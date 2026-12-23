import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02333
import SqPack.T5.Geo22.P02354
import SqPack.T5.Geo22.P02370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with xr := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaa : SqPack.T5.Geo22.Sff1dab452ee0c3fd.fees.valid (5/131072) (11/262144) r5aababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1dab452ee0c3fd.valid
theorem cents5aababaaaaaabaa : SqPack.T5.Geo22.Sff1dab452ee0c3fd.fees.pass 5 14 (select hg5aababaaaaaabaa hw) (select vg5aababaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaa hg5aababaaaaaabaa vg5aababaaaaaabaa cents5aababaaaaaabaa
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def r5aababaaaaaababa : Panel := {r5aababaaaaaabab with xr := r5aababaaaaaabab.xl.mid r5aababaaaaaabab.xr}
noncomputable def r5aababaaaaaababaa : Panel := {r5aababaaaaaababa with yr := r5aababaaaaaababa.yl.mid r5aababaaaaaababa.yr}
noncomputable def r5aababaaaaaababaaa : Panel := {r5aababaaaaaababaa with xr := r5aababaaaaaababaa.xl.mid r5aababaaaaaababaa.xr}
noncomputable def r5aababaaaaaababaaaa : Panel := {r5aababaaaaaababaaa with yr := r5aababaaaaaababaaa.yl.mid r5aababaaaaaababaaa.yr}
noncomputable def r5aababaaaaaababaaaaa : Panel := {r5aababaaaaaababaaaa with xr := r5aababaaaaaababaaaa.xl.mid r5aababaaaaaababaaaa.xr}
noncomputable def r5aababaaaaaababaaaaaa : Panel := {r5aababaaaaaababaaaaa with yr := r5aababaaaaaababaaaaa.yl.mid r5aababaaaaaababaaaaa.yr}
noncomputable def hg5aababaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaaa : SqPack.T5.Geo22.Sf09c6e2a45c1c46e.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09c6e2a45c1c46e.valid
theorem cents5aababaaaaaababaaaaaa : SqPack.T5.Geo22.Sf09c6e2a45c1c46e.fees.pass 5 14 (select hg5aababaaaaaababaaaaaa hw) (select vg5aababaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaaa hg5aababaaaaaababaaaaaa vg5aababaaaaaababaaaaaa cents5aababaaaaaababaaaaaa
noncomputable def r5aababaaaaaababaaaaab : Panel := {r5aababaaaaaababaaaaa with yl := r5aababaaaaaababaaaaa.yl.mid r5aababaaaaaababaaaaa.yr}
noncomputable def r5aababaaaaaababaaaaaba : Panel := {r5aababaaaaaababaaaaab with xr := r5aababaaaaaababaaaaab.xl.mid r5aababaaaaaababaaaaab.xr}
noncomputable def r5aababaaaaaababaaaaabaa : Panel := {r5aababaaaaaababaaaaaba with yr := r5aababaaaaaababaaaaaba.yl.mid r5aababaaaaaababaaaaaba.yr}
noncomputable def hg5aababaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabaa : SqPack.T5.Geo22.Sc3f7229e1abb8997.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f7229e1abb8997.valid
theorem cents5aababaaaaaababaaaaabaa : SqPack.T5.Geo22.Sc3f7229e1abb8997.fees.pass 5 14 (select hg5aababaaaaaababaaaaabaa hw) (select vg5aababaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabaa hg5aababaaaaaababaaaaabaa vg5aababaaaaaababaaaaabaa cents5aababaaaaaababaaaaabaa
noncomputable def r5aababaaaaaababaaaaabab : Panel := {r5aababaaaaaababaaaaaba with yl := r5aababaaaaaababaaaaaba.yl.mid r5aababaaaaaababaaaaaba.yr}
noncomputable def r5aababaaaaaababaaaaababa : Panel := {r5aababaaaaaababaaaaabab with xr := r5aababaaaaaababaaaaabab.xl.mid r5aababaaaaaababaaaaabab.xr}
noncomputable def hg5aababaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaababa : SqPack.T5.Geo22.Se78d102e9f12661f.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78d102e9f12661f.valid
theorem cents5aababaaaaaababaaaaababa : SqPack.T5.Geo22.Se78d102e9f12661f.fees.pass 5 14 (select hg5aababaaaaaababaaaaababa hw) (select vg5aababaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaababa hg5aababaaaaaababaaaaababa vg5aababaaaaaababaaaaababa cents5aababaaaaaababaaaaababa
noncomputable def r5aababaaaaaababaaaaababb : Panel := {r5aababaaaaaababaaaaabab with xl := r5aababaaaaaababaaaaabab.xl.mid r5aababaaaaaababaaaaabab.xr}
noncomputable def r5aababaaaaaababaaaaababba : Panel := {r5aababaaaaaababaaaaababb with yr := r5aababaaaaaababaaaaababb.yl.mid r5aababaaaaaababaaaaababb.yr}
noncomputable def hg5aababaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaababba : SqPack.T5.Geo22.Se3e2adc945a2a618.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e2adc945a2a618.valid
theorem cents5aababaaaaaababaaaaababba : SqPack.T5.Geo22.Se3e2adc945a2a618.fees.pass 5 14 (select hg5aababaaaaaababaaaaababba hw) (select vg5aababaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaababba hg5aababaaaaaababaaaaababba vg5aababaaaaaababaaaaababba cents5aababaaaaaababaaaaababba
noncomputable def r5aababaaaaaababaaaaababbb : Panel := {r5aababaaaaaababaaaaababb with yl := r5aababaaaaaababaaaaababb.yl.mid r5aababaaaaaababaaaaababb.yr}
noncomputable def hg5aababaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaababbb : SqPack.T5.Geo22.S069bd28706553b26.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069bd28706553b26.valid
theorem cents5aababaaaaaababaaaaababbb : SqPack.T5.Geo22.S069bd28706553b26.fees.pass 5 14 (select hg5aababaaaaaababaaaaababbb hw) (select vg5aababaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaababbb hg5aababaaaaaababaaaaababbb vg5aababaaaaaababaaaaababbb cents5aababaaaaaababaaaaababbb
theorem g5aababaaaaaababaaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababb := cutY (region := r5aababaaaaaababaaaaababb) g5aababaaaaaababaaaaababba g5aababaaaaaababaaaaababbb
theorem g5aababaaaaaababaaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabab := cutX (region := r5aababaaaaaababaaaaabab) g5aababaaaaaababaaaaababa g5aababaaaaaababaaaaababb
theorem g5aababaaaaaababaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaaba := cutY (region := r5aababaaaaaababaaaaaba) g5aababaaaaaababaaaaabaa g5aababaaaaaababaaaaabab
noncomputable def r5aababaaaaaababaaaaabb : Panel := {r5aababaaaaaababaaaaab with xl := r5aababaaaaaababaaaaab.xl.mid r5aababaaaaaababaaaaab.xr}
noncomputable def r5aababaaaaaababaaaaabba : Panel := {r5aababaaaaaababaaaaabb with yr := r5aababaaaaaababaaaaabb.yl.mid r5aababaaaaaababaaaaabb.yr}
noncomputable def hg5aababaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabba : SqPack.T5.Geo22.S3f8fc9a322dc1013.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8fc9a322dc1013.valid
theorem cents5aababaaaaaababaaaaabba : SqPack.T5.Geo22.S3f8fc9a322dc1013.fees.pass 5 14 (select hg5aababaaaaaababaaaaabba hw) (select vg5aababaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabba hg5aababaaaaaababaaaaabba vg5aababaaaaaababaaaaabba cents5aababaaaaaababaaaaabba
noncomputable def r5aababaaaaaababaaaaabbb : Panel := {r5aababaaaaaababaaaaabb with yl := r5aababaaaaaababaaaaabb.yl.mid r5aababaaaaaababaaaaabb.yr}
noncomputable def r5aababaaaaaababaaaaabbba : Panel := {r5aababaaaaaababaaaaabbb with xr := r5aababaaaaaababaaaaabbb.xl.mid r5aababaaaaaababaaaaabbb.xr}
noncomputable def r5aababaaaaaababaaaaabbbaa : Panel := {r5aababaaaaaababaaaaabbba with yr := r5aababaaaaaababaaaaabbba.yl.mid r5aababaaaaaababaaaaabbba.yr}
noncomputable def hg5aababaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S95dc56ccc488feb2.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dc56ccc488feb2.valid
theorem cents5aababaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S95dc56ccc488feb2.fees.pass 5 14 (select hg5aababaaaaaababaaaaabbbaa hw) (select vg5aababaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabbbaa hg5aababaaaaaababaaaaabbbaa vg5aababaaaaaababaaaaabbbaa cents5aababaaaaaababaaaaabbbaa
noncomputable def r5aababaaaaaababaaaaabbbab : Panel := {r5aababaaaaaababaaaaabbba with yl := r5aababaaaaaababaaaaabbba.yl.mid r5aababaaaaaababaaaaabbba.yr}
noncomputable def hg5aababaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabbbab : SqPack.T5.Geo22.S230b63fe389cf287.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230b63fe389cf287.valid
theorem cents5aababaaaaaababaaaaabbbab : SqPack.T5.Geo22.S230b63fe389cf287.fees.pass 5 14 (select hg5aababaaaaaababaaaaabbbab hw) (select vg5aababaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabbbab hg5aababaaaaaababaaaaabbbab vg5aababaaaaaababaaaaabbbab cents5aababaaaaaababaaaaabbbab
theorem g5aababaaaaaababaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbba := cutY (region := r5aababaaaaaababaaaaabbba) g5aababaaaaaababaaaaabbbaa g5aababaaaaaababaaaaabbbab
noncomputable def r5aababaaaaaababaaaaabbbb : Panel := {r5aababaaaaaababaaaaabbb with xl := r5aababaaaaaababaaaaabbb.xl.mid r5aababaaaaaababaaaaabbb.xr}
noncomputable def r5aababaaaaaababaaaaabbbba : Panel := {r5aababaaaaaababaaaaabbbb with yr := r5aababaaaaaababaaaaabbbb.yl.mid r5aababaaaaaababaaaaabbbb.yr}
noncomputable def hg5aababaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabbbba : SqPack.T5.Geo22.Sc1d7881f9d77fcda.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d7881f9d77fcda.valid
theorem cents5aababaaaaaababaaaaabbbba : SqPack.T5.Geo22.Sc1d7881f9d77fcda.fees.pass 5 14 (select hg5aababaaaaaababaaaaabbbba hw) (select vg5aababaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabbbba hg5aababaaaaaababaaaaabbbba vg5aababaaaaaababaaaaabbbba cents5aababaaaaaababaaaaabbbba
noncomputable def r5aababaaaaaababaaaaabbbbb : Panel := {r5aababaaaaaababaaaaabbbb with yl := r5aababaaaaaababaaaaabbbb.yl.mid r5aababaaaaaababaaaaabbbb.yr}
noncomputable def hg5aababaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sc982d453f96c347b.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc982d453f96c347b.valid
theorem cents5aababaaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sc982d453f96c347b.fees.pass 5 14 (select hg5aababaaaaaababaaaaabbbbb hw) (select vg5aababaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabbbbb hg5aababaaaaaababaaaaabbbbb vg5aababaaaaaababaaaaabbbbb cents5aababaaaaaababaaaaabbbbb
theorem g5aababaaaaaababaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbb := cutY (region := r5aababaaaaaababaaaaabbbb) g5aababaaaaaababaaaaabbbba g5aababaaaaaababaaaaabbbbb
theorem g5aababaaaaaababaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbb := cutX (region := r5aababaaaaaababaaaaabbb) g5aababaaaaaababaaaaabbba g5aababaaaaaababaaaaabbbb
theorem g5aababaaaaaababaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabb := cutY (region := r5aababaaaaaababaaaaabb) g5aababaaaaaababaaaaabba g5aababaaaaaababaaaaabbb
theorem g5aababaaaaaababaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaab := cutX (region := r5aababaaaaaababaaaaab) g5aababaaaaaababaaaaaba g5aababaaaaaababaaaaabb
theorem g5aababaaaaaababaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaa := cutY (region := r5aababaaaaaababaaaaa) g5aababaaaaaababaaaaaa g5aababaaaaaababaaaaab
noncomputable def r5aababaaaaaababaaaab : Panel := {r5aababaaaaaababaaaa with xl := r5aababaaaaaababaaaa.xl.mid r5aababaaaaaababaaaa.xr}
noncomputable def hg5aababaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaab : SqPack.T5.Geo22.S29593c777796bec6.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29593c777796bec6.valid
theorem cents5aababaaaaaababaaaab : SqPack.T5.Geo22.S29593c777796bec6.fees.pass 5 14 (select hg5aababaaaaaababaaaab hw) (select vg5aababaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaab hg5aababaaaaaababaaaab vg5aababaaaaaababaaaab cents5aababaaaaaababaaaab
theorem g5aababaaaaaababaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaa := cutX (region := r5aababaaaaaababaaaa) g5aababaaaaaababaaaaa g5aababaaaaaababaaaab
noncomputable def r5aababaaaaaababaaab : Panel := {r5aababaaaaaababaaa with yl := r5aababaaaaaababaaa.yl.mid r5aababaaaaaababaaa.yr}
noncomputable def hg5aababaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaab : SqPack.T5.Geo22.S1e2496533d104e8a.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2496533d104e8a.valid
theorem cents5aababaaaaaababaaab : SqPack.T5.Geo22.S1e2496533d104e8a.fees.pass 5 14 (select hg5aababaaaaaababaaab hw) (select vg5aababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaab hg5aababaaaaaababaaab vg5aababaaaaaababaaab cents5aababaaaaaababaaab
theorem g5aababaaaaaababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaa := cutY (region := r5aababaaaaaababaaa) g5aababaaaaaababaaaa g5aababaaaaaababaaab
noncomputable def r5aababaaaaaababaab : Panel := {r5aababaaaaaababaa with xl := r5aababaaaaaababaa.xl.mid r5aababaaaaaababaa.xr}
noncomputable def r5aababaaaaaababaaba : Panel := {r5aababaaaaaababaab with yr := r5aababaaaaaababaab.yl.mid r5aababaaaaaababaab.yr}
noncomputable def hg5aababaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaba : SqPack.T5.Geo22.Se7d96cbd7554a1b2.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d96cbd7554a1b2.valid
theorem cents5aababaaaaaababaaba : SqPack.T5.Geo22.Se7d96cbd7554a1b2.fees.pass 5 14 (select hg5aababaaaaaababaaba hw) (select vg5aababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaba hg5aababaaaaaababaaba vg5aababaaaaaababaaba cents5aababaaaaaababaaba
noncomputable def r5aababaaaaaababaabb : Panel := {r5aababaaaaaababaab with yl := r5aababaaaaaababaab.yl.mid r5aababaaaaaababaab.yr}
noncomputable def r5aababaaaaaababaabba : Panel := {r5aababaaaaaababaabb with xr := r5aababaaaaaababaabb.xl.mid r5aababaaaaaababaabb.xr}
noncomputable def hg5aababaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabba : SqPack.T5.Geo22.Scd0f877ffb8e3994.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0f877ffb8e3994.valid
theorem cents5aababaaaaaababaabba : SqPack.T5.Geo22.Scd0f877ffb8e3994.fees.pass 5 14 (select hg5aababaaaaaababaabba hw) (select vg5aababaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabba hg5aababaaaaaababaabba vg5aababaaaaaababaabba cents5aababaaaaaababaabba
noncomputable def r5aababaaaaaababaabbb : Panel := {r5aababaaaaaababaabb with xl := r5aababaaaaaababaabb.xl.mid r5aababaaaaaababaabb.xr}
noncomputable def r5aababaaaaaababaabbba : Panel := {r5aababaaaaaababaabbb with yr := r5aababaaaaaababaabbb.yl.mid r5aababaaaaaababaabbb.yr}
noncomputable def r5aababaaaaaababaabbbaa : Panel := {r5aababaaaaaababaabbba with xr := r5aababaaaaaababaabbba.xl.mid r5aababaaaaaababaabbba.xr}
noncomputable def r5aababaaaaaababaabbbaaa : Panel := {r5aababaaaaaababaabbbaa with yr := r5aababaaaaaababaabbbaa.yl.mid r5aababaaaaaababaabbbaa.yr}
noncomputable def r5aababaaaaaababaabbbaaaa : Panel := {r5aababaaaaaababaabbbaaa with xr := r5aababaaaaaababaabbbaaa.xl.mid r5aababaaaaaababaabbbaaa.xr}
noncomputable def r5aababaaaaaababaabbbaaaaa : Panel := {r5aababaaaaaababaabbbaaaa with yr := r5aababaaaaaababaabbbaaaa.yl.mid r5aababaaaaaababaabbbaaaa.yr}
noncomputable def hg5aababaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sfa7a7ec793c4fdf1.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7a7ec793c4fdf1.valid
theorem cents5aababaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sfa7a7ec793c4fdf1.fees.pass 5 14 (select hg5aababaaaaaababaabbbaaaaa hw) (select vg5aababaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaaaaa hg5aababaaaaaababaabbbaaaaa vg5aababaaaaaababaabbbaaaaa cents5aababaaaaaababaabbbaaaaa
noncomputable def r5aababaaaaaababaabbbaaaab : Panel := {r5aababaaaaaababaabbbaaaa with yl := r5aababaaaaaababaabbbaaaa.yl.mid r5aababaaaaaababaabbbaaaa.yr}
noncomputable def hg5aababaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sa154f311d84935c1.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa154f311d84935c1.valid
theorem cents5aababaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sa154f311d84935c1.fees.pass 5 14 (select hg5aababaaaaaababaabbbaaaab hw) (select vg5aababaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaaaab hg5aababaaaaaababaabbbaaaab vg5aababaaaaaababaabbbaaaab cents5aababaaaaaababaabbbaaaab
theorem g5aababaaaaaababaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaaa := cutY (region := r5aababaaaaaababaabbbaaaa) g5aababaaaaaababaabbbaaaaa g5aababaaaaaababaabbbaaaab
noncomputable def r5aababaaaaaababaabbbaaab : Panel := {r5aababaaaaaababaabbbaaa with xl := r5aababaaaaaababaabbbaaa.xl.mid r5aababaaaaaababaabbbaaa.xr}
noncomputable def r5aababaaaaaababaabbbaaaba : Panel := {r5aababaaaaaababaabbbaaab with yr := r5aababaaaaaababaabbbaaab.yl.mid r5aababaaaaaababaabbbaaab.yr}
noncomputable def hg5aababaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaaaba : SqPack.T5.Geo22.Sf4611d24294742b3.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4611d24294742b3.valid
theorem cents5aababaaaaaababaabbbaaaba : SqPack.T5.Geo22.Sf4611d24294742b3.fees.pass 5 14 (select hg5aababaaaaaababaabbbaaaba hw) (select vg5aababaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaaaba hg5aababaaaaaababaabbbaaaba vg5aababaaaaaababaabbbaaaba cents5aababaaaaaababaabbbaaaba
noncomputable def r5aababaaaaaababaabbbaaabb : Panel := {r5aababaaaaaababaabbbaaab with yl := r5aababaaaaaababaabbbaaab.yl.mid r5aababaaaaaababaabbbaaab.yr}
noncomputable def hg5aababaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaaabb : SqPack.T5.Geo22.Sc1e512b31036d0d4.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e512b31036d0d4.valid
theorem cents5aababaaaaaababaabbbaaabb : SqPack.T5.Geo22.Sc1e512b31036d0d4.fees.pass 5 14 (select hg5aababaaaaaababaabbbaaabb hw) (select vg5aababaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaaabb hg5aababaaaaaababaabbbaaabb vg5aababaaaaaababaabbbaaabb cents5aababaaaaaababaabbbaaabb
theorem g5aababaaaaaababaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaab := cutY (region := r5aababaaaaaababaabbbaaab) g5aababaaaaaababaabbbaaaba g5aababaaaaaababaabbbaaabb
theorem g5aababaaaaaababaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaa := cutX (region := r5aababaaaaaababaabbbaaa) g5aababaaaaaababaabbbaaaa g5aababaaaaaababaabbbaaab
noncomputable def r5aababaaaaaababaabbbaab : Panel := {r5aababaaaaaababaabbbaa with yl := r5aababaaaaaababaabbbaa.yl.mid r5aababaaaaaababaabbbaa.yr}
noncomputable def hg5aababaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaab : SqPack.T5.Geo22.S02137088f748f058.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02137088f748f058.valid
theorem cents5aababaaaaaababaabbbaab : SqPack.T5.Geo22.S02137088f748f058.fees.pass 5 14 (select hg5aababaaaaaababaabbbaab hw) (select vg5aababaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaab hg5aababaaaaaababaabbbaab vg5aababaaaaaababaabbbaab cents5aababaaaaaababaabbbaab
theorem g5aababaaaaaababaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaa := cutY (region := r5aababaaaaaababaabbbaa) g5aababaaaaaababaabbbaaa g5aababaaaaaababaabbbaab
noncomputable def r5aababaaaaaababaabbbab : Panel := {r5aababaaaaaababaabbba with xl := r5aababaaaaaababaabbba.xl.mid r5aababaaaaaababaabbba.xr}
noncomputable def r5aababaaaaaababaabbbaba : Panel := {r5aababaaaaaababaabbbab with yr := r5aababaaaaaababaabbbab.yl.mid r5aababaaaaaababaabbbab.yr}
noncomputable def hg5aababaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaba : SqPack.T5.Geo22.S99384bdef302cfc7.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99384bdef302cfc7.valid
theorem cents5aababaaaaaababaabbbaba : SqPack.T5.Geo22.S99384bdef302cfc7.fees.pass 5 14 (select hg5aababaaaaaababaabbbaba hw) (select vg5aababaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaba hg5aababaaaaaababaabbbaba vg5aababaaaaaababaabbbaba cents5aababaaaaaababaabbbaba
noncomputable def r5aababaaaaaababaabbbabb : Panel := {r5aababaaaaaababaabbbab with yl := r5aababaaaaaababaabbbab.yl.mid r5aababaaaaaababaabbbab.yr}
noncomputable def hg5aababaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbabb : SqPack.T5.Geo22.S847263fc6102cc5b.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847263fc6102cc5b.valid
theorem cents5aababaaaaaababaabbbabb : SqPack.T5.Geo22.S847263fc6102cc5b.fees.pass 5 14 (select hg5aababaaaaaababaabbbabb hw) (select vg5aababaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbabb hg5aababaaaaaababaabbbabb vg5aababaaaaaababaabbbabb cents5aababaaaaaababaabbbabb
theorem g5aababaaaaaababaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbab := cutY (region := r5aababaaaaaababaabbbab) g5aababaaaaaababaabbbaba g5aababaaaaaababaabbbabb
theorem g5aababaaaaaababaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbba := cutX (region := r5aababaaaaaababaabbba) g5aababaaaaaababaabbbaa g5aababaaaaaababaabbbab
noncomputable def r5aababaaaaaababaabbbb : Panel := {r5aababaaaaaababaabbb with yl := r5aababaaaaaababaabbb.yl.mid r5aababaaaaaababaabbb.yr}
noncomputable def hg5aababaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbb : SqPack.T5.Geo22.S842f262cca9d2b61.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842f262cca9d2b61.valid
theorem cents5aababaaaaaababaabbbb : SqPack.T5.Geo22.S842f262cca9d2b61.fees.pass 5 14 (select hg5aababaaaaaababaabbbb hw) (select vg5aababaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbb hg5aababaaaaaababaabbbb vg5aababaaaaaababaabbbb cents5aababaaaaaababaabbbb
theorem g5aababaaaaaababaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbb := cutY (region := r5aababaaaaaababaabbb) g5aababaaaaaababaabbba g5aababaaaaaababaabbbb
theorem g5aababaaaaaababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabb := cutX (region := r5aababaaaaaababaabb) g5aababaaaaaababaabba g5aababaaaaaababaabbb
theorem g5aababaaaaaababaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaab := cutY (region := r5aababaaaaaababaab) g5aababaaaaaababaaba g5aababaaaaaababaabb
theorem g5aababaaaaaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaa := cutX (region := r5aababaaaaaababaa) g5aababaaaaaababaaa g5aababaaaaaababaab
noncomputable def r5aababaaaaaababab : Panel := {r5aababaaaaaababa with yl := r5aababaaaaaababa.yl.mid r5aababaaaaaababa.yr}
noncomputable def hg5aababaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababab : SqPack.T5.Geo22.S98b7c0ca59087d8e.fees.valid (5/131072) (11/262144) r5aababaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b7c0ca59087d8e.valid
theorem cents5aababaaaaaababab : SqPack.T5.Geo22.S98b7c0ca59087d8e.fees.pass 5 14 (select hg5aababaaaaaababab hw) (select vg5aababaaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababab hg5aababaaaaaababab vg5aababaaaaaababab cents5aababaaaaaababab
theorem g5aababaaaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababa := cutY (region := r5aababaaaaaababa) g5aababaaaaaababaa g5aababaaaaaababab
noncomputable def r5aababaaaaaababb : Panel := {r5aababaaaaaabab with xl := r5aababaaaaaabab.xl.mid r5aababaaaaaabab.xr}
noncomputable def r5aababaaaaaababba : Panel := {r5aababaaaaaababb with yr := r5aababaaaaaababb.yl.mid r5aababaaaaaababb.yr}
noncomputable def r5aababaaaaaababbaa : Panel := {r5aababaaaaaababba with xr := r5aababaaaaaababba.xl.mid r5aababaaaaaababba.xr}
noncomputable def r5aababaaaaaababbaaa : Panel := {r5aababaaaaaababbaa with yr := r5aababaaaaaababbaa.yl.mid r5aababaaaaaababbaa.yr}
noncomputable def hg5aababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaaa : SqPack.T5.Geo22.Sfa802c8b97999048.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa802c8b97999048.valid
theorem cents5aababaaaaaababbaaa : SqPack.T5.Geo22.Sfa802c8b97999048.fees.pass 5 14 (select hg5aababaaaaaababbaaa hw) (select vg5aababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaaa hg5aababaaaaaababbaaa vg5aababaaaaaababbaaa cents5aababaaaaaababbaaa
noncomputable def r5aababaaaaaababbaab : Panel := {r5aababaaaaaababbaa with yl := r5aababaaaaaababbaa.yl.mid r5aababaaaaaababbaa.yr}
noncomputable def r5aababaaaaaababbaaba : Panel := {r5aababaaaaaababbaab with xr := r5aababaaaaaababbaab.xl.mid r5aababaaaaaababbaab.xr}
noncomputable def r5aababaaaaaababbaabaa : Panel := {r5aababaaaaaababbaaba with yr := r5aababaaaaaababbaaba.yl.mid r5aababaaaaaababbaaba.yr}
noncomputable def r5aababaaaaaababbaabaaa : Panel := {r5aababaaaaaababbaabaa with xr := r5aababaaaaaababbaabaa.xl.mid r5aababaaaaaababbaabaa.xr}
noncomputable def r5aababaaaaaababbaabaaaa : Panel := {r5aababaaaaaababbaabaaa with yr := r5aababaaaaaababbaabaaa.yl.mid r5aababaaaaaababbaabaaa.yr}
noncomputable def hg5aababaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaaaa : SqPack.T5.Geo22.Sa2a8975a8894b517.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a8975a8894b517.valid
theorem cents5aababaaaaaababbaabaaaa : SqPack.T5.Geo22.Sa2a8975a8894b517.fees.pass 5 14 (select hg5aababaaaaaababbaabaaaa hw) (select vg5aababaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaaaa hg5aababaaaaaababbaabaaaa vg5aababaaaaaababbaabaaaa cents5aababaaaaaababbaabaaaa
noncomputable def r5aababaaaaaababbaabaaab : Panel := {r5aababaaaaaababbaabaaa with yl := r5aababaaaaaababbaabaaa.yl.mid r5aababaaaaaababbaabaaa.yr}
noncomputable def hg5aababaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaaab : SqPack.T5.Geo22.S7d22923eaddffa3a.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d22923eaddffa3a.valid
theorem cents5aababaaaaaababbaabaaab : SqPack.T5.Geo22.S7d22923eaddffa3a.fees.pass 5 14 (select hg5aababaaaaaababbaabaaab hw) (select vg5aababaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaaab hg5aababaaaaaababbaabaaab vg5aababaaaaaababbaabaaab cents5aababaaaaaababbaabaaab
theorem g5aababaaaaaababbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaaa := cutY (region := r5aababaaaaaababbaabaaa) g5aababaaaaaababbaabaaaa g5aababaaaaaababbaabaaab
noncomputable def r5aababaaaaaababbaabaab : Panel := {r5aababaaaaaababbaabaa with xl := r5aababaaaaaababbaabaa.xl.mid r5aababaaaaaababbaabaa.xr}
noncomputable def r5aababaaaaaababbaabaaba : Panel := {r5aababaaaaaababbaabaab with yr := r5aababaaaaaababbaabaab.yl.mid r5aababaaaaaababbaabaab.yr}
noncomputable def hg5aababaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaaba : SqPack.T5.Geo22.Sa0eaf71c7f1dd2a8.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eaf71c7f1dd2a8.valid
theorem cents5aababaaaaaababbaabaaba : SqPack.T5.Geo22.Sa0eaf71c7f1dd2a8.fees.pass 5 14 (select hg5aababaaaaaababbaabaaba hw) (select vg5aababaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaaba hg5aababaaaaaababbaabaaba vg5aababaaaaaababbaabaaba cents5aababaaaaaababbaabaaba
noncomputable def r5aababaaaaaababbaabaabb : Panel := {r5aababaaaaaababbaabaab with yl := r5aababaaaaaababbaabaab.yl.mid r5aababaaaaaababbaabaab.yr}
noncomputable def hg5aababaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaabb : SqPack.T5.Geo22.S27058a5e08360829.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27058a5e08360829.valid
theorem cents5aababaaaaaababbaabaabb : SqPack.T5.Geo22.S27058a5e08360829.fees.pass 5 14 (select hg5aababaaaaaababbaabaabb hw) (select vg5aababaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaabb hg5aababaaaaaababbaabaabb vg5aababaaaaaababbaabaabb cents5aababaaaaaababbaabaabb
theorem g5aababaaaaaababbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaab := cutY (region := r5aababaaaaaababbaabaab) g5aababaaaaaababbaabaaba g5aababaaaaaababbaabaabb
theorem g5aababaaaaaababbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaa := cutX (region := r5aababaaaaaababbaabaa) g5aababaaaaaababbaabaaa g5aababaaaaaababbaabaab
noncomputable def r5aababaaaaaababbaabab : Panel := {r5aababaaaaaababbaaba with yl := r5aababaaaaaababbaaba.yl.mid r5aababaaaaaababbaaba.yr}
noncomputable def hg5aababaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabab : SqPack.T5.Geo22.Sd07d0928a55c49f0.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07d0928a55c49f0.valid
theorem cents5aababaaaaaababbaabab : SqPack.T5.Geo22.Sd07d0928a55c49f0.fees.pass 5 14 (select hg5aababaaaaaababbaabab hw) (select vg5aababaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabab hg5aababaaaaaababbaabab vg5aababaaaaaababbaabab cents5aababaaaaaababbaabab
theorem g5aababaaaaaababbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaaba := cutY (region := r5aababaaaaaababbaaba) g5aababaaaaaababbaabaa g5aababaaaaaababbaabab
noncomputable def r5aababaaaaaababbaabb : Panel := {r5aababaaaaaababbaab with xl := r5aababaaaaaababbaab.xl.mid r5aababaaaaaababbaab.xr}
noncomputable def r5aababaaaaaababbaabba : Panel := {r5aababaaaaaababbaabb with yr := r5aababaaaaaababbaabb.yl.mid r5aababaaaaaababbaabb.yr}
noncomputable def r5aababaaaaaababbaabbaa : Panel := {r5aababaaaaaababbaabba with xr := r5aababaaaaaababbaabba.xl.mid r5aababaaaaaababbaabba.xr}
noncomputable def r5aababaaaaaababbaabbaaa : Panel := {r5aababaaaaaababbaabbaa with yr := r5aababaaaaaababbaabbaa.yl.mid r5aababaaaaaababbaabbaa.yr}
noncomputable def hg5aababaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbaaa : SqPack.T5.Geo22.S27465d114109dfa7.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27465d114109dfa7.valid
theorem cents5aababaaaaaababbaabbaaa : SqPack.T5.Geo22.S27465d114109dfa7.fees.pass 5 14 (select hg5aababaaaaaababbaabbaaa hw) (select vg5aababaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbaaa hg5aababaaaaaababbaabbaaa vg5aababaaaaaababbaabbaaa cents5aababaaaaaababbaabbaaa
noncomputable def r5aababaaaaaababbaabbaab : Panel := {r5aababaaaaaababbaabbaa with yl := r5aababaaaaaababbaabbaa.yl.mid r5aababaaaaaababbaabbaa.yr}
noncomputable def hg5aababaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbaab : SqPack.T5.Geo22.S197c77e8a0d05c55.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197c77e8a0d05c55.valid
theorem cents5aababaaaaaababbaabbaab : SqPack.T5.Geo22.S197c77e8a0d05c55.fees.pass 5 14 (select hg5aababaaaaaababbaabbaab hw) (select vg5aababaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbaab hg5aababaaaaaababbaabbaab vg5aababaaaaaababbaabbaab cents5aababaaaaaababbaabbaab
theorem g5aababaaaaaababbaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaa := cutY (region := r5aababaaaaaababbaabbaa) g5aababaaaaaababbaabbaaa g5aababaaaaaababbaabbaab
noncomputable def r5aababaaaaaababbaabbab : Panel := {r5aababaaaaaababbaabba with xl := r5aababaaaaaababbaabba.xl.mid r5aababaaaaaababbaabba.xr}
noncomputable def r5aababaaaaaababbaabbaba : Panel := {r5aababaaaaaababbaabbab with yr := r5aababaaaaaababbaabbab.yl.mid r5aababaaaaaababbaabbab.yr}
noncomputable def hg5aababaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbaba : SqPack.T5.Geo22.S14b05e352341ca8b.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b05e352341ca8b.valid
theorem cents5aababaaaaaababbaabbaba : SqPack.T5.Geo22.S14b05e352341ca8b.fees.pass 5 14 (select hg5aababaaaaaababbaabbaba hw) (select vg5aababaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbaba hg5aababaaaaaababbaabbaba vg5aababaaaaaababbaabbaba cents5aababaaaaaababbaabbaba
noncomputable def r5aababaaaaaababbaabbabb : Panel := {r5aababaaaaaababbaabbab with yl := r5aababaaaaaababbaabbab.yl.mid r5aababaaaaaababbaabbab.yr}
noncomputable def r5aababaaaaaababbaabbabba : Panel := {r5aababaaaaaababbaabbabb with xr := r5aababaaaaaababbaabbabb.xl.mid r5aababaaaaaababbaabbabb.xr}
noncomputable def r5aababaaaaaababbaabbabbaa : Panel := {r5aababaaaaaababbaabbabba with yr := r5aababaaaaaababbaabbabba.yl.mid r5aababaaaaaababbaabbabba.yr}
noncomputable def hg5aababaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbabbaa : SqPack.T5.Geo22.Sa86553434f5f53f3.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86553434f5f53f3.valid
theorem cents5aababaaaaaababbaabbabbaa : SqPack.T5.Geo22.Sa86553434f5f53f3.fees.pass 5 14 (select hg5aababaaaaaababbaabbabbaa hw) (select vg5aababaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbabbaa hg5aababaaaaaababbaabbabbaa vg5aababaaaaaababbaabbabbaa cents5aababaaaaaababbaabbabbaa
noncomputable def r5aababaaaaaababbaabbabbab : Panel := {r5aababaaaaaababbaabbabba with yl := r5aababaaaaaababbaabbabba.yl.mid r5aababaaaaaababbaabbabba.yr}
noncomputable def hg5aababaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbabbab : SqPack.T5.Geo22.S6b528914afc81059.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b528914afc81059.valid
theorem cents5aababaaaaaababbaabbabbab : SqPack.T5.Geo22.S6b528914afc81059.fees.pass 5 14 (select hg5aababaaaaaababbaabbabbab hw) (select vg5aababaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbabbab hg5aababaaaaaababbaabbabbab vg5aababaaaaaababbaabbabbab cents5aababaaaaaababbaabbabbab
theorem g5aababaaaaaababbaabbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabba := cutY (region := r5aababaaaaaababbaabbabba) g5aababaaaaaababbaabbabbaa g5aababaaaaaababbaabbabbab
noncomputable def r5aababaaaaaababbaabbabbb : Panel := {r5aababaaaaaababbaabbabb with xl := r5aababaaaaaababbaabbabb.xl.mid r5aababaaaaaababbaabbabb.xr}
noncomputable def r5aababaaaaaababbaabbabbba : Panel := {r5aababaaaaaababbaabbabbb with yr := r5aababaaaaaababbaabbabbb.yl.mid r5aababaaaaaababbaabbabbb.yr}
noncomputable def hg5aababaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbabbba : SqPack.T5.Geo22.S5f466807a1856ce3.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f466807a1856ce3.valid
theorem cents5aababaaaaaababbaabbabbba : SqPack.T5.Geo22.S5f466807a1856ce3.fees.pass 5 14 (select hg5aababaaaaaababbaabbabbba hw) (select vg5aababaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbabbba hg5aababaaaaaababbaabbabbba vg5aababaaaaaababbaabbabbba cents5aababaaaaaababbaabbabbba
noncomputable def r5aababaaaaaababbaabbabbbb : Panel := {r5aababaaaaaababbaabbabbb with yl := r5aababaaaaaababbaabbabbb.yl.mid r5aababaaaaaababbaabbabbb.yr}
noncomputable def hg5aababaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbabbbb : SqPack.T5.Geo22.S224da938cb7f7723.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224da938cb7f7723.valid
theorem cents5aababaaaaaababbaabbabbbb : SqPack.T5.Geo22.S224da938cb7f7723.fees.pass 5 14 (select hg5aababaaaaaababbaabbabbbb hw) (select vg5aababaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbabbbb hg5aababaaaaaababbaabbabbbb vg5aababaaaaaababbaabbabbbb cents5aababaaaaaababbaabbabbbb
theorem g5aababaaaaaababbaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbb := cutY (region := r5aababaaaaaababbaabbabbb) g5aababaaaaaababbaabbabbba g5aababaaaaaababbaabbabbbb
theorem g5aababaaaaaababbaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabb := cutX (region := r5aababaaaaaababbaabbabb) g5aababaaaaaababbaabbabba g5aababaaaaaababbaabbabbb
theorem g5aababaaaaaababbaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbab := cutY (region := r5aababaaaaaababbaabbab) g5aababaaaaaababbaabbaba g5aababaaaaaababbaabbabb
theorem g5aababaaaaaababbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabba := cutX (region := r5aababaaaaaababbaabba) g5aababaaaaaababbaabbaa g5aababaaaaaababbaabbab
noncomputable def r5aababaaaaaababbaabbb : Panel := {r5aababaaaaaababbaabb with yl := r5aababaaaaaababbaabb.yl.mid r5aababaaaaaababbaabb.yr}
noncomputable def hg5aababaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbb : SqPack.T5.Geo22.S8bfcbc216bb64871.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bfcbc216bb64871.valid
theorem cents5aababaaaaaababbaabbb : SqPack.T5.Geo22.S8bfcbc216bb64871.fees.pass 5 14 (select hg5aababaaaaaababbaabbb hw) (select vg5aababaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbb hg5aababaaaaaababbaabbb vg5aababaaaaaababbaabbb cents5aababaaaaaababbaabbb
theorem g5aababaaaaaababbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabb := cutY (region := r5aababaaaaaababbaabb) g5aababaaaaaababbaabba g5aababaaaaaababbaabbb
theorem g5aababaaaaaababbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaab := cutX (region := r5aababaaaaaababbaab) g5aababaaaaaababbaaba g5aababaaaaaababbaabb
theorem g5aababaaaaaababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaa := cutY (region := r5aababaaaaaababbaa) g5aababaaaaaababbaaa g5aababaaaaaababbaab
noncomputable def r5aababaaaaaababbab : Panel := {r5aababaaaaaababba with xl := r5aababaaaaaababba.xl.mid r5aababaaaaaababba.xr}
noncomputable def r5aababaaaaaababbaba : Panel := {r5aababaaaaaababbab with yr := r5aababaaaaaababbab.yl.mid r5aababaaaaaababbab.yr}
noncomputable def hg5aababaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaba : SqPack.T5.Geo22.S5beb74a0677eadfd.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beb74a0677eadfd.valid
theorem cents5aababaaaaaababbaba : SqPack.T5.Geo22.S5beb74a0677eadfd.fees.pass 5 14 (select hg5aababaaaaaababbaba hw) (select vg5aababaaaaaababbaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaba hg5aababaaaaaababbaba vg5aababaaaaaababbaba cents5aababaaaaaababbaba
noncomputable def r5aababaaaaaababbabb : Panel := {r5aababaaaaaababbab with yl := r5aababaaaaaababbab.yl.mid r5aababaaaaaababbab.yr}
noncomputable def r5aababaaaaaababbabba : Panel := {r5aababaaaaaababbabb with xr := r5aababaaaaaababbabb.xl.mid r5aababaaaaaababbabb.xr}
noncomputable def r5aababaaaaaababbabbaa : Panel := {r5aababaaaaaababbabba with yr := r5aababaaaaaababbabba.yl.mid r5aababaaaaaababbabba.yr}
noncomputable def hg5aababaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbaa : SqPack.T5.Geo22.S92e00a20d17fef33.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e00a20d17fef33.valid
theorem cents5aababaaaaaababbabbaa : SqPack.T5.Geo22.S92e00a20d17fef33.fees.pass 5 14 (select hg5aababaaaaaababbabbaa hw) (select vg5aababaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbaa hg5aababaaaaaababbabbaa vg5aababaaaaaababbabbaa cents5aababaaaaaababbabbaa
noncomputable def r5aababaaaaaababbabbab : Panel := {r5aababaaaaaababbabba with yl := r5aababaaaaaababbabba.yl.mid r5aababaaaaaababbabba.yr}
noncomputable def hg5aababaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbab : SqPack.T5.Geo22.S526f55f3c28aaf03.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526f55f3c28aaf03.valid
theorem cents5aababaaaaaababbabbab : SqPack.T5.Geo22.S526f55f3c28aaf03.fees.pass 5 14 (select hg5aababaaaaaababbabbab hw) (select vg5aababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbab hg5aababaaaaaababbabbab vg5aababaaaaaababbabbab cents5aababaaaaaababbabbab
theorem g5aababaaaaaababbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabba := cutY (region := r5aababaaaaaababbabba) g5aababaaaaaababbabbaa g5aababaaaaaababbabbab
noncomputable def r5aababaaaaaababbabbb : Panel := {r5aababaaaaaababbabb with xl := r5aababaaaaaababbabb.xl.mid r5aababaaaaaababbabb.xr}
noncomputable def r5aababaaaaaababbabbba : Panel := {r5aababaaaaaababbabbb with yr := r5aababaaaaaababbabbb.yl.mid r5aababaaaaaababbabbb.yr}
noncomputable def hg5aababaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbba : SqPack.T5.Geo22.S40cb41bb0cfe22c9.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cb41bb0cfe22c9.valid
theorem cents5aababaaaaaababbabbba : SqPack.T5.Geo22.S40cb41bb0cfe22c9.fees.pass 5 14 (select hg5aababaaaaaababbabbba hw) (select vg5aababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbba hg5aababaaaaaababbabbba vg5aababaaaaaababbabbba cents5aababaaaaaababbabbba
noncomputable def r5aababaaaaaababbabbbb : Panel := {r5aababaaaaaababbabbb with yl := r5aababaaaaaababbabbb.yl.mid r5aababaaaaaababbabbb.yr}
noncomputable def hg5aababaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbbb : SqPack.T5.Geo22.S1cc49adfb695ed42.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc49adfb695ed42.valid
theorem cents5aababaaaaaababbabbbb : SqPack.T5.Geo22.S1cc49adfb695ed42.fees.pass 5 14 (select hg5aababaaaaaababbabbbb hw) (select vg5aababaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbbb hg5aababaaaaaababbabbbb vg5aababaaaaaababbabbbb cents5aababaaaaaababbabbbb
theorem g5aababaaaaaababbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbb := cutY (region := r5aababaaaaaababbabbb) g5aababaaaaaababbabbba g5aababaaaaaababbabbbb
theorem g5aababaaaaaababbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabb := cutX (region := r5aababaaaaaababbabb) g5aababaaaaaababbabba g5aababaaaaaababbabbb
theorem g5aababaaaaaababbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbab := cutY (region := r5aababaaaaaababbab) g5aababaaaaaababbaba g5aababaaaaaababbabb
theorem g5aababaaaaaababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababba := cutX (region := r5aababaaaaaababba) g5aababaaaaaababbaa g5aababaaaaaababbab
noncomputable def r5aababaaaaaababbb : Panel := {r5aababaaaaaababb with yl := r5aababaaaaaababb.yl.mid r5aababaaaaaababb.yr}
noncomputable def hg5aababaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbb : SqPack.T5.Geo22.S3fee12af21e5a1e1.fees.valid (5/131072) (11/262144) r5aababaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fee12af21e5a1e1.valid
theorem cents5aababaaaaaababbb : SqPack.T5.Geo22.S3fee12af21e5a1e1.fees.pass 5 14 (select hg5aababaaaaaababbb hw) (select vg5aababaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbb hg5aababaaaaaababbb vg5aababaaaaaababbb cents5aababaaaaaababbb
theorem g5aababaaaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababb := cutY (region := r5aababaaaaaababb) g5aababaaaaaababba g5aababaaaaaababbb
theorem g5aababaaaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabab := cutX (region := r5aababaaaaaabab) g5aababaaaaaababa g5aababaaaaaababb
theorem g5aababaaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
#print axioms g5aababaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
