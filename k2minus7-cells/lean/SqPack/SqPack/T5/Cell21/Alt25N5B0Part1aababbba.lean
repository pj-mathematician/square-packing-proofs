import SqPack.T5.Geo12.P03244
import SqPack.T5.Geo12.P03245
import SqPack.T5.Geo12.P04022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaaa : Panel := {r1aababbbaaa with xr := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def hg1aababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aababbbaaaa : SqPack.T5.Geo12.S3de40114bcb082de.fees.valid (23/524288) (3/65536) r1aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de40114bcb082de.valid
theorem cents1aababbbaaaa : SqPack.T5.Geo12.S3de40114bcb082de.fees.pass 25 5 (select hg1aababbbaaaa hw) (select vg1aababbbaaaa vw) = true := by decide +kernel
theorem g1aababbbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaa hg1aababbbaaaa vg1aababbbaaaa cents1aababbbaaaa
noncomputable def r1aababbbaaab : Panel := {r1aababbbaaa with xl := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def hg1aababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbaaab : SqPack.T5.Geo12.S923992ea45e67328.fees.valid (23/524288) (3/65536) r1aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923992ea45e67328.valid
theorem cents1aababbbaaab : SqPack.T5.Geo12.S923992ea45e67328.fees.pass 25 5 (select hg1aababbbaaab hw) (select vg1aababbbaaab vw) = true := by decide +kernel
theorem g1aababbbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaab hg1aababbbaaab vg1aababbbaaab cents1aababbbaaab
theorem g1aababbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbaaa := cutX (region := r1aababbbaaa) g1aababbbaaaa g1aababbbaaab
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbaabaa : SqPack.T5.Geo12.S3a3204f05af3c15b.fees.valid (23/524288) (3/65536) r1aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3204f05af3c15b.valid
theorem cents1aababbbaabaa : SqPack.T5.Geo12.S3a3204f05af3c15b.fees.pass 25 5 (select hg1aababbbaabaa hw) (select vg1aababbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaa hg1aababbbaabaa vg1aababbbaabaa cents1aababbbaabaa
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def r1aababbbaababa : Panel := {r1aababbbaabab with yr := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def hg1aababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbaababa : SqPack.T5.Geo12.Sed21cfabc05233c4.fees.valid (23/524288) (3/65536) r1aababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed21cfabc05233c4.valid
theorem cents1aababbbaababa : SqPack.T5.Geo12.Sed21cfabc05233c4.fees.pass 25 5 (select hg1aababbbaababa hw) (select vg1aababbbaababa vw) = true := by decide +kernel
theorem g1aababbbaababa : At table 25 5 (23/524288) (3/65536) r1aababbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababa hg1aababbbaababa vg1aababbbaababa cents1aababbbaababa
noncomputable def r1aababbbaababb : Panel := {r1aababbbaabab with yl := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def hg1aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaababb : SqPack.T5.Geo12.S53484c28ff2013e5.fees.valid (23/524288) (3/65536) r1aababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53484c28ff2013e5.valid
theorem cents1aababbbaababb : SqPack.T5.Geo12.S53484c28ff2013e5.fees.pass 25 5 (select hg1aababbbaababb hw) (select vg1aababbbaababb vw) = true := by decide +kernel
theorem g1aababbbaababb : At table 25 5 (23/524288) (3/65536) r1aababbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababb hg1aababbbaababb vg1aababbbaababb cents1aababbbaababb
theorem g1aababbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbaabab := cutY (region := r1aababbbaabab) g1aababbbaababa g1aababbbaababb
theorem g1aababbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabb : SqPack.T5.Geo12.Sa199f799a8f735c7.fees.valid (23/524288) (3/65536) r1aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa199f799a8f735c7.valid
theorem cents1aababbbaabb : SqPack.T5.Geo12.Sa199f799a8f735c7.fees.pass 25 5 (select hg1aababbbaabb hw) (select vg1aababbbaabb vw) = true := by decide +kernel
theorem g1aababbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabb hg1aababbbaabb vg1aababbbaabb cents1aababbbaabb
theorem g1aababbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with yr := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def hg1aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbabaa : SqPack.T5.Geo12.S52946eee300f1d90.fees.valid (23/524288) (3/65536) r1aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52946eee300f1d90.valid
theorem cents1aababbbabaa : SqPack.T5.Geo12.S52946eee300f1d90.fees.pass 25 5 (select hg1aababbbabaa hw) (select vg1aababbbabaa vw) = true := by decide +kernel
theorem g1aababbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaa hg1aababbbabaa vg1aababbbabaa cents1aababbbabaa
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with yl := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def r1aababbbababa : Panel := {r1aababbbabab with xr := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def hg1aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aababbbababa : SqPack.T5.Geo12.S42c011e231ec4592.fees.valid (23/524288) (3/65536) r1aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c011e231ec4592.valid
theorem cents1aababbbababa : SqPack.T5.Geo12.S42c011e231ec4592.fees.pass 25 5 (select hg1aababbbababa hw) (select vg1aababbbababa vw) = true := by decide +kernel
theorem g1aababbbababa : At table 25 5 (23/524288) (3/65536) r1aababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababa hg1aababbbababa vg1aababbbababa cents1aababbbababa
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with xl := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with yr := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Geo12.Sf39e4f6da69faa18.fees.valid (23/524288) (3/65536) r1aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39e4f6da69faa18.valid
theorem cents1aababbbababba : SqPack.T5.Geo12.Sf39e4f6da69faa18.fees.pass 25 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 25 5 (23/524288) (3/65536) r1aababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with yl := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with xr := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbababbba : SqPack.T5.Geo12.S2ec1e283631ef295.fees.valid (23/524288) (3/65536) r1aababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec1e283631ef295.valid
theorem cents1aababbbababbba : SqPack.T5.Geo12.S2ec1e283631ef295.fees.pass 25 5 (select hg1aababbbababbba hw) (select vg1aababbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbba hg1aababbbababbba vg1aababbbababbba cents1aababbbababbba
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with xl := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbb : SqPack.T5.Geo12.S9cfd53623e13bd64.fees.valid (23/524288) (3/65536) r1aababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd53623e13bd64.valid
theorem cents1aababbbababbbb : SqPack.T5.Geo12.S9cfd53623e13bd64.fees.pass 25 5 (select hg1aababbbababbbb hw) (select vg1aababbbababbbb vw) = true := by decide +kernel
theorem g1aababbbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbb hg1aababbbababbbb vg1aababbbababbbb cents1aababbbababbbb
theorem g1aababbbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbababbb := cutX (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 25 5 (23/524288) (3/65536) r1aababbbababb := cutY (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
theorem g1aababbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbabab := cutX (region := r1aababbbabab) g1aababbbababa g1aababbbababb
theorem g1aababbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbaba := cutY (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with xr := r1aababbbabb.xl.mid r1aababbbabb.xr}
noncomputable def hg1aababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabba : SqPack.T5.Geo12.Se9fe8d69199ec120.fees.valid (23/524288) (3/65536) r1aababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fe8d69199ec120.valid
theorem cents1aababbbabba : SqPack.T5.Geo12.Se9fe8d69199ec120.fees.pass 25 5 (select hg1aababbbabba hw) (select vg1aababbbabba vw) = true := by decide +kernel
theorem g1aababbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabba hg1aababbbabba vg1aababbbabba cents1aababbbabba
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with xl := r1aababbbabb.xl.mid r1aababbbabb.xr}
noncomputable def r1aababbbabbba : Panel := {r1aababbbabbb with xr := r1aababbbabbb.xl.mid r1aababbbabbb.xr}
noncomputable def r1aababbbabbbaa : Panel := {r1aababbbabbba with xr := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def hg1aababbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaa : SqPack.T5.Geo12.S04b80eda4e6a3d4c.fees.valid (23/524288) (3/65536) r1aababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b80eda4e6a3d4c.valid
theorem cents1aababbbabbbaa : SqPack.T5.Geo12.S04b80eda4e6a3d4c.fees.pass 25 5 (select hg1aababbbabbbaa hw) (select vg1aababbbabbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaa hg1aababbbabbbaa vg1aababbbabbbaa cents1aababbbabbbaa
noncomputable def r1aababbbabbbab : Panel := {r1aababbbabbba with xl := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaba : Panel := {r1aababbbabbbab with yr := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def hg1aababbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaba : SqPack.T5.Geo12.S38eacbcf7f48a6c0.fees.valid (23/524288) (3/65536) r1aababbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38eacbcf7f48a6c0.valid
theorem cents1aababbbabbbaba : SqPack.T5.Geo12.S38eacbcf7f48a6c0.fees.pass 25 5 (select hg1aababbbabbbaba hw) (select vg1aababbbabbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaba hg1aababbbabbbaba vg1aababbbabbbaba cents1aababbbabbbaba
noncomputable def r1aababbbabbbabb : Panel := {r1aababbbabbbab with yl := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def r1aababbbabbbabba : Panel := {r1aababbbabbbabb with yr := r1aababbbabbbabb.yl.mid r1aababbbabbbabb.yr}
noncomputable def hg1aababbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabba : SqPack.T5.Geo12.Sc5cea52a27e8ce5a.fees.valid (23/524288) (3/65536) r1aababbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cea52a27e8ce5a.valid
theorem cents1aababbbabbbabba : SqPack.T5.Geo12.Sc5cea52a27e8ce5a.fees.pass 25 5 (select hg1aababbbabbbabba hw) (select vg1aababbbabbbabba vw) = true := by decide +kernel
theorem g1aababbbabbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabba hg1aababbbabbbabba vg1aababbbabbbabba cents1aababbbabbbabba
noncomputable def r1aababbbabbbabbb : Panel := {r1aababbbabbbabb with yl := r1aababbbabbbabb.yl.mid r1aababbbabbbabb.yr}
noncomputable def hg1aababbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabbb : SqPack.T5.Geo12.S4c95d9a1e1a74f85.fees.valid (23/524288) (3/65536) r1aababbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c95d9a1e1a74f85.valid
theorem cents1aababbbabbbabbb : SqPack.T5.Geo12.S4c95d9a1e1a74f85.fees.pass 25 5 (select hg1aababbbabbbabbb hw) (select vg1aababbbabbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabbb hg1aababbbabbbabbb vg1aababbbabbbabbb cents1aababbbabbbabbb
theorem g1aababbbabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbabb := cutY (region := r1aababbbabbbabb) g1aababbbabbbabba g1aababbbabbbabbb
theorem g1aababbbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbbab := cutY (region := r1aababbbabbbab) g1aababbbabbbaba g1aababbbabbbabb
theorem g1aababbbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbba := cutX (region := r1aababbbabbba) g1aababbbabbbaa g1aababbbabbbab
noncomputable def r1aababbbabbbb : Panel := {r1aababbbabbb with xl := r1aababbbabbb.xl.mid r1aababbbabbb.xr}
noncomputable def r1aababbbabbbba : Panel := {r1aababbbabbbb with yr := r1aababbbabbbb.yl.mid r1aababbbabbbb.yr}
noncomputable def r1aababbbabbbbaa : Panel := {r1aababbbabbbba with xr := r1aababbbabbbba.xl.mid r1aababbbabbbba.xr}
noncomputable def hg1aababbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaa : SqPack.T5.Geo12.Secb75ef8d6233a33.fees.valid (23/524288) (3/65536) r1aababbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb75ef8d6233a33.valid
theorem cents1aababbbabbbbaa : SqPack.T5.Geo12.Secb75ef8d6233a33.fees.pass 25 5 (select hg1aababbbabbbbaa hw) (select vg1aababbbabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaa hg1aababbbabbbbaa vg1aababbbabbbbaa cents1aababbbabbbbaa
noncomputable def r1aababbbabbbbab : Panel := {r1aababbbabbbba with xl := r1aababbbabbbba.xl.mid r1aababbbabbbba.xr}
noncomputable def r1aababbbabbbbaba : Panel := {r1aababbbabbbbab with yr := r1aababbbabbbbab.yl.mid r1aababbbabbbbab.yr}
noncomputable def r1aababbbabbbbabaa : Panel := {r1aababbbabbbbaba with xr := r1aababbbabbbbaba.xl.mid r1aababbbabbbbaba.xr}
noncomputable def hg1aababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabaa : SqPack.T5.Geo12.S5577cd0c66feaf94.fees.valid (23/524288) (3/65536) r1aababbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5577cd0c66feaf94.valid
theorem cents1aababbbabbbbabaa : SqPack.T5.Geo12.S5577cd0c66feaf94.fees.pass 25 5 (select hg1aababbbabbbbabaa hw) (select vg1aababbbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabaa hg1aababbbabbbbabaa vg1aababbbabbbbabaa cents1aababbbabbbbabaa
noncomputable def r1aababbbabbbbabab : Panel := {r1aababbbabbbbaba with xl := r1aababbbabbbbaba.xl.mid r1aababbbabbbbaba.xr}
noncomputable def hg1aababbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabab : SqPack.T5.Geo12.S592703b4588fc48d.fees.valid (23/524288) (3/65536) r1aababbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592703b4588fc48d.valid
theorem cents1aababbbabbbbabab : SqPack.T5.Geo12.S592703b4588fc48d.fees.pass 25 5 (select hg1aababbbabbbbabab hw) (select vg1aababbbabbbbabab vw) = true := by decide +kernel
theorem g1aababbbabbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabab hg1aababbbabbbbabab vg1aababbbabbbbabab cents1aababbbabbbbabab
theorem g1aababbbabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbaba := cutX (region := r1aababbbabbbbaba) g1aababbbabbbbabaa g1aababbbabbbbabab
noncomputable def r1aababbbabbbbabb : Panel := {r1aababbbabbbbab with yl := r1aababbbabbbbab.yl.mid r1aababbbabbbbab.yr}
noncomputable def hg1aababbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabb : SqPack.T5.Geo12.S3913568e23d52547.fees.valid (23/524288) (3/65536) r1aababbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3913568e23d52547.valid
theorem cents1aababbbabbbbabb : SqPack.T5.Geo12.S3913568e23d52547.fees.pass 25 5 (select hg1aababbbabbbbabb hw) (select vg1aababbbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabb hg1aababbbabbbbabb vg1aababbbabbbbabb cents1aababbbabbbbabb
theorem g1aababbbabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbab := cutY (region := r1aababbbabbbbab) g1aababbbabbbbaba g1aababbbabbbbabb
theorem g1aababbbabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbba := cutX (region := r1aababbbabbbba) g1aababbbabbbbaa g1aababbbabbbbab
noncomputable def r1aababbbabbbbb : Panel := {r1aababbbabbbb with yl := r1aababbbabbbb.yl.mid r1aababbbabbbb.yr}
noncomputable def hg1aababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbb : SqPack.T5.Geo12.S7ce84188f39f2985.fees.valid (23/524288) (3/65536) r1aababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce84188f39f2985.valid
theorem cents1aababbbabbbbb : SqPack.T5.Geo12.S7ce84188f39f2985.fees.pass 25 5 (select hg1aababbbabbbbb hw) (select vg1aababbbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbb hg1aababbbabbbbb vg1aababbbabbbbb cents1aababbbabbbbb
theorem g1aababbbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbb := cutY (region := r1aababbbabbbb) g1aababbbabbbba g1aababbbabbbbb
theorem g1aababbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbb := cutX (region := r1aababbbabbb) g1aababbbabbba g1aababbbabbbb
theorem g1aababbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbabb := cutX (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 25 5 (23/524288) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
#print axioms g1aababbba
end SqPack.T5.Cell21.Alt25N5B0
