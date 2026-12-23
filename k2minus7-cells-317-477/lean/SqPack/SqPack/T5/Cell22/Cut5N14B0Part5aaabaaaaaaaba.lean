import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with xr := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaa : SqPack.T5.Geo22.Sd2df9004338e796d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2df9004338e796d.valid
theorem cents5aaabaaaaaaabaa : SqPack.T5.Geo22.Sd2df9004338e796d.fees.pass 5 14 (select hg5aaabaaaaaaabaa hw) (select vg5aaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaa hg5aaabaaaaaaabaa vg5aaabaaaaaaabaa cents5aaabaaaaaaabaa
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with xr := r5aaabaaaaaaabab.xl.mid r5aaabaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with yr := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaababaaa : Panel := {r5aaabaaaaaaababaa with xr := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaababaaaa : Panel := {r5aaabaaaaaaababaaa with yr := r5aaabaaaaaaababaaa.yl.mid r5aaabaaaaaaababaaa.yr}
noncomputable def r5aaabaaaaaaababaaaaa : Panel := {r5aaabaaaaaaababaaaa with xr := r5aaabaaaaaaababaaaa.xl.mid r5aaabaaaaaaababaaaa.xr}
noncomputable def r5aaabaaaaaaababaaaaaa : Panel := {r5aaabaaaaaaababaaaaa with yr := r5aaabaaaaaaababaaaaa.yl.mid r5aaabaaaaaaababaaaaa.yr}
noncomputable def hg5aaabaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaaa : SqPack.T5.Geo22.Se0fe113f6624cf48.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fe113f6624cf48.valid
theorem cents5aaabaaaaaaababaaaaaa : SqPack.T5.Geo22.Se0fe113f6624cf48.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaaa hw) (select vg5aaabaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaaa hg5aaabaaaaaaababaaaaaa vg5aaabaaaaaaababaaaaaa cents5aaabaaaaaaababaaaaaa
noncomputable def r5aaabaaaaaaababaaaaab : Panel := {r5aaabaaaaaaababaaaaa with yl := r5aaabaaaaaaababaaaaa.yl.mid r5aaabaaaaaaababaaaaa.yr}
noncomputable def r5aaabaaaaaaababaaaaaba : Panel := {r5aaabaaaaaaababaaaaab with xr := r5aaabaaaaaaababaaaaab.xl.mid r5aaabaaaaaaababaaaaab.xr}
noncomputable def r5aaabaaaaaaababaaaaabaa : Panel := {r5aaabaaaaaaababaaaaaba with yr := r5aaabaaaaaaababaaaaaba.yl.mid r5aaabaaaaaaababaaaaaba.yr}
noncomputable def hg5aaabaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaabaa : SqPack.T5.Geo22.S4e053761ead03443.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e053761ead03443.valid
theorem cents5aaabaaaaaaababaaaaabaa : SqPack.T5.Geo22.S4e053761ead03443.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaabaa hw) (select vg5aaabaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaabaa hg5aaabaaaaaaababaaaaabaa vg5aaabaaaaaaababaaaaabaa cents5aaabaaaaaaababaaaaabaa
noncomputable def r5aaabaaaaaaababaaaaabab : Panel := {r5aaabaaaaaaababaaaaaba with yl := r5aaabaaaaaaababaaaaaba.yl.mid r5aaabaaaaaaababaaaaaba.yr}
noncomputable def r5aaabaaaaaaababaaaaababa : Panel := {r5aaabaaaaaaababaaaaabab with xr := r5aaabaaaaaaababaaaaabab.xl.mid r5aaabaaaaaaababaaaaabab.xr}
noncomputable def hg5aaabaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaababa : SqPack.T5.Geo22.S9be0a5105aad639f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be0a5105aad639f.valid
theorem cents5aaabaaaaaaababaaaaababa : SqPack.T5.Geo22.S9be0a5105aad639f.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaababa hw) (select vg5aaabaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaababa hg5aaabaaaaaaababaaaaababa vg5aaabaaaaaaababaaaaababa cents5aaabaaaaaaababaaaaababa
noncomputable def r5aaabaaaaaaababaaaaababb : Panel := {r5aaabaaaaaaababaaaaabab with xl := r5aaabaaaaaaababaaaaabab.xl.mid r5aaabaaaaaaababaaaaabab.xr}
noncomputable def r5aaabaaaaaaababaaaaababba : Panel := {r5aaabaaaaaaababaaaaababb with yr := r5aaabaaaaaaababaaaaababb.yl.mid r5aaabaaaaaaababaaaaababb.yr}
noncomputable def hg5aaabaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaababba : SqPack.T5.Geo22.S5aff30f8ef23f3a5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aff30f8ef23f3a5.valid
theorem cents5aaabaaaaaaababaaaaababba : SqPack.T5.Geo22.S5aff30f8ef23f3a5.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaababba hw) (select vg5aaabaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaababba hg5aaabaaaaaaababaaaaababba vg5aaabaaaaaaababaaaaababba cents5aaabaaaaaaababaaaaababba
noncomputable def r5aaabaaaaaaababaaaaababbb : Panel := {r5aaabaaaaaaababaaaaababb with yl := r5aaabaaaaaaababaaaaababb.yl.mid r5aaabaaaaaaababaaaaababb.yr}
noncomputable def hg5aaabaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaababbb : SqPack.T5.Geo22.Sf6b0652321e6e4a7.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b0652321e6e4a7.valid
theorem cents5aaabaaaaaaababaaaaababbb : SqPack.T5.Geo22.Sf6b0652321e6e4a7.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaababbb hw) (select vg5aaabaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaababbb hg5aaabaaaaaaababaaaaababbb vg5aaabaaaaaaababaaaaababbb cents5aaabaaaaaaababaaaaababbb
theorem g5aaabaaaaaaababaaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaababb := cutY (region := r5aaabaaaaaaababaaaaababb) g5aaabaaaaaaababaaaaababba g5aaabaaaaaaababaaaaababbb
theorem g5aaabaaaaaaababaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabab := cutX (region := r5aaabaaaaaaababaaaaabab) g5aaabaaaaaaababaaaaababa g5aaabaaaaaaababaaaaababb
theorem g5aaabaaaaaaababaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaaba := cutY (region := r5aaabaaaaaaababaaaaaba) g5aaabaaaaaaababaaaaabaa g5aaabaaaaaaababaaaaabab
noncomputable def r5aaabaaaaaaababaaaaabb : Panel := {r5aaabaaaaaaababaaaaab with xl := r5aaabaaaaaaababaaaaab.xl.mid r5aaabaaaaaaababaaaaab.xr}
noncomputable def r5aaabaaaaaaababaaaaabba : Panel := {r5aaabaaaaaaababaaaaabb with yr := r5aaabaaaaaaababaaaaabb.yl.mid r5aaabaaaaaaababaaaaabb.yr}
noncomputable def hg5aaabaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaabba : SqPack.T5.Geo22.Sf5b0e2a722ed97ec.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b0e2a722ed97ec.valid
theorem cents5aaabaaaaaaababaaaaabba : SqPack.T5.Geo22.Sf5b0e2a722ed97ec.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaabba hw) (select vg5aaabaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaabba hg5aaabaaaaaaababaaaaabba vg5aaabaaaaaaababaaaaabba cents5aaabaaaaaaababaaaaabba
noncomputable def r5aaabaaaaaaababaaaaabbb : Panel := {r5aaabaaaaaaababaaaaabb with yl := r5aaabaaaaaaababaaaaabb.yl.mid r5aaabaaaaaaababaaaaabb.yr}
noncomputable def r5aaabaaaaaaababaaaaabbba : Panel := {r5aaabaaaaaaababaaaaabbb with xr := r5aaabaaaaaaababaaaaabbb.xl.mid r5aaabaaaaaaababaaaaabbb.xr}
noncomputable def r5aaabaaaaaaababaaaaabbbaa : Panel := {r5aaabaaaaaaababaaaaabbba with yr := r5aaabaaaaaaababaaaaabbba.yl.mid r5aaabaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S4145cc0fe3cb325b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4145cc0fe3cb325b.valid
theorem cents5aaabaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S4145cc0fe3cb325b.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaabbbaa hw) (select vg5aaabaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaabbbaa hg5aaabaaaaaaababaaaaabbbaa vg5aaabaaaaaaababaaaaabbbaa cents5aaabaaaaaaababaaaaabbbaa
noncomputable def r5aaabaaaaaaababaaaaabbbab : Panel := {r5aaabaaaaaaababaaaaabbba with yl := r5aaabaaaaaaababaaaaabbba.yl.mid r5aaabaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaabbbab : SqPack.T5.Geo22.S0068526061287b8d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0068526061287b8d.valid
theorem cents5aaabaaaaaaababaaaaabbbab : SqPack.T5.Geo22.S0068526061287b8d.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaabbbab hw) (select vg5aaabaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaabbbab hg5aaabaaaaaaababaaaaabbbab vg5aaabaaaaaaababaaaaabbbab cents5aaabaaaaaaababaaaaabbbab
theorem g5aaabaaaaaaababaaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbba := cutY (region := r5aaabaaaaaaababaaaaabbba) g5aaabaaaaaaababaaaaabbbaa g5aaabaaaaaaababaaaaabbbab
noncomputable def r5aaabaaaaaaababaaaaabbbb : Panel := {r5aaabaaaaaaababaaaaabbb with xl := r5aaabaaaaaaababaaaaabbb.xl.mid r5aaabaaaaaaababaaaaabbb.xr}
noncomputable def r5aaabaaaaaaababaaaaabbbba : Panel := {r5aaabaaaaaaababaaaaabbbb with yr := r5aaabaaaaaaababaaaaabbbb.yl.mid r5aaabaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaabbbba : SqPack.T5.Geo22.S9ea3dbd7ded1ce9e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea3dbd7ded1ce9e.valid
theorem cents5aaabaaaaaaababaaaaabbbba : SqPack.T5.Geo22.S9ea3dbd7ded1ce9e.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaabbbba hw) (select vg5aaabaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaabbbba hg5aaabaaaaaaababaaaaabbbba vg5aaabaaaaaaababaaaaabbbba cents5aaabaaaaaaababaaaaabbbba
noncomputable def r5aaabaaaaaaababaaaaabbbbb : Panel := {r5aaabaaaaaaababaaaaabbbb with yl := r5aaabaaaaaaababaaaaabbbb.yl.mid r5aaabaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sa2c56f156914fa8a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c56f156914fa8a.valid
theorem cents5aaabaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sa2c56f156914fa8a.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaabbbbb hw) (select vg5aaabaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaabbbbb hg5aaabaaaaaaababaaaaabbbbb vg5aaabaaaaaaababaaaaabbbbb cents5aaabaaaaaaababaaaaabbbbb
theorem g5aaabaaaaaaababaaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbbb := cutY (region := r5aaabaaaaaaababaaaaabbbb) g5aaabaaaaaaababaaaaabbbba g5aaabaaaaaaababaaaaabbbbb
theorem g5aaabaaaaaaababaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabbb := cutX (region := r5aaabaaaaaaababaaaaabbb) g5aaabaaaaaaababaaaaabbba g5aaabaaaaaaababaaaaabbbb
theorem g5aaabaaaaaaababaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaabb := cutY (region := r5aaabaaaaaaababaaaaabb) g5aaabaaaaaaababaaaaabba g5aaabaaaaaaababaaaaabbb
theorem g5aaabaaaaaaababaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaab := cutX (region := r5aaabaaaaaaababaaaaab) g5aaabaaaaaaababaaaaaba g5aaabaaaaaaababaaaaabb
theorem g5aaabaaaaaaababaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaa := cutY (region := r5aaabaaaaaaababaaaaa) g5aaabaaaaaaababaaaaaa g5aaabaaaaaaababaaaaab
noncomputable def r5aaabaaaaaaababaaaab : Panel := {r5aaabaaaaaaababaaaa with xl := r5aaabaaaaaaababaaaa.xl.mid r5aaabaaaaaaababaaaa.xr}
noncomputable def hg5aaabaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaab : SqPack.T5.Geo22.S09bd08211a251c55.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09bd08211a251c55.valid
theorem cents5aaabaaaaaaababaaaab : SqPack.T5.Geo22.S09bd08211a251c55.fees.pass 5 14 (select hg5aaabaaaaaaababaaaab hw) (select vg5aaabaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaab hg5aaabaaaaaaababaaaab vg5aaabaaaaaaababaaaab cents5aaabaaaaaaababaaaab
theorem g5aaabaaaaaaababaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaa := cutX (region := r5aaabaaaaaaababaaaa) g5aaabaaaaaaababaaaaa g5aaabaaaaaaababaaaab
noncomputable def r5aaabaaaaaaababaaab : Panel := {r5aaabaaaaaaababaaa with yl := r5aaabaaaaaaababaaa.yl.mid r5aaabaaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaab : SqPack.T5.Geo22.S80e8ef3067e69fa6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e8ef3067e69fa6.valid
theorem cents5aaabaaaaaaababaaab : SqPack.T5.Geo22.S80e8ef3067e69fa6.fees.pass 5 14 (select hg5aaabaaaaaaababaaab hw) (select vg5aaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaab hg5aaabaaaaaaababaaab vg5aaabaaaaaaababaaab cents5aaabaaaaaaababaaab
theorem g5aaabaaaaaaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaa := cutY (region := r5aaabaaaaaaababaaa) g5aaabaaaaaaababaaaa g5aaabaaaaaaababaaab
noncomputable def r5aaabaaaaaaababaab : Panel := {r5aaabaaaaaaababaa with xl := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaababaaba : Panel := {r5aaabaaaaaaababaab with yr := r5aaabaaaaaaababaab.yl.mid r5aaabaaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaba : SqPack.T5.Geo22.Sf6a27b3fd7f6c207.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6a27b3fd7f6c207.valid
theorem cents5aaabaaaaaaababaaba : SqPack.T5.Geo22.Sf6a27b3fd7f6c207.fees.pass 5 14 (select hg5aaabaaaaaaababaaba hw) (select vg5aaabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaba hg5aaabaaaaaaababaaba vg5aaabaaaaaaababaaba cents5aaabaaaaaaababaaba
noncomputable def r5aaabaaaaaaababaabb : Panel := {r5aaabaaaaaaababaab with yl := r5aaabaaaaaaababaab.yl.mid r5aaabaaaaaaababaab.yr}
noncomputable def r5aaabaaaaaaababaabba : Panel := {r5aaabaaaaaaababaabb with xr := r5aaabaaaaaaababaabb.xl.mid r5aaabaaaaaaababaabb.xr}
noncomputable def hg5aaabaaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabba : SqPack.T5.Geo22.S88c5324393af7181.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c5324393af7181.valid
theorem cents5aaabaaaaaaababaabba : SqPack.T5.Geo22.S88c5324393af7181.fees.pass 5 14 (select hg5aaabaaaaaaababaabba hw) (select vg5aaabaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabba hg5aaabaaaaaaababaabba vg5aaabaaaaaaababaabba cents5aaabaaaaaaababaabba
noncomputable def r5aaabaaaaaaababaabbb : Panel := {r5aaabaaaaaaababaabb with xl := r5aaabaaaaaaababaabb.xl.mid r5aaabaaaaaaababaabb.xr}
noncomputable def r5aaabaaaaaaababaabbba : Panel := {r5aaabaaaaaaababaabbb with yr := r5aaabaaaaaaababaabbb.yl.mid r5aaabaaaaaaababaabbb.yr}
noncomputable def r5aaabaaaaaaababaabbbaa : Panel := {r5aaabaaaaaaababaabbba with xr := r5aaabaaaaaaababaabbba.xl.mid r5aaabaaaaaaababaabbba.xr}
noncomputable def r5aaabaaaaaaababaabbbaaa : Panel := {r5aaabaaaaaaababaabbbaa with yr := r5aaabaaaaaaababaabbbaa.yl.mid r5aaabaaaaaaababaabbbaa.yr}
noncomputable def r5aaabaaaaaaababaabbbaaaa : Panel := {r5aaabaaaaaaababaabbbaaa with xr := r5aaabaaaaaaababaabbbaaa.xl.mid r5aaabaaaaaaababaabbbaaa.xr}
noncomputable def r5aaabaaaaaaababaabbbaaaaa : Panel := {r5aaabaaaaaaababaabbbaaaa with yr := r5aaabaaaaaaababaabbbaaaa.yl.mid r5aaabaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sffb2095e8472eeab.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb2095e8472eeab.valid
theorem cents5aaabaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sffb2095e8472eeab.fees.pass 5 14 (select hg5aaabaaaaaaababaabbbaaaaa hw) (select vg5aaabaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbbaaaaa hg5aaabaaaaaaababaabbbaaaaa vg5aaabaaaaaaababaabbbaaaaa cents5aaabaaaaaaababaabbbaaaaa
noncomputable def r5aaabaaaaaaababaabbbaaaab : Panel := {r5aaabaaaaaaababaabbbaaaa with yl := r5aaabaaaaaaababaabbbaaaa.yl.mid r5aaabaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabaaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbbaaaab : SqPack.T5.Geo22.S30ae3023552e7044.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ae3023552e7044.valid
theorem cents5aaabaaaaaaababaabbbaaaab : SqPack.T5.Geo22.S30ae3023552e7044.fees.pass 5 14 (select hg5aaabaaaaaaababaabbbaaaab hw) (select vg5aaabaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbbaaaab hg5aaabaaaaaaababaabbbaaaab vg5aaabaaaaaaababaabbbaaaab cents5aaabaaaaaaababaabbbaaaab
theorem g5aaabaaaaaaababaabbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaaa := cutY (region := r5aaabaaaaaaababaabbbaaaa) g5aaabaaaaaaababaabbbaaaaa g5aaabaaaaaaababaabbbaaaab
noncomputable def r5aaabaaaaaaababaabbbaaab : Panel := {r5aaabaaaaaaababaabbbaaa with xl := r5aaabaaaaaaababaabbbaaa.xl.mid r5aaabaaaaaaababaabbbaaa.xr}
noncomputable def r5aaabaaaaaaababaabbbaaaba : Panel := {r5aaabaaaaaaababaabbbaaab with yr := r5aaabaaaaaaababaabbbaaab.yl.mid r5aaabaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbbaaaba : SqPack.T5.Geo22.Sbeb58e16421bb4d3.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb58e16421bb4d3.valid
theorem cents5aaabaaaaaaababaabbbaaaba : SqPack.T5.Geo22.Sbeb58e16421bb4d3.fees.pass 5 14 (select hg5aaabaaaaaaababaabbbaaaba hw) (select vg5aaabaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbbaaaba hg5aaabaaaaaaababaabbbaaaba vg5aaabaaaaaaababaabbbaaaba cents5aaabaaaaaaababaabbbaaaba
noncomputable def r5aaabaaaaaaababaabbbaaabb : Panel := {r5aaabaaaaaaababaabbbaaab with yl := r5aaabaaaaaaababaabbbaaab.yl.mid r5aaabaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbbaaabb : SqPack.T5.Geo22.S471fea3ee1a51db4.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471fea3ee1a51db4.valid
theorem cents5aaabaaaaaaababaabbbaaabb : SqPack.T5.Geo22.S471fea3ee1a51db4.fees.pass 5 14 (select hg5aaabaaaaaaababaabbbaaabb hw) (select vg5aaabaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbbaaabb hg5aaabaaaaaaababaabbbaaabb vg5aaabaaaaaaababaabbbaaabb cents5aaabaaaaaaababaabbbaaabb
theorem g5aaabaaaaaaababaabbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaab := cutY (region := r5aaabaaaaaaababaabbbaaab) g5aaabaaaaaaababaabbbaaaba g5aaabaaaaaaababaabbbaaabb
theorem g5aaabaaaaaaababaabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaaa := cutX (region := r5aaabaaaaaaababaabbbaaa) g5aaabaaaaaaababaabbbaaaa g5aaabaaaaaaababaabbbaaab
noncomputable def r5aaabaaaaaaababaabbbaab : Panel := {r5aaabaaaaaaababaabbbaa with yl := r5aaabaaaaaaababaabbbaa.yl.mid r5aaabaaaaaaababaabbbaa.yr}
noncomputable def hg5aaabaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbbaab : SqPack.T5.Geo22.S2edc3e528f04dadd.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edc3e528f04dadd.valid
theorem cents5aaabaaaaaaababaabbbaab : SqPack.T5.Geo22.S2edc3e528f04dadd.fees.pass 5 14 (select hg5aaabaaaaaaababaabbbaab hw) (select vg5aaabaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbbaab hg5aaabaaaaaaababaabbbaab vg5aaabaaaaaaababaabbbaab cents5aaabaaaaaaababaabbbaab
theorem g5aaabaaaaaaababaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaa := cutY (region := r5aaabaaaaaaababaabbbaa) g5aaabaaaaaaababaabbbaaa g5aaabaaaaaaababaabbbaab
noncomputable def r5aaabaaaaaaababaabbbab : Panel := {r5aaabaaaaaaababaabbba with xl := r5aaabaaaaaaababaabbba.xl.mid r5aaabaaaaaaababaabbba.xr}
noncomputable def r5aaabaaaaaaababaabbbaba : Panel := {r5aaabaaaaaaababaabbbab with yr := r5aaabaaaaaaababaabbbab.yl.mid r5aaabaaaaaaababaabbbab.yr}
noncomputable def hg5aaabaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbbaba : SqPack.T5.Geo22.Sd8fce3e1bd3c51ea.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8fce3e1bd3c51ea.valid
theorem cents5aaabaaaaaaababaabbbaba : SqPack.T5.Geo22.Sd8fce3e1bd3c51ea.fees.pass 5 14 (select hg5aaabaaaaaaababaabbbaba hw) (select vg5aaabaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbbaba hg5aaabaaaaaaababaabbbaba vg5aaabaaaaaaababaabbbaba cents5aaabaaaaaaababaabbbaba
noncomputable def r5aaabaaaaaaababaabbbabb : Panel := {r5aaabaaaaaaababaabbbab with yl := r5aaabaaaaaaababaabbbab.yl.mid r5aaabaaaaaaababaabbbab.yr}
noncomputable def hg5aaabaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbbabb : SqPack.T5.Geo22.S99c4869ea0683e5e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c4869ea0683e5e.valid
theorem cents5aaabaaaaaaababaabbbabb : SqPack.T5.Geo22.S99c4869ea0683e5e.fees.pass 5 14 (select hg5aaabaaaaaaababaabbbabb hw) (select vg5aaabaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbbabb hg5aaabaaaaaaababaabbbabb vg5aaabaaaaaaababaabbbabb cents5aaabaaaaaaababaabbbabb
theorem g5aaabaaaaaaababaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbab := cutY (region := r5aaabaaaaaaababaabbbab) g5aaabaaaaaaababaabbbaba g5aaabaaaaaaababaabbbabb
theorem g5aaabaaaaaaababaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbba := cutX (region := r5aaabaaaaaaababaabbba) g5aaabaaaaaaababaabbbaa g5aaabaaaaaaababaabbbab
noncomputable def r5aaabaaaaaaababaabbbb : Panel := {r5aaabaaaaaaababaabbb with yl := r5aaabaaaaaaababaabbb.yl.mid r5aaabaaaaaaababaabbb.yr}
noncomputable def hg5aaabaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbbb : SqPack.T5.Geo22.S29cb3eaaeb01d3eb.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cb3eaaeb01d3eb.valid
theorem cents5aaabaaaaaaababaabbbb : SqPack.T5.Geo22.S29cb3eaaeb01d3eb.fees.pass 5 14 (select hg5aaabaaaaaaababaabbbb hw) (select vg5aaabaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbbb hg5aaabaaaaaaababaabbbb vg5aaabaaaaaaababaabbbb cents5aaabaaaaaaababaabbbb
theorem g5aaabaaaaaaababaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbb := cutY (region := r5aaabaaaaaaababaabbb) g5aaabaaaaaaababaabbba g5aaabaaaaaaababaabbbb
theorem g5aaabaaaaaaababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabb := cutX (region := r5aaabaaaaaaababaabb) g5aaabaaaaaaababaabba g5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaab := cutY (region := r5aaabaaaaaaababaab) g5aaabaaaaaaababaaba g5aaabaaaaaaababaabb
theorem g5aaabaaaaaaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaa := cutX (region := r5aaabaaaaaaababaa) g5aaabaaaaaaababaaa g5aaabaaaaaaababaab
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with yl := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababab : SqPack.T5.Geo22.Se2d2cc757a0a7a44.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d2cc757a0a7a44.valid
theorem cents5aaabaaaaaaababab : SqPack.T5.Geo22.Se2d2cc757a0a7a44.fees.pass 5 14 (select hg5aaabaaaaaaababab hw) (select vg5aaabaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababab hg5aaabaaaaaaababab vg5aaabaaaaaaababab cents5aaabaaaaaaababab
theorem g5aaabaaaaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababa := cutY (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with xl := r5aaabaaaaaaabab.xl.mid r5aaabaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaababba : Panel := {r5aaabaaaaaaababb with yr := r5aaabaaaaaaababb.yl.mid r5aaabaaaaaaababb.yr}
noncomputable def r5aaabaaaaaaababbaa : Panel := {r5aaabaaaaaaababba with xr := r5aaabaaaaaaababba.xl.mid r5aaabaaaaaaababba.xr}
noncomputable def r5aaabaaaaaaababbaaa : Panel := {r5aaabaaaaaaababbaa with yr := r5aaabaaaaaaababbaa.yl.mid r5aaabaaaaaaababbaa.yr}
noncomputable def hg5aaabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaaa : SqPack.T5.Geo22.Sca327c85318f2b4a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca327c85318f2b4a.valid
theorem cents5aaabaaaaaaababbaaa : SqPack.T5.Geo22.Sca327c85318f2b4a.fees.pass 5 14 (select hg5aaabaaaaaaababbaaa hw) (select vg5aaabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaaa hg5aaabaaaaaaababbaaa vg5aaabaaaaaaababbaaa cents5aaabaaaaaaababbaaa
noncomputable def r5aaabaaaaaaababbaab : Panel := {r5aaabaaaaaaababbaa with yl := r5aaabaaaaaaababbaa.yl.mid r5aaabaaaaaaababbaa.yr}
noncomputable def r5aaabaaaaaaababbaaba : Panel := {r5aaabaaaaaaababbaab with xr := r5aaabaaaaaaababbaab.xl.mid r5aaabaaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaaababbaabaa : Panel := {r5aaabaaaaaaababbaaba with yr := r5aaabaaaaaaababbaaba.yl.mid r5aaabaaaaaaababbaaba.yr}
noncomputable def r5aaabaaaaaaababbaabaaa : Panel := {r5aaabaaaaaaababbaabaa with xr := r5aaabaaaaaaababbaabaa.xl.mid r5aaabaaaaaaababbaabaa.xr}
noncomputable def r5aaabaaaaaaababbaabaaaa : Panel := {r5aaabaaaaaaababbaabaaa with yr := r5aaabaaaaaaababbaabaaa.yl.mid r5aaabaaaaaaababbaabaaa.yr}
noncomputable def hg5aaabaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabaaaa : SqPack.T5.Geo22.S192bec2c947125ff.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192bec2c947125ff.valid
theorem cents5aaabaaaaaaababbaabaaaa : SqPack.T5.Geo22.S192bec2c947125ff.fees.pass 5 14 (select hg5aaabaaaaaaababbaabaaaa hw) (select vg5aaabaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabaaaa hg5aaabaaaaaaababbaabaaaa vg5aaabaaaaaaababbaabaaaa cents5aaabaaaaaaababbaabaaaa
noncomputable def r5aaabaaaaaaababbaabaaab : Panel := {r5aaabaaaaaaababbaabaaa with yl := r5aaabaaaaaaababbaabaaa.yl.mid r5aaabaaaaaaababbaabaaa.yr}
noncomputable def hg5aaabaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabaaab : SqPack.T5.Geo22.S819814f65b017fb9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819814f65b017fb9.valid
theorem cents5aaabaaaaaaababbaabaaab : SqPack.T5.Geo22.S819814f65b017fb9.fees.pass 5 14 (select hg5aaabaaaaaaababbaabaaab hw) (select vg5aaabaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabaaab hg5aaabaaaaaaababbaabaaab vg5aaabaaaaaaababbaabaaab cents5aaabaaaaaaababbaabaaab
theorem g5aaabaaaaaaababbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabaaa := cutY (region := r5aaabaaaaaaababbaabaaa) g5aaabaaaaaaababbaabaaaa g5aaabaaaaaaababbaabaaab
noncomputable def r5aaabaaaaaaababbaabaab : Panel := {r5aaabaaaaaaababbaabaa with xl := r5aaabaaaaaaababbaabaa.xl.mid r5aaabaaaaaaababbaabaa.xr}
noncomputable def r5aaabaaaaaaababbaabaaba : Panel := {r5aaabaaaaaaababbaabaab with yr := r5aaabaaaaaaababbaabaab.yl.mid r5aaabaaaaaaababbaabaab.yr}
noncomputable def hg5aaabaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabaaba : SqPack.T5.Geo22.S9b111ca299ee4ff6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b111ca299ee4ff6.valid
theorem cents5aaabaaaaaaababbaabaaba : SqPack.T5.Geo22.S9b111ca299ee4ff6.fees.pass 5 14 (select hg5aaabaaaaaaababbaabaaba hw) (select vg5aaabaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabaaba hg5aaabaaaaaaababbaabaaba vg5aaabaaaaaaababbaabaaba cents5aaabaaaaaaababbaabaaba
noncomputable def r5aaabaaaaaaababbaabaabb : Panel := {r5aaabaaaaaaababbaabaab with yl := r5aaabaaaaaaababbaabaab.yl.mid r5aaabaaaaaaababbaabaab.yr}
noncomputable def hg5aaabaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabaabb : SqPack.T5.Geo22.S7881445575dce8c5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7881445575dce8c5.valid
theorem cents5aaabaaaaaaababbaabaabb : SqPack.T5.Geo22.S7881445575dce8c5.fees.pass 5 14 (select hg5aaabaaaaaaababbaabaabb hw) (select vg5aaabaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabaabb hg5aaabaaaaaaababbaabaabb vg5aaabaaaaaaababbaabaabb cents5aaabaaaaaaababbaabaabb
theorem g5aaabaaaaaaababbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabaab := cutY (region := r5aaabaaaaaaababbaabaab) g5aaabaaaaaaababbaabaaba g5aaabaaaaaaababbaabaabb
theorem g5aaabaaaaaaababbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabaa := cutX (region := r5aaabaaaaaaababbaabaa) g5aaabaaaaaaababbaabaaa g5aaabaaaaaaababbaabaab
noncomputable def r5aaabaaaaaaababbaabab : Panel := {r5aaabaaaaaaababbaaba with yl := r5aaabaaaaaaababbaaba.yl.mid r5aaabaaaaaaababbaaba.yr}
noncomputable def hg5aaabaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabab : SqPack.T5.Geo22.S69b748468384ea86.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b748468384ea86.valid
theorem cents5aaabaaaaaaababbaabab : SqPack.T5.Geo22.S69b748468384ea86.fees.pass 5 14 (select hg5aaabaaaaaaababbaabab hw) (select vg5aaabaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabab hg5aaabaaaaaaababbaabab vg5aaabaaaaaaababbaabab cents5aaabaaaaaaababbaabab
theorem g5aaabaaaaaaababbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaaba := cutY (region := r5aaabaaaaaaababbaaba) g5aaabaaaaaaababbaabaa g5aaabaaaaaaababbaabab
noncomputable def r5aaabaaaaaaababbaabb : Panel := {r5aaabaaaaaaababbaab with xl := r5aaabaaaaaaababbaab.xl.mid r5aaabaaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaaababbaabba : Panel := {r5aaabaaaaaaababbaabb with yr := r5aaabaaaaaaababbaabb.yl.mid r5aaabaaaaaaababbaabb.yr}
noncomputable def r5aaabaaaaaaababbaabbaa : Panel := {r5aaabaaaaaaababbaabba with xr := r5aaabaaaaaaababbaabba.xl.mid r5aaabaaaaaaababbaabba.xr}
noncomputable def r5aaabaaaaaaababbaabbaaa : Panel := {r5aaabaaaaaaababbaabbaa with yr := r5aaabaaaaaaababbaabbaa.yl.mid r5aaabaaaaaaababbaabbaa.yr}
noncomputable def hg5aaabaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbaaa : SqPack.T5.Geo22.S8f2ac5dfacf7244d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2ac5dfacf7244d.valid
theorem cents5aaabaaaaaaababbaabbaaa : SqPack.T5.Geo22.S8f2ac5dfacf7244d.fees.pass 5 14 (select hg5aaabaaaaaaababbaabbaaa hw) (select vg5aaabaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbaaa hg5aaabaaaaaaababbaabbaaa vg5aaabaaaaaaababbaabbaaa cents5aaabaaaaaaababbaabbaaa
noncomputable def r5aaabaaaaaaababbaabbaab : Panel := {r5aaabaaaaaaababbaabbaa with yl := r5aaabaaaaaaababbaabbaa.yl.mid r5aaabaaaaaaababbaabbaa.yr}
noncomputable def hg5aaabaaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbaab : SqPack.T5.Geo22.S5bfc6fd137bb2148.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfc6fd137bb2148.valid
theorem cents5aaabaaaaaaababbaabbaab : SqPack.T5.Geo22.S5bfc6fd137bb2148.fees.pass 5 14 (select hg5aaabaaaaaaababbaabbaab hw) (select vg5aaabaaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbaab hg5aaabaaaaaaababbaabbaab vg5aaabaaaaaaababbaabbaab cents5aaabaaaaaaababbaabbaab
theorem g5aaabaaaaaaababbaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbaa := cutY (region := r5aaabaaaaaaababbaabbaa) g5aaabaaaaaaababbaabbaaa g5aaabaaaaaaababbaabbaab
noncomputable def r5aaabaaaaaaababbaabbab : Panel := {r5aaabaaaaaaababbaabba with xl := r5aaabaaaaaaababbaabba.xl.mid r5aaabaaaaaaababbaabba.xr}
noncomputable def r5aaabaaaaaaababbaabbaba : Panel := {r5aaabaaaaaaababbaabbab with yr := r5aaabaaaaaaababbaabbab.yl.mid r5aaabaaaaaaababbaabbab.yr}
noncomputable def hg5aaabaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbaba : SqPack.T5.Geo22.Sd8d42ff2f9dfe01d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d42ff2f9dfe01d.valid
theorem cents5aaabaaaaaaababbaabbaba : SqPack.T5.Geo22.Sd8d42ff2f9dfe01d.fees.pass 5 14 (select hg5aaabaaaaaaababbaabbaba hw) (select vg5aaabaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbaba hg5aaabaaaaaaababbaabbaba vg5aaabaaaaaaababbaabbaba cents5aaabaaaaaaababbaabbaba
noncomputable def r5aaabaaaaaaababbaabbabb : Panel := {r5aaabaaaaaaababbaabbab with yl := r5aaabaaaaaaababbaabbab.yl.mid r5aaabaaaaaaababbaabbab.yr}
noncomputable def r5aaabaaaaaaababbaabbabba : Panel := {r5aaabaaaaaaababbaabbabb with xr := r5aaabaaaaaaababbaabbabb.xl.mid r5aaabaaaaaaababbaabbabb.xr}
noncomputable def r5aaabaaaaaaababbaabbabbaa : Panel := {r5aaabaaaaaaababbaabbabba with yr := r5aaabaaaaaaababbaabbabba.yl.mid r5aaabaaaaaaababbaabbabba.yr}
noncomputable def hg5aaabaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbabbaa : SqPack.T5.Geo22.S7f9c3a93f056b863.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9c3a93f056b863.valid
theorem cents5aaabaaaaaaababbaabbabbaa : SqPack.T5.Geo22.S7f9c3a93f056b863.fees.pass 5 14 (select hg5aaabaaaaaaababbaabbabbaa hw) (select vg5aaabaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbabbaa hg5aaabaaaaaaababbaabbabbaa vg5aaabaaaaaaababbaabbabbaa cents5aaabaaaaaaababbaabbabbaa
noncomputable def r5aaabaaaaaaababbaabbabbab : Panel := {r5aaabaaaaaaababbaabbabba with yl := r5aaabaaaaaaababbaabbabba.yl.mid r5aaabaaaaaaababbaabbabba.yr}
noncomputable def hg5aaabaaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbabbab : SqPack.T5.Geo22.S4b17c284992305cc.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b17c284992305cc.valid
theorem cents5aaabaaaaaaababbaabbabbab : SqPack.T5.Geo22.S4b17c284992305cc.fees.pass 5 14 (select hg5aaabaaaaaaababbaabbabbab hw) (select vg5aaabaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbabbab hg5aaabaaaaaaababbaabbabbab vg5aaabaaaaaaababbaabbabbab cents5aaabaaaaaaababbaabbabbab
theorem g5aaabaaaaaaababbaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbabba := cutY (region := r5aaabaaaaaaababbaabbabba) g5aaabaaaaaaababbaabbabbaa g5aaabaaaaaaababbaabbabbab
noncomputable def r5aaabaaaaaaababbaabbabbb : Panel := {r5aaabaaaaaaababbaabbabb with xl := r5aaabaaaaaaababbaabbabb.xl.mid r5aaabaaaaaaababbaabbabb.xr}
noncomputable def r5aaabaaaaaaababbaabbabbba : Panel := {r5aaabaaaaaaababbaabbabbb with yr := r5aaabaaaaaaababbaabbabbb.yl.mid r5aaabaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbabbba : SqPack.T5.Geo22.S02cd9cef9e8f5310.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02cd9cef9e8f5310.valid
theorem cents5aaabaaaaaaababbaabbabbba : SqPack.T5.Geo22.S02cd9cef9e8f5310.fees.pass 5 14 (select hg5aaabaaaaaaababbaabbabbba hw) (select vg5aaabaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbabbba hg5aaabaaaaaaababbaabbabbba vg5aaabaaaaaaababbaabbabbba cents5aaabaaaaaaababbaabbabbba
noncomputable def r5aaabaaaaaaababbaabbabbbb : Panel := {r5aaabaaaaaaababbaabbabbb with yl := r5aaabaaaaaaababbaabbabbb.yl.mid r5aaabaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbabbbb : SqPack.T5.Geo22.Sea02847fa30820ba.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea02847fa30820ba.valid
theorem cents5aaabaaaaaaababbaabbabbbb : SqPack.T5.Geo22.Sea02847fa30820ba.fees.pass 5 14 (select hg5aaabaaaaaaababbaabbabbbb hw) (select vg5aaabaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbabbbb hg5aaabaaaaaaababbaabbabbbb vg5aaabaaaaaaababbaabbabbbb cents5aaabaaaaaaababbaabbabbbb
theorem g5aaabaaaaaaababbaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbabbb := cutY (region := r5aaabaaaaaaababbaabbabbb) g5aaabaaaaaaababbaabbabbba g5aaabaaaaaaababbaabbabbbb
theorem g5aaabaaaaaaababbaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbabb := cutX (region := r5aaabaaaaaaababbaabbabb) g5aaabaaaaaaababbaabbabba g5aaabaaaaaaababbaabbabbb
theorem g5aaabaaaaaaababbaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbab := cutY (region := r5aaabaaaaaaababbaabbab) g5aaabaaaaaaababbaabbaba g5aaabaaaaaaababbaabbabb
theorem g5aaabaaaaaaababbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabba := cutX (region := r5aaabaaaaaaababbaabba) g5aaabaaaaaaababbaabbaa g5aaabaaaaaaababbaabbab
noncomputable def r5aaabaaaaaaababbaabbb : Panel := {r5aaabaaaaaaababbaabb with yl := r5aaabaaaaaaababbaabb.yl.mid r5aaabaaaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbb : SqPack.T5.Geo22.Scee5451ed0a51e32.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee5451ed0a51e32.valid
theorem cents5aaabaaaaaaababbaabbb : SqPack.T5.Geo22.Scee5451ed0a51e32.fees.pass 5 14 (select hg5aaabaaaaaaababbaabbb hw) (select vg5aaabaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbb hg5aaabaaaaaaababbaabbb vg5aaabaaaaaaababbaabbb cents5aaabaaaaaaababbaabbb
theorem g5aaabaaaaaaababbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaabb := cutY (region := r5aaabaaaaaaababbaabb) g5aaabaaaaaaababbaabba g5aaabaaaaaaababbaabbb
theorem g5aaabaaaaaaababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaab := cutX (region := r5aaabaaaaaaababbaab) g5aaabaaaaaaababbaaba g5aaabaaaaaaababbaabb
theorem g5aaabaaaaaaababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaa := cutY (region := r5aaabaaaaaaababbaa) g5aaabaaaaaaababbaaa g5aaabaaaaaaababbaab
noncomputable def r5aaabaaaaaaababbab : Panel := {r5aaabaaaaaaababba with xl := r5aaabaaaaaaababba.xl.mid r5aaabaaaaaaababba.xr}
noncomputable def r5aaabaaaaaaababbaba : Panel := {r5aaabaaaaaaababbab with yr := r5aaabaaaaaaababbab.yl.mid r5aaabaaaaaaababbab.yr}
noncomputable def hg5aaabaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaba : SqPack.T5.Geo22.Sb6b6c18b487af274.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b6c18b487af274.valid
theorem cents5aaabaaaaaaababbaba : SqPack.T5.Geo22.Sb6b6c18b487af274.fees.pass 5 14 (select hg5aaabaaaaaaababbaba hw) (select vg5aaabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaba hg5aaabaaaaaaababbaba vg5aaabaaaaaaababbaba cents5aaabaaaaaaababbaba
noncomputable def r5aaabaaaaaaababbabb : Panel := {r5aaabaaaaaaababbab with yl := r5aaabaaaaaaababbab.yl.mid r5aaabaaaaaaababbab.yr}
noncomputable def r5aaabaaaaaaababbabba : Panel := {r5aaabaaaaaaababbabb with xr := r5aaabaaaaaaababbabb.xl.mid r5aaabaaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaaababbabbaa : Panel := {r5aaabaaaaaaababbabba with yr := r5aaabaaaaaaababbabba.yl.mid r5aaabaaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabbaa : SqPack.T5.Geo22.Saf0dad26552e506a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0dad26552e506a.valid
theorem cents5aaabaaaaaaababbabbaa : SqPack.T5.Geo22.Saf0dad26552e506a.fees.pass 5 14 (select hg5aaabaaaaaaababbabbaa hw) (select vg5aaabaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabbaa hg5aaabaaaaaaababbabbaa vg5aaabaaaaaaababbabbaa cents5aaabaaaaaaababbabbaa
noncomputable def r5aaabaaaaaaababbabbab : Panel := {r5aaabaaaaaaababbabba with yl := r5aaabaaaaaaababbabba.yl.mid r5aaabaaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabbab : SqPack.T5.Geo22.S40e023551d027b5c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e023551d027b5c.valid
theorem cents5aaabaaaaaaababbabbab : SqPack.T5.Geo22.S40e023551d027b5c.fees.pass 5 14 (select hg5aaabaaaaaaababbabbab hw) (select vg5aaabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabbab hg5aaabaaaaaaababbabbab vg5aaabaaaaaaababbabbab cents5aaabaaaaaaababbabbab
theorem g5aaabaaaaaaababbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabba := cutY (region := r5aaabaaaaaaababbabba) g5aaabaaaaaaababbabbaa g5aaabaaaaaaababbabbab
noncomputable def r5aaabaaaaaaababbabbb : Panel := {r5aaabaaaaaaababbabb with xl := r5aaabaaaaaaababbabb.xl.mid r5aaabaaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaaababbabbba : Panel := {r5aaabaaaaaaababbabbb with yr := r5aaabaaaaaaababbabbb.yl.mid r5aaabaaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabbba : SqPack.T5.Geo22.S913af98d9fbbf6ed.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913af98d9fbbf6ed.valid
theorem cents5aaabaaaaaaababbabbba : SqPack.T5.Geo22.S913af98d9fbbf6ed.fees.pass 5 14 (select hg5aaabaaaaaaababbabbba hw) (select vg5aaabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabbba hg5aaabaaaaaaababbabbba vg5aaabaaaaaaababbabbba cents5aaabaaaaaaababbabbba
noncomputable def r5aaabaaaaaaababbabbbb : Panel := {r5aaabaaaaaaababbabbb with yl := r5aaabaaaaaaababbabbb.yl.mid r5aaabaaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabbbb : SqPack.T5.Geo22.Sd3b1c73ab28fa5ba.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b1c73ab28fa5ba.valid
theorem cents5aaabaaaaaaababbabbbb : SqPack.T5.Geo22.Sd3b1c73ab28fa5ba.fees.pass 5 14 (select hg5aaabaaaaaaababbabbbb hw) (select vg5aaabaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabbbb hg5aaabaaaaaaababbabbbb vg5aaabaaaaaaababbabbbb cents5aaabaaaaaaababbabbbb
theorem g5aaabaaaaaaababbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabbb := cutY (region := r5aaabaaaaaaababbabbb) g5aaabaaaaaaababbabbba g5aaabaaaaaaababbabbbb
theorem g5aaabaaaaaaababbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabb := cutX (region := r5aaabaaaaaaababbabb) g5aaabaaaaaaababbabba g5aaabaaaaaaababbabbb
theorem g5aaabaaaaaaababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbab := cutY (region := r5aaabaaaaaaababbab) g5aaabaaaaaaababbaba g5aaabaaaaaaababbabb
theorem g5aaabaaaaaaababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababba := cutX (region := r5aaabaaaaaaababba) g5aaabaaaaaaababbaa g5aaabaaaaaaababbab
noncomputable def r5aaabaaaaaaababbb : Panel := {r5aaabaaaaaaababb with yl := r5aaabaaaaaaababb.yl.mid r5aaabaaaaaaababb.yr}
noncomputable def hg5aaabaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbb : SqPack.T5.Geo22.S37b0ebe9b5dbbc19.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b0ebe9b5dbbc19.valid
theorem cents5aaabaaaaaaababbb : SqPack.T5.Geo22.S37b0ebe9b5dbbc19.fees.pass 5 14 (select hg5aaabaaaaaaababbb hw) (select vg5aaabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbb hg5aaabaaaaaaababbb vg5aaabaaaaaaababbb cents5aaabaaaaaaababbb
theorem g5aaabaaaaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababb := cutY (region := r5aaabaaaaaaababb) g5aaabaaaaaaababba g5aaabaaaaaaababbb
theorem g5aaabaaaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabab := cutX (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
#print axioms g5aaabaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
