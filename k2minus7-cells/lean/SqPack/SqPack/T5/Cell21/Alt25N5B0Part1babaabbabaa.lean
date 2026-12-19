import SqPack.T5.Geo12.P02727
import SqPack.T5.Geo12.P02728
import SqPack.T5.Geo12.P02729
import SqPack.T5.Geo12.P03888
import SqPack.T5.Geo12.P03889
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
noncomputable def r1babaabbabaa : Panel := {r1babaabbaba with xr := r1babaabbaba.xl.mid r1babaabbaba.xr}
noncomputable def r1babaabbabaaa : Panel := {r1babaabbabaa with yr := r1babaabbabaa.yl.mid r1babaabbabaa.yr}
noncomputable def r1babaabbabaaaa : Panel := {r1babaabbabaaa with xr := r1babaabbabaaa.xl.mid r1babaabbabaaa.xr}
noncomputable def r1babaabbabaaaaa : Panel := {r1babaabbabaaaa with xr := r1babaabbabaaaa.xl.mid r1babaabbabaaaa.xr}
noncomputable def r1babaabbabaaaaaa : Panel := {r1babaabbabaaaaa with yr := r1babaabbabaaaaa.yl.mid r1babaabbabaaaaa.yr}
noncomputable def hg1babaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaaa : SqPack.T5.Geo12.Se025c02dcd9c2320.fees.valid (9/16384) (5/8192) r1babaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se025c02dcd9c2320.valid
theorem cents1babaabbabaaaaaa : SqPack.T5.Geo12.Se025c02dcd9c2320.fees.pass 25 5 (select hg1babaabbabaaaaaa hw) (select vg1babaabbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabbabaaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaaa hg1babaabbabaaaaaa vg1babaabbabaaaaaa cents1babaabbabaaaaaa
noncomputable def r1babaabbabaaaaab : Panel := {r1babaabbabaaaaa with yl := r1babaabbabaaaaa.yl.mid r1babaabbabaaaaa.yr}
noncomputable def r1babaabbabaaaaaba : Panel := {r1babaabbabaaaaab with yr := r1babaabbabaaaaab.yl.mid r1babaabbabaaaaab.yr}
noncomputable def hg1babaabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaaba : SqPack.T5.Geo12.S5d7be13beb24370f.fees.valid (9/16384) (5/8192) r1babaabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7be13beb24370f.valid
theorem cents1babaabbabaaaaaba : SqPack.T5.Geo12.S5d7be13beb24370f.fees.pass 25 5 (select hg1babaabbabaaaaaba hw) (select vg1babaabbabaaaaaba vw) = true := by decide +kernel
theorem g1babaabbabaaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaaba hg1babaabbabaaaaaba vg1babaabbabaaaaaba cents1babaabbabaaaaaba
noncomputable def r1babaabbabaaaaabb : Panel := {r1babaabbabaaaaab with yl := r1babaabbabaaaaab.yl.mid r1babaabbabaaaaab.yr}
noncomputable def r1babaabbabaaaaabba : Panel := {r1babaabbabaaaaabb with xr := r1babaabbabaaaaabb.xl.mid r1babaabbabaaaaabb.xr}
noncomputable def hg1babaabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabba : SqPack.T5.Geo12.S9d137b8905ee830a.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d137b8905ee830a.valid
theorem cents1babaabbabaaaaabba : SqPack.T5.Geo12.S9d137b8905ee830a.fees.pass 25 5 (select hg1babaabbabaaaaabba hw) (select vg1babaabbabaaaaabba vw) = true := by decide +kernel
theorem g1babaabbabaaaaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabba hg1babaabbabaaaaabba vg1babaabbabaaaaabba cents1babaabbabaaaaabba
noncomputable def r1babaabbabaaaaabbb : Panel := {r1babaabbabaaaaabb with xl := r1babaabbabaaaaabb.xl.mid r1babaabbabaaaaabb.xr}
noncomputable def r1babaabbabaaaaabbba : Panel := {r1babaabbabaaaaabbb with xr := r1babaabbabaaaaabbb.xl.mid r1babaabbabaaaaabbb.xr}
noncomputable def hg1babaabbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabbba : SqPack.T5.Geo12.S6f926f8fdf7aa7a4.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f926f8fdf7aa7a4.valid
theorem cents1babaabbabaaaaabbba : SqPack.T5.Geo12.S6f926f8fdf7aa7a4.fees.pass 25 5 (select hg1babaabbabaaaaabbba hw) (select vg1babaabbabaaaaabbba vw) = true := by decide +kernel
theorem g1babaabbabaaaaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabbba hg1babaabbabaaaaabbba vg1babaabbabaaaaabbba cents1babaabbabaaaaabbba
noncomputable def r1babaabbabaaaaabbbb : Panel := {r1babaabbabaaaaabbb with xl := r1babaabbabaaaaabbb.xl.mid r1babaabbabaaaaabbb.xr}
noncomputable def r1babaabbabaaaaabbbba : Panel := {r1babaabbabaaaaabbbb with yr := r1babaabbabaaaaabbbb.yl.mid r1babaabbabaaaaabbbb.yr}
noncomputable def hg1babaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabbbba : SqPack.T5.Geo12.Se907046459b8c89b.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se907046459b8c89b.valid
theorem cents1babaabbabaaaaabbbba : SqPack.T5.Geo12.Se907046459b8c89b.fees.pass 25 5 (select hg1babaabbabaaaaabbbba hw) (select vg1babaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g1babaabbabaaaaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabbbba hg1babaabbabaaaaabbbba vg1babaabbabaaaaabbbba cents1babaabbabaaaaabbbba
noncomputable def r1babaabbabaaaaabbbbb : Panel := {r1babaabbabaaaaabbbb with yl := r1babaabbabaaaaabbbb.yl.mid r1babaabbabaaaaabbbb.yr}
noncomputable def hg1babaabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaaabbbbb : SqPack.T5.Geo12.Sc5e78815fcb8e858.fees.valid (9/16384) (5/8192) r1babaabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e78815fcb8e858.valid
theorem cents1babaabbabaaaaabbbbb : SqPack.T5.Geo12.Sc5e78815fcb8e858.fees.pass 25 5 (select hg1babaabbabaaaaabbbbb hw) (select vg1babaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1babaabbabaaaaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaaabbbbb hg1babaabbabaaaaabbbbb vg1babaabbabaaaaabbbbb cents1babaabbabaaaaabbbbb
theorem g1babaabbabaaaaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbbb := cutY (region := r1babaabbabaaaaabbbb) g1babaabbabaaaaabbbba g1babaabbabaaaaabbbbb
theorem g1babaabbabaaaaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabbb := cutX (region := r1babaabbabaaaaabbb) g1babaabbabaaaaabbba g1babaabbabaaaaabbbb
theorem g1babaabbabaaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaabb := cutX (region := r1babaabbabaaaaabb) g1babaabbabaaaaabba g1babaabbabaaaaabbb
theorem g1babaabbabaaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaab := cutY (region := r1babaabbabaaaaab) g1babaabbabaaaaaba g1babaabbabaaaaabb
theorem g1babaabbabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaa := cutY (region := r1babaabbabaaaaa) g1babaabbabaaaaaa g1babaabbabaaaaab
noncomputable def r1babaabbabaaaab : Panel := {r1babaabbabaaaa with xl := r1babaabbabaaaa.xl.mid r1babaabbabaaaa.xr}
noncomputable def r1babaabbabaaaaba : Panel := {r1babaabbabaaaab with xr := r1babaabbabaaaab.xl.mid r1babaabbabaaaab.xr}
noncomputable def r1babaabbabaaaabaa : Panel := {r1babaabbabaaaaba with yr := r1babaabbabaaaaba.yl.mid r1babaabbabaaaaba.yr}
noncomputable def r1babaabbabaaaabaaa : Panel := {r1babaabbabaaaabaa with xr := r1babaabbabaaaabaa.xl.mid r1babaabbabaaaabaa.xr}
noncomputable def hg1babaabbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabaaa : SqPack.T5.Geo12.S5079ee1c92da014b.fees.valid (9/16384) (5/8192) r1babaabbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5079ee1c92da014b.valid
theorem cents1babaabbabaaaabaaa : SqPack.T5.Geo12.S5079ee1c92da014b.fees.pass 25 5 (select hg1babaabbabaaaabaaa hw) (select vg1babaabbabaaaabaaa vw) = true := by decide +kernel
theorem g1babaabbabaaaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabaaa hg1babaabbabaaaabaaa vg1babaabbabaaaabaaa cents1babaabbabaaaabaaa
noncomputable def r1babaabbabaaaabaab : Panel := {r1babaabbabaaaabaa with xl := r1babaabbabaaaabaa.xl.mid r1babaabbabaaaabaa.xr}
noncomputable def r1babaabbabaaaabaaba : Panel := {r1babaabbabaaaabaab with yr := r1babaabbabaaaabaab.yl.mid r1babaabbabaaaabaab.yr}
noncomputable def hg1babaabbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabaaba : SqPack.T5.Geo12.S85b02d9add8b12bd.fees.valid (9/16384) (5/8192) r1babaabbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b02d9add8b12bd.valid
theorem cents1babaabbabaaaabaaba : SqPack.T5.Geo12.S85b02d9add8b12bd.fees.pass 25 5 (select hg1babaabbabaaaabaaba hw) (select vg1babaabbabaaaabaaba vw) = true := by decide +kernel
theorem g1babaabbabaaaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabaaba hg1babaabbabaaaabaaba vg1babaabbabaaaabaaba cents1babaabbabaaaabaaba
noncomputable def r1babaabbabaaaabaabb : Panel := {r1babaabbabaaaabaab with yl := r1babaabbabaaaabaab.yl.mid r1babaabbabaaaabaab.yr}
noncomputable def hg1babaabbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabaabb : SqPack.T5.Geo12.Sadd9200f93b39367.fees.valid (9/16384) (5/8192) r1babaabbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd9200f93b39367.valid
theorem cents1babaabbabaaaabaabb : SqPack.T5.Geo12.Sadd9200f93b39367.fees.pass 25 5 (select hg1babaabbabaaaabaabb hw) (select vg1babaabbabaaaabaabb vw) = true := by decide +kernel
theorem g1babaabbabaaaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabaabb hg1babaabbabaaaabaabb vg1babaabbabaaaabaabb cents1babaabbabaaaabaabb
theorem g1babaabbabaaaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabaab := cutY (region := r1babaabbabaaaabaab) g1babaabbabaaaabaaba g1babaabbabaaaabaabb
theorem g1babaabbabaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabaa := cutX (region := r1babaabbabaaaabaa) g1babaabbabaaaabaaa g1babaabbabaaaabaab
noncomputable def r1babaabbabaaaabab : Panel := {r1babaabbabaaaaba with yl := r1babaabbabaaaaba.yl.mid r1babaabbabaaaaba.yr}
noncomputable def r1babaabbabaaaababa : Panel := {r1babaabbabaaaabab with yr := r1babaabbabaaaabab.yl.mid r1babaabbabaaaabab.yr}
noncomputable def r1babaabbabaaaababaa : Panel := {r1babaabbabaaaababa with yr := r1babaabbabaaaababa.yl.mid r1babaabbabaaaababa.yr}
noncomputable def r1babaabbabaaaababaaa : Panel := {r1babaabbabaaaababaa with yr := r1babaabbabaaaababaa.yl.mid r1babaabbabaaaababaa.yr}
noncomputable def r1babaabbabaaaababaaaa : Panel := {r1babaabbabaaaababaaa with xr := r1babaabbabaaaababaaa.xl.mid r1babaabbabaaaababaaa.xr}
noncomputable def hg1babaabbabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababaaaa : SqPack.T5.Geo12.S64a7cf96204968bb.fees.valid (9/16384) (5/8192) r1babaabbabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a7cf96204968bb.valid
theorem cents1babaabbabaaaababaaaa : SqPack.T5.Geo12.S64a7cf96204968bb.fees.pass 25 5 (select hg1babaabbabaaaababaaaa hw) (select vg1babaabbabaaaababaaaa vw) = true := by decide +kernel
theorem g1babaabbabaaaababaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababaaaa hg1babaabbabaaaababaaaa vg1babaabbabaaaababaaaa cents1babaabbabaaaababaaaa
noncomputable def r1babaabbabaaaababaaab : Panel := {r1babaabbabaaaababaaa with xl := r1babaabbabaaaababaaa.xl.mid r1babaabbabaaaababaaa.xr}
noncomputable def hg1babaabbabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababaaab : SqPack.T5.Geo12.Scb1b29409bca5901.fees.valid (9/16384) (5/8192) r1babaabbabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1b29409bca5901.valid
theorem cents1babaabbabaaaababaaab : SqPack.T5.Geo12.Scb1b29409bca5901.fees.pass 25 5 (select hg1babaabbabaaaababaaab hw) (select vg1babaabbabaaaababaaab vw) = true := by decide +kernel
theorem g1babaabbabaaaababaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababaaab hg1babaabbabaaaababaaab vg1babaabbabaaaababaaab cents1babaabbabaaaababaaab
theorem g1babaabbabaaaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababaaa := cutX (region := r1babaabbabaaaababaaa) g1babaabbabaaaababaaaa g1babaabbabaaaababaaab
noncomputable def r1babaabbabaaaababaab : Panel := {r1babaabbabaaaababaa with yl := r1babaabbabaaaababaa.yl.mid r1babaabbabaaaababaa.yr}
noncomputable def hg1babaabbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababaab : SqPack.T5.Geo12.S9e3e13967def6f3f.fees.valid (9/16384) (5/8192) r1babaabbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3e13967def6f3f.valid
theorem cents1babaabbabaaaababaab : SqPack.T5.Geo12.S9e3e13967def6f3f.fees.pass 25 5 (select hg1babaabbabaaaababaab hw) (select vg1babaabbabaaaababaab vw) = true := by decide +kernel
theorem g1babaabbabaaaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababaab hg1babaabbabaaaababaab vg1babaabbabaaaababaab cents1babaabbabaaaababaab
theorem g1babaabbabaaaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababaa := cutY (region := r1babaabbabaaaababaa) g1babaabbabaaaababaaa g1babaabbabaaaababaab
noncomputable def r1babaabbabaaaababab : Panel := {r1babaabbabaaaababa with yl := r1babaabbabaaaababa.yl.mid r1babaabbabaaaababa.yr}
noncomputable def hg1babaabbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababab : SqPack.T5.Geo12.Sf895e7966940d083.fees.valid (9/16384) (5/8192) r1babaabbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf895e7966940d083.valid
theorem cents1babaabbabaaaababab : SqPack.T5.Geo12.Sf895e7966940d083.fees.pass 25 5 (select hg1babaabbabaaaababab hw) (select vg1babaabbabaaaababab vw) = true := by decide +kernel
theorem g1babaabbabaaaababab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababab hg1babaabbabaaaababab vg1babaabbabaaaababab cents1babaabbabaaaababab
theorem g1babaabbabaaaababa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababa := cutY (region := r1babaabbabaaaababa) g1babaabbabaaaababaa g1babaabbabaaaababab
noncomputable def r1babaabbabaaaababb : Panel := {r1babaabbabaaaabab with yl := r1babaabbabaaaabab.yl.mid r1babaabbabaaaabab.yr}
noncomputable def hg1babaabbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaababb : SqPack.T5.Geo12.S3fc224693b524f72.fees.valid (9/16384) (5/8192) r1babaabbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc224693b524f72.valid
theorem cents1babaabbabaaaababb : SqPack.T5.Geo12.S3fc224693b524f72.fees.pass 25 5 (select hg1babaabbabaaaababb hw) (select vg1babaabbabaaaababb vw) = true := by decide +kernel
theorem g1babaabbabaaaababb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaababb hg1babaabbabaaaababb vg1babaabbabaaaababb cents1babaabbabaaaababb
theorem g1babaabbabaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabab := cutY (region := r1babaabbabaaaabab) g1babaabbabaaaababa g1babaabbabaaaababb
theorem g1babaabbabaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaaba := cutY (region := r1babaabbabaaaaba) g1babaabbabaaaabaa g1babaabbabaaaabab
noncomputable def r1babaabbabaaaabb : Panel := {r1babaabbabaaaab with xl := r1babaabbabaaaab.xl.mid r1babaabbabaaaab.xr}
noncomputable def hg1babaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaaabb : SqPack.T5.Geo12.Sdba5113b4332d494.fees.valid (9/16384) (5/8192) r1babaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba5113b4332d494.valid
theorem cents1babaabbabaaaabb : SqPack.T5.Geo12.Sdba5113b4332d494.fees.pass 25 5 (select hg1babaabbabaaaabb hw) (select vg1babaabbabaaaabb vw) = true := by decide +kernel
theorem g1babaabbabaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaaabb hg1babaabbabaaaabb vg1babaabbabaaaabb cents1babaabbabaaaabb
theorem g1babaabbabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaab := cutX (region := r1babaabbabaaaab) g1babaabbabaaaaba g1babaabbabaaaabb
theorem g1babaabbabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaaa := cutX (region := r1babaabbabaaaa) g1babaabbabaaaaa g1babaabbabaaaab
noncomputable def r1babaabbabaaab : Panel := {r1babaabbabaaa with xl := r1babaabbabaaa.xl.mid r1babaabbabaaa.xr}
noncomputable def hg1babaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaaab : SqPack.T5.Geo12.Sa9541ef48f032714.fees.valid (9/16384) (5/8192) r1babaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9541ef48f032714.valid
theorem cents1babaabbabaaab : SqPack.T5.Geo12.Sa9541ef48f032714.fees.pass 25 5 (select hg1babaabbabaaab hw) (select vg1babaabbabaaab vw) = true := by decide +kernel
theorem g1babaabbabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaaab hg1babaabbabaaab vg1babaabbabaaab cents1babaabbabaaab
theorem g1babaabbabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaaa := cutX (region := r1babaabbabaaa) g1babaabbabaaaa g1babaabbabaaab
noncomputable def r1babaabbabaab : Panel := {r1babaabbabaa with yl := r1babaabbabaa.yl.mid r1babaabbabaa.yr}
noncomputable def r1babaabbabaaba : Panel := {r1babaabbabaab with xr := r1babaabbabaab.xl.mid r1babaabbabaab.xr}
noncomputable def r1babaabbabaabaa : Panel := {r1babaabbabaaba with xr := r1babaabbabaaba.xl.mid r1babaabbabaaba.xr}
noncomputable def r1babaabbabaabaaa : Panel := {r1babaabbabaabaa with xr := r1babaabbabaabaa.xl.mid r1babaabbabaabaa.xr}
noncomputable def r1babaabbabaabaaaa : Panel := {r1babaabbabaabaaa with yr := r1babaabbabaabaaa.yl.mid r1babaabbabaabaaa.yr}
noncomputable def hg1babaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaaa : SqPack.T5.Geo12.Sb6cb64c2eed0e1b2.fees.valid (9/16384) (5/8192) r1babaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cb64c2eed0e1b2.valid
theorem cents1babaabbabaabaaaa : SqPack.T5.Geo12.Sb6cb64c2eed0e1b2.fees.pass 25 5 (select hg1babaabbabaabaaaa hw) (select vg1babaabbabaabaaaa vw) = true := by decide +kernel
theorem g1babaabbabaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaaa hg1babaabbabaabaaaa vg1babaabbabaabaaaa cents1babaabbabaabaaaa
noncomputable def r1babaabbabaabaaab : Panel := {r1babaabbabaabaaa with yl := r1babaabbabaabaaa.yl.mid r1babaabbabaabaaa.yr}
noncomputable def r1babaabbabaabaaaba : Panel := {r1babaabbabaabaaab with xr := r1babaabbabaabaaab.xl.mid r1babaabbabaabaaab.xr}
noncomputable def r1babaabbabaabaaabaa : Panel := {r1babaabbabaabaaaba with yr := r1babaabbabaabaaaba.yl.mid r1babaabbabaabaaaba.yr}
noncomputable def hg1babaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaabaa : SqPack.T5.Geo12.Sa43d80b4d0d9249d.fees.valid (9/16384) (5/8192) r1babaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43d80b4d0d9249d.valid
theorem cents1babaabbabaabaaabaa : SqPack.T5.Geo12.Sa43d80b4d0d9249d.fees.pass 25 5 (select hg1babaabbabaabaaabaa hw) (select vg1babaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1babaabbabaabaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaabaa hg1babaabbabaabaaabaa vg1babaabbabaabaaabaa cents1babaabbabaabaaabaa
noncomputable def r1babaabbabaabaaabab : Panel := {r1babaabbabaabaaaba with yl := r1babaabbabaabaaaba.yl.mid r1babaabbabaabaaaba.yr}
noncomputable def r1babaabbabaabaaababa : Panel := {r1babaabbabaabaaabab with xr := r1babaabbabaabaaabab.xl.mid r1babaabbabaabaaabab.xr}
noncomputable def hg1babaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaababa : SqPack.T5.Geo12.S2db16c93208e47a9.fees.valid (9/16384) (5/8192) r1babaabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db16c93208e47a9.valid
theorem cents1babaabbabaabaaababa : SqPack.T5.Geo12.S2db16c93208e47a9.fees.pass 25 5 (select hg1babaabbabaabaaababa hw) (select vg1babaabbabaabaaababa vw) = true := by decide +kernel
theorem g1babaabbabaabaaababa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaababa hg1babaabbabaabaaababa vg1babaabbabaabaaababa cents1babaabbabaabaaababa
noncomputable def r1babaabbabaabaaababb : Panel := {r1babaabbabaabaaabab with xl := r1babaabbabaabaaabab.xl.mid r1babaabbabaabaaabab.xr}
noncomputable def hg1babaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaababb : SqPack.T5.Geo12.S1cad937b77885f50.fees.valid (9/16384) (5/8192) r1babaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cad937b77885f50.valid
theorem cents1babaabbabaabaaababb : SqPack.T5.Geo12.S1cad937b77885f50.fees.pass 25 5 (select hg1babaabbabaabaaababb hw) (select vg1babaabbabaabaaababb vw) = true := by decide +kernel
theorem g1babaabbabaabaaababb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaababb hg1babaabbabaabaaababb vg1babaabbabaabaaababb cents1babaabbabaabaaababb
theorem g1babaabbabaabaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaabab := cutX (region := r1babaabbabaabaaabab) g1babaabbabaabaaababa g1babaabbabaabaaababb
theorem g1babaabbabaabaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaaba := cutY (region := r1babaabbabaabaaaba) g1babaabbabaabaaabaa g1babaabbabaabaaabab
noncomputable def r1babaabbabaabaaabb : Panel := {r1babaabbabaabaaab with xl := r1babaabbabaabaaab.xl.mid r1babaabbabaabaaab.xr}
noncomputable def hg1babaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaaabb : SqPack.T5.Geo12.Sc15a66a69461b231.fees.valid (9/16384) (5/8192) r1babaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15a66a69461b231.valid
theorem cents1babaabbabaabaaabb : SqPack.T5.Geo12.Sc15a66a69461b231.fees.pass 25 5 (select hg1babaabbabaabaaabb hw) (select vg1babaabbabaabaaabb vw) = true := by decide +kernel
theorem g1babaabbabaabaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaaabb hg1babaabbabaabaaabb vg1babaabbabaabaaabb cents1babaabbabaabaaabb
theorem g1babaabbabaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaab := cutX (region := r1babaabbabaabaaab) g1babaabbabaabaaaba g1babaabbabaabaaabb
theorem g1babaabbabaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaa := cutY (region := r1babaabbabaabaaa) g1babaabbabaabaaaa g1babaabbabaabaaab
noncomputable def r1babaabbabaabaab : Panel := {r1babaabbabaabaa with xl := r1babaabbabaabaa.xl.mid r1babaabbabaabaa.xr}
noncomputable def r1babaabbabaabaaba : Panel := {r1babaabbabaabaab with yr := r1babaabbabaabaab.yl.mid r1babaabbabaabaab.yr}
noncomputable def r1babaabbabaabaabaa : Panel := {r1babaabbabaabaaba with yr := r1babaabbabaabaaba.yl.mid r1babaabbabaabaaba.yr}
noncomputable def r1babaabbabaabaabaaa : Panel := {r1babaabbabaabaabaa with xr := r1babaabbabaabaabaa.xl.mid r1babaabbabaabaabaa.xr}
noncomputable def r1babaabbabaabaabaaaa : Panel := {r1babaabbabaabaabaaa with xr := r1babaabbabaabaabaaa.xl.mid r1babaabbabaabaabaaa.xr}
noncomputable def hg1babaabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaabaaaa : SqPack.T5.Geo12.S15d0ece0d8f0a3da.fees.valid (9/16384) (5/8192) r1babaabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d0ece0d8f0a3da.valid
theorem cents1babaabbabaabaabaaaa : SqPack.T5.Geo12.S15d0ece0d8f0a3da.fees.pass 25 5 (select hg1babaabbabaabaabaaaa hw) (select vg1babaabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1babaabbabaabaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaabaaaa hg1babaabbabaabaabaaaa vg1babaabbabaabaabaaaa cents1babaabbabaabaabaaaa
noncomputable def r1babaabbabaabaabaaab : Panel := {r1babaabbabaabaabaaa with xl := r1babaabbabaabaabaaa.xl.mid r1babaabbabaabaabaaa.xr}
noncomputable def hg1babaabbabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaabaaab : SqPack.T5.Geo12.S63d4a014afdd71bb.fees.valid (9/16384) (5/8192) r1babaabbabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d4a014afdd71bb.valid
theorem cents1babaabbabaabaabaaab : SqPack.T5.Geo12.S63d4a014afdd71bb.fees.pass 25 5 (select hg1babaabbabaabaabaaab hw) (select vg1babaabbabaabaabaaab vw) = true := by decide +kernel
theorem g1babaabbabaabaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaabaaab hg1babaabbabaabaabaaab vg1babaabbabaabaabaaab cents1babaabbabaabaabaaab
theorem g1babaabbabaabaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaabaaa := cutX (region := r1babaabbabaabaabaaa) g1babaabbabaabaabaaaa g1babaabbabaabaabaaab
noncomputable def r1babaabbabaabaabaab : Panel := {r1babaabbabaabaabaa with xl := r1babaabbabaabaabaa.xl.mid r1babaabbabaabaabaa.xr}
noncomputable def hg1babaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaabaab : SqPack.T5.Geo12.Se25462a5a7112f73.fees.valid (9/16384) (5/8192) r1babaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25462a5a7112f73.valid
theorem cents1babaabbabaabaabaab : SqPack.T5.Geo12.Se25462a5a7112f73.fees.pass 25 5 (select hg1babaabbabaabaabaab hw) (select vg1babaabbabaabaabaab vw) = true := by decide +kernel
theorem g1babaabbabaabaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaabaab hg1babaabbabaabaabaab vg1babaabbabaabaabaab cents1babaabbabaabaabaab
theorem g1babaabbabaabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaabaa := cutX (region := r1babaabbabaabaabaa) g1babaabbabaabaabaaa g1babaabbabaabaabaab
noncomputable def r1babaabbabaabaabab : Panel := {r1babaabbabaabaaba with yl := r1babaabbabaabaaba.yl.mid r1babaabbabaabaaba.yr}
noncomputable def hg1babaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaabab : SqPack.T5.Geo12.S838f26f3afb6ff6d.fees.valid (9/16384) (5/8192) r1babaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838f26f3afb6ff6d.valid
theorem cents1babaabbabaabaabab : SqPack.T5.Geo12.S838f26f3afb6ff6d.fees.pass 25 5 (select hg1babaabbabaabaabab hw) (select vg1babaabbabaabaabab vw) = true := by decide +kernel
theorem g1babaabbabaabaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaabab hg1babaabbabaabaabab vg1babaabbabaabaabab cents1babaabbabaabaabab
theorem g1babaabbabaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaaba := cutY (region := r1babaabbabaabaaba) g1babaabbabaabaabaa g1babaabbabaabaabab
noncomputable def r1babaabbabaabaabb : Panel := {r1babaabbabaabaab with yl := r1babaabbabaabaab.yl.mid r1babaabbabaabaab.yr}
noncomputable def hg1babaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabaabb : SqPack.T5.Geo12.S775fa4a3c1598890.fees.valid (9/16384) (5/8192) r1babaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775fa4a3c1598890.valid
theorem cents1babaabbabaabaabb : SqPack.T5.Geo12.S775fa4a3c1598890.fees.pass 25 5 (select hg1babaabbabaabaabb hw) (select vg1babaabbabaabaabb vw) = true := by decide +kernel
theorem g1babaabbabaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabaabb hg1babaabbabaabaabb vg1babaabbabaabaabb cents1babaabbabaabaabb
theorem g1babaabbabaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaab := cutY (region := r1babaabbabaabaab) g1babaabbabaabaaba g1babaabbabaabaabb
theorem g1babaabbabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaabaa := cutX (region := r1babaabbabaabaa) g1babaabbabaabaaa g1babaabbabaabaab
noncomputable def r1babaabbabaabab : Panel := {r1babaabbabaaba with xl := r1babaabbabaaba.xl.mid r1babaabbabaaba.xr}
noncomputable def hg1babaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabab : SqPack.T5.Geo12.S565619ef1b09f258.fees.valid (9/16384) (5/8192) r1babaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565619ef1b09f258.valid
theorem cents1babaabbabaabab : SqPack.T5.Geo12.S565619ef1b09f258.fees.pass 25 5 (select hg1babaabbabaabab hw) (select vg1babaabbabaabab vw) = true := by decide +kernel
theorem g1babaabbabaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabab hg1babaabbabaabab vg1babaabbabaabab cents1babaabbabaabab
theorem g1babaabbabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabaaba := cutX (region := r1babaabbabaaba) g1babaabbabaabaa g1babaabbabaabab
noncomputable def r1babaabbabaabb : Panel := {r1babaabbabaab with xl := r1babaabbabaab.xl.mid r1babaabbabaab.xr}
noncomputable def hg1babaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaabb : SqPack.T5.Geo12.Sd3ac4501253c63f1.fees.valid (9/16384) (5/8192) r1babaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ac4501253c63f1.valid
theorem cents1babaabbabaabb : SqPack.T5.Geo12.Sd3ac4501253c63f1.fees.pass 25 5 (select hg1babaabbabaabb hw) (select vg1babaabbabaabb vw) = true := by decide +kernel
theorem g1babaabbabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaabb hg1babaabbabaabb vg1babaabbabaabb cents1babaabbabaabb
theorem g1babaabbabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabaab := cutX (region := r1babaabbabaab) g1babaabbabaaba g1babaabbabaabb
theorem g1babaabbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabaa := cutY (region := r1babaabbabaa) g1babaabbabaaa g1babaabbabaab
#print axioms g1babaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
