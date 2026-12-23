import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02354
import SqPack.T5.Geo22.P02362
import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with xr := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaa : SqPack.T5.Geo22.Sf7105d93dd6b3b09.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7105d93dd6b3b09.valid
theorem cents5aabbbaaaaaabaa : SqPack.T5.Geo22.Sf7105d93dd6b3b09.fees.pass 5 14 (select hg5aabbbaaaaaabaa hw) (select vg5aabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaa hg5aabbbaaaaaabaa vg5aabbbaaaaaabaa cents5aabbbaaaaaabaa
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with xr := r5aabbbaaaaaabab.xl.mid r5aabbbaaaaaabab.xr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with yr := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with xr := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaaa : Panel := {r5aabbbaaaaaababaaa with yr := r5aabbbaaaaaababaaa.yl.mid r5aabbbaaaaaababaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaa : Panel := {r5aabbbaaaaaababaaaa with xr := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaaa : Panel := {r5aabbbaaaaaababaaaaa with yr := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def hg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaa : SqPack.T5.Geo22.Sd9806adf13048ece.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9806adf13048ece.valid
theorem cents5aabbbaaaaaababaaaaaa : SqPack.T5.Geo22.Sd9806adf13048ece.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaaa hw) (select vg5aabbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaa hg5aabbbaaaaaababaaaaaa vg5aabbbaaaaaababaaaaaa cents5aabbbaaaaaababaaaaaa
noncomputable def r5aabbbaaaaaababaaaaab : Panel := {r5aabbbaaaaaababaaaaa with yl := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaaba : Panel := {r5aabbbaaaaaababaaaaab with xr := r5aabbbaaaaaababaaaaab.xl.mid r5aabbbaaaaaababaaaaab.xr}
noncomputable def r5aabbbaaaaaababaaaaabaa : Panel := {r5aabbbaaaaaababaaaaaba with yr := r5aabbbaaaaaababaaaaaba.yl.mid r5aabbbaaaaaababaaaaaba.yr}
noncomputable def hg5aabbbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabaa : SqPack.T5.Geo22.S880c03d8936b46ee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880c03d8936b46ee.valid
theorem cents5aabbbaaaaaababaaaaabaa : SqPack.T5.Geo22.S880c03d8936b46ee.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabaa hw) (select vg5aabbbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabaa hg5aabbbaaaaaababaaaaabaa vg5aabbbaaaaaababaaaaabaa cents5aabbbaaaaaababaaaaabaa
noncomputable def r5aabbbaaaaaababaaaaabab : Panel := {r5aabbbaaaaaababaaaaaba with yl := r5aabbbaaaaaababaaaaaba.yl.mid r5aabbbaaaaaababaaaaaba.yr}
noncomputable def r5aabbbaaaaaababaaaaababa : Panel := {r5aabbbaaaaaababaaaaabab with xr := r5aabbbaaaaaababaaaaabab.xl.mid r5aabbbaaaaaababaaaaabab.xr}
noncomputable def hg5aabbbaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaababa : SqPack.T5.Geo22.S1f17a27f8221dde9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f17a27f8221dde9.valid
theorem cents5aabbbaaaaaababaaaaababa : SqPack.T5.Geo22.S1f17a27f8221dde9.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaababa hw) (select vg5aabbbaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaababa hg5aabbbaaaaaababaaaaababa vg5aabbbaaaaaababaaaaababa cents5aabbbaaaaaababaaaaababa
noncomputable def r5aabbbaaaaaababaaaaababb : Panel := {r5aabbbaaaaaababaaaaabab with xl := r5aabbbaaaaaababaaaaabab.xl.mid r5aabbbaaaaaababaaaaabab.xr}
noncomputable def r5aabbbaaaaaababaaaaababba : Panel := {r5aabbbaaaaaababaaaaababb with yr := r5aabbbaaaaaababaaaaababb.yl.mid r5aabbbaaaaaababaaaaababb.yr}
noncomputable def hg5aabbbaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaababba : SqPack.T5.Geo22.S4690dc118dedd8bd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4690dc118dedd8bd.valid
theorem cents5aabbbaaaaaababaaaaababba : SqPack.T5.Geo22.S4690dc118dedd8bd.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaababba hw) (select vg5aabbbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaababba hg5aabbbaaaaaababaaaaababba vg5aabbbaaaaaababaaaaababba cents5aabbbaaaaaababaaaaababba
noncomputable def r5aabbbaaaaaababaaaaababbb : Panel := {r5aabbbaaaaaababaaaaababb with yl := r5aabbbaaaaaababaaaaababb.yl.mid r5aabbbaaaaaababaaaaababb.yr}
noncomputable def hg5aabbbaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaababbb : SqPack.T5.Geo22.S33af61dc9ba583c5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33af61dc9ba583c5.valid
theorem cents5aabbbaaaaaababaaaaababbb : SqPack.T5.Geo22.S33af61dc9ba583c5.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaababbb hw) (select vg5aabbbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaababbb hg5aabbbaaaaaababaaaaababbb vg5aabbbaaaaaababaaaaababbb cents5aabbbaaaaaababaaaaababbb
theorem g5aabbbaaaaaababaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababb := cutY (region := r5aabbbaaaaaababaaaaababb) g5aabbbaaaaaababaaaaababba g5aabbbaaaaaababaaaaababbb
theorem g5aabbbaaaaaababaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabab := cutX (region := r5aabbbaaaaaababaaaaabab) g5aabbbaaaaaababaaaaababa g5aabbbaaaaaababaaaaababb
theorem g5aabbbaaaaaababaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba := cutY (region := r5aabbbaaaaaababaaaaaba) g5aabbbaaaaaababaaaaabaa g5aabbbaaaaaababaaaaabab
noncomputable def r5aabbbaaaaaababaaaaabb : Panel := {r5aabbbaaaaaababaaaaab with xl := r5aabbbaaaaaababaaaaab.xl.mid r5aabbbaaaaaababaaaaab.xr}
noncomputable def r5aabbbaaaaaababaaaaabba : Panel := {r5aabbbaaaaaababaaaaabb with yr := r5aabbbaaaaaababaaaaabb.yl.mid r5aabbbaaaaaababaaaaabb.yr}
noncomputable def hg5aabbbaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabba : SqPack.T5.Geo22.Sa177f526cd39d2b4.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa177f526cd39d2b4.valid
theorem cents5aabbbaaaaaababaaaaabba : SqPack.T5.Geo22.Sa177f526cd39d2b4.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabba hw) (select vg5aabbbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabba hg5aabbbaaaaaababaaaaabba vg5aabbbaaaaaababaaaaabba cents5aabbbaaaaaababaaaaabba
noncomputable def r5aabbbaaaaaababaaaaabbb : Panel := {r5aabbbaaaaaababaaaaabb with yl := r5aabbbaaaaaababaaaaabb.yl.mid r5aabbbaaaaaababaaaaabb.yr}
noncomputable def r5aabbbaaaaaababaaaaabbba : Panel := {r5aabbbaaaaaababaaaaabbb with xr := r5aabbbaaaaaababaaaaabbb.xl.mid r5aabbbaaaaaababaaaaabbb.xr}
noncomputable def r5aabbbaaaaaababaaaaabbbaa : Panel := {r5aabbbaaaaaababaaaaabbba with yr := r5aabbbaaaaaababaaaaabbba.yl.mid r5aabbbaaaaaababaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Se504ea536d1460da.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se504ea536d1460da.valid
theorem cents5aabbbaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Se504ea536d1460da.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbbaa hw) (select vg5aabbbaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbbaa hg5aabbbaaaaaababaaaaabbbaa vg5aabbbaaaaaababaaaaabbbaa cents5aabbbaaaaaababaaaaabbbaa
noncomputable def r5aabbbaaaaaababaaaaabbbab : Panel := {r5aabbbaaaaaababaaaaabbba with yl := r5aabbbaaaaaababaaaaabbba.yl.mid r5aabbbaaaaaababaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbbab : SqPack.T5.Geo22.Sa48d525f89c98789.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48d525f89c98789.valid
theorem cents5aabbbaaaaaababaaaaabbbab : SqPack.T5.Geo22.Sa48d525f89c98789.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbbab hw) (select vg5aabbbaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbbab hg5aabbbaaaaaababaaaaabbbab vg5aabbbaaaaaababaaaaabbbab cents5aabbbaaaaaababaaaaabbbab
theorem g5aabbbaaaaaababaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbba := cutY (region := r5aabbbaaaaaababaaaaabbba) g5aabbbaaaaaababaaaaabbbaa g5aabbbaaaaaababaaaaabbbab
noncomputable def r5aabbbaaaaaababaaaaabbbb : Panel := {r5aabbbaaaaaababaaaaabbb with xl := r5aabbbaaaaaababaaaaabbb.xl.mid r5aabbbaaaaaababaaaaabbb.xr}
noncomputable def r5aabbbaaaaaababaaaaabbbba : Panel := {r5aabbbaaaaaababaaaaabbbb with yr := r5aabbbaaaaaababaaaaabbbb.yl.mid r5aabbbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbbba : SqPack.T5.Geo22.Sad9f30a00cdd6541.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9f30a00cdd6541.valid
theorem cents5aabbbaaaaaababaaaaabbbba : SqPack.T5.Geo22.Sad9f30a00cdd6541.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbbba hw) (select vg5aabbbaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbbba hg5aabbbaaaaaababaaaaabbbba vg5aabbbaaaaaababaaaaabbbba cents5aabbbaaaaaababaaaaabbbba
noncomputable def r5aabbbaaaaaababaaaaabbbbb : Panel := {r5aabbbaaaaaababaaaaabbbb with yl := r5aabbbaaaaaababaaaaabbbb.yl.mid r5aabbbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S202d255de1a87f98.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202d255de1a87f98.valid
theorem cents5aabbbaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S202d255de1a87f98.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbbbb hw) (select vg5aabbbaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbbbb hg5aabbbaaaaaababaaaaabbbbb vg5aabbbaaaaaababaaaaabbbbb cents5aabbbaaaaaababaaaaabbbbb
theorem g5aabbbaaaaaababaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbb := cutY (region := r5aabbbaaaaaababaaaaabbbb) g5aabbbaaaaaababaaaaabbbba g5aabbbaaaaaababaaaaabbbbb
theorem g5aabbbaaaaaababaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbb := cutX (region := r5aabbbaaaaaababaaaaabbb) g5aabbbaaaaaababaaaaabbba g5aabbbaaaaaababaaaaabbbb
theorem g5aabbbaaaaaababaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb := cutY (region := r5aabbbaaaaaababaaaaabb) g5aabbbaaaaaababaaaaabba g5aabbbaaaaaababaaaaabbb
theorem g5aabbbaaaaaababaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaab := cutX (region := r5aabbbaaaaaababaaaaab) g5aabbbaaaaaababaaaaaba g5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaa := cutY (region := r5aabbbaaaaaababaaaaa) g5aabbbaaaaaababaaaaaa g5aabbbaaaaaababaaaaab
noncomputable def r5aabbbaaaaaababaaaab : Panel := {r5aabbbaaaaaababaaaa with xl := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def hg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaab : SqPack.T5.Geo22.S888662843dcec22c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888662843dcec22c.valid
theorem cents5aabbbaaaaaababaaaab : SqPack.T5.Geo22.S888662843dcec22c.fees.pass 5 14 (select hg5aabbbaaaaaababaaaab hw) (select vg5aabbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaab hg5aabbbaaaaaababaaaab vg5aabbbaaaaaababaaaab cents5aabbbaaaaaababaaaab
theorem g5aabbbaaaaaababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaa := cutX (region := r5aabbbaaaaaababaaaa) g5aabbbaaaaaababaaaaa g5aabbbaaaaaababaaaab
noncomputable def r5aabbbaaaaaababaaab : Panel := {r5aabbbaaaaaababaaa with yl := r5aabbbaaaaaababaaa.yl.mid r5aabbbaaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaab : SqPack.T5.Geo22.Sa65c4e415e54dc8e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65c4e415e54dc8e.valid
theorem cents5aabbbaaaaaababaaab : SqPack.T5.Geo22.Sa65c4e415e54dc8e.fees.pass 5 14 (select hg5aabbbaaaaaababaaab hw) (select vg5aabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaab hg5aabbbaaaaaababaaab vg5aabbbaaaaaababaaab cents5aabbbaaaaaababaaab
theorem g5aabbbaaaaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaa := cutY (region := r5aabbbaaaaaababaaa) g5aabbbaaaaaababaaaa g5aabbbaaaaaababaaab
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with xl := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaba : Panel := {r5aabbbaaaaaababaab with yr := r5aabbbaaaaaababaab.yl.mid r5aabbbaaaaaababaab.yr}
noncomputable def hg5aabbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaba : SqPack.T5.Geo22.S3b2237ff7761202c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2237ff7761202c.valid
theorem cents5aabbbaaaaaababaaba : SqPack.T5.Geo22.S3b2237ff7761202c.fees.pass 5 14 (select hg5aabbbaaaaaababaaba hw) (select vg5aabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaba hg5aabbbaaaaaababaaba vg5aabbbaaaaaababaaba cents5aabbbaaaaaababaaba
noncomputable def r5aabbbaaaaaababaabb : Panel := {r5aabbbaaaaaababaab with yl := r5aabbbaaaaaababaab.yl.mid r5aabbbaaaaaababaab.yr}
noncomputable def r5aabbbaaaaaababaabba : Panel := {r5aabbbaaaaaababaabb with xr := r5aabbbaaaaaababaabb.xl.mid r5aabbbaaaaaababaabb.xr}
noncomputable def hg5aabbbaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabba : SqPack.T5.Geo22.Sd842aa12f6f7d273.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd842aa12f6f7d273.valid
theorem cents5aabbbaaaaaababaabba : SqPack.T5.Geo22.Sd842aa12f6f7d273.fees.pass 5 14 (select hg5aabbbaaaaaababaabba hw) (select vg5aabbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabba hg5aabbbaaaaaababaabba vg5aabbbaaaaaababaabba cents5aabbbaaaaaababaabba
noncomputable def r5aabbbaaaaaababaabbb : Panel := {r5aabbbaaaaaababaabb with xl := r5aabbbaaaaaababaabb.xl.mid r5aabbbaaaaaababaabb.xr}
noncomputable def r5aabbbaaaaaababaabbba : Panel := {r5aabbbaaaaaababaabbb with yr := r5aabbbaaaaaababaabbb.yl.mid r5aabbbaaaaaababaabbb.yr}
noncomputable def r5aabbbaaaaaababaabbbaa : Panel := {r5aabbbaaaaaababaabbba with xr := r5aabbbaaaaaababaabbba.xl.mid r5aabbbaaaaaababaabbba.xr}
noncomputable def r5aabbbaaaaaababaabbbaaa : Panel := {r5aabbbaaaaaababaabbbaa with yr := r5aabbbaaaaaababaabbbaa.yl.mid r5aabbbaaaaaababaabbbaa.yr}
noncomputable def r5aabbbaaaaaababaabbbaaaa : Panel := {r5aabbbaaaaaababaabbbaaa with xr := r5aabbbaaaaaababaabbbaaa.xl.mid r5aabbbaaaaaababaabbbaaa.xr}
noncomputable def r5aabbbaaaaaababaabbbaaaaa : Panel := {r5aabbbaaaaaababaabbbaaaa with yr := r5aabbbaaaaaababaabbbaaaa.yl.mid r5aabbbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S1b42c11b3bf72871.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b42c11b3bf72871.valid
theorem cents5aabbbaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S1b42c11b3bf72871.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaaaaa hw) (select vg5aabbbaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaaaaa hg5aabbbaaaaaababaabbbaaaaa vg5aabbbaaaaaababaabbbaaaaa cents5aabbbaaaaaababaabbbaaaaa
noncomputable def r5aabbbaaaaaababaabbbaaaab : Panel := {r5aabbbaaaaaababaabbbaaaa with yl := r5aabbbaaaaaababaabbbaaaa.yl.mid r5aabbbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaaaab : SqPack.T5.Geo22.S42c4431efed3be3f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c4431efed3be3f.valid
theorem cents5aabbbaaaaaababaabbbaaaab : SqPack.T5.Geo22.S42c4431efed3be3f.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaaaab hw) (select vg5aabbbaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaaaab hg5aabbbaaaaaababaabbbaaaab vg5aabbbaaaaaababaabbbaaaab cents5aabbbaaaaaababaabbbaaaab
theorem g5aabbbaaaaaababaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaa := cutY (region := r5aabbbaaaaaababaabbbaaaa) g5aabbbaaaaaababaabbbaaaaa g5aabbbaaaaaababaabbbaaaab
noncomputable def r5aabbbaaaaaababaabbbaaab : Panel := {r5aabbbaaaaaababaabbbaaa with xl := r5aabbbaaaaaababaabbbaaa.xl.mid r5aabbbaaaaaababaabbbaaa.xr}
noncomputable def r5aabbbaaaaaababaabbbaaaba : Panel := {r5aabbbaaaaaababaabbbaaab with yr := r5aabbbaaaaaababaabbbaaab.yl.mid r5aabbbaaaaaababaabbbaaab.yr}
noncomputable def hg5aabbbaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaaaba : SqPack.T5.Geo22.S4ca760c160ea1a31.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca760c160ea1a31.valid
theorem cents5aabbbaaaaaababaabbbaaaba : SqPack.T5.Geo22.S4ca760c160ea1a31.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaaaba hw) (select vg5aabbbaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaaaba hg5aabbbaaaaaababaabbbaaaba vg5aabbbaaaaaababaabbbaaaba cents5aabbbaaaaaababaabbbaaaba
noncomputable def r5aabbbaaaaaababaabbbaaabb : Panel := {r5aabbbaaaaaababaabbbaaab with yl := r5aabbbaaaaaababaabbbaaab.yl.mid r5aabbbaaaaaababaabbbaaab.yr}
noncomputable def hg5aabbbaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaaabb : SqPack.T5.Geo22.S109b486f70ad03c4.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109b486f70ad03c4.valid
theorem cents5aabbbaaaaaababaabbbaaabb : SqPack.T5.Geo22.S109b486f70ad03c4.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaaabb hw) (select vg5aabbbaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaaabb hg5aabbbaaaaaababaabbbaaabb vg5aabbbaaaaaababaabbbaaabb cents5aabbbaaaaaababaabbbaaabb
theorem g5aabbbaaaaaababaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaab := cutY (region := r5aabbbaaaaaababaabbbaaab) g5aabbbaaaaaababaabbbaaaba g5aabbbaaaaaababaabbbaaabb
theorem g5aabbbaaaaaababaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaa := cutX (region := r5aabbbaaaaaababaabbbaaa) g5aabbbaaaaaababaabbbaaaa g5aabbbaaaaaababaabbbaaab
noncomputable def r5aabbbaaaaaababaabbbaab : Panel := {r5aabbbaaaaaababaabbbaa with yl := r5aabbbaaaaaababaabbbaa.yl.mid r5aabbbaaaaaababaabbbaa.yr}
noncomputable def hg5aabbbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaab : SqPack.T5.Geo22.S9dfe29bfeae967aa.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfe29bfeae967aa.valid
theorem cents5aabbbaaaaaababaabbbaab : SqPack.T5.Geo22.S9dfe29bfeae967aa.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaab hw) (select vg5aabbbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaab hg5aabbbaaaaaababaabbbaab vg5aabbbaaaaaababaabbbaab cents5aabbbaaaaaababaabbbaab
theorem g5aabbbaaaaaababaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaa := cutY (region := r5aabbbaaaaaababaabbbaa) g5aabbbaaaaaababaabbbaaa g5aabbbaaaaaababaabbbaab
noncomputable def r5aabbbaaaaaababaabbbab : Panel := {r5aabbbaaaaaababaabbba with xl := r5aabbbaaaaaababaabbba.xl.mid r5aabbbaaaaaababaabbba.xr}
noncomputable def r5aabbbaaaaaababaabbbaba : Panel := {r5aabbbaaaaaababaabbbab with yr := r5aabbbaaaaaababaabbbab.yl.mid r5aabbbaaaaaababaabbbab.yr}
noncomputable def hg5aabbbaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaba : SqPack.T5.Geo22.S6d5b99036ea2ea83.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5b99036ea2ea83.valid
theorem cents5aabbbaaaaaababaabbbaba : SqPack.T5.Geo22.S6d5b99036ea2ea83.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaba hw) (select vg5aabbbaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaba hg5aabbbaaaaaababaabbbaba vg5aabbbaaaaaababaabbbaba cents5aabbbaaaaaababaabbbaba
noncomputable def r5aabbbaaaaaababaabbbabb : Panel := {r5aabbbaaaaaababaabbbab with yl := r5aabbbaaaaaababaabbbab.yl.mid r5aabbbaaaaaababaabbbab.yr}
noncomputable def hg5aabbbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbabb : SqPack.T5.Geo22.Seb70bc71aed82aee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb70bc71aed82aee.valid
theorem cents5aabbbaaaaaababaabbbabb : SqPack.T5.Geo22.Seb70bc71aed82aee.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbabb hw) (select vg5aabbbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbabb hg5aabbbaaaaaababaabbbabb vg5aabbbaaaaaababaabbbabb cents5aabbbaaaaaababaabbbabb
theorem g5aabbbaaaaaababaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbab := cutY (region := r5aabbbaaaaaababaabbbab) g5aabbbaaaaaababaabbbaba g5aabbbaaaaaababaabbbabb
theorem g5aabbbaaaaaababaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbba := cutX (region := r5aabbbaaaaaababaabbba) g5aabbbaaaaaababaabbbaa g5aabbbaaaaaababaabbbab
noncomputable def r5aabbbaaaaaababaabbbb : Panel := {r5aabbbaaaaaababaabbb with yl := r5aabbbaaaaaababaabbb.yl.mid r5aabbbaaaaaababaabbb.yr}
noncomputable def hg5aabbbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbb : SqPack.T5.Geo22.Sfd801f16138094e9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd801f16138094e9.valid
theorem cents5aabbbaaaaaababaabbbb : SqPack.T5.Geo22.Sfd801f16138094e9.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbb hw) (select vg5aabbbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbb hg5aabbbaaaaaababaabbbb vg5aabbbaaaaaababaabbbb cents5aabbbaaaaaababaabbbb
theorem g5aabbbaaaaaababaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbb := cutY (region := r5aabbbaaaaaababaabbb) g5aabbbaaaaaababaabbba g5aabbbaaaaaababaabbbb
theorem g5aabbbaaaaaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabb := cutX (region := r5aabbbaaaaaababaabb) g5aabbbaaaaaababaabba g5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaab := cutY (region := r5aabbbaaaaaababaab) g5aabbbaaaaaababaaba g5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaa := cutX (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with yl := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def hg5aabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababab : SqPack.T5.Geo22.S94875fe75f535abf.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94875fe75f535abf.valid
theorem cents5aabbbaaaaaababab : SqPack.T5.Geo22.S94875fe75f535abf.fees.pass 5 14 (select hg5aabbbaaaaaababab hw) (select vg5aabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababab hg5aabbbaaaaaababab vg5aabbbaaaaaababab cents5aabbbaaaaaababab
theorem g5aabbbaaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababa := cutY (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with xl := r5aabbbaaaaaabab.xl.mid r5aabbbaaaaaabab.xr}
noncomputable def r5aabbbaaaaaababba : Panel := {r5aabbbaaaaaababb with yr := r5aabbbaaaaaababb.yl.mid r5aabbbaaaaaababb.yr}
noncomputable def r5aabbbaaaaaababbaa : Panel := {r5aabbbaaaaaababba with xr := r5aabbbaaaaaababba.xl.mid r5aabbbaaaaaababba.xr}
noncomputable def r5aabbbaaaaaababbaaa : Panel := {r5aabbbaaaaaababbaa with yr := r5aabbbaaaaaababbaa.yl.mid r5aabbbaaaaaababbaa.yr}
noncomputable def hg5aabbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaaa : SqPack.T5.Geo22.S95813d594ab011d0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95813d594ab011d0.valid
theorem cents5aabbbaaaaaababbaaa : SqPack.T5.Geo22.S95813d594ab011d0.fees.pass 5 14 (select hg5aabbbaaaaaababbaaa hw) (select vg5aabbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaaa hg5aabbbaaaaaababbaaa vg5aabbbaaaaaababbaaa cents5aabbbaaaaaababbaaa
noncomputable def r5aabbbaaaaaababbaab : Panel := {r5aabbbaaaaaababbaa with yl := r5aabbbaaaaaababbaa.yl.mid r5aabbbaaaaaababbaa.yr}
noncomputable def r5aabbbaaaaaababbaaba : Panel := {r5aabbbaaaaaababbaab with xr := r5aabbbaaaaaababbaab.xl.mid r5aabbbaaaaaababbaab.xr}
noncomputable def r5aabbbaaaaaababbaabaa : Panel := {r5aabbbaaaaaababbaaba with yr := r5aabbbaaaaaababbaaba.yl.mid r5aabbbaaaaaababbaaba.yr}
noncomputable def r5aabbbaaaaaababbaabaaa : Panel := {r5aabbbaaaaaababbaabaa with xr := r5aabbbaaaaaababbaabaa.xl.mid r5aabbbaaaaaababbaabaa.xr}
noncomputable def r5aabbbaaaaaababbaabaaaa : Panel := {r5aabbbaaaaaababbaabaaa with yr := r5aabbbaaaaaababbaabaaa.yl.mid r5aabbbaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaaa : SqPack.T5.Geo22.Se1ae3c9b076f652f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ae3c9b076f652f.valid
theorem cents5aabbbaaaaaababbaabaaaa : SqPack.T5.Geo22.Se1ae3c9b076f652f.fees.pass 5 14 (select hg5aabbbaaaaaababbaabaaaa hw) (select vg5aabbbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaaa hg5aabbbaaaaaababbaabaaaa vg5aabbbaaaaaababbaabaaaa cents5aabbbaaaaaababbaabaaaa
noncomputable def r5aabbbaaaaaababbaabaaab : Panel := {r5aabbbaaaaaababbaabaaa with yl := r5aabbbaaaaaababbaabaaa.yl.mid r5aabbbaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaab : SqPack.T5.Geo22.Sfa88c489af1f950f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa88c489af1f950f.valid
theorem cents5aabbbaaaaaababbaabaaab : SqPack.T5.Geo22.Sfa88c489af1f950f.fees.pass 5 14 (select hg5aabbbaaaaaababbaabaaab hw) (select vg5aabbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaab hg5aabbbaaaaaababbaabaaab vg5aabbbaaaaaababbaabaaab cents5aabbbaaaaaababbaabaaab
theorem g5aabbbaaaaaababbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaa := cutY (region := r5aabbbaaaaaababbaabaaa) g5aabbbaaaaaababbaabaaaa g5aabbbaaaaaababbaabaaab
noncomputable def r5aabbbaaaaaababbaabaab : Panel := {r5aabbbaaaaaababbaabaa with xl := r5aabbbaaaaaababbaabaa.xl.mid r5aabbbaaaaaababbaabaa.xr}
noncomputable def r5aabbbaaaaaababbaabaaba : Panel := {r5aabbbaaaaaababbaabaab with yr := r5aabbbaaaaaababbaabaab.yl.mid r5aabbbaaaaaababbaabaab.yr}
noncomputable def hg5aabbbaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaba : SqPack.T5.Geo22.S9c7b5511106eb054.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7b5511106eb054.valid
theorem cents5aabbbaaaaaababbaabaaba : SqPack.T5.Geo22.S9c7b5511106eb054.fees.pass 5 14 (select hg5aabbbaaaaaababbaabaaba hw) (select vg5aabbbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaba hg5aabbbaaaaaababbaabaaba vg5aabbbaaaaaababbaabaaba cents5aabbbaaaaaababbaabaaba
noncomputable def r5aabbbaaaaaababbaabaabb : Panel := {r5aabbbaaaaaababbaabaab with yl := r5aabbbaaaaaababbaabaab.yl.mid r5aabbbaaaaaababbaabaab.yr}
noncomputable def hg5aabbbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaabb : SqPack.T5.Geo22.S80bf275ef951e236.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bf275ef951e236.valid
theorem cents5aabbbaaaaaababbaabaabb : SqPack.T5.Geo22.S80bf275ef951e236.fees.pass 5 14 (select hg5aabbbaaaaaababbaabaabb hw) (select vg5aabbbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaabb hg5aabbbaaaaaababbaabaabb vg5aabbbaaaaaababbaabaabb cents5aabbbaaaaaababbaabaabb
theorem g5aabbbaaaaaababbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaab := cutY (region := r5aabbbaaaaaababbaabaab) g5aabbbaaaaaababbaabaaba g5aabbbaaaaaababbaabaabb
theorem g5aabbbaaaaaababbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaa := cutX (region := r5aabbbaaaaaababbaabaa) g5aabbbaaaaaababbaabaaa g5aabbbaaaaaababbaabaab
noncomputable def r5aabbbaaaaaababbaabab : Panel := {r5aabbbaaaaaababbaaba with yl := r5aabbbaaaaaababbaaba.yl.mid r5aabbbaaaaaababbaaba.yr}
noncomputable def hg5aabbbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabab : SqPack.T5.Geo22.S4d8b04726ce88904.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8b04726ce88904.valid
theorem cents5aabbbaaaaaababbaabab : SqPack.T5.Geo22.S4d8b04726ce88904.fees.pass 5 14 (select hg5aabbbaaaaaababbaabab hw) (select vg5aabbbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabab hg5aabbbaaaaaababbaabab vg5aabbbaaaaaababbaabab cents5aabbbaaaaaababbaabab
theorem g5aabbbaaaaaababbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaaba := cutY (region := r5aabbbaaaaaababbaaba) g5aabbbaaaaaababbaabaa g5aabbbaaaaaababbaabab
noncomputable def r5aabbbaaaaaababbaabb : Panel := {r5aabbbaaaaaababbaab with xl := r5aabbbaaaaaababbaab.xl.mid r5aabbbaaaaaababbaab.xr}
noncomputable def r5aabbbaaaaaababbaabba : Panel := {r5aabbbaaaaaababbaabb with yr := r5aabbbaaaaaababbaabb.yl.mid r5aabbbaaaaaababbaabb.yr}
noncomputable def r5aabbbaaaaaababbaabbaa : Panel := {r5aabbbaaaaaababbaabba with xr := r5aabbbaaaaaababbaabba.xl.mid r5aabbbaaaaaababbaabba.xr}
noncomputable def r5aabbbaaaaaababbaabbaaa : Panel := {r5aabbbaaaaaababbaabbaa with yr := r5aabbbaaaaaababbaabbaa.yl.mid r5aabbbaaaaaababbaabbaa.yr}
noncomputable def hg5aabbbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbaaa : SqPack.T5.Geo22.Sb6b898cf800a895a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b898cf800a895a.valid
theorem cents5aabbbaaaaaababbaabbaaa : SqPack.T5.Geo22.Sb6b898cf800a895a.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbaaa hw) (select vg5aabbbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbaaa hg5aabbbaaaaaababbaabbaaa vg5aabbbaaaaaababbaabbaaa cents5aabbbaaaaaababbaabbaaa
noncomputable def r5aabbbaaaaaababbaabbaab : Panel := {r5aabbbaaaaaababbaabbaa with yl := r5aabbbaaaaaababbaabbaa.yl.mid r5aabbbaaaaaababbaabbaa.yr}
noncomputable def hg5aabbbaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbaab : SqPack.T5.Geo22.S8c58bf55bf61f832.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c58bf55bf61f832.valid
theorem cents5aabbbaaaaaababbaabbaab : SqPack.T5.Geo22.S8c58bf55bf61f832.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbaab hw) (select vg5aabbbaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbaab hg5aabbbaaaaaababbaabbaab vg5aabbbaaaaaababbaabbaab cents5aabbbaaaaaababbaabbaab
theorem g5aabbbaaaaaababbaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaa := cutY (region := r5aabbbaaaaaababbaabbaa) g5aabbbaaaaaababbaabbaaa g5aabbbaaaaaababbaabbaab
noncomputable def r5aabbbaaaaaababbaabbab : Panel := {r5aabbbaaaaaababbaabba with xl := r5aabbbaaaaaababbaabba.xl.mid r5aabbbaaaaaababbaabba.xr}
noncomputable def r5aabbbaaaaaababbaabbaba : Panel := {r5aabbbaaaaaababbaabbab with yr := r5aabbbaaaaaababbaabbab.yl.mid r5aabbbaaaaaababbaabbab.yr}
noncomputable def hg5aabbbaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbaba : SqPack.T5.Geo22.Sfcd14a9e161bada0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd14a9e161bada0.valid
theorem cents5aabbbaaaaaababbaabbaba : SqPack.T5.Geo22.Sfcd14a9e161bada0.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbaba hw) (select vg5aabbbaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbaba hg5aabbbaaaaaababbaabbaba vg5aabbbaaaaaababbaabbaba cents5aabbbaaaaaababbaabbaba
noncomputable def r5aabbbaaaaaababbaabbabb : Panel := {r5aabbbaaaaaababbaabbab with yl := r5aabbbaaaaaababbaabbab.yl.mid r5aabbbaaaaaababbaabbab.yr}
noncomputable def r5aabbbaaaaaababbaabbabba : Panel := {r5aabbbaaaaaababbaabbabb with xr := r5aabbbaaaaaababbaabbabb.xl.mid r5aabbbaaaaaababbaabbabb.xr}
noncomputable def r5aabbbaaaaaababbaabbabbaa : Panel := {r5aabbbaaaaaababbaabbabba with yr := r5aabbbaaaaaababbaabbabba.yl.mid r5aabbbaaaaaababbaabbabba.yr}
noncomputable def hg5aabbbaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbabbaa : SqPack.T5.Geo22.S0a4e51b74d5dda4d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4e51b74d5dda4d.valid
theorem cents5aabbbaaaaaababbaabbabbaa : SqPack.T5.Geo22.S0a4e51b74d5dda4d.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbabbaa hw) (select vg5aabbbaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbabbaa hg5aabbbaaaaaababbaabbabbaa vg5aabbbaaaaaababbaabbabbaa cents5aabbbaaaaaababbaabbabbaa
noncomputable def r5aabbbaaaaaababbaabbabbab : Panel := {r5aabbbaaaaaababbaabbabba with yl := r5aabbbaaaaaababbaabbabba.yl.mid r5aabbbaaaaaababbaabbabba.yr}
noncomputable def hg5aabbbaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbabbab : SqPack.T5.Geo22.S99b1aeccb0e30103.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b1aeccb0e30103.valid
theorem cents5aabbbaaaaaababbaabbabbab : SqPack.T5.Geo22.S99b1aeccb0e30103.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbabbab hw) (select vg5aabbbaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbabbab hg5aabbbaaaaaababbaabbabbab vg5aabbbaaaaaababbaabbabbab cents5aabbbaaaaaababbaabbabbab
theorem g5aabbbaaaaaababbaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabba := cutY (region := r5aabbbaaaaaababbaabbabba) g5aabbbaaaaaababbaabbabbaa g5aabbbaaaaaababbaabbabbab
noncomputable def r5aabbbaaaaaababbaabbabbb : Panel := {r5aabbbaaaaaababbaabbabb with xl := r5aabbbaaaaaababbaabbabb.xl.mid r5aabbbaaaaaababbaabbabb.xr}
noncomputable def r5aabbbaaaaaababbaabbabbba : Panel := {r5aabbbaaaaaababbaabbabbb with yr := r5aabbbaaaaaababbaabbabbb.yl.mid r5aabbbaaaaaababbaabbabbb.yr}
noncomputable def hg5aabbbaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbabbba : SqPack.T5.Geo22.Sb30cfb7a83e86d3f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30cfb7a83e86d3f.valid
theorem cents5aabbbaaaaaababbaabbabbba : SqPack.T5.Geo22.Sb30cfb7a83e86d3f.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbabbba hw) (select vg5aabbbaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbabbba hg5aabbbaaaaaababbaabbabbba vg5aabbbaaaaaababbaabbabbba cents5aabbbaaaaaababbaabbabbba
noncomputable def r5aabbbaaaaaababbaabbabbbb : Panel := {r5aabbbaaaaaababbaabbabbb with yl := r5aabbbaaaaaababbaabbabbb.yl.mid r5aabbbaaaaaababbaabbabbb.yr}
noncomputable def hg5aabbbaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbabbbb : SqPack.T5.Geo22.Saaa9a4f32952d59c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa9a4f32952d59c.valid
theorem cents5aabbbaaaaaababbaabbabbbb : SqPack.T5.Geo22.Saaa9a4f32952d59c.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbabbbb hw) (select vg5aabbbaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbabbbb hg5aabbbaaaaaababbaabbabbbb vg5aabbbaaaaaababbaabbabbbb cents5aabbbaaaaaababbaabbabbbb
theorem g5aabbbaaaaaababbaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbb := cutY (region := r5aabbbaaaaaababbaabbabbb) g5aabbbaaaaaababbaabbabbba g5aabbbaaaaaababbaabbabbbb
theorem g5aabbbaaaaaababbaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabb := cutX (region := r5aabbbaaaaaababbaabbabb) g5aabbbaaaaaababbaabbabba g5aabbbaaaaaababbaabbabbb
theorem g5aabbbaaaaaababbaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbab := cutY (region := r5aabbbaaaaaababbaabbab) g5aabbbaaaaaababbaabbaba g5aabbbaaaaaababbaabbabb
theorem g5aabbbaaaaaababbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabba := cutX (region := r5aabbbaaaaaababbaabba) g5aabbbaaaaaababbaabbaa g5aabbbaaaaaababbaabbab
noncomputable def r5aabbbaaaaaababbaabbb : Panel := {r5aabbbaaaaaababbaabb with yl := r5aabbbaaaaaababbaabb.yl.mid r5aabbbaaaaaababbaabb.yr}
noncomputable def hg5aabbbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbb : SqPack.T5.Geo22.Sc831a01b07d86457.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc831a01b07d86457.valid
theorem cents5aabbbaaaaaababbaabbb : SqPack.T5.Geo22.Sc831a01b07d86457.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbb hw) (select vg5aabbbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbb hg5aabbbaaaaaababbaabbb vg5aabbbaaaaaababbaabbb cents5aabbbaaaaaababbaabbb
theorem g5aabbbaaaaaababbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabb := cutY (region := r5aabbbaaaaaababbaabb) g5aabbbaaaaaababbaabba g5aabbbaaaaaababbaabbb
theorem g5aabbbaaaaaababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaab := cutX (region := r5aabbbaaaaaababbaab) g5aabbbaaaaaababbaaba g5aabbbaaaaaababbaabb
theorem g5aabbbaaaaaababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaa := cutY (region := r5aabbbaaaaaababbaa) g5aabbbaaaaaababbaaa g5aabbbaaaaaababbaab
noncomputable def r5aabbbaaaaaababbab : Panel := {r5aabbbaaaaaababba with xl := r5aabbbaaaaaababba.xl.mid r5aabbbaaaaaababba.xr}
noncomputable def r5aabbbaaaaaababbaba : Panel := {r5aabbbaaaaaababbab with yr := r5aabbbaaaaaababbab.yl.mid r5aabbbaaaaaababbab.yr}
noncomputable def hg5aabbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaba : SqPack.T5.Geo22.Sda52a4ba16740e8b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda52a4ba16740e8b.valid
theorem cents5aabbbaaaaaababbaba : SqPack.T5.Geo22.Sda52a4ba16740e8b.fees.pass 5 14 (select hg5aabbbaaaaaababbaba hw) (select vg5aabbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaba hg5aabbbaaaaaababbaba vg5aabbbaaaaaababbaba cents5aabbbaaaaaababbaba
noncomputable def r5aabbbaaaaaababbabb : Panel := {r5aabbbaaaaaababbab with yl := r5aabbbaaaaaababbab.yl.mid r5aabbbaaaaaababbab.yr}
noncomputable def r5aabbbaaaaaababbabba : Panel := {r5aabbbaaaaaababbabb with xr := r5aabbbaaaaaababbabb.xl.mid r5aabbbaaaaaababbabb.xr}
noncomputable def r5aabbbaaaaaababbabbaa : Panel := {r5aabbbaaaaaababbabba with yr := r5aabbbaaaaaababbabba.yl.mid r5aabbbaaaaaababbabba.yr}
noncomputable def hg5aabbbaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbaa : SqPack.T5.Geo22.S78be74f3e3a1bdeb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78be74f3e3a1bdeb.valid
theorem cents5aabbbaaaaaababbabbaa : SqPack.T5.Geo22.S78be74f3e3a1bdeb.fees.pass 5 14 (select hg5aabbbaaaaaababbabbaa hw) (select vg5aabbbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbaa hg5aabbbaaaaaababbabbaa vg5aabbbaaaaaababbabbaa cents5aabbbaaaaaababbabbaa
noncomputable def r5aabbbaaaaaababbabbab : Panel := {r5aabbbaaaaaababbabba with yl := r5aabbbaaaaaababbabba.yl.mid r5aabbbaaaaaababbabba.yr}
noncomputable def hg5aabbbaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbab : SqPack.T5.Geo22.Sb514b51c1769635e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb514b51c1769635e.valid
theorem cents5aabbbaaaaaababbabbab : SqPack.T5.Geo22.Sb514b51c1769635e.fees.pass 5 14 (select hg5aabbbaaaaaababbabbab hw) (select vg5aabbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbab hg5aabbbaaaaaababbabbab vg5aabbbaaaaaababbabbab cents5aabbbaaaaaababbabbab
theorem g5aabbbaaaaaababbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabba := cutY (region := r5aabbbaaaaaababbabba) g5aabbbaaaaaababbabbaa g5aabbbaaaaaababbabbab
noncomputable def r5aabbbaaaaaababbabbb : Panel := {r5aabbbaaaaaababbabb with xl := r5aabbbaaaaaababbabb.xl.mid r5aabbbaaaaaababbabb.xr}
noncomputable def r5aabbbaaaaaababbabbba : Panel := {r5aabbbaaaaaababbabbb with yr := r5aabbbaaaaaababbabbb.yl.mid r5aabbbaaaaaababbabbb.yr}
noncomputable def hg5aabbbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbba : SqPack.T5.Geo22.Se658605663cbd694.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se658605663cbd694.valid
theorem cents5aabbbaaaaaababbabbba : SqPack.T5.Geo22.Se658605663cbd694.fees.pass 5 14 (select hg5aabbbaaaaaababbabbba hw) (select vg5aabbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbba hg5aabbbaaaaaababbabbba vg5aabbbaaaaaababbabbba cents5aabbbaaaaaababbabbba
noncomputable def r5aabbbaaaaaababbabbbb : Panel := {r5aabbbaaaaaababbabbb with yl := r5aabbbaaaaaababbabbb.yl.mid r5aabbbaaaaaababbabbb.yr}
noncomputable def hg5aabbbaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbbb : SqPack.T5.Geo22.S3d83e270cce329bd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d83e270cce329bd.valid
theorem cents5aabbbaaaaaababbabbbb : SqPack.T5.Geo22.S3d83e270cce329bd.fees.pass 5 14 (select hg5aabbbaaaaaababbabbbb hw) (select vg5aabbbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbbb hg5aabbbaaaaaababbabbbb vg5aabbbaaaaaababbabbbb cents5aabbbaaaaaababbabbbb
theorem g5aabbbaaaaaababbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbb := cutY (region := r5aabbbaaaaaababbabbb) g5aabbbaaaaaababbabbba g5aabbbaaaaaababbabbbb
theorem g5aabbbaaaaaababbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabb := cutX (region := r5aabbbaaaaaababbabb) g5aabbbaaaaaababbabba g5aabbbaaaaaababbabbb
theorem g5aabbbaaaaaababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbab := cutY (region := r5aabbbaaaaaababbab) g5aabbbaaaaaababbaba g5aabbbaaaaaababbabb
theorem g5aabbbaaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababba := cutX (region := r5aabbbaaaaaababba) g5aabbbaaaaaababbaa g5aabbbaaaaaababbab
noncomputable def r5aabbbaaaaaababbb : Panel := {r5aabbbaaaaaababb with yl := r5aabbbaaaaaababb.yl.mid r5aabbbaaaaaababb.yr}
noncomputable def hg5aabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbb : SqPack.T5.Geo22.S94dbe3ef89c5a256.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94dbe3ef89c5a256.valid
theorem cents5aabbbaaaaaababbb : SqPack.T5.Geo22.S94dbe3ef89c5a256.fees.pass 5 14 (select hg5aabbbaaaaaababbb hw) (select vg5aabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbb hg5aabbbaaaaaababbb vg5aabbbaaaaaababbb cents5aabbbaaaaaababbb
theorem g5aabbbaaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababb := cutY (region := r5aabbbaaaaaababb) g5aabbbaaaaaababba g5aabbbaaaaaababbb
theorem g5aabbbaaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabab := cutX (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
#print axioms g5aabbbaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
