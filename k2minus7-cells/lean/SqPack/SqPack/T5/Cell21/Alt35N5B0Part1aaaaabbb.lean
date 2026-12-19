import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06161
import SqPack.T5.Geo12.P06171
import SqPack.T5.Geo12.P06172
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06192
import SqPack.T5.Geo12.P06193
import SqPack.T5.Geo12.P06204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with yr := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def hg1aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaa : SqPack.T5.Geo12.S950e7cae7756afa0.fees.valid 0 (1/131072) r1aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950e7cae7756afa0.valid
theorem cents1aaaaabbbaaa : SqPack.T5.Geo12.S950e7cae7756afa0.fees.pass 35 5 (select hg1aaaaabbbaaa hw) (select vg1aaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaa : At table 35 5 0 (1/131072) r1aaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaa hg1aaaaabbbaaa vg1aaaaabbbaaa cents1aaaaabbbaaa
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def hg1aaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaba : SqPack.T5.Geo12.S07177631fa442e44.fees.valid 0 (1/131072) r1aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07177631fa442e44.valid
theorem cents1aaaaabbbaaba : SqPack.T5.Geo12.S07177631fa442e44.fees.pass 35 5 (select hg1aaaaabbbaaba hw) (select vg1aaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaba : At table 35 5 0 (1/131072) r1aaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaba hg1aaaaabbbaaba vg1aaaaabbbaaba cents1aaaaabbbaaba
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with xr := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def hg1aaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabba : SqPack.T5.Geo12.S0b87c2d9b7353854.fees.valid 0 (1/131072) r1aaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b87c2d9b7353854.valid
theorem cents1aaaaabbbaabba : SqPack.T5.Geo12.S0b87c2d9b7353854.fees.pass 35 5 (select hg1aaaaabbbaabba hw) (select vg1aaaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabba : At table 35 5 0 (1/131072) r1aaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabba hg1aaaaabbbaabba vg1aaaaabbbaabba cents1aaaaabbbaabba
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with xl := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def r1aaaaabbbaabbba : Panel := {r1aaaaabbbaabbb with xr := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbaa : Panel := {r1aaaaabbbaabbba with yr := r1aaaaabbbaabbba.yl.mid r1aaaaabbbaabbba.yr}
noncomputable def hg1aaaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbaa : SqPack.T5.Geo12.Sa292ba735ef71d2a.fees.valid 0 (1/131072) r1aaaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa292ba735ef71d2a.valid
theorem cents1aaaaabbbaabbbaa : SqPack.T5.Geo12.Sa292ba735ef71d2a.fees.pass 35 5 (select hg1aaaaabbbaabbbaa hw) (select vg1aaaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbaa : At table 35 5 0 (1/131072) r1aaaaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbaa hg1aaaaabbbaabbbaa vg1aaaaabbbaabbbaa cents1aaaaabbbaabbbaa
noncomputable def r1aaaaabbbaabbbab : Panel := {r1aaaaabbbaabbba with yl := r1aaaaabbbaabbba.yl.mid r1aaaaabbbaabbba.yr}
noncomputable def r1aaaaabbbaabbbaba : Panel := {r1aaaaabbbaabbbab with yr := r1aaaaabbbaabbbab.yl.mid r1aaaaabbbaabbbab.yr}
noncomputable def hg1aaaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbaba : SqPack.T5.Geo12.Sef5c5b9bac077175.fees.valid 0 (1/131072) r1aaaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5c5b9bac077175.valid
theorem cents1aaaaabbbaabbbaba : SqPack.T5.Geo12.Sef5c5b9bac077175.fees.pass 35 5 (select hg1aaaaabbbaabbbaba hw) (select vg1aaaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbaba : At table 35 5 0 (1/131072) r1aaaaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbaba hg1aaaaabbbaabbbaba vg1aaaaabbbaabbbaba cents1aaaaabbbaabbbaba
noncomputable def r1aaaaabbbaabbbabb : Panel := {r1aaaaabbbaabbbab with yl := r1aaaaabbbaabbbab.yl.mid r1aaaaabbbaabbbab.yr}
noncomputable def r1aaaaabbbaabbbabba : Panel := {r1aaaaabbbaabbbabb with xr := r1aaaaabbbaabbbabb.xl.mid r1aaaaabbbaabbbabb.xr}
noncomputable def hg1aaaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbabba : SqPack.T5.Geo12.S806ca9c8c7dc4256.fees.valid 0 (1/131072) r1aaaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806ca9c8c7dc4256.valid
theorem cents1aaaaabbbaabbbabba : SqPack.T5.Geo12.S806ca9c8c7dc4256.fees.pass 35 5 (select hg1aaaaabbbaabbbabba hw) (select vg1aaaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbabba : At table 35 5 0 (1/131072) r1aaaaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbabba hg1aaaaabbbaabbbabba vg1aaaaabbbaabbbabba cents1aaaaabbbaabbbabba
noncomputable def r1aaaaabbbaabbbabbb : Panel := {r1aaaaabbbaabbbabb with xl := r1aaaaabbbaabbbabb.xl.mid r1aaaaabbbaabbbabb.xr}
noncomputable def hg1aaaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbabbb : SqPack.T5.Geo12.Sd79ae69c408e4d32.fees.valid 0 (1/131072) r1aaaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79ae69c408e4d32.valid
theorem cents1aaaaabbbaabbbabbb : SqPack.T5.Geo12.Sd79ae69c408e4d32.fees.pass 35 5 (select hg1aaaaabbbaabbbabbb hw) (select vg1aaaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbabbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbabbb hg1aaaaabbbaabbbabbb vg1aaaaabbbaabbbabbb cents1aaaaabbbaabbbabbb
theorem g1aaaaabbbaabbbabb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbabb := cutX (region := r1aaaaabbbaabbbabb) g1aaaaabbbaabbbabba g1aaaaabbbaabbbabbb
theorem g1aaaaabbbaabbbab : At table 35 5 0 (1/131072) r1aaaaabbbaabbbab := cutY (region := r1aaaaabbbaabbbab) g1aaaaabbbaabbbaba g1aaaaabbbaabbbabb
theorem g1aaaaabbbaabbba : At table 35 5 0 (1/131072) r1aaaaabbbaabbba := cutY (region := r1aaaaabbbaabbba) g1aaaaabbbaabbbaa g1aaaaabbbaabbbab
noncomputable def r1aaaaabbbaabbbb : Panel := {r1aaaaabbbaabbb with xl := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbba : Panel := {r1aaaaabbbaabbbb with yr := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaa : Panel := {r1aaaaabbbaabbbba with xr := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaa : SqPack.T5.Geo12.Sfff516c25881b567.fees.valid 0 (1/131072) r1aaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff516c25881b567.valid
theorem cents1aaaaabbbaabbbbaa : SqPack.T5.Geo12.Sfff516c25881b567.fees.pass 35 5 (select hg1aaaaabbbaabbbbaa hw) (select vg1aaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaa hg1aaaaabbbaabbbbaa vg1aaaaabbbaabbbbaa cents1aaaaabbbaabbbbaa
noncomputable def r1aaaaabbbaabbbbab : Panel := {r1aaaaabbbaabbbba with xl := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def r1aaaaabbbaabbbbaba : Panel := {r1aaaaabbbaabbbbab with yr := r1aaaaabbbaabbbbab.yl.mid r1aaaaabbbaabbbbab.yr}
noncomputable def r1aaaaabbbaabbbbabaa : Panel := {r1aaaaabbbaabbbbaba with xr := r1aaaaabbbaabbbbaba.xl.mid r1aaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaa : SqPack.T5.Geo12.S3112df26167b615a.fees.valid 0 (1/131072) r1aaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3112df26167b615a.valid
theorem cents1aaaaabbbaabbbbabaa : SqPack.T5.Geo12.S3112df26167b615a.fees.pass 35 5 (select hg1aaaaabbbaabbbbabaa hw) (select vg1aaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaa : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaa hg1aaaaabbbaabbbbabaa vg1aaaaabbbaabbbbabaa cents1aaaaabbbaabbbbabaa
noncomputable def r1aaaaabbbaabbbbabab : Panel := {r1aaaaabbbaabbbbaba with xl := r1aaaaabbbaabbbbaba.xl.mid r1aaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabab : SqPack.T5.Geo12.S5bb035f7cd481609.fees.valid 0 (1/131072) r1aaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb035f7cd481609.valid
theorem cents1aaaaabbbaabbbbabab : SqPack.T5.Geo12.S5bb035f7cd481609.fees.pass 35 5 (select hg1aaaaabbbaabbbbabab hw) (select vg1aaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabab : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabab hg1aaaaabbbaabbbbabab vg1aaaaabbbaabbbbabab cents1aaaaabbbaabbbbabab
theorem g1aaaaabbbaabbbbaba : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbaba := cutX (region := r1aaaaabbbaabbbbaba) g1aaaaabbbaabbbbabaa g1aaaaabbbaabbbbabab
noncomputable def r1aaaaabbbaabbbbabb : Panel := {r1aaaaabbbaabbbbab with yl := r1aaaaabbbaabbbbab.yl.mid r1aaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabb : SqPack.T5.Geo12.S271066971b0dc9fb.fees.valid 0 (1/131072) r1aaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271066971b0dc9fb.valid
theorem cents1aaaaabbbaabbbbabb : SqPack.T5.Geo12.S271066971b0dc9fb.fees.pass 35 5 (select hg1aaaaabbbaabbbbabb hw) (select vg1aaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabb hg1aaaaabbbaabbbbabb vg1aaaaabbbaabbbbabb cents1aaaaabbbaabbbbabb
theorem g1aaaaabbbaabbbbab : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbab := cutY (region := r1aaaaabbbaabbbbab) g1aaaaabbbaabbbbaba g1aaaaabbbaabbbbabb
theorem g1aaaaabbbaabbbba : At table 35 5 0 (1/131072) r1aaaaabbbaabbbba := cutX (region := r1aaaaabbbaabbbba) g1aaaaabbbaabbbbaa g1aaaaabbbaabbbbab
noncomputable def r1aaaaabbbaabbbbb : Panel := {r1aaaaabbbaabbbb with yl := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def hg1aaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbb : SqPack.T5.Geo12.Scdc7b29af6c12fee.fees.valid 0 (1/131072) r1aaaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc7b29af6c12fee.valid
theorem cents1aaaaabbbaabbbbb : SqPack.T5.Geo12.Scdc7b29af6c12fee.fees.pass 35 5 (select hg1aaaaabbbaabbbbb hw) (select vg1aaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbb hg1aaaaabbbaabbbbb vg1aaaaabbbaabbbbb cents1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbb := cutY (region := r1aaaaabbbaabbbb) g1aaaaabbbaabbbba g1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbb := cutX (region := r1aaaaabbbaabbb) g1aaaaabbbaabbba g1aaaaabbbaabbbb
theorem g1aaaaabbbaabb : At table 35 5 0 (1/131072) r1aaaaabbbaabb := cutX (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 35 5 0 (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 35 5 0 (1/131072) r1aaaaabbbaa := cutY (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with xl := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaba : Panel := {r1aaaaabbbab with yr := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with xr := r1aaaaabbbabaa.xl.mid r1aaaaabbbabaa.xr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def hg1aaaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaa : SqPack.T5.Geo12.Sa8fc29985fea43bf.fees.valid 0 (1/131072) r1aaaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc29985fea43bf.valid
theorem cents1aaaaabbbabaaaaa : SqPack.T5.Geo12.Sa8fc29985fea43bf.fees.pass 35 5 (select hg1aaaaabbbabaaaaa hw) (select vg1aaaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaa hg1aaaaabbbabaaaaa vg1aaaaabbbabaaaaa cents1aaaaabbbabaaaaa
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def r1aaaaabbbabaaaabaa : Panel := {r1aaaaabbbabaaaaba with yr := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabaa : SqPack.T5.Geo12.Sa41ac912121cd29f.fees.valid 0 (1/131072) r1aaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41ac912121cd29f.valid
theorem cents1aaaaabbbabaaaabaa : SqPack.T5.Geo12.Sa41ac912121cd29f.fees.pass 35 5 (select hg1aaaaabbbabaaaabaa hw) (select vg1aaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabaa hg1aaaaabbbabaaaabaa vg1aaaaabbbabaaaabaa cents1aaaaabbbabaaaabaa
noncomputable def r1aaaaabbbabaaaabab : Panel := {r1aaaaabbbabaaaaba with yl := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def r1aaaaabbbabaaaababa : Panel := {r1aaaaabbbabaaaabab with xr := r1aaaaabbbabaaaabab.xl.mid r1aaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababa : SqPack.T5.Geo12.S46bd696bb5de5d0e.fees.valid 0 (1/131072) r1aaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bd696bb5de5d0e.valid
theorem cents1aaaaabbbabaaaababa : SqPack.T5.Geo12.S46bd696bb5de5d0e.fees.pass 35 5 (select hg1aaaaabbbabaaaababa hw) (select vg1aaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababa : At table 35 5 0 (1/131072) r1aaaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababa hg1aaaaabbbabaaaababa vg1aaaaabbbabaaaababa cents1aaaaabbbabaaaababa
noncomputable def r1aaaaabbbabaaaababb : Panel := {r1aaaaabbbabaaaabab with xl := r1aaaaabbbabaaaabab.xl.mid r1aaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababb : SqPack.T5.Geo12.S52e50dd18c255d0e.fees.valid 0 (1/131072) r1aaaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e50dd18c255d0e.valid
theorem cents1aaaaabbbabaaaababb : SqPack.T5.Geo12.S52e50dd18c255d0e.fees.pass 35 5 (select hg1aaaaabbbabaaaababb hw) (select vg1aaaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababb : At table 35 5 0 (1/131072) r1aaaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababb hg1aaaaabbbabaaaababb vg1aaaaabbbabaaaababb cents1aaaaabbbabaaaababb
theorem g1aaaaabbbabaaaabab : At table 35 5 0 (1/131072) r1aaaaabbbabaaaabab := cutX (region := r1aaaaabbbabaaaabab) g1aaaaabbbabaaaababa g1aaaaabbbabaaaababb
theorem g1aaaaabbbabaaaaba : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaba := cutY (region := r1aaaaabbbabaaaaba) g1aaaaabbbabaaaabaa g1aaaaabbbabaaaabab
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabb : SqPack.T5.Geo12.S9e66761ca52ce67f.fees.valid 0 (1/131072) r1aaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e66761ca52ce67f.valid
theorem cents1aaaaabbbabaaaabb : SqPack.T5.Geo12.S9e66761ca52ce67f.fees.pass 35 5 (select hg1aaaaabbbabaaaabb hw) (select vg1aaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabb : At table 35 5 0 (1/131072) r1aaaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabb hg1aaaaabbbabaaaabb vg1aaaaabbbabaaaabb cents1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaab : At table 35 5 0 (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaba : Panel := {r1aaaaabbbabaaab with xr := r1aaaaabbbabaaab.xl.mid r1aaaaabbbabaaab.xr}
noncomputable def r1aaaaabbbabaaabaa : Panel := {r1aaaaabbbabaaaba with yr := r1aaaaabbbabaaaba.yl.mid r1aaaaabbbabaaaba.yr}
noncomputable def r1aaaaabbbabaaabaaa : Panel := {r1aaaaabbbabaaabaa with yr := r1aaaaabbbabaaabaa.yl.mid r1aaaaabbbabaaabaa.yr}
noncomputable def r1aaaaabbbabaaabaaaa : Panel := {r1aaaaabbbabaaabaaa with xr := r1aaaaabbbabaaabaaa.xl.mid r1aaaaabbbabaaabaaa.xr}
noncomputable def hg1aaaaabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaaaa : SqPack.T5.Geo12.S979eb50a950188f8.fees.valid 0 (1/131072) r1aaaaabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979eb50a950188f8.valid
theorem cents1aaaaabbbabaaabaaaa : SqPack.T5.Geo12.S979eb50a950188f8.fees.pass 35 5 (select hg1aaaaabbbabaaabaaaa hw) (select vg1aaaaabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaaaa hg1aaaaabbbabaaabaaaa vg1aaaaabbbabaaabaaaa cents1aaaaabbbabaaabaaaa
noncomputable def r1aaaaabbbabaaabaaab : Panel := {r1aaaaabbbabaaabaaa with xl := r1aaaaabbbabaaabaaa.xl.mid r1aaaaabbbabaaabaaa.xr}
noncomputable def r1aaaaabbbabaaabaaaba : Panel := {r1aaaaabbbabaaabaaab with xr := r1aaaaabbbabaaabaaab.xl.mid r1aaaaabbbabaaabaaab.xr}
noncomputable def hg1aaaaabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaaaba : SqPack.T5.Geo12.S572031dd4a6de8b9.fees.valid 0 (1/131072) r1aaaaabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572031dd4a6de8b9.valid
theorem cents1aaaaabbbabaaabaaaba : SqPack.T5.Geo12.S572031dd4a6de8b9.fees.pass 35 5 (select hg1aaaaabbbabaaabaaaba hw) (select vg1aaaaabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaaaba : At table 35 5 0 (1/131072) r1aaaaabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaaaba hg1aaaaabbbabaaabaaaba vg1aaaaabbbabaaabaaaba cents1aaaaabbbabaaabaaaba
noncomputable def r1aaaaabbbabaaabaaabb : Panel := {r1aaaaabbbabaaabaaab with xl := r1aaaaabbbabaaabaaab.xl.mid r1aaaaabbbabaaabaaab.xr}
noncomputable def hg1aaaaabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaaabb : SqPack.T5.Geo12.Sf44a1c9da3f587f8.fees.valid 0 (1/131072) r1aaaaabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44a1c9da3f587f8.valid
theorem cents1aaaaabbbabaaabaaabb : SqPack.T5.Geo12.Sf44a1c9da3f587f8.fees.pass 35 5 (select hg1aaaaabbbabaaabaaabb hw) (select vg1aaaaabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaaabb : At table 35 5 0 (1/131072) r1aaaaabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaaabb hg1aaaaabbbabaaabaaabb vg1aaaaabbbabaaabaaabb cents1aaaaabbbabaaabaaabb
theorem g1aaaaabbbabaaabaaab : At table 35 5 0 (1/131072) r1aaaaabbbabaaabaaab := cutX (region := r1aaaaabbbabaaabaaab) g1aaaaabbbabaaabaaaba g1aaaaabbbabaaabaaabb
theorem g1aaaaabbbabaaabaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaabaaa := cutX (region := r1aaaaabbbabaaabaaa) g1aaaaabbbabaaabaaaa g1aaaaabbbabaaabaaab
noncomputable def r1aaaaabbbabaaabaab : Panel := {r1aaaaabbbabaaabaa with yl := r1aaaaabbbabaaabaa.yl.mid r1aaaaabbbabaaabaa.yr}
noncomputable def hg1aaaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaab : SqPack.T5.Geo12.S426eeae88708cf10.fees.valid 0 (1/131072) r1aaaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426eeae88708cf10.valid
theorem cents1aaaaabbbabaaabaab : SqPack.T5.Geo12.S426eeae88708cf10.fees.pass 35 5 (select hg1aaaaabbbabaaabaab hw) (select vg1aaaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaab : At table 35 5 0 (1/131072) r1aaaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaab hg1aaaaabbbabaaabaab vg1aaaaabbbabaaabaab cents1aaaaabbbabaaabaab
theorem g1aaaaabbbabaaabaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaabaa := cutY (region := r1aaaaabbbabaaabaa) g1aaaaabbbabaaabaaa g1aaaaabbbabaaabaab
noncomputable def r1aaaaabbbabaaabab : Panel := {r1aaaaabbbabaaaba with yl := r1aaaaabbbabaaaba.yl.mid r1aaaaabbbabaaaba.yr}
noncomputable def hg1aaaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabab : SqPack.T5.Geo12.Sd68e6cee00f35dd5.fees.valid 0 (1/131072) r1aaaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68e6cee00f35dd5.valid
theorem cents1aaaaabbbabaaabab : SqPack.T5.Geo12.Sd68e6cee00f35dd5.fees.pass 35 5 (select hg1aaaaabbbabaaabab hw) (select vg1aaaaabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabab : At table 35 5 0 (1/131072) r1aaaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabab hg1aaaaabbbabaaabab vg1aaaaabbbabaaabab cents1aaaaabbbabaaabab
theorem g1aaaaabbbabaaaba : At table 35 5 0 (1/131072) r1aaaaabbbabaaaba := cutY (region := r1aaaaabbbabaaaba) g1aaaaabbbabaaabaa g1aaaaabbbabaaabab
noncomputable def r1aaaaabbbabaaabb : Panel := {r1aaaaabbbabaaab with xl := r1aaaaabbbabaaab.xl.mid r1aaaaabbbabaaab.xr}
noncomputable def hg1aaaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabb : SqPack.T5.Geo12.Saea0d191691a0fd0.fees.valid 0 (1/131072) r1aaaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea0d191691a0fd0.valid
theorem cents1aaaaabbbabaaabb : SqPack.T5.Geo12.Saea0d191691a0fd0.fees.pass 35 5 (select hg1aaaaabbbabaaabb hw) (select vg1aaaaabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabb : At table 35 5 0 (1/131072) r1aaaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabb hg1aaaaabbbabaaabb vg1aaaaabbbabaaabb cents1aaaaabbbabaaabb
theorem g1aaaaabbbabaaab : At table 35 5 0 (1/131072) r1aaaaabbbabaaab := cutX (region := r1aaaaabbbabaaab) g1aaaaabbbabaaaba g1aaaaabbbabaaabb
theorem g1aaaaabbbabaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with xl := r1aaaaabbbabaa.xl.mid r1aaaaabbbabaa.xr}
noncomputable def hg1aaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaab : SqPack.T5.Geo12.Sfe9017d5a75f7ff9.fees.valid 0 (1/131072) r1aaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9017d5a75f7ff9.valid
theorem cents1aaaaabbbabaab : SqPack.T5.Geo12.Sfe9017d5a75f7ff9.fees.pass 35 5 (select hg1aaaaabbbabaab hw) (select vg1aaaaabbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaab : At table 35 5 0 (1/131072) r1aaaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaab hg1aaaaabbbabaab vg1aaaaabbbabaab cents1aaaaabbbabaab
theorem g1aaaaabbbabaa : At table 35 5 0 (1/131072) r1aaaaabbbabaa := cutX (region := r1aaaaabbbabaa) g1aaaaabbbabaaa g1aaaaabbbabaab
noncomputable def r1aaaaabbbabab : Panel := {r1aaaaabbbaba with xl := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def hg1aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabab : SqPack.T5.Geo12.S0e1ebc3eaabac4fe.fees.valid 0 (1/131072) r1aaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1ebc3eaabac4fe.valid
theorem cents1aaaaabbbabab : SqPack.T5.Geo12.S0e1ebc3eaabac4fe.fees.pass 35 5 (select hg1aaaaabbbabab hw) (select vg1aaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabab : At table 35 5 0 (1/131072) r1aaaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabab hg1aaaaabbbabab vg1aaaaabbbabab cents1aaaaabbbabab
theorem g1aaaaabbbaba : At table 35 5 0 (1/131072) r1aaaaabbbaba := cutX (region := r1aaaaabbbaba) g1aaaaabbbabaa g1aaaaabbbabab
noncomputable def r1aaaaabbbabb : Panel := {r1aaaaabbbab with yl := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def hg1aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabb : SqPack.T5.Geo12.S801e5811f52b0afd.fees.valid 0 (1/131072) r1aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801e5811f52b0afd.valid
theorem cents1aaaaabbbabb : SqPack.T5.Geo12.S801e5811f52b0afd.fees.pass 35 5 (select hg1aaaaabbbabb hw) (select vg1aaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabb : At table 35 5 0 (1/131072) r1aaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabb hg1aaaaabbbabb vg1aaaaabbbabb cents1aaaaabbbabb
theorem g1aaaaabbbab : At table 35 5 0 (1/131072) r1aaaaabbbab := cutY (region := r1aaaaabbbab) g1aaaaabbbaba g1aaaaabbbabb
theorem g1aaaaabbba : At table 35 5 0 (1/131072) r1aaaaabbba := cutX (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with yl := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with yr := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo12.S78cce0bcfe7eda2b.fees.valid 0 (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cce0bcfe7eda2b.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo12.S78cce0bcfe7eda2b.fees.pass 35 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 35 5 0 (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with yr := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabaa : Panel := {r1aaaaabbbbaaba with xr := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def hg1aaaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaa : SqPack.T5.Geo12.S35e15eaee51109a9.fees.valid 0 (1/131072) r1aaaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e15eaee51109a9.valid
theorem cents1aaaaabbbbaabaa : SqPack.T5.Geo12.S35e15eaee51109a9.fees.pass 35 5 (select hg1aaaaabbbbaabaa hw) (select vg1aaaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaa : At table 35 5 0 (1/131072) r1aaaaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaa hg1aaaaabbbbaabaa vg1aaaaabbbbaabaa cents1aaaaabbbbaabaa
noncomputable def r1aaaaabbbbaabab : Panel := {r1aaaaabbbbaaba with xl := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def r1aaaaabbbbaababa : Panel := {r1aaaaabbbbaabab with yr := r1aaaaabbbbaabab.yl.mid r1aaaaabbbbaabab.yr}
noncomputable def r1aaaaabbbbaababaa : Panel := {r1aaaaabbbbaababa with xr := r1aaaaabbbbaababa.xl.mid r1aaaaabbbbaababa.xr}
noncomputable def r1aaaaabbbbaababaaa : Panel := {r1aaaaabbbbaababaa with yr := r1aaaaabbbbaababaa.yl.mid r1aaaaabbbbaababaa.yr}
noncomputable def r1aaaaabbbbaababaaaa : Panel := {r1aaaaabbbbaababaaa with xr := r1aaaaabbbbaababaaa.xl.mid r1aaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaaa : SqPack.T5.Geo12.S8baec6b4678b6c37.fees.valid 0 (1/131072) r1aaaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8baec6b4678b6c37.valid
theorem cents1aaaaabbbbaababaaaa : SqPack.T5.Geo12.S8baec6b4678b6c37.fees.pass 35 5 (select hg1aaaaabbbbaababaaaa hw) (select vg1aaaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaaa : At table 35 5 0 (1/131072) r1aaaaabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaaa hg1aaaaabbbbaababaaaa vg1aaaaabbbbaababaaaa cents1aaaaabbbbaababaaaa
noncomputable def r1aaaaabbbbaababaaab : Panel := {r1aaaaabbbbaababaaa with xl := r1aaaaabbbbaababaaa.xl.mid r1aaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaab : SqPack.T5.Geo12.S46f80863bd12536b.fees.valid 0 (1/131072) r1aaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f80863bd12536b.valid
theorem cents1aaaaabbbbaababaaab : SqPack.T5.Geo12.S46f80863bd12536b.fees.pass 35 5 (select hg1aaaaabbbbaababaaab hw) (select vg1aaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaab : At table 35 5 0 (1/131072) r1aaaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaab hg1aaaaabbbbaababaaab vg1aaaaabbbbaababaaab cents1aaaaabbbbaababaaab
theorem g1aaaaabbbbaababaaa : At table 35 5 0 (1/131072) r1aaaaabbbbaababaaa := cutX (region := r1aaaaabbbbaababaaa) g1aaaaabbbbaababaaaa g1aaaaabbbbaababaaab
noncomputable def r1aaaaabbbbaababaab : Panel := {r1aaaaabbbbaababaa with yl := r1aaaaabbbbaababaa.yl.mid r1aaaaabbbbaababaa.yr}
noncomputable def hg1aaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaab : SqPack.T5.Geo12.S6843b1e162e53c59.fees.valid 0 (1/131072) r1aaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6843b1e162e53c59.valid
theorem cents1aaaaabbbbaababaab : SqPack.T5.Geo12.S6843b1e162e53c59.fees.pass 35 5 (select hg1aaaaabbbbaababaab hw) (select vg1aaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaab : At table 35 5 0 (1/131072) r1aaaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaab hg1aaaaabbbbaababaab vg1aaaaabbbbaababaab cents1aaaaabbbbaababaab
theorem g1aaaaabbbbaababaa : At table 35 5 0 (1/131072) r1aaaaabbbbaababaa := cutY (region := r1aaaaabbbbaababaa) g1aaaaabbbbaababaaa g1aaaaabbbbaababaab
noncomputable def r1aaaaabbbbaababab : Panel := {r1aaaaabbbbaababa with xl := r1aaaaabbbbaababa.xl.mid r1aaaaabbbbaababa.xr}
noncomputable def hg1aaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababab : SqPack.T5.Geo12.S0216ff7dc17fb072.fees.valid 0 (1/131072) r1aaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0216ff7dc17fb072.valid
theorem cents1aaaaabbbbaababab : SqPack.T5.Geo12.S0216ff7dc17fb072.fees.pass 35 5 (select hg1aaaaabbbbaababab hw) (select vg1aaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababab : At table 35 5 0 (1/131072) r1aaaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababab hg1aaaaabbbbaababab vg1aaaaabbbbaababab cents1aaaaabbbbaababab
theorem g1aaaaabbbbaababa : At table 35 5 0 (1/131072) r1aaaaabbbbaababa := cutX (region := r1aaaaabbbbaababa) g1aaaaabbbbaababaa g1aaaaabbbbaababab
noncomputable def r1aaaaabbbbaababb : Panel := {r1aaaaabbbbaabab with yl := r1aaaaabbbbaabab.yl.mid r1aaaaabbbbaabab.yr}
noncomputable def hg1aaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababb : SqPack.T5.Geo12.S2f6dd75a459b40a5.fees.valid 0 (1/131072) r1aaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6dd75a459b40a5.valid
theorem cents1aaaaabbbbaababb : SqPack.T5.Geo12.S2f6dd75a459b40a5.fees.pass 35 5 (select hg1aaaaabbbbaababb hw) (select vg1aaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbaababb : At table 35 5 0 (1/131072) r1aaaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababb hg1aaaaabbbbaababb vg1aaaaabbbbaababb cents1aaaaabbbbaababb
theorem g1aaaaabbbbaabab : At table 35 5 0 (1/131072) r1aaaaabbbbaabab := cutY (region := r1aaaaabbbbaabab) g1aaaaabbbbaababa g1aaaaabbbbaababb
theorem g1aaaaabbbbaaba : At table 35 5 0 (1/131072) r1aaaaabbbbaaba := cutX (region := r1aaaaabbbbaaba) g1aaaaabbbbaabaa g1aaaaabbbbaabab
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with yl := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with xr := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def r1aaaaabbbbaabbaa : Panel := {r1aaaaabbbbaabba with xr := r1aaaaabbbbaabba.xl.mid r1aaaaabbbbaabba.xr}
noncomputable def hg1aaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaa : SqPack.T5.Geo12.S2822b92b65e0b239.fees.valid 0 (1/131072) r1aaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2822b92b65e0b239.valid
theorem cents1aaaaabbbbaabbaa : SqPack.T5.Geo12.S2822b92b65e0b239.fees.pass 35 5 (select hg1aaaaabbbbaabbaa hw) (select vg1aaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaa : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaa hg1aaaaabbbbaabbaa vg1aaaaabbbbaabbaa cents1aaaaabbbbaabbaa
noncomputable def r1aaaaabbbbaabbab : Panel := {r1aaaaabbbbaabba with xl := r1aaaaabbbbaabba.xl.mid r1aaaaabbbbaabba.xr}
noncomputable def r1aaaaabbbbaabbaba : Panel := {r1aaaaabbbbaabbab with yr := r1aaaaabbbbaabbab.yl.mid r1aaaaabbbbaabbab.yr}
noncomputable def r1aaaaabbbbaabbabaa : Panel := {r1aaaaabbbbaabbaba with xr := r1aaaaabbbbaabbaba.xl.mid r1aaaaabbbbaabbaba.xr}
noncomputable def hg1aaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabaa : SqPack.T5.Geo12.Sbf69de1dec787744.fees.valid 0 (1/131072) r1aaaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf69de1dec787744.valid
theorem cents1aaaaabbbbaabbabaa : SqPack.T5.Geo12.Sbf69de1dec787744.fees.pass 35 5 (select hg1aaaaabbbbaabbabaa hw) (select vg1aaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabaa : At table 35 5 0 (1/131072) r1aaaaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabaa hg1aaaaabbbbaabbabaa vg1aaaaabbbbaabbabaa cents1aaaaabbbbaabbabaa
noncomputable def r1aaaaabbbbaabbabab : Panel := {r1aaaaabbbbaabbaba with xl := r1aaaaabbbbaabbaba.xl.mid r1aaaaabbbbaabbaba.xr}
noncomputable def hg1aaaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabab : SqPack.T5.Geo12.Se3e918b2ff20f0b9.fees.valid 0 (1/131072) r1aaaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e918b2ff20f0b9.valid
theorem cents1aaaaabbbbaabbabab : SqPack.T5.Geo12.Se3e918b2ff20f0b9.fees.pass 35 5 (select hg1aaaaabbbbaabbabab hw) (select vg1aaaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabab : At table 35 5 0 (1/131072) r1aaaaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabab hg1aaaaabbbbaabbabab vg1aaaaabbbbaabbabab cents1aaaaabbbbaabbabab
theorem g1aaaaabbbbaabbaba : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaba := cutX (region := r1aaaaabbbbaabbaba) g1aaaaabbbbaabbabaa g1aaaaabbbbaabbabab
noncomputable def r1aaaaabbbbaabbabb : Panel := {r1aaaaabbbbaabbab with yl := r1aaaaabbbbaabbab.yl.mid r1aaaaabbbbaabbab.yr}
noncomputable def hg1aaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabb : SqPack.T5.Geo12.S525ed2cd049fb06c.fees.valid 0 (1/131072) r1aaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525ed2cd049fb06c.valid
theorem cents1aaaaabbbbaabbabb : SqPack.T5.Geo12.S525ed2cd049fb06c.fees.pass 35 5 (select hg1aaaaabbbbaabbabb hw) (select vg1aaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabb : At table 35 5 0 (1/131072) r1aaaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabb hg1aaaaabbbbaabbabb vg1aaaaabbbbaabbabb cents1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabbab : At table 35 5 0 (1/131072) r1aaaaabbbbaabbab := cutY (region := r1aaaaabbbbaabbab) g1aaaaabbbbaabbaba g1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabba : At table 35 5 0 (1/131072) r1aaaaabbbbaabba := cutX (region := r1aaaaabbbbaabba) g1aaaaabbbbaabbaa g1aaaaabbbbaabbab
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with xl := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbb : SqPack.T5.Geo12.Se7c4b4aeb70ffb69.fees.valid 0 (1/131072) r1aaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c4b4aeb70ffb69.valid
theorem cents1aaaaabbbbaabbb : SqPack.T5.Geo12.Se7c4b4aeb70ffb69.fees.pass 35 5 (select hg1aaaaabbbbaabbb hw) (select vg1aaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbb : At table 35 5 0 (1/131072) r1aaaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbb hg1aaaaabbbbaabbb vg1aaaaabbbbaabbb cents1aaaaabbbbaabbb
theorem g1aaaaabbbbaabb : At table 35 5 0 (1/131072) r1aaaaabbbbaabb := cutX (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 35 5 0 (1/131072) r1aaaaabbbbaab := cutY (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with yl := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with yr := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def hg1aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaa : SqPack.T5.Geo12.S00cd91d13f6ed680.fees.valid 0 (1/131072) r1aaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cd91d13f6ed680.valid
theorem cents1aaaaabbbbabaa : SqPack.T5.Geo12.S00cd91d13f6ed680.fees.pass 35 5 (select hg1aaaaabbbbabaa hw) (select vg1aaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaa : At table 35 5 0 (1/131072) r1aaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaa hg1aaaaabbbbabaa vg1aaaaabbbbabaa cents1aaaaabbbbabaa
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with yl := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbababa : Panel := {r1aaaaabbbbabab with xr := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def hg1aaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababa : SqPack.T5.Geo12.S5200afe23c0188ab.fees.valid 0 (1/131072) r1aaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5200afe23c0188ab.valid
theorem cents1aaaaabbbbababa : SqPack.T5.Geo12.S5200afe23c0188ab.fees.pass 35 5 (select hg1aaaaabbbbababa hw) (select vg1aaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbababa : At table 35 5 0 (1/131072) r1aaaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababa hg1aaaaabbbbababa vg1aaaaabbbbababa cents1aaaaabbbbababa
noncomputable def r1aaaaabbbbababb : Panel := {r1aaaaabbbbabab with xl := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def r1aaaaabbbbababba : Panel := {r1aaaaabbbbababb with yr := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def hg1aaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababba : SqPack.T5.Geo12.S9c0660ad77788283.fees.valid 0 (1/131072) r1aaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0660ad77788283.valid
theorem cents1aaaaabbbbababba : SqPack.T5.Geo12.S9c0660ad77788283.fees.pass 35 5 (select hg1aaaaabbbbababba hw) (select vg1aaaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbababba : At table 35 5 0 (1/131072) r1aaaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababba hg1aaaaabbbbababba vg1aaaaabbbbababba cents1aaaaabbbbababba
noncomputable def r1aaaaabbbbababbb : Panel := {r1aaaaabbbbababb with yl := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def r1aaaaabbbbababbba : Panel := {r1aaaaabbbbababbb with xr := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def hg1aaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbba : SqPack.T5.Geo12.S432c3337587357ae.fees.valid 0 (1/131072) r1aaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432c3337587357ae.valid
theorem cents1aaaaabbbbababbba : SqPack.T5.Geo12.S432c3337587357ae.fees.pass 35 5 (select hg1aaaaabbbbababbba hw) (select vg1aaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbba : At table 35 5 0 (1/131072) r1aaaaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbba hg1aaaaabbbbababbba vg1aaaaabbbbababbba cents1aaaaabbbbababbba
noncomputable def r1aaaaabbbbababbbb : Panel := {r1aaaaabbbbababbb with xl := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def r1aaaaabbbbababbbba : Panel := {r1aaaaabbbbababbbb with xr := r1aaaaabbbbababbbb.xl.mid r1aaaaabbbbababbbb.xr}
noncomputable def hg1aaaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbba : SqPack.T5.Geo12.S34dcb57798775519.fees.valid 0 (1/131072) r1aaaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dcb57798775519.valid
theorem cents1aaaaabbbbababbbba : SqPack.T5.Geo12.S34dcb57798775519.fees.pass 35 5 (select hg1aaaaabbbbababbbba hw) (select vg1aaaaabbbbababbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbba : At table 35 5 0 (1/131072) r1aaaaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbba hg1aaaaabbbbababbbba vg1aaaaabbbbababbbba cents1aaaaabbbbababbbba
noncomputable def r1aaaaabbbbababbbbb : Panel := {r1aaaaabbbbababbbb with xl := r1aaaaabbbbababbbb.xl.mid r1aaaaabbbbababbbb.xr}
noncomputable def hg1aaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbb : SqPack.T5.Geo12.Saf1aa61f5a4a794b.fees.valid 0 (1/131072) r1aaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1aa61f5a4a794b.valid
theorem cents1aaaaabbbbababbbbb : SqPack.T5.Geo12.Saf1aa61f5a4a794b.fees.pass 35 5 (select hg1aaaaabbbbababbbbb hw) (select vg1aaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbb : At table 35 5 0 (1/131072) r1aaaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbb hg1aaaaabbbbababbbbb vg1aaaaabbbbababbbbb cents1aaaaabbbbababbbbb
theorem g1aaaaabbbbababbbb : At table 35 5 0 (1/131072) r1aaaaabbbbababbbb := cutX (region := r1aaaaabbbbababbbb) g1aaaaabbbbababbbba g1aaaaabbbbababbbbb
theorem g1aaaaabbbbababbb : At table 35 5 0 (1/131072) r1aaaaabbbbababbb := cutX (region := r1aaaaabbbbababbb) g1aaaaabbbbababbba g1aaaaabbbbababbbb
theorem g1aaaaabbbbababb : At table 35 5 0 (1/131072) r1aaaaabbbbababb := cutY (region := r1aaaaabbbbababb) g1aaaaabbbbababba g1aaaaabbbbababbb
theorem g1aaaaabbbbabab : At table 35 5 0 (1/131072) r1aaaaabbbbabab := cutX (region := r1aaaaabbbbabab) g1aaaaabbbbababa g1aaaaabbbbababb
theorem g1aaaaabbbbaba : At table 35 5 0 (1/131072) r1aaaaabbbbaba := cutY (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabba : Panel := {r1aaaaabbbbabb with yr := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def r1aaaaabbbbabbaa : Panel := {r1aaaaabbbbabba with xr := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def r1aaaaabbbbabbaaa : Panel := {r1aaaaabbbbabbaa with yr := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def r1aaaaabbbbabbaaaa : Panel := {r1aaaaabbbbabbaaa with xr := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def r1aaaaabbbbabbaaaaa : Panel := {r1aaaaabbbbabbaaaa with xr := r1aaaaabbbbabbaaaa.xl.mid r1aaaaabbbbabbaaaa.xr}
noncomputable def hg1aaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaa : SqPack.T5.Geo12.Sff990588df6ab579.fees.valid 0 (1/131072) r1aaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff990588df6ab579.valid
theorem cents1aaaaabbbbabbaaaaa : SqPack.T5.Geo12.Sff990588df6ab579.fees.pass 35 5 (select hg1aaaaabbbbabbaaaaa hw) (select vg1aaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaa : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaa hg1aaaaabbbbabbaaaaa vg1aaaaabbbbabbaaaaa cents1aaaaabbbbabbaaaaa
noncomputable def r1aaaaabbbbabbaaaab : Panel := {r1aaaaabbbbabbaaaa with xl := r1aaaaabbbbabbaaaa.xl.mid r1aaaaabbbbabbaaaa.xr}
noncomputable def hg1aaaaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaab : SqPack.T5.Geo12.S00c3584e4ff6e6fd.fees.valid 0 (1/131072) r1aaaaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c3584e4ff6e6fd.valid
theorem cents1aaaaabbbbabbaaaab : SqPack.T5.Geo12.S00c3584e4ff6e6fd.fees.pass 35 5 (select hg1aaaaabbbbabbaaaab hw) (select vg1aaaaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaab : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaab hg1aaaaabbbbabbaaaab vg1aaaaabbbbabbaaaab cents1aaaaabbbbabbaaaab
theorem g1aaaaabbbbabbaaaa : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaaa := cutX (region := r1aaaaabbbbabbaaaa) g1aaaaabbbbabbaaaaa g1aaaaabbbbabbaaaab
noncomputable def r1aaaaabbbbabbaaab : Panel := {r1aaaaabbbbabbaaa with xl := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaab : SqPack.T5.Geo12.S909e53b5398df91c.fees.valid 0 (1/131072) r1aaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909e53b5398df91c.valid
theorem cents1aaaaabbbbabbaaab : SqPack.T5.Geo12.S909e53b5398df91c.fees.pass 35 5 (select hg1aaaaabbbbabbaaab hw) (select vg1aaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaab : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaab hg1aaaaabbbbabbaaab vg1aaaaabbbbabbaaab cents1aaaaabbbbabbaaab
theorem g1aaaaabbbbabbaaa : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaa := cutX (region := r1aaaaabbbbabbaaa) g1aaaaabbbbabbaaaa g1aaaaabbbbabbaaab
noncomputable def r1aaaaabbbbabbaab : Panel := {r1aaaaabbbbabbaa with yl := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def hg1aaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaab : SqPack.T5.Geo12.Seca90a32b7b974c4.fees.valid 0 (1/131072) r1aaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca90a32b7b974c4.valid
theorem cents1aaaaabbbbabbaab : SqPack.T5.Geo12.Seca90a32b7b974c4.fees.pass 35 5 (select hg1aaaaabbbbabbaab hw) (select vg1aaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaab : At table 35 5 0 (1/131072) r1aaaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaab hg1aaaaabbbbabbaab vg1aaaaabbbbabbaab cents1aaaaabbbbabbaab
theorem g1aaaaabbbbabbaa : At table 35 5 0 (1/131072) r1aaaaabbbbabbaa := cutY (region := r1aaaaabbbbabbaa) g1aaaaabbbbabbaaa g1aaaaabbbbabbaab
noncomputable def r1aaaaabbbbabbab : Panel := {r1aaaaabbbbabba with xl := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def hg1aaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbab : SqPack.T5.Geo12.Sba179dd15f780c40.fees.valid 0 (1/131072) r1aaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba179dd15f780c40.valid
theorem cents1aaaaabbbbabbab : SqPack.T5.Geo12.Sba179dd15f780c40.fees.pass 35 5 (select hg1aaaaabbbbabbab hw) (select vg1aaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbab : At table 35 5 0 (1/131072) r1aaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbab hg1aaaaabbbbabbab vg1aaaaabbbbabbab cents1aaaaabbbbabbab
theorem g1aaaaabbbbabba : At table 35 5 0 (1/131072) r1aaaaabbbbabba := cutX (region := r1aaaaabbbbabba) g1aaaaabbbbabbaa g1aaaaabbbbabbab
noncomputable def r1aaaaabbbbabbb : Panel := {r1aaaaabbbbabb with yl := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def hg1aaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbb : SqPack.T5.Geo12.S1c53af3bf4c90c62.fees.valid 0 (1/131072) r1aaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c53af3bf4c90c62.valid
theorem cents1aaaaabbbbabbb : SqPack.T5.Geo12.S1c53af3bf4c90c62.fees.pass 35 5 (select hg1aaaaabbbbabbb hw) (select vg1aaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbb : At table 35 5 0 (1/131072) r1aaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbb hg1aaaaabbbbabbb vg1aaaaabbbbabbb cents1aaaaabbbbabbb
theorem g1aaaaabbbbabb : At table 35 5 0 (1/131072) r1aaaaabbbbabb := cutY (region := r1aaaaabbbbabb) g1aaaaabbbbabba g1aaaaabbbbabbb
theorem g1aaaaabbbbab : At table 35 5 0 (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 35 5 0 (1/131072) r1aaaaabbbba := cutY (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with xl := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def hg1aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbb : SqPack.T5.Geo12.S0c49abf8205ebcf7.fees.valid 0 (1/131072) r1aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c49abf8205ebcf7.valid
theorem cents1aaaaabbbbb : SqPack.T5.Geo12.S0c49abf8205ebcf7.fees.pass 35 5 (select hg1aaaaabbbbb hw) (select vg1aaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbb : At table 35 5 0 (1/131072) r1aaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbb hg1aaaaabbbbb vg1aaaaabbbbb cents1aaaaabbbbb
theorem g1aaaaabbbb : At table 35 5 0 (1/131072) r1aaaaabbbb := cutX (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 35 5 0 (1/131072) r1aaaaabbb := cutY (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
#print axioms g1aaaaabbb
end SqPack.T5.Cell21.Alt35N5B0
