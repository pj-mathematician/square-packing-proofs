import SqPack.T5.Geo12.P03426
import SqPack.T5.Geo12.P03427
import SqPack.T5.Geo12.P03428
import SqPack.T5.Geo12.P03429
import SqPack.T5.Geo12.P03430
import SqPack.T5.Geo12.P04070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbbbabbbb : Panel := {r1aabbbbbbabbb with yl := r1aabbbbbbabbb.yl.mid r1aabbbbbbabbb.yr}
noncomputable def r1aabbbbbbabbbba : Panel := {r1aabbbbbbabbbb with xr := r1aabbbbbbabbbb.xl.mid r1aabbbbbbabbbb.xr}
noncomputable def r1aabbbbbbabbbbaa : Panel := {r1aabbbbbbabbbba with yr := r1aabbbbbbabbbba.yl.mid r1aabbbbbbabbbba.yr}
noncomputable def r1aabbbbbbabbbbaaa : Panel := {r1aabbbbbbabbbbaa with xr := r1aabbbbbbabbbbaa.xl.mid r1aabbbbbbabbbbaa.xr}
noncomputable def hg1aabbbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaaa : SqPack.T5.Geo12.S7467c36a6d0edc4f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7467c36a6d0edc4f.valid
theorem cents1aabbbbbbabbbbaaa : SqPack.T5.Geo12.S7467c36a6d0edc4f.fees.pass 25 5 (select hg1aabbbbbbabbbbaaa hw) (select vg1aabbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaaa hg1aabbbbbbabbbbaaa vg1aabbbbbbabbbbaaa cents1aabbbbbbabbbbaaa
noncomputable def r1aabbbbbbabbbbaab : Panel := {r1aabbbbbbabbbbaa with xl := r1aabbbbbbabbbbaa.xl.mid r1aabbbbbbabbbbaa.xr}
noncomputable def r1aabbbbbbabbbbaaba : Panel := {r1aabbbbbbabbbbaab with yr := r1aabbbbbbabbbbaab.yl.mid r1aabbbbbbabbbbaab.yr}
noncomputable def r1aabbbbbbabbbbaabaa : Panel := {r1aabbbbbbabbbbaaba with xr := r1aabbbbbbabbbbaaba.xl.mid r1aabbbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbbabbbbaabaaa : Panel := {r1aabbbbbbabbbbaabaa with yr := r1aabbbbbbabbbbaabaa.yl.mid r1aabbbbbbabbbbaabaa.yr}
noncomputable def hg1aabbbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaaa : SqPack.T5.Geo12.S936aac66c1d8b866.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936aac66c1d8b866.valid
theorem cents1aabbbbbbabbbbaabaaa : SqPack.T5.Geo12.S936aac66c1d8b866.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaaa hw) (select vg1aabbbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaaa hg1aabbbbbbabbbbaabaaa vg1aabbbbbbabbbbaabaaa cents1aabbbbbbabbbbaabaaa
noncomputable def r1aabbbbbbabbbbaabaab : Panel := {r1aabbbbbbabbbbaabaa with yl := r1aabbbbbbabbbbaabaa.yl.mid r1aabbbbbbabbbbaabaa.yr}
noncomputable def r1aabbbbbbabbbbaabaaba : Panel := {r1aabbbbbbabbbbaabaab with xr := r1aabbbbbbabbbbaabaab.xl.mid r1aabbbbbbabbbbaabaab.xr}
noncomputable def hg1aabbbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaaba : SqPack.T5.Geo12.Sfc35e9005575ade8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc35e9005575ade8.valid
theorem cents1aabbbbbbabbbbaabaaba : SqPack.T5.Geo12.Sfc35e9005575ade8.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaaba hw) (select vg1aabbbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaaba hg1aabbbbbbabbbbaabaaba vg1aabbbbbbabbbbaabaaba cents1aabbbbbbabbbbaabaaba
noncomputable def r1aabbbbbbabbbbaabaabb : Panel := {r1aabbbbbbabbbbaabaab with xl := r1aabbbbbbabbbbaabaab.xl.mid r1aabbbbbbabbbbaabaab.xr}
noncomputable def r1aabbbbbbabbbbaabaabba : Panel := {r1aabbbbbbabbbbaabaabb with xr := r1aabbbbbbabbbbaabaabb.xl.mid r1aabbbbbbabbbbaabaabb.xr}
noncomputable def hg1aabbbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabba : SqPack.T5.Geo12.S2265078823ac677c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2265078823ac677c.valid
theorem cents1aabbbbbbabbbbaabaabba : SqPack.T5.Geo12.S2265078823ac677c.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaabba hw) (select vg1aabbbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabba hg1aabbbbbbabbbbaabaabba vg1aabbbbbbabbbbaabaabba cents1aabbbbbbabbbbaabaabba
noncomputable def r1aabbbbbbabbbbaabaabbb : Panel := {r1aabbbbbbabbbbaabaabb with xl := r1aabbbbbbabbbbaabaabb.xl.mid r1aabbbbbbabbbbaabaabb.xr}
noncomputable def r1aabbbbbbabbbbaabaabbba : Panel := {r1aabbbbbbabbbbaabaabbb with xr := r1aabbbbbbabbbbaabaabbb.xl.mid r1aabbbbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbba : SqPack.T5.Geo12.S595c3b2962eb46b4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595c3b2962eb46b4.valid
theorem cents1aabbbbbbabbbbaabaabbba : SqPack.T5.Geo12.S595c3b2962eb46b4.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaabbba hw) (select vg1aabbbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbba hg1aabbbbbbabbbbaabaabbba vg1aabbbbbbabbbbaabaabbba cents1aabbbbbbabbbbaabaabbba
noncomputable def r1aabbbbbbabbbbaabaabbbb : Panel := {r1aabbbbbbabbbbaabaabbb with xl := r1aabbbbbbabbbbaabaabbb.xl.mid r1aabbbbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbbb : SqPack.T5.Geo12.Sdb91b38558f3bdc4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb91b38558f3bdc4.valid
theorem cents1aabbbbbbabbbbaabaabbbb : SqPack.T5.Geo12.Sdb91b38558f3bdc4.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaabbbb hw) (select vg1aabbbbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbbb hg1aabbbbbbabbbbaabaabbbb vg1aabbbbbbabbbbaabaabbbb cents1aabbbbbbabbbbaabaabbbb
theorem g1aabbbbbbabbbbaabaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbb := cutX (region := r1aabbbbbbabbbbaabaabbb) g1aabbbbbbabbbbaabaabbba g1aabbbbbbabbbbaabaabbbb
theorem g1aabbbbbbabbbbaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabb := cutX (region := r1aabbbbbbabbbbaabaabb) g1aabbbbbbabbbbaabaabba g1aabbbbbbabbbbaabaabbb
theorem g1aabbbbbbabbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaab := cutX (region := r1aabbbbbbabbbbaabaab) g1aabbbbbbabbbbaabaaba g1aabbbbbbabbbbaabaabb
theorem g1aabbbbbbabbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaa := cutY (region := r1aabbbbbbabbbbaabaa) g1aabbbbbbabbbbaabaaa g1aabbbbbbabbbbaabaab
noncomputable def r1aabbbbbbabbbbaabab : Panel := {r1aabbbbbbabbbbaaba with xl := r1aabbbbbbabbbbaaba.xl.mid r1aabbbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbbabbbbaababa : Panel := {r1aabbbbbbabbbbaabab with yr := r1aabbbbbbabbbbaabab.yl.mid r1aabbbbbbabbbbaabab.yr}
noncomputable def r1aabbbbbbabbbbaababaa : Panel := {r1aabbbbbbabbbbaababa with xr := r1aabbbbbbabbbbaababa.xl.mid r1aabbbbbbabbbbaababa.xr}
noncomputable def r1aabbbbbbabbbbaababaaa : Panel := {r1aabbbbbbabbbbaababaa with xr := r1aabbbbbbabbbbaababaa.xl.mid r1aabbbbbbabbbbaababaa.xr}
noncomputable def r1aabbbbbbabbbbaababaaaa : Panel := {r1aabbbbbbabbbbaababaaa with xr := r1aabbbbbbabbbbaababaaa.xl.mid r1aabbbbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaaa : SqPack.T5.Geo12.S29b5b34ee0a939e7.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b5b34ee0a939e7.valid
theorem cents1aabbbbbbabbbbaababaaaa : SqPack.T5.Geo12.S29b5b34ee0a939e7.fees.pass 25 5 (select hg1aabbbbbbabbbbaababaaaa hw) (select vg1aabbbbbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaaa hg1aabbbbbbabbbbaababaaaa vg1aabbbbbbabbbbaababaaaa cents1aabbbbbbabbbbaababaaaa
noncomputable def r1aabbbbbbabbbbaababaaab : Panel := {r1aabbbbbbabbbbaababaaa with xl := r1aabbbbbbabbbbaababaaa.xl.mid r1aabbbbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaab : SqPack.T5.Geo12.S124d004d4f64bac1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124d004d4f64bac1.valid
theorem cents1aabbbbbbabbbbaababaaab : SqPack.T5.Geo12.S124d004d4f64bac1.fees.pass 25 5 (select hg1aabbbbbbabbbbaababaaab hw) (select vg1aabbbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaab hg1aabbbbbbabbbbaababaaab vg1aabbbbbbabbbbaababaaab cents1aabbbbbbabbbbaababaaab
theorem g1aabbbbbbabbbbaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaa := cutX (region := r1aabbbbbbabbbbaababaaa) g1aabbbbbbabbbbaababaaaa g1aabbbbbbabbbbaababaaab
noncomputable def r1aabbbbbbabbbbaababaab : Panel := {r1aabbbbbbabbbbaababaa with xl := r1aabbbbbbabbbbaababaa.xl.mid r1aabbbbbbabbbbaababaa.xr}
noncomputable def hg1aabbbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaab : SqPack.T5.Geo12.S6e38ee342494003f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e38ee342494003f.valid
theorem cents1aabbbbbbabbbbaababaab : SqPack.T5.Geo12.S6e38ee342494003f.fees.pass 25 5 (select hg1aabbbbbbabbbbaababaab hw) (select vg1aabbbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaab hg1aabbbbbbabbbbaababaab vg1aabbbbbbabbbbaababaab cents1aabbbbbbabbbbaababaab
theorem g1aabbbbbbabbbbaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaa := cutX (region := r1aabbbbbbabbbbaababaa) g1aabbbbbbabbbbaababaaa g1aabbbbbbabbbbaababaab
noncomputable def r1aabbbbbbabbbbaababab : Panel := {r1aabbbbbbabbbbaababa with xl := r1aabbbbbbabbbbaababa.xl.mid r1aabbbbbbabbbbaababa.xr}
noncomputable def hg1aabbbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababab : SqPack.T5.Geo12.S9425a8e17a5112f4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9425a8e17a5112f4.valid
theorem cents1aabbbbbbabbbbaababab : SqPack.T5.Geo12.S9425a8e17a5112f4.fees.pass 25 5 (select hg1aabbbbbbabbbbaababab hw) (select vg1aabbbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababab hg1aabbbbbbabbbbaababab vg1aabbbbbbabbbbaababab cents1aabbbbbbabbbbaababab
theorem g1aabbbbbbabbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababa := cutX (region := r1aabbbbbbabbbbaababa) g1aabbbbbbabbbbaababaa g1aabbbbbbabbbbaababab
noncomputable def r1aabbbbbbabbbbaababb : Panel := {r1aabbbbbbabbbbaabab with yl := r1aabbbbbbabbbbaabab.yl.mid r1aabbbbbbabbbbaabab.yr}
noncomputable def hg1aabbbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababb : SqPack.T5.Geo12.S31b93148cfbd5cf1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b93148cfbd5cf1.valid
theorem cents1aabbbbbbabbbbaababb : SqPack.T5.Geo12.S31b93148cfbd5cf1.fees.pass 25 5 (select hg1aabbbbbbabbbbaababb hw) (select vg1aabbbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababb hg1aabbbbbbabbbbaababb vg1aabbbbbbabbbbaababb cents1aabbbbbbabbbbaababb
theorem g1aabbbbbbabbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabab := cutY (region := r1aabbbbbbabbbbaabab) g1aabbbbbbabbbbaababa g1aabbbbbbabbbbaababb
theorem g1aabbbbbbabbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaaba := cutX (region := r1aabbbbbbabbbbaaba) g1aabbbbbbabbbbaabaa g1aabbbbbbabbbbaabab
noncomputable def r1aabbbbbbabbbbaabb : Panel := {r1aabbbbbbabbbbaab with yl := r1aabbbbbbabbbbaab.yl.mid r1aabbbbbbabbbbaab.yr}
noncomputable def r1aabbbbbbabbbbaabba : Panel := {r1aabbbbbbabbbbaabb with xr := r1aabbbbbbabbbbaabb.xl.mid r1aabbbbbbabbbbaabb.xr}
noncomputable def r1aabbbbbbabbbbaabbaa : Panel := {r1aabbbbbbabbbbaabba with xr := r1aabbbbbbabbbbaabba.xl.mid r1aabbbbbbabbbbaabba.xr}
noncomputable def hg1aabbbbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaa : SqPack.T5.Geo12.Se6004d0b895b9307.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6004d0b895b9307.valid
theorem cents1aabbbbbbabbbbaabbaa : SqPack.T5.Geo12.Se6004d0b895b9307.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaa hw) (select vg1aabbbbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaa hg1aabbbbbbabbbbaabbaa vg1aabbbbbbabbbbaabbaa cents1aabbbbbbabbbbaabbaa
noncomputable def r1aabbbbbbabbbbaabbab : Panel := {r1aabbbbbbabbbbaabba with xl := r1aabbbbbbabbbbaabba.xl.mid r1aabbbbbbabbbbaabba.xr}
noncomputable def r1aabbbbbbabbbbaabbaba : Panel := {r1aabbbbbbabbbbaabbab with xr := r1aabbbbbbabbbbaabbab.xl.mid r1aabbbbbbabbbbaabbab.xr}
noncomputable def r1aabbbbbbabbbbaabbabaa : Panel := {r1aabbbbbbabbbbaabbaba with yr := r1aabbbbbbabbbbaabbaba.yl.mid r1aabbbbbbabbbbaabbaba.yr}
noncomputable def r1aabbbbbbabbbbaabbabaaa : Panel := {r1aabbbbbbabbbbaabbabaa with xr := r1aabbbbbbabbbbaabbabaa.xl.mid r1aabbbbbbabbbbaabbabaa.xr}
noncomputable def hg1aabbbbbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbabaaa : SqPack.T5.Geo12.S5946e1109ef88098.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5946e1109ef88098.valid
theorem cents1aabbbbbbabbbbaabbabaaa : SqPack.T5.Geo12.S5946e1109ef88098.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbabaaa hw) (select vg1aabbbbbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbabaaa hg1aabbbbbbabbbbaabbabaaa vg1aabbbbbbabbbbaabbabaaa cents1aabbbbbbabbbbaabbabaaa
noncomputable def r1aabbbbbbabbbbaabbabaab : Panel := {r1aabbbbbbabbbbaabbabaa with xl := r1aabbbbbbabbbbaabbabaa.xl.mid r1aabbbbbbabbbbaabbabaa.xr}
noncomputable def r1aabbbbbbabbbbaabbabaaba : Panel := {r1aabbbbbbabbbbaabbabaab with yr := r1aabbbbbbabbbbaabbabaab.yl.mid r1aabbbbbbabbbbaabbabaab.yr}
noncomputable def hg1aabbbbbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbabaaba : SqPack.T5.Geo12.S6b83166298a16817.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b83166298a16817.valid
theorem cents1aabbbbbbabbbbaabbabaaba : SqPack.T5.Geo12.S6b83166298a16817.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbabaaba hw) (select vg1aabbbbbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbabaaba hg1aabbbbbbabbbbaabbabaaba vg1aabbbbbbabbbbaabbabaaba cents1aabbbbbbabbbbaabbabaaba
noncomputable def r1aabbbbbbabbbbaabbabaabb : Panel := {r1aabbbbbbabbbbaabbabaab with yl := r1aabbbbbbabbbbaabbabaab.yl.mid r1aabbbbbbabbbbaabbabaab.yr}
noncomputable def hg1aabbbbbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbabaabb : SqPack.T5.Geo12.Sea83ab50a313637d.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea83ab50a313637d.valid
theorem cents1aabbbbbbabbbbaabbabaabb : SqPack.T5.Geo12.Sea83ab50a313637d.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbabaabb hw) (select vg1aabbbbbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbabaabb hg1aabbbbbbabbbbaabbabaabb vg1aabbbbbbabbbbaabbabaabb cents1aabbbbbbabbbbaabbabaabb
theorem g1aabbbbbbabbbbaabbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaab := cutY (region := r1aabbbbbbabbbbaabbabaab) g1aabbbbbbabbbbaabbabaaba g1aabbbbbbabbbbaabbabaabb
theorem g1aabbbbbbabbbbaabbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaa := cutX (region := r1aabbbbbbabbbbaabbabaa) g1aabbbbbbabbbbaabbabaaa g1aabbbbbbabbbbaabbabaab
noncomputable def r1aabbbbbbabbbbaabbabab : Panel := {r1aabbbbbbabbbbaabbaba with yl := r1aabbbbbbabbbbaabbaba.yl.mid r1aabbbbbbabbbbaabbaba.yr}
noncomputable def hg1aabbbbbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbabab : SqPack.T5.Geo12.Scf00c33e8d801ae4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf00c33e8d801ae4.valid
theorem cents1aabbbbbbabbbbaabbabab : SqPack.T5.Geo12.Scf00c33e8d801ae4.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbabab hw) (select vg1aabbbbbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbabab hg1aabbbbbbabbbbaabbabab vg1aabbbbbbabbbbaabbabab cents1aabbbbbbabbbbaabbabab
theorem g1aabbbbbbabbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaba := cutY (region := r1aabbbbbbabbbbaabbaba) g1aabbbbbbabbbbaabbabaa g1aabbbbbbabbbbaabbabab
noncomputable def r1aabbbbbbabbbbaabbabb : Panel := {r1aabbbbbbabbbbaabbab with xl := r1aabbbbbbabbbbaabbab.xl.mid r1aabbbbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbabb : SqPack.T5.Geo12.S884347646822a9fd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884347646822a9fd.valid
theorem cents1aabbbbbbabbbbaabbabb : SqPack.T5.Geo12.S884347646822a9fd.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbabb hw) (select vg1aabbbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbabb hg1aabbbbbbabbbbaabbabb vg1aabbbbbbabbbbaabbabb cents1aabbbbbbabbbbaabbabb
theorem g1aabbbbbbabbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbab := cutX (region := r1aabbbbbbabbbbaabbab) g1aabbbbbbabbbbaabbaba g1aabbbbbbabbbbaabbabb
theorem g1aabbbbbbabbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabba := cutX (region := r1aabbbbbbabbbbaabba) g1aabbbbbbabbbbaabbaa g1aabbbbbbabbbbaabbab
noncomputable def r1aabbbbbbabbbbaabbb : Panel := {r1aabbbbbbabbbbaabb with xl := r1aabbbbbbabbbbaabb.xl.mid r1aabbbbbbabbbbaabb.xr}
noncomputable def hg1aabbbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbb : SqPack.T5.Geo12.S1847db3f1edf6959.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1847db3f1edf6959.valid
theorem cents1aabbbbbbabbbbaabbb : SqPack.T5.Geo12.S1847db3f1edf6959.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbb hw) (select vg1aabbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbb hg1aabbbbbbabbbbaabbb vg1aabbbbbbabbbbaabbb cents1aabbbbbbabbbbaabbb
theorem g1aabbbbbbabbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabb := cutX (region := r1aabbbbbbabbbbaabb) g1aabbbbbbabbbbaabba g1aabbbbbbabbbbaabbb
theorem g1aabbbbbbabbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaab := cutY (region := r1aabbbbbbabbbbaab) g1aabbbbbbabbbbaaba g1aabbbbbbabbbbaabb
theorem g1aabbbbbbabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaa := cutX (region := r1aabbbbbbabbbbaa) g1aabbbbbbabbbbaaa g1aabbbbbbabbbbaab
noncomputable def r1aabbbbbbabbbbab : Panel := {r1aabbbbbbabbbba with yl := r1aabbbbbbabbbba.yl.mid r1aabbbbbbabbbba.yr}
noncomputable def r1aabbbbbbabbbbaba : Panel := {r1aabbbbbbabbbbab with xr := r1aabbbbbbabbbbab.xl.mid r1aabbbbbbabbbbab.xr}
noncomputable def r1aabbbbbbabbbbabaa : Panel := {r1aabbbbbbabbbbaba with yr := r1aabbbbbbabbbbaba.yl.mid r1aabbbbbbabbbbaba.yr}
noncomputable def hg1aabbbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabaa : SqPack.T5.Geo12.S8792a92d5047e4cb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8792a92d5047e4cb.valid
theorem cents1aabbbbbbabbbbabaa : SqPack.T5.Geo12.S8792a92d5047e4cb.fees.pass 25 5 (select hg1aabbbbbbabbbbabaa hw) (select vg1aabbbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabaa hg1aabbbbbbabbbbabaa vg1aabbbbbbabbbbabaa cents1aabbbbbbabbbbabaa
noncomputable def r1aabbbbbbabbbbabab : Panel := {r1aabbbbbbabbbbaba with yl := r1aabbbbbbabbbbaba.yl.mid r1aabbbbbbabbbbaba.yr}
noncomputable def r1aabbbbbbabbbbababa : Panel := {r1aabbbbbbabbbbabab with xr := r1aabbbbbbabbbbabab.xl.mid r1aabbbbbbabbbbabab.xr}
noncomputable def hg1aabbbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababa : SqPack.T5.Geo12.Sedc5ab4ec12e304a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc5ab4ec12e304a.valid
theorem cents1aabbbbbbabbbbababa : SqPack.T5.Geo12.Sedc5ab4ec12e304a.fees.pass 25 5 (select hg1aabbbbbbabbbbababa hw) (select vg1aabbbbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababa hg1aabbbbbbabbbbababa vg1aabbbbbbabbbbababa cents1aabbbbbbabbbbababa
noncomputable def r1aabbbbbbabbbbababb : Panel := {r1aabbbbbbabbbbabab with xl := r1aabbbbbbabbbbabab.xl.mid r1aabbbbbbabbbbabab.xr}
noncomputable def r1aabbbbbbabbbbababba : Panel := {r1aabbbbbbabbbbababb with xr := r1aabbbbbbabbbbababb.xl.mid r1aabbbbbbabbbbababb.xr}
noncomputable def hg1aabbbbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababba : SqPack.T5.Geo12.S91b2da95a45912f3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b2da95a45912f3.valid
theorem cents1aabbbbbbabbbbababba : SqPack.T5.Geo12.S91b2da95a45912f3.fees.pass 25 5 (select hg1aabbbbbbabbbbababba hw) (select vg1aabbbbbbabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababba hg1aabbbbbbabbbbababba vg1aabbbbbbabbbbababba cents1aabbbbbbabbbbababba
noncomputable def r1aabbbbbbabbbbababbb : Panel := {r1aabbbbbbabbbbababb with xl := r1aabbbbbbabbbbababb.xl.mid r1aabbbbbbabbbbababb.xr}
noncomputable def r1aabbbbbbabbbbababbba : Panel := {r1aabbbbbbabbbbababbb with xr := r1aabbbbbbabbbbababbb.xl.mid r1aabbbbbbabbbbababbb.xr}
noncomputable def hg1aabbbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbba : SqPack.T5.Geo12.S2ecfd4e41ead3a29.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecfd4e41ead3a29.valid
theorem cents1aabbbbbbabbbbababbba : SqPack.T5.Geo12.S2ecfd4e41ead3a29.fees.pass 25 5 (select hg1aabbbbbbabbbbababbba hw) (select vg1aabbbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbba hg1aabbbbbbabbbbababbba vg1aabbbbbbabbbbababbba cents1aabbbbbbabbbbababbba
noncomputable def r1aabbbbbbabbbbababbbb : Panel := {r1aabbbbbbabbbbababbb with xl := r1aabbbbbbabbbbababbb.xl.mid r1aabbbbbbabbbbababbb.xr}
noncomputable def r1aabbbbbbabbbbababbbba : Panel := {r1aabbbbbbabbbbababbbb with yr := r1aabbbbbbabbbbababbbb.yl.mid r1aabbbbbbabbbbababbbb.yr}
noncomputable def r1aabbbbbbabbbbababbbbaa : Panel := {r1aabbbbbbabbbbababbbba with xr := r1aabbbbbbabbbbababbbba.xl.mid r1aabbbbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbaa : SqPack.T5.Geo12.S7e9524a9be4168c2.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9524a9be4168c2.valid
theorem cents1aabbbbbbabbbbababbbbaa : SqPack.T5.Geo12.S7e9524a9be4168c2.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbaa hw) (select vg1aabbbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbaa hg1aabbbbbbabbbbababbbbaa vg1aabbbbbbabbbbababbbbaa cents1aabbbbbbabbbbababbbbaa
noncomputable def r1aabbbbbbabbbbababbbbab : Panel := {r1aabbbbbbabbbbababbbba with xl := r1aabbbbbbabbbbababbbba.xl.mid r1aabbbbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbab : SqPack.T5.Geo12.S2d875a9d22a73273.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d875a9d22a73273.valid
theorem cents1aabbbbbbabbbbababbbbab : SqPack.T5.Geo12.S2d875a9d22a73273.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbab hw) (select vg1aabbbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbab hg1aabbbbbbabbbbababbbbab vg1aabbbbbbabbbbababbbbab cents1aabbbbbbabbbbababbbbab
theorem g1aabbbbbbabbbbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbba := cutX (region := r1aabbbbbbabbbbababbbba) g1aabbbbbbabbbbababbbbaa g1aabbbbbbabbbbababbbbab
noncomputable def r1aabbbbbbabbbbababbbbb : Panel := {r1aabbbbbbabbbbababbbb with yl := r1aabbbbbbabbbbababbbb.yl.mid r1aabbbbbbabbbbababbbb.yr}
noncomputable def hg1aabbbbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbb : SqPack.T5.Geo12.Sb36a4b62264e72fe.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36a4b62264e72fe.valid
theorem cents1aabbbbbbabbbbababbbbb : SqPack.T5.Geo12.Sb36a4b62264e72fe.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbb hw) (select vg1aabbbbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbb hg1aabbbbbbabbbbababbbbb vg1aabbbbbbabbbbababbbbb cents1aabbbbbbabbbbababbbbb
theorem g1aabbbbbbabbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbb := cutY (region := r1aabbbbbbabbbbababbbb) g1aabbbbbbabbbbababbbba g1aabbbbbbabbbbababbbbb
theorem g1aabbbbbbabbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbb := cutX (region := r1aabbbbbbabbbbababbb) g1aabbbbbbabbbbababbba g1aabbbbbbabbbbababbbb
theorem g1aabbbbbbabbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababb := cutX (region := r1aabbbbbbabbbbababb) g1aabbbbbbabbbbababba g1aabbbbbbabbbbababbb
theorem g1aabbbbbbabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabab := cutX (region := r1aabbbbbbabbbbabab) g1aabbbbbbabbbbababa g1aabbbbbbabbbbababb
theorem g1aabbbbbbabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaba := cutY (region := r1aabbbbbbabbbbaba) g1aabbbbbbabbbbabaa g1aabbbbbbabbbbabab
noncomputable def r1aabbbbbbabbbbabb : Panel := {r1aabbbbbbabbbbab with xl := r1aabbbbbbabbbbab.xl.mid r1aabbbbbbabbbbab.xr}
noncomputable def r1aabbbbbbabbbbabba : Panel := {r1aabbbbbbabbbbabb with yr := r1aabbbbbbabbbbabb.yl.mid r1aabbbbbbabbbbabb.yr}
noncomputable def r1aabbbbbbabbbbabbaa : Panel := {r1aabbbbbbabbbbabba with xr := r1aabbbbbbabbbbabba.xl.mid r1aabbbbbbabbbbabba.xr}
noncomputable def r1aabbbbbbabbbbabbaaa : Panel := {r1aabbbbbbabbbbabbaa with xr := r1aabbbbbbabbbbabbaa.xl.mid r1aabbbbbbabbbbabbaa.xr}
noncomputable def r1aabbbbbbabbbbabbaaaa : Panel := {r1aabbbbbbabbbbabbaaa with xr := r1aabbbbbbabbbbabbaaa.xl.mid r1aabbbbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbbbabbbbabbaaaaa : Panel := {r1aabbbbbbabbbbabbaaaa with yr := r1aabbbbbbabbbbabbaaaa.yl.mid r1aabbbbbbabbbbabbaaaa.yr}
noncomputable def hg1aabbbbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaa : SqPack.T5.Geo12.Se4bd70ba0e38f8e0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bd70ba0e38f8e0.valid
theorem cents1aabbbbbbabbbbabbaaaaa : SqPack.T5.Geo12.Se4bd70ba0e38f8e0.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaaa hw) (select vg1aabbbbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaa hg1aabbbbbbabbbbabbaaaaa vg1aabbbbbbabbbbabbaaaaa cents1aabbbbbbabbbbabbaaaaa
noncomputable def r1aabbbbbbabbbbabbaaaab : Panel := {r1aabbbbbbabbbbabbaaaa with yl := r1aabbbbbbabbbbabbaaaa.yl.mid r1aabbbbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaaaba : Panel := {r1aabbbbbbabbbbabbaaaab with xr := r1aabbbbbbabbbbabbaaaab.xl.mid r1aabbbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaba : SqPack.T5.Geo12.S63aff9a94e06cc11.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63aff9a94e06cc11.valid
theorem cents1aabbbbbbabbbbabbaaaaba : SqPack.T5.Geo12.S63aff9a94e06cc11.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaaba hw) (select vg1aabbbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaba hg1aabbbbbbabbbbabbaaaaba vg1aabbbbbbabbbbabbaaaaba cents1aabbbbbbabbbbabbaaaaba
noncomputable def r1aabbbbbbabbbbabbaaaabb : Panel := {r1aabbbbbbabbbbabbaaaab with xl := r1aabbbbbbabbbbabbaaaab.xl.mid r1aabbbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaabb : SqPack.T5.Geo12.S1f0ac796a84176bb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0ac796a84176bb.valid
theorem cents1aabbbbbbabbbbabbaaaabb : SqPack.T5.Geo12.S1f0ac796a84176bb.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaabb hw) (select vg1aabbbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaabb hg1aabbbbbbabbbbabbaaaabb vg1aabbbbbbabbbbabbaaaabb cents1aabbbbbbabbbbabbaaaabb
theorem g1aabbbbbbabbbbabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaab := cutX (region := r1aabbbbbbabbbbabbaaaab) g1aabbbbbbabbbbabbaaaaba g1aabbbbbbabbbbabbaaaabb
theorem g1aabbbbbbabbbbabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaa := cutY (region := r1aabbbbbbabbbbabbaaaa) g1aabbbbbbabbbbabbaaaaa g1aabbbbbbabbbbabbaaaab
noncomputable def r1aabbbbbbabbbbabbaaab : Panel := {r1aabbbbbbabbbbabbaaa with xl := r1aabbbbbbabbbbabbaaa.xl.mid r1aabbbbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbbbabbbbabbaaaba : Panel := {r1aabbbbbbabbbbabbaaab with xr := r1aabbbbbbabbbbabbaaab.xl.mid r1aabbbbbbabbbbabbaaab.xr}
noncomputable def r1aabbbbbbabbbbabbaaabaa : Panel := {r1aabbbbbbabbbbabbaaaba with yr := r1aabbbbbbabbbbabbaaaba.yl.mid r1aabbbbbbabbbbabbaaaba.yr}
noncomputable def r1aabbbbbbabbbbabbaaabaaa : Panel := {r1aabbbbbbabbbbabbaaabaa with yr := r1aabbbbbbabbbbabbaaabaa.yl.mid r1aabbbbbbabbbbabbaaabaa.yr}
noncomputable def hg1aabbbbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sf0b9402760ae97a0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b9402760ae97a0.valid
theorem cents1aabbbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sf0b9402760ae97a0.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaabaaa hw) (select vg1aabbbbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaabaaa hg1aabbbbbbabbbbabbaaabaaa vg1aabbbbbbabbbbabbaaabaaa cents1aabbbbbbabbbbabbaaabaaa
noncomputable def r1aabbbbbbabbbbabbaaabaab : Panel := {r1aabbbbbbabbbbabbaaabaa with yl := r1aabbbbbbabbbbabbaaabaa.yl.mid r1aabbbbbbabbbbabbaaabaa.yr}
noncomputable def hg1aabbbbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaabaab : SqPack.T5.Geo12.S43950f7da12afa29.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43950f7da12afa29.valid
theorem cents1aabbbbbbabbbbabbaaabaab : SqPack.T5.Geo12.S43950f7da12afa29.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaabaab hw) (select vg1aabbbbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaabaab hg1aabbbbbbabbbbabbaaabaab vg1aabbbbbbabbbbabbaaabaab cents1aabbbbbbabbbbabbaaabaab
theorem g1aabbbbbbabbbbabbaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabaa := cutY (region := r1aabbbbbbabbbbabbaaabaa) g1aabbbbbbabbbbabbaaabaaa g1aabbbbbbabbbbabbaaabaab
noncomputable def r1aabbbbbbabbbbabbaaabab : Panel := {r1aabbbbbbabbbbabbaaaba with yl := r1aabbbbbbabbbbabbaaaba.yl.mid r1aabbbbbbabbbbabbaaaba.yr}
noncomputable def hg1aabbbbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaabab : SqPack.T5.Geo12.Sa2ab9c989ec3edaf.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ab9c989ec3edaf.valid
theorem cents1aabbbbbbabbbbabbaaabab : SqPack.T5.Geo12.Sa2ab9c989ec3edaf.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaabab hw) (select vg1aabbbbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaabab hg1aabbbbbbabbbbabbaaabab vg1aabbbbbbabbbbabbaaabab cents1aabbbbbbabbbbabbaaabab
theorem g1aabbbbbbabbbbabbaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaba := cutY (region := r1aabbbbbbabbbbabbaaaba) g1aabbbbbbabbbbabbaaabaa g1aabbbbbbabbbbabbaaabab
noncomputable def r1aabbbbbbabbbbabbaaabb : Panel := {r1aabbbbbbabbbbabbaaab with xl := r1aabbbbbbabbbbabbaaab.xl.mid r1aabbbbbbabbbbabbaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaabb : SqPack.T5.Geo12.Sab0dd104a34bb6e1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0dd104a34bb6e1.valid
theorem cents1aabbbbbbabbbbabbaaabb : SqPack.T5.Geo12.Sab0dd104a34bb6e1.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaabb hw) (select vg1aabbbbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaabb hg1aabbbbbbabbbbabbaaabb vg1aabbbbbbabbbbabbaaabb cents1aabbbbbbabbbbabbaaabb
theorem g1aabbbbbbabbbbabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaab := cutX (region := r1aabbbbbbabbbbabbaaab) g1aabbbbbbabbbbabbaaaba g1aabbbbbbabbbbabbaaabb
theorem g1aabbbbbbabbbbabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaa := cutX (region := r1aabbbbbbabbbbabbaaa) g1aabbbbbbabbbbabbaaaa g1aabbbbbbabbbbabbaaab
noncomputable def r1aabbbbbbabbbbabbaab : Panel := {r1aabbbbbbabbbbabbaa with xl := r1aabbbbbbabbbbabbaa.xl.mid r1aabbbbbbabbbbabbaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaab : SqPack.T5.Geo12.Sb75eda1d81b6e1e8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75eda1d81b6e1e8.valid
theorem cents1aabbbbbbabbbbabbaab : SqPack.T5.Geo12.Sb75eda1d81b6e1e8.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaab hw) (select vg1aabbbbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaab hg1aabbbbbbabbbbabbaab vg1aabbbbbbabbbbabbaab cents1aabbbbbbabbbbabbaab
theorem g1aabbbbbbabbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaa := cutX (region := r1aabbbbbbabbbbabbaa) g1aabbbbbbabbbbabbaaa g1aabbbbbbabbbbabbaab
noncomputable def r1aabbbbbbabbbbabbab : Panel := {r1aabbbbbbabbbbabba with xl := r1aabbbbbbabbbbabba.xl.mid r1aabbbbbbabbbbabba.xr}
noncomputable def hg1aabbbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbab : SqPack.T5.Geo12.S1fcb490312e35ec0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcb490312e35ec0.valid
theorem cents1aabbbbbbabbbbabbab : SqPack.T5.Geo12.S1fcb490312e35ec0.fees.pass 25 5 (select hg1aabbbbbbabbbbabbab hw) (select vg1aabbbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbab hg1aabbbbbbabbbbabbab vg1aabbbbbbabbbbabbab cents1aabbbbbbabbbbabbab
theorem g1aabbbbbbabbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabba := cutX (region := r1aabbbbbbabbbbabba) g1aabbbbbbabbbbabbaa g1aabbbbbbabbbbabbab
noncomputable def r1aabbbbbbabbbbabbb : Panel := {r1aabbbbbbabbbbabb with yl := r1aabbbbbbabbbbabb.yl.mid r1aabbbbbbabbbbabb.yr}
noncomputable def hg1aabbbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbb : SqPack.T5.Geo12.Seb85e7d8f64e9f54.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb85e7d8f64e9f54.valid
theorem cents1aabbbbbbabbbbabbb : SqPack.T5.Geo12.Seb85e7d8f64e9f54.fees.pass 25 5 (select hg1aabbbbbbabbbbabbb hw) (select vg1aabbbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbb hg1aabbbbbbabbbbabbb vg1aabbbbbbabbbbabbb cents1aabbbbbbabbbbabbb
theorem g1aabbbbbbabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabb := cutY (region := r1aabbbbbbabbbbabb) g1aabbbbbbabbbbabba g1aabbbbbbabbbbabbb
theorem g1aabbbbbbabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbab := cutX (region := r1aabbbbbbabbbbab) g1aabbbbbbabbbbaba g1aabbbbbbabbbbabb
theorem g1aabbbbbbabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbba := cutY (region := r1aabbbbbbabbbba) g1aabbbbbbabbbbaa g1aabbbbbbabbbbab
noncomputable def r1aabbbbbbabbbbb : Panel := {r1aabbbbbbabbbb with xl := r1aabbbbbbabbbb.xl.mid r1aabbbbbbabbbb.xr}
noncomputable def hg1aabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbb : SqPack.T5.Geo12.Se2d8a963866a33a7.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d8a963866a33a7.valid
theorem cents1aabbbbbbabbbbb : SqPack.T5.Geo12.Se2d8a963866a33a7.fees.pass 25 5 (select hg1aabbbbbbabbbbb hw) (select vg1aabbbbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbb hg1aabbbbbbabbbbb vg1aabbbbbbabbbbb cents1aabbbbbbabbbbb
theorem g1aabbbbbbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbb := cutX (region := r1aabbbbbbabbbb) g1aabbbbbbabbbba g1aabbbbbbabbbbb
#print axioms g1aabbbbbbabbbb
end SqPack.T5.Cell21.Alt25N5B0
