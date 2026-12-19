import SqPack.T5.Geo12.P02723
import SqPack.T5.Geo12.P02724
import SqPack.T5.Geo12.P02725
import SqPack.T5.Geo12.P02726
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babaabbba : Panel := {r1babaabbb with xr := r1babaabbb.xl.mid r1babaabbb.xr}
noncomputable def r1babaabbbaa : Panel := {r1babaabbba with yr := r1babaabbba.yl.mid r1babaabbba.yr}
noncomputable def r1babaabbbaaa : Panel := {r1babaabbbaa with xr := r1babaabbbaa.xl.mid r1babaabbbaa.xr}
noncomputable def hg1babaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaaa : SqPack.T5.Geo12.S2acf8d1c417d917c.fees.valid (9/16384) (5/8192) r1babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acf8d1c417d917c.valid
theorem cents1babaabbbaaa : SqPack.T5.Geo12.S2acf8d1c417d917c.fees.pass 25 5 (select hg1babaabbbaaa hw) (select vg1babaabbbaaa vw) = true := by decide +kernel
theorem g1babaabbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaaa hg1babaabbbaaa vg1babaabbbaaa cents1babaabbbaaa
noncomputable def r1babaabbbaab : Panel := {r1babaabbbaa with xl := r1babaabbbaa.xl.mid r1babaabbbaa.xr}
noncomputable def r1babaabbbaaba : Panel := {r1babaabbbaab with yr := r1babaabbbaab.yl.mid r1babaabbbaab.yr}
noncomputable def r1babaabbbaabaa : Panel := {r1babaabbbaaba with xr := r1babaabbbaaba.xl.mid r1babaabbbaaba.xr}
noncomputable def r1babaabbbaabaaa : Panel := {r1babaabbbaabaa with yr := r1babaabbbaabaa.yl.mid r1babaabbbaabaa.yr}
noncomputable def hg1babaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaaa : SqPack.T5.Geo12.S1dec08f226df3ad4.fees.valid (9/16384) (5/8192) r1babaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dec08f226df3ad4.valid
theorem cents1babaabbbaabaaa : SqPack.T5.Geo12.S1dec08f226df3ad4.fees.pass 25 5 (select hg1babaabbbaabaaa hw) (select vg1babaabbbaabaaa vw) = true := by decide +kernel
theorem g1babaabbbaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaaa hg1babaabbbaabaaa vg1babaabbbaabaaa cents1babaabbbaabaaa
noncomputable def r1babaabbbaabaab : Panel := {r1babaabbbaabaa with yl := r1babaabbbaabaa.yl.mid r1babaabbbaabaa.yr}
noncomputable def r1babaabbbaabaaba : Panel := {r1babaabbbaabaab with xr := r1babaabbbaabaab.xl.mid r1babaabbbaabaab.xr}
noncomputable def hg1babaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaaba : SqPack.T5.Geo12.Sd5c89377e809fee0.fees.valid (9/16384) (5/8192) r1babaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c89377e809fee0.valid
theorem cents1babaabbbaabaaba : SqPack.T5.Geo12.Sd5c89377e809fee0.fees.pass 25 5 (select hg1babaabbbaabaaba hw) (select vg1babaabbbaabaaba vw) = true := by decide +kernel
theorem g1babaabbbaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaaba hg1babaabbbaabaaba vg1babaabbbaabaaba cents1babaabbbaabaaba
noncomputable def r1babaabbbaabaabb : Panel := {r1babaabbbaabaab with xl := r1babaabbbaabaab.xl.mid r1babaabbbaabaab.xr}
noncomputable def r1babaabbbaabaabba : Panel := {r1babaabbbaabaabb with yr := r1babaabbbaabaabb.yl.mid r1babaabbbaabaabb.yr}
noncomputable def hg1babaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabba : SqPack.T5.Geo12.Sc7bfd7c3b9c7a6c7.fees.valid (9/16384) (5/8192) r1babaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bfd7c3b9c7a6c7.valid
theorem cents1babaabbbaabaabba : SqPack.T5.Geo12.Sc7bfd7c3b9c7a6c7.fees.pass 25 5 (select hg1babaabbbaabaabba hw) (select vg1babaabbbaabaabba vw) = true := by decide +kernel
theorem g1babaabbbaabaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabba hg1babaabbbaabaabba vg1babaabbbaabaabba cents1babaabbbaabaabba
noncomputable def r1babaabbbaabaabbb : Panel := {r1babaabbbaabaabb with yl := r1babaabbbaabaabb.yl.mid r1babaabbbaabaabb.yr}
noncomputable def r1babaabbbaabaabbba : Panel := {r1babaabbbaabaabbb with xr := r1babaabbbaabaabbb.xl.mid r1babaabbbaabaabbb.xr}
noncomputable def hg1babaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabbba : SqPack.T5.Geo12.Sbcf4b7fdd3f11e1e.fees.valid (9/16384) (5/8192) r1babaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf4b7fdd3f11e1e.valid
theorem cents1babaabbbaabaabbba : SqPack.T5.Geo12.Sbcf4b7fdd3f11e1e.fees.pass 25 5 (select hg1babaabbbaabaabbba hw) (select vg1babaabbbaabaabbba vw) = true := by decide +kernel
theorem g1babaabbbaabaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabbba hg1babaabbbaabaabbba vg1babaabbbaabaabbba cents1babaabbbaabaabbba
noncomputable def r1babaabbbaabaabbbb : Panel := {r1babaabbbaabaabbb with xl := r1babaabbbaabaabbb.xl.mid r1babaabbbaabaabbb.xr}
noncomputable def r1babaabbbaabaabbbba : Panel := {r1babaabbbaabaabbbb with xr := r1babaabbbaabaabbbb.xl.mid r1babaabbbaabaabbbb.xr}
noncomputable def hg1babaabbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabbbba : SqPack.T5.Geo12.Se6ef138e216002b2.fees.valid (9/16384) (5/8192) r1babaabbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ef138e216002b2.valid
theorem cents1babaabbbaabaabbbba : SqPack.T5.Geo12.Se6ef138e216002b2.fees.pass 25 5 (select hg1babaabbbaabaabbbba hw) (select vg1babaabbbaabaabbbba vw) = true := by decide +kernel
theorem g1babaabbbaabaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabbbba hg1babaabbbaabaabbbba vg1babaabbbaabaabbbba cents1babaabbbaabaabbbba
noncomputable def r1babaabbbaabaabbbbb : Panel := {r1babaabbbaabaabbbb with xl := r1babaabbbaabaabbbb.xl.mid r1babaabbbaabaabbbb.xr}
noncomputable def hg1babaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabbbbb : SqPack.T5.Geo12.S5bdbab6ae62fe922.fees.valid (9/16384) (5/8192) r1babaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdbab6ae62fe922.valid
theorem cents1babaabbbaabaabbbbb : SqPack.T5.Geo12.S5bdbab6ae62fe922.fees.pass 25 5 (select hg1babaabbbaabaabbbbb hw) (select vg1babaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabbbaabaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabbbbb hg1babaabbbaabaabbbbb vg1babaabbbaabaabbbbb cents1babaabbbaabaabbbbb
theorem g1babaabbbaabaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbbb := cutX (region := r1babaabbbaabaabbbb) g1babaabbbaabaabbbba g1babaabbbaabaabbbbb
theorem g1babaabbbaabaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbb := cutX (region := r1babaabbbaabaabbb) g1babaabbbaabaabbba g1babaabbbaabaabbbb
theorem g1babaabbbaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabb := cutY (region := r1babaabbbaabaabb) g1babaabbbaabaabba g1babaabbbaabaabbb
theorem g1babaabbbaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaab := cutX (region := r1babaabbbaabaab) g1babaabbbaabaaba g1babaabbbaabaabb
theorem g1babaabbbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaa := cutY (region := r1babaabbbaabaa) g1babaabbbaabaaa g1babaabbbaabaab
noncomputable def r1babaabbbaabab : Panel := {r1babaabbbaaba with xl := r1babaabbbaaba.xl.mid r1babaabbbaaba.xr}
noncomputable def r1babaabbbaababa : Panel := {r1babaabbbaabab with yr := r1babaabbbaabab.yl.mid r1babaabbbaabab.yr}
noncomputable def r1babaabbbaababaa : Panel := {r1babaabbbaababa with xr := r1babaabbbaababa.xl.mid r1babaabbbaababa.xr}
noncomputable def r1babaabbbaababaaa : Panel := {r1babaabbbaababaa with yr := r1babaabbbaababaa.yl.mid r1babaabbbaababaa.yr}
noncomputable def r1babaabbbaababaaaa : Panel := {r1babaabbbaababaaa with xr := r1babaabbbaababaaa.xl.mid r1babaabbbaababaaa.xr}
noncomputable def r1babaabbbaababaaaaa : Panel := {r1babaabbbaababaaaa with xr := r1babaabbbaababaaaa.xl.mid r1babaabbbaababaaaa.xr}
noncomputable def hg1babaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaaaaa : SqPack.T5.Geo12.S0a5c4af0bb82367d.fees.valid (9/16384) (5/8192) r1babaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5c4af0bb82367d.valid
theorem cents1babaabbbaababaaaaa : SqPack.T5.Geo12.S0a5c4af0bb82367d.fees.pass 25 5 (select hg1babaabbbaababaaaaa hw) (select vg1babaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1babaabbbaababaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaaaaa hg1babaabbbaababaaaaa vg1babaabbbaababaaaaa cents1babaabbbaababaaaaa
noncomputable def r1babaabbbaababaaaab : Panel := {r1babaabbbaababaaaa with xl := r1babaabbbaababaaaa.xl.mid r1babaabbbaababaaaa.xr}
noncomputable def hg1babaabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaaaab : SqPack.T5.Geo12.S4002140e72fd1fc7.fees.valid (9/16384) (5/8192) r1babaabbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4002140e72fd1fc7.valid
theorem cents1babaabbbaababaaaab : SqPack.T5.Geo12.S4002140e72fd1fc7.fees.pass 25 5 (select hg1babaabbbaababaaaab hw) (select vg1babaabbbaababaaaab vw) = true := by decide +kernel
theorem g1babaabbbaababaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaaaab hg1babaabbbaababaaaab vg1babaabbbaababaaaab cents1babaabbbaababaaaab
theorem g1babaabbbaababaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaaa := cutX (region := r1babaabbbaababaaaa) g1babaabbbaababaaaaa g1babaabbbaababaaaab
noncomputable def r1babaabbbaababaaab : Panel := {r1babaabbbaababaaa with xl := r1babaabbbaababaaa.xl.mid r1babaabbbaababaaa.xr}
noncomputable def hg1babaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaaab : SqPack.T5.Geo12.S0db35ab58b785a20.fees.valid (9/16384) (5/8192) r1babaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db35ab58b785a20.valid
theorem cents1babaabbbaababaaab : SqPack.T5.Geo12.S0db35ab58b785a20.fees.pass 25 5 (select hg1babaabbbaababaaab hw) (select vg1babaabbbaababaaab vw) = true := by decide +kernel
theorem g1babaabbbaababaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaaab hg1babaabbbaababaaab vg1babaabbbaababaaab cents1babaabbbaababaaab
theorem g1babaabbbaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaa := cutX (region := r1babaabbbaababaaa) g1babaabbbaababaaaa g1babaabbbaababaaab
noncomputable def r1babaabbbaababaab : Panel := {r1babaabbbaababaa with yl := r1babaabbbaababaa.yl.mid r1babaabbbaababaa.yr}
noncomputable def hg1babaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaab : SqPack.T5.Geo12.S583fd21834991d47.fees.valid (9/16384) (5/8192) r1babaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583fd21834991d47.valid
theorem cents1babaabbbaababaab : SqPack.T5.Geo12.S583fd21834991d47.fees.pass 25 5 (select hg1babaabbbaababaab hw) (select vg1babaabbbaababaab vw) = true := by decide +kernel
theorem g1babaabbbaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaab hg1babaabbbaababaab vg1babaabbbaababaab cents1babaabbbaababaab
theorem g1babaabbbaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaa := cutY (region := r1babaabbbaababaa) g1babaabbbaababaaa g1babaabbbaababaab
noncomputable def r1babaabbbaababab : Panel := {r1babaabbbaababa with xl := r1babaabbbaababa.xl.mid r1babaabbbaababa.xr}
noncomputable def hg1babaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababab : SqPack.T5.Geo12.S9ff17a68c448af15.fees.valid (9/16384) (5/8192) r1babaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff17a68c448af15.valid
theorem cents1babaabbbaababab : SqPack.T5.Geo12.S9ff17a68c448af15.fees.pass 25 5 (select hg1babaabbbaababab hw) (select vg1babaabbbaababab vw) = true := by decide +kernel
theorem g1babaabbbaababab : At table 25 5 (9/16384) (5/8192) r1babaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababab hg1babaabbbaababab vg1babaabbbaababab cents1babaabbbaababab
theorem g1babaabbbaababa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababa := cutX (region := r1babaabbbaababa) g1babaabbbaababaa g1babaabbbaababab
noncomputable def r1babaabbbaababb : Panel := {r1babaabbbaabab with yl := r1babaabbbaabab.yl.mid r1babaabbbaabab.yr}
noncomputable def hg1babaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababb : SqPack.T5.Geo12.S69a8d20646bd8f03.fees.valid (9/16384) (5/8192) r1babaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a8d20646bd8f03.valid
theorem cents1babaabbbaababb : SqPack.T5.Geo12.S69a8d20646bd8f03.fees.pass 25 5 (select hg1babaabbbaababb hw) (select vg1babaabbbaababb vw) = true := by decide +kernel
theorem g1babaabbbaababb : At table 25 5 (9/16384) (5/8192) r1babaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababb hg1babaabbbaababb vg1babaabbbaababb cents1babaabbbaababb
theorem g1babaabbbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabab := cutY (region := r1babaabbbaabab) g1babaabbbaababa g1babaabbbaababb
theorem g1babaabbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaaba := cutX (region := r1babaabbbaaba) g1babaabbbaabaa g1babaabbbaabab
noncomputable def r1babaabbbaabb : Panel := {r1babaabbbaab with yl := r1babaabbbaab.yl.mid r1babaabbbaab.yr}
noncomputable def r1babaabbbaabba : Panel := {r1babaabbbaabb with xr := r1babaabbbaabb.xl.mid r1babaabbbaabb.xr}
noncomputable def r1babaabbbaabbaa : Panel := {r1babaabbbaabba with xr := r1babaabbbaabba.xl.mid r1babaabbbaabba.xr}
noncomputable def hg1babaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaa : SqPack.T5.Geo12.S0956cc984582401f.fees.valid (9/16384) (5/8192) r1babaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0956cc984582401f.valid
theorem cents1babaabbbaabbaa : SqPack.T5.Geo12.S0956cc984582401f.fees.pass 25 5 (select hg1babaabbbaabbaa hw) (select vg1babaabbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaa hg1babaabbbaabbaa vg1babaabbbaabbaa cents1babaabbbaabbaa
noncomputable def r1babaabbbaabbab : Panel := {r1babaabbbaabba with xl := r1babaabbbaabba.xl.mid r1babaabbbaabba.xr}
noncomputable def r1babaabbbaabbaba : Panel := {r1babaabbbaabbab with xr := r1babaabbbaabbab.xl.mid r1babaabbbaabbab.xr}
noncomputable def r1babaabbbaabbabaa : Panel := {r1babaabbbaabbaba with yr := r1babaabbbaabbaba.yl.mid r1babaabbbaabbaba.yr}
noncomputable def r1babaabbbaabbabaaa : Panel := {r1babaabbbaabbabaa with xr := r1babaabbbaabbabaa.xl.mid r1babaabbbaabbabaa.xr}
noncomputable def hg1babaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabaaa : SqPack.T5.Geo12.Sb65b7fe91fcca402.fees.valid (9/16384) (5/8192) r1babaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65b7fe91fcca402.valid
theorem cents1babaabbbaabbabaaa : SqPack.T5.Geo12.Sb65b7fe91fcca402.fees.pass 25 5 (select hg1babaabbbaabbabaaa hw) (select vg1babaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1babaabbbaabbabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabaaa hg1babaabbbaabbabaaa vg1babaabbbaabbabaaa cents1babaabbbaabbabaaa
noncomputable def r1babaabbbaabbabaab : Panel := {r1babaabbbaabbabaa with xl := r1babaabbbaabbabaa.xl.mid r1babaabbbaabbabaa.xr}
noncomputable def r1babaabbbaabbabaaba : Panel := {r1babaabbbaabbabaab with yr := r1babaabbbaabbabaab.yl.mid r1babaabbbaabbabaab.yr}
noncomputable def hg1babaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabaaba : SqPack.T5.Geo12.Sf2a2dbd84730ff95.fees.valid (9/16384) (5/8192) r1babaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a2dbd84730ff95.valid
theorem cents1babaabbbaabbabaaba : SqPack.T5.Geo12.Sf2a2dbd84730ff95.fees.pass 25 5 (select hg1babaabbbaabbabaaba hw) (select vg1babaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1babaabbbaabbabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabaaba hg1babaabbbaabbabaaba vg1babaabbbaabbabaaba cents1babaabbbaabbabaaba
noncomputable def r1babaabbbaabbabaabb : Panel := {r1babaabbbaabbabaab with yl := r1babaabbbaabbabaab.yl.mid r1babaabbbaabbabaab.yr}
noncomputable def hg1babaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabaabb : SqPack.T5.Geo12.S977cd68c605ba17f.fees.valid (9/16384) (5/8192) r1babaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977cd68c605ba17f.valid
theorem cents1babaabbbaabbabaabb : SqPack.T5.Geo12.S977cd68c605ba17f.fees.pass 25 5 (select hg1babaabbbaabbabaabb hw) (select vg1babaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1babaabbbaabbabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabaabb hg1babaabbbaabbabaabb vg1babaabbbaabbabaabb cents1babaabbbaabbabaabb
theorem g1babaabbbaabbabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbabaab := cutY (region := r1babaabbbaabbabaab) g1babaabbbaabbabaaba g1babaabbbaabbabaabb
theorem g1babaabbbaabbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbabaa := cutX (region := r1babaabbbaabbabaa) g1babaabbbaabbabaaa g1babaabbbaabbabaab
noncomputable def r1babaabbbaabbabab : Panel := {r1babaabbbaabbaba with yl := r1babaabbbaabbaba.yl.mid r1babaabbbaabbaba.yr}
noncomputable def hg1babaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabab : SqPack.T5.Geo12.Se292c54d7b179d7e.fees.valid (9/16384) (5/8192) r1babaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se292c54d7b179d7e.valid
theorem cents1babaabbbaabbabab : SqPack.T5.Geo12.Se292c54d7b179d7e.fees.pass 25 5 (select hg1babaabbbaabbabab hw) (select vg1babaabbbaabbabab vw) = true := by decide +kernel
theorem g1babaabbbaabbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabab hg1babaabbbaabbabab vg1babaabbbaabbabab cents1babaabbbaabbabab
theorem g1babaabbbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaba := cutY (region := r1babaabbbaabbaba) g1babaabbbaabbabaa g1babaabbbaabbabab
noncomputable def r1babaabbbaabbabb : Panel := {r1babaabbbaabbab with xl := r1babaabbbaabbab.xl.mid r1babaabbbaabbab.xr}
noncomputable def hg1babaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabb : SqPack.T5.Geo12.Sbf6de52e46ad0fb6.fees.valid (9/16384) (5/8192) r1babaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6de52e46ad0fb6.valid
theorem cents1babaabbbaabbabb : SqPack.T5.Geo12.Sbf6de52e46ad0fb6.fees.pass 25 5 (select hg1babaabbbaabbabb hw) (select vg1babaabbbaabbabb vw) = true := by decide +kernel
theorem g1babaabbbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabb hg1babaabbbaabbabb vg1babaabbbaabbabb cents1babaabbbaabbabb
theorem g1babaabbbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbab := cutX (region := r1babaabbbaabbab) g1babaabbbaabbaba g1babaabbbaabbabb
theorem g1babaabbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabba := cutX (region := r1babaabbbaabba) g1babaabbbaabbaa g1babaabbbaabbab
noncomputable def r1babaabbbaabbb : Panel := {r1babaabbbaabb with xl := r1babaabbbaabb.xl.mid r1babaabbbaabb.xr}
noncomputable def hg1babaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbb : SqPack.T5.Geo12.S4ea59024e401cb65.fees.valid (9/16384) (5/8192) r1babaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea59024e401cb65.valid
theorem cents1babaabbbaabbb : SqPack.T5.Geo12.S4ea59024e401cb65.fees.pass 25 5 (select hg1babaabbbaabbb hw) (select vg1babaabbbaabbb vw) = true := by decide +kernel
theorem g1babaabbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbb hg1babaabbbaabbb vg1babaabbbaabbb cents1babaabbbaabbb
theorem g1babaabbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabb := cutX (region := r1babaabbbaabb) g1babaabbbaabba g1babaabbbaabbb
theorem g1babaabbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaab := cutY (region := r1babaabbbaab) g1babaabbbaaba g1babaabbbaabb
theorem g1babaabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaa := cutX (region := r1babaabbbaa) g1babaabbbaaa g1babaabbbaab
noncomputable def r1babaabbbab : Panel := {r1babaabbba with yl := r1babaabbba.yl.mid r1babaabbba.yr}
noncomputable def r1babaabbbaba : Panel := {r1babaabbbab with xr := r1babaabbbab.xl.mid r1babaabbbab.xr}
noncomputable def r1babaabbbabaa : Panel := {r1babaabbbaba with yr := r1babaabbbaba.yl.mid r1babaabbbaba.yr}
noncomputable def hg1babaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaa : SqPack.T5.Geo12.S5a50b6f7cab72db2.fees.valid (9/16384) (5/8192) r1babaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a50b6f7cab72db2.valid
theorem cents1babaabbbabaa : SqPack.T5.Geo12.S5a50b6f7cab72db2.fees.pass 25 5 (select hg1babaabbbabaa hw) (select vg1babaabbbabaa vw) = true := by decide +kernel
theorem g1babaabbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaa hg1babaabbbabaa vg1babaabbbabaa cents1babaabbbabaa
noncomputable def r1babaabbbabab : Panel := {r1babaabbbaba with yl := r1babaabbbaba.yl.mid r1babaabbbaba.yr}
noncomputable def r1babaabbbababa : Panel := {r1babaabbbabab with xr := r1babaabbbabab.xl.mid r1babaabbbabab.xr}
noncomputable def hg1babaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababa : SqPack.T5.Geo12.S29aec24420615425.fees.valid (9/16384) (5/8192) r1babaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29aec24420615425.valid
theorem cents1babaabbbababa : SqPack.T5.Geo12.S29aec24420615425.fees.pass 25 5 (select hg1babaabbbababa hw) (select vg1babaabbbababa vw) = true := by decide +kernel
theorem g1babaabbbababa : At table 25 5 (9/16384) (5/8192) r1babaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababa hg1babaabbbababa vg1babaabbbababa cents1babaabbbababa
noncomputable def r1babaabbbababb : Panel := {r1babaabbbabab with xl := r1babaabbbabab.xl.mid r1babaabbbabab.xr}
noncomputable def r1babaabbbababba : Panel := {r1babaabbbababb with xr := r1babaabbbababb.xl.mid r1babaabbbababb.xr}
noncomputable def hg1babaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababba : SqPack.T5.Geo12.S2f013b1eb2f3c104.fees.valid (9/16384) (5/8192) r1babaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f013b1eb2f3c104.valid
theorem cents1babaabbbababba : SqPack.T5.Geo12.S2f013b1eb2f3c104.fees.pass 25 5 (select hg1babaabbbababba hw) (select vg1babaabbbababba vw) = true := by decide +kernel
theorem g1babaabbbababba : At table 25 5 (9/16384) (5/8192) r1babaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababba hg1babaabbbababba vg1babaabbbababba cents1babaabbbababba
noncomputable def r1babaabbbababbb : Panel := {r1babaabbbababb with xl := r1babaabbbababb.xl.mid r1babaabbbababb.xr}
noncomputable def r1babaabbbababbba : Panel := {r1babaabbbababbb with xr := r1babaabbbababbb.xl.mid r1babaabbbababbb.xr}
noncomputable def hg1babaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbba : SqPack.T5.Geo12.Sa76937409af8a6bf.fees.valid (9/16384) (5/8192) r1babaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76937409af8a6bf.valid
theorem cents1babaabbbababbba : SqPack.T5.Geo12.Sa76937409af8a6bf.fees.pass 25 5 (select hg1babaabbbababbba hw) (select vg1babaabbbababbba vw) = true := by decide +kernel
theorem g1babaabbbababbba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbba hg1babaabbbababbba vg1babaabbbababbba cents1babaabbbababbba
noncomputable def r1babaabbbababbbb : Panel := {r1babaabbbababbb with xl := r1babaabbbababbb.xl.mid r1babaabbbababbb.xr}
noncomputable def r1babaabbbababbbba : Panel := {r1babaabbbababbbb with yr := r1babaabbbababbbb.yl.mid r1babaabbbababbbb.yr}
noncomputable def r1babaabbbababbbbaa : Panel := {r1babaabbbababbbba with xr := r1babaabbbababbbba.xl.mid r1babaabbbababbbba.xr}
noncomputable def hg1babaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbbbaa : SqPack.T5.Geo12.S9e36d8e82285ca70.fees.valid (9/16384) (5/8192) r1babaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e36d8e82285ca70.valid
theorem cents1babaabbbababbbbaa : SqPack.T5.Geo12.S9e36d8e82285ca70.fees.pass 25 5 (select hg1babaabbbababbbbaa hw) (select vg1babaabbbababbbbaa vw) = true := by decide +kernel
theorem g1babaabbbababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbbbaa hg1babaabbbababbbbaa vg1babaabbbababbbbaa cents1babaabbbababbbbaa
noncomputable def r1babaabbbababbbbab : Panel := {r1babaabbbababbbba with xl := r1babaabbbababbbba.xl.mid r1babaabbbababbbba.xr}
noncomputable def r1babaabbbababbbbaba : Panel := {r1babaabbbababbbbab with yr := r1babaabbbababbbbab.yl.mid r1babaabbbababbbbab.yr}
noncomputable def hg1babaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbbbaba : SqPack.T5.Geo12.Sf4cd3bda242e30dd.fees.valid (9/16384) (5/8192) r1babaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cd3bda242e30dd.valid
theorem cents1babaabbbababbbbaba : SqPack.T5.Geo12.Sf4cd3bda242e30dd.fees.pass 25 5 (select hg1babaabbbababbbbaba hw) (select vg1babaabbbababbbbaba vw) = true := by decide +kernel
theorem g1babaabbbababbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbbbaba hg1babaabbbababbbbaba vg1babaabbbababbbbaba cents1babaabbbababbbbaba
noncomputable def r1babaabbbababbbbabb : Panel := {r1babaabbbababbbbab with yl := r1babaabbbababbbbab.yl.mid r1babaabbbababbbbab.yr}
noncomputable def hg1babaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbbbabb : SqPack.T5.Geo12.S1197dc3baa5dba1b.fees.valid (9/16384) (5/8192) r1babaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1197dc3baa5dba1b.valid
theorem cents1babaabbbababbbbabb : SqPack.T5.Geo12.S1197dc3baa5dba1b.fees.pass 25 5 (select hg1babaabbbababbbbabb hw) (select vg1babaabbbababbbbabb vw) = true := by decide +kernel
theorem g1babaabbbababbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbbbabb hg1babaabbbababbbbabb vg1babaabbbababbbbabb cents1babaabbbababbbbabb
theorem g1babaabbbababbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbab := cutY (region := r1babaabbbababbbbab) g1babaabbbababbbbaba g1babaabbbababbbbabb
theorem g1babaabbbababbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbba := cutX (region := r1babaabbbababbbba) g1babaabbbababbbbaa g1babaabbbababbbbab
noncomputable def r1babaabbbababbbbb : Panel := {r1babaabbbababbbb with yl := r1babaabbbababbbb.yl.mid r1babaabbbababbbb.yr}
noncomputable def hg1babaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbbbb : SqPack.T5.Geo12.Se145704a70fca526.fees.valid (9/16384) (5/8192) r1babaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se145704a70fca526.valid
theorem cents1babaabbbababbbbb : SqPack.T5.Geo12.Se145704a70fca526.fees.pass 25 5 (select hg1babaabbbababbbbb hw) (select vg1babaabbbababbbbb vw) = true := by decide +kernel
theorem g1babaabbbababbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbbbb hg1babaabbbababbbbb vg1babaabbbababbbbb cents1babaabbbababbbbb
theorem g1babaabbbababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbb := cutY (region := r1babaabbbababbbb) g1babaabbbababbbba g1babaabbbababbbbb
theorem g1babaabbbababbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbb := cutX (region := r1babaabbbababbb) g1babaabbbababbba g1babaabbbababbbb
theorem g1babaabbbababb : At table 25 5 (9/16384) (5/8192) r1babaabbbababb := cutX (region := r1babaabbbababb) g1babaabbbababba g1babaabbbababbb
theorem g1babaabbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbabab := cutX (region := r1babaabbbabab) g1babaabbbababa g1babaabbbababb
theorem g1babaabbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaba := cutY (region := r1babaabbbaba) g1babaabbbabaa g1babaabbbabab
noncomputable def r1babaabbbabb : Panel := {r1babaabbbab with xl := r1babaabbbab.xl.mid r1babaabbbab.xr}
noncomputable def r1babaabbbabba : Panel := {r1babaabbbabb with yr := r1babaabbbabb.yl.mid r1babaabbbabb.yr}
noncomputable def r1babaabbbabbaa : Panel := {r1babaabbbabba with xr := r1babaabbbabba.xl.mid r1babaabbbabba.xr}
noncomputable def r1babaabbbabbaaa : Panel := {r1babaabbbabbaa with xr := r1babaabbbabbaa.xl.mid r1babaabbbabbaa.xr}
noncomputable def r1babaabbbabbaaaa : Panel := {r1babaabbbabbaaa with xr := r1babaabbbabbaaa.xl.mid r1babaabbbabbaaa.xr}
noncomputable def r1babaabbbabbaaaaa : Panel := {r1babaabbbabbaaaa with yr := r1babaabbbabbaaaa.yl.mid r1babaabbbabbaaaa.yr}
noncomputable def hg1babaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaaa : SqPack.T5.Geo12.S33ac9f3b0da39b22.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ac9f3b0da39b22.valid
theorem cents1babaabbbabbaaaaa : SqPack.T5.Geo12.S33ac9f3b0da39b22.fees.pass 25 5 (select hg1babaabbbabbaaaaa hw) (select vg1babaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbbabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaaa hg1babaabbbabbaaaaa vg1babaabbbabbaaaaa cents1babaabbbabbaaaaa
noncomputable def r1babaabbbabbaaaab : Panel := {r1babaabbbabbaaaa with yl := r1babaabbbabbaaaa.yl.mid r1babaabbbabbaaaa.yr}
noncomputable def r1babaabbbabbaaaaba : Panel := {r1babaabbbabbaaaab with xr := r1babaabbbabbaaaab.xl.mid r1babaabbbabbaaaab.xr}
noncomputable def hg1babaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaaba : SqPack.T5.Geo12.S9228251869098fb3.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9228251869098fb3.valid
theorem cents1babaabbbabbaaaaba : SqPack.T5.Geo12.S9228251869098fb3.fees.pass 25 5 (select hg1babaabbbabbaaaaba hw) (select vg1babaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbbabbaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaaba hg1babaabbbabbaaaaba vg1babaabbbabbaaaaba cents1babaabbbabbaaaaba
noncomputable def r1babaabbbabbaaaabb : Panel := {r1babaabbbabbaaaab with xl := r1babaabbbabbaaaab.xl.mid r1babaabbbabbaaaab.xr}
noncomputable def hg1babaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaabb : SqPack.T5.Geo12.S62cbad149a3c02bb.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cbad149a3c02bb.valid
theorem cents1babaabbbabbaaaabb : SqPack.T5.Geo12.S62cbad149a3c02bb.fees.pass 25 5 (select hg1babaabbbabbaaaabb hw) (select vg1babaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbbabbaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaabb hg1babaabbbabbaaaabb vg1babaabbbabbaaaabb cents1babaabbbabbaaaabb
theorem g1babaabbbabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaab := cutX (region := r1babaabbbabbaaaab) g1babaabbbabbaaaaba g1babaabbbabbaaaabb
theorem g1babaabbbabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaa := cutY (region := r1babaabbbabbaaaa) g1babaabbbabbaaaaa g1babaabbbabbaaaab
noncomputable def r1babaabbbabbaaab : Panel := {r1babaabbbabbaaa with xl := r1babaabbbabbaaa.xl.mid r1babaabbbabbaaa.xr}
noncomputable def r1babaabbbabbaaaba : Panel := {r1babaabbbabbaaab with yr := r1babaabbbabbaaab.yl.mid r1babaabbbabbaaab.yr}
noncomputable def r1babaabbbabbaaabaa : Panel := {r1babaabbbabbaaaba with xr := r1babaabbbabbaaaba.xl.mid r1babaabbbabbaaaba.xr}
noncomputable def r1babaabbbabbaaabaaa : Panel := {r1babaabbbabbaaabaa with xr := r1babaabbbabbaaabaa.xl.mid r1babaabbbabbaaabaa.xr}
noncomputable def hg1babaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaabaaa : SqPack.T5.Geo12.S08b4f46357e40804.fees.valid (9/16384) (5/8192) r1babaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b4f46357e40804.valid
theorem cents1babaabbbabbaaabaaa : SqPack.T5.Geo12.S08b4f46357e40804.fees.pass 25 5 (select hg1babaabbbabbaaabaaa hw) (select vg1babaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1babaabbbabbaaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaabaaa hg1babaabbbabbaaabaaa vg1babaabbbabbaaabaaa cents1babaabbbabbaaabaaa
noncomputable def r1babaabbbabbaaabaab : Panel := {r1babaabbbabbaaabaa with xl := r1babaabbbabbaaabaa.xl.mid r1babaabbbabbaaabaa.xr}
noncomputable def hg1babaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaabaab : SqPack.T5.Geo12.S2270d5d1c43baa0a.fees.valid (9/16384) (5/8192) r1babaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2270d5d1c43baa0a.valid
theorem cents1babaabbbabbaaabaab : SqPack.T5.Geo12.S2270d5d1c43baa0a.fees.pass 25 5 (select hg1babaabbbabbaaabaab hw) (select vg1babaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1babaabbbabbaaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaabaab hg1babaabbbabbaaabaab vg1babaabbbabbaaabaab cents1babaabbbabbaaabaab
theorem g1babaabbbabbaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaabaa := cutX (region := r1babaabbbabbaaabaa) g1babaabbbabbaaabaaa g1babaabbbabbaaabaab
noncomputable def r1babaabbbabbaaabab : Panel := {r1babaabbbabbaaaba with xl := r1babaabbbabbaaaba.xl.mid r1babaabbbabbaaaba.xr}
noncomputable def hg1babaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaabab : SqPack.T5.Geo12.Sf60a0a7ef9e1d20d.fees.valid (9/16384) (5/8192) r1babaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60a0a7ef9e1d20d.valid
theorem cents1babaabbbabbaaabab : SqPack.T5.Geo12.Sf60a0a7ef9e1d20d.fees.pass 25 5 (select hg1babaabbbabbaaabab hw) (select vg1babaabbbabbaaabab vw) = true := by decide +kernel
theorem g1babaabbbabbaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaabab hg1babaabbbabbaaabab vg1babaabbbabbaaabab cents1babaabbbabbaaabab
theorem g1babaabbbabbaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaba := cutX (region := r1babaabbbabbaaaba) g1babaabbbabbaaabaa g1babaabbbabbaaabab
noncomputable def r1babaabbbabbaaabb : Panel := {r1babaabbbabbaaab with yl := r1babaabbbabbaaab.yl.mid r1babaabbbabbaaab.yr}
noncomputable def hg1babaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaabb : SqPack.T5.Geo12.Sfea231d54de1d8d9.fees.valid (9/16384) (5/8192) r1babaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea231d54de1d8d9.valid
theorem cents1babaabbbabbaaabb : SqPack.T5.Geo12.Sfea231d54de1d8d9.fees.pass 25 5 (select hg1babaabbbabbaaabb hw) (select vg1babaabbbabbaaabb vw) = true := by decide +kernel
theorem g1babaabbbabbaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaabb hg1babaabbbabbaaabb vg1babaabbbabbaaabb cents1babaabbbabbaaabb
theorem g1babaabbbabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaab := cutY (region := r1babaabbbabbaaab) g1babaabbbabbaaaba g1babaabbbabbaaabb
theorem g1babaabbbabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaa := cutX (region := r1babaabbbabbaaa) g1babaabbbabbaaaa g1babaabbbabbaaab
noncomputable def r1babaabbbabbaab : Panel := {r1babaabbbabbaa with xl := r1babaabbbabbaa.xl.mid r1babaabbbabbaa.xr}
noncomputable def hg1babaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaab : SqPack.T5.Geo12.S180daf260b621825.fees.valid (9/16384) (5/8192) r1babaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180daf260b621825.valid
theorem cents1babaabbbabbaab : SqPack.T5.Geo12.S180daf260b621825.fees.pass 25 5 (select hg1babaabbbabbaab hw) (select vg1babaabbbabbaab vw) = true := by decide +kernel
theorem g1babaabbbabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaab hg1babaabbbabbaab vg1babaabbbabbaab cents1babaabbbabbaab
theorem g1babaabbbabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaa := cutX (region := r1babaabbbabbaa) g1babaabbbabbaaa g1babaabbbabbaab
noncomputable def r1babaabbbabbab : Panel := {r1babaabbbabba with xl := r1babaabbbabba.xl.mid r1babaabbbabba.xr}
noncomputable def hg1babaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbab : SqPack.T5.Geo12.S92dad5a6238819bb.fees.valid (9/16384) (5/8192) r1babaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dad5a6238819bb.valid
theorem cents1babaabbbabbab : SqPack.T5.Geo12.S92dad5a6238819bb.fees.pass 25 5 (select hg1babaabbbabbab hw) (select vg1babaabbbabbab vw) = true := by decide +kernel
theorem g1babaabbbabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbab hg1babaabbbabbab vg1babaabbbabbab cents1babaabbbabbab
theorem g1babaabbbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbabba := cutX (region := r1babaabbbabba) g1babaabbbabbaa g1babaabbbabbab
noncomputable def r1babaabbbabbb : Panel := {r1babaabbbabb with yl := r1babaabbbabb.yl.mid r1babaabbbabb.yr}
noncomputable def hg1babaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbb : SqPack.T5.Geo12.Sd43f83328fe41fcb.fees.valid (9/16384) (5/8192) r1babaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43f83328fe41fcb.valid
theorem cents1babaabbbabbb : SqPack.T5.Geo12.Sd43f83328fe41fcb.fees.pass 25 5 (select hg1babaabbbabbb hw) (select vg1babaabbbabbb vw) = true := by decide +kernel
theorem g1babaabbbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbb hg1babaabbbabbb vg1babaabbbabbb cents1babaabbbabbb
theorem g1babaabbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbabb := cutY (region := r1babaabbbabb) g1babaabbbabba g1babaabbbabbb
theorem g1babaabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbab := cutX (region := r1babaabbbab) g1babaabbbaba g1babaabbbabb
theorem g1babaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbba := cutY (region := r1babaabbba) g1babaabbbaa g1babaabbbab
#print axioms g1babaabbba
end SqPack.T5.Cell20.Alt25N5B0
