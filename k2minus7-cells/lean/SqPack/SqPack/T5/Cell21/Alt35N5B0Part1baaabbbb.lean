import SqPack.T5.Geo12.P04976
import SqPack.T5.Geo12.P04977
import SqPack.T5.Geo12.P04978
import SqPack.T5.Geo12.P04979
import SqPack.T5.Geo12.P04980
import SqPack.T5.Geo12.P04981
import SqPack.T5.Geo12.P04982
import SqPack.T5.Geo12.P04983
import SqPack.T5.Geo12.P06120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with yr := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Geo12.S8273fd7c62211027.fees.valid (5/16384) (3/8192) r1baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273fd7c62211027.valid
theorem cents1baaabbbbaaa : SqPack.T5.Geo12.S8273fd7c62211027.fees.pass 35 5 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with yl := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with xr := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def hg1baaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaba : SqPack.T5.Geo12.S4c9acf5e351da293.fees.valid (5/16384) (3/8192) r1baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9acf5e351da293.valid
theorem cents1baaabbbbaaba : SqPack.T5.Geo12.S4c9acf5e351da293.fees.pass 35 5 (select hg1baaabbbbaaba hw) (select vg1baaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaba hg1baaabbbbaaba vg1baaabbbbaaba cents1baaabbbbaaba
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with xl := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with xr := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def hg1baaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabba : SqPack.T5.Geo12.S07f9425ce4df074d.fees.valid (5/16384) (3/8192) r1baaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f9425ce4df074d.valid
theorem cents1baaabbbbaabba : SqPack.T5.Geo12.S07f9425ce4df074d.fees.pass 35 5 (select hg1baaabbbbaabba hw) (select vg1baaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabba hg1baaabbbbaabba vg1baaabbbbaabba cents1baaabbbbaabba
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with xl := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def r1baaabbbbaabbba : Panel := {r1baaabbbbaabbb with xr := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def r1baaabbbbaabbbaa : Panel := {r1baaabbbbaabbba with yr := r1baaabbbbaabbba.yl.mid r1baaabbbbaabbba.yr}
noncomputable def hg1baaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbaa : SqPack.T5.Geo12.Sdde29b6c21fa3267.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde29b6c21fa3267.valid
theorem cents1baaabbbbaabbbaa : SqPack.T5.Geo12.Sdde29b6c21fa3267.fees.pass 35 5 (select hg1baaabbbbaabbbaa hw) (select vg1baaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbaa hg1baaabbbbaabbbaa vg1baaabbbbaabbbaa cents1baaabbbbaabbbaa
noncomputable def r1baaabbbbaabbbab : Panel := {r1baaabbbbaabbba with yl := r1baaabbbbaabbba.yl.mid r1baaabbbbaabbba.yr}
noncomputable def r1baaabbbbaabbbaba : Panel := {r1baaabbbbaabbbab with yr := r1baaabbbbaabbbab.yl.mid r1baaabbbbaabbbab.yr}
noncomputable def hg1baaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbaba : SqPack.T5.Geo12.S96316d82510eb51b.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96316d82510eb51b.valid
theorem cents1baaabbbbaabbbaba : SqPack.T5.Geo12.S96316d82510eb51b.fees.pass 35 5 (select hg1baaabbbbaabbbaba hw) (select vg1baaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbaba hg1baaabbbbaabbbaba vg1baaabbbbaabbbaba cents1baaabbbbaabbbaba
noncomputable def r1baaabbbbaabbbabb : Panel := {r1baaabbbbaabbbab with yl := r1baaabbbbaabbbab.yl.mid r1baaabbbbaabbbab.yr}
noncomputable def r1baaabbbbaabbbabba : Panel := {r1baaabbbbaabbbabb with xr := r1baaabbbbaabbbabb.xl.mid r1baaabbbbaabbbabb.xr}
noncomputable def hg1baaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbabba : SqPack.T5.Geo12.Sd935c70bf031ccf9.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd935c70bf031ccf9.valid
theorem cents1baaabbbbaabbbabba : SqPack.T5.Geo12.Sd935c70bf031ccf9.fees.pass 35 5 (select hg1baaabbbbaabbbabba hw) (select vg1baaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbabba hg1baaabbbbaabbbabba vg1baaabbbbaabbbabba cents1baaabbbbaabbbabba
noncomputable def r1baaabbbbaabbbabbb : Panel := {r1baaabbbbaabbbabb with xl := r1baaabbbbaabbbabb.xl.mid r1baaabbbbaabbbabb.xr}
noncomputable def hg1baaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbabbb : SqPack.T5.Geo12.S5d0af3549f26f4dd.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0af3549f26f4dd.valid
theorem cents1baaabbbbaabbbabbb : SqPack.T5.Geo12.S5d0af3549f26f4dd.fees.pass 35 5 (select hg1baaabbbbaabbbabbb hw) (select vg1baaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbabbb hg1baaabbbbaabbbabbb vg1baaabbbbaabbbabbb cents1baaabbbbaabbbabbb
theorem g1baaabbbbaabbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbabb := cutX (region := r1baaabbbbaabbbabb) g1baaabbbbaabbbabba g1baaabbbbaabbbabbb
theorem g1baaabbbbaabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbab := cutY (region := r1baaabbbbaabbbab) g1baaabbbbaabbbaba g1baaabbbbaabbbabb
theorem g1baaabbbbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbba := cutY (region := r1baaabbbbaabbba) g1baaabbbbaabbbaa g1baaabbbbaabbbab
noncomputable def r1baaabbbbaabbbb : Panel := {r1baaabbbbaabbb with xl := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def r1baaabbbbaabbbba : Panel := {r1baaabbbbaabbbb with yr := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def r1baaabbbbaabbbbaa : Panel := {r1baaabbbbaabbbba with xr := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def hg1baaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaa : SqPack.T5.Geo12.Sf54d0fffe15b9e36.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54d0fffe15b9e36.valid
theorem cents1baaabbbbaabbbbaa : SqPack.T5.Geo12.Sf54d0fffe15b9e36.fees.pass 35 5 (select hg1baaabbbbaabbbbaa hw) (select vg1baaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaa hg1baaabbbbaabbbbaa vg1baaabbbbaabbbbaa cents1baaabbbbaabbbbaa
noncomputable def r1baaabbbbaabbbbab : Panel := {r1baaabbbbaabbbba with xl := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def r1baaabbbbaabbbbaba : Panel := {r1baaabbbbaabbbbab with yr := r1baaabbbbaabbbbab.yl.mid r1baaabbbbaabbbbab.yr}
noncomputable def r1baaabbbbaabbbbabaa : Panel := {r1baaabbbbaabbbbaba with xr := r1baaabbbbaabbbbaba.xl.mid r1baaabbbbaabbbbaba.xr}
noncomputable def hg1baaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabaa : SqPack.T5.Geo12.S9208b09ee9dddc2e.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9208b09ee9dddc2e.valid
theorem cents1baaabbbbaabbbbabaa : SqPack.T5.Geo12.S9208b09ee9dddc2e.fees.pass 35 5 (select hg1baaabbbbaabbbbabaa hw) (select vg1baaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabaa hg1baaabbbbaabbbbabaa vg1baaabbbbaabbbbabaa cents1baaabbbbaabbbbabaa
noncomputable def r1baaabbbbaabbbbabab : Panel := {r1baaabbbbaabbbbaba with xl := r1baaabbbbaabbbbaba.xl.mid r1baaabbbbaabbbbaba.xr}
noncomputable def hg1baaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabab : SqPack.T5.Geo12.S638491eecf467923.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638491eecf467923.valid
theorem cents1baaabbbbaabbbbabab : SqPack.T5.Geo12.S638491eecf467923.fees.pass 35 5 (select hg1baaabbbbaabbbbabab hw) (select vg1baaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabab hg1baaabbbbaabbbbabab vg1baaabbbbaabbbbabab cents1baaabbbbaabbbbabab
theorem g1baaabbbbaabbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbbaba := cutX (region := r1baaabbbbaabbbbaba) g1baaabbbbaabbbbabaa g1baaabbbbaabbbbabab
noncomputable def r1baaabbbbaabbbbabb : Panel := {r1baaabbbbaabbbbab with yl := r1baaabbbbaabbbbab.yl.mid r1baaabbbbaabbbbab.yr}
noncomputable def hg1baaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabb : SqPack.T5.Geo12.S9cd6282149c60200.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd6282149c60200.valid
theorem cents1baaabbbbaabbbbabb : SqPack.T5.Geo12.S9cd6282149c60200.fees.pass 35 5 (select hg1baaabbbbaabbbbabb hw) (select vg1baaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabb hg1baaabbbbaabbbbabb vg1baaabbbbaabbbbabb cents1baaabbbbaabbbbabb
theorem g1baaabbbbaabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbbab := cutY (region := r1baaabbbbaabbbbab) g1baaabbbbaabbbbaba g1baaabbbbaabbbbabb
theorem g1baaabbbbaabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbba := cutX (region := r1baaabbbbaabbbba) g1baaabbbbaabbbbaa g1baaabbbbaabbbbab
noncomputable def r1baaabbbbaabbbbb : Panel := {r1baaabbbbaabbbb with yl := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def hg1baaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbb : SqPack.T5.Geo12.S7599012dee149520.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7599012dee149520.valid
theorem cents1baaabbbbaabbbbb : SqPack.T5.Geo12.S7599012dee149520.fees.pass 35 5 (select hg1baaabbbbaabbbbb hw) (select vg1baaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbb hg1baaabbbbaabbbbb vg1baaabbbbaabbbbb cents1baaabbbbaabbbbb
theorem g1baaabbbbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbbb := cutY (region := r1baaabbbbaabbbb) g1baaabbbbaabbbba g1baaabbbbaabbbbb
theorem g1baaabbbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabbb := cutX (region := r1baaabbbbaabbb) g1baaabbbbaabbba g1baaabbbbaabbbb
theorem g1baaabbbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbaabb := cutX (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbaab := cutX (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
theorem g1baaabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbaa := cutY (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with yr := r1baaabbbbab.yl.mid r1baaabbbbab.yr}
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with xr := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def r1baaabbbbabaaa : Panel := {r1baaabbbbabaa with xr := r1baaabbbbabaa.xl.mid r1baaabbbbabaa.xr}
noncomputable def r1baaabbbbabaaaa : Panel := {r1baaabbbbabaaa with xr := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def r1baaabbbbabaaaaa : Panel := {r1baaabbbbabaaaa with yr := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def hg1baaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaa : SqPack.T5.Geo12.S4698de2a9a775481.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4698de2a9a775481.valid
theorem cents1baaabbbbabaaaaa : SqPack.T5.Geo12.S4698de2a9a775481.fees.pass 35 5 (select hg1baaabbbbabaaaaa hw) (select vg1baaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaa hg1baaabbbbabaaaaa vg1baaabbbbabaaaaa cents1baaabbbbabaaaaa
noncomputable def r1baaabbbbabaaaab : Panel := {r1baaabbbbabaaaa with yl := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def r1baaabbbbabaaaaba : Panel := {r1baaabbbbabaaaab with xr := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def r1baaabbbbabaaaabaa : Panel := {r1baaabbbbabaaaaba with yr := r1baaabbbbabaaaaba.yl.mid r1baaabbbbabaaaaba.yr}
noncomputable def hg1baaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabaa : SqPack.T5.Geo12.S1d1e1475dd36cb13.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1e1475dd36cb13.valid
theorem cents1baaabbbbabaaaabaa : SqPack.T5.Geo12.S1d1e1475dd36cb13.fees.pass 35 5 (select hg1baaabbbbabaaaabaa hw) (select vg1baaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabaa hg1baaabbbbabaaaabaa vg1baaabbbbabaaaabaa cents1baaabbbbabaaaabaa
noncomputable def r1baaabbbbabaaaabab : Panel := {r1baaabbbbabaaaaba with yl := r1baaabbbbabaaaaba.yl.mid r1baaabbbbabaaaaba.yr}
noncomputable def r1baaabbbbabaaaababa : Panel := {r1baaabbbbabaaaabab with xr := r1baaabbbbabaaaabab.xl.mid r1baaabbbbabaaaabab.xr}
noncomputable def hg1baaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaababa : SqPack.T5.Geo12.Sab53fd440dbcbf73.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab53fd440dbcbf73.valid
theorem cents1baaabbbbabaaaababa : SqPack.T5.Geo12.Sab53fd440dbcbf73.fees.pass 35 5 (select hg1baaabbbbabaaaababa hw) (select vg1baaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaababa : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaababa hg1baaabbbbabaaaababa vg1baaabbbbabaaaababa cents1baaabbbbabaaaababa
noncomputable def r1baaabbbbabaaaababb : Panel := {r1baaabbbbabaaaabab with xl := r1baaabbbbabaaaabab.xl.mid r1baaabbbbabaaaabab.xr}
noncomputable def hg1baaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaababb : SqPack.T5.Geo12.S886013dff5161c3d.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886013dff5161c3d.valid
theorem cents1baaabbbbabaaaababb : SqPack.T5.Geo12.S886013dff5161c3d.fees.pass 35 5 (select hg1baaabbbbabaaaababb hw) (select vg1baaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaababb : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaababb hg1baaabbbbabaaaababb vg1baaabbbbabaaaababb cents1baaabbbbabaaaababb
theorem g1baaabbbbabaaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaabab := cutX (region := r1baaabbbbabaaaabab) g1baaabbbbabaaaababa g1baaabbbbabaaaababb
theorem g1baaabbbbabaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaaba := cutY (region := r1baaabbbbabaaaaba) g1baaabbbbabaaaabaa g1baaabbbbabaaaabab
noncomputable def r1baaabbbbabaaaabb : Panel := {r1baaabbbbabaaaab with xl := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def hg1baaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabb : SqPack.T5.Geo12.Sb858ecd571844f7b.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb858ecd571844f7b.valid
theorem cents1baaabbbbabaaaabb : SqPack.T5.Geo12.Sb858ecd571844f7b.fees.pass 35 5 (select hg1baaabbbbabaaaabb hw) (select vg1baaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabb hg1baaabbbbabaaaabb vg1baaabbbbabaaaabb cents1baaabbbbabaaaabb
theorem g1baaabbbbabaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaab := cutX (region := r1baaabbbbabaaaab) g1baaabbbbabaaaaba g1baaabbbbabaaaabb
theorem g1baaabbbbabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaa := cutY (region := r1baaabbbbabaaaa) g1baaabbbbabaaaaa g1baaabbbbabaaaab
noncomputable def r1baaabbbbabaaab : Panel := {r1baaabbbbabaaa with xl := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def r1baaabbbbabaaaba : Panel := {r1baaabbbbabaaab with yr := r1baaabbbbabaaab.yl.mid r1baaabbbbabaaab.yr}
noncomputable def r1baaabbbbabaaabaa : Panel := {r1baaabbbbabaaaba with yr := r1baaabbbbabaaaba.yl.mid r1baaabbbbabaaaba.yr}
noncomputable def r1baaabbbbabaaabaaa : Panel := {r1baaabbbbabaaabaa with xr := r1baaabbbbabaaabaa.xl.mid r1baaabbbbabaaabaa.xr}
noncomputable def hg1baaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabaaa : SqPack.T5.Geo12.Scb069b34dbf04252.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb069b34dbf04252.valid
theorem cents1baaabbbbabaaabaaa : SqPack.T5.Geo12.Scb069b34dbf04252.fees.pass 35 5 (select hg1baaabbbbabaaabaaa hw) (select vg1baaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabaaa hg1baaabbbbabaaabaaa vg1baaabbbbabaaabaaa cents1baaabbbbabaaabaaa
noncomputable def r1baaabbbbabaaabaab : Panel := {r1baaabbbbabaaabaa with xl := r1baaabbbbabaaabaa.xl.mid r1baaabbbbabaaabaa.xr}
noncomputable def hg1baaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabaab : SqPack.T5.Geo12.Sf37bebb4d8ccff75.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37bebb4d8ccff75.valid
theorem cents1baaabbbbabaaabaab : SqPack.T5.Geo12.Sf37bebb4d8ccff75.fees.pass 35 5 (select hg1baaabbbbabaaabaab hw) (select vg1baaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabaaabaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabaab hg1baaabbbbabaaabaab vg1baaabbbbabaaabaab cents1baaabbbbabaaabaab
theorem g1baaabbbbabaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaabaa := cutX (region := r1baaabbbbabaaabaa) g1baaabbbbabaaabaaa g1baaabbbbabaaabaab
noncomputable def r1baaabbbbabaaabab : Panel := {r1baaabbbbabaaaba with yl := r1baaabbbbabaaaba.yl.mid r1baaabbbbabaaaba.yr}
noncomputable def hg1baaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabab : SqPack.T5.Geo12.S7026ac4afc910fb4.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7026ac4afc910fb4.valid
theorem cents1baaabbbbabaaabab : SqPack.T5.Geo12.S7026ac4afc910fb4.fees.pass 35 5 (select hg1baaabbbbabaaabab hw) (select vg1baaabbbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabab hg1baaabbbbabaaabab vg1baaabbbbabaaabab cents1baaabbbbabaaabab
theorem g1baaabbbbabaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaaba := cutY (region := r1baaabbbbabaaaba) g1baaabbbbabaaabaa g1baaabbbbabaaabab
noncomputable def r1baaabbbbabaaabb : Panel := {r1baaabbbbabaaab with yl := r1baaabbbbabaaab.yl.mid r1baaabbbbabaaab.yr}
noncomputable def hg1baaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabb : SqPack.T5.Geo12.S64d7d31dcec6f1da.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d7d31dcec6f1da.valid
theorem cents1baaabbbbabaaabb : SqPack.T5.Geo12.S64d7d31dcec6f1da.fees.pass 35 5 (select hg1baaabbbbabaaabb hw) (select vg1baaabbbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabb hg1baaabbbbabaaabb vg1baaabbbbabaaabb cents1baaabbbbabaaabb
theorem g1baaabbbbabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaab := cutY (region := r1baaabbbbabaaab) g1baaabbbbabaaaba g1baaabbbbabaaabb
theorem g1baaabbbbabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaaa := cutX (region := r1baaabbbbabaaa) g1baaabbbbabaaaa g1baaabbbbabaaab
noncomputable def r1baaabbbbabaab : Panel := {r1baaabbbbabaa with xl := r1baaabbbbabaa.xl.mid r1baaabbbbabaa.xr}
noncomputable def hg1baaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaab : SqPack.T5.Geo12.S585083b9496d324f.fees.valid (5/16384) (3/8192) r1baaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585083b9496d324f.valid
theorem cents1baaabbbbabaab : SqPack.T5.Geo12.S585083b9496d324f.fees.pass 35 5 (select hg1baaabbbbabaab hw) (select vg1baaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbbbabaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaab hg1baaabbbbabaab vg1baaabbbbabaab cents1baaabbbbabaab
theorem g1baaabbbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbabaa := cutX (region := r1baaabbbbabaa) g1baaabbbbabaaa g1baaabbbbabaab
noncomputable def r1baaabbbbabab : Panel := {r1baaabbbbaba with xl := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def hg1baaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabab : SqPack.T5.Geo12.Sddd34136ab03ce77.fees.valid (5/16384) (3/8192) r1baaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd34136ab03ce77.valid
theorem cents1baaabbbbabab : SqPack.T5.Geo12.Sddd34136ab03ce77.fees.pass 35 5 (select hg1baaabbbbabab hw) (select vg1baaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabab hg1baaabbbbabab vg1baaabbbbabab cents1baaabbbbabab
theorem g1baaabbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbaba := cutX (region := r1baaabbbbaba) g1baaabbbbabaa g1baaabbbbabab
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with yl := r1baaabbbbab.yl.mid r1baaabbbbab.yr}
noncomputable def hg1baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabb : SqPack.T5.Geo12.S49c4ca0f15f2c635.fees.valid (5/16384) (3/8192) r1baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c4ca0f15f2c635.valid
theorem cents1baaabbbbabb : SqPack.T5.Geo12.S49c4ca0f15f2c635.fees.pass 35 5 (select hg1baaabbbbabb hw) (select vg1baaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabb hg1baaabbbbabb vg1baaabbbbabb cents1baaabbbbabb
theorem g1baaabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbbbab := cutY (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with yr := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaaa : Panel := {r1baaabbbbbaa with xr := r1baaabbbbbaa.xl.mid r1baaabbbbbaa.xr}
noncomputable def hg1baaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaaa : SqPack.T5.Geo12.S7977ca7cc1508a48.fees.valid (5/16384) (3/8192) r1baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7977ca7cc1508a48.valid
theorem cents1baaabbbbbaaa : SqPack.T5.Geo12.S7977ca7cc1508a48.fees.pass 35 5 (select hg1baaabbbbbaaa hw) (select vg1baaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaaa hg1baaabbbbbaaa vg1baaabbbbbaaa cents1baaabbbbbaaa
noncomputable def r1baaabbbbbaab : Panel := {r1baaabbbbbaa with xl := r1baaabbbbbaa.xl.mid r1baaabbbbbaa.xr}
noncomputable def r1baaabbbbbaaba : Panel := {r1baaabbbbbaab with yr := r1baaabbbbbaab.yl.mid r1baaabbbbbaab.yr}
noncomputable def r1baaabbbbbaabaa : Panel := {r1baaabbbbbaaba with xr := r1baaabbbbbaaba.xl.mid r1baaabbbbbaaba.xr}
noncomputable def hg1baaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaa : SqPack.T5.Geo12.Seeb1f05ed314ea83.fees.valid (5/16384) (3/8192) r1baaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb1f05ed314ea83.valid
theorem cents1baaabbbbbaabaa : SqPack.T5.Geo12.Seeb1f05ed314ea83.fees.pass 35 5 (select hg1baaabbbbbaabaa hw) (select vg1baaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaa hg1baaabbbbbaabaa vg1baaabbbbbaabaa cents1baaabbbbbaabaa
noncomputable def r1baaabbbbbaabab : Panel := {r1baaabbbbbaaba with xl := r1baaabbbbbaaba.xl.mid r1baaabbbbbaaba.xr}
noncomputable def r1baaabbbbbaababa : Panel := {r1baaabbbbbaabab with yr := r1baaabbbbbaabab.yl.mid r1baaabbbbbaabab.yr}
noncomputable def r1baaabbbbbaababaa : Panel := {r1baaabbbbbaababa with xr := r1baaabbbbbaababa.xl.mid r1baaabbbbbaababa.xr}
noncomputable def r1baaabbbbbaababaaa : Panel := {r1baaabbbbbaababaa with yr := r1baaabbbbbaababaa.yl.mid r1baaabbbbbaababaa.yr}
noncomputable def r1baaabbbbbaababaaaa : Panel := {r1baaabbbbbaababaaa with xr := r1baaabbbbbaababaaa.xl.mid r1baaabbbbbaababaaa.xr}
noncomputable def hg1baaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababaaaa : SqPack.T5.Geo12.S898a6e9cbd991e04.fees.valid (5/16384) (3/8192) r1baaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898a6e9cbd991e04.valid
theorem cents1baaabbbbbaababaaaa : SqPack.T5.Geo12.S898a6e9cbd991e04.fees.pass 35 5 (select hg1baaabbbbbaababaaaa hw) (select vg1baaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaababaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababaaaa hg1baaabbbbbaababaaaa vg1baaabbbbbaababaaaa cents1baaabbbbbaababaaaa
noncomputable def r1baaabbbbbaababaaab : Panel := {r1baaabbbbbaababaaa with xl := r1baaabbbbbaababaaa.xl.mid r1baaabbbbbaababaaa.xr}
noncomputable def hg1baaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababaaab : SqPack.T5.Geo12.S3e1358b9b7142cce.fees.valid (5/16384) (3/8192) r1baaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1358b9b7142cce.valid
theorem cents1baaabbbbbaababaaab : SqPack.T5.Geo12.S3e1358b9b7142cce.fees.pass 35 5 (select hg1baaabbbbbaababaaab hw) (select vg1baaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbbaababaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababaaab hg1baaabbbbbaababaaab vg1baaabbbbbaababaaab cents1baaabbbbbaababaaab
theorem g1baaabbbbbaababaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaababaaa := cutX (region := r1baaabbbbbaababaaa) g1baaabbbbbaababaaaa g1baaabbbbbaababaaab
noncomputable def r1baaabbbbbaababaab : Panel := {r1baaabbbbbaababaa with yl := r1baaabbbbbaababaa.yl.mid r1baaabbbbbaababaa.yr}
noncomputable def hg1baaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababaab : SqPack.T5.Geo12.S80554b58306c2d06.fees.valid (5/16384) (3/8192) r1baaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80554b58306c2d06.valid
theorem cents1baaabbbbbaababaab : SqPack.T5.Geo12.S80554b58306c2d06.fees.pass 35 5 (select hg1baaabbbbbaababaab hw) (select vg1baaabbbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbaababaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababaab hg1baaabbbbbaababaab vg1baaabbbbbaababaab cents1baaabbbbbaababaab
theorem g1baaabbbbbaababaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaababaa := cutY (region := r1baaabbbbbaababaa) g1baaabbbbbaababaaa g1baaabbbbbaababaab
noncomputable def r1baaabbbbbaababab : Panel := {r1baaabbbbbaababa with xl := r1baaabbbbbaababa.xl.mid r1baaabbbbbaababa.xr}
noncomputable def hg1baaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababab : SqPack.T5.Geo12.Sfd10a0dda25e5fb6.fees.valid (5/16384) (3/8192) r1baaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd10a0dda25e5fb6.valid
theorem cents1baaabbbbbaababab : SqPack.T5.Geo12.Sfd10a0dda25e5fb6.fees.pass 35 5 (select hg1baaabbbbbaababab hw) (select vg1baaabbbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbaababab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababab hg1baaabbbbbaababab vg1baaabbbbbaababab cents1baaabbbbbaababab
theorem g1baaabbbbbaababa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaababa := cutX (region := r1baaabbbbbaababa) g1baaabbbbbaababaa g1baaabbbbbaababab
noncomputable def r1baaabbbbbaababb : Panel := {r1baaabbbbbaabab with yl := r1baaabbbbbaabab.yl.mid r1baaabbbbbaabab.yr}
noncomputable def hg1baaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababb : SqPack.T5.Geo12.S752d01141afa2b04.fees.valid (5/16384) (3/8192) r1baaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752d01141afa2b04.valid
theorem cents1baaabbbbbaababb : SqPack.T5.Geo12.S752d01141afa2b04.fees.pass 35 5 (select hg1baaabbbbbaababb hw) (select vg1baaabbbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbaababb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababb hg1baaabbbbbaababb vg1baaabbbbbaababb cents1baaabbbbbaababb
theorem g1baaabbbbbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabab := cutY (region := r1baaabbbbbaabab) g1baaabbbbbaababa g1baaabbbbbaababb
theorem g1baaabbbbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaaba := cutX (region := r1baaabbbbbaaba) g1baaabbbbbaabaa g1baaabbbbbaabab
noncomputable def r1baaabbbbbaabb : Panel := {r1baaabbbbbaab with yl := r1baaabbbbbaab.yl.mid r1baaabbbbbaab.yr}
noncomputable def r1baaabbbbbaabba : Panel := {r1baaabbbbbaabb with xr := r1baaabbbbbaabb.xl.mid r1baaabbbbbaabb.xr}
noncomputable def r1baaabbbbbaabbaa : Panel := {r1baaabbbbbaabba with xr := r1baaabbbbbaabba.xl.mid r1baaabbbbbaabba.xr}
noncomputable def hg1baaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaa : SqPack.T5.Geo12.S5fc0622a14ec29b3.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc0622a14ec29b3.valid
theorem cents1baaabbbbbaabbaa : SqPack.T5.Geo12.S5fc0622a14ec29b3.fees.pass 35 5 (select hg1baaabbbbbaabbaa hw) (select vg1baaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaa hg1baaabbbbbaabbaa vg1baaabbbbbaabbaa cents1baaabbbbbaabbaa
noncomputable def r1baaabbbbbaabbab : Panel := {r1baaabbbbbaabba with xl := r1baaabbbbbaabba.xl.mid r1baaabbbbbaabba.xr}
noncomputable def r1baaabbbbbaabbaba : Panel := {r1baaabbbbbaabbab with yr := r1baaabbbbbaabbab.yl.mid r1baaabbbbbaabbab.yr}
noncomputable def r1baaabbbbbaabbabaa : Panel := {r1baaabbbbbaabbaba with xr := r1baaabbbbbaabbaba.xl.mid r1baaabbbbbaabbaba.xr}
noncomputable def hg1baaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabaa : SqPack.T5.Geo12.Se104f8c898bbdb2a.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se104f8c898bbdb2a.valid
theorem cents1baaabbbbbaabbabaa : SqPack.T5.Geo12.Se104f8c898bbdb2a.fees.pass 35 5 (select hg1baaabbbbbaabbabaa hw) (select vg1baaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabaa hg1baaabbbbbaabbabaa vg1baaabbbbbaabbabaa cents1baaabbbbbaabbabaa
noncomputable def r1baaabbbbbaabbabab : Panel := {r1baaabbbbbaabbaba with xl := r1baaabbbbbaabbaba.xl.mid r1baaabbbbbaabbaba.xr}
noncomputable def hg1baaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabab : SqPack.T5.Geo12.S43c34a4e0500cab7.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c34a4e0500cab7.valid
theorem cents1baaabbbbbaabbabab : SqPack.T5.Geo12.S43c34a4e0500cab7.fees.pass 35 5 (select hg1baaabbbbbaabbabab hw) (select vg1baaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabab hg1baaabbbbbaabbabab vg1baaabbbbbaabbabab cents1baaabbbbbaabbabab
theorem g1baaabbbbbaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabbaba := cutX (region := r1baaabbbbbaabbaba) g1baaabbbbbaabbabaa g1baaabbbbbaabbabab
noncomputable def r1baaabbbbbaabbabb : Panel := {r1baaabbbbbaabbab with yl := r1baaabbbbbaabbab.yl.mid r1baaabbbbbaabbab.yr}
noncomputable def hg1baaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabb : SqPack.T5.Geo12.Sec0286441c6f7b01.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0286441c6f7b01.valid
theorem cents1baaabbbbbaabbabb : SqPack.T5.Geo12.Sec0286441c6f7b01.fees.pass 35 5 (select hg1baaabbbbbaabbabb hw) (select vg1baaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabb hg1baaabbbbbaabbabb vg1baaabbbbbaabbabb cents1baaabbbbbaabbabb
theorem g1baaabbbbbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabbab := cutY (region := r1baaabbbbbaabbab) g1baaabbbbbaabbaba g1baaabbbbbaabbabb
theorem g1baaabbbbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabba := cutX (region := r1baaabbbbbaabba) g1baaabbbbbaabbaa g1baaabbbbbaabbab
noncomputable def r1baaabbbbbaabbb : Panel := {r1baaabbbbbaabb with xl := r1baaabbbbbaabb.xl.mid r1baaabbbbbaabb.xr}
noncomputable def hg1baaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbb : SqPack.T5.Geo12.Sdade0ede2e33a42e.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdade0ede2e33a42e.valid
theorem cents1baaabbbbbaabbb : SqPack.T5.Geo12.Sdade0ede2e33a42e.fees.pass 35 5 (select hg1baaabbbbbaabbb hw) (select vg1baaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbb hg1baaabbbbbaabbb vg1baaabbbbbaabbb cents1baaabbbbbaabbb
theorem g1baaabbbbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaabb := cutX (region := r1baaabbbbbaabb) g1baaabbbbbaabba g1baaabbbbbaabbb
theorem g1baaabbbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaab := cutY (region := r1baaabbbbbaab) g1baaabbbbbaaba g1baaabbbbbaabb
theorem g1baaabbbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaa := cutX (region := r1baaabbbbbaa) g1baaabbbbbaaa g1baaabbbbbaab
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with yl := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with xr := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabaa : Panel := {r1baaabbbbbaba with yr := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def hg1baaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaa : SqPack.T5.Geo12.Sb4a68f694a11876c.fees.valid (5/16384) (3/8192) r1baaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a68f694a11876c.valid
theorem cents1baaabbbbbabaa : SqPack.T5.Geo12.Sb4a68f694a11876c.fees.pass 35 5 (select hg1baaabbbbbabaa hw) (select vg1baaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaa hg1baaabbbbbabaa vg1baaabbbbbabaa cents1baaabbbbbabaa
noncomputable def r1baaabbbbbabab : Panel := {r1baaabbbbbaba with yl := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def r1baaabbbbbababa : Panel := {r1baaabbbbbabab with xr := r1baaabbbbbabab.xl.mid r1baaabbbbbabab.xr}
noncomputable def hg1baaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababa : SqPack.T5.Geo12.S4c8311090e247e9e.fees.valid (5/16384) (3/8192) r1baaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8311090e247e9e.valid
theorem cents1baaabbbbbababa : SqPack.T5.Geo12.S4c8311090e247e9e.fees.pass 35 5 (select hg1baaabbbbbababa hw) (select vg1baaabbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbababa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababa hg1baaabbbbbababa vg1baaabbbbbababa cents1baaabbbbbababa
noncomputable def r1baaabbbbbababb : Panel := {r1baaabbbbbabab with xl := r1baaabbbbbabab.xl.mid r1baaabbbbbabab.xr}
noncomputable def r1baaabbbbbababba : Panel := {r1baaabbbbbababb with yr := r1baaabbbbbababb.yl.mid r1baaabbbbbababb.yr}
noncomputable def hg1baaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababba : SqPack.T5.Geo12.Sf0c960e6070a42f7.fees.valid (5/16384) (3/8192) r1baaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c960e6070a42f7.valid
theorem cents1baaabbbbbababba : SqPack.T5.Geo12.Sf0c960e6070a42f7.fees.pass 35 5 (select hg1baaabbbbbababba hw) (select vg1baaabbbbbababba vw) = true := by decide +kernel
theorem g1baaabbbbbababba : At table 35 5 (5/16384) (3/8192) r1baaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababba hg1baaabbbbbababba vg1baaabbbbbababba cents1baaabbbbbababba
noncomputable def r1baaabbbbbababbb : Panel := {r1baaabbbbbababb with yl := r1baaabbbbbababb.yl.mid r1baaabbbbbababb.yr}
noncomputable def r1baaabbbbbababbba : Panel := {r1baaabbbbbababbb with xr := r1baaabbbbbababbb.xl.mid r1baaabbbbbababbb.xr}
noncomputable def hg1baaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbba : SqPack.T5.Geo12.S8f89d66712f8967b.fees.valid (5/16384) (3/8192) r1baaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f89d66712f8967b.valid
theorem cents1baaabbbbbababbba : SqPack.T5.Geo12.S8f89d66712f8967b.fees.pass 35 5 (select hg1baaabbbbbababbba hw) (select vg1baaabbbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbbababbba : At table 35 5 (5/16384) (3/8192) r1baaabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbba hg1baaabbbbbababbba vg1baaabbbbbababbba cents1baaabbbbbababbba
noncomputable def r1baaabbbbbababbbb : Panel := {r1baaabbbbbababbb with xl := r1baaabbbbbababbb.xl.mid r1baaabbbbbababbb.xr}
noncomputable def r1baaabbbbbababbbba : Panel := {r1baaabbbbbababbbb with xr := r1baaabbbbbababbbb.xl.mid r1baaabbbbbababbbb.xr}
noncomputable def hg1baaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbbba : SqPack.T5.Geo12.Sd8d21d420259693f.fees.valid (5/16384) (3/8192) r1baaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d21d420259693f.valid
theorem cents1baaabbbbbababbbba : SqPack.T5.Geo12.Sd8d21d420259693f.fees.pass 35 5 (select hg1baaabbbbbababbbba hw) (select vg1baaabbbbbababbbba vw) = true := by decide +kernel
theorem g1baaabbbbbababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbbba hg1baaabbbbbababbbba vg1baaabbbbbababbbba cents1baaabbbbbababbbba
noncomputable def r1baaabbbbbababbbbb : Panel := {r1baaabbbbbababbbb with xl := r1baaabbbbbababbbb.xl.mid r1baaabbbbbababbbb.xr}
noncomputable def hg1baaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbbbb : SqPack.T5.Geo12.Sb750a27b1d904248.fees.valid (5/16384) (3/8192) r1baaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb750a27b1d904248.valid
theorem cents1baaabbbbbababbbbb : SqPack.T5.Geo12.Sb750a27b1d904248.fees.pass 35 5 (select hg1baaabbbbbababbbbb hw) (select vg1baaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbbbb hg1baaabbbbbababbbbb vg1baaabbbbbababbbbb cents1baaabbbbbababbbbb
theorem g1baaabbbbbababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbababbbb := cutX (region := r1baaabbbbbababbbb) g1baaabbbbbababbbba g1baaabbbbbababbbbb
theorem g1baaabbbbbababbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbababbb := cutX (region := r1baaabbbbbababbb) g1baaabbbbbababbba g1baaabbbbbababbbb
theorem g1baaabbbbbababb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbababb := cutY (region := r1baaabbbbbababb) g1baaabbbbbababba g1baaabbbbbababbb
theorem g1baaabbbbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabab := cutX (region := r1baaabbbbbabab) g1baaabbbbbababa g1baaabbbbbababb
theorem g1baaabbbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbbbbaba := cutY (region := r1baaabbbbbaba) g1baaabbbbbabaa g1baaabbbbbabab
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with xl := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabba : Panel := {r1baaabbbbbabb with yr := r1baaabbbbbabb.yl.mid r1baaabbbbbabb.yr}
noncomputable def r1baaabbbbbabbaa : Panel := {r1baaabbbbbabba with xr := r1baaabbbbbabba.xl.mid r1baaabbbbbabba.xr}
noncomputable def r1baaabbbbbabbaaa : Panel := {r1baaabbbbbabbaa with xr := r1baaabbbbbabbaa.xl.mid r1baaabbbbbabbaa.xr}
noncomputable def r1baaabbbbbabbaaaa : Panel := {r1baaabbbbbabbaaa with xr := r1baaabbbbbabbaaa.xl.mid r1baaabbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaa : SqPack.T5.Geo12.Sf8f23738b4e84796.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f23738b4e84796.valid
theorem cents1baaabbbbbabbaaaa : SqPack.T5.Geo12.Sf8f23738b4e84796.fees.pass 35 5 (select hg1baaabbbbbabbaaaa hw) (select vg1baaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaa hg1baaabbbbbabbaaaa vg1baaabbbbbabbaaaa cents1baaabbbbbabbaaaa
noncomputable def r1baaabbbbbabbaaab : Panel := {r1baaabbbbbabbaaa with xl := r1baaabbbbbabbaaa.xl.mid r1baaabbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaab : SqPack.T5.Geo12.S3ae9175b5dbef8ae.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae9175b5dbef8ae.valid
theorem cents1baaabbbbbabbaaab : SqPack.T5.Geo12.S3ae9175b5dbef8ae.fees.pass 35 5 (select hg1baaabbbbbabbaaab hw) (select vg1baaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaab hg1baaabbbbbabbaaab vg1baaabbbbbabbaaab cents1baaabbbbbabbaaab
theorem g1baaabbbbbabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabbaaa := cutX (region := r1baaabbbbbabbaaa) g1baaabbbbbabbaaaa g1baaabbbbbabbaaab
noncomputable def r1baaabbbbbabbaab : Panel := {r1baaabbbbbabbaa with xl := r1baaabbbbbabbaa.xl.mid r1baaabbbbbabbaa.xr}
noncomputable def hg1baaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaab : SqPack.T5.Geo12.S0c823a3d907eb035.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c823a3d907eb035.valid
theorem cents1baaabbbbbabbaab : SqPack.T5.Geo12.S0c823a3d907eb035.fees.pass 35 5 (select hg1baaabbbbbabbaab hw) (select vg1baaabbbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaab hg1baaabbbbbabbaab vg1baaabbbbbabbaab cents1baaabbbbbabbaab
theorem g1baaabbbbbabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabbaa := cutX (region := r1baaabbbbbabbaa) g1baaabbbbbabbaaa g1baaabbbbbabbaab
noncomputable def r1baaabbbbbabbab : Panel := {r1baaabbbbbabba with xl := r1baaabbbbbabba.xl.mid r1baaabbbbbabba.xr}
noncomputable def hg1baaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbab : SqPack.T5.Geo12.S3b716843be7a8556.fees.valid (5/16384) (3/8192) r1baaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b716843be7a8556.valid
theorem cents1baaabbbbbabbab : SqPack.T5.Geo12.S3b716843be7a8556.fees.pass 35 5 (select hg1baaabbbbbabbab hw) (select vg1baaabbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbabbab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbab hg1baaabbbbbabbab vg1baaabbbbbabbab cents1baaabbbbbabbab
theorem g1baaabbbbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabba := cutX (region := r1baaabbbbbabba) g1baaabbbbbabbaa g1baaabbbbbabbab
noncomputable def r1baaabbbbbabbb : Panel := {r1baaabbbbbabb with yl := r1baaabbbbbabb.yl.mid r1baaabbbbbabb.yr}
noncomputable def hg1baaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbb : SqPack.T5.Geo12.Sd355809753444458.fees.valid (5/16384) (3/8192) r1baaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd355809753444458.valid
theorem cents1baaabbbbbabbb : SqPack.T5.Geo12.Sd355809753444458.fees.pass 35 5 (select hg1baaabbbbbabbb hw) (select vg1baaabbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbb hg1baaabbbbbabbb vg1baaabbbbbabbb cents1baaabbbbbabbb
theorem g1baaabbbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbabb := cutY (region := r1baaabbbbbabb) g1baaabbbbbabba g1baaabbbbbabbb
theorem g1baaabbbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbbbbab := cutX (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 35 5 (5/16384) (3/8192) r1baaabbbbba := cutY (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Geo12.Seec96dedf0b6daf4.fees.valid (5/16384) (3/8192) r1baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec96dedf0b6daf4.valid
theorem cents1baaabbbbbb : SqPack.T5.Geo12.Seec96dedf0b6daf4.fees.pass 35 5 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
#print axioms g1baaabbbb
end SqPack.T5.Cell21.Alt35N5B0
