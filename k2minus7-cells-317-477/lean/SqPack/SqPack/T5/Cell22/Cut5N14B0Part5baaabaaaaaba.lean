import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02327
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Geo22.S6595a95295f6d6e1.fees.valid (5/16384) (3/8192) r5baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6595a95295f6d6e1.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Geo22.S6595a95295f6d6e1.fees.pass 5 14 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def r5baaabaaaaababa : Panel := {r5baaabaaaaabab with xr := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababaa : Panel := {r5baaabaaaaababa with yr := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def r5baaabaaaaababaaa : Panel := {r5baaabaaaaababaa with xr := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaaa : Panel := {r5baaabaaaaababaaa with yr := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def r5baaabaaaaababaaaaa : Panel := {r5baaabaaaaababaaaa with xr := r5baaabaaaaababaaaa.xl.mid r5baaabaaaaababaaaa.xr}
noncomputable def r5baaabaaaaababaaaaaa : Panel := {r5baaabaaaaababaaaaa with yr := r5baaabaaaaababaaaaa.yl.mid r5baaabaaaaababaaaaa.yr}
noncomputable def hg5baaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaaaa : SqPack.T5.Geo22.S6696bbe2ea2f46dc.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6696bbe2ea2f46dc.valid
theorem cents5baaabaaaaababaaaaaa : SqPack.T5.Geo22.S6696bbe2ea2f46dc.fees.pass 5 14 (select hg5baaabaaaaababaaaaaa hw) (select vg5baaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaaaa hg5baaabaaaaababaaaaaa vg5baaabaaaaababaaaaaa cents5baaabaaaaababaaaaaa
noncomputable def r5baaabaaaaababaaaaab : Panel := {r5baaabaaaaababaaaaa with yl := r5baaabaaaaababaaaaa.yl.mid r5baaabaaaaababaaaaa.yr}
noncomputable def r5baaabaaaaababaaaaaba : Panel := {r5baaabaaaaababaaaaab with xr := r5baaabaaaaababaaaaab.xl.mid r5baaabaaaaababaaaaab.xr}
noncomputable def r5baaabaaaaababaaaaabaa : Panel := {r5baaabaaaaababaaaaaba with yr := r5baaabaaaaababaaaaaba.yl.mid r5baaabaaaaababaaaaaba.yr}
noncomputable def hg5baaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaaabaa : SqPack.T5.Geo22.S200b9d25b3ddc818.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200b9d25b3ddc818.valid
theorem cents5baaabaaaaababaaaaabaa : SqPack.T5.Geo22.S200b9d25b3ddc818.fees.pass 5 14 (select hg5baaabaaaaababaaaaabaa hw) (select vg5baaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaaabaa hg5baaabaaaaababaaaaabaa vg5baaabaaaaababaaaaabaa cents5baaabaaaaababaaaaabaa
noncomputable def r5baaabaaaaababaaaaabab : Panel := {r5baaabaaaaababaaaaaba with yl := r5baaabaaaaababaaaaaba.yl.mid r5baaabaaaaababaaaaaba.yr}
noncomputable def r5baaabaaaaababaaaaababa : Panel := {r5baaabaaaaababaaaaabab with xr := r5baaabaaaaababaaaaabab.xl.mid r5baaabaaaaababaaaaabab.xr}
noncomputable def hg5baaabaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaaababa : SqPack.T5.Geo22.S32c2d72af0545a9a.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c2d72af0545a9a.valid
theorem cents5baaabaaaaababaaaaababa : SqPack.T5.Geo22.S32c2d72af0545a9a.fees.pass 5 14 (select hg5baaabaaaaababaaaaababa hw) (select vg5baaabaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaaababa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaaababa hg5baaabaaaaababaaaaababa vg5baaabaaaaababaaaaababa cents5baaabaaaaababaaaaababa
noncomputable def r5baaabaaaaababaaaaababb : Panel := {r5baaabaaaaababaaaaabab with xl := r5baaabaaaaababaaaaabab.xl.mid r5baaabaaaaababaaaaabab.xr}
noncomputable def hg5baaabaaaaababaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaaababb : SqPack.T5.Geo22.Sc2e9f68eb5223a90.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e9f68eb5223a90.valid
theorem cents5baaabaaaaababaaaaababb : SqPack.T5.Geo22.Sc2e9f68eb5223a90.fees.pass 5 14 (select hg5baaabaaaaababaaaaababb hw) (select vg5baaabaaaaababaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaaababb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaaababb hg5baaabaaaaababaaaaababb vg5baaabaaaaababaaaaababb cents5baaabaaaaababaaaaababb
theorem g5baaabaaaaababaaaaabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaabab := cutX (region := r5baaabaaaaababaaaaabab) g5baaabaaaaababaaaaababa g5baaabaaaaababaaaaababb
theorem g5baaabaaaaababaaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaaba := cutY (region := r5baaabaaaaababaaaaaba) g5baaabaaaaababaaaaabaa g5baaabaaaaababaaaaabab
noncomputable def r5baaabaaaaababaaaaabb : Panel := {r5baaabaaaaababaaaaab with xl := r5baaabaaaaababaaaaab.xl.mid r5baaabaaaaababaaaaab.xr}
noncomputable def hg5baaabaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaaabb : SqPack.T5.Geo22.S6a34e4f18eb222f0.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a34e4f18eb222f0.valid
theorem cents5baaabaaaaababaaaaabb : SqPack.T5.Geo22.S6a34e4f18eb222f0.fees.pass 5 14 (select hg5baaabaaaaababaaaaabb hw) (select vg5baaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaaabb hg5baaabaaaaababaaaaabb vg5baaabaaaaababaaaaabb cents5baaabaaaaababaaaaabb
theorem g5baaabaaaaababaaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaab := cutX (region := r5baaabaaaaababaaaaab) g5baaabaaaaababaaaaaba g5baaabaaaaababaaaaabb
theorem g5baaabaaaaababaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaaa := cutY (region := r5baaabaaaaababaaaaa) g5baaabaaaaababaaaaaa g5baaabaaaaababaaaaab
noncomputable def r5baaabaaaaababaaaab : Panel := {r5baaabaaaaababaaaa with xl := r5baaabaaaaababaaaa.xl.mid r5baaabaaaaababaaaa.xr}
noncomputable def hg5baaabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaab : SqPack.T5.Geo22.Sa38541dbf20c2241.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38541dbf20c2241.valid
theorem cents5baaabaaaaababaaaab : SqPack.T5.Geo22.Sa38541dbf20c2241.fees.pass 5 14 (select hg5baaabaaaaababaaaab hw) (select vg5baaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaab hg5baaabaaaaababaaaab vg5baaabaaaaababaaaab cents5baaabaaaaababaaaab
theorem g5baaabaaaaababaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaaa := cutX (region := r5baaabaaaaababaaaa) g5baaabaaaaababaaaaa g5baaabaaaaababaaaab
noncomputable def r5baaabaaaaababaaab : Panel := {r5baaabaaaaababaaa with yl := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaab : SqPack.T5.Geo22.Sc5eddaa3f1c59143.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5eddaa3f1c59143.valid
theorem cents5baaabaaaaababaaab : SqPack.T5.Geo22.Sc5eddaa3f1c59143.fees.pass 5 14 (select hg5baaabaaaaababaaab hw) (select vg5baaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaaaababaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaab hg5baaabaaaaababaaab vg5baaabaaaaababaaab cents5baaabaaaaababaaab
theorem g5baaabaaaaababaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaa := cutY (region := r5baaabaaaaababaaa) g5baaabaaaaababaaaa g5baaabaaaaababaaab
noncomputable def r5baaabaaaaababaab : Panel := {r5baaabaaaaababaa with xl := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaba : Panel := {r5baaabaaaaababaab with yr := r5baaabaaaaababaab.yl.mid r5baaabaaaaababaab.yr}
noncomputable def hg5baaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaba : SqPack.T5.Geo22.Se032aeea467f2713.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se032aeea467f2713.valid
theorem cents5baaabaaaaababaaba : SqPack.T5.Geo22.Se032aeea467f2713.fees.pass 5 14 (select hg5baaabaaaaababaaba hw) (select vg5baaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaaaababaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaba hg5baaabaaaaababaaba vg5baaabaaaaababaaba cents5baaabaaaaababaaba
noncomputable def r5baaabaaaaababaabb : Panel := {r5baaabaaaaababaab with yl := r5baaabaaaaababaab.yl.mid r5baaabaaaaababaab.yr}
noncomputable def r5baaabaaaaababaabba : Panel := {r5baaabaaaaababaabb with xr := r5baaabaaaaababaabb.xl.mid r5baaabaaaaababaabb.xr}
noncomputable def r5baaabaaaaababaabbaa : Panel := {r5baaabaaaaababaabba with yr := r5baaabaaaaababaabba.yl.mid r5baaabaaaaababaabba.yr}
noncomputable def r5baaabaaaaababaabbaaa : Panel := {r5baaabaaaaababaabbaa with xr := r5baaabaaaaababaabbaa.xl.mid r5baaabaaaaababaabbaa.xr}
noncomputable def hg5baaabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbaaa : SqPack.T5.Geo22.S61c08a8a4c4bdcc4.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c08a8a4c4bdcc4.valid
theorem cents5baaabaaaaababaabbaaa : SqPack.T5.Geo22.S61c08a8a4c4bdcc4.fees.pass 5 14 (select hg5baaabaaaaababaabbaaa hw) (select vg5baaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbaaa hg5baaabaaaaababaabbaaa vg5baaabaaaaababaabbaaa cents5baaabaaaaababaabbaaa
noncomputable def r5baaabaaaaababaabbaab : Panel := {r5baaabaaaaababaabbaa with xl := r5baaabaaaaababaabbaa.xl.mid r5baaabaaaaababaabbaa.xr}
noncomputable def r5baaabaaaaababaabbaaba : Panel := {r5baaabaaaaababaabbaab with yr := r5baaabaaaaababaabbaab.yl.mid r5baaabaaaaababaabbaab.yr}
noncomputable def r5baaabaaaaababaabbaabaa : Panel := {r5baaabaaaaababaabbaaba with xr := r5baaabaaaaababaabbaaba.xl.mid r5baaabaaaaababaabbaaba.xr}
noncomputable def hg5baaabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbaabaa : SqPack.T5.Geo22.Se53111543c3453ec.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53111543c3453ec.valid
theorem cents5baaabaaaaababaabbaabaa : SqPack.T5.Geo22.Se53111543c3453ec.fees.pass 5 14 (select hg5baaabaaaaababaabbaabaa hw) (select vg5baaabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbaabaa hg5baaabaaaaababaabbaabaa vg5baaabaaaaababaabbaabaa cents5baaabaaaaababaabbaabaa
noncomputable def r5baaabaaaaababaabbaabab : Panel := {r5baaabaaaaababaabbaaba with xl := r5baaabaaaaababaabbaaba.xl.mid r5baaabaaaaababaabbaaba.xr}
noncomputable def hg5baaabaaaaababaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbaabab : SqPack.T5.Geo22.Sa15059e3f6a67662.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15059e3f6a67662.valid
theorem cents5baaabaaaaababaabbaabab : SqPack.T5.Geo22.Sa15059e3f6a67662.fees.pass 5 14 (select hg5baaabaaaaababaabbaabab hw) (select vg5baaabaaaaababaabbaabab vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbaabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbaabab hg5baaabaaaaababaabbaabab vg5baaabaaaaababaabbaabab cents5baaabaaaaababaabbaabab
theorem g5baaabaaaaababaabbaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbaaba := cutX (region := r5baaabaaaaababaabbaaba) g5baaabaaaaababaabbaabaa g5baaabaaaaababaabbaabab
noncomputable def r5baaabaaaaababaabbaabb : Panel := {r5baaabaaaaababaabbaab with yl := r5baaabaaaaababaabbaab.yl.mid r5baaabaaaaababaabbaab.yr}
noncomputable def hg5baaabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbaabb : SqPack.T5.Geo22.S4e181ba291b77385.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e181ba291b77385.valid
theorem cents5baaabaaaaababaabbaabb : SqPack.T5.Geo22.S4e181ba291b77385.fees.pass 5 14 (select hg5baaabaaaaababaabbaabb hw) (select vg5baaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbaabb hg5baaabaaaaababaabbaabb vg5baaabaaaaababaabbaabb cents5baaabaaaaababaabbaabb
theorem g5baaabaaaaababaabbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbaab := cutY (region := r5baaabaaaaababaabbaab) g5baaabaaaaababaabbaaba g5baaabaaaaababaabbaabb
theorem g5baaabaaaaababaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbaa := cutX (region := r5baaabaaaaababaabbaa) g5baaabaaaaababaabbaaa g5baaabaaaaababaabbaab
noncomputable def r5baaabaaaaababaabbab : Panel := {r5baaabaaaaababaabba with yl := r5baaabaaaaababaabba.yl.mid r5baaabaaaaababaabba.yr}
noncomputable def hg5baaabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbab : SqPack.T5.Geo22.Sa6892cf440577ba3.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6892cf440577ba3.valid
theorem cents5baaabaaaaababaabbab : SqPack.T5.Geo22.Sa6892cf440577ba3.fees.pass 5 14 (select hg5baaabaaaaababaabbab hw) (select vg5baaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbab hg5baaabaaaaababaabbab vg5baaabaaaaababaabbab cents5baaabaaaaababaabbab
theorem g5baaabaaaaababaabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabba := cutY (region := r5baaabaaaaababaabba) g5baaabaaaaababaabbaa g5baaabaaaaababaabbab
noncomputable def r5baaabaaaaababaabbb : Panel := {r5baaabaaaaababaabb with xl := r5baaabaaaaababaabb.xl.mid r5baaabaaaaababaabb.xr}
noncomputable def r5baaabaaaaababaabbba : Panel := {r5baaabaaaaababaabbb with yr := r5baaabaaaaababaabbb.yl.mid r5baaabaaaaababaabbb.yr}
noncomputable def r5baaabaaaaababaabbbaa : Panel := {r5baaabaaaaababaabbba with xr := r5baaabaaaaababaabbba.xl.mid r5baaabaaaaababaabbba.xr}
noncomputable def r5baaabaaaaababaabbbaaa : Panel := {r5baaabaaaaababaabbbaa with yr := r5baaabaaaaababaabbbaa.yl.mid r5baaabaaaaababaabbbaa.yr}
noncomputable def hg5baaabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbbaaa : SqPack.T5.Geo22.Se0ac009dfac9c02d.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ac009dfac9c02d.valid
theorem cents5baaabaaaaababaabbbaaa : SqPack.T5.Geo22.Se0ac009dfac9c02d.fees.pass 5 14 (select hg5baaabaaaaababaabbbaaa hw) (select vg5baaabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbbaaa hg5baaabaaaaababaabbbaaa vg5baaabaaaaababaabbbaaa cents5baaabaaaaababaabbbaaa
noncomputable def r5baaabaaaaababaabbbaab : Panel := {r5baaabaaaaababaabbbaa with yl := r5baaabaaaaababaabbbaa.yl.mid r5baaabaaaaababaabbbaa.yr}
noncomputable def hg5baaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbbaab : SqPack.T5.Geo22.S644fa8534c221732.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S644fa8534c221732.valid
theorem cents5baaabaaaaababaabbbaab : SqPack.T5.Geo22.S644fa8534c221732.fees.pass 5 14 (select hg5baaabaaaaababaabbbaab hw) (select vg5baaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbbaab hg5baaabaaaaababaabbbaab vg5baaabaaaaababaabbbaab cents5baaabaaaaababaabbbaab
theorem g5baaabaaaaababaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbbaa := cutY (region := r5baaabaaaaababaabbbaa) g5baaabaaaaababaabbbaaa g5baaabaaaaababaabbbaab
noncomputable def r5baaabaaaaababaabbbab : Panel := {r5baaabaaaaababaabbba with xl := r5baaabaaaaababaabbba.xl.mid r5baaabaaaaababaabbba.xr}
noncomputable def r5baaabaaaaababaabbbaba : Panel := {r5baaabaaaaababaabbbab with yr := r5baaabaaaaababaabbbab.yl.mid r5baaabaaaaababaabbbab.yr}
noncomputable def hg5baaabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbbaba : SqPack.T5.Geo22.S7f6e8c160c39dd6d.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6e8c160c39dd6d.valid
theorem cents5baaabaaaaababaabbbaba : SqPack.T5.Geo22.S7f6e8c160c39dd6d.fees.pass 5 14 (select hg5baaabaaaaababaabbbaba hw) (select vg5baaabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbbaba hg5baaabaaaaababaabbbaba vg5baaabaaaaababaabbbaba cents5baaabaaaaababaabbbaba
noncomputable def r5baaabaaaaababaabbbabb : Panel := {r5baaabaaaaababaabbbab with yl := r5baaabaaaaababaabbbab.yl.mid r5baaabaaaaababaabbbab.yr}
noncomputable def hg5baaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbbabb : SqPack.T5.Geo22.S42314b745a7ca8d7.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42314b745a7ca8d7.valid
theorem cents5baaabaaaaababaabbbabb : SqPack.T5.Geo22.S42314b745a7ca8d7.fees.pass 5 14 (select hg5baaabaaaaababaabbbabb hw) (select vg5baaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbbabb hg5baaabaaaaababaabbbabb vg5baaabaaaaababaabbbabb cents5baaabaaaaababaabbbabb
theorem g5baaabaaaaababaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbbab := cutY (region := r5baaabaaaaababaabbbab) g5baaabaaaaababaabbbaba g5baaabaaaaababaabbbabb
theorem g5baaabaaaaababaabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbba := cutX (region := r5baaabaaaaababaabbba) g5baaabaaaaababaabbbaa g5baaabaaaaababaabbbab
noncomputable def r5baaabaaaaababaabbbb : Panel := {r5baaabaaaaababaabbb with yl := r5baaabaaaaababaabbb.yl.mid r5baaabaaaaababaabbb.yr}
noncomputable def hg5baaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabbbb : SqPack.T5.Geo22.S6c3c5c013766ae15.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3c5c013766ae15.valid
theorem cents5baaabaaaaababaabbbb : SqPack.T5.Geo22.S6c3c5c013766ae15.fees.pass 5 14 (select hg5baaabaaaaababaabbbb hw) (select vg5baaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaababaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabbbb hg5baaabaaaaababaabbbb vg5baaabaaaaababaabbbb cents5baaabaaaaababaabbbb
theorem g5baaabaaaaababaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabbb := cutY (region := r5baaabaaaaababaabbb) g5baaabaaaaababaabbba g5baaabaaaaababaabbbb
theorem g5baaabaaaaababaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaabb := cutX (region := r5baaabaaaaababaabb) g5baaabaaaaababaabba g5baaabaaaaababaabbb
theorem g5baaabaaaaababaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaab := cutY (region := r5baaabaaaaababaab) g5baaabaaaaababaaba g5baaabaaaaababaabb
theorem g5baaabaaaaababaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababaa := cutX (region := r5baaabaaaaababaa) g5baaabaaaaababaaa g5baaabaaaaababaab
noncomputable def r5baaabaaaaababab : Panel := {r5baaabaaaaababa with yl := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def hg5baaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababab : SqPack.T5.Geo22.Se489497224606c05.fees.valid (5/16384) (3/8192) r5baaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se489497224606c05.valid
theorem cents5baaabaaaaababab : SqPack.T5.Geo22.Se489497224606c05.fees.pass 5 14 (select hg5baaabaaaaababab hw) (select vg5baaabaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaababab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababab hg5baaabaaaaababab vg5baaabaaaaababab cents5baaabaaaaababab
theorem g5baaabaaaaababa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababa := cutY (region := r5baaabaaaaababa) g5baaabaaaaababaa g5baaabaaaaababab
noncomputable def r5baaabaaaaababb : Panel := {r5baaabaaaaabab with xl := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababba : Panel := {r5baaabaaaaababb with yr := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def r5baaabaaaaababbaa : Panel := {r5baaabaaaaababba with xr := r5baaabaaaaababba.xl.mid r5baaabaaaaababba.xr}
noncomputable def r5baaabaaaaababbaaa : Panel := {r5baaabaaaaababbaa with yr := r5baaabaaaaababbaa.yl.mid r5baaabaaaaababbaa.yr}
noncomputable def hg5baaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaaa : SqPack.T5.Geo22.Sd1eea6621d0250a5.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eea6621d0250a5.valid
theorem cents5baaabaaaaababbaaa : SqPack.T5.Geo22.Sd1eea6621d0250a5.fees.pass 5 14 (select hg5baaabaaaaababbaaa hw) (select vg5baaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaaa hg5baaabaaaaababbaaa vg5baaabaaaaababbaaa cents5baaabaaaaababbaaa
noncomputable def r5baaabaaaaababbaab : Panel := {r5baaabaaaaababbaa with yl := r5baaabaaaaababbaa.yl.mid r5baaabaaaaababbaa.yr}
noncomputable def r5baaabaaaaababbaaba : Panel := {r5baaabaaaaababbaab with xr := r5baaabaaaaababbaab.xl.mid r5baaabaaaaababbaab.xr}
noncomputable def r5baaabaaaaababbaabaa : Panel := {r5baaabaaaaababbaaba with yr := r5baaabaaaaababbaaba.yl.mid r5baaabaaaaababbaaba.yr}
noncomputable def r5baaabaaaaababbaabaaa : Panel := {r5baaabaaaaababbaabaa with xr := r5baaabaaaaababbaabaa.xl.mid r5baaabaaaaababbaabaa.xr}
noncomputable def r5baaabaaaaababbaabaaaa : Panel := {r5baaabaaaaababbaabaaa with yr := r5baaabaaaaababbaabaaa.yl.mid r5baaabaaaaababbaabaaa.yr}
noncomputable def hg5baaabaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabaaaa : SqPack.T5.Geo22.S5cb368f998ea2ed2.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb368f998ea2ed2.valid
theorem cents5baaabaaaaababbaabaaaa : SqPack.T5.Geo22.S5cb368f998ea2ed2.fees.pass 5 14 (select hg5baaabaaaaababbaabaaaa hw) (select vg5baaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabaaaa hg5baaabaaaaababbaabaaaa vg5baaabaaaaababbaabaaaa cents5baaabaaaaababbaabaaaa
noncomputable def r5baaabaaaaababbaabaaab : Panel := {r5baaabaaaaababbaabaaa with yl := r5baaabaaaaababbaabaaa.yl.mid r5baaabaaaaababbaabaaa.yr}
noncomputable def hg5baaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabaaab : SqPack.T5.Geo22.S8987fde910e9f7f7.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8987fde910e9f7f7.valid
theorem cents5baaabaaaaababbaabaaab : SqPack.T5.Geo22.S8987fde910e9f7f7.fees.pass 5 14 (select hg5baaabaaaaababbaabaaab hw) (select vg5baaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabaaab hg5baaabaaaaababbaabaaab vg5baaabaaaaababbaabaaab cents5baaabaaaaababbaabaaab
theorem g5baaabaaaaababbaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabaaa := cutY (region := r5baaabaaaaababbaabaaa) g5baaabaaaaababbaabaaaa g5baaabaaaaababbaabaaab
noncomputable def r5baaabaaaaababbaabaab : Panel := {r5baaabaaaaababbaabaa with xl := r5baaabaaaaababbaabaa.xl.mid r5baaabaaaaababbaabaa.xr}
noncomputable def r5baaabaaaaababbaabaaba : Panel := {r5baaabaaaaababbaabaab with yr := r5baaabaaaaababbaabaab.yl.mid r5baaabaaaaababbaabaab.yr}
noncomputable def hg5baaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabaaba : SqPack.T5.Geo22.Sb78626a84fc1fec0.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78626a84fc1fec0.valid
theorem cents5baaabaaaaababbaabaaba : SqPack.T5.Geo22.Sb78626a84fc1fec0.fees.pass 5 14 (select hg5baaabaaaaababbaabaaba hw) (select vg5baaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabaaba hg5baaabaaaaababbaabaaba vg5baaabaaaaababbaabaaba cents5baaabaaaaababbaabaaba
noncomputable def r5baaabaaaaababbaabaabb : Panel := {r5baaabaaaaababbaabaab with yl := r5baaabaaaaababbaabaab.yl.mid r5baaabaaaaababbaabaab.yr}
noncomputable def hg5baaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabaabb : SqPack.T5.Geo22.S165fa3f376c4514c.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165fa3f376c4514c.valid
theorem cents5baaabaaaaababbaabaabb : SqPack.T5.Geo22.S165fa3f376c4514c.fees.pass 5 14 (select hg5baaabaaaaababbaabaabb hw) (select vg5baaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabaabb hg5baaabaaaaababbaabaabb vg5baaabaaaaababbaabaabb cents5baaabaaaaababbaabaabb
theorem g5baaabaaaaababbaabaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabaab := cutY (region := r5baaabaaaaababbaabaab) g5baaabaaaaababbaabaaba g5baaabaaaaababbaabaabb
theorem g5baaabaaaaababbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabaa := cutX (region := r5baaabaaaaababbaabaa) g5baaabaaaaababbaabaaa g5baaabaaaaababbaabaab
noncomputable def r5baaabaaaaababbaabab : Panel := {r5baaabaaaaababbaaba with yl := r5baaabaaaaababbaaba.yl.mid r5baaabaaaaababbaaba.yr}
noncomputable def hg5baaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabab : SqPack.T5.Geo22.S6d506c20fbb420de.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d506c20fbb420de.valid
theorem cents5baaabaaaaababbaabab : SqPack.T5.Geo22.S6d506c20fbb420de.fees.pass 5 14 (select hg5baaabaaaaababbaabab hw) (select vg5baaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabab hg5baaabaaaaababbaabab vg5baaabaaaaababbaabab cents5baaabaaaaababbaabab
theorem g5baaabaaaaababbaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaaba := cutY (region := r5baaabaaaaababbaaba) g5baaabaaaaababbaabaa g5baaabaaaaababbaabab
noncomputable def r5baaabaaaaababbaabb : Panel := {r5baaabaaaaababbaab with xl := r5baaabaaaaababbaab.xl.mid r5baaabaaaaababbaab.xr}
noncomputable def r5baaabaaaaababbaabba : Panel := {r5baaabaaaaababbaabb with yr := r5baaabaaaaababbaabb.yl.mid r5baaabaaaaababbaabb.yr}
noncomputable def r5baaabaaaaababbaabbaa : Panel := {r5baaabaaaaababbaabba with xr := r5baaabaaaaababbaabba.xl.mid r5baaabaaaaababbaabba.xr}
noncomputable def r5baaabaaaaababbaabbaaa : Panel := {r5baaabaaaaababbaabbaa with yr := r5baaabaaaaababbaabbaa.yl.mid r5baaabaaaaababbaabbaa.yr}
noncomputable def hg5baaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabbaaa : SqPack.T5.Geo22.S984e01ae301a579c.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984e01ae301a579c.valid
theorem cents5baaabaaaaababbaabbaaa : SqPack.T5.Geo22.S984e01ae301a579c.fees.pass 5 14 (select hg5baaabaaaaababbaabbaaa hw) (select vg5baaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabbaaa hg5baaabaaaaababbaabbaaa vg5baaabaaaaababbaabbaaa cents5baaabaaaaababbaabbaaa
noncomputable def r5baaabaaaaababbaabbaab : Panel := {r5baaabaaaaababbaabbaa with yl := r5baaabaaaaababbaabbaa.yl.mid r5baaabaaaaababbaabbaa.yr}
noncomputable def r5baaabaaaaababbaabbaaba : Panel := {r5baaabaaaaababbaabbaab with xr := r5baaabaaaaababbaabbaab.xl.mid r5baaabaaaaababbaabbaab.xr}
noncomputable def hg5baaabaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabbaaba : SqPack.T5.Geo22.Sb6f3465ae30844b7.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f3465ae30844b7.valid
theorem cents5baaabaaaaababbaabbaaba : SqPack.T5.Geo22.Sb6f3465ae30844b7.fees.pass 5 14 (select hg5baaabaaaaababbaabbaaba hw) (select vg5baaabaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabbaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabbaaba hg5baaabaaaaababbaabbaaba vg5baaabaaaaababbaabbaaba cents5baaabaaaaababbaabbaaba
noncomputable def r5baaabaaaaababbaabbaabb : Panel := {r5baaabaaaaababbaabbaab with xl := r5baaabaaaaababbaabbaab.xl.mid r5baaabaaaaababbaabbaab.xr}
noncomputable def hg5baaabaaaaababbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabbaabb : SqPack.T5.Geo22.S4e89ba6a138a7488.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e89ba6a138a7488.valid
theorem cents5baaabaaaaababbaabbaabb : SqPack.T5.Geo22.S4e89ba6a138a7488.fees.pass 5 14 (select hg5baaabaaaaababbaabbaabb hw) (select vg5baaabaaaaababbaabbaabb vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabbaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabbaabb hg5baaabaaaaababbaabbaabb vg5baaabaaaaababbaabbaabb cents5baaabaaaaababbaabbaabb
theorem g5baaabaaaaababbaabbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabbaab := cutX (region := r5baaabaaaaababbaabbaab) g5baaabaaaaababbaabbaaba g5baaabaaaaababbaabbaabb
theorem g5baaabaaaaababbaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabbaa := cutY (region := r5baaabaaaaababbaabbaa) g5baaabaaaaababbaabbaaa g5baaabaaaaababbaabbaab
noncomputable def r5baaabaaaaababbaabbab : Panel := {r5baaabaaaaababbaabba with xl := r5baaabaaaaababbaabba.xl.mid r5baaabaaaaababbaabba.xr}
noncomputable def hg5baaabaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabbab : SqPack.T5.Geo22.Sf25575cc1c0a8335.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25575cc1c0a8335.valid
theorem cents5baaabaaaaababbaabbab : SqPack.T5.Geo22.Sf25575cc1c0a8335.fees.pass 5 14 (select hg5baaabaaaaababbaabbab hw) (select vg5baaabaaaaababbaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabbab hg5baaabaaaaababbaabbab vg5baaabaaaaababbaabbab cents5baaabaaaaababbaabbab
theorem g5baaabaaaaababbaabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabba := cutX (region := r5baaabaaaaababbaabba) g5baaabaaaaababbaabbaa g5baaabaaaaababbaabbab
noncomputable def r5baaabaaaaababbaabbb : Panel := {r5baaabaaaaababbaabb with yl := r5baaabaaaaababbaabb.yl.mid r5baaabaaaaababbaabb.yr}
noncomputable def hg5baaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabbb : SqPack.T5.Geo22.S2c3c91f6f6b3992a.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3c91f6f6b3992a.valid
theorem cents5baaabaaaaababbaabbb : SqPack.T5.Geo22.S2c3c91f6f6b3992a.fees.pass 5 14 (select hg5baaabaaaaababbaabbb hw) (select vg5baaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabbb hg5baaabaaaaababbaabbb vg5baaabaaaaababbaabbb cents5baaabaaaaababbaabbb
theorem g5baaabaaaaababbaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaabb := cutY (region := r5baaabaaaaababbaabb) g5baaabaaaaababbaabba g5baaabaaaaababbaabbb
theorem g5baaabaaaaababbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaab := cutX (region := r5baaabaaaaababbaab) g5baaabaaaaababbaaba g5baaabaaaaababbaabb
theorem g5baaabaaaaababbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaa := cutY (region := r5baaabaaaaababbaa) g5baaabaaaaababbaaa g5baaabaaaaababbaab
noncomputable def r5baaabaaaaababbab : Panel := {r5baaabaaaaababba with xl := r5baaabaaaaababba.xl.mid r5baaabaaaaababba.xr}
noncomputable def r5baaabaaaaababbaba : Panel := {r5baaabaaaaababbab with yr := r5baaabaaaaababbab.yl.mid r5baaabaaaaababbab.yr}
noncomputable def hg5baaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaba : SqPack.T5.Geo22.S705ee53a21a7488e.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705ee53a21a7488e.valid
theorem cents5baaabaaaaababbaba : SqPack.T5.Geo22.S705ee53a21a7488e.fees.pass 5 14 (select hg5baaabaaaaababbaba hw) (select vg5baaabaaaaababbaba vw) = true := by decide +kernel
theorem g5baaabaaaaababbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaba hg5baaabaaaaababbaba vg5baaabaaaaababbaba cents5baaabaaaaababbaba
noncomputable def r5baaabaaaaababbabb : Panel := {r5baaabaaaaababbab with yl := r5baaabaaaaababbab.yl.mid r5baaabaaaaababbab.yr}
noncomputable def r5baaabaaaaababbabba : Panel := {r5baaabaaaaababbabb with xr := r5baaabaaaaababbabb.xl.mid r5baaabaaaaababbabb.xr}
noncomputable def r5baaabaaaaababbabbaa : Panel := {r5baaabaaaaababbabba with yr := r5baaabaaaaababbabba.yl.mid r5baaabaaaaababbabba.yr}
noncomputable def hg5baaabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbaa : SqPack.T5.Geo22.S7de68e4c2d7401a1.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de68e4c2d7401a1.valid
theorem cents5baaabaaaaababbabbaa : SqPack.T5.Geo22.S7de68e4c2d7401a1.fees.pass 5 14 (select hg5baaabaaaaababbabbaa hw) (select vg5baaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbaa hg5baaabaaaaababbabbaa vg5baaabaaaaababbabbaa cents5baaabaaaaababbabbaa
noncomputable def r5baaabaaaaababbabbab : Panel := {r5baaabaaaaababbabba with yl := r5baaabaaaaababbabba.yl.mid r5baaabaaaaababbabba.yr}
noncomputable def hg5baaabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbab : SqPack.T5.Geo22.Sc68dc62c05ce7bfa.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68dc62c05ce7bfa.valid
theorem cents5baaabaaaaababbabbab : SqPack.T5.Geo22.Sc68dc62c05ce7bfa.fees.pass 5 14 (select hg5baaabaaaaababbabbab hw) (select vg5baaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbab hg5baaabaaaaababbabbab vg5baaabaaaaababbabbab cents5baaabaaaaababbabbab
theorem g5baaabaaaaababbabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbabba := cutY (region := r5baaabaaaaababbabba) g5baaabaaaaababbabbaa g5baaabaaaaababbabbab
noncomputable def r5baaabaaaaababbabbb : Panel := {r5baaabaaaaababbabb with xl := r5baaabaaaaababbabb.xl.mid r5baaabaaaaababbabb.xr}
noncomputable def r5baaabaaaaababbabbba : Panel := {r5baaabaaaaababbabbb with yr := r5baaabaaaaababbabbb.yl.mid r5baaabaaaaababbabbb.yr}
noncomputable def hg5baaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbba : SqPack.T5.Geo22.S8c7dca60ef6a0139.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7dca60ef6a0139.valid
theorem cents5baaabaaaaababbabbba : SqPack.T5.Geo22.S8c7dca60ef6a0139.fees.pass 5 14 (select hg5baaabaaaaababbabbba hw) (select vg5baaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbba hg5baaabaaaaababbabbba vg5baaabaaaaababbabbba cents5baaabaaaaababbabbba
noncomputable def r5baaabaaaaababbabbbb : Panel := {r5baaabaaaaababbabbb with yl := r5baaabaaaaababbabbb.yl.mid r5baaabaaaaababbabbb.yr}
noncomputable def hg5baaabaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbbb : SqPack.T5.Geo22.S0c5d47cb36cd8364.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5d47cb36cd8364.valid
theorem cents5baaabaaaaababbabbbb : SqPack.T5.Geo22.S0c5d47cb36cd8364.fees.pass 5 14 (select hg5baaabaaaaababbabbbb hw) (select vg5baaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbbb hg5baaabaaaaababbabbbb vg5baaabaaaaababbabbbb cents5baaabaaaaababbabbbb
theorem g5baaabaaaaababbabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbabbb := cutY (region := r5baaabaaaaababbabbb) g5baaabaaaaababbabbba g5baaabaaaaababbabbbb
theorem g5baaabaaaaababbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbabb := cutX (region := r5baaabaaaaababbabb) g5baaabaaaaababbabba g5baaabaaaaababbabbb
theorem g5baaabaaaaababbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbab := cutY (region := r5baaabaaaaababbab) g5baaabaaaaababbaba g5baaabaaaaababbabb
theorem g5baaabaaaaababba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababba := cutX (region := r5baaabaaaaababba) g5baaabaaaaababbaa g5baaabaaaaababbab
noncomputable def r5baaabaaaaababbb : Panel := {r5baaabaaaaababb with yl := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def hg5baaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbb : SqPack.T5.Geo22.Saa01089fb2fbe411.fees.valid (5/16384) (3/8192) r5baaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa01089fb2fbe411.valid
theorem cents5baaabaaaaababbb : SqPack.T5.Geo22.Saa01089fb2fbe411.fees.pass 5 14 (select hg5baaabaaaaababbb hw) (select vg5baaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbb hg5baaabaaaaababbb vg5baaabaaaaababbb cents5baaabaaaaababbb
theorem g5baaabaaaaababb : At table 5 14 (5/16384) (3/8192) r5baaabaaaaababb := cutY (region := r5baaabaaaaababb) g5baaabaaaaababba g5baaabaaaaababbb
theorem g5baaabaaaaabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaaabab := cutX (region := r5baaabaaaaabab) g5baaabaaaaababa g5baaabaaaaababb
theorem g5baaabaaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
#print axioms g5baaabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
