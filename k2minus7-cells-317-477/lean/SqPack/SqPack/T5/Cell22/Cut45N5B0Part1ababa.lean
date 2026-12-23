import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with yr := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with xr := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def hg1ababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaa : SqPack.T5.Geo22.S114bbc5bede7a29c.fees.valid (3/32768) (1/8192) r1ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114bbc5bede7a29c.valid
theorem cents1ababaaaaa : SqPack.T5.Geo22.S114bbc5bede7a29c.fees.pass 45 5 (select hg1ababaaaaa hw) (select vg1ababaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaa : At table 45 5 (3/32768) (1/8192) r1ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaa hg1ababaaaaa vg1ababaaaaa cents1ababaaaaa
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with xl := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with yr := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabaa : Panel := {r1ababaaaaba with xr := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def hg1ababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaabaa : SqPack.T5.Geo22.Sb0a8a302f6016190.fees.valid (3/32768) (1/8192) r1ababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a8a302f6016190.valid
theorem cents1ababaaaabaa : SqPack.T5.Geo22.Sb0a8a302f6016190.fees.pass 45 5 (select hg1ababaaaabaa hw) (select vg1ababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaabaa : At table 45 5 (3/32768) (1/8192) r1ababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaa hg1ababaaaabaa vg1ababaaaabaa cents1ababaaaabaa
noncomputable def r1ababaaaabab : Panel := {r1ababaaaaba with xl := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def hg1ababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabab : SqPack.T5.Geo22.S3a62a765eb8754d5.fees.valid (3/32768) (1/8192) r1ababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a62a765eb8754d5.valid
theorem cents1ababaaaabab : SqPack.T5.Geo22.S3a62a765eb8754d5.fees.pass 45 5 (select hg1ababaaaabab hw) (select vg1ababaaaabab vw) = true := by decide +kernel
theorem g1ababaaaabab : At table 45 5 (3/32768) (1/8192) r1ababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabab hg1ababaaaabab vg1ababaaaabab cents1ababaaaabab
theorem g1ababaaaaba : At table 45 5 (3/32768) (1/8192) r1ababaaaaba := cutX (region := r1ababaaaaba) g1ababaaaabaa g1ababaaaabab
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with yl := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabba : Panel := {r1ababaaaabb with xr := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def hg1ababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaabba : SqPack.T5.Geo22.Sff909c6d16941fbf.fees.valid (3/32768) (1/8192) r1ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff909c6d16941fbf.valid
theorem cents1ababaaaabba : SqPack.T5.Geo22.Sff909c6d16941fbf.fees.pass 45 5 (select hg1ababaaaabba hw) (select vg1ababaaaabba vw) = true := by decide +kernel
theorem g1ababaaaabba : At table 45 5 (3/32768) (1/8192) r1ababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabba hg1ababaaaabba vg1ababaaaabba cents1ababaaaabba
noncomputable def r1ababaaaabbb : Panel := {r1ababaaaabb with xl := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def hg1ababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbb : SqPack.T5.Geo22.Se147c5ef16d4f68e.fees.valid (3/32768) (1/8192) r1ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se147c5ef16d4f68e.valid
theorem cents1ababaaaabbb : SqPack.T5.Geo22.Se147c5ef16d4f68e.fees.pass 45 5 (select hg1ababaaaabbb hw) (select vg1ababaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaabbb : At table 45 5 (3/32768) (1/8192) r1ababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbb hg1ababaaaabbb vg1ababaaaabbb cents1ababaaaabbb
theorem g1ababaaaabb : At table 45 5 (3/32768) (1/8192) r1ababaaaabb := cutX (region := r1ababaaaabb) g1ababaaaabba g1ababaaaabbb
theorem g1ababaaaab : At table 45 5 (3/32768) (1/8192) r1ababaaaab := cutY (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 45 5 (3/32768) (1/8192) r1ababaaaa := cutX (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with yl := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with xr := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def hg1ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,1,0,0],[]]
theorem geom1ababaaaba : SqPack.T5.Geo22.S446c2bfdf33f1e80.fees.valid (3/32768) (1/8192) r1ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446c2bfdf33f1e80.valid
theorem cents1ababaaaba : SqPack.T5.Geo22.S446c2bfdf33f1e80.fees.pass 45 5 (select hg1ababaaaba hw) (select vg1ababaaaba vw) = true := by decide +kernel
theorem g1ababaaaba : At table 45 5 (3/32768) (1/8192) r1ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaba hg1ababaaaba vg1ababaaaba cents1ababaaaba
noncomputable def r1ababaaabb : Panel := {r1ababaaab with xl := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def hg1ababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabb : SqPack.T5.Geo22.S024b382726b4a3ca.fees.valid (3/32768) (1/8192) r1ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S024b382726b4a3ca.valid
theorem cents1ababaaabb : SqPack.T5.Geo22.S024b382726b4a3ca.fees.pass 45 5 (select hg1ababaaabb hw) (select vg1ababaaabb vw) = true := by decide +kernel
theorem g1ababaaabb : At table 45 5 (3/32768) (1/8192) r1ababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabb hg1ababaaabb vg1ababaaabb cents1ababaaabb
theorem g1ababaaab : At table 45 5 (3/32768) (1/8192) r1ababaaab := cutX (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 45 5 (3/32768) (1/8192) r1ababaaa := cutY (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with xl := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaba : Panel := {r1ababaab with yr := r1ababaab.yl.mid r1ababaab.yr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def hg1ababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaa : SqPack.T5.Geo22.Sa3ca0b11ba3a3d8a.fees.valid (3/32768) (1/8192) r1ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ca0b11ba3a3d8a.valid
theorem cents1ababaabaa : SqPack.T5.Geo22.Sa3ca0b11ba3a3d8a.fees.pass 45 5 (select hg1ababaabaa hw) (select vg1ababaabaa vw) = true := by decide +kernel
theorem g1ababaabaa : At table 45 5 (3/32768) (1/8192) r1ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaa hg1ababaabaa vg1ababaabaa cents1ababaabaa
noncomputable def r1ababaabab : Panel := {r1ababaaba with xl := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with yr := r1ababaabab.yl.mid r1ababaabab.yr}
noncomputable def r1ababaababaa : Panel := {r1ababaababa with xr := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def r1ababaababaaa : Panel := {r1ababaababaa with yr := r1ababaababaa.yl.mid r1ababaababaa.yr}
noncomputable def r1ababaababaaaa : Panel := {r1ababaababaaa with xr := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def hg1ababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaa : SqPack.T5.Geo22.Se4d9ef4c6f964b48.fees.valid (3/32768) (1/8192) r1ababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d9ef4c6f964b48.valid
theorem cents1ababaababaaaa : SqPack.T5.Geo22.Se4d9ef4c6f964b48.fees.pass 45 5 (select hg1ababaababaaaa hw) (select vg1ababaababaaaa vw) = true := by decide +kernel
theorem g1ababaababaaaa : At table 45 5 (3/32768) (1/8192) r1ababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaa hg1ababaababaaaa vg1ababaababaaaa cents1ababaababaaaa
noncomputable def r1ababaababaaab : Panel := {r1ababaababaaa with xl := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def hg1ababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaab : SqPack.T5.Geo22.Sbd8f05bd458aca26.fees.valid (3/32768) (1/8192) r1ababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8f05bd458aca26.valid
theorem cents1ababaababaaab : SqPack.T5.Geo22.Sbd8f05bd458aca26.fees.pass 45 5 (select hg1ababaababaaab hw) (select vg1ababaababaaab vw) = true := by decide +kernel
theorem g1ababaababaaab : At table 45 5 (3/32768) (1/8192) r1ababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaab hg1ababaababaaab vg1ababaababaaab cents1ababaababaaab
theorem g1ababaababaaa : At table 45 5 (3/32768) (1/8192) r1ababaababaaa := cutX (region := r1ababaababaaa) g1ababaababaaaa g1ababaababaaab
noncomputable def r1ababaababaab : Panel := {r1ababaababaa with yl := r1ababaababaa.yl.mid r1ababaababaa.yr}
noncomputable def hg1ababaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaab : SqPack.T5.Geo22.S0092742dd2396056.fees.valid (3/32768) (1/8192) r1ababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0092742dd2396056.valid
theorem cents1ababaababaab : SqPack.T5.Geo22.S0092742dd2396056.fees.pass 45 5 (select hg1ababaababaab hw) (select vg1ababaababaab vw) = true := by decide +kernel
theorem g1ababaababaab : At table 45 5 (3/32768) (1/8192) r1ababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaab hg1ababaababaab vg1ababaababaab cents1ababaababaab
theorem g1ababaababaa : At table 45 5 (3/32768) (1/8192) r1ababaababaa := cutY (region := r1ababaababaa) g1ababaababaaa g1ababaababaab
noncomputable def r1ababaababab : Panel := {r1ababaababa with xl := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def hg1ababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababab : SqPack.T5.Geo22.S97c6a787aebd91b3.fees.valid (3/32768) (1/8192) r1ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c6a787aebd91b3.valid
theorem cents1ababaababab : SqPack.T5.Geo22.S97c6a787aebd91b3.fees.pass 45 5 (select hg1ababaababab hw) (select vg1ababaababab vw) = true := by decide +kernel
theorem g1ababaababab : At table 45 5 (3/32768) (1/8192) r1ababaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababab hg1ababaababab vg1ababaababab cents1ababaababab
theorem g1ababaababa : At table 45 5 (3/32768) (1/8192) r1ababaababa := cutX (region := r1ababaababa) g1ababaababaa g1ababaababab
noncomputable def r1ababaababb : Panel := {r1ababaabab with yl := r1ababaabab.yl.mid r1ababaabab.yr}
noncomputable def hg1ababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababb : SqPack.T5.Geo22.S9c8293c667948649.fees.valid (3/32768) (1/8192) r1ababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8293c667948649.valid
theorem cents1ababaababb : SqPack.T5.Geo22.S9c8293c667948649.fees.pass 45 5 (select hg1ababaababb hw) (select vg1ababaababb vw) = true := by decide +kernel
theorem g1ababaababb : At table 45 5 (3/32768) (1/8192) r1ababaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababb hg1ababaababb vg1ababaababb cents1ababaababb
theorem g1ababaabab : At table 45 5 (3/32768) (1/8192) r1ababaabab := cutY (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 45 5 (3/32768) (1/8192) r1ababaaba := cutX (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with yl := r1ababaab.yl.mid r1ababaab.yr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with xr := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with yr := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with xr := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaa : SqPack.T5.Geo22.S1e49a4029e1f7647.fees.valid (3/32768) (1/8192) r1ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e49a4029e1f7647.valid
theorem cents1ababaabbaaa : SqPack.T5.Geo22.S1e49a4029e1f7647.fees.pass 45 5 (select hg1ababaabbaaa hw) (select vg1ababaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaaa : At table 45 5 (3/32768) (1/8192) r1ababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaa hg1ababaabbaaa vg1ababaabbaaa cents1ababaabbaaa
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with xl := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def r1ababaabbaaba : Panel := {r1ababaabbaab with yr := r1ababaabbaab.yl.mid r1ababaabbaab.yr}
noncomputable def hg1ababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaba : SqPack.T5.Geo22.S02d2230b6b3dd018.fees.valid (3/32768) (1/8192) r1ababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d2230b6b3dd018.valid
theorem cents1ababaabbaaba : SqPack.T5.Geo22.S02d2230b6b3dd018.fees.pass 45 5 (select hg1ababaabbaaba hw) (select vg1ababaabbaaba vw) = true := by decide +kernel
theorem g1ababaabbaaba : At table 45 5 (3/32768) (1/8192) r1ababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaba hg1ababaabbaaba vg1ababaabbaaba cents1ababaabbaaba
noncomputable def r1ababaabbaabb : Panel := {r1ababaabbaab with yl := r1ababaabbaab.yl.mid r1ababaabbaab.yr}
noncomputable def hg1ababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabb : SqPack.T5.Geo22.S841f89571ac7248a.fees.valid (3/32768) (1/8192) r1ababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S841f89571ac7248a.valid
theorem cents1ababaabbaabb : SqPack.T5.Geo22.S841f89571ac7248a.fees.pass 45 5 (select hg1ababaabbaabb hw) (select vg1ababaabbaabb vw) = true := by decide +kernel
theorem g1ababaabbaabb : At table 45 5 (3/32768) (1/8192) r1ababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabb hg1ababaabbaabb vg1ababaabbaabb cents1ababaabbaabb
theorem g1ababaabbaab : At table 45 5 (3/32768) (1/8192) r1ababaabbaab := cutY (region := r1ababaabbaab) g1ababaabbaaba g1ababaabbaabb
theorem g1ababaabbaa : At table 45 5 (3/32768) (1/8192) r1ababaabbaa := cutX (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
noncomputable def r1ababaabbab : Panel := {r1ababaabba with yl := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with xr := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def hg1ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1ababaabbaba : SqPack.T5.Geo22.S7b09b70d9ba2f6a4.fees.valid (3/32768) (1/8192) r1ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b09b70d9ba2f6a4.valid
theorem cents1ababaabbaba : SqPack.T5.Geo22.S7b09b70d9ba2f6a4.fees.pass 45 5 (select hg1ababaabbaba hw) (select vg1ababaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaba : At table 45 5 (3/32768) (1/8192) r1ababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaba hg1ababaabbaba vg1ababaabbaba cents1ababaabbaba
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with xl := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def hg1ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabb : SqPack.T5.Geo22.S7c7cea07ab0089c6.fees.valid (3/32768) (1/8192) r1ababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c7cea07ab0089c6.valid
theorem cents1ababaabbabb : SqPack.T5.Geo22.S7c7cea07ab0089c6.fees.pass 45 5 (select hg1ababaabbabb hw) (select vg1ababaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabb : At table 45 5 (3/32768) (1/8192) r1ababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabb hg1ababaabbabb vg1ababaabbabb cents1ababaabbabb
theorem g1ababaabbab : At table 45 5 (3/32768) (1/8192) r1ababaabbab := cutX (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 45 5 (3/32768) (1/8192) r1ababaabba := cutY (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with xl := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def hg1ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbb : SqPack.T5.Geo22.S0f1d96b164161d72.fees.valid (3/32768) (1/8192) r1ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1d96b164161d72.valid
theorem cents1ababaabbb : SqPack.T5.Geo22.S0f1d96b164161d72.fees.pass 45 5 (select hg1ababaabbb hw) (select vg1ababaabbb vw) = true := by decide +kernel
theorem g1ababaabbb : At table 45 5 (3/32768) (1/8192) r1ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbb hg1ababaabbb vg1ababaabbb cents1ababaabbb
theorem g1ababaabb : At table 45 5 (3/32768) (1/8192) r1ababaabb := cutX (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 45 5 (3/32768) (1/8192) r1ababaab := cutY (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 45 5 (3/32768) (1/8192) r1ababaa := cutX (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababaa : Panel := {r1abababa with yr := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1abababaaa : Panel := {r1abababaa with xr := r1abababaa.xl.mid r1abababaa.xr}
noncomputable def hg1abababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababaaa : SqPack.T5.Geo22.Sd69c496e2496887b.fees.valid (3/32768) (1/8192) r1abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69c496e2496887b.valid
theorem cents1abababaaa : SqPack.T5.Geo22.Sd69c496e2496887b.fees.pass 45 5 (select hg1abababaaa hw) (select vg1abababaaa vw) = true := by decide +kernel
theorem g1abababaaa : At table 45 5 (3/32768) (1/8192) r1abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaa hg1abababaaa vg1abababaaa cents1abababaaa
noncomputable def r1abababaab : Panel := {r1abababaa with xl := r1abababaa.xl.mid r1abababaa.xr}
noncomputable def hg1abababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0],[]]
theorem geom1abababaab : SqPack.T5.Geo22.Seb757bc3f615c0c8.fees.valid (3/32768) (1/8192) r1abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb757bc3f615c0c8.valid
theorem cents1abababaab : SqPack.T5.Geo22.Seb757bc3f615c0c8.fees.pass 45 5 (select hg1abababaab hw) (select vg1abababaab vw) = true := by decide +kernel
theorem g1abababaab : At table 45 5 (3/32768) (1/8192) r1abababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaab hg1abababaab vg1abababaab cents1abababaab
theorem g1abababaa : At table 45 5 (3/32768) (1/8192) r1abababaa := cutX (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with yl := r1abababa.yl.mid r1abababa.yr}
noncomputable def hg1abababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0],[]]
theorem geom1abababab : SqPack.T5.Geo22.S7ee58356ab5057cf.fees.valid (3/32768) (1/8192) r1abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee58356ab5057cf.valid
theorem cents1abababab : SqPack.T5.Geo22.S7ee58356ab5057cf.fees.pass 45 5 (select hg1abababab hw) (select vg1abababab vw) = true := by decide +kernel
theorem g1abababab : At table 45 5 (3/32768) (1/8192) r1abababab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababab hg1abababab vg1abababab cents1abababab
theorem g1abababa : At table 45 5 (3/32768) (1/8192) r1abababa := cutY (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababba : Panel := {r1abababb with yr := r1abababb.yl.mid r1abababb.yr}
noncomputable def hg1abababba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Geo22.S63a4afdd82a6e3fe.fees.valid (3/32768) (1/8192) r1abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a4afdd82a6e3fe.valid
theorem cents1abababba : SqPack.T5.Geo22.S63a4afdd82a6e3fe.fees.pass 45 5 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 45 5 (3/32768) (1/8192) r1abababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with yl := r1abababb.yl.mid r1abababb.yr}
noncomputable def r1abababbba : Panel := {r1abababbb with xr := r1abababbb.xl.mid r1abababbb.xr}
noncomputable def hg1abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0],[]]
theorem geom1abababbba : SqPack.T5.Geo22.S65a70929d9e7f61a.fees.valid (3/32768) (1/8192) r1abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a70929d9e7f61a.valid
theorem cents1abababbba : SqPack.T5.Geo22.S65a70929d9e7f61a.fees.pass 45 5 (select hg1abababbba hw) (select vg1abababbba vw) = true := by decide +kernel
theorem g1abababbba : At table 45 5 (3/32768) (1/8192) r1abababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbba hg1abababbba vg1abababbba cents1abababbba
noncomputable def r1abababbbb : Panel := {r1abababbb with xl := r1abababbb.xl.mid r1abababbb.xr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with yr := r1abababbbb.yl.mid r1abababbbb.yr}
noncomputable def hg1abababbbba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbba : SqPack.T5.Geo22.S5a79b9214237117e.fees.valid (3/32768) (1/8192) r1abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a79b9214237117e.valid
theorem cents1abababbbba : SqPack.T5.Geo22.S5a79b9214237117e.fees.pass 45 5 (select hg1abababbbba hw) (select vg1abababbbba vw) = true := by decide +kernel
theorem g1abababbbba : At table 45 5 (3/32768) (1/8192) r1abababbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbba hg1abababbbba vg1abababbbba cents1abababbbba
noncomputable def r1abababbbbb : Panel := {r1abababbbb with yl := r1abababbbb.yl.mid r1abababbbb.yr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Geo22.Se5894ddd0909f8e2.fees.valid (3/32768) (1/8192) r1abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5894ddd0909f8e2.valid
theorem cents1abababbbbb : SqPack.T5.Geo22.Se5894ddd0909f8e2.fees.pass 45 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 45 5 (3/32768) (1/8192) r1abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 45 5 (3/32768) (1/8192) r1abababbbb := cutY (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 45 5 (3/32768) (1/8192) r1abababbb := cutX (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 45 5 (3/32768) (1/8192) r1abababb := cutY (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 45 5 (3/32768) (1/8192) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 45 5 (3/32768) (1/8192) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
#print axioms g1ababa
end SqPack.T5.Cell22.Cut45N5B0
