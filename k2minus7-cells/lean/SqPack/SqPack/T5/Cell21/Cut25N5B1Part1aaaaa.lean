import SqPack.T5.Geo12.P08479
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P11343
import SqPack.T5.Geo12.P11344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N5B1Frame0
import SqPack.T5.Cell21.Cut25N5B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N5B1
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with yr := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with yr := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo12.S39beca36d0f1ce21.fees.valid (1/128) (9/1024) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39beca36d0f1ce21.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo12.S39beca36d0f1ce21.fees.pass 25 5 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 25 5 (1/128) (9/1024) r1aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with yl := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def hg1aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaab : SqPack.T5.Geo12.Se49e4859eb3d9230.fees.valid (1/128) (9/1024) r1aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49e4859eb3d9230.valid
theorem cents1aaaaaaab : SqPack.T5.Geo12.Se49e4859eb3d9230.fees.pass 25 5 (select hg1aaaaaaab hw) (select vg1aaaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaab : At table 25 5 (1/128) (9/1024) r1aaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaab hg1aaaaaaab vg1aaaaaaab cents1aaaaaaab
theorem g1aaaaaaa : At table 25 5 (1/128) (9/1024) r1aaaaaaa := cutY (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with yr := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def hg1aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaa : SqPack.T5.Geo12.S526ce48b3baaeff3.fees.valid (1/128) (9/1024) r1aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526ce48b3baaeff3.valid
theorem cents1aaaaaabaa : SqPack.T5.Geo12.S526ce48b3baaeff3.fees.pass 25 5 (select hg1aaaaaabaa hw) (select vg1aaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaa : At table 25 5 (1/128) (9/1024) r1aaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaa hg1aaaaaabaa vg1aaaaaabaa cents1aaaaaabaa
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with xl := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def hg1aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabab : SqPack.T5.Geo12.S444e691577b54aa3.fees.valid (1/128) (9/1024) r1aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444e691577b54aa3.valid
theorem cents1aaaaaabab : SqPack.T5.Geo12.S444e691577b54aa3.fees.pass 25 5 (select hg1aaaaaabab hw) (select vg1aaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabab : At table 25 5 (1/128) (9/1024) r1aaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabab hg1aaaaaabab vg1aaaaaabab cents1aaaaaabab
theorem g1aaaaaaba : At table 25 5 (1/128) (9/1024) r1aaaaaaba := cutX (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with yl := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Geo12.Sd707cef17348dd34.fees.valid (1/128) (9/1024) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd707cef17348dd34.valid
theorem cents1aaaaaabb : SqPack.T5.Geo12.Sd707cef17348dd34.fees.pass 25 5 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 25 5 (1/128) (9/1024) r1aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 25 5 (1/128) (9/1024) r1aaaaaab := cutY (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 25 5 (1/128) (9/1024) r1aaaaaa := cutX (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with yl := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def hg1aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaba : SqPack.T5.Geo12.Sdc42b6962266a265.fees.valid (1/128) (9/1024) r1aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc42b6962266a265.valid
theorem cents1aaaaaba : SqPack.T5.Geo12.Sdc42b6962266a265.fees.pass 25 5 (select hg1aaaaaba hw) (select vg1aaaaaba vw) = true := by decide +kernel
theorem g1aaaaaba : At table 25 5 (1/128) (9/1024) r1aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaba hg1aaaaaba vg1aaaaaba cents1aaaaaba
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with yr := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def hg1aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabba : SqPack.T5.Geo12.Sc56836f8831ee608.fees.valid (1/128) (9/1024) r1aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56836f8831ee608.valid
theorem cents1aaaaabba : SqPack.T5.Geo12.Sc56836f8831ee608.fees.pass 25 5 (select hg1aaaaabba hw) (select vg1aaaaabba vw) = true := by decide +kernel
theorem g1aaaaabba : At table 25 5 (1/128) (9/1024) r1aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabba hg1aaaaabba vg1aaaaabba cents1aaaaabba
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with yl := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with xr := r1aaaaabbb.xl.mid r1aaaaabbb.xr}
noncomputable def hg1aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0],[]]
theorem geom1aaaaabbba : SqPack.T5.Geo12.Sc5cafe0acc831f8f.fees.valid (1/128) (9/1024) r1aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cafe0acc831f8f.valid
theorem cents1aaaaabbba : SqPack.T5.Geo12.Sc5cafe0acc831f8f.fees.pass 25 5 (select hg1aaaaabbba hw) (select vg1aaaaabbba vw) = true := by decide +kernel
theorem g1aaaaabbba : At table 25 5 (1/128) (9/1024) r1aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbba hg1aaaaabbba vg1aaaaabbba cents1aaaaabbba
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with xl := r1aaaaabbb.xl.mid r1aaaaabbb.xr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with yr := r1aaaaabbbb.yl.mid r1aaaaabbbb.yr}
noncomputable def hg1aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbba : SqPack.T5.Geo12.Se76039e97d1b29ef.fees.valid (1/128) (9/1024) r1aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76039e97d1b29ef.valid
theorem cents1aaaaabbbba : SqPack.T5.Geo12.Se76039e97d1b29ef.fees.pass 25 5 (select hg1aaaaabbbba hw) (select vg1aaaaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbba : At table 25 5 (1/128) (9/1024) r1aaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbba hg1aaaaabbbba vg1aaaaabbbba cents1aaaaabbbba
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with yl := r1aaaaabbbb.yl.mid r1aaaaabbbb.yr}
noncomputable def hg1aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbb : SqPack.T5.Geo12.S30746a004e7d32a2.fees.valid (1/128) (9/1024) r1aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30746a004e7d32a2.valid
theorem cents1aaaaabbbbb : SqPack.T5.Geo12.S30746a004e7d32a2.fees.pass 25 5 (select hg1aaaaabbbbb hw) (select vg1aaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbb : At table 25 5 (1/128) (9/1024) r1aaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbb hg1aaaaabbbbb vg1aaaaabbbbb cents1aaaaabbbbb
theorem g1aaaaabbbb : At table 25 5 (1/128) (9/1024) r1aaaaabbbb := cutY (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 25 5 (1/128) (9/1024) r1aaaaabbb := cutX (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
theorem g1aaaaabb : At table 25 5 (1/128) (9/1024) r1aaaaabb := cutY (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 25 5 (1/128) (9/1024) r1aaaaab := cutX (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 25 5 (1/128) (9/1024) r1aaaaa := cutY (region := r1aaaaa) g1aaaaaa g1aaaaab
#print axioms g1aaaaa
end SqPack.T5.Cell21.Cut25N5B1
