import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaaa : Panel := {r5baabbaabaaaa with yr := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def r5baabbaabaaaaaa : Panel := {r5baabbaabaaaaa with xr := r5baabbaabaaaaa.xl.mid r5baabbaabaaaaa.xr}
noncomputable def r5baabbaabaaaaaaa : Panel := {r5baabbaabaaaaaa with yr := r5baabbaabaaaaaa.yl.mid r5baabbaabaaaaaa.yr}
noncomputable def hg5baabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaaa : SqPack.T5.Geo22.S164b10681b09180a.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S164b10681b09180a.valid
theorem cents5baabbaabaaaaaaa : SqPack.T5.Geo22.S164b10681b09180a.fees.pass 5 34 (select hg5baabbaabaaaaaaa hw) (select vg5baabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaaa hg5baabbaabaaaaaaa vg5baabbaabaaaaaaa cents5baabbaabaaaaaaa
noncomputable def r5baabbaabaaaaaab : Panel := {r5baabbaabaaaaaa with yl := r5baabbaabaaaaaa.yl.mid r5baabbaabaaaaaa.yr}
noncomputable def r5baabbaabaaaaaaba : Panel := {r5baabbaabaaaaaab with xr := r5baabbaabaaaaaab.xl.mid r5baabbaabaaaaaab.xr}
noncomputable def r5baabbaabaaaaaabaa : Panel := {r5baabbaabaaaaaaba with yr := r5baabbaabaaaaaaba.yl.mid r5baabbaabaaaaaaba.yr}
noncomputable def hg5baabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabaa : SqPack.T5.Geo22.S2fce79ba39be87b9.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fce79ba39be87b9.valid
theorem cents5baabbaabaaaaaabaa : SqPack.T5.Geo22.S2fce79ba39be87b9.fees.pass 5 34 (select hg5baabbaabaaaaaabaa hw) (select vg5baabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabaa hg5baabbaabaaaaaabaa vg5baabbaabaaaaaabaa cents5baabbaabaaaaaabaa
noncomputable def r5baabbaabaaaaaabab : Panel := {r5baabbaabaaaaaaba with yl := r5baabbaabaaaaaaba.yl.mid r5baabbaabaaaaaaba.yr}
noncomputable def r5baabbaabaaaaaababa : Panel := {r5baabbaabaaaaaabab with xr := r5baabbaabaaaaaabab.xl.mid r5baabbaabaaaaaabab.xr}
noncomputable def hg5baabbaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5baabbaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaababa : SqPack.T5.Geo22.S7b3821e7895dc718.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3821e7895dc718.valid
theorem cents5baabbaabaaaaaababa : SqPack.T5.Geo22.S7b3821e7895dc718.fees.pass 5 34 (select hg5baabbaabaaaaaababa hw) (select vg5baabbaabaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaababa hg5baabbaabaaaaaababa vg5baabbaabaaaaaababa cents5baabbaabaaaaaababa
noncomputable def r5baabbaabaaaaaababb : Panel := {r5baabbaabaaaaaabab with xl := r5baabbaabaaaaaabab.xl.mid r5baabbaabaaaaaabab.xr}
noncomputable def r5baabbaabaaaaaababba : Panel := {r5baabbaabaaaaaababb with yr := r5baabbaabaaaaaababb.yl.mid r5baabbaabaaaaaababb.yr}
noncomputable def hg5baabbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaababba : SqPack.T5.Geo22.Sd170eea6d688f130.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd170eea6d688f130.valid
theorem cents5baabbaabaaaaaababba : SqPack.T5.Geo22.Sd170eea6d688f130.fees.pass 5 34 (select hg5baabbaabaaaaaababba hw) (select vg5baabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaababba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaababba hg5baabbaabaaaaaababba vg5baabbaabaaaaaababba cents5baabbaabaaaaaababba
noncomputable def r5baabbaabaaaaaababbb : Panel := {r5baabbaabaaaaaababb with yl := r5baabbaabaaaaaababb.yl.mid r5baabbaabaaaaaababb.yr}
noncomputable def hg5baabbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5baabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaababbb : SqPack.T5.Geo22.S57fa56ce9a648abc.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fa56ce9a648abc.valid
theorem cents5baabbaabaaaaaababbb : SqPack.T5.Geo22.S57fa56ce9a648abc.fees.pass 5 34 (select hg5baabbaabaaaaaababbb hw) (select vg5baabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaabaaaaaababbb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaababbb hg5baabbaabaaaaaababbb vg5baabbaabaaaaaababbb cents5baabbaabaaaaaababbb
theorem g5baabbaabaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaababb := cutY (region := r5baabbaabaaaaaababb) g5baabbaabaaaaaababba g5baabbaabaaaaaababbb
theorem g5baabbaabaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabab := cutX (region := r5baabbaabaaaaaabab) g5baabbaabaaaaaababa g5baabbaabaaaaaababb
theorem g5baabbaabaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaaba := cutY (region := r5baabbaabaaaaaaba) g5baabbaabaaaaaabaa g5baabbaabaaaaaabab
noncomputable def r5baabbaabaaaaaabb : Panel := {r5baabbaabaaaaaab with xl := r5baabbaabaaaaaab.xl.mid r5baabbaabaaaaaab.xr}
noncomputable def r5baabbaabaaaaaabba : Panel := {r5baabbaabaaaaaabb with yr := r5baabbaabaaaaaabb.yl.mid r5baabbaabaaaaaabb.yr}
noncomputable def hg5baabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabba : SqPack.T5.Geo22.S36b248863789a026.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b248863789a026.valid
theorem cents5baabbaabaaaaaabba : SqPack.T5.Geo22.S36b248863789a026.fees.pass 5 34 (select hg5baabbaabaaaaaabba hw) (select vg5baabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabba hg5baabbaabaaaaaabba vg5baabbaabaaaaaabba cents5baabbaabaaaaaabba
noncomputable def r5baabbaabaaaaaabbb : Panel := {r5baabbaabaaaaaabb with yl := r5baabbaabaaaaaabb.yl.mid r5baabbaabaaaaaabb.yr}
noncomputable def r5baabbaabaaaaaabbba : Panel := {r5baabbaabaaaaaabbb with xr := r5baabbaabaaaaaabbb.xl.mid r5baabbaabaaaaaabbb.xr}
noncomputable def r5baabbaabaaaaaabbbaa : Panel := {r5baabbaabaaaaaabbba with yr := r5baabbaabaaaaaabbba.yl.mid r5baabbaabaaaaaabbba.yr}
noncomputable def hg5baabbaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabbbaa : SqPack.T5.Geo22.S59e297a2a4bd0338.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e297a2a4bd0338.valid
theorem cents5baabbaabaaaaaabbbaa : SqPack.T5.Geo22.S59e297a2a4bd0338.fees.pass 5 34 (select hg5baabbaabaaaaaabbbaa hw) (select vg5baabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabbbaa hg5baabbaabaaaaaabbbaa vg5baabbaabaaaaaabbbaa cents5baabbaabaaaaaabbbaa
noncomputable def r5baabbaabaaaaaabbbab : Panel := {r5baabbaabaaaaaabbba with yl := r5baabbaabaaaaaabbba.yl.mid r5baabbaabaaaaaabbba.yr}
noncomputable def hg5baabbaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabbbab : SqPack.T5.Geo22.Se04c178753ee4553.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04c178753ee4553.valid
theorem cents5baabbaabaaaaaabbbab : SqPack.T5.Geo22.Se04c178753ee4553.fees.pass 5 34 (select hg5baabbaabaaaaaabbbab hw) (select vg5baabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabbbab hg5baabbaabaaaaaabbbab vg5baabbaabaaaaaabbbab cents5baabbaabaaaaaabbbab
theorem g5baabbaabaaaaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabbba := cutY (region := r5baabbaabaaaaaabbba) g5baabbaabaaaaaabbbaa g5baabbaabaaaaaabbbab
noncomputable def r5baabbaabaaaaaabbbb : Panel := {r5baabbaabaaaaaabbb with xl := r5baabbaabaaaaaabbb.xl.mid r5baabbaabaaaaaabbb.xr}
noncomputable def r5baabbaabaaaaaabbbba : Panel := {r5baabbaabaaaaaabbbb with yr := r5baabbaabaaaaaabbbb.yl.mid r5baabbaabaaaaaabbbb.yr}
noncomputable def hg5baabbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabbbba : SqPack.T5.Geo22.Sfea60ec19e2d2328.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea60ec19e2d2328.valid
theorem cents5baabbaabaaaaaabbbba : SqPack.T5.Geo22.Sfea60ec19e2d2328.fees.pass 5 34 (select hg5baabbaabaaaaaabbbba hw) (select vg5baabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabbbba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabbbba hg5baabbaabaaaaaabbbba vg5baabbaabaaaaaabbbba cents5baabbaabaaaaaabbbba
noncomputable def r5baabbaabaaaaaabbbbb : Panel := {r5baabbaabaaaaaabbbb with yl := r5baabbaabaaaaaabbbb.yl.mid r5baabbaabaaaaaabbbb.yr}
noncomputable def hg5baabbaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabbbbb : SqPack.T5.Geo22.Sc40a9124d6706215.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40a9124d6706215.valid
theorem cents5baabbaabaaaaaabbbbb : SqPack.T5.Geo22.Sc40a9124d6706215.fees.pass 5 34 (select hg5baabbaabaaaaaabbbbb hw) (select vg5baabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabbbbb hg5baabbaabaaaaaabbbbb vg5baabbaabaaaaaabbbbb cents5baabbaabaaaaaabbbbb
theorem g5baabbaabaaaaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabbbb := cutY (region := r5baabbaabaaaaaabbbb) g5baabbaabaaaaaabbbba g5baabbaabaaaaaabbbbb
theorem g5baabbaabaaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabbb := cutX (region := r5baabbaabaaaaaabbb) g5baabbaabaaaaaabbba g5baabbaabaaaaaabbbb
theorem g5baabbaabaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaabb := cutY (region := r5baabbaabaaaaaabb) g5baabbaabaaaaaabba g5baabbaabaaaaaabbb
theorem g5baabbaabaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaab := cutX (region := r5baabbaabaaaaaab) g5baabbaabaaaaaaba g5baabbaabaaaaaabb
theorem g5baabbaabaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaaa := cutY (region := r5baabbaabaaaaaa) g5baabbaabaaaaaaa g5baabbaabaaaaaab
noncomputable def r5baabbaabaaaaab : Panel := {r5baabbaabaaaaa with xl := r5baabbaabaaaaa.xl.mid r5baabbaabaaaaa.xr}
noncomputable def hg5baabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaab : SqPack.T5.Geo22.Se26c7f904e455d9e.fees.valid (7/16384) (1/2048) r5baabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26c7f904e455d9e.valid
theorem cents5baabbaabaaaaab : SqPack.T5.Geo22.Se26c7f904e455d9e.fees.pass 5 34 (select hg5baabbaabaaaaab hw) (select vg5baabbaabaaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaab hg5baabbaabaaaaab vg5baabbaabaaaaab cents5baabbaabaaaaab
theorem g5baabbaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaaa := cutX (region := r5baabbaabaaaaa) g5baabbaabaaaaaa g5baabbaabaaaaab
noncomputable def r5baabbaabaaaab : Panel := {r5baabbaabaaaa with yl := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaab : SqPack.T5.Geo22.S3493aeeec851210c.fees.valid (7/16384) (1/2048) r5baabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3493aeeec851210c.valid
theorem cents5baabbaabaaaab : SqPack.T5.Geo22.S3493aeeec851210c.fees.pass 5 34 (select hg5baabbaabaaaab hw) (select vg5baabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaab hg5baabbaabaaaab vg5baabbaabaaaab cents5baabbaabaaaab
theorem g5baabbaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaa := cutY (region := r5baabbaabaaaa) g5baabbaabaaaaa g5baabbaabaaaab
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaba : Panel := {r5baabbaabaaab with yr := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaba : SqPack.T5.Geo22.S935c33a63bde720a.fees.valid (7/16384) (1/2048) r5baabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935c33a63bde720a.valid
theorem cents5baabbaabaaaba : SqPack.T5.Geo22.S935c33a63bde720a.fees.pass 5 34 (select hg5baabbaabaaaba hw) (select vg5baabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaba hg5baabbaabaaaba vg5baabbaabaaaba cents5baabbaabaaaba
noncomputable def r5baabbaabaaabb : Panel := {r5baabbaabaaab with yl := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def r5baabbaabaaabba : Panel := {r5baabbaabaaabb with xr := r5baabbaabaaabb.xl.mid r5baabbaabaaabb.xr}
noncomputable def hg5baabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabba : SqPack.T5.Geo22.Sbff4e37201b77f4f.fees.valid (7/16384) (1/2048) r5baabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff4e37201b77f4f.valid
theorem cents5baabbaabaaabba : SqPack.T5.Geo22.Sbff4e37201b77f4f.fees.pass 5 34 (select hg5baabbaabaaabba hw) (select vg5baabbaabaaabba vw) = true := by decide +kernel
theorem g5baabbaabaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabba hg5baabbaabaaabba vg5baabbaabaaabba cents5baabbaabaaabba
noncomputable def r5baabbaabaaabbb : Panel := {r5baabbaabaaabb with xl := r5baabbaabaaabb.xl.mid r5baabbaabaaabb.xr}
noncomputable def r5baabbaabaaabbba : Panel := {r5baabbaabaaabbb with yr := r5baabbaabaaabbb.yl.mid r5baabbaabaaabbb.yr}
noncomputable def r5baabbaabaaabbbaa : Panel := {r5baabbaabaaabbba with xr := r5baabbaabaaabbba.xl.mid r5baabbaabaaabbba.xr}
noncomputable def r5baabbaabaaabbbaaa : Panel := {r5baabbaabaaabbbaa with yr := r5baabbaabaaabbbaa.yl.mid r5baabbaabaaabbbaa.yr}
noncomputable def r5baabbaabaaabbbaaaa : Panel := {r5baabbaabaaabbbaaa with xr := r5baabbaabaaabbbaaa.xl.mid r5baabbaabaaabbbaaa.xr}
noncomputable def r5baabbaabaaabbbaaaaa : Panel := {r5baabbaabaaabbbaaaa with yr := r5baabbaabaaabbbaaaa.yl.mid r5baabbaabaaabbbaaaa.yr}
noncomputable def hg5baabbaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaaaaa : SqPack.T5.Geo22.S42e8c70081fd8846.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e8c70081fd8846.valid
theorem cents5baabbaabaaabbbaaaaa : SqPack.T5.Geo22.S42e8c70081fd8846.fees.pass 5 34 (select hg5baabbaabaaabbbaaaaa hw) (select vg5baabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaaaaa hg5baabbaabaaabbbaaaaa vg5baabbaabaaabbbaaaaa cents5baabbaabaaabbbaaaaa
noncomputable def r5baabbaabaaabbbaaaab : Panel := {r5baabbaabaaabbbaaaa with yl := r5baabbaabaaabbbaaaa.yl.mid r5baabbaabaaabbbaaaa.yr}
noncomputable def hg5baabbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaaaab : SqPack.T5.Geo22.Se6628635d1b19634.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6628635d1b19634.valid
theorem cents5baabbaabaaabbbaaaab : SqPack.T5.Geo22.Se6628635d1b19634.fees.pass 5 34 (select hg5baabbaabaaabbbaaaab hw) (select vg5baabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaaaab hg5baabbaabaaabbbaaaab vg5baabbaabaaabbbaaaab cents5baabbaabaaabbbaaaab
theorem g5baabbaabaaabbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaaaa := cutY (region := r5baabbaabaaabbbaaaa) g5baabbaabaaabbbaaaaa g5baabbaabaaabbbaaaab
noncomputable def r5baabbaabaaabbbaaab : Panel := {r5baabbaabaaabbbaaa with xl := r5baabbaabaaabbbaaa.xl.mid r5baabbaabaaabbbaaa.xr}
noncomputable def r5baabbaabaaabbbaaaba : Panel := {r5baabbaabaaabbbaaab with yr := r5baabbaabaaabbbaaab.yl.mid r5baabbaabaaabbbaaab.yr}
noncomputable def hg5baabbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaaaba : SqPack.T5.Geo22.Sbd0752ccbc0b0190.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0752ccbc0b0190.valid
theorem cents5baabbaabaaabbbaaaba : SqPack.T5.Geo22.Sbd0752ccbc0b0190.fees.pass 5 34 (select hg5baabbaabaaabbbaaaba hw) (select vg5baabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaaaba hg5baabbaabaaabbbaaaba vg5baabbaabaaabbbaaaba cents5baabbaabaaabbbaaaba
noncomputable def r5baabbaabaaabbbaaabb : Panel := {r5baabbaabaaabbbaaab with yl := r5baabbaabaaabbbaaab.yl.mid r5baabbaabaaabbbaaab.yr}
noncomputable def hg5baabbaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaaabb : SqPack.T5.Geo22.S8a05cf9b2347a083.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a05cf9b2347a083.valid
theorem cents5baabbaabaaabbbaaabb : SqPack.T5.Geo22.S8a05cf9b2347a083.fees.pass 5 34 (select hg5baabbaabaaabbbaaabb hw) (select vg5baabbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaaabb hg5baabbaabaaabbbaaabb vg5baabbaabaaabbbaaabb cents5baabbaabaaabbbaaabb
theorem g5baabbaabaaabbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaaab := cutY (region := r5baabbaabaaabbbaaab) g5baabbaabaaabbbaaaba g5baabbaabaaabbbaaabb
theorem g5baabbaabaaabbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaaa := cutX (region := r5baabbaabaaabbbaaa) g5baabbaabaaabbbaaaa g5baabbaabaaabbbaaab
noncomputable def r5baabbaabaaabbbaab : Panel := {r5baabbaabaaabbbaa with yl := r5baabbaabaaabbbaa.yl.mid r5baabbaabaaabbbaa.yr}
noncomputable def hg5baabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaab : SqPack.T5.Geo22.Secb3f656777fd307.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb3f656777fd307.valid
theorem cents5baabbaabaaabbbaab : SqPack.T5.Geo22.Secb3f656777fd307.fees.pass 5 34 (select hg5baabbaabaaabbbaab hw) (select vg5baabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaab hg5baabbaabaaabbbaab vg5baabbaabaaabbbaab cents5baabbaabaaabbbaab
theorem g5baabbaabaaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaa := cutY (region := r5baabbaabaaabbbaa) g5baabbaabaaabbbaaa g5baabbaabaaabbbaab
noncomputable def r5baabbaabaaabbbab : Panel := {r5baabbaabaaabbba with xl := r5baabbaabaaabbba.xl.mid r5baabbaabaaabbba.xr}
noncomputable def r5baabbaabaaabbbaba : Panel := {r5baabbaabaaabbbab with yr := r5baabbaabaaabbbab.yl.mid r5baabbaabaaabbbab.yr}
noncomputable def hg5baabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaba : SqPack.T5.Geo22.S36aab3c6c3bb1080.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36aab3c6c3bb1080.valid
theorem cents5baabbaabaaabbbaba : SqPack.T5.Geo22.S36aab3c6c3bb1080.fees.pass 5 34 (select hg5baabbaabaaabbbaba hw) (select vg5baabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaba hg5baabbaabaaabbbaba vg5baabbaabaaabbbaba cents5baabbaabaaabbbaba
noncomputable def r5baabbaabaaabbbabb : Panel := {r5baabbaabaaabbbab with yl := r5baabbaabaaabbbab.yl.mid r5baabbaabaaabbbab.yr}
noncomputable def hg5baabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbabb : SqPack.T5.Geo22.Sbba903b9df6c9ec1.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba903b9df6c9ec1.valid
theorem cents5baabbaabaaabbbabb : SqPack.T5.Geo22.Sbba903b9df6c9ec1.fees.pass 5 34 (select hg5baabbaabaaabbbabb hw) (select vg5baabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabaaabbbabb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbabb hg5baabbaabaaabbbabb vg5baabbaabaaabbbabb cents5baabbaabaaabbbabb
theorem g5baabbaabaaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbab := cutY (region := r5baabbaabaaabbbab) g5baabbaabaaabbbaba g5baabbaabaaabbbabb
theorem g5baabbaabaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbba := cutX (region := r5baabbaabaaabbba) g5baabbaabaaabbbaa g5baabbaabaaabbbab
noncomputable def r5baabbaabaaabbbb : Panel := {r5baabbaabaaabbb with yl := r5baabbaabaaabbb.yl.mid r5baabbaabaaabbb.yr}
noncomputable def hg5baabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbb : SqPack.T5.Geo22.S18a4651d90b160f6.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a4651d90b160f6.valid
theorem cents5baabbaabaaabbbb : SqPack.T5.Geo22.S18a4651d90b160f6.fees.pass 5 34 (select hg5baabbaabaaabbbb hw) (select vg5baabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaabaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbb hg5baabbaabaaabbbb vg5baabbaabaaabbbb cents5baabbaabaaabbbb
theorem g5baabbaabaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabbb := cutY (region := r5baabbaabaaabbb) g5baabbaabaaabbba g5baabbaabaaabbbb
theorem g5baabbaabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaabaaabb := cutX (region := r5baabbaabaaabb) g5baabbaabaaabba g5baabbaabaaabbb
theorem g5baabbaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabaaab := cutY (region := r5baabbaabaaab) g5baabbaabaaaba g5baabbaabaaabb
theorem g5baabbaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaab : SqPack.T5.Geo22.Sc20496b0edb8013b.fees.valid (7/16384) (1/2048) r5baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20496b0edb8013b.valid
theorem cents5baabbaabaab : SqPack.T5.Geo22.Sc20496b0edb8013b.fees.pass 5 34 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def r5baabbaababaa : Panel := {r5baabbaababa with xr := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaababaaa : Panel := {r5baabbaababaa with yr := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def hg5baabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaaa : SqPack.T5.Geo22.S3af3d79035787552.fees.valid (7/16384) (1/2048) r5baabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af3d79035787552.valid
theorem cents5baabbaababaaa : SqPack.T5.Geo22.S3af3d79035787552.fees.pass 5 34 (select hg5baabbaababaaa hw) (select vg5baabbaababaaa vw) = true := by decide +kernel
theorem g5baabbaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaaa hg5baabbaababaaa vg5baabbaababaaa cents5baabbaababaaa
noncomputable def r5baabbaababaab : Panel := {r5baabbaababaa with yl := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def r5baabbaababaaba : Panel := {r5baabbaababaab with xr := r5baabbaababaab.xl.mid r5baabbaababaab.xr}
noncomputable def r5baabbaababaabaa : Panel := {r5baabbaababaaba with yr := r5baabbaababaaba.yl.mid r5baabbaababaaba.yr}
noncomputable def r5baabbaababaabaaa : Panel := {r5baabbaababaabaa with xr := r5baabbaababaabaa.xl.mid r5baabbaababaabaa.xr}
noncomputable def r5baabbaababaabaaaa : Panel := {r5baabbaababaabaaa with yr := r5baabbaababaabaaa.yl.mid r5baabbaababaabaaa.yr}
noncomputable def hg5baabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabaaaa : SqPack.T5.Geo22.S63ac9af55767d262.fees.valid (7/16384) (1/2048) r5baabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ac9af55767d262.valid
theorem cents5baabbaababaabaaaa : SqPack.T5.Geo22.S63ac9af55767d262.fees.pass 5 34 (select hg5baabbaababaabaaaa hw) (select vg5baabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baabbaababaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabaaaa hg5baabbaababaabaaaa vg5baabbaababaabaaaa cents5baabbaababaabaaaa
noncomputable def r5baabbaababaabaaab : Panel := {r5baabbaababaabaaa with yl := r5baabbaababaabaaa.yl.mid r5baabbaababaabaaa.yr}
noncomputable def hg5baabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabaaab : SqPack.T5.Geo22.S6c9d561733db493f.fees.valid (7/16384) (1/2048) r5baabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9d561733db493f.valid
theorem cents5baabbaababaabaaab : SqPack.T5.Geo22.S6c9d561733db493f.fees.pass 5 34 (select hg5baabbaababaabaaab hw) (select vg5baabbaababaabaaab vw) = true := by decide +kernel
theorem g5baabbaababaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabaaab hg5baabbaababaabaaab vg5baabbaababaabaaab cents5baabbaababaabaaab
theorem g5baabbaababaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaababaabaaa := cutY (region := r5baabbaababaabaaa) g5baabbaababaabaaaa g5baabbaababaabaaab
noncomputable def r5baabbaababaabaab : Panel := {r5baabbaababaabaa with xl := r5baabbaababaabaa.xl.mid r5baabbaababaabaa.xr}
noncomputable def r5baabbaababaabaaba : Panel := {r5baabbaababaabaab with yr := r5baabbaababaabaab.yl.mid r5baabbaababaabaab.yr}
noncomputable def hg5baabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabaaba : SqPack.T5.Geo22.S523c1338d1036662.fees.valid (7/16384) (1/2048) r5baabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523c1338d1036662.valid
theorem cents5baabbaababaabaaba : SqPack.T5.Geo22.S523c1338d1036662.fees.pass 5 34 (select hg5baabbaababaabaaba hw) (select vg5baabbaababaabaaba vw) = true := by decide +kernel
theorem g5baabbaababaabaaba : At table 5 34 (7/16384) (1/2048) r5baabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabaaba hg5baabbaababaabaaba vg5baabbaababaabaaba cents5baabbaababaabaaba
noncomputable def r5baabbaababaabaabb : Panel := {r5baabbaababaabaab with yl := r5baabbaababaabaab.yl.mid r5baabbaababaabaab.yr}
noncomputable def hg5baabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5baabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabaabb : SqPack.T5.Geo22.S77f54accb36817a5.fees.valid (7/16384) (1/2048) r5baabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f54accb36817a5.valid
theorem cents5baabbaababaabaabb : SqPack.T5.Geo22.S77f54accb36817a5.fees.pass 5 34 (select hg5baabbaababaabaabb hw) (select vg5baabbaababaabaabb vw) = true := by decide +kernel
theorem g5baabbaababaabaabb : At table 5 34 (7/16384) (1/2048) r5baabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabaabb hg5baabbaababaabaabb vg5baabbaababaabaabb cents5baabbaababaabaabb
theorem g5baabbaababaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaababaabaab := cutY (region := r5baabbaababaabaab) g5baabbaababaabaaba g5baabbaababaabaabb
theorem g5baabbaababaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaababaabaa := cutX (region := r5baabbaababaabaa) g5baabbaababaabaaa g5baabbaababaabaab
noncomputable def r5baabbaababaabab : Panel := {r5baabbaababaaba with yl := r5baabbaababaaba.yl.mid r5baabbaababaaba.yr}
noncomputable def hg5baabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabab : SqPack.T5.Geo22.Sb93fab4f6390bf61.fees.valid (7/16384) (1/2048) r5baabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93fab4f6390bf61.valid
theorem cents5baabbaababaabab : SqPack.T5.Geo22.Sb93fab4f6390bf61.fees.pass 5 34 (select hg5baabbaababaabab hw) (select vg5baabbaababaabab vw) = true := by decide +kernel
theorem g5baabbaababaabab : At table 5 34 (7/16384) (1/2048) r5baabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabab hg5baabbaababaabab vg5baabbaababaabab cents5baabbaababaabab
theorem g5baabbaababaaba : At table 5 34 (7/16384) (1/2048) r5baabbaababaaba := cutY (region := r5baabbaababaaba) g5baabbaababaabaa g5baabbaababaabab
noncomputable def r5baabbaababaabb : Panel := {r5baabbaababaab with xl := r5baabbaababaab.xl.mid r5baabbaababaab.xr}
noncomputable def r5baabbaababaabba : Panel := {r5baabbaababaabb with yr := r5baabbaababaabb.yl.mid r5baabbaababaabb.yr}
noncomputable def r5baabbaababaabbaa : Panel := {r5baabbaababaabba with xr := r5baabbaababaabba.xl.mid r5baabbaababaabba.xr}
noncomputable def r5baabbaababaabbaaa : Panel := {r5baabbaababaabbaa with yr := r5baabbaababaabbaa.yl.mid r5baabbaababaabbaa.yr}
noncomputable def hg5baabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbaaa : SqPack.T5.Geo22.S2724b7ba3e61b567.fees.valid (7/16384) (1/2048) r5baabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2724b7ba3e61b567.valid
theorem cents5baabbaababaabbaaa : SqPack.T5.Geo22.S2724b7ba3e61b567.fees.pass 5 34 (select hg5baabbaababaabbaaa hw) (select vg5baabbaababaabbaaa vw) = true := by decide +kernel
theorem g5baabbaababaabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbaaa hg5baabbaababaabbaaa vg5baabbaababaabbaaa cents5baabbaababaabbaaa
noncomputable def r5baabbaababaabbaab : Panel := {r5baabbaababaabbaa with yl := r5baabbaababaabbaa.yl.mid r5baabbaababaabbaa.yr}
noncomputable def hg5baabbaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5baabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbaab : SqPack.T5.Geo22.S17c8e011ebc9c94b.fees.valid (7/16384) (1/2048) r5baabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c8e011ebc9c94b.valid
theorem cents5baabbaababaabbaab : SqPack.T5.Geo22.S17c8e011ebc9c94b.fees.pass 5 34 (select hg5baabbaababaabbaab hw) (select vg5baabbaababaabbaab vw) = true := by decide +kernel
theorem g5baabbaababaabbaab : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbaab hg5baabbaababaabbaab vg5baabbaababaabbaab cents5baabbaababaabbaab
theorem g5baabbaababaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbaa := cutY (region := r5baabbaababaabbaa) g5baabbaababaabbaaa g5baabbaababaabbaab
noncomputable def r5baabbaababaabbab : Panel := {r5baabbaababaabba with xl := r5baabbaababaabba.xl.mid r5baabbaababaabba.xr}
noncomputable def r5baabbaababaabbaba : Panel := {r5baabbaababaabbab with yr := r5baabbaababaabbab.yl.mid r5baabbaababaabbab.yr}
noncomputable def hg5baabbaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbaba : SqPack.T5.Geo22.S37412669290ea207.fees.valid (7/16384) (1/2048) r5baabbaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37412669290ea207.valid
theorem cents5baabbaababaabbaba : SqPack.T5.Geo22.S37412669290ea207.fees.pass 5 34 (select hg5baabbaababaabbaba hw) (select vg5baabbaababaabbaba vw) = true := by decide +kernel
theorem g5baabbaababaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbaba hg5baabbaababaabbaba vg5baabbaababaabbaba cents5baabbaababaabbaba
noncomputable def r5baabbaababaabbabb : Panel := {r5baabbaababaabbab with yl := r5baabbaababaabbab.yl.mid r5baabbaababaabbab.yr}
noncomputable def r5baabbaababaabbabba : Panel := {r5baabbaababaabbabb with xr := r5baabbaababaabbabb.xl.mid r5baabbaababaabbabb.xr}
noncomputable def r5baabbaababaabbabbaa : Panel := {r5baabbaababaabbabba with yr := r5baabbaababaabbabba.yl.mid r5baabbaababaabbabba.yr}
noncomputable def hg5baabbaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbabbaa : SqPack.T5.Geo22.S79863602edc9a561.fees.valid (7/16384) (1/2048) r5baabbaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79863602edc9a561.valid
theorem cents5baabbaababaabbabbaa : SqPack.T5.Geo22.S79863602edc9a561.fees.pass 5 34 (select hg5baabbaababaabbabbaa hw) (select vg5baabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5baabbaababaabbabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbabbaa hg5baabbaababaabbabbaa vg5baabbaababaabbabbaa cents5baabbaababaabbabbaa
noncomputable def r5baabbaababaabbabbab : Panel := {r5baabbaababaabbabba with yl := r5baabbaababaabbabba.yl.mid r5baabbaababaabbabba.yr}
noncomputable def hg5baabbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbabbab : SqPack.T5.Geo22.S90cc63645a00e3f4.fees.valid (7/16384) (1/2048) r5baabbaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90cc63645a00e3f4.valid
theorem cents5baabbaababaabbabbab : SqPack.T5.Geo22.S90cc63645a00e3f4.fees.pass 5 34 (select hg5baabbaababaabbabbab hw) (select vg5baabbaababaabbabbab vw) = true := by decide +kernel
theorem g5baabbaababaabbabbab : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbabbab hg5baabbaababaabbabbab vg5baabbaababaabbabbab cents5baabbaababaabbabbab
theorem g5baabbaababaabbabba : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbabba := cutY (region := r5baabbaababaabbabba) g5baabbaababaabbabbaa g5baabbaababaabbabbab
noncomputable def r5baabbaababaabbabbb : Panel := {r5baabbaababaabbabb with xl := r5baabbaababaabbabb.xl.mid r5baabbaababaabbabb.xr}
noncomputable def r5baabbaababaabbabbba : Panel := {r5baabbaababaabbabbb with yr := r5baabbaababaabbabbb.yl.mid r5baabbaababaabbabbb.yr}
noncomputable def hg5baabbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbabbba : SqPack.T5.Geo22.S4755e2b7b80e5a86.fees.valid (7/16384) (1/2048) r5baabbaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4755e2b7b80e5a86.valid
theorem cents5baabbaababaabbabbba : SqPack.T5.Geo22.S4755e2b7b80e5a86.fees.pass 5 34 (select hg5baabbaababaabbabbba hw) (select vg5baabbaababaabbabbba vw) = true := by decide +kernel
theorem g5baabbaababaabbabbba : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbabbba hg5baabbaababaabbabbba vg5baabbaababaabbabbba cents5baabbaababaabbabbba
noncomputable def r5baabbaababaabbabbbb : Panel := {r5baabbaababaabbabbb with yl := r5baabbaababaabbabbb.yl.mid r5baabbaababaabbabbb.yr}
noncomputable def hg5baabbaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbabbbb : SqPack.T5.Geo22.Sc32066865f19b981.fees.valid (7/16384) (1/2048) r5baabbaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32066865f19b981.valid
theorem cents5baabbaababaabbabbbb : SqPack.T5.Geo22.Sc32066865f19b981.fees.pass 5 34 (select hg5baabbaababaabbabbbb hw) (select vg5baabbaababaabbabbbb vw) = true := by decide +kernel
theorem g5baabbaababaabbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbabbbb hg5baabbaababaabbabbbb vg5baabbaababaabbabbbb cents5baabbaababaabbabbbb
theorem g5baabbaababaabbabbb : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbabbb := cutY (region := r5baabbaababaabbabbb) g5baabbaababaabbabbba g5baabbaababaabbabbbb
theorem g5baabbaababaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbabb := cutX (region := r5baabbaababaabbabb) g5baabbaababaabbabba g5baabbaababaabbabbb
theorem g5baabbaababaabbab : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbab := cutY (region := r5baabbaababaabbab) g5baabbaababaabbaba g5baabbaababaabbabb
theorem g5baabbaababaabba : At table 5 34 (7/16384) (1/2048) r5baabbaababaabba := cutX (region := r5baabbaababaabba) g5baabbaababaabbaa g5baabbaababaabbab
noncomputable def r5baabbaababaabbb : Panel := {r5baabbaababaabb with yl := r5baabbaababaabb.yl.mid r5baabbaababaabb.yr}
noncomputable def hg5baabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbb : SqPack.T5.Geo22.S2459f36035a67aa3.fees.valid (7/16384) (1/2048) r5baabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2459f36035a67aa3.valid
theorem cents5baabbaababaabbb : SqPack.T5.Geo22.S2459f36035a67aa3.fees.pass 5 34 (select hg5baabbaababaabbb hw) (select vg5baabbaababaabbb vw) = true := by decide +kernel
theorem g5baabbaababaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbb hg5baabbaababaabbb vg5baabbaababaabbb cents5baabbaababaabbb
theorem g5baabbaababaabb : At table 5 34 (7/16384) (1/2048) r5baabbaababaabb := cutY (region := r5baabbaababaabb) g5baabbaababaabba g5baabbaababaabbb
theorem g5baabbaababaab : At table 5 34 (7/16384) (1/2048) r5baabbaababaab := cutX (region := r5baabbaababaab) g5baabbaababaaba g5baabbaababaabb
theorem g5baabbaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaababaa := cutY (region := r5baabbaababaa) g5baabbaababaaa g5baabbaababaab
noncomputable def r5baabbaababab : Panel := {r5baabbaababa with xl := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaabababa : Panel := {r5baabbaababab with yr := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def hg5baabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabababa : SqPack.T5.Geo22.Sc28514de865de925.fees.valid (7/16384) (1/2048) r5baabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc28514de865de925.valid
theorem cents5baabbaabababa : SqPack.T5.Geo22.Sc28514de865de925.fees.pass 5 34 (select hg5baabbaabababa hw) (select vg5baabbaabababa vw) = true := by decide +kernel
theorem g5baabbaabababa : At table 5 34 (7/16384) (1/2048) r5baabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababa hg5baabbaabababa vg5baabbaabababa cents5baabbaabababa
noncomputable def r5baabbaabababb : Panel := {r5baabbaababab with yl := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def r5baabbaabababba : Panel := {r5baabbaabababb with xr := r5baabbaabababb.xl.mid r5baabbaabababb.xr}
noncomputable def r5baabbaabababbaa : Panel := {r5baabbaabababba with yr := r5baabbaabababba.yl.mid r5baabbaabababba.yr}
noncomputable def hg5baabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbaa : SqPack.T5.Geo22.S48095ca554b6882e.fees.valid (7/16384) (1/2048) r5baabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48095ca554b6882e.valid
theorem cents5baabbaabababbaa : SqPack.T5.Geo22.S48095ca554b6882e.fees.pass 5 34 (select hg5baabbaabababbaa hw) (select vg5baabbaabababbaa vw) = true := by decide +kernel
theorem g5baabbaabababbaa : At table 5 34 (7/16384) (1/2048) r5baabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbaa hg5baabbaabababbaa vg5baabbaabababbaa cents5baabbaabababbaa
noncomputable def r5baabbaabababbab : Panel := {r5baabbaabababba with yl := r5baabbaabababba.yl.mid r5baabbaabababba.yr}
noncomputable def hg5baabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbab : SqPack.T5.Geo22.S65d5620d6bf44087.fees.valid (7/16384) (1/2048) r5baabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d5620d6bf44087.valid
theorem cents5baabbaabababbab : SqPack.T5.Geo22.S65d5620d6bf44087.fees.pass 5 34 (select hg5baabbaabababbab hw) (select vg5baabbaabababbab vw) = true := by decide +kernel
theorem g5baabbaabababbab : At table 5 34 (7/16384) (1/2048) r5baabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbab hg5baabbaabababbab vg5baabbaabababbab cents5baabbaabababbab
theorem g5baabbaabababba : At table 5 34 (7/16384) (1/2048) r5baabbaabababba := cutY (region := r5baabbaabababba) g5baabbaabababbaa g5baabbaabababbab
noncomputable def r5baabbaabababbb : Panel := {r5baabbaabababb with xl := r5baabbaabababb.xl.mid r5baabbaabababb.xr}
noncomputable def r5baabbaabababbba : Panel := {r5baabbaabababbb with yr := r5baabbaabababbb.yl.mid r5baabbaabababbb.yr}
noncomputable def hg5baabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbba : SqPack.T5.Geo22.S9048f93bd7b2066b.fees.valid (7/16384) (1/2048) r5baabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9048f93bd7b2066b.valid
theorem cents5baabbaabababbba : SqPack.T5.Geo22.S9048f93bd7b2066b.fees.pass 5 34 (select hg5baabbaabababbba hw) (select vg5baabbaabababbba vw) = true := by decide +kernel
theorem g5baabbaabababbba : At table 5 34 (7/16384) (1/2048) r5baabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbba hg5baabbaabababbba vg5baabbaabababbba cents5baabbaabababbba
noncomputable def r5baabbaabababbbb : Panel := {r5baabbaabababbb with yl := r5baabbaabababbb.yl.mid r5baabbaabababbb.yr}
noncomputable def hg5baabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5baabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbbb : SqPack.T5.Geo22.Se812127a799beb9c.fees.valid (7/16384) (1/2048) r5baabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se812127a799beb9c.valid
theorem cents5baabbaabababbbb : SqPack.T5.Geo22.Se812127a799beb9c.fees.pass 5 34 (select hg5baabbaabababbbb hw) (select vg5baabbaabababbbb vw) = true := by decide +kernel
theorem g5baabbaabababbbb : At table 5 34 (7/16384) (1/2048) r5baabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbbb hg5baabbaabababbbb vg5baabbaabababbbb cents5baabbaabababbbb
theorem g5baabbaabababbb : At table 5 34 (7/16384) (1/2048) r5baabbaabababbb := cutY (region := r5baabbaabababbb) g5baabbaabababbba g5baabbaabababbbb
theorem g5baabbaabababb : At table 5 34 (7/16384) (1/2048) r5baabbaabababb := cutX (region := r5baabbaabababb) g5baabbaabababba g5baabbaabababbb
theorem g5baabbaababab : At table 5 34 (7/16384) (1/2048) r5baabbaababab := cutY (region := r5baabbaababab) g5baabbaabababa g5baabbaabababb
theorem g5baabbaababa : At table 5 34 (7/16384) (1/2048) r5baabbaababa := cutX (region := r5baabbaababa) g5baabbaababaa g5baabbaababab
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababb : SqPack.T5.Geo22.S719107f7794f15f4.fees.valid (7/16384) (1/2048) r5baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719107f7794f15f4.valid
theorem cents5baabbaababb : SqPack.T5.Geo22.S719107f7794f15f4.fees.pass 5 34 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 5 34 (7/16384) (1/2048) r5baabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 5 34 (7/16384) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
#print axioms g5baabbaaba
end SqPack.T5.Cell22.Cut5N34B0
