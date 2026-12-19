import SqPack.T5.Geo12.P02723
import SqPack.T5.Geo12.P03887
import SqPack.T5.Geo12.P03888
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
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with xr := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1babaabaaaa : SqPack.T5.Geo12.Sc278921bddca72c1.fees.valid (9/16384) (5/8192) r1babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc278921bddca72c1.valid
theorem cents1babaabaaaa : SqPack.T5.Geo12.Sc278921bddca72c1.fees.pass 25 5 (select hg1babaabaaaa hw) (select vg1babaabaaaa vw) = true := by decide +kernel
theorem g1babaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaa hg1babaabaaaa vg1babaabaaaa cents1babaabaaaa
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with xl := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaaab : SqPack.T5.Geo12.S1a1abb2c51cfc4c4.fees.valid (9/16384) (5/8192) r1babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1abb2c51cfc4c4.valid
theorem cents1babaabaaab : SqPack.T5.Geo12.S1a1abb2c51cfc4c4.fees.pass 25 5 (select hg1babaabaaab hw) (select vg1babaabaaab vw) = true := by decide +kernel
theorem g1babaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaab hg1babaabaaab vg1babaabaaab cents1babaabaaab
theorem g1babaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabaaa := cutX (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabaa : Panel := {r1babaabaaba with yr := r1babaabaaba.yl.mid r1babaabaaba.yr}
noncomputable def hg1babaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaabaa : SqPack.T5.Geo12.S4b227c4f9587bd03.fees.valid (9/16384) (5/8192) r1babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b227c4f9587bd03.valid
theorem cents1babaabaabaa : SqPack.T5.Geo12.S4b227c4f9587bd03.fees.pass 25 5 (select hg1babaabaabaa hw) (select vg1babaabaabaa vw) = true := by decide +kernel
theorem g1babaabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaa hg1babaabaabaa vg1babaabaabaa cents1babaabaabaa
noncomputable def r1babaabaabab : Panel := {r1babaabaaba with yl := r1babaabaaba.yl.mid r1babaabaaba.yr}
noncomputable def r1babaabaababa : Panel := {r1babaabaabab with xr := r1babaabaabab.xl.mid r1babaabaabab.xr}
noncomputable def hg1babaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaababa : SqPack.T5.Geo12.Saab62bdb7ffb74ca.fees.valid (9/16384) (5/8192) r1babaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab62bdb7ffb74ca.valid
theorem cents1babaabaababa : SqPack.T5.Geo12.Saab62bdb7ffb74ca.fees.pass 25 5 (select hg1babaabaababa hw) (select vg1babaabaababa vw) = true := by decide +kernel
theorem g1babaabaababa : At table 25 5 (9/16384) (5/8192) r1babaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaababa hg1babaabaababa vg1babaabaababa cents1babaabaababa
noncomputable def r1babaabaababb : Panel := {r1babaabaabab with xl := r1babaabaabab.xl.mid r1babaabaabab.xr}
noncomputable def hg1babaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaababb : SqPack.T5.Geo12.S3ab16dd6d6b602c4.fees.valid (9/16384) (5/8192) r1babaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab16dd6d6b602c4.valid
theorem cents1babaabaababb : SqPack.T5.Geo12.S3ab16dd6d6b602c4.fees.pass 25 5 (select hg1babaabaababb hw) (select vg1babaabaababb vw) = true := by decide +kernel
theorem g1babaabaababb : At table 25 5 (9/16384) (5/8192) r1babaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaababb hg1babaabaababb vg1babaabaababb cents1babaabaababb
theorem g1babaabaabab : At table 25 5 (9/16384) (5/8192) r1babaabaabab := cutX (region := r1babaabaabab) g1babaabaababa g1babaabaababb
theorem g1babaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabaaba := cutY (region := r1babaabaaba) g1babaabaabaa g1babaabaabab
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def hg1babaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaabb : SqPack.T5.Geo12.S5f2998d8b260e657.fees.valid (9/16384) (5/8192) r1babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2998d8b260e657.valid
theorem cents1babaabaabb : SqPack.T5.Geo12.S5f2998d8b260e657.fees.pass 25 5 (select hg1babaabaabb hw) (select vg1babaabaabb vw) = true := by decide +kernel
theorem g1babaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabb hg1babaabaabb vg1babaabaabb cents1babaabaabb
theorem g1babaabaab : At table 25 5 (9/16384) (5/8192) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 25 5 (9/16384) (5/8192) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababaa : Panel := {r1babaababa with yr := r1babaababa.yl.mid r1babaababa.yr}
noncomputable def hg1babaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaababaa : SqPack.T5.Geo12.S4afaf50c2ffd0df0.fees.valid (9/16384) (5/8192) r1babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afaf50c2ffd0df0.valid
theorem cents1babaababaa : SqPack.T5.Geo12.S4afaf50c2ffd0df0.fees.pass 25 5 (select hg1babaababaa hw) (select vg1babaababaa vw) = true := by decide +kernel
theorem g1babaababaa : At table 25 5 (9/16384) (5/8192) r1babaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaa hg1babaababaa vg1babaababaa cents1babaababaa
noncomputable def r1babaababab : Panel := {r1babaababa with yl := r1babaababa.yl.mid r1babaababa.yr}
noncomputable def r1babaabababa : Panel := {r1babaababab with xr := r1babaababab.xl.mid r1babaababab.xr}
noncomputable def hg1babaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1babaabababa : SqPack.T5.Geo12.S182a1dfc30177807.fees.valid (9/16384) (5/8192) r1babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182a1dfc30177807.valid
theorem cents1babaabababa : SqPack.T5.Geo12.S182a1dfc30177807.fees.pass 25 5 (select hg1babaabababa hw) (select vg1babaabababa vw) = true := by decide +kernel
theorem g1babaabababa : At table 25 5 (9/16384) (5/8192) r1babaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababa hg1babaabababa vg1babaabababa cents1babaabababa
noncomputable def r1babaabababb : Panel := {r1babaababab with xl := r1babaababab.xl.mid r1babaababab.xr}
noncomputable def r1babaabababba : Panel := {r1babaabababb with xr := r1babaabababb.xl.mid r1babaabababb.xr}
noncomputable def hg1babaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaabababba : SqPack.T5.Geo12.S3fcaf353ce571750.fees.valid (9/16384) (5/8192) r1babaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcaf353ce571750.valid
theorem cents1babaabababba : SqPack.T5.Geo12.S3fcaf353ce571750.fees.pass 25 5 (select hg1babaabababba hw) (select vg1babaabababba vw) = true := by decide +kernel
theorem g1babaabababba : At table 25 5 (9/16384) (5/8192) r1babaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababba hg1babaabababba vg1babaabababba cents1babaabababba
noncomputable def r1babaabababbb : Panel := {r1babaabababb with xl := r1babaabababb.xl.mid r1babaabababb.xr}
noncomputable def hg1babaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabababbb : SqPack.T5.Geo12.S094f8c9b9bbda8ee.fees.valid (9/16384) (5/8192) r1babaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094f8c9b9bbda8ee.valid
theorem cents1babaabababbb : SqPack.T5.Geo12.S094f8c9b9bbda8ee.fees.pass 25 5 (select hg1babaabababbb hw) (select vg1babaabababbb vw) = true := by decide +kernel
theorem g1babaabababbb : At table 25 5 (9/16384) (5/8192) r1babaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbb hg1babaabababbb vg1babaabababbb cents1babaabababbb
theorem g1babaabababb : At table 25 5 (9/16384) (5/8192) r1babaabababb := cutX (region := r1babaabababb) g1babaabababba g1babaabababbb
theorem g1babaababab : At table 25 5 (9/16384) (5/8192) r1babaababab := cutX (region := r1babaababab) g1babaabababa g1babaabababb
theorem g1babaababa : At table 25 5 (9/16384) (5/8192) r1babaababa := cutY (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with xr := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Geo12.S51248f2a527c55ce.fees.valid (9/16384) (5/8192) r1babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51248f2a527c55ce.valid
theorem cents1babaababba : SqPack.T5.Geo12.S51248f2a527c55ce.fees.pass 25 5 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 25 5 (9/16384) (5/8192) r1babaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with xl := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbaa : Panel := {r1babaababbba with xr := r1babaababbba.xl.mid r1babaababbba.xr}
noncomputable def hg1babaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbaa : SqPack.T5.Geo12.S7395f3abbee73ed6.fees.valid (9/16384) (5/8192) r1babaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7395f3abbee73ed6.valid
theorem cents1babaababbbaa : SqPack.T5.Geo12.S7395f3abbee73ed6.fees.pass 25 5 (select hg1babaababbbaa hw) (select vg1babaababbbaa vw) = true := by decide +kernel
theorem g1babaababbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaa hg1babaababbbaa vg1babaababbbaa cents1babaababbbaa
noncomputable def r1babaababbbab : Panel := {r1babaababbba with xl := r1babaababbba.xl.mid r1babaababbba.xr}
noncomputable def r1babaababbbaba : Panel := {r1babaababbbab with yr := r1babaababbbab.yl.mid r1babaababbbab.yr}
noncomputable def hg1babaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbaba : SqPack.T5.Geo12.Sa49dc90a2cd8ced4.fees.valid (9/16384) (5/8192) r1babaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49dc90a2cd8ced4.valid
theorem cents1babaababbbaba : SqPack.T5.Geo12.Sa49dc90a2cd8ced4.fees.pass 25 5 (select hg1babaababbbaba hw) (select vg1babaababbbaba vw) = true := by decide +kernel
theorem g1babaababbbaba : At table 25 5 (9/16384) (5/8192) r1babaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaba hg1babaababbbaba vg1babaababbbaba cents1babaababbbaba
noncomputable def r1babaababbbabb : Panel := {r1babaababbbab with yl := r1babaababbbab.yl.mid r1babaababbbab.yr}
noncomputable def r1babaababbbabba : Panel := {r1babaababbbabb with yr := r1babaababbbabb.yl.mid r1babaababbbabb.yr}
noncomputable def hg1babaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbabba : SqPack.T5.Geo12.S3f6944aec3d4abae.fees.valid (9/16384) (5/8192) r1babaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6944aec3d4abae.valid
theorem cents1babaababbbabba : SqPack.T5.Geo12.S3f6944aec3d4abae.fees.pass 25 5 (select hg1babaababbbabba hw) (select vg1babaababbbabba vw) = true := by decide +kernel
theorem g1babaababbbabba : At table 25 5 (9/16384) (5/8192) r1babaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabba hg1babaababbbabba vg1babaababbbabba cents1babaababbbabba
noncomputable def r1babaababbbabbb : Panel := {r1babaababbbabb with yl := r1babaababbbabb.yl.mid r1babaababbbabb.yr}
noncomputable def hg1babaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabbb : SqPack.T5.Geo12.S0506f58c56c60ba0.fees.valid (9/16384) (5/8192) r1babaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0506f58c56c60ba0.valid
theorem cents1babaababbbabbb : SqPack.T5.Geo12.S0506f58c56c60ba0.fees.pass 25 5 (select hg1babaababbbabbb hw) (select vg1babaababbbabbb vw) = true := by decide +kernel
theorem g1babaababbbabbb : At table 25 5 (9/16384) (5/8192) r1babaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabbb hg1babaababbbabbb vg1babaababbbabbb cents1babaababbbabbb
theorem g1babaababbbabb : At table 25 5 (9/16384) (5/8192) r1babaababbbabb := cutY (region := r1babaababbbabb) g1babaababbbabba g1babaababbbabbb
theorem g1babaababbbab : At table 25 5 (9/16384) (5/8192) r1babaababbbab := cutY (region := r1babaababbbab) g1babaababbbaba g1babaababbbabb
theorem g1babaababbba : At table 25 5 (9/16384) (5/8192) r1babaababbba := cutX (region := r1babaababbba) g1babaababbbaa g1babaababbbab
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Geo12.Sfdaccdd0680b9770.fees.valid (9/16384) (5/8192) r1babaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdaccdd0680b9770.valid
theorem cents1babaababbbbaa : SqPack.T5.Geo12.Sfdaccdd0680b9770.fees.pass 25 5 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def r1babaababbbbaba : Panel := {r1babaababbbbab with yr := r1babaababbbbab.yl.mid r1babaababbbbab.yr}
noncomputable def hg1babaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaba : SqPack.T5.Geo12.Sd293c618b23eb608.fees.valid (9/16384) (5/8192) r1babaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd293c618b23eb608.valid
theorem cents1babaababbbbaba : SqPack.T5.Geo12.Sd293c618b23eb608.fees.pass 25 5 (select hg1babaababbbbaba hw) (select vg1babaababbbbaba vw) = true := by decide +kernel
theorem g1babaababbbbaba : At table 25 5 (9/16384) (5/8192) r1babaababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaba hg1babaababbbbaba vg1babaababbbbaba cents1babaababbbbaba
noncomputable def r1babaababbbbabb : Panel := {r1babaababbbbab with yl := r1babaababbbbab.yl.mid r1babaababbbbab.yr}
noncomputable def hg1babaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabb : SqPack.T5.Geo12.S5b6b9cf84c82d298.fees.valid (9/16384) (5/8192) r1babaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6b9cf84c82d298.valid
theorem cents1babaababbbbabb : SqPack.T5.Geo12.S5b6b9cf84c82d298.fees.pass 25 5 (select hg1babaababbbbabb hw) (select vg1babaababbbbabb vw) = true := by decide +kernel
theorem g1babaababbbbabb : At table 25 5 (9/16384) (5/8192) r1babaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabb hg1babaababbbbabb vg1babaababbbbabb cents1babaababbbbabb
theorem g1babaababbbbab : At table 25 5 (9/16384) (5/8192) r1babaababbbbab := cutY (region := r1babaababbbbab) g1babaababbbbaba g1babaababbbbabb
theorem g1babaababbbba : At table 25 5 (9/16384) (5/8192) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def hg1babaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbb : SqPack.T5.Geo12.S6b3f7a627c32557e.fees.valid (9/16384) (5/8192) r1babaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3f7a627c32557e.valid
theorem cents1babaababbbbb : SqPack.T5.Geo12.S6b3f7a627c32557e.fees.pass 25 5 (select hg1babaababbbbb hw) (select vg1babaababbbbb vw) = true := by decide +kernel
theorem g1babaababbbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbb hg1babaababbbbb vg1babaababbbbb cents1babaababbbbb
theorem g1babaababbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 25 5 (9/16384) (5/8192) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 25 5 (9/16384) (5/8192) r1babaababb := cutX (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 25 5 (9/16384) (5/8192) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 25 5 (9/16384) (5/8192) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
#print axioms g1babaaba
end SqPack.T5.Cell21.Alt25N5B0
