import SqPack.T5.Geo12.P02673
import SqPack.T5.Geo12.P02674
import SqPack.T5.Geo12.P02675
import SqPack.T5.Geo12.P02676
import SqPack.T5.Geo12.P02677
import SqPack.T5.Geo12.P03875
import SqPack.T5.Geo12.P03876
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
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with xr := r1baabbabaaaa.xl.mid r1baabbabaaaa.xr}
noncomputable def hg1baabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaa : SqPack.T5.Geo12.Sd760082b2d84bd15.fees.valid (7/16384) (15/32768) r1baabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd760082b2d84bd15.valid
theorem cents1baabbabaaaaa : SqPack.T5.Geo12.Sd760082b2d84bd15.fees.pass 25 5 (select hg1baabbabaaaaa hw) (select vg1baabbabaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaa hg1baabbabaaaaa vg1baabbabaaaaa cents1baabbabaaaaa
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with xl := r1baabbabaaaa.xl.mid r1baabbabaaaa.xr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with yr := r1baabbabaaaab.yl.mid r1baabbabaaaab.yr}
noncomputable def r1baabbabaaaabaa : Panel := {r1baabbabaaaaba with xr := r1baabbabaaaaba.xl.mid r1baabbabaaaaba.xr}
noncomputable def r1baabbabaaaabaaa : Panel := {r1baabbabaaaabaa with yr := r1baabbabaaaabaa.yl.mid r1baabbabaaaabaa.yr}
noncomputable def hg1baabbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabaaa : SqPack.T5.Geo12.S730adb8b778013da.fees.valid (7/16384) (15/32768) r1baabbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730adb8b778013da.valid
theorem cents1baabbabaaaabaaa : SqPack.T5.Geo12.S730adb8b778013da.fees.pass 25 5 (select hg1baabbabaaaabaaa hw) (select vg1baabbabaaaabaaa vw) = true := by decide +kernel
theorem g1baabbabaaaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabaaa hg1baabbabaaaabaaa vg1baabbabaaaabaaa cents1baabbabaaaabaaa
noncomputable def r1baabbabaaaabaab : Panel := {r1baabbabaaaabaa with yl := r1baabbabaaaabaa.yl.mid r1baabbabaaaabaa.yr}
noncomputable def r1baabbabaaaabaaba : Panel := {r1baabbabaaaabaab with xr := r1baabbabaaaabaab.xl.mid r1baabbabaaaabaab.xr}
noncomputable def hg1baabbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabaaba : SqPack.T5.Geo12.Se6e99235e16c9c23.fees.valid (7/16384) (15/32768) r1baabbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e99235e16c9c23.valid
theorem cents1baabbabaaaabaaba : SqPack.T5.Geo12.Se6e99235e16c9c23.fees.pass 25 5 (select hg1baabbabaaaabaaba hw) (select vg1baabbabaaaabaaba vw) = true := by decide +kernel
theorem g1baabbabaaaabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabaaba hg1baabbabaaaabaaba vg1baabbabaaaabaaba cents1baabbabaaaabaaba
noncomputable def r1baabbabaaaabaabb : Panel := {r1baabbabaaaabaab with xl := r1baabbabaaaabaab.xl.mid r1baabbabaaaabaab.xr}
noncomputable def hg1baabbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabaabb : SqPack.T5.Geo12.Sd9275e4aa246757a.fees.valid (7/16384) (15/32768) r1baabbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9275e4aa246757a.valid
theorem cents1baabbabaaaabaabb : SqPack.T5.Geo12.Sd9275e4aa246757a.fees.pass 25 5 (select hg1baabbabaaaabaabb hw) (select vg1baabbabaaaabaabb vw) = true := by decide +kernel
theorem g1baabbabaaaabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabaabb hg1baabbabaaaabaabb vg1baabbabaaaabaabb cents1baabbabaaaabaabb
theorem g1baabbabaaaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabaab := cutX (region := r1baabbabaaaabaab) g1baabbabaaaabaaba g1baabbabaaaabaabb
theorem g1baabbabaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabaa := cutY (region := r1baabbabaaaabaa) g1baabbabaaaabaaa g1baabbabaaaabaab
noncomputable def r1baabbabaaaabab : Panel := {r1baabbabaaaaba with xl := r1baabbabaaaaba.xl.mid r1baabbabaaaaba.xr}
noncomputable def hg1baabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabab : SqPack.T5.Geo12.S1896b27b9ab7b464.fees.valid (7/16384) (15/32768) r1baabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1896b27b9ab7b464.valid
theorem cents1baabbabaaaabab : SqPack.T5.Geo12.S1896b27b9ab7b464.fees.pass 25 5 (select hg1baabbabaaaabab hw) (select vg1baabbabaaaabab vw) = true := by decide +kernel
theorem g1baabbabaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabab hg1baabbabaaaabab vg1baabbabaaaabab cents1baabbabaaaabab
theorem g1baabbabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaba := cutX (region := r1baabbabaaaaba) g1baabbabaaaabaa g1baabbabaaaabab
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with yl := r1baabbabaaaab.yl.mid r1baabbabaaaab.yr}
noncomputable def hg1baabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabb : SqPack.T5.Geo12.S71e8a4e6f50e92e4.fees.valid (7/16384) (15/32768) r1baabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e8a4e6f50e92e4.valid
theorem cents1baabbabaaaabb : SqPack.T5.Geo12.S71e8a4e6f50e92e4.fees.pass 25 5 (select hg1baabbabaaaabb hw) (select vg1baabbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabb hg1baabbabaaaabb vg1baabbabaaaabb cents1baabbabaaaabb
theorem g1baabbabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaab := cutY (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaa := cutX (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Geo12.Se82db43893c2f1a7.fees.valid (7/16384) (15/32768) r1baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82db43893c2f1a7.valid
theorem cents1baabbabaaab : SqPack.T5.Geo12.Se82db43893c2f1a7.fees.pass 25 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabaa : Panel := {r1baabbabaaba with xr := r1baabbabaaba.xl.mid r1baabbabaaba.xr}
noncomputable def r1baabbabaabaaa : Panel := {r1baabbabaabaa with xr := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def r1baabbabaabaaaa : Panel := {r1baabbabaabaaa with yr := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def hg1baabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaa : SqPack.T5.Geo12.S47201a419093773e.fees.valid (7/16384) (15/32768) r1baabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47201a419093773e.valid
theorem cents1baabbabaabaaaa : SqPack.T5.Geo12.S47201a419093773e.fees.pass 25 5 (select hg1baabbabaabaaaa hw) (select vg1baabbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaa hg1baabbabaabaaaa vg1baabbabaabaaaa cents1baabbabaabaaaa
noncomputable def r1baabbabaabaaab : Panel := {r1baabbabaabaaa with yl := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaba : Panel := {r1baabbabaabaaab with yr := r1baabbabaabaaab.yl.mid r1baabbabaabaaab.yr}
noncomputable def hg1baabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaba : SqPack.T5.Geo12.Sd1526e41d43ef53f.fees.valid (7/16384) (15/32768) r1baabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1526e41d43ef53f.valid
theorem cents1baabbabaabaaaba : SqPack.T5.Geo12.Sd1526e41d43ef53f.fees.pass 25 5 (select hg1baabbabaabaaaba hw) (select vg1baabbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaba hg1baabbabaabaaaba vg1baabbabaabaaaba cents1baabbabaabaaaba
noncomputable def r1baabbabaabaaabb : Panel := {r1baabbabaabaaab with yl := r1baabbabaabaaab.yl.mid r1baabbabaabaaab.yr}
noncomputable def hg1baabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabb : SqPack.T5.Geo12.S1b12cf0d7efbae84.fees.valid (7/16384) (15/32768) r1baabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b12cf0d7efbae84.valid
theorem cents1baabbabaabaaabb : SqPack.T5.Geo12.S1b12cf0d7efbae84.fees.pass 25 5 (select hg1baabbabaabaaabb hw) (select vg1baabbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabb hg1baabbabaabaaabb vg1baabbabaabaaabb cents1baabbabaabaaabb
theorem g1baabbabaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaab := cutY (region := r1baabbabaabaaab) g1baabbabaabaaaba g1baabbabaabaaabb
theorem g1baabbabaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaa := cutY (region := r1baabbabaabaaa) g1baabbabaabaaaa g1baabbabaabaaab
noncomputable def r1baabbabaabaab : Panel := {r1baabbabaabaa with xl := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def hg1baabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaab : SqPack.T5.Geo12.S252c94815272bef4.fees.valid (7/16384) (15/32768) r1baabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252c94815272bef4.valid
theorem cents1baabbabaabaab : SqPack.T5.Geo12.S252c94815272bef4.fees.pass 25 5 (select hg1baabbabaabaab hw) (select vg1baabbabaabaab vw) = true := by decide +kernel
theorem g1baabbabaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaab hg1baabbabaabaab vg1baabbabaabaab cents1baabbabaabaab
theorem g1baabbabaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaa := cutX (region := r1baabbabaabaa) g1baabbabaabaaa g1baabbabaabaab
noncomputable def r1baabbabaabab : Panel := {r1baabbabaaba with xl := r1baabbabaaba.xl.mid r1baabbabaaba.xr}
noncomputable def hg1baabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabab : SqPack.T5.Geo12.S0532629d774a9794.fees.valid (7/16384) (15/32768) r1baabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0532629d774a9794.valid
theorem cents1baabbabaabab : SqPack.T5.Geo12.S0532629d774a9794.fees.pass 25 5 (select hg1baabbabaabab hw) (select vg1baabbabaabab vw) = true := by decide +kernel
theorem g1baabbabaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabab hg1baabbabaabab vg1baabbabaabab cents1baabbabaabab
theorem g1baabbabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaba := cutX (region := r1baabbabaaba) g1baabbabaabaa g1baabbabaabab
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabba : Panel := {r1baabbabaabb with yr := r1baabbabaabb.yl.mid r1baabbabaabb.yr}
noncomputable def r1baabbabaabbaa : Panel := {r1baabbabaabba with xr := r1baabbabaabba.xl.mid r1baabbabaabba.xr}
noncomputable def hg1baabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbaa : SqPack.T5.Geo12.Sffbf170490ddd3dc.fees.valid (7/16384) (15/32768) r1baabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbf170490ddd3dc.valid
theorem cents1baabbabaabbaa : SqPack.T5.Geo12.Sffbf170490ddd3dc.fees.pass 25 5 (select hg1baabbabaabbaa hw) (select vg1baabbabaabbaa vw) = true := by decide +kernel
theorem g1baabbabaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbaa hg1baabbabaabbaa vg1baabbabaabbaa cents1baabbabaabbaa
noncomputable def r1baabbabaabbab : Panel := {r1baabbabaabba with xl := r1baabbabaabba.xl.mid r1baabbabaabba.xr}
noncomputable def r1baabbabaabbaba : Panel := {r1baabbabaabbab with xr := r1baabbabaabbab.xl.mid r1baabbabaabbab.xr}
noncomputable def hg1baabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbaba : SqPack.T5.Geo12.Sd0b1937786600d0e.fees.valid (7/16384) (15/32768) r1baabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b1937786600d0e.valid
theorem cents1baabbabaabbaba : SqPack.T5.Geo12.Sd0b1937786600d0e.fees.pass 25 5 (select hg1baabbabaabbaba hw) (select vg1baabbabaabbaba vw) = true := by decide +kernel
theorem g1baabbabaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbaba hg1baabbabaabbaba vg1baabbabaabbaba cents1baabbabaabbaba
noncomputable def r1baabbabaabbabb : Panel := {r1baabbabaabbab with xl := r1baabbabaabbab.xl.mid r1baabbabaabbab.xr}
noncomputable def r1baabbabaabbabba : Panel := {r1baabbabaabbabb with xr := r1baabbabaabbabb.xl.mid r1baabbabaabbabb.xr}
noncomputable def r1baabbabaabbabbaa : Panel := {r1baabbabaabbabba with xr := r1baabbabaabbabba.xl.mid r1baabbabaabbabba.xr}
noncomputable def hg1baabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbaa : SqPack.T5.Geo12.Saa586ee3203829a1.fees.valid (7/16384) (15/32768) r1baabbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa586ee3203829a1.valid
theorem cents1baabbabaabbabbaa : SqPack.T5.Geo12.Saa586ee3203829a1.fees.pass 25 5 (select hg1baabbabaabbabbaa hw) (select vg1baabbabaabbabbaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbaa hg1baabbabaabbabbaa vg1baabbabaabbabbaa cents1baabbabaabbabbaa
noncomputable def r1baabbabaabbabbab : Panel := {r1baabbabaabbabba with xl := r1baabbabaabbabba.xl.mid r1baabbabaabbabba.xr}
noncomputable def r1baabbabaabbabbaba : Panel := {r1baabbabaabbabbab with yr := r1baabbabaabbabbab.yl.mid r1baabbabaabbabbab.yr}
noncomputable def hg1baabbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbaba : SqPack.T5.Geo12.Sb039fd139efea625.fees.valid (7/16384) (15/32768) r1baabbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb039fd139efea625.valid
theorem cents1baabbabaabbabbaba : SqPack.T5.Geo12.Sb039fd139efea625.fees.pass 25 5 (select hg1baabbabaabbabbaba hw) (select vg1baabbabaabbabbaba vw) = true := by decide +kernel
theorem g1baabbabaabbabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbaba hg1baabbabaabbabbaba vg1baabbabaabbabbaba cents1baabbabaabbabbaba
noncomputable def r1baabbabaabbabbabb : Panel := {r1baabbabaabbabbab with yl := r1baabbabaabbabbab.yl.mid r1baabbabaabbabbab.yr}
noncomputable def r1baabbabaabbabbabba : Panel := {r1baabbabaabbabbabb with yr := r1baabbabaabbabbabb.yl.mid r1baabbabaabbabbabb.yr}
noncomputable def hg1baabbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbabba : SqPack.T5.Geo12.S07c48eb21354ebc2.fees.valid (7/16384) (15/32768) r1baabbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c48eb21354ebc2.valid
theorem cents1baabbabaabbabbabba : SqPack.T5.Geo12.S07c48eb21354ebc2.fees.pass 25 5 (select hg1baabbabaabbabbabba hw) (select vg1baabbabaabbabbabba vw) = true := by decide +kernel
theorem g1baabbabaabbabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbabba hg1baabbabaabbabbabba vg1baabbabaabbabbabba cents1baabbabaabbabbabba
noncomputable def r1baabbabaabbabbabbb : Panel := {r1baabbabaabbabbabb with yl := r1baabbabaabbabbabb.yl.mid r1baabbabaabbabbabb.yr}
noncomputable def hg1baabbabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbabbb : SqPack.T5.Geo12.Sfe40859f4a2a767d.fees.valid (7/16384) (15/32768) r1baabbabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe40859f4a2a767d.valid
theorem cents1baabbabaabbabbabbb : SqPack.T5.Geo12.Sfe40859f4a2a767d.fees.pass 25 5 (select hg1baabbabaabbabbabbb hw) (select vg1baabbabaabbabbabbb vw) = true := by decide +kernel
theorem g1baabbabaabbabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbabbb hg1baabbabaabbabbabbb vg1baabbabaabbabbabbb cents1baabbabaabbabbabbb
theorem g1baabbabaabbabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbabb := cutY (region := r1baabbabaabbabbabb) g1baabbabaabbabbabba g1baabbabaabbabbabbb
theorem g1baabbabaabbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbab := cutY (region := r1baabbabaabbabbab) g1baabbabaabbabbaba g1baabbabaabbabbabb
theorem g1baabbabaabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabba := cutX (region := r1baabbabaabbabba) g1baabbabaabbabbaa g1baabbabaabbabbab
noncomputable def r1baabbabaabbabbb : Panel := {r1baabbabaabbabb with xl := r1baabbabaabbabb.xl.mid r1baabbabaabbabb.xr}
noncomputable def r1baabbabaabbabbba : Panel := {r1baabbabaabbabbb with yr := r1baabbabaabbabbb.yl.mid r1baabbabaabbabbb.yr}
noncomputable def r1baabbabaabbabbbaa : Panel := {r1baabbabaabbabbba with xr := r1baabbabaabbabbba.xl.mid r1baabbabaabbabbba.xr}
noncomputable def hg1baabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbaa : SqPack.T5.Geo12.Sa451954c050981fa.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa451954c050981fa.valid
theorem cents1baabbabaabbabbbaa : SqPack.T5.Geo12.Sa451954c050981fa.fees.pass 25 5 (select hg1baabbabaabbabbbaa hw) (select vg1baabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbaa hg1baabbabaabbabbbaa vg1baabbabaabbabbbaa cents1baabbabaabbabbbaa
noncomputable def r1baabbabaabbabbbab : Panel := {r1baabbabaabbabbba with xl := r1baabbabaabbabbba.xl.mid r1baabbabaabbabbba.xr}
noncomputable def r1baabbabaabbabbbaba : Panel := {r1baabbabaabbabbbab with yr := r1baabbabaabbabbbab.yl.mid r1baabbabaabbabbbab.yr}
noncomputable def r1baabbabaabbabbbabaa : Panel := {r1baabbabaabbabbbaba with xr := r1baabbabaabbabbbaba.xl.mid r1baabbabaabbabbbaba.xr}
noncomputable def hg1baabbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbabaa : SqPack.T5.Geo12.Sdc84ba361cd3c84e.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84ba361cd3c84e.valid
theorem cents1baabbabaabbabbbabaa : SqPack.T5.Geo12.Sdc84ba361cd3c84e.fees.pass 25 5 (select hg1baabbabaabbabbbabaa hw) (select vg1baabbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbabaa hg1baabbabaabbabbbabaa vg1baabbabaabbabbbabaa cents1baabbabaabbabbbabaa
noncomputable def r1baabbabaabbabbbabab : Panel := {r1baabbabaabbabbbaba with xl := r1baabbabaabbabbbaba.xl.mid r1baabbabaabbabbbaba.xr}
noncomputable def hg1baabbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbabab : SqPack.T5.Geo12.Se6dabd134afc3798.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dabd134afc3798.valid
theorem cents1baabbabaabbabbbabab : SqPack.T5.Geo12.Se6dabd134afc3798.fees.pass 25 5 (select hg1baabbabaabbabbbabab hw) (select vg1baabbabaabbabbbabab vw) = true := by decide +kernel
theorem g1baabbabaabbabbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbabab hg1baabbabaabbabbbabab vg1baabbabaabbabbbabab cents1baabbabaabbabbbabab
theorem g1baabbabaabbabbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaba := cutX (region := r1baabbabaabbabbbaba) g1baabbabaabbabbbabaa g1baabbabaabbabbbabab
noncomputable def r1baabbabaabbabbbabb : Panel := {r1baabbabaabbabbbab with yl := r1baabbabaabbabbbab.yl.mid r1baabbabaabbabbbab.yr}
noncomputable def hg1baabbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbabb : SqPack.T5.Geo12.Sd6ec9645ce6467ce.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ec9645ce6467ce.valid
theorem cents1baabbabaabbabbbabb : SqPack.T5.Geo12.Sd6ec9645ce6467ce.fees.pass 25 5 (select hg1baabbabaabbabbbabb hw) (select vg1baabbabaabbabbbabb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbabb hg1baabbabaabbabbbabb vg1baabbabaabbabbbabb cents1baabbabaabbabbbabb
theorem g1baabbabaabbabbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbab := cutY (region := r1baabbabaabbabbbab) g1baabbabaabbabbbaba g1baabbabaabbabbbabb
theorem g1baabbabaabbabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbba := cutX (region := r1baabbabaabbabbba) g1baabbabaabbabbbaa g1baabbabaabbabbbab
noncomputable def r1baabbabaabbabbbb : Panel := {r1baabbabaabbabbb with yl := r1baabbabaabbabbb.yl.mid r1baabbabaabbabbb.yr}
noncomputable def hg1baabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbb : SqPack.T5.Geo12.S57cc78358ea2396f.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cc78358ea2396f.valid
theorem cents1baabbabaabbabbbb : SqPack.T5.Geo12.S57cc78358ea2396f.fees.pass 25 5 (select hg1baabbabaabbabbbb hw) (select vg1baabbabaabbabbbb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbb hg1baabbabaabbabbbb vg1baabbabaabbabbbb cents1baabbabaabbabbbb
theorem g1baabbabaabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbb := cutY (region := r1baabbabaabbabbb) g1baabbabaabbabbba g1baabbabaabbabbbb
theorem g1baabbabaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabb := cutX (region := r1baabbabaabbabb) g1baabbabaabbabba g1baabbabaabbabbb
theorem g1baabbabaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbab := cutX (region := r1baabbabaabbab) g1baabbabaabbaba g1baabbabaabbabb
theorem g1baabbabaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabba := cutX (region := r1baabbabaabba) g1baabbabaabbaa g1baabbabaabbab
noncomputable def r1baabbabaabbb : Panel := {r1baabbabaabb with yl := r1baabbabaabb.yl.mid r1baabbabaabb.yr}
noncomputable def r1baabbabaabbba : Panel := {r1baabbabaabbb with xr := r1baabbabaabbb.xl.mid r1baabbabaabbb.xr}
noncomputable def hg1baabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbba : SqPack.T5.Geo12.S201aca556cd6d449.fees.valid (7/16384) (15/32768) r1baabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201aca556cd6d449.valid
theorem cents1baabbabaabbba : SqPack.T5.Geo12.S201aca556cd6d449.fees.pass 25 5 (select hg1baabbabaabbba hw) (select vg1baabbabaabbba vw) = true := by decide +kernel
theorem g1baabbabaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbba hg1baabbabaabbba vg1baabbabaabbba cents1baabbabaabbba
noncomputable def r1baabbabaabbbb : Panel := {r1baabbabaabbb with xl := r1baabbabaabbb.xl.mid r1baabbabaabbb.xr}
noncomputable def r1baabbabaabbbba : Panel := {r1baabbabaabbbb with xr := r1baabbabaabbbb.xl.mid r1baabbabaabbbb.xr}
noncomputable def r1baabbabaabbbbaa : Panel := {r1baabbabaabbbba with xr := r1baabbabaabbbba.xl.mid r1baabbabaabbbba.xr}
noncomputable def hg1baabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaa : SqPack.T5.Geo12.S4ac38de78e797af2.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac38de78e797af2.valid
theorem cents1baabbabaabbbbaa : SqPack.T5.Geo12.S4ac38de78e797af2.fees.pass 25 5 (select hg1baabbabaabbbbaa hw) (select vg1baabbabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaa hg1baabbabaabbbbaa vg1baabbabaabbbbaa cents1baabbabaabbbbaa
noncomputable def r1baabbabaabbbbab : Panel := {r1baabbabaabbbba with xl := r1baabbabaabbbba.xl.mid r1baabbabaabbbba.xr}
noncomputable def r1baabbabaabbbbaba : Panel := {r1baabbabaabbbbab with yr := r1baabbabaabbbbab.yl.mid r1baabbabaabbbbab.yr}
noncomputable def r1baabbabaabbbbabaa : Panel := {r1baabbabaabbbbaba with xr := r1baabbabaabbbbaba.xl.mid r1baabbabaabbbbaba.xr}
noncomputable def hg1baabbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabaa : SqPack.T5.Geo12.S557c14efbb7d6ddf.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557c14efbb7d6ddf.valid
theorem cents1baabbabaabbbbabaa : SqPack.T5.Geo12.S557c14efbb7d6ddf.fees.pass 25 5 (select hg1baabbabaabbbbabaa hw) (select vg1baabbabaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabaa hg1baabbabaabbbbabaa vg1baabbabaabbbbabaa cents1baabbabaabbbbabaa
noncomputable def r1baabbabaabbbbabab : Panel := {r1baabbabaabbbbaba with xl := r1baabbabaabbbbaba.xl.mid r1baabbabaabbbbaba.xr}
noncomputable def r1baabbabaabbbbababa : Panel := {r1baabbabaabbbbabab with xr := r1baabbabaabbbbabab.xl.mid r1baabbabaabbbbabab.xr}
noncomputable def hg1baabbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbababa : SqPack.T5.Geo12.S486fd83165378513.fees.valid (7/16384) (15/32768) r1baabbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486fd83165378513.valid
theorem cents1baabbabaabbbbababa : SqPack.T5.Geo12.S486fd83165378513.fees.pass 25 5 (select hg1baabbabaabbbbababa hw) (select vg1baabbabaabbbbababa vw) = true := by decide +kernel
theorem g1baabbabaabbbbababa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbababa hg1baabbabaabbbbababa vg1baabbabaabbbbababa cents1baabbabaabbbbababa
noncomputable def r1baabbabaabbbbababb : Panel := {r1baabbabaabbbbabab with xl := r1baabbabaabbbbabab.xl.mid r1baabbabaabbbbabab.xr}
noncomputable def r1baabbabaabbbbababba : Panel := {r1baabbabaabbbbababb with yr := r1baabbabaabbbbababb.yl.mid r1baabbabaabbbbababb.yr}
noncomputable def hg1baabbabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbababba : SqPack.T5.Geo12.S44426ebbfb7dc891.fees.valid (7/16384) (15/32768) r1baabbabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44426ebbfb7dc891.valid
theorem cents1baabbabaabbbbababba : SqPack.T5.Geo12.S44426ebbfb7dc891.fees.pass 25 5 (select hg1baabbabaabbbbababba hw) (select vg1baabbabaabbbbababba vw) = true := by decide +kernel
theorem g1baabbabaabbbbababba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbababba hg1baabbabaabbbbababba vg1baabbabaabbbbababba cents1baabbabaabbbbababba
noncomputable def r1baabbabaabbbbababbb : Panel := {r1baabbabaabbbbababb with yl := r1baabbabaabbbbababb.yl.mid r1baabbabaabbbbababb.yr}
noncomputable def hg1baabbabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbababbb : SqPack.T5.Geo12.S6dd876d6f5367062.fees.valid (7/16384) (15/32768) r1baabbabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd876d6f5367062.valid
theorem cents1baabbabaabbbbababbb : SqPack.T5.Geo12.S6dd876d6f5367062.fees.pass 25 5 (select hg1baabbabaabbbbababbb hw) (select vg1baabbabaabbbbababbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbababbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbababbb hg1baabbabaabbbbababbb vg1baabbabaabbbbababbb cents1baabbabaabbbbababbb
theorem g1baabbabaabbbbababb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbababb := cutY (region := r1baabbabaabbbbababb) g1baabbabaabbbbababba g1baabbabaabbbbababbb
theorem g1baabbabaabbbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabab := cutX (region := r1baabbabaabbbbabab) g1baabbabaabbbbababa g1baabbabaabbbbababb
theorem g1baabbabaabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaba := cutX (region := r1baabbabaabbbbaba) g1baabbabaabbbbabaa g1baabbabaabbbbabab
noncomputable def r1baabbabaabbbbabb : Panel := {r1baabbabaabbbbab with yl := r1baabbabaabbbbab.yl.mid r1baabbabaabbbbab.yr}
noncomputable def r1baabbabaabbbbabba : Panel := {r1baabbabaabbbbabb with xr := r1baabbabaabbbbabb.xl.mid r1baabbabaabbbbabb.xr}
noncomputable def r1baabbabaabbbbabbaa : Panel := {r1baabbabaabbbbabba with yr := r1baabbabaabbbbabba.yl.mid r1baabbabaabbbbabba.yr}
noncomputable def hg1baabbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabbaa : SqPack.T5.Geo12.S566684b86b37897b.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566684b86b37897b.valid
theorem cents1baabbabaabbbbabbaa : SqPack.T5.Geo12.S566684b86b37897b.fees.pass 25 5 (select hg1baabbabaabbbbabbaa hw) (select vg1baabbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabbaa hg1baabbabaabbbbabbaa vg1baabbabaabbbbabbaa cents1baabbabaabbbbabbaa
noncomputable def r1baabbabaabbbbabbab : Panel := {r1baabbabaabbbbabba with yl := r1baabbabaabbbbabba.yl.mid r1baabbabaabbbbabba.yr}
noncomputable def hg1baabbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabbab : SqPack.T5.Geo12.S56005ff2abb44945.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56005ff2abb44945.valid
theorem cents1baabbabaabbbbabbab : SqPack.T5.Geo12.S56005ff2abb44945.fees.pass 25 5 (select hg1baabbabaabbbbabbab hw) (select vg1baabbabaabbbbabbab vw) = true := by decide +kernel
theorem g1baabbabaabbbbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabbab hg1baabbabaabbbbabbab vg1baabbabaabbbbabbab cents1baabbabaabbbbabbab
theorem g1baabbabaabbbbabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabba := cutY (region := r1baabbabaabbbbabba) g1baabbabaabbbbabbaa g1baabbabaabbbbabbab
noncomputable def r1baabbabaabbbbabbb : Panel := {r1baabbabaabbbbabb with xl := r1baabbabaabbbbabb.xl.mid r1baabbabaabbbbabb.xr}
noncomputable def hg1baabbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabbb : SqPack.T5.Geo12.S85d8fc8c5a7e2db3.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d8fc8c5a7e2db3.valid
theorem cents1baabbabaabbbbabbb : SqPack.T5.Geo12.S85d8fc8c5a7e2db3.fees.pass 25 5 (select hg1baabbabaabbbbabbb hw) (select vg1baabbabaabbbbabbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabbb hg1baabbabaabbbbabbb vg1baabbabaabbbbabbb cents1baabbabaabbbbabbb
theorem g1baabbabaabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabb := cutX (region := r1baabbabaabbbbabb) g1baabbabaabbbbabba g1baabbabaabbbbabbb
theorem g1baabbabaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbab := cutY (region := r1baabbabaabbbbab) g1baabbabaabbbbaba g1baabbabaabbbbabb
theorem g1baabbabaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbba := cutX (region := r1baabbabaabbbba) g1baabbabaabbbbaa g1baabbabaabbbbab
noncomputable def r1baabbabaabbbbb : Panel := {r1baabbabaabbbb with xl := r1baabbabaabbbb.xl.mid r1baabbabaabbbb.xr}
noncomputable def r1baabbabaabbbbba : Panel := {r1baabbabaabbbbb with yr := r1baabbabaabbbbb.yl.mid r1baabbabaabbbbb.yr}
noncomputable def r1baabbabaabbbbbaa : Panel := {r1baabbabaabbbbba with yr := r1baabbabaabbbbba.yl.mid r1baabbabaabbbbba.yr}
noncomputable def r1baabbabaabbbbbaaa : Panel := {r1baabbabaabbbbbaa with xr := r1baabbabaabbbbbaa.xl.mid r1baabbabaabbbbbaa.xr}
noncomputable def r1baabbabaabbbbbaaaa : Panel := {r1baabbabaabbbbbaaa with yr := r1baabbabaabbbbbaaa.yl.mid r1baabbabaabbbbbaaa.yr}
noncomputable def r1baabbabaabbbbbaaaaa : Panel := {r1baabbabaabbbbbaaaa with xr := r1baabbabaabbbbbaaaa.xl.mid r1baabbabaabbbbbaaaa.xr}
noncomputable def hg1baabbabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaaaaa : SqPack.T5.Geo12.Se981a8230e6f68d2.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se981a8230e6f68d2.valid
theorem cents1baabbabaabbbbbaaaaa : SqPack.T5.Geo12.Se981a8230e6f68d2.fees.pass 25 5 (select hg1baabbabaabbbbbaaaaa hw) (select vg1baabbabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaaaaa hg1baabbabaabbbbbaaaaa vg1baabbabaabbbbbaaaaa cents1baabbabaabbbbbaaaaa
noncomputable def r1baabbabaabbbbbaaaab : Panel := {r1baabbabaabbbbbaaaa with xl := r1baabbabaabbbbbaaaa.xl.mid r1baabbabaabbbbbaaaa.xr}
noncomputable def hg1baabbabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaaaab : SqPack.T5.Geo12.S23a8e1dd6da1b915.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a8e1dd6da1b915.valid
theorem cents1baabbabaabbbbbaaaab : SqPack.T5.Geo12.S23a8e1dd6da1b915.fees.pass 25 5 (select hg1baabbabaabbbbbaaaab hw) (select vg1baabbabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaaaab hg1baabbabaabbbbbaaaab vg1baabbabaabbbbbaaaab cents1baabbabaabbbbbaaaab
theorem g1baabbabaabbbbbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaaa := cutX (region := r1baabbabaabbbbbaaaa) g1baabbabaabbbbbaaaaa g1baabbabaabbbbbaaaab
noncomputable def r1baabbabaabbbbbaaab : Panel := {r1baabbabaabbbbbaaa with yl := r1baabbabaabbbbbaaa.yl.mid r1baabbabaabbbbbaaa.yr}
noncomputable def hg1baabbabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaaab : SqPack.T5.Geo12.Sac723cdd96a88574.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac723cdd96a88574.valid
theorem cents1baabbabaabbbbbaaab : SqPack.T5.Geo12.Sac723cdd96a88574.fees.pass 25 5 (select hg1baabbabaabbbbbaaab hw) (select vg1baabbabaabbbbbaaab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaaab hg1baabbabaabbbbbaaab vg1baabbabaabbbbbaaab cents1baabbabaabbbbbaaab
theorem g1baabbabaabbbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaa := cutY (region := r1baabbabaabbbbbaaa) g1baabbabaabbbbbaaaa g1baabbabaabbbbbaaab
noncomputable def r1baabbabaabbbbbaab : Panel := {r1baabbabaabbbbbaa with xl := r1baabbabaabbbbbaa.xl.mid r1baabbabaabbbbbaa.xr}
noncomputable def hg1baabbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaab : SqPack.T5.Geo12.S26d12a5c20d374a6.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d12a5c20d374a6.valid
theorem cents1baabbabaabbbbbaab : SqPack.T5.Geo12.S26d12a5c20d374a6.fees.pass 25 5 (select hg1baabbabaabbbbbaab hw) (select vg1baabbabaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaab hg1baabbabaabbbbbaab vg1baabbabaabbbbbaab cents1baabbabaabbbbbaab
theorem g1baabbabaabbbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaa := cutX (region := r1baabbabaabbbbbaa) g1baabbabaabbbbbaaa g1baabbabaabbbbbaab
noncomputable def r1baabbabaabbbbbab : Panel := {r1baabbabaabbbbba with yl := r1baabbabaabbbbba.yl.mid r1baabbabaabbbbba.yr}
noncomputable def hg1baabbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbab : SqPack.T5.Geo12.S76215257639ff191.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76215257639ff191.valid
theorem cents1baabbabaabbbbbab : SqPack.T5.Geo12.S76215257639ff191.fees.pass 25 5 (select hg1baabbabaabbbbbab hw) (select vg1baabbabaabbbbbab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbab hg1baabbabaabbbbbab vg1baabbabaabbbbbab cents1baabbabaabbbbbab
theorem g1baabbabaabbbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbba := cutY (region := r1baabbabaabbbbba) g1baabbabaabbbbbaa g1baabbabaabbbbbab
noncomputable def r1baabbabaabbbbbb : Panel := {r1baabbabaabbbbb with yl := r1baabbabaabbbbb.yl.mid r1baabbabaabbbbb.yr}
noncomputable def hg1baabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbb : SqPack.T5.Geo12.S8f95118b3bc6a302.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f95118b3bc6a302.valid
theorem cents1baabbabaabbbbbb : SqPack.T5.Geo12.S8f95118b3bc6a302.fees.pass 25 5 (select hg1baabbabaabbbbbb hw) (select vg1baabbabaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbb hg1baabbabaabbbbbb vg1baabbabaabbbbbb cents1baabbabaabbbbbb
theorem g1baabbabaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbb := cutY (region := r1baabbabaabbbbb) g1baabbabaabbbbba g1baabbabaabbbbbb
theorem g1baabbabaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbb := cutX (region := r1baabbabaabbbb) g1baabbabaabbbba g1baabbabaabbbbb
theorem g1baabbabaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbb := cutX (region := r1baabbabaabbb) g1baabbabaabbba g1baabbabaabbbb
theorem g1baabbabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabb := cutY (region := r1baabbabaabb) g1baabbabaabba g1baabbabaabbb
theorem g1baabbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
theorem g1baabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaa := cutY (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
#print axioms g1baabbabaa
end SqPack.T5.Cell21.Alt25N5B0
