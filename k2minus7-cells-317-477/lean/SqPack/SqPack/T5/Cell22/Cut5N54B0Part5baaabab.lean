import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02892
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03025
import SqPack.T5.Geo22.P03034
import SqPack.T5.Geo22.P03088
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03191
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03219
import SqPack.T5.Geo22.P03221
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame3
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with yr := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def r5baaababaaaaa : Panel := {r5baaababaaaa with xr := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def r5baaababaaaaaa : Panel := {r5baaababaaaaa with yr := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def hg5baaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaaa : SqPack.T5.Geo22.Sd1e7fd24a5b463f7.fees.valid (5/16384) (3/8192) r5baaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e7fd24a5b463f7.valid
theorem cents5baaababaaaaaa : SqPack.T5.Geo22.Sd1e7fd24a5b463f7.fees.pass 5 54 (select hg5baaababaaaaaa hw) (select vg5baaababaaaaaa vw) = true := by decide +kernel
theorem g5baaababaaaaaa : At table 5 54 (5/16384) (3/8192) r5baaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaaa hg5baaababaaaaaa vg5baaababaaaaaa cents5baaababaaaaaa
noncomputable def r5baaababaaaaab : Panel := {r5baaababaaaaa with yl := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def r5baaababaaaaaba : Panel := {r5baaababaaaaab with xr := r5baaababaaaaab.xl.mid r5baaababaaaaab.xr}
noncomputable def r5baaababaaaaabaa : Panel := {r5baaababaaaaaba with yr := r5baaababaaaaaba.yl.mid r5baaababaaaaaba.yr}
noncomputable def hg5baaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaabaa : SqPack.T5.Geo22.S7f7a2ff9cd5a2778.fees.valid (5/16384) (3/8192) r5baaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7a2ff9cd5a2778.valid
theorem cents5baaababaaaaabaa : SqPack.T5.Geo22.S7f7a2ff9cd5a2778.fees.pass 5 54 (select hg5baaababaaaaabaa hw) (select vg5baaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaababaaaaabaa : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabaa hg5baaababaaaaabaa vg5baaababaaaaabaa cents5baaababaaaaabaa
noncomputable def r5baaababaaaaabab : Panel := {r5baaababaaaaaba with yl := r5baaababaaaaaba.yl.mid r5baaababaaaaaba.yr}
noncomputable def r5baaababaaaaababa : Panel := {r5baaababaaaaabab with xr := r5baaababaaaaabab.xl.mid r5baaababaaaaabab.xr}
noncomputable def hg5baaababaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaababa : SqPack.T5.Geo22.Sb72f6ad13d4b2062.fees.valid (5/16384) (3/8192) r5baaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72f6ad13d4b2062.valid
theorem cents5baaababaaaaababa : SqPack.T5.Geo22.Sb72f6ad13d4b2062.fees.pass 5 54 (select hg5baaababaaaaababa hw) (select vg5baaababaaaaababa vw) = true := by decide +kernel
theorem g5baaababaaaaababa : At table 5 54 (5/16384) (3/8192) r5baaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaababa hg5baaababaaaaababa vg5baaababaaaaababa cents5baaababaaaaababa
noncomputable def r5baaababaaaaababb : Panel := {r5baaababaaaaabab with xl := r5baaababaaaaabab.xl.mid r5baaababaaaaabab.xr}
noncomputable def r5baaababaaaaababba : Panel := {r5baaababaaaaababb with yr := r5baaababaaaaababb.yl.mid r5baaababaaaaababb.yr}
noncomputable def hg5baaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaababba : SqPack.T5.Geo22.Sda05e6f3ab049d0e.fees.valid (5/16384) (3/8192) r5baaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda05e6f3ab049d0e.valid
theorem cents5baaababaaaaababba : SqPack.T5.Geo22.Sda05e6f3ab049d0e.fees.pass 5 54 (select hg5baaababaaaaababba hw) (select vg5baaababaaaaababba vw) = true := by decide +kernel
theorem g5baaababaaaaababba : At table 5 54 (5/16384) (3/8192) r5baaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaababba hg5baaababaaaaababba vg5baaababaaaaababba cents5baaababaaaaababba
noncomputable def r5baaababaaaaababbb : Panel := {r5baaababaaaaababb with yl := r5baaababaaaaababb.yl.mid r5baaababaaaaababb.yr}
noncomputable def hg5baaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaababbb : SqPack.T5.Geo22.Sbd9a0a624717e25b.fees.valid (5/16384) (3/8192) r5baaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9a0a624717e25b.valid
theorem cents5baaababaaaaababbb : SqPack.T5.Geo22.Sbd9a0a624717e25b.fees.pass 5 54 (select hg5baaababaaaaababbb hw) (select vg5baaababaaaaababbb vw) = true := by decide +kernel
theorem g5baaababaaaaababbb : At table 5 54 (5/16384) (3/8192) r5baaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaababbb hg5baaababaaaaababbb vg5baaababaaaaababbb cents5baaababaaaaababbb
theorem g5baaababaaaaababb : At table 5 54 (5/16384) (3/8192) r5baaababaaaaababb := cutY (region := r5baaababaaaaababb) g5baaababaaaaababba g5baaababaaaaababbb
theorem g5baaababaaaaabab : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabab := cutX (region := r5baaababaaaaabab) g5baaababaaaaababa g5baaababaaaaababb
theorem g5baaababaaaaaba : At table 5 54 (5/16384) (3/8192) r5baaababaaaaaba := cutY (region := r5baaababaaaaaba) g5baaababaaaaabaa g5baaababaaaaabab
noncomputable def r5baaababaaaaabb : Panel := {r5baaababaaaaab with xl := r5baaababaaaaab.xl.mid r5baaababaaaaab.xr}
noncomputable def r5baaababaaaaabba : Panel := {r5baaababaaaaabb with yr := r5baaababaaaaabb.yl.mid r5baaababaaaaabb.yr}
noncomputable def hg5baaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaabba : SqPack.T5.Geo22.Sd8c01206b92efe2c.fees.valid (5/16384) (3/8192) r5baaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c01206b92efe2c.valid
theorem cents5baaababaaaaabba : SqPack.T5.Geo22.Sd8c01206b92efe2c.fees.pass 5 54 (select hg5baaababaaaaabba hw) (select vg5baaababaaaaabba vw) = true := by decide +kernel
theorem g5baaababaaaaabba : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabba hg5baaababaaaaabba vg5baaababaaaaabba cents5baaababaaaaabba
noncomputable def r5baaababaaaaabbb : Panel := {r5baaababaaaaabb with yl := r5baaababaaaaabb.yl.mid r5baaababaaaaabb.yr}
noncomputable def r5baaababaaaaabbba : Panel := {r5baaababaaaaabbb with xr := r5baaababaaaaabbb.xl.mid r5baaababaaaaabbb.xr}
noncomputable def r5baaababaaaaabbbaa : Panel := {r5baaababaaaaabbba with yr := r5baaababaaaaabbba.yl.mid r5baaababaaaaabbba.yr}
noncomputable def hg5baaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaabbbaa : SqPack.T5.Geo22.Sb60c70476e7afe66.fees.valid (5/16384) (3/8192) r5baaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60c70476e7afe66.valid
theorem cents5baaababaaaaabbbaa : SqPack.T5.Geo22.Sb60c70476e7afe66.fees.pass 5 54 (select hg5baaababaaaaabbbaa hw) (select vg5baaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaababaaaaabbbaa : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabbbaa hg5baaababaaaaabbbaa vg5baaababaaaaabbbaa cents5baaababaaaaabbbaa
noncomputable def r5baaababaaaaabbbab : Panel := {r5baaababaaaaabbba with yl := r5baaababaaaaabbba.yl.mid r5baaababaaaaabbba.yr}
noncomputable def hg5baaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaabbbab : SqPack.T5.Geo22.S01e6ded25e0c37be.fees.valid (5/16384) (3/8192) r5baaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e6ded25e0c37be.valid
theorem cents5baaababaaaaabbbab : SqPack.T5.Geo22.S01e6ded25e0c37be.fees.pass 5 54 (select hg5baaababaaaaabbbab hw) (select vg5baaababaaaaabbbab vw) = true := by decide +kernel
theorem g5baaababaaaaabbbab : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabbbab hg5baaababaaaaabbbab vg5baaababaaaaabbbab cents5baaababaaaaabbbab
theorem g5baaababaaaaabbba : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabbba := cutY (region := r5baaababaaaaabbba) g5baaababaaaaabbbaa g5baaababaaaaabbbab
noncomputable def r5baaababaaaaabbbb : Panel := {r5baaababaaaaabbb with xl := r5baaababaaaaabbb.xl.mid r5baaababaaaaabbb.xr}
noncomputable def r5baaababaaaaabbbba : Panel := {r5baaababaaaaabbbb with yr := r5baaababaaaaabbbb.yl.mid r5baaababaaaaabbbb.yr}
noncomputable def hg5baaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaabbbba : SqPack.T5.Geo22.S3f78b4be13637668.fees.valid (5/16384) (3/8192) r5baaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f78b4be13637668.valid
theorem cents5baaababaaaaabbbba : SqPack.T5.Geo22.S3f78b4be13637668.fees.pass 5 54 (select hg5baaababaaaaabbbba hw) (select vg5baaababaaaaabbbba vw) = true := by decide +kernel
theorem g5baaababaaaaabbbba : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabbbba hg5baaababaaaaabbbba vg5baaababaaaaabbbba cents5baaababaaaaabbbba
noncomputable def r5baaababaaaaabbbbb : Panel := {r5baaababaaaaabbbb with yl := r5baaababaaaaabbbb.yl.mid r5baaababaaaaabbbb.yr}
noncomputable def hg5baaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaabbbbb : SqPack.T5.Geo22.Sc75c0817f663bbee.fees.valid (5/16384) (3/8192) r5baaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75c0817f663bbee.valid
theorem cents5baaababaaaaabbbbb : SqPack.T5.Geo22.Sc75c0817f663bbee.fees.pass 5 54 (select hg5baaababaaaaabbbbb hw) (select vg5baaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaababaaaaabbbbb : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabbbbb hg5baaababaaaaabbbbb vg5baaababaaaaabbbbb cents5baaababaaaaabbbbb
theorem g5baaababaaaaabbbb : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabbbb := cutY (region := r5baaababaaaaabbbb) g5baaababaaaaabbbba g5baaababaaaaabbbbb
theorem g5baaababaaaaabbb : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabbb := cutX (region := r5baaababaaaaabbb) g5baaababaaaaabbba g5baaababaaaaabbbb
theorem g5baaababaaaaabb : At table 5 54 (5/16384) (3/8192) r5baaababaaaaabb := cutY (region := r5baaababaaaaabb) g5baaababaaaaabba g5baaababaaaaabbb
theorem g5baaababaaaaab : At table 5 54 (5/16384) (3/8192) r5baaababaaaaab := cutX (region := r5baaababaaaaab) g5baaababaaaaaba g5baaababaaaaabb
theorem g5baaababaaaaa : At table 5 54 (5/16384) (3/8192) r5baaababaaaaa := cutY (region := r5baaababaaaaa) g5baaababaaaaaa g5baaababaaaaab
noncomputable def r5baaababaaaab : Panel := {r5baaababaaaa with xl := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def hg5baaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaab : SqPack.T5.Geo22.S9d23c698dc521b83.fees.valid (5/16384) (3/8192) r5baaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d23c698dc521b83.valid
theorem cents5baaababaaaab : SqPack.T5.Geo22.S9d23c698dc521b83.fees.pass 5 54 (select hg5baaababaaaab hw) (select vg5baaababaaaab vw) = true := by decide +kernel
theorem g5baaababaaaab : At table 5 54 (5/16384) (3/8192) r5baaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaab hg5baaababaaaab vg5baaababaaaab cents5baaababaaaab
theorem g5baaababaaaa : At table 5 54 (5/16384) (3/8192) r5baaababaaaa := cutX (region := r5baaababaaaa) g5baaababaaaaa g5baaababaaaab
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with yl := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaab : SqPack.T5.Geo22.Sec116585166aefdb.fees.valid (5/16384) (3/8192) r5baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec116585166aefdb.valid
theorem cents5baaababaaab : SqPack.T5.Geo22.Sec116585166aefdb.fees.pass 5 54 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 5 54 (5/16384) (3/8192) r5baaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 5 54 (5/16384) (3/8192) r5baaababaaa := cutY (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with yr := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaba : SqPack.T5.Geo22.S4b941d89ae5a1720.fees.valid (5/16384) (3/8192) r5baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b941d89ae5a1720.valid
theorem cents5baaababaaba : SqPack.T5.Geo22.S4b941d89ae5a1720.fees.pass 5 54 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 5 54 (5/16384) (3/8192) r5baaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with yl := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababaabb : SqPack.T5.Geo22.Sc0efc556b00caf2b.fees.valid (5/16384) (3/8192) r5baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0efc556b00caf2b.valid
theorem cents5baaababaabb : SqPack.T5.Geo22.Sc0efc556b00caf2b.fees.pass 5 54 (select hg5baaababaabb hw) (select vg5baaababaabb vw) = true := by decide +kernel
theorem g5baaababaabb : At table 5 54 (5/16384) (3/8192) r5baaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabb hg5baaababaabb vg5baaababaabb cents5baaababaabb
theorem g5baaababaab : At table 5 54 (5/16384) (3/8192) r5baaababaab := cutY (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 5 54 (5/16384) (3/8192) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with xr := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def r5baaabababaa : Panel := {r5baaabababa with yr := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def r5baaabababaaa : Panel := {r5baaabababaa with xr := r5baaabababaa.xl.mid r5baaabababaa.xr}
noncomputable def r5baaabababaaaa : Panel := {r5baaabababaaa with yr := r5baaabababaaa.yl.mid r5baaabababaaa.yr}
noncomputable def hg5baaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaa : SqPack.T5.Geo22.S0e6110750ae182e3.fees.valid (5/16384) (3/8192) r5baaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6110750ae182e3.valid
theorem cents5baaabababaaaa : SqPack.T5.Geo22.S0e6110750ae182e3.fees.pass 5 54 (select hg5baaabababaaaa hw) (select vg5baaabababaaaa vw) = true := by decide +kernel
theorem g5baaabababaaaa : At table 5 54 (5/16384) (3/8192) r5baaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaa hg5baaabababaaaa vg5baaabababaaaa cents5baaabababaaaa
noncomputable def r5baaabababaaab : Panel := {r5baaabababaaa with yl := r5baaabababaaa.yl.mid r5baaabababaaa.yr}
noncomputable def hg5baaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabababaaab : SqPack.T5.Geo22.Sd2a017ce74f4fa7b.fees.valid (5/16384) (3/8192) r5baaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a017ce74f4fa7b.valid
theorem cents5baaabababaaab : SqPack.T5.Geo22.Sd2a017ce74f4fa7b.fees.pass 5 54 (select hg5baaabababaaab hw) (select vg5baaabababaaab vw) = true := by decide +kernel
theorem g5baaabababaaab : At table 5 54 (5/16384) (3/8192) r5baaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaab hg5baaabababaaab vg5baaabababaaab cents5baaabababaaab
theorem g5baaabababaaa : At table 5 54 (5/16384) (3/8192) r5baaabababaaa := cutY (region := r5baaabababaaa) g5baaabababaaaa g5baaabababaaab
noncomputable def r5baaabababaab : Panel := {r5baaabababaa with xl := r5baaabababaa.xl.mid r5baaabababaa.xr}
noncomputable def r5baaabababaaba : Panel := {r5baaabababaab with yr := r5baaabababaab.yl.mid r5baaabababaab.yr}
noncomputable def hg5baaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabababaaba : SqPack.T5.Geo22.Se2b7aabeaa32dc3d.fees.valid (5/16384) (3/8192) r5baaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b7aabeaa32dc3d.valid
theorem cents5baaabababaaba : SqPack.T5.Geo22.Se2b7aabeaa32dc3d.fees.pass 5 54 (select hg5baaabababaaba hw) (select vg5baaabababaaba vw) = true := by decide +kernel
theorem g5baaabababaaba : At table 5 54 (5/16384) (3/8192) r5baaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaba hg5baaabababaaba vg5baaabababaaba cents5baaabababaaba
noncomputable def r5baaabababaabb : Panel := {r5baaabababaab with yl := r5baaabababaab.yl.mid r5baaabababaab.yr}
noncomputable def hg5baaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabababaabb : SqPack.T5.Geo22.Sd6970ae42ad64465.fees.valid (5/16384) (3/8192) r5baaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6970ae42ad64465.valid
theorem cents5baaabababaabb : SqPack.T5.Geo22.Sd6970ae42ad64465.fees.pass 5 54 (select hg5baaabababaabb hw) (select vg5baaabababaabb vw) = true := by decide +kernel
theorem g5baaabababaabb : At table 5 54 (5/16384) (3/8192) r5baaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabb hg5baaabababaabb vg5baaabababaabb cents5baaabababaabb
theorem g5baaabababaab : At table 5 54 (5/16384) (3/8192) r5baaabababaab := cutY (region := r5baaabababaab) g5baaabababaaba g5baaabababaabb
theorem g5baaabababaa : At table 5 54 (5/16384) (3/8192) r5baaabababaa := cutX (region := r5baaabababaa) g5baaabababaaa g5baaabababaab
noncomputable def r5baaabababab : Panel := {r5baaabababa with yl := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def hg5baaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabababab : SqPack.T5.Geo22.Sfefb484df87cadba.fees.valid (5/16384) (3/8192) r5baaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefb484df87cadba.valid
theorem cents5baaabababab : SqPack.T5.Geo22.Sfefb484df87cadba.fees.pass 5 54 (select hg5baaabababab hw) (select vg5baaabababab vw) = true := by decide +kernel
theorem g5baaabababab : At table 5 54 (5/16384) (3/8192) r5baaabababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababab hg5baaabababab vg5baaabababab cents5baaabababab
theorem g5baaabababa : At table 5 54 (5/16384) (3/8192) r5baaabababa := cutY (region := r5baaabababa) g5baaabababaa g5baaabababab
noncomputable def r5baaabababb : Panel := {r5baaababab with xl := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with yr := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with xr := r5baaabababba.xl.mid r5baaabababba.xr}
noncomputable def r5baaabababbaaa : Panel := {r5baaabababbaa with yr := r5baaabababbaa.yl.mid r5baaabababbaa.yr}
noncomputable def hg5baaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabababbaaa : SqPack.T5.Geo22.Sdb8f78c29199bd9d.fees.valid (5/16384) (3/8192) r5baaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8f78c29199bd9d.valid
theorem cents5baaabababbaaa : SqPack.T5.Geo22.Sdb8f78c29199bd9d.fees.pass 5 54 (select hg5baaabababbaaa hw) (select vg5baaabababbaaa vw) = true := by decide +kernel
theorem g5baaabababbaaa : At table 5 54 (5/16384) (3/8192) r5baaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaa hg5baaabababbaaa vg5baaabababbaaa cents5baaabababbaaa
noncomputable def r5baaabababbaab : Panel := {r5baaabababbaa with yl := r5baaabababbaa.yl.mid r5baaabababbaa.yr}
noncomputable def hg5baaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabababbaab : SqPack.T5.Geo22.Sfa00050c50244a41.fees.valid (5/16384) (3/8192) r5baaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa00050c50244a41.valid
theorem cents5baaabababbaab : SqPack.T5.Geo22.Sfa00050c50244a41.fees.pass 5 54 (select hg5baaabababbaab hw) (select vg5baaabababbaab vw) = true := by decide +kernel
theorem g5baaabababbaab : At table 5 54 (5/16384) (3/8192) r5baaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaab hg5baaabababbaab vg5baaabababbaab cents5baaabababbaab
theorem g5baaabababbaa : At table 5 54 (5/16384) (3/8192) r5baaabababbaa := cutY (region := r5baaabababbaa) g5baaabababbaaa g5baaabababbaab
noncomputable def r5baaabababbab : Panel := {r5baaabababba with xl := r5baaabababba.xl.mid r5baaabababba.xr}
noncomputable def hg5baaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbab : SqPack.T5.Geo22.S45c0e0c9192ae716.fees.valid (5/16384) (3/8192) r5baaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c0e0c9192ae716.valid
theorem cents5baaabababbab : SqPack.T5.Geo22.S45c0e0c9192ae716.fees.pass 5 54 (select hg5baaabababbab hw) (select vg5baaabababbab vw) = true := by decide +kernel
theorem g5baaabababbab : At table 5 54 (5/16384) (3/8192) r5baaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbab hg5baaabababbab vg5baaabababbab cents5baaabababbab
theorem g5baaabababba : At table 5 54 (5/16384) (3/8192) r5baaabababba := cutX (region := r5baaabababba) g5baaabababbaa g5baaabababbab
noncomputable def r5baaabababbb : Panel := {r5baaabababb with yl := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def hg5baaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabababbb : SqPack.T5.Geo22.S08c7adda40dfbbc0.fees.valid (5/16384) (3/8192) r5baaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c7adda40dfbbc0.valid
theorem cents5baaabababbb : SqPack.T5.Geo22.S08c7adda40dfbbc0.fees.pass 5 54 (select hg5baaabababbb hw) (select vg5baaabababbb vw) = true := by decide +kernel
theorem g5baaabababbb : At table 5 54 (5/16384) (3/8192) r5baaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbb hg5baaabababbb vg5baaabababbb cents5baaabababbb
theorem g5baaabababb : At table 5 54 (5/16384) (3/8192) r5baaabababb := cutY (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 5 54 (5/16384) (3/8192) r5baaababab := cutX (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 5 54 (5/16384) (3/8192) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with xr := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaaa : Panel := {r5baaababbaa with yr := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbaaa : SqPack.T5.Geo22.S3084710c6dc6eaad.fees.valid (5/16384) (3/8192) r5baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3084710c6dc6eaad.valid
theorem cents5baaababbaaa : SqPack.T5.Geo22.S3084710c6dc6eaad.fees.pass 5 54 (select hg5baaababbaaa hw) (select vg5baaababbaaa vw) = true := by decide +kernel
theorem g5baaababbaaa : At table 5 54 (5/16384) (3/8192) r5baaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaa hg5baaababbaaa vg5baaababbaaa cents5baaababbaaa
noncomputable def r5baaababbaab : Panel := {r5baaababbaa with yl := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def r5baaababbaaba : Panel := {r5baaababbaab with xr := r5baaababbaab.xl.mid r5baaababbaab.xr}
noncomputable def r5baaababbaabaa : Panel := {r5baaababbaaba with yr := r5baaababbaaba.yl.mid r5baaababbaaba.yr}
noncomputable def r5baaababbaabaaa : Panel := {r5baaababbaabaa with xr := r5baaababbaabaa.xl.mid r5baaababbaabaa.xr}
noncomputable def hg5baaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaa : SqPack.T5.Geo22.Se0774ca691bbfb82.fees.valid (5/16384) (3/8192) r5baaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0774ca691bbfb82.valid
theorem cents5baaababbaabaaa : SqPack.T5.Geo22.Se0774ca691bbfb82.fees.pass 5 54 (select hg5baaababbaabaaa hw) (select vg5baaababbaabaaa vw) = true := by decide +kernel
theorem g5baaababbaabaaa : At table 5 54 (5/16384) (3/8192) r5baaababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaa hg5baaababbaabaaa vg5baaababbaabaaa cents5baaababbaabaaa
noncomputable def r5baaababbaabaab : Panel := {r5baaababbaabaa with xl := r5baaababbaabaa.xl.mid r5baaababbaabaa.xr}
noncomputable def hg5baaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaab : SqPack.T5.Geo22.S86150f704df6cef1.fees.valid (5/16384) (3/8192) r5baaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86150f704df6cef1.valid
theorem cents5baaababbaabaab : SqPack.T5.Geo22.S86150f704df6cef1.fees.pass 5 54 (select hg5baaababbaabaab hw) (select vg5baaababbaabaab vw) = true := by decide +kernel
theorem g5baaababbaabaab : At table 5 54 (5/16384) (3/8192) r5baaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaab hg5baaababbaabaab vg5baaababbaabaab cents5baaababbaabaab
theorem g5baaababbaabaa : At table 5 54 (5/16384) (3/8192) r5baaababbaabaa := cutX (region := r5baaababbaabaa) g5baaababbaabaaa g5baaababbaabaab
noncomputable def r5baaababbaabab : Panel := {r5baaababbaaba with yl := r5baaababbaaba.yl.mid r5baaababbaaba.yr}
noncomputable def hg5baaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbaabab : SqPack.T5.Geo22.Sceb21baa5c63d18b.fees.valid (5/16384) (3/8192) r5baaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb21baa5c63d18b.valid
theorem cents5baaababbaabab : SqPack.T5.Geo22.Sceb21baa5c63d18b.fees.pass 5 54 (select hg5baaababbaabab hw) (select vg5baaababbaabab vw) = true := by decide +kernel
theorem g5baaababbaabab : At table 5 54 (5/16384) (3/8192) r5baaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabab hg5baaababbaabab vg5baaababbaabab cents5baaababbaabab
theorem g5baaababbaaba : At table 5 54 (5/16384) (3/8192) r5baaababbaaba := cutY (region := r5baaababbaaba) g5baaababbaabaa g5baaababbaabab
noncomputable def r5baaababbaabb : Panel := {r5baaababbaab with xl := r5baaababbaab.xl.mid r5baaababbaab.xr}
noncomputable def r5baaababbaabba : Panel := {r5baaababbaabb with yr := r5baaababbaabb.yl.mid r5baaababbaabb.yr}
noncomputable def hg5baaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbaabba : SqPack.T5.Geo22.S0d84b01eeee74993.fees.valid (5/16384) (3/8192) r5baaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d84b01eeee74993.valid
theorem cents5baaababbaabba : SqPack.T5.Geo22.S0d84b01eeee74993.fees.pass 5 54 (select hg5baaababbaabba hw) (select vg5baaababbaabba vw) = true := by decide +kernel
theorem g5baaababbaabba : At table 5 54 (5/16384) (3/8192) r5baaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabba hg5baaababbaabba vg5baaababbaabba cents5baaababbaabba
noncomputable def r5baaababbaabbb : Panel := {r5baaababbaabb with yl := r5baaababbaabb.yl.mid r5baaababbaabb.yr}
noncomputable def hg5baaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbaabbb : SqPack.T5.Geo22.Sc9406bb0d4573f8a.fees.valid (5/16384) (3/8192) r5baaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9406bb0d4573f8a.valid
theorem cents5baaababbaabbb : SqPack.T5.Geo22.Sc9406bb0d4573f8a.fees.pass 5 54 (select hg5baaababbaabbb hw) (select vg5baaababbaabbb vw) = true := by decide +kernel
theorem g5baaababbaabbb : At table 5 54 (5/16384) (3/8192) r5baaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbb hg5baaababbaabbb vg5baaababbaabbb cents5baaababbaabbb
theorem g5baaababbaabb : At table 5 54 (5/16384) (3/8192) r5baaababbaabb := cutY (region := r5baaababbaabb) g5baaababbaabba g5baaababbaabbb
theorem g5baaababbaab : At table 5 54 (5/16384) (3/8192) r5baaababbaab := cutX (region := r5baaababbaab) g5baaababbaaba g5baaababbaabb
theorem g5baaababbaa : At table 5 54 (5/16384) (3/8192) r5baaababbaa := cutY (region := r5baaababbaa) g5baaababbaaa g5baaababbaab
noncomputable def r5baaababbab : Panel := {r5baaababba with xl := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with yr := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def hg5baaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbaba : SqPack.T5.Geo22.S85e7310d78e796a6.fees.valid (5/16384) (3/8192) r5baaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e7310d78e796a6.valid
theorem cents5baaababbaba : SqPack.T5.Geo22.S85e7310d78e796a6.fees.pass 5 54 (select hg5baaababbaba hw) (select vg5baaababbaba vw) = true := by decide +kernel
theorem g5baaababbaba : At table 5 54 (5/16384) (3/8192) r5baaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaba hg5baaababbaba vg5baaababbaba cents5baaababbaba
noncomputable def r5baaababbabb : Panel := {r5baaababbab with yl := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def r5baaababbabba : Panel := {r5baaababbabb with xr := r5baaababbabb.xl.mid r5baaababbabb.xr}
noncomputable def r5baaababbabbaa : Panel := {r5baaababbabba with yr := r5baaababbabba.yl.mid r5baaababbabba.yr}
noncomputable def hg5baaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbabbaa : SqPack.T5.Geo22.S1a91ee1a7dda885b.fees.valid (5/16384) (3/8192) r5baaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a91ee1a7dda885b.valid
theorem cents5baaababbabbaa : SqPack.T5.Geo22.S1a91ee1a7dda885b.fees.pass 5 54 (select hg5baaababbabbaa hw) (select vg5baaababbabbaa vw) = true := by decide +kernel
theorem g5baaababbabbaa : At table 5 54 (5/16384) (3/8192) r5baaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaa hg5baaababbabbaa vg5baaababbabbaa cents5baaababbabbaa
noncomputable def r5baaababbabbab : Panel := {r5baaababbabba with yl := r5baaababbabba.yl.mid r5baaababbabba.yr}
noncomputable def hg5baaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbabbab : SqPack.T5.Geo22.S390e98168b6f9097.fees.valid (5/16384) (3/8192) r5baaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390e98168b6f9097.valid
theorem cents5baaababbabbab : SqPack.T5.Geo22.S390e98168b6f9097.fees.pass 5 54 (select hg5baaababbabbab hw) (select vg5baaababbabbab vw) = true := by decide +kernel
theorem g5baaababbabbab : At table 5 54 (5/16384) (3/8192) r5baaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbab hg5baaababbabbab vg5baaababbabbab cents5baaababbabbab
theorem g5baaababbabba : At table 5 54 (5/16384) (3/8192) r5baaababbabba := cutY (region := r5baaababbabba) g5baaababbabbaa g5baaababbabbab
noncomputable def r5baaababbabbb : Panel := {r5baaababbabb with xl := r5baaababbabb.xl.mid r5baaababbabb.xr}
noncomputable def r5baaababbabbba : Panel := {r5baaababbabbb with yr := r5baaababbabbb.yl.mid r5baaababbabbb.yr}
noncomputable def hg5baaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbabbba : SqPack.T5.Geo22.S219b7f1d89cba248.fees.valid (5/16384) (3/8192) r5baaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219b7f1d89cba248.valid
theorem cents5baaababbabbba : SqPack.T5.Geo22.S219b7f1d89cba248.fees.pass 5 54 (select hg5baaababbabbba hw) (select vg5baaababbabbba vw) = true := by decide +kernel
theorem g5baaababbabbba : At table 5 54 (5/16384) (3/8192) r5baaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbba hg5baaababbabbba vg5baaababbabbba cents5baaababbabbba
noncomputable def r5baaababbabbbb : Panel := {r5baaababbabbb with yl := r5baaababbabbb.yl.mid r5baaababbabbb.yr}
noncomputable def hg5baaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbabbbb : SqPack.T5.Geo22.Se5274bdd7da23deb.fees.valid (5/16384) (3/8192) r5baaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5274bdd7da23deb.valid
theorem cents5baaababbabbbb : SqPack.T5.Geo22.Se5274bdd7da23deb.fees.pass 5 54 (select hg5baaababbabbbb hw) (select vg5baaababbabbbb vw) = true := by decide +kernel
theorem g5baaababbabbbb : At table 5 54 (5/16384) (3/8192) r5baaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbb hg5baaababbabbbb vg5baaababbabbbb cents5baaababbabbbb
theorem g5baaababbabbb : At table 5 54 (5/16384) (3/8192) r5baaababbabbb := cutY (region := r5baaababbabbb) g5baaababbabbba g5baaababbabbbb
theorem g5baaababbabb : At table 5 54 (5/16384) (3/8192) r5baaababbabb := cutX (region := r5baaababbabb) g5baaababbabba g5baaababbabbb
theorem g5baaababbab : At table 5 54 (5/16384) (3/8192) r5baaababbab := cutY (region := r5baaababbab) g5baaababbaba g5baaababbabb
theorem g5baaababba : At table 5 54 (5/16384) (3/8192) r5baaababba := cutX (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbba : Panel := {r5baaababbb with xr := r5baaababbb.xl.mid r5baaababbb.xr}
noncomputable def r5baaababbbaa : Panel := {r5baaababbba with yr := r5baaababbba.yl.mid r5baaababbba.yr}
noncomputable def hg5baaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbbaa : SqPack.T5.Geo22.Saaca597cb9e847e6.fees.valid (5/16384) (3/8192) r5baaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaca597cb9e847e6.valid
theorem cents5baaababbbaa : SqPack.T5.Geo22.Saaca597cb9e847e6.fees.pass 5 54 (select hg5baaababbbaa hw) (select vg5baaababbbaa vw) = true := by decide +kernel
theorem g5baaababbbaa : At table 5 54 (5/16384) (3/8192) r5baaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaa hg5baaababbbaa vg5baaababbbaa cents5baaababbbaa
noncomputable def r5baaababbbab : Panel := {r5baaababbba with yl := r5baaababbba.yl.mid r5baaababbba.yr}
noncomputable def hg5baaababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbbab : SqPack.T5.Geo22.Se9609b0a0624b199.fees.valid (5/16384) (3/8192) r5baaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9609b0a0624b199.valid
theorem cents5baaababbbab : SqPack.T5.Geo22.Se9609b0a0624b199.fees.pass 5 54 (select hg5baaababbbab hw) (select vg5baaababbbab vw) = true := by decide +kernel
theorem g5baaababbbab : At table 5 54 (5/16384) (3/8192) r5baaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbab hg5baaababbbab vg5baaababbbab cents5baaababbbab
theorem g5baaababbba : At table 5 54 (5/16384) (3/8192) r5baaababbba := cutY (region := r5baaababbba) g5baaababbbaa g5baaababbbab
noncomputable def r5baaababbbb : Panel := {r5baaababbb with xl := r5baaababbb.xl.mid r5baaababbb.xr}
noncomputable def r5baaababbbba : Panel := {r5baaababbbb with yr := r5baaababbbb.yl.mid r5baaababbbb.yr}
noncomputable def hg5baaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbbba : SqPack.T5.Geo22.S0bf6fc7da3d313df.fees.valid (5/16384) (3/8192) r5baaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf6fc7da3d313df.valid
theorem cents5baaababbbba : SqPack.T5.Geo22.S0bf6fc7da3d313df.fees.pass 5 54 (select hg5baaababbbba hw) (select vg5baaababbbba vw) = true := by decide +kernel
theorem g5baaababbbba : At table 5 54 (5/16384) (3/8192) r5baaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbba hg5baaababbbba vg5baaababbbba cents5baaababbbba
noncomputable def r5baaababbbbb : Panel := {r5baaababbbb with yl := r5baaababbbb.yl.mid r5baaababbbb.yr}
noncomputable def hg5baaababbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaababbbbb : SqPack.T5.Geo22.Se38925ac89e918ce.fees.valid (5/16384) (3/8192) r5baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38925ac89e918ce.valid
theorem cents5baaababbbbb : SqPack.T5.Geo22.Se38925ac89e918ce.fees.pass 5 54 (select hg5baaababbbbb hw) (select vg5baaababbbbb vw) = true := by decide +kernel
theorem g5baaababbbbb : At table 5 54 (5/16384) (3/8192) r5baaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbb hg5baaababbbbb vg5baaababbbbb cents5baaababbbbb
theorem g5baaababbbb : At table 5 54 (5/16384) (3/8192) r5baaababbbb := cutY (region := r5baaababbbb) g5baaababbbba g5baaababbbbb
theorem g5baaababbb : At table 5 54 (5/16384) (3/8192) r5baaababbb := cutX (region := r5baaababbb) g5baaababbba g5baaababbbb
theorem g5baaababb : At table 5 54 (5/16384) (3/8192) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 5 54 (5/16384) (3/8192) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
#print axioms g5baaabab
end SqPack.T5.Cell22.Cut5N54B0
