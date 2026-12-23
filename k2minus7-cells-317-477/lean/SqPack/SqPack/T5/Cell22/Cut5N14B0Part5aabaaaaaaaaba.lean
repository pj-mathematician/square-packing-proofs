import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with xr := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaa : SqPack.T5.Geo22.Sa83455d417b41583.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83455d417b41583.valid
theorem cents5aabaaaaaaaabaa : SqPack.T5.Geo22.Sa83455d417b41583.fees.pass 5 14 (select hg5aabaaaaaaaabaa hw) (select vg5aabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaa hg5aabaaaaaaaabaa vg5aabaaaaaaaabaa cents5aabaaaaaaaabaa
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with xr := r5aabaaaaaaaabab.xl.mid r5aabaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with yr := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with xr := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaaa : Panel := {r5aabaaaaaaaababaaa with yr := r5aabaaaaaaaababaaa.yl.mid r5aabaaaaaaaababaaa.yr}
noncomputable def r5aabaaaaaaaababaaaaa : Panel := {r5aabaaaaaaaababaaaa with xr := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaaababaaaaaa : Panel := {r5aabaaaaaaaababaaaaa with yr := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaaa : SqPack.T5.Geo22.S6bb64c3bb34087ee.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb64c3bb34087ee.valid
theorem cents5aabaaaaaaaababaaaaaa : SqPack.T5.Geo22.S6bb64c3bb34087ee.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaaa hw) (select vg5aabaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaaa hg5aabaaaaaaaababaaaaaa vg5aabaaaaaaaababaaaaaa cents5aabaaaaaaaababaaaaaa
noncomputable def r5aabaaaaaaaababaaaaab : Panel := {r5aabaaaaaaaababaaaaa with yl := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def r5aabaaaaaaaababaaaaaba : Panel := {r5aabaaaaaaaababaaaaab with xr := r5aabaaaaaaaababaaaaab.xl.mid r5aabaaaaaaaababaaaaab.xr}
noncomputable def r5aabaaaaaaaababaaaaabaa : Panel := {r5aabaaaaaaaababaaaaaba with yr := r5aabaaaaaaaababaaaaaba.yl.mid r5aabaaaaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabaa : SqPack.T5.Geo22.Sc2c6bb93f813bc57.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c6bb93f813bc57.valid
theorem cents5aabaaaaaaaababaaaaabaa : SqPack.T5.Geo22.Sc2c6bb93f813bc57.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabaa hw) (select vg5aabaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabaa hg5aabaaaaaaaababaaaaabaa vg5aabaaaaaaaababaaaaabaa cents5aabaaaaaaaababaaaaabaa
noncomputable def r5aabaaaaaaaababaaaaabab : Panel := {r5aabaaaaaaaababaaaaaba with yl := r5aabaaaaaaaababaaaaaba.yl.mid r5aabaaaaaaaababaaaaaba.yr}
noncomputable def r5aabaaaaaaaababaaaaababa : Panel := {r5aabaaaaaaaababaaaaabab with xr := r5aabaaaaaaaababaaaaabab.xl.mid r5aabaaaaaaaababaaaaabab.xr}
noncomputable def hg5aabaaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaababa : SqPack.T5.Geo22.S873f0c76e680d674.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873f0c76e680d674.valid
theorem cents5aabaaaaaaaababaaaaababa : SqPack.T5.Geo22.S873f0c76e680d674.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaababa hw) (select vg5aabaaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaababa hg5aabaaaaaaaababaaaaababa vg5aabaaaaaaaababaaaaababa cents5aabaaaaaaaababaaaaababa
noncomputable def r5aabaaaaaaaababaaaaababb : Panel := {r5aabaaaaaaaababaaaaabab with xl := r5aabaaaaaaaababaaaaabab.xl.mid r5aabaaaaaaaababaaaaabab.xr}
noncomputable def r5aabaaaaaaaababaaaaababba : Panel := {r5aabaaaaaaaababaaaaababb with yr := r5aabaaaaaaaababaaaaababb.yl.mid r5aabaaaaaaaababaaaaababb.yr}
noncomputable def hg5aabaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaababba : SqPack.T5.Geo22.Sc40f05b1ec2461c4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40f05b1ec2461c4.valid
theorem cents5aabaaaaaaaababaaaaababba : SqPack.T5.Geo22.Sc40f05b1ec2461c4.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaababba hw) (select vg5aabaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaababba hg5aabaaaaaaaababaaaaababba vg5aabaaaaaaaababaaaaababba cents5aabaaaaaaaababaaaaababba
noncomputable def r5aabaaaaaaaababaaaaababbb : Panel := {r5aabaaaaaaaababaaaaababb with yl := r5aabaaaaaaaababaaaaababb.yl.mid r5aabaaaaaaaababaaaaababb.yr}
noncomputable def hg5aabaaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S0734653b8a62fd26.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0734653b8a62fd26.valid
theorem cents5aabaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S0734653b8a62fd26.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaababbb hw) (select vg5aabaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaababbb hg5aabaaaaaaaababaaaaababbb vg5aabaaaaaaaababaaaaababbb cents5aabaaaaaaaababaaaaababbb
theorem g5aabaaaaaaaababaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaababb := cutY (region := r5aabaaaaaaaababaaaaababb) g5aabaaaaaaaababaaaaababba g5aabaaaaaaaababaaaaababbb
theorem g5aabaaaaaaaababaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabab := cutX (region := r5aabaaaaaaaababaaaaabab) g5aabaaaaaaaababaaaaababa g5aabaaaaaaaababaaaaababb
theorem g5aabaaaaaaaababaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaba := cutY (region := r5aabaaaaaaaababaaaaaba) g5aabaaaaaaaababaaaaabaa g5aabaaaaaaaababaaaaabab
noncomputable def r5aabaaaaaaaababaaaaabb : Panel := {r5aabaaaaaaaababaaaaab with xl := r5aabaaaaaaaababaaaaab.xl.mid r5aabaaaaaaaababaaaaab.xr}
noncomputable def r5aabaaaaaaaababaaaaabba : Panel := {r5aabaaaaaaaababaaaaabb with yr := r5aabaaaaaaaababaaaaabb.yl.mid r5aabaaaaaaaababaaaaabb.yr}
noncomputable def hg5aabaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabba : SqPack.T5.Geo22.Sd711e0db0bc66a0c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd711e0db0bc66a0c.valid
theorem cents5aabaaaaaaaababaaaaabba : SqPack.T5.Geo22.Sd711e0db0bc66a0c.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabba hw) (select vg5aabaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabba hg5aabaaaaaaaababaaaaabba vg5aabaaaaaaaababaaaaabba cents5aabaaaaaaaababaaaaabba
noncomputable def r5aabaaaaaaaababaaaaabbb : Panel := {r5aabaaaaaaaababaaaaabb with yl := r5aabaaaaaaaababaaaaabb.yl.mid r5aabaaaaaaaababaaaaabb.yr}
noncomputable def r5aabaaaaaaaababaaaaabbba : Panel := {r5aabaaaaaaaababaaaaabbb with xr := r5aabaaaaaaaababaaaaabbb.xl.mid r5aabaaaaaaaababaaaaabbb.xr}
noncomputable def r5aabaaaaaaaababaaaaabbbaa : Panel := {r5aabaaaaaaaababaaaaabbba with yr := r5aabaaaaaaaababaaaaabbba.yl.mid r5aabaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S70362d885b66e7c9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70362d885b66e7c9.valid
theorem cents5aabaaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S70362d885b66e7c9.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabbbaa hw) (select vg5aabaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabbbaa hg5aabaaaaaaaababaaaaabbbaa vg5aabaaaaaaaababaaaaabbbaa cents5aabaaaaaaaababaaaaabbbaa
noncomputable def r5aabaaaaaaaababaaaaabbbab : Panel := {r5aabaaaaaaaababaaaaabbba with yl := r5aabaaaaaaaababaaaaabbba.yl.mid r5aabaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabbbab : SqPack.T5.Geo22.S43ae4a5836d4bce3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ae4a5836d4bce3.valid
theorem cents5aabaaaaaaaababaaaaabbbab : SqPack.T5.Geo22.S43ae4a5836d4bce3.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabbbab hw) (select vg5aabaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabbbab hg5aabaaaaaaaababaaaaabbbab vg5aabaaaaaaaababaaaaabbbab cents5aabaaaaaaaababaaaaabbbab
theorem g5aabaaaaaaaababaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbba := cutY (region := r5aabaaaaaaaababaaaaabbba) g5aabaaaaaaaababaaaaabbbaa g5aabaaaaaaaababaaaaabbbab
noncomputable def r5aabaaaaaaaababaaaaabbbb : Panel := {r5aabaaaaaaaababaaaaabbb with xl := r5aabaaaaaaaababaaaaabbb.xl.mid r5aabaaaaaaaababaaaaabbb.xr}
noncomputable def r5aabaaaaaaaababaaaaabbbba : Panel := {r5aabaaaaaaaababaaaaabbbb with yr := r5aabaaaaaaaababaaaaabbbb.yl.mid r5aabaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabbbba : SqPack.T5.Geo22.S5d78cf764697f21d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d78cf764697f21d.valid
theorem cents5aabaaaaaaaababaaaaabbbba : SqPack.T5.Geo22.S5d78cf764697f21d.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabbbba hw) (select vg5aabaaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabbbba hg5aabaaaaaaaababaaaaabbbba vg5aabaaaaaaaababaaaaabbbba cents5aabaaaaaaaababaaaaabbbba
noncomputable def r5aabaaaaaaaababaaaaabbbbb : Panel := {r5aabaaaaaaaababaaaaabbbb with yl := r5aabaaaaaaaababaaaaabbbb.yl.mid r5aabaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S1d43a73017e7f49b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d43a73017e7f49b.valid
theorem cents5aabaaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S1d43a73017e7f49b.fees.pass 5 14 (select hg5aabaaaaaaaababaaaaabbbbb hw) (select vg5aabaaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabbbbb hg5aabaaaaaaaababaaaaabbbbb vg5aabaaaaaaaababaaaaabbbbb cents5aabaaaaaaaababaaaaabbbbb
theorem g5aabaaaaaaaababaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbbb := cutY (region := r5aabaaaaaaaababaaaaabbbb) g5aabaaaaaaaababaaaaabbbba g5aabaaaaaaaababaaaaabbbbb
theorem g5aabaaaaaaaababaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabbb := cutX (region := r5aabaaaaaaaababaaaaabbb) g5aabaaaaaaaababaaaaabbba g5aabaaaaaaaababaaaaabbbb
theorem g5aabaaaaaaaababaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabb := cutY (region := r5aabaaaaaaaababaaaaabb) g5aabaaaaaaaababaaaaabba g5aabaaaaaaaababaaaaabbb
theorem g5aabaaaaaaaababaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaab := cutX (region := r5aabaaaaaaaababaaaaab) g5aabaaaaaaaababaaaaaba g5aabaaaaaaaababaaaaabb
theorem g5aabaaaaaaaababaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaaa := cutY (region := r5aabaaaaaaaababaaaaa) g5aabaaaaaaaababaaaaaa g5aabaaaaaaaababaaaaab
noncomputable def r5aabaaaaaaaababaaaab : Panel := {r5aabaaaaaaaababaaaa with xl := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def hg5aabaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaab : SqPack.T5.Geo22.S862b258850ce61d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862b258850ce61d9.valid
theorem cents5aabaaaaaaaababaaaab : SqPack.T5.Geo22.S862b258850ce61d9.fees.pass 5 14 (select hg5aabaaaaaaaababaaaab hw) (select vg5aabaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaab hg5aabaaaaaaaababaaaab vg5aabaaaaaaaababaaaab cents5aabaaaaaaaababaaaab
theorem g5aabaaaaaaaababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaaa := cutX (region := r5aabaaaaaaaababaaaa) g5aabaaaaaaaababaaaaa g5aabaaaaaaaababaaaab
noncomputable def r5aabaaaaaaaababaaab : Panel := {r5aabaaaaaaaababaaa with yl := r5aabaaaaaaaababaaa.yl.mid r5aabaaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaab : SqPack.T5.Geo22.S05878390ebdddeab.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05878390ebdddeab.valid
theorem cents5aabaaaaaaaababaaab : SqPack.T5.Geo22.S05878390ebdddeab.fees.pass 5 14 (select hg5aabaaaaaaaababaaab hw) (select vg5aabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaab hg5aabaaaaaaaababaaab vg5aabaaaaaaaababaaab cents5aabaaaaaaaababaaab
theorem g5aabaaaaaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaa := cutY (region := r5aabaaaaaaaababaaa) g5aabaaaaaaaababaaaa g5aabaaaaaaaababaaab
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with xl := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaba : Panel := {r5aabaaaaaaaababaab with yr := r5aabaaaaaaaababaab.yl.mid r5aabaaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaba : SqPack.T5.Geo22.Sc825021283516cc8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc825021283516cc8.valid
theorem cents5aabaaaaaaaababaaba : SqPack.T5.Geo22.Sc825021283516cc8.fees.pass 5 14 (select hg5aabaaaaaaaababaaba hw) (select vg5aabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaba hg5aabaaaaaaaababaaba vg5aabaaaaaaaababaaba cents5aabaaaaaaaababaaba
noncomputable def r5aabaaaaaaaababaabb : Panel := {r5aabaaaaaaaababaab with yl := r5aabaaaaaaaababaab.yl.mid r5aabaaaaaaaababaab.yr}
noncomputable def r5aabaaaaaaaababaabba : Panel := {r5aabaaaaaaaababaabb with xr := r5aabaaaaaaaababaabb.xl.mid r5aabaaaaaaaababaabb.xr}
noncomputable def hg5aabaaaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabba : SqPack.T5.Geo22.S409884dd444fbf2e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409884dd444fbf2e.valid
theorem cents5aabaaaaaaaababaabba : SqPack.T5.Geo22.S409884dd444fbf2e.fees.pass 5 14 (select hg5aabaaaaaaaababaabba hw) (select vg5aabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabba hg5aabaaaaaaaababaabba vg5aabaaaaaaaababaabba cents5aabaaaaaaaababaabba
noncomputable def r5aabaaaaaaaababaabbb : Panel := {r5aabaaaaaaaababaabb with xl := r5aabaaaaaaaababaabb.xl.mid r5aabaaaaaaaababaabb.xr}
noncomputable def r5aabaaaaaaaababaabbba : Panel := {r5aabaaaaaaaababaabbb with yr := r5aabaaaaaaaababaabbb.yl.mid r5aabaaaaaaaababaabbb.yr}
noncomputable def r5aabaaaaaaaababaabbbaa : Panel := {r5aabaaaaaaaababaabbba with xr := r5aabaaaaaaaababaabbba.xl.mid r5aabaaaaaaaababaabbba.xr}
noncomputable def r5aabaaaaaaaababaabbbaaa : Panel := {r5aabaaaaaaaababaabbbaa with yr := r5aabaaaaaaaababaabbbaa.yl.mid r5aabaaaaaaaababaabbbaa.yr}
noncomputable def r5aabaaaaaaaababaabbbaaaa : Panel := {r5aabaaaaaaaababaabbbaaa with xr := r5aabaaaaaaaababaabbbaaa.xl.mid r5aabaaaaaaaababaabbbaaa.xr}
noncomputable def r5aabaaaaaaaababaabbbaaaaa : Panel := {r5aabaaaaaaaababaabbbaaaa with yr := r5aabaaaaaaaababaabbbaaaa.yl.mid r5aabaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc1a42170a3e9f0f7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a42170a3e9f0f7.valid
theorem cents5aabaaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc1a42170a3e9f0f7.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaaaaa hw) (select vg5aabaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaaaaa hg5aabaaaaaaaababaabbbaaaaa vg5aabaaaaaaaababaabbbaaaaa cents5aabaaaaaaaababaabbbaaaaa
noncomputable def r5aabaaaaaaaababaabbbaaaab : Panel := {r5aabaaaaaaaababaabbbaaaa with yl := r5aabaaaaaaaababaabbbaaaa.yl.mid r5aabaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaaaab : SqPack.T5.Geo22.S23c73f238ce6074c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c73f238ce6074c.valid
theorem cents5aabaaaaaaaababaabbbaaaab : SqPack.T5.Geo22.S23c73f238ce6074c.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaaaab hw) (select vg5aabaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaaaab hg5aabaaaaaaaababaabbbaaaab vg5aabaaaaaaaababaabbbaaaab cents5aabaaaaaaaababaabbbaaaab
theorem g5aabaaaaaaaababaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaa := cutY (region := r5aabaaaaaaaababaabbbaaaa) g5aabaaaaaaaababaabbbaaaaa g5aabaaaaaaaababaabbbaaaab
noncomputable def r5aabaaaaaaaababaabbbaaab : Panel := {r5aabaaaaaaaababaabbbaaa with xl := r5aabaaaaaaaababaabbbaaa.xl.mid r5aabaaaaaaaababaabbbaaa.xr}
noncomputable def r5aabaaaaaaaababaabbbaaaba : Panel := {r5aabaaaaaaaababaabbbaaab with yr := r5aabaaaaaaaababaabbbaaab.yl.mid r5aabaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aabaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaaaba : SqPack.T5.Geo22.Sc33c84f6e64cfaba.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33c84f6e64cfaba.valid
theorem cents5aabaaaaaaaababaabbbaaaba : SqPack.T5.Geo22.Sc33c84f6e64cfaba.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaaaba hw) (select vg5aabaaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaaaba hg5aabaaaaaaaababaabbbaaaba vg5aabaaaaaaaababaabbbaaaba cents5aabaaaaaaaababaabbbaaaba
noncomputable def r5aabaaaaaaaababaabbbaaabb : Panel := {r5aabaaaaaaaababaabbbaaab with yl := r5aabaaaaaaaababaabbbaaab.yl.mid r5aabaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aabaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaaabb : SqPack.T5.Geo22.S16ff9b49273935e7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ff9b49273935e7.valid
theorem cents5aabaaaaaaaababaabbbaaabb : SqPack.T5.Geo22.S16ff9b49273935e7.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaaabb hw) (select vg5aabaaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaaabb hg5aabaaaaaaaababaabbbaaabb vg5aabaaaaaaaababaabbbaaabb cents5aabaaaaaaaababaabbbaaabb
theorem g5aabaaaaaaaababaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaab := cutY (region := r5aabaaaaaaaababaabbbaaab) g5aabaaaaaaaababaabbbaaaba g5aabaaaaaaaababaabbbaaabb
theorem g5aabaaaaaaaababaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaaa := cutX (region := r5aabaaaaaaaababaabbbaaa) g5aabaaaaaaaababaabbbaaaa g5aabaaaaaaaababaabbbaaab
noncomputable def r5aabaaaaaaaababaabbbaab : Panel := {r5aabaaaaaaaababaabbbaa with yl := r5aabaaaaaaaababaabbbaa.yl.mid r5aabaaaaaaaababaabbbaa.yr}
noncomputable def hg5aabaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaab : SqPack.T5.Geo22.S8fb6d21be040b4a0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb6d21be040b4a0.valid
theorem cents5aabaaaaaaaababaabbbaab : SqPack.T5.Geo22.S8fb6d21be040b4a0.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaab hw) (select vg5aabaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaab hg5aabaaaaaaaababaabbbaab vg5aabaaaaaaaababaabbbaab cents5aabaaaaaaaababaabbbaab
theorem g5aabaaaaaaaababaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaa := cutY (region := r5aabaaaaaaaababaabbbaa) g5aabaaaaaaaababaabbbaaa g5aabaaaaaaaababaabbbaab
noncomputable def r5aabaaaaaaaababaabbbab : Panel := {r5aabaaaaaaaababaabbba with xl := r5aabaaaaaaaababaabbba.xl.mid r5aabaaaaaaaababaabbba.xr}
noncomputable def r5aabaaaaaaaababaabbbaba : Panel := {r5aabaaaaaaaababaabbbab with yr := r5aabaaaaaaaababaabbbab.yl.mid r5aabaaaaaaaababaabbbab.yr}
noncomputable def hg5aabaaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbaba : SqPack.T5.Geo22.S50c43a31aeba4061.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c43a31aeba4061.valid
theorem cents5aabaaaaaaaababaabbbaba : SqPack.T5.Geo22.S50c43a31aeba4061.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbaba hw) (select vg5aabaaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbaba hg5aabaaaaaaaababaabbbaba vg5aabaaaaaaaababaabbbaba cents5aabaaaaaaaababaabbbaba
noncomputable def r5aabaaaaaaaababaabbbabb : Panel := {r5aabaaaaaaaababaabbbab with yl := r5aabaaaaaaaababaabbbab.yl.mid r5aabaaaaaaaababaabbbab.yr}
noncomputable def hg5aabaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbabb : SqPack.T5.Geo22.S64b2021ef7cb9d76.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b2021ef7cb9d76.valid
theorem cents5aabaaaaaaaababaabbbabb : SqPack.T5.Geo22.S64b2021ef7cb9d76.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbabb hw) (select vg5aabaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbabb hg5aabaaaaaaaababaabbbabb vg5aabaaaaaaaababaabbbabb cents5aabaaaaaaaababaabbbabb
theorem g5aabaaaaaaaababaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbab := cutY (region := r5aabaaaaaaaababaabbbab) g5aabaaaaaaaababaabbbaba g5aabaaaaaaaababaabbbabb
theorem g5aabaaaaaaaababaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbba := cutX (region := r5aabaaaaaaaababaabbba) g5aabaaaaaaaababaabbbaa g5aabaaaaaaaababaabbbab
noncomputable def r5aabaaaaaaaababaabbbb : Panel := {r5aabaaaaaaaababaabbb with yl := r5aabaaaaaaaababaabbb.yl.mid r5aabaaaaaaaababaabbb.yr}
noncomputable def hg5aabaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbbb : SqPack.T5.Geo22.S72c01f682ab4bbbd.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c01f682ab4bbbd.valid
theorem cents5aabaaaaaaaababaabbbb : SqPack.T5.Geo22.S72c01f682ab4bbbd.fees.pass 5 14 (select hg5aabaaaaaaaababaabbbb hw) (select vg5aabaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbbb hg5aabaaaaaaaababaabbbb vg5aabaaaaaaaababaabbbb cents5aabaaaaaaaababaabbbb
theorem g5aabaaaaaaaababaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabbb := cutY (region := r5aabaaaaaaaababaabbb) g5aabaaaaaaaababaabbba g5aabaaaaaaaababaabbbb
theorem g5aabaaaaaaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaabb := cutX (region := r5aabaaaaaaaababaabb) g5aabaaaaaaaababaabba g5aabaaaaaaaababaabbb
theorem g5aabaaaaaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaab := cutY (region := r5aabaaaaaaaababaab) g5aabaaaaaaaababaaba g5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababaa := cutX (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with yl := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababab : SqPack.T5.Geo22.S668a00f4b793eddb.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668a00f4b793eddb.valid
theorem cents5aabaaaaaaaababab : SqPack.T5.Geo22.S668a00f4b793eddb.fees.pass 5 14 (select hg5aabaaaaaaaababab hw) (select vg5aabaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababab hg5aabaaaaaaaababab vg5aabaaaaaaaababab cents5aabaaaaaaaababab
theorem g5aabaaaaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababa := cutY (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with xl := r5aabaaaaaaaabab.xl.mid r5aabaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaababba : Panel := {r5aabaaaaaaaababb with yr := r5aabaaaaaaaababb.yl.mid r5aabaaaaaaaababb.yr}
noncomputable def r5aabaaaaaaaababbaa : Panel := {r5aabaaaaaaaababba with xr := r5aabaaaaaaaababba.xl.mid r5aabaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaababbaaa : Panel := {r5aabaaaaaaaababbaa with yr := r5aabaaaaaaaababbaa.yl.mid r5aabaaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaaa : SqPack.T5.Geo22.S8b75c4d4edfc1842.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b75c4d4edfc1842.valid
theorem cents5aabaaaaaaaababbaaa : SqPack.T5.Geo22.S8b75c4d4edfc1842.fees.pass 5 14 (select hg5aabaaaaaaaababbaaa hw) (select vg5aabaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaaa hg5aabaaaaaaaababbaaa vg5aabaaaaaaaababbaaa cents5aabaaaaaaaababbaaa
noncomputable def r5aabaaaaaaaababbaab : Panel := {r5aabaaaaaaaababbaa with yl := r5aabaaaaaaaababbaa.yl.mid r5aabaaaaaaaababbaa.yr}
noncomputable def r5aabaaaaaaaababbaaba : Panel := {r5aabaaaaaaaababbaab with xr := r5aabaaaaaaaababbaab.xl.mid r5aabaaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaaababbaabaa : Panel := {r5aabaaaaaaaababbaaba with yr := r5aabaaaaaaaababbaaba.yl.mid r5aabaaaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaaaababbaabaaa : Panel := {r5aabaaaaaaaababbaabaa with xr := r5aabaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaaababbaabaaaa : Panel := {r5aabaaaaaaaababbaabaaa with yr := r5aabaaaaaaaababbaabaaa.yl.mid r5aabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S7234f631ddcdce88.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7234f631ddcdce88.valid
theorem cents5aabaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S7234f631ddcdce88.fees.pass 5 14 (select hg5aabaaaaaaaababbaabaaaa hw) (select vg5aabaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaaa hg5aabaaaaaaaababbaabaaaa vg5aabaaaaaaaababbaabaaaa cents5aabaaaaaaaababbaabaaaa
noncomputable def r5aabaaaaaaaababbaabaaab : Panel := {r5aabaaaaaaaababbaabaaa with yl := r5aabaaaaaaaababbaabaaa.yl.mid r5aabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sae3d29bcf330fd7b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3d29bcf330fd7b.valid
theorem cents5aabaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sae3d29bcf330fd7b.fees.pass 5 14 (select hg5aabaaaaaaaababbaabaaab hw) (select vg5aabaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaab hg5aabaaaaaaaababbaabaaab vg5aabaaaaaaaababbaabaaab cents5aabaaaaaaaababbaabaaab
theorem g5aabaaaaaaaababbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaa := cutY (region := r5aabaaaaaaaababbaabaaa) g5aabaaaaaaaababbaabaaaa g5aabaaaaaaaababbaabaaab
noncomputable def r5aabaaaaaaaababbaabaab : Panel := {r5aabaaaaaaaababbaabaa with xl := r5aabaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaaababbaabaaba : Panel := {r5aabaaaaaaaababbaabaab with yr := r5aabaaaaaaaababbaabaab.yl.mid r5aabaaaaaaaababbaabaab.yr}
noncomputable def hg5aabaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaba : SqPack.T5.Geo22.S34ce0fa22c976193.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ce0fa22c976193.valid
theorem cents5aabaaaaaaaababbaabaaba : SqPack.T5.Geo22.S34ce0fa22c976193.fees.pass 5 14 (select hg5aabaaaaaaaababbaabaaba hw) (select vg5aabaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaba hg5aabaaaaaaaababbaabaaba vg5aabaaaaaaaababbaabaaba cents5aabaaaaaaaababbaabaaba
noncomputable def r5aabaaaaaaaababbaabaabb : Panel := {r5aabaaaaaaaababbaabaab with yl := r5aabaaaaaaaababbaabaab.yl.mid r5aabaaaaaaaababbaabaab.yr}
noncomputable def hg5aabaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaabb : SqPack.T5.Geo22.Se0430100b815bdc3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0430100b815bdc3.valid
theorem cents5aabaaaaaaaababbaabaabb : SqPack.T5.Geo22.Se0430100b815bdc3.fees.pass 5 14 (select hg5aabaaaaaaaababbaabaabb hw) (select vg5aabaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaabb hg5aabaaaaaaaababbaabaabb vg5aabaaaaaaaababbaabaabb cents5aabaaaaaaaababbaabaabb
theorem g5aabaaaaaaaababbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaab := cutY (region := r5aabaaaaaaaababbaabaab) g5aabaaaaaaaababbaabaaba g5aabaaaaaaaababbaabaabb
theorem g5aabaaaaaaaababbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaa := cutX (region := r5aabaaaaaaaababbaabaa) g5aabaaaaaaaababbaabaaa g5aabaaaaaaaababbaabaab
noncomputable def r5aabaaaaaaaababbaabab : Panel := {r5aabaaaaaaaababbaaba with yl := r5aabaaaaaaaababbaaba.yl.mid r5aabaaaaaaaababbaaba.yr}
noncomputable def hg5aabaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabab : SqPack.T5.Geo22.Sf530a8bfcdbe9257.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf530a8bfcdbe9257.valid
theorem cents5aabaaaaaaaababbaabab : SqPack.T5.Geo22.Sf530a8bfcdbe9257.fees.pass 5 14 (select hg5aabaaaaaaaababbaabab hw) (select vg5aabaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabab hg5aabaaaaaaaababbaabab vg5aabaaaaaaaababbaabab cents5aabaaaaaaaababbaabab
theorem g5aabaaaaaaaababbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaaba := cutY (region := r5aabaaaaaaaababbaaba) g5aabaaaaaaaababbaabaa g5aabaaaaaaaababbaabab
noncomputable def r5aabaaaaaaaababbaabb : Panel := {r5aabaaaaaaaababbaab with xl := r5aabaaaaaaaababbaab.xl.mid r5aabaaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaaababbaabba : Panel := {r5aabaaaaaaaababbaabb with yr := r5aabaaaaaaaababbaabb.yl.mid r5aabaaaaaaaababbaabb.yr}
noncomputable def r5aabaaaaaaaababbaabbaa : Panel := {r5aabaaaaaaaababbaabba with xr := r5aabaaaaaaaababbaabba.xl.mid r5aabaaaaaaaababbaabba.xr}
noncomputable def r5aabaaaaaaaababbaabbaaa : Panel := {r5aabaaaaaaaababbaabbaa with yr := r5aabaaaaaaaababbaabbaa.yl.mid r5aabaaaaaaaababbaabbaa.yr}
noncomputable def hg5aabaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbaaa : SqPack.T5.Geo22.S9ca791f6137cbba7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca791f6137cbba7.valid
theorem cents5aabaaaaaaaababbaabbaaa : SqPack.T5.Geo22.S9ca791f6137cbba7.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbaaa hw) (select vg5aabaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbaaa hg5aabaaaaaaaababbaabbaaa vg5aabaaaaaaaababbaabbaaa cents5aabaaaaaaaababbaabbaaa
noncomputable def r5aabaaaaaaaababbaabbaab : Panel := {r5aabaaaaaaaababbaabbaa with yl := r5aabaaaaaaaababbaabbaa.yl.mid r5aabaaaaaaaababbaabbaa.yr}
noncomputable def hg5aabaaaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbaab : SqPack.T5.Geo22.S454f2f2c6ba49a15.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454f2f2c6ba49a15.valid
theorem cents5aabaaaaaaaababbaabbaab : SqPack.T5.Geo22.S454f2f2c6ba49a15.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbaab hw) (select vg5aabaaaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbaab hg5aabaaaaaaaababbaabbaab vg5aabaaaaaaaababbaabbaab cents5aabaaaaaaaababbaabbaab
theorem g5aabaaaaaaaababbaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaa := cutY (region := r5aabaaaaaaaababbaabbaa) g5aabaaaaaaaababbaabbaaa g5aabaaaaaaaababbaabbaab
noncomputable def r5aabaaaaaaaababbaabbab : Panel := {r5aabaaaaaaaababbaabba with xl := r5aabaaaaaaaababbaabba.xl.mid r5aabaaaaaaaababbaabba.xr}
noncomputable def r5aabaaaaaaaababbaabbaba : Panel := {r5aabaaaaaaaababbaabbab with yr := r5aabaaaaaaaababbaabbab.yl.mid r5aabaaaaaaaababbaabbab.yr}
noncomputable def hg5aabaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbaba : SqPack.T5.Geo22.S06fc95c84a2274a7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fc95c84a2274a7.valid
theorem cents5aabaaaaaaaababbaabbaba : SqPack.T5.Geo22.S06fc95c84a2274a7.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbaba hw) (select vg5aabaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbaba hg5aabaaaaaaaababbaabbaba vg5aabaaaaaaaababbaabbaba cents5aabaaaaaaaababbaabbaba
noncomputable def r5aabaaaaaaaababbaabbabb : Panel := {r5aabaaaaaaaababbaabbab with yl := r5aabaaaaaaaababbaabbab.yl.mid r5aabaaaaaaaababbaabbab.yr}
noncomputable def r5aabaaaaaaaababbaabbabba : Panel := {r5aabaaaaaaaababbaabbabb with xr := r5aabaaaaaaaababbaabbabb.xl.mid r5aabaaaaaaaababbaabbabb.xr}
noncomputable def r5aabaaaaaaaababbaabbabbaa : Panel := {r5aabaaaaaaaababbaabbabba with yr := r5aabaaaaaaaababbaabbabba.yl.mid r5aabaaaaaaaababbaabbabba.yr}
noncomputable def hg5aabaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Sb2e25ce307f8b14e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2e25ce307f8b14e.valid
theorem cents5aabaaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Sb2e25ce307f8b14e.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbabbaa hw) (select vg5aabaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbabbaa hg5aabaaaaaaaababbaabbabbaa vg5aabaaaaaaaababbaabbabbaa cents5aabaaaaaaaababbaabbabbaa
noncomputable def r5aabaaaaaaaababbaabbabbab : Panel := {r5aabaaaaaaaababbaabbabba with yl := r5aabaaaaaaaababbaabbabba.yl.mid r5aabaaaaaaaababbaabbabba.yr}
noncomputable def hg5aabaaaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbabbab : SqPack.T5.Geo22.S4d1f0458bc90d756.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1f0458bc90d756.valid
theorem cents5aabaaaaaaaababbaabbabbab : SqPack.T5.Geo22.S4d1f0458bc90d756.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbabbab hw) (select vg5aabaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbabbab hg5aabaaaaaaaababbaabbabbab vg5aabaaaaaaaababbaabbabbab cents5aabaaaaaaaababbaabbabbab
theorem g5aabaaaaaaaababbaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabba := cutY (region := r5aabaaaaaaaababbaabbabba) g5aabaaaaaaaababbaabbabbaa g5aabaaaaaaaababbaabbabbab
noncomputable def r5aabaaaaaaaababbaabbabbb : Panel := {r5aabaaaaaaaababbaabbabb with xl := r5aabaaaaaaaababbaabbabb.xl.mid r5aabaaaaaaaababbaabbabb.xr}
noncomputable def r5aabaaaaaaaababbaabbabbba : Panel := {r5aabaaaaaaaababbaabbabbb with yr := r5aabaaaaaaaababbaabbabbb.yl.mid r5aabaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aabaaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbabbba : SqPack.T5.Geo22.Sb643c443bb093c8a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb643c443bb093c8a.valid
theorem cents5aabaaaaaaaababbaabbabbba : SqPack.T5.Geo22.Sb643c443bb093c8a.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbabbba hw) (select vg5aabaaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbabbba hg5aabaaaaaaaababbaabbabbba vg5aabaaaaaaaababbaabbabbba cents5aabaaaaaaaababbaabbabbba
noncomputable def r5aabaaaaaaaababbaabbabbbb : Panel := {r5aabaaaaaaaababbaabbabbb with yl := r5aabaaaaaaaababbaabbabbb.yl.mid r5aabaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aabaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbabbbb : SqPack.T5.Geo22.S897c81d04b48a2ae.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897c81d04b48a2ae.valid
theorem cents5aabaaaaaaaababbaabbabbbb : SqPack.T5.Geo22.S897c81d04b48a2ae.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbabbbb hw) (select vg5aabaaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbabbbb hg5aabaaaaaaaababbaabbabbbb vg5aabaaaaaaaababbaabbabbbb cents5aabaaaaaaaababbaabbabbbb
theorem g5aabaaaaaaaababbaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbb := cutY (region := r5aabaaaaaaaababbaabbabbb) g5aabaaaaaaaababbaabbabbba g5aabaaaaaaaababbaabbabbbb
theorem g5aabaaaaaaaababbaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabb := cutX (region := r5aabaaaaaaaababbaabbabb) g5aabaaaaaaaababbaabbabba g5aabaaaaaaaababbaabbabbb
theorem g5aabaaaaaaaababbaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbab := cutY (region := r5aabaaaaaaaababbaabbab) g5aabaaaaaaaababbaabbaba g5aabaaaaaaaababbaabbabb
theorem g5aabaaaaaaaababbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabba := cutX (region := r5aabaaaaaaaababbaabba) g5aabaaaaaaaababbaabbaa g5aabaaaaaaaababbaabbab
noncomputable def r5aabaaaaaaaababbaabbb : Panel := {r5aabaaaaaaaababbaabb with yl := r5aabaaaaaaaababbaabb.yl.mid r5aabaaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbb : SqPack.T5.Geo22.S56a6521e4da477e8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a6521e4da477e8.valid
theorem cents5aabaaaaaaaababbaabbb : SqPack.T5.Geo22.S56a6521e4da477e8.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbb hw) (select vg5aabaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbb hg5aabaaaaaaaababbaabbb vg5aabaaaaaaaababbaabbb cents5aabaaaaaaaababbaabbb
theorem g5aabaaaaaaaababbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabb := cutY (region := r5aabaaaaaaaababbaabb) g5aabaaaaaaaababbaabba g5aabaaaaaaaababbaabbb
theorem g5aabaaaaaaaababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaab := cutX (region := r5aabaaaaaaaababbaab) g5aabaaaaaaaababbaaba g5aabaaaaaaaababbaabb
theorem g5aabaaaaaaaababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaa := cutY (region := r5aabaaaaaaaababbaa) g5aabaaaaaaaababbaaa g5aabaaaaaaaababbaab
noncomputable def r5aabaaaaaaaababbab : Panel := {r5aabaaaaaaaababba with xl := r5aabaaaaaaaababba.xl.mid r5aabaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaababbaba : Panel := {r5aabaaaaaaaababbab with yr := r5aabaaaaaaaababbab.yl.mid r5aabaaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaba : SqPack.T5.Geo22.Sfc52f44334c66f71.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc52f44334c66f71.valid
theorem cents5aabaaaaaaaababbaba : SqPack.T5.Geo22.Sfc52f44334c66f71.fees.pass 5 14 (select hg5aabaaaaaaaababbaba hw) (select vg5aabaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaba hg5aabaaaaaaaababbaba vg5aabaaaaaaaababbaba cents5aabaaaaaaaababbaba
noncomputable def r5aabaaaaaaaababbabb : Panel := {r5aabaaaaaaaababbab with yl := r5aabaaaaaaaababbab.yl.mid r5aabaaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaaababbabba : Panel := {r5aabaaaaaaaababbabb with xr := r5aabaaaaaaaababbabb.xl.mid r5aabaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaababbabbaa : Panel := {r5aabaaaaaaaababbabba with yr := r5aabaaaaaaaababbabba.yl.mid r5aabaaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbaa : SqPack.T5.Geo22.S14da417cabfaa64c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14da417cabfaa64c.valid
theorem cents5aabaaaaaaaababbabbaa : SqPack.T5.Geo22.S14da417cabfaa64c.fees.pass 5 14 (select hg5aabaaaaaaaababbabbaa hw) (select vg5aabaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbaa hg5aabaaaaaaaababbabbaa vg5aabaaaaaaaababbabbaa cents5aabaaaaaaaababbabbaa
noncomputable def r5aabaaaaaaaababbabbab : Panel := {r5aabaaaaaaaababbabba with yl := r5aabaaaaaaaababbabba.yl.mid r5aabaaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbab : SqPack.T5.Geo22.Sdd0d0ee6d11d0b90.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0d0ee6d11d0b90.valid
theorem cents5aabaaaaaaaababbabbab : SqPack.T5.Geo22.Sdd0d0ee6d11d0b90.fees.pass 5 14 (select hg5aabaaaaaaaababbabbab hw) (select vg5aabaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbab hg5aabaaaaaaaababbabbab vg5aabaaaaaaaababbabbab cents5aabaaaaaaaababbabbab
theorem g5aabaaaaaaaababbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabba := cutY (region := r5aabaaaaaaaababbabba) g5aabaaaaaaaababbabbaa g5aabaaaaaaaababbabbab
noncomputable def r5aabaaaaaaaababbabbb : Panel := {r5aabaaaaaaaababbabb with xl := r5aabaaaaaaaababbabb.xl.mid r5aabaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaababbabbba : Panel := {r5aabaaaaaaaababbabbb with yr := r5aabaaaaaaaababbabbb.yl.mid r5aabaaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbba : SqPack.T5.Geo22.S8a18e460278b3d03.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a18e460278b3d03.valid
theorem cents5aabaaaaaaaababbabbba : SqPack.T5.Geo22.S8a18e460278b3d03.fees.pass 5 14 (select hg5aabaaaaaaaababbabbba hw) (select vg5aabaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbba hg5aabaaaaaaaababbabbba vg5aabaaaaaaaababbabbba cents5aabaaaaaaaababbabbba
noncomputable def r5aabaaaaaaaababbabbbb : Panel := {r5aabaaaaaaaababbabbb with yl := r5aabaaaaaaaababbabbb.yl.mid r5aabaaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbbb : SqPack.T5.Geo22.S831f347302251fec.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831f347302251fec.valid
theorem cents5aabaaaaaaaababbabbbb : SqPack.T5.Geo22.S831f347302251fec.fees.pass 5 14 (select hg5aabaaaaaaaababbabbbb hw) (select vg5aabaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbbb hg5aabaaaaaaaababbabbbb vg5aabaaaaaaaababbabbbb cents5aabaaaaaaaababbabbbb
theorem g5aabaaaaaaaababbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbb := cutY (region := r5aabaaaaaaaababbabbb) g5aabaaaaaaaababbabbba g5aabaaaaaaaababbabbbb
theorem g5aabaaaaaaaababbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabb := cutX (region := r5aabaaaaaaaababbabb) g5aabaaaaaaaababbabba g5aabaaaaaaaababbabbb
theorem g5aabaaaaaaaababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbab := cutY (region := r5aabaaaaaaaababbab) g5aabaaaaaaaababbaba g5aabaaaaaaaababbabb
theorem g5aabaaaaaaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababba := cutX (region := r5aabaaaaaaaababba) g5aabaaaaaaaababbaa g5aabaaaaaaaababbab
noncomputable def r5aabaaaaaaaababbb : Panel := {r5aabaaaaaaaababb with yl := r5aabaaaaaaaababb.yl.mid r5aabaaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbb : SqPack.T5.Geo22.Sc08b418a7d865685.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08b418a7d865685.valid
theorem cents5aabaaaaaaaababbb : SqPack.T5.Geo22.Sc08b418a7d865685.fees.pass 5 14 (select hg5aabaaaaaaaababbb hw) (select vg5aabaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbb hg5aabaaaaaaaababbb vg5aabaaaaaaaababbb cents5aabaaaaaaaababbb
theorem g5aabaaaaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababb := cutY (region := r5aabaaaaaaaababb) g5aabaaaaaaaababba g5aabaaaaaaaababbb
theorem g5aabaaaaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabab := cutX (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
#print axioms g5aabaaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
