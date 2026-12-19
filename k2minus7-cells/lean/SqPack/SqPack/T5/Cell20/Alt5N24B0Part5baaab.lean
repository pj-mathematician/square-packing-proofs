import SqPack.T5.Geo12.P08048
import SqPack.T5.Geo12.P08049
import SqPack.T5.Geo12.P08118
import SqPack.T5.Geo12.P08119
import SqPack.T5.Geo12.P08267
import SqPack.T5.Geo12.P08268
import SqPack.T5.Geo12.P08741
import SqPack.T5.Geo12.P08742
import SqPack.T5.Geo12.P08759
import SqPack.T5.Geo12.P11692
import SqPack.T5.Geo12.P11976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with xr := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with yr := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with xr := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with yr := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with xr := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with yr := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def hg5baaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5baaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaaaaa : SqPack.T5.Geo12.Sd2685808690fd3b3.fees.valid (1/4096) (3/8192) r5baaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2685808690fd3b3.valid
theorem cents5baaabaaaaaaa : SqPack.T5.Geo12.Sd2685808690fd3b3.fees.pass 5 24 (select hg5baaabaaaaaaa hw) (select vg5baaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaa hg5baaabaaaaaaa vg5baaabaaaaaaa cents5baaabaaaaaaa
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with yl := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5baaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaaaaba : SqPack.T5.Geo12.S12e00cb085365fac.fees.valid (1/4096) (3/8192) r5baaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e00cb085365fac.valid
theorem cents5baaabaaaaaaba : SqPack.T5.Geo12.S12e00cb085365fac.fees.pass 5 24 (select hg5baaabaaaaaaba hw) (select vg5baaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaba hg5baaabaaaaaaba vg5baaabaaaaaaba cents5baaabaaaaaaba
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabba : Panel := {r5baaabaaaaaabb with yr := r5baaabaaaaaabb.yl.mid r5baaabaaaaaabb.yr}
noncomputable def hg5baaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5baaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabba : SqPack.T5.Geo12.S94e3d7e55b1a0aa2.fees.valid (1/4096) (3/8192) r5baaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e3d7e55b1a0aa2.valid
theorem cents5baaabaaaaaabba : SqPack.T5.Geo12.S94e3d7e55b1a0aa2.fees.pass 5 24 (select hg5baaabaaaaaabba hw) (select vg5baaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabba hg5baaabaaaaaabba vg5baaabaaaaaabba cents5baaabaaaaaabba
noncomputable def r5baaabaaaaaabbb : Panel := {r5baaabaaaaaabb with yl := r5baaabaaaaaabb.yl.mid r5baaabaaaaaabb.yr}
noncomputable def hg5baaabaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5baaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaaaabbb : SqPack.T5.Geo12.S2054baece1df9ee3.fees.valid (1/4096) (3/8192) r5baaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2054baece1df9ee3.valid
theorem cents5baaabaaaaaabbb : SqPack.T5.Geo12.S2054baece1df9ee3.fees.pass 5 24 (select hg5baaabaaaaaabbb hw) (select vg5baaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbb hg5baaabaaaaaabbb vg5baaabaaaaaabbb cents5baaabaaaaaabbb
theorem g5baaabaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabb := cutY (region := r5baaabaaaaaabb) g5baaabaaaaaabba g5baaabaaaaaabbb
theorem g5baaabaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaa := cutY (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with xl := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def hg5baaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5baaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaab : SqPack.T5.Geo12.S857f0f0cc619442a.fees.valid (1/4096) (3/8192) r5baaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857f0f0cc619442a.valid
theorem cents5baaabaaaaab : SqPack.T5.Geo12.S857f0f0cc619442a.fees.pass 5 24 (select hg5baaabaaaaab hw) (select vg5baaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaab hg5baaabaaaaab vg5baaabaaaaab cents5baaabaaaaab
theorem g5baaabaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaa := cutX (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with yl := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def hg5baaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaab : SqPack.T5.Geo12.S5254edaa69e7965e.fees.valid (1/4096) (3/8192) r5baaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5254edaa69e7965e.valid
theorem cents5baaabaaaab : SqPack.T5.Geo12.S5254edaa69e7965e.fees.pass 5 24 (select hg5baaabaaaab hw) (select vg5baaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaab hg5baaabaaaab vg5baaabaaaab cents5baaabaaaab
theorem g5baaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaa := cutY (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with xl := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaba : SqPack.T5.Geo12.S09ba3553bc4a9189.fees.valid (1/4096) (3/8192) r5baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ba3553bc4a9189.valid
theorem cents5baaabaaaba : SqPack.T5.Geo12.S09ba3553bc4a9189.fees.pass 5 24 (select hg5baaabaaaba hw) (select vg5baaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaba hg5baaabaaaba vg5baaabaaaba cents5baaabaaaba
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with xr := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def hg5baaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabba : SqPack.T5.Geo12.S568efc65d3b5d6ed.fees.valid (1/4096) (3/8192) r5baaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568efc65d3b5d6ed.valid
theorem cents5baaabaaabba : SqPack.T5.Geo12.S568efc65d3b5d6ed.fees.pass 5 24 (select hg5baaabaaabba hw) (select vg5baaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaabba : At table 5 24 (1/4096) (3/8192) r5baaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabba hg5baaabaaabba vg5baaabaaabba cents5baaabaaabba
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with xl := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with yr := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def r5baaabaaabbbaa : Panel := {r5baaabaaabbba with yr := r5baaabaaabbba.yl.mid r5baaabaaabbba.yr}
noncomputable def r5baaabaaabbbaaa : Panel := {r5baaabaaabbbaa with yr := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5baaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabbbaaa : SqPack.T5.Geo12.S83f1d2eff4c964fd.fees.valid (1/4096) (3/8192) r5baaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f1d2eff4c964fd.valid
theorem cents5baaabaaabbbaaa : SqPack.T5.Geo12.S83f1d2eff4c964fd.fees.pass 5 24 (select hg5baaabaaabbbaaa hw) (select vg5baaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaa hg5baaabaaabbbaaa vg5baaabaaabbbaaa cents5baaabaaabbbaaa
noncomputable def r5baaabaaabbbaab : Panel := {r5baaabaaabbbaa with yl := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,4,1]]
noncomputable def vg5baaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaab : SqPack.T5.Geo12.S4ea24185373f26f6.fees.valid (1/4096) (3/8192) r5baaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea24185373f26f6.valid
theorem cents5baaabaaabbbaab : SqPack.T5.Geo12.S4ea24185373f26f6.fees.pass 5 24 (select hg5baaabaaabbbaab hw) (select vg5baaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaab hg5baaabaaabbbaab vg5baaabaaabbbaab cents5baaabaaabbbaab
theorem g5baaabaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaa := cutY (region := r5baaabaaabbbaa) g5baaabaaabbbaaa g5baaabaaabbbaab
noncomputable def r5baaabaaabbbab : Panel := {r5baaabaaabbba with yl := r5baaabaaabbba.yl.mid r5baaabaaabbba.yr}
noncomputable def hg5baaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabbbab : SqPack.T5.Geo12.Sd7a5bd8f73f07055.fees.valid (1/4096) (3/8192) r5baaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a5bd8f73f07055.valid
theorem cents5baaabaaabbbab : SqPack.T5.Geo12.Sd7a5bd8f73f07055.fees.pass 5 24 (select hg5baaabaaabbbab hw) (select vg5baaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbab hg5baaabaaabbbab vg5baaabaaabbbab cents5baaabaaabbbab
theorem g5baaabaaabbba : At table 5 24 (1/4096) (3/8192) r5baaabaaabbba := cutY (region := r5baaabaaabbba) g5baaabaaabbbaa g5baaabaaabbbab
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with yl := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def hg5baaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabbbb : SqPack.T5.Geo12.Sae1da9d5a433dec7.fees.valid (1/4096) (3/8192) r5baaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1da9d5a433dec7.valid
theorem cents5baaabaaabbbb : SqPack.T5.Geo12.Sae1da9d5a433dec7.fees.pass 5 24 (select hg5baaabaaabbbb hw) (select vg5baaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbb hg5baaabaaabbbb vg5baaabaaabbbb cents5baaabaaabbbb
theorem g5baaabaaabbb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbb := cutY (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
theorem g5baaabaaabb : At table 5 24 (1/4096) (3/8192) r5baaabaaabb := cutX (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
theorem g5baaabaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaa := cutX (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with yl := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with yr := r5baaabaaba.yl.mid r5baaabaaba.yr}
noncomputable def hg5baaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabaa : SqPack.T5.Geo12.Sb138c59e0baa6758.fees.valid (1/4096) (3/8192) r5baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb138c59e0baa6758.valid
theorem cents5baaabaabaa : SqPack.T5.Geo12.Sb138c59e0baa6758.fees.pass 5 24 (select hg5baaabaabaa hw) (select vg5baaabaabaa vw) = true := by decide +kernel
theorem g5baaabaabaa : At table 5 24 (1/4096) (3/8192) r5baaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaa hg5baaabaabaa vg5baaabaabaa cents5baaabaabaa
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with yl := r5baaabaaba.yl.mid r5baaabaaba.yr}
noncomputable def r5baaabaababa : Panel := {r5baaabaabab with xr := r5baaabaabab.xl.mid r5baaabaabab.xr}
noncomputable def hg5baaabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaababa : SqPack.T5.Geo12.S979b7433d353c0f1.fees.valid (1/4096) (3/8192) r5baaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979b7433d353c0f1.valid
theorem cents5baaabaababa : SqPack.T5.Geo12.S979b7433d353c0f1.fees.pass 5 24 (select hg5baaabaababa hw) (select vg5baaabaababa vw) = true := by decide +kernel
theorem g5baaabaababa : At table 5 24 (1/4096) (3/8192) r5baaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababa hg5baaabaababa vg5baaabaababa cents5baaabaababa
noncomputable def r5baaabaababb : Panel := {r5baaabaabab with xl := r5baaabaabab.xl.mid r5baaabaabab.xr}
noncomputable def r5baaabaababba : Panel := {r5baaabaababb with yr := r5baaabaababb.yl.mid r5baaabaababb.yr}
noncomputable def hg5baaabaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababba : SqPack.T5.Geo12.S79ec309759130357.fees.valid (1/4096) (3/8192) r5baaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ec309759130357.valid
theorem cents5baaabaababba : SqPack.T5.Geo12.S79ec309759130357.fees.pass 5 24 (select hg5baaabaababba hw) (select vg5baaabaababba vw) = true := by decide +kernel
theorem g5baaabaababba : At table 5 24 (1/4096) (3/8192) r5baaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababba hg5baaabaababba vg5baaabaababba cents5baaabaababba
noncomputable def r5baaabaababbb : Panel := {r5baaabaababb with yl := r5baaabaababb.yl.mid r5baaabaababb.yr}
noncomputable def hg5baaabaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaababbb : SqPack.T5.Geo12.Sd1169a189c71c87e.fees.valid (1/4096) (3/8192) r5baaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1169a189c71c87e.valid
theorem cents5baaabaababbb : SqPack.T5.Geo12.Sd1169a189c71c87e.fees.pass 5 24 (select hg5baaabaababbb hw) (select vg5baaabaababbb vw) = true := by decide +kernel
theorem g5baaabaababbb : At table 5 24 (1/4096) (3/8192) r5baaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababbb hg5baaabaababbb vg5baaabaababbb cents5baaabaababbb
theorem g5baaabaababb : At table 5 24 (1/4096) (3/8192) r5baaabaababb := cutY (region := r5baaabaababb) g5baaabaababba g5baaabaababbb
theorem g5baaabaabab : At table 5 24 (1/4096) (3/8192) r5baaabaabab := cutX (region := r5baaabaabab) g5baaabaababa g5baaabaababb
theorem g5baaabaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaba := cutY (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabb : SqPack.T5.Geo12.S793a7cae6ccf9442.fees.valid (1/4096) (3/8192) r5baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793a7cae6ccf9442.valid
theorem cents5baaabaabb : SqPack.T5.Geo12.S793a7cae6ccf9442.fees.pass 5 24 (select hg5baaabaabb hw) (select vg5baaabaabb vw) = true := by decide +kernel
theorem g5baaabaabb : At table 5 24 (1/4096) (3/8192) r5baaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabb hg5baaabaabb vg5baaabaabb cents5baaabaabb
theorem g5baaabaab : At table 5 24 (1/4096) (3/8192) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 5 24 (1/4096) (3/8192) r5baaabaa := cutY (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with xl := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def hg5baaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5baaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaa : SqPack.T5.Geo12.S5369c2d88e5d7a88.fees.valid (1/4096) (3/8192) r5baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5369c2d88e5d7a88.valid
theorem cents5baaababaa : SqPack.T5.Geo12.S5369c2d88e5d7a88.fees.pass 5 24 (select hg5baaababaa hw) (select vg5baaababaa vw) = true := by decide +kernel
theorem g5baaababaa : At table 5 24 (1/4096) (3/8192) r5baaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaa hg5baaababaa vg5baaababaa cents5baaababaa
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababaa : Panel := {r5baaabababa with yr := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def hg5baaabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5baaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaa : SqPack.T5.Geo12.S961b26d328d1d1d5.fees.valid (1/4096) (3/8192) r5baaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961b26d328d1d1d5.valid
theorem cents5baaabababaa : SqPack.T5.Geo12.S961b26d328d1d1d5.fees.pass 5 24 (select hg5baaabababaa hw) (select vg5baaabababaa vw) = true := by decide +kernel
theorem g5baaabababaa : At table 5 24 (1/4096) (3/8192) r5baaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaa hg5baaabababaa vg5baaabababaa cents5baaabababaa
noncomputable def r5baaabababab : Panel := {r5baaabababa with yl := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def r5baaababababa : Panel := {r5baaabababab with xr := r5baaabababab.xl.mid r5baaabababab.xr}
noncomputable def r5baaababababaa : Panel := {r5baaababababa with yr := r5baaababababa.yl.mid r5baaababababa.yr}
noncomputable def r5baaababababaaa : Panel := {r5baaababababaa with xr := r5baaababababaa.xl.mid r5baaababababaa.xr}
noncomputable def hg5baaababababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,1]]
noncomputable def vg5baaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababababaaa : SqPack.T5.Geo12.S3ecc516f3ed9c30c.fees.valid (1/4096) (3/8192) r5baaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecc516f3ed9c30c.valid
theorem cents5baaababababaaa : SqPack.T5.Geo12.S3ecc516f3ed9c30c.fees.pass 5 24 (select hg5baaababababaaa hw) (select vg5baaababababaaa vw) = true := by decide +kernel
theorem g5baaababababaaa : At table 5 24 (1/4096) (3/8192) r5baaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababaaa hg5baaababababaaa vg5baaababababaaa cents5baaababababaaa
noncomputable def r5baaababababaab : Panel := {r5baaababababaa with xl := r5baaababababaa.xl.mid r5baaababababaa.xr}
noncomputable def hg5baaababababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5baaababababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababaab : SqPack.T5.Geo12.Sadc5d010748f1163.fees.valid (1/4096) (3/8192) r5baaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc5d010748f1163.valid
theorem cents5baaababababaab : SqPack.T5.Geo12.Sadc5d010748f1163.fees.pass 5 24 (select hg5baaababababaab hw) (select vg5baaababababaab vw) = true := by decide +kernel
theorem g5baaababababaab : At table 5 24 (1/4096) (3/8192) r5baaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababaab hg5baaababababaab vg5baaababababaab cents5baaababababaab
theorem g5baaababababaa : At table 5 24 (1/4096) (3/8192) r5baaababababaa := cutX (region := r5baaababababaa) g5baaababababaaa g5baaababababaab
noncomputable def r5baaababababab : Panel := {r5baaababababa with yl := r5baaababababa.yl.mid r5baaababababa.yr}
noncomputable def hg5baaababababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[5,0,0,0,0]]
noncomputable def vg5baaababababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababababab : SqPack.T5.Geo12.S88133f193ce414c2.fees.valid (1/4096) (3/8192) r5baaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88133f193ce414c2.valid
theorem cents5baaababababab : SqPack.T5.Geo12.S88133f193ce414c2.fees.pass 5 24 (select hg5baaababababab hw) (select vg5baaababababab vw) = true := by decide +kernel
theorem g5baaababababab : At table 5 24 (1/4096) (3/8192) r5baaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababab hg5baaababababab vg5baaababababab cents5baaababababab
theorem g5baaababababa : At table 5 24 (1/4096) (3/8192) r5baaababababa := cutY (region := r5baaababababa) g5baaababababaa g5baaababababab
noncomputable def r5baaababababb : Panel := {r5baaabababab with xl := r5baaabababab.xl.mid r5baaabababab.xr}
noncomputable def hg5baaababababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5baaababababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababb : SqPack.T5.Geo12.S1400f61d275624f6.fees.valid (1/4096) (3/8192) r5baaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1400f61d275624f6.valid
theorem cents5baaababababb : SqPack.T5.Geo12.S1400f61d275624f6.fees.pass 5 24 (select hg5baaababababb hw) (select vg5baaababababb vw) = true := by decide +kernel
theorem g5baaababababb : At table 5 24 (1/4096) (3/8192) r5baaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababb hg5baaababababb vg5baaababababb cents5baaababababb
theorem g5baaabababab : At table 5 24 (1/4096) (3/8192) r5baaabababab := cutX (region := r5baaabababab) g5baaababababa g5baaababababb
theorem g5baaabababa : At table 5 24 (1/4096) (3/8192) r5baaabababa := cutY (region := r5baaabababa) g5baaabababaa g5baaabababab
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababb : SqPack.T5.Geo12.S385f1b3a47436353.fees.valid (1/4096) (3/8192) r5baaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385f1b3a47436353.valid
theorem cents5baaabababb : SqPack.T5.Geo12.S385f1b3a47436353.fees.pass 5 24 (select hg5baaabababb hw) (select vg5baaabababb vw) = true := by decide +kernel
theorem g5baaabababb : At table 5 24 (1/4096) (3/8192) r5baaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababb hg5baaabababb vg5baaabababb cents5baaabababb
theorem g5baaababab : At table 5 24 (1/4096) (3/8192) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 5 24 (1/4096) (3/8192) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababba : SqPack.T5.Geo12.S87401daa5fdc963c.fees.valid (1/4096) (3/8192) r5baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87401daa5fdc963c.valid
theorem cents5baaababba : SqPack.T5.Geo12.S87401daa5fdc963c.fees.pass 5 24 (select hg5baaababba hw) (select vg5baaababba vw) = true := by decide +kernel
theorem g5baaababba : At table 5 24 (1/4096) (3/8192) r5baaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababba hg5baaababba vg5baaababba cents5baaababba
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Geo12.S368e536be3fa5be5.fees.valid (1/4096) (3/8192) r5baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368e536be3fa5be5.valid
theorem cents5baaababbb : SqPack.T5.Geo12.S368e536be3fa5be5.fees.pass 5 24 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 5 24 (1/4096) (3/8192) r5baaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 5 24 (1/4096) (3/8192) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 5 24 (1/4096) (3/8192) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 5 24 (1/4096) (3/8192) r5baaaba := cutX (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabba : SqPack.T5.Geo12.S8b1b391921a8419e.fees.valid (1/4096) (3/8192) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1b391921a8419e.valid
theorem cents5baaabba : SqPack.T5.Geo12.S8b1b391921a8419e.fees.pass 5 24 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 5 24 (1/4096) (3/8192) r5baaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def hg5baaabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbba : SqPack.T5.Geo12.S18875b5d7bf8d34c.fees.valid (1/4096) (3/8192) r5baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18875b5d7bf8d34c.valid
theorem cents5baaabbba : SqPack.T5.Geo12.S18875b5d7bf8d34c.fees.pass 5 24 (select hg5baaabbba hw) (select vg5baaabbba vw) = true := by decide +kernel
theorem g5baaabbba : At table 5 24 (1/4096) (3/8192) r5baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbba hg5baaabbba vg5baaabbba cents5baaabbba
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def hg5baaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaa : SqPack.T5.Geo12.Sd8b7d4ccefefe559.fees.valid (1/4096) (3/8192) r5baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b7d4ccefefe559.valid
theorem cents5baaabbbbaa : SqPack.T5.Geo12.Sd8b7d4ccefefe559.fees.pass 5 24 (select hg5baaabbbbaa hw) (select vg5baaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbaa : At table 5 24 (1/4096) (3/8192) r5baaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaa hg5baaabbbbaa vg5baaabbbbaa cents5baaabbbbaa
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with xr := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def hg5baaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaba : SqPack.T5.Geo12.Sd4e0c857ae2b2ed2.fees.valid (1/4096) (3/8192) r5baaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e0c857ae2b2ed2.valid
theorem cents5baaabbbbaba : SqPack.T5.Geo12.Sd4e0c857ae2b2ed2.fees.pass 5 24 (select hg5baaabbbbaba hw) (select vg5baaabbbbaba vw) = true := by decide +kernel
theorem g5baaabbbbaba : At table 5 24 (1/4096) (3/8192) r5baaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaba hg5baaabbbbaba vg5baaabbbbaba cents5baaabbbbaba
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with xl := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def hg5baaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabb : SqPack.T5.Geo12.S6e94803636d7d073.fees.valid (1/4096) (3/8192) r5baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e94803636d7d073.valid
theorem cents5baaabbbbabb : SqPack.T5.Geo12.S6e94803636d7d073.fees.pass 5 24 (select hg5baaabbbbabb hw) (select vg5baaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbabb : At table 5 24 (1/4096) (3/8192) r5baaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabb hg5baaabbbbabb vg5baaabbbbabb cents5baaabbbbabb
theorem g5baaabbbbab : At table 5 24 (1/4096) (3/8192) r5baaabbbbab := cutX (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 5 24 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with xr := r5baaabbbbb.xl.mid r5baaabbbbb.xr}
noncomputable def hg5baaabbbbba : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbba : SqPack.T5.Geo12.Sc05078910fd74a5d.fees.valid (1/4096) (3/8192) r5baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05078910fd74a5d.valid
theorem cents5baaabbbbba : SqPack.T5.Geo12.Sc05078910fd74a5d.fees.pass 5 24 (select hg5baaabbbbba hw) (select vg5baaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbbba : At table 5 24 (1/4096) (3/8192) r5baaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbba hg5baaabbbbba vg5baaabbbbba cents5baaabbbbba
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with xl := r5baaabbbbb.xl.mid r5baaabbbbb.xr}
noncomputable def r5baaabbbbbba : Panel := {r5baaabbbbbb with yr := r5baaabbbbbb.yl.mid r5baaabbbbbb.yr}
noncomputable def hg5baaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbba : SqPack.T5.Geo12.S300708ffbca0c2a9.fees.valid (1/4096) (3/8192) r5baaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300708ffbca0c2a9.valid
theorem cents5baaabbbbbba : SqPack.T5.Geo12.S300708ffbca0c2a9.fees.pass 5 24 (select hg5baaabbbbbba hw) (select vg5baaabbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbba : At table 5 24 (1/4096) (3/8192) r5baaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbba hg5baaabbbbbba vg5baaabbbbbba cents5baaabbbbbba
noncomputable def r5baaabbbbbbb : Panel := {r5baaabbbbbb with yl := r5baaabbbbbb.yl.mid r5baaabbbbbb.yr}
noncomputable def hg5baaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbb : SqPack.T5.Geo12.Sadb03b74612bb0cc.fees.valid (1/4096) (3/8192) r5baaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb03b74612bb0cc.valid
theorem cents5baaabbbbbbb : SqPack.T5.Geo12.Sadb03b74612bb0cc.fees.pass 5 24 (select hg5baaabbbbbbb hw) (select vg5baaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbb hg5baaabbbbbbb vg5baaabbbbbbb cents5baaabbbbbbb
theorem g5baaabbbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbbb := cutY (region := r5baaabbbbbb) g5baaabbbbbba g5baaabbbbbbb
theorem g5baaabbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbb := cutX (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 24 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 5 24 (1/4096) (3/8192) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 5 24 (1/4096) (3/8192) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell20.Alt5N24B0
