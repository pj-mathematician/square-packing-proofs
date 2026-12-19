import SqPack.T5.Geo12.P02831
import SqPack.T5.Geo12.P02832
import SqPack.T5.Geo12.P02833
import SqPack.T5.Geo12.P06143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbaabbabaa : Panel := {r1bbaabbaba with xr := r1bbaabbaba.xl.mid r1bbaabbaba.xr}
noncomputable def r1bbaabbabaaa : Panel := {r1bbaabbabaa with yr := r1bbaabbabaa.yl.mid r1bbaabbabaa.yr}
noncomputable def r1bbaabbabaaaa : Panel := {r1bbaabbabaaa with xr := r1bbaabbabaaa.xl.mid r1bbaabbabaaa.xr}
noncomputable def r1bbaabbabaaaaa : Panel := {r1bbaabbabaaaa with yr := r1bbaabbabaaaa.yl.mid r1bbaabbabaaaa.yr}
noncomputable def r1bbaabbabaaaaaa : Panel := {r1bbaabbabaaaaa with xr := r1bbaabbabaaaaa.xl.mid r1bbaabbabaaaaa.xr}
noncomputable def hg1bbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaaa : SqPack.T5.Geo12.S9e2cb3b439315357.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2cb3b439315357.valid
theorem cents1bbaabbabaaaaaa : SqPack.T5.Geo12.S9e2cb3b439315357.fees.pass 35 5 (select hg1bbaabbabaaaaaa hw) (select vg1bbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaaa hg1bbaabbabaaaaaa vg1bbaabbabaaaaaa cents1bbaabbabaaaaaa
noncomputable def r1bbaabbabaaaaab : Panel := {r1bbaabbabaaaaa with xl := r1bbaabbabaaaaa.xl.mid r1bbaabbabaaaaa.xr}
noncomputable def r1bbaabbabaaaaaba : Panel := {r1bbaabbabaaaaab with xr := r1bbaabbabaaaaab.xl.mid r1bbaabbabaaaaab.xr}
noncomputable def r1bbaabbabaaaaabaa : Panel := {r1bbaabbabaaaaaba with xr := r1bbaabbabaaaaaba.xl.mid r1bbaabbabaaaaaba.xr}
noncomputable def hg1bbaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabaa : SqPack.T5.Geo12.S05502dbb3b1fadf5.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05502dbb3b1fadf5.valid
theorem cents1bbaabbabaaaaabaa : SqPack.T5.Geo12.S05502dbb3b1fadf5.fees.pass 35 5 (select hg1bbaabbabaaaaabaa hw) (select vg1bbaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabaa hg1bbaabbabaaaaabaa vg1bbaabbabaaaaabaa cents1bbaabbabaaaaabaa
noncomputable def r1bbaabbabaaaaabab : Panel := {r1bbaabbabaaaaaba with xl := r1bbaabbabaaaaaba.xl.mid r1bbaabbabaaaaaba.xr}
noncomputable def r1bbaabbabaaaaababa : Panel := {r1bbaabbabaaaaabab with yr := r1bbaabbabaaaaabab.yl.mid r1bbaabbabaaaaabab.yr}
noncomputable def hg1bbaabbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaababa : SqPack.T5.Geo12.Sb63577dafc6cfebb.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63577dafc6cfebb.valid
theorem cents1bbaabbabaaaaababa : SqPack.T5.Geo12.Sb63577dafc6cfebb.fees.pass 35 5 (select hg1bbaabbabaaaaababa hw) (select vg1bbaabbabaaaaababa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaababa hg1bbaabbabaaaaababa vg1bbaabbabaaaaababa cents1bbaabbabaaaaababa
noncomputable def r1bbaabbabaaaaababb : Panel := {r1bbaabbabaaaaabab with yl := r1bbaabbabaaaaabab.yl.mid r1bbaabbabaaaaabab.yr}
noncomputable def hg1bbaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaababb : SqPack.T5.Geo12.S14a3f13648e09930.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a3f13648e09930.valid
theorem cents1bbaabbabaaaaababb : SqPack.T5.Geo12.S14a3f13648e09930.fees.pass 35 5 (select hg1bbaabbabaaaaababb hw) (select vg1bbaabbabaaaaababb vw) = true := by decide +kernel
theorem g1bbaabbabaaaaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaababb hg1bbaabbabaaaaababb vg1bbaabbabaaaaababb cents1bbaabbabaaaaababb
theorem g1bbaabbabaaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabab := cutY (region := r1bbaabbabaaaaabab) g1bbaabbabaaaaababa g1bbaabbabaaaaababb
theorem g1bbaabbabaaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaaba := cutX (region := r1bbaabbabaaaaaba) g1bbaabbabaaaaabaa g1bbaabbabaaaaabab
noncomputable def r1bbaabbabaaaaabb : Panel := {r1bbaabbabaaaaab with xl := r1bbaabbabaaaaab.xl.mid r1bbaabbabaaaaab.xr}
noncomputable def hg1bbaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabb : SqPack.T5.Geo12.Se4e3d813528835f7.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e3d813528835f7.valid
theorem cents1bbaabbabaaaaabb : SqPack.T5.Geo12.Se4e3d813528835f7.fees.pass 35 5 (select hg1bbaabbabaaaaabb hw) (select vg1bbaabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabb hg1bbaabbabaaaaabb vg1bbaabbabaaaaabb cents1bbaabbabaaaaabb
theorem g1bbaabbabaaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaab := cutX (region := r1bbaabbabaaaaab) g1bbaabbabaaaaaba g1bbaabbabaaaaabb
theorem g1bbaabbabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaa := cutX (region := r1bbaabbabaaaaa) g1bbaabbabaaaaaa g1bbaabbabaaaaab
noncomputable def r1bbaabbabaaaab : Panel := {r1bbaabbabaaaa with yl := r1bbaabbabaaaa.yl.mid r1bbaabbabaaaa.yr}
noncomputable def r1bbaabbabaaaaba : Panel := {r1bbaabbabaaaab with xr := r1bbaabbabaaaab.xl.mid r1bbaabbabaaaab.xr}
noncomputable def r1bbaabbabaaaabaa : Panel := {r1bbaabbabaaaaba with yr := r1bbaabbabaaaaba.yl.mid r1bbaabbabaaaaba.yr}
noncomputable def hg1bbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaabaa : SqPack.T5.Geo12.S44487380dc365cfa.fees.valid (5/4096) (3/2048) r1bbaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44487380dc365cfa.valid
theorem cents1bbaabbabaaaabaa : SqPack.T5.Geo12.S44487380dc365cfa.fees.pass 35 5 (select hg1bbaabbabaaaabaa hw) (select vg1bbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaabaa hg1bbaabbabaaaabaa vg1bbaabbabaaaabaa cents1bbaabbabaaaabaa
noncomputable def r1bbaabbabaaaabab : Panel := {r1bbaabbabaaaaba with yl := r1bbaabbabaaaaba.yl.mid r1bbaabbabaaaaba.yr}
noncomputable def r1bbaabbabaaaababa : Panel := {r1bbaabbabaaaabab with xr := r1bbaabbabaaaabab.xl.mid r1bbaabbabaaaabab.xr}
noncomputable def hg1bbaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababa : SqPack.T5.Geo12.S37ffeede4fe5b377.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ffeede4fe5b377.valid
theorem cents1bbaabbabaaaababa : SqPack.T5.Geo12.S37ffeede4fe5b377.fees.pass 35 5 (select hg1bbaabbabaaaababa hw) (select vg1bbaabbabaaaababa vw) = true := by decide +kernel
theorem g1bbaabbabaaaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababa hg1bbaabbabaaaababa vg1bbaabbabaaaababa cents1bbaabbabaaaababa
noncomputable def r1bbaabbabaaaababb : Panel := {r1bbaabbabaaaabab with xl := r1bbaabbabaaaabab.xl.mid r1bbaabbabaaaabab.xr}
noncomputable def r1bbaabbabaaaababba : Panel := {r1bbaabbabaaaababb with xr := r1bbaabbabaaaababb.xl.mid r1bbaabbabaaaababb.xr}
noncomputable def hg1bbaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababba : SqPack.T5.Geo12.S987bf5667a64f664.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987bf5667a64f664.valid
theorem cents1bbaabbabaaaababba : SqPack.T5.Geo12.S987bf5667a64f664.fees.pass 35 5 (select hg1bbaabbabaaaababba hw) (select vg1bbaabbabaaaababba vw) = true := by decide +kernel
theorem g1bbaabbabaaaababba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababba hg1bbaabbabaaaababba vg1bbaabbabaaaababba cents1bbaabbabaaaababba
noncomputable def r1bbaabbabaaaababbb : Panel := {r1bbaabbabaaaababb with xl := r1bbaabbabaaaababb.xl.mid r1bbaabbabaaaababb.xr}
noncomputable def hg1bbaabbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababbb : SqPack.T5.Geo12.S40cc308d74064174.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cc308d74064174.valid
theorem cents1bbaabbabaaaababbb : SqPack.T5.Geo12.S40cc308d74064174.fees.pass 35 5 (select hg1bbaabbabaaaababbb hw) (select vg1bbaabbabaaaababbb vw) = true := by decide +kernel
theorem g1bbaabbabaaaababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababbb hg1bbaabbabaaaababbb vg1bbaabbabaaaababbb cents1bbaabbabaaaababbb
theorem g1bbaabbabaaaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababb := cutX (region := r1bbaabbabaaaababb) g1bbaabbabaaaababba g1bbaabbabaaaababbb
theorem g1bbaabbabaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabab := cutX (region := r1bbaabbabaaaabab) g1bbaabbabaaaababa g1bbaabbabaaaababb
theorem g1bbaabbabaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaba := cutY (region := r1bbaabbabaaaaba) g1bbaabbabaaaabaa g1bbaabbabaaaabab
noncomputable def r1bbaabbabaaaabb : Panel := {r1bbaabbabaaaab with xl := r1bbaabbabaaaab.xl.mid r1bbaabbabaaaab.xr}
noncomputable def hg1bbaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaabb : SqPack.T5.Geo12.Sc3731e94f871b564.fees.valid (5/4096) (3/2048) r1bbaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3731e94f871b564.valid
theorem cents1bbaabbabaaaabb : SqPack.T5.Geo12.Sc3731e94f871b564.fees.pass 35 5 (select hg1bbaabbabaaaabb hw) (select vg1bbaabbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaabb hg1bbaabbabaaaabb vg1bbaabbabaaaabb cents1bbaabbabaaaabb
theorem g1bbaabbabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaab := cutX (region := r1bbaabbabaaaab) g1bbaabbabaaaaba g1bbaabbabaaaabb
theorem g1bbaabbabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaa := cutY (region := r1bbaabbabaaaa) g1bbaabbabaaaaa g1bbaabbabaaaab
noncomputable def r1bbaabbabaaab : Panel := {r1bbaabbabaaa with xl := r1bbaabbabaaa.xl.mid r1bbaabbabaaa.xr}
noncomputable def hg1bbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaab : SqPack.T5.Geo12.Scd37a08472b0832a.fees.valid (5/4096) (3/2048) r1bbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd37a08472b0832a.valid
theorem cents1bbaabbabaaab : SqPack.T5.Geo12.Scd37a08472b0832a.fees.pass 35 5 (select hg1bbaabbabaaab hw) (select vg1bbaabbabaaab vw) = true := by decide +kernel
theorem g1bbaabbabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaab hg1bbaabbabaaab vg1bbaabbabaaab cents1bbaabbabaaab
theorem g1bbaabbabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaa := cutX (region := r1bbaabbabaaa) g1bbaabbabaaaa g1bbaabbabaaab
noncomputable def r1bbaabbabaab : Panel := {r1bbaabbabaa with yl := r1bbaabbabaa.yl.mid r1bbaabbabaa.yr}
noncomputable def r1bbaabbabaaba : Panel := {r1bbaabbabaab with xr := r1bbaabbabaab.xl.mid r1bbaabbabaab.xr}
noncomputable def r1bbaabbabaabaa : Panel := {r1bbaabbabaaba with xr := r1bbaabbabaaba.xl.mid r1bbaabbabaaba.xr}
noncomputable def r1bbaabbabaabaaa : Panel := {r1bbaabbabaabaa with xr := r1bbaabbabaabaa.xl.mid r1bbaabbabaabaa.xr}
noncomputable def r1bbaabbabaabaaaa : Panel := {r1bbaabbabaabaaa with yr := r1bbaabbabaabaaa.yl.mid r1bbaabbabaabaaa.yr}
noncomputable def hg1bbaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaaa : SqPack.T5.Geo12.Sfd5c9d1d707986c6.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5c9d1d707986c6.valid
theorem cents1bbaabbabaabaaaa : SqPack.T5.Geo12.Sfd5c9d1d707986c6.fees.pass 35 5 (select hg1bbaabbabaabaaaa hw) (select vg1bbaabbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbabaabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaaa hg1bbaabbabaabaaaa vg1bbaabbabaabaaaa cents1bbaabbabaabaaaa
noncomputable def r1bbaabbabaabaaab : Panel := {r1bbaabbabaabaaa with yl := r1bbaabbabaabaaa.yl.mid r1bbaabbabaabaaa.yr}
noncomputable def r1bbaabbabaabaaaba : Panel := {r1bbaabbabaabaaab with xr := r1bbaabbabaabaaab.xl.mid r1bbaabbabaabaaab.xr}
noncomputable def hg1bbaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaaba : SqPack.T5.Geo12.Sc2bb698afc2bff58.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2bb698afc2bff58.valid
theorem cents1bbaabbabaabaaaba : SqPack.T5.Geo12.Sc2bb698afc2bff58.fees.pass 35 5 (select hg1bbaabbabaabaaaba hw) (select vg1bbaabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbabaabaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaaba hg1bbaabbabaabaaaba vg1bbaabbabaabaaaba cents1bbaabbabaabaaaba
noncomputable def r1bbaabbabaabaaabb : Panel := {r1bbaabbabaabaaab with xl := r1bbaabbabaabaaab.xl.mid r1bbaabbabaabaaab.xr}
noncomputable def hg1bbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaabb : SqPack.T5.Geo12.S7045121e8cee3d2e.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045121e8cee3d2e.valid
theorem cents1bbaabbabaabaaabb : SqPack.T5.Geo12.S7045121e8cee3d2e.fees.pass 35 5 (select hg1bbaabbabaabaaabb hw) (select vg1bbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbabaabaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaabb hg1bbaabbabaabaaabb vg1bbaabbabaabaaabb cents1bbaabbabaabaaabb
theorem g1bbaabbabaabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaab := cutX (region := r1bbaabbabaabaaab) g1bbaabbabaabaaaba g1bbaabbabaabaaabb
theorem g1bbaabbabaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaa := cutY (region := r1bbaabbabaabaaa) g1bbaabbabaabaaaa g1bbaabbabaabaaab
noncomputable def r1bbaabbabaabaab : Panel := {r1bbaabbabaabaa with xl := r1bbaabbabaabaa.xl.mid r1bbaabbabaabaa.xr}
noncomputable def hg1bbaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaab : SqPack.T5.Geo12.S2adfe481570fa04b.fees.valid (5/4096) (3/2048) r1bbaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adfe481570fa04b.valid
theorem cents1bbaabbabaabaab : SqPack.T5.Geo12.S2adfe481570fa04b.fees.pass 35 5 (select hg1bbaabbabaabaab hw) (select vg1bbaabbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbabaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaab hg1bbaabbabaabaab vg1bbaabbabaabaab cents1bbaabbabaabaab
theorem g1bbaabbabaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaa := cutX (region := r1bbaabbabaabaa) g1bbaabbabaabaaa g1bbaabbabaabaab
noncomputable def r1bbaabbabaabab : Panel := {r1bbaabbabaaba with xl := r1bbaabbabaaba.xl.mid r1bbaabbabaaba.xr}
noncomputable def hg1bbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabab : SqPack.T5.Geo12.S9ece0cca42f13b6a.fees.valid (5/4096) (3/2048) r1bbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ece0cca42f13b6a.valid
theorem cents1bbaabbabaabab : SqPack.T5.Geo12.S9ece0cca42f13b6a.fees.pass 35 5 (select hg1bbaabbabaabab hw) (select vg1bbaabbabaabab vw) = true := by decide +kernel
theorem g1bbaabbabaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabab hg1bbaabbabaabab vg1bbaabbabaabab cents1bbaabbabaabab
theorem g1bbaabbabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaba := cutX (region := r1bbaabbabaaba) g1bbaabbabaabaa g1bbaabbabaabab
noncomputable def r1bbaabbabaabb : Panel := {r1bbaabbabaab with xl := r1bbaabbabaab.xl.mid r1bbaabbabaab.xr}
noncomputable def hg1bbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabb : SqPack.T5.Geo12.S7a85761da22fbaec.fees.valid (5/4096) (3/2048) r1bbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a85761da22fbaec.valid
theorem cents1bbaabbabaabb : SqPack.T5.Geo12.S7a85761da22fbaec.fees.pass 35 5 (select hg1bbaabbabaabb hw) (select vg1bbaabbabaabb vw) = true := by decide +kernel
theorem g1bbaabbabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabb hg1bbaabbabaabb vg1bbaabbabaabb cents1bbaabbabaabb
theorem g1bbaabbabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaab := cutX (region := r1bbaabbabaab) g1bbaabbabaaba g1bbaabbabaabb
theorem g1bbaabbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaa := cutY (region := r1bbaabbabaa) g1bbaabbabaaa g1bbaabbabaab
#print axioms g1bbaabbabaa
end SqPack.T5.Cell21.Alt35N5B0
