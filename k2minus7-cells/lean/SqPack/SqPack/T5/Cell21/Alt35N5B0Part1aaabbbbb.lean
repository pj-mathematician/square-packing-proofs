import SqPack.T5.Geo12.P06163
import SqPack.T5.Geo12.P06164
import SqPack.T5.Geo12.P06165
import SqPack.T5.Geo12.P06166
import SqPack.T5.Geo12.P06167
import SqPack.T5.Geo12.P06168
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with yr := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Geo12.S82eabf0638a082f8.fees.valid (3/131072) (1/32768) r1aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eabf0638a082f8.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Geo12.S82eabf0638a082f8.fees.pass 35 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with yl := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with xr := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def hg1aaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaba : SqPack.T5.Geo12.Sf667223f739723a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf667223f739723a3.valid
theorem cents1aaabbbbbaaba : SqPack.T5.Geo12.Sf667223f739723a3.fees.pass 35 5 (select hg1aaabbbbbaaba hw) (select vg1aaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaba hg1aaabbbbbaaba vg1aaabbbbbaaba cents1aaabbbbbaaba
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with xl := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with xr := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabba : SqPack.T5.Geo12.Sc45e3ef6269e04b2.fees.valid (3/131072) (1/32768) r1aaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45e3ef6269e04b2.valid
theorem cents1aaabbbbbaabba : SqPack.T5.Geo12.Sc45e3ef6269e04b2.fees.pass 35 5 (select hg1aaabbbbbaabba hw) (select vg1aaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabba hg1aaabbbbbaabba vg1aaabbbbbaabba cents1aaabbbbbaabba
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with xl := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def r1aaabbbbbaabbba : Panel := {r1aaabbbbbaabbb with xr := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbaa : Panel := {r1aaabbbbbaabbba with yr := r1aaabbbbbaabbba.yl.mid r1aaabbbbbaabbba.yr}
noncomputable def hg1aaabbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbaa : SqPack.T5.Geo12.Se4a148e17077cf68.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a148e17077cf68.valid
theorem cents1aaabbbbbaabbbaa : SqPack.T5.Geo12.Se4a148e17077cf68.fees.pass 35 5 (select hg1aaabbbbbaabbbaa hw) (select vg1aaabbbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbaa hg1aaabbbbbaabbbaa vg1aaabbbbbaabbbaa cents1aaabbbbbaabbbaa
noncomputable def r1aaabbbbbaabbbab : Panel := {r1aaabbbbbaabbba with yl := r1aaabbbbbaabbba.yl.mid r1aaabbbbbaabbba.yr}
noncomputable def r1aaabbbbbaabbbaba : Panel := {r1aaabbbbbaabbbab with yr := r1aaabbbbbaabbbab.yl.mid r1aaabbbbbaabbbab.yr}
noncomputable def hg1aaabbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbaba : SqPack.T5.Geo12.S83f4897dada128a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f4897dada128a3.valid
theorem cents1aaabbbbbaabbbaba : SqPack.T5.Geo12.S83f4897dada128a3.fees.pass 35 5 (select hg1aaabbbbbaabbbaba hw) (select vg1aaabbbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbaba hg1aaabbbbbaabbbaba vg1aaabbbbbaabbbaba cents1aaabbbbbaabbbaba
noncomputable def r1aaabbbbbaabbbabb : Panel := {r1aaabbbbbaabbbab with yl := r1aaabbbbbaabbbab.yl.mid r1aaabbbbbaabbbab.yr}
noncomputable def r1aaabbbbbaabbbabba : Panel := {r1aaabbbbbaabbbabb with xr := r1aaabbbbbaabbbabb.xl.mid r1aaabbbbbaabbbabb.xr}
noncomputable def hg1aaabbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbabba : SqPack.T5.Geo12.Sb81cd85fb887b18c.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81cd85fb887b18c.valid
theorem cents1aaabbbbbaabbbabba : SqPack.T5.Geo12.Sb81cd85fb887b18c.fees.pass 35 5 (select hg1aaabbbbbaabbbabba hw) (select vg1aaabbbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbabba hg1aaabbbbbaabbbabba vg1aaabbbbbaabbbabba cents1aaabbbbbaabbbabba
noncomputable def r1aaabbbbbaabbbabbb : Panel := {r1aaabbbbbaabbbabb with xl := r1aaabbbbbaabbbabb.xl.mid r1aaabbbbbaabbbabb.xr}
noncomputable def hg1aaabbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbabbb : SqPack.T5.Geo12.S6db9a96a7037a3d8.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db9a96a7037a3d8.valid
theorem cents1aaabbbbbaabbbabbb : SqPack.T5.Geo12.S6db9a96a7037a3d8.fees.pass 35 5 (select hg1aaabbbbbaabbbabbb hw) (select vg1aaabbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbabbb hg1aaabbbbbaabbbabbb vg1aaabbbbbaabbbabbb cents1aaabbbbbaabbbabbb
theorem g1aaabbbbbaabbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbabb := cutX (region := r1aaabbbbbaabbbabb) g1aaabbbbbaabbbabba g1aaabbbbbaabbbabbb
theorem g1aaabbbbbaabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbab := cutY (region := r1aaabbbbbaabbbab) g1aaabbbbbaabbbaba g1aaabbbbbaabbbabb
theorem g1aaabbbbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbba := cutY (region := r1aaabbbbbaabbba) g1aaabbbbbaabbbaa g1aaabbbbbaabbbab
noncomputable def r1aaabbbbbaabbbb : Panel := {r1aaabbbbbaabbb with xl := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbba : Panel := {r1aaabbbbbaabbbb with yr := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbaa : Panel := {r1aaabbbbbaabbbba with xr := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaa : SqPack.T5.Geo12.S9f40580ebc4a75c1.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f40580ebc4a75c1.valid
theorem cents1aaabbbbbaabbbbaa : SqPack.T5.Geo12.S9f40580ebc4a75c1.fees.pass 35 5 (select hg1aaabbbbbaabbbbaa hw) (select vg1aaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaa hg1aaabbbbbaabbbbaa vg1aaabbbbbaabbbbaa cents1aaabbbbbaabbbbaa
noncomputable def r1aaabbbbbaabbbbab : Panel := {r1aaabbbbbaabbbba with xl := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def r1aaabbbbbaabbbbaba : Panel := {r1aaabbbbbaabbbbab with yr := r1aaabbbbbaabbbbab.yl.mid r1aaabbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbaabbbbabaa : Panel := {r1aaabbbbbaabbbbaba with xr := r1aaabbbbbaabbbbaba.xl.mid r1aaabbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaa : SqPack.T5.Geo12.S65525fac17844c58.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65525fac17844c58.valid
theorem cents1aaabbbbbaabbbbabaa : SqPack.T5.Geo12.S65525fac17844c58.fees.pass 35 5 (select hg1aaabbbbbaabbbbabaa hw) (select vg1aaabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaa hg1aaabbbbbaabbbbabaa vg1aaabbbbbaabbbbabaa cents1aaabbbbbaabbbbabaa
noncomputable def r1aaabbbbbaabbbbabab : Panel := {r1aaabbbbbaabbbbaba with xl := r1aaabbbbbaabbbbaba.xl.mid r1aaabbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabab : SqPack.T5.Geo12.S94449fbf73e88e4c.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94449fbf73e88e4c.valid
theorem cents1aaabbbbbaabbbbabab : SqPack.T5.Geo12.S94449fbf73e88e4c.fees.pass 35 5 (select hg1aaabbbbbaabbbbabab hw) (select vg1aaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabab hg1aaabbbbbaabbbbabab vg1aaabbbbbaabbbbabab cents1aaabbbbbaabbbbabab
theorem g1aaabbbbbaabbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbaba := cutX (region := r1aaabbbbbaabbbbaba) g1aaabbbbbaabbbbabaa g1aaabbbbbaabbbbabab
noncomputable def r1aaabbbbbaabbbbabb : Panel := {r1aaabbbbbaabbbbab with yl := r1aaabbbbbaabbbbab.yl.mid r1aaabbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabb : SqPack.T5.Geo12.See11fd5adf3f43b4.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See11fd5adf3f43b4.valid
theorem cents1aaabbbbbaabbbbabb : SqPack.T5.Geo12.See11fd5adf3f43b4.fees.pass 35 5 (select hg1aaabbbbbaabbbbabb hw) (select vg1aaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabb hg1aaabbbbbaabbbbabb vg1aaabbbbbaabbbbabb cents1aaabbbbbaabbbbabb
theorem g1aaabbbbbaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbab := cutY (region := r1aaabbbbbaabbbbab) g1aaabbbbbaabbbbaba g1aaabbbbbaabbbbabb
theorem g1aaabbbbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbba := cutX (region := r1aaabbbbbaabbbba) g1aaabbbbbaabbbbaa g1aaabbbbbaabbbbab
noncomputable def r1aaabbbbbaabbbbb : Panel := {r1aaabbbbbaabbbb with yl := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def hg1aaabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbb : SqPack.T5.Geo12.S6e6b9c604f7fa4ac.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6b9c604f7fa4ac.valid
theorem cents1aaabbbbbaabbbbb : SqPack.T5.Geo12.S6e6b9c604f7fa4ac.fees.pass 35 5 (select hg1aaabbbbbaabbbbb hw) (select vg1aaabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbb hg1aaabbbbbaabbbbb vg1aaabbbbbaabbbbb cents1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbb := cutY (region := r1aaabbbbbaabbbb) g1aaabbbbbaabbbba g1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbb := cutX (region := r1aaabbbbbaabbb) g1aaabbbbbaabbba g1aaabbbbbaabbbb
theorem g1aaabbbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabb := cutX (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaab := cutX (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaa := cutY (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with yr := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with xr := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with xr := r1aaabbbbbabaa.xl.mid r1aaabbbbbabaa.xr}
noncomputable def r1aaabbbbbabaaaa : Panel := {r1aaabbbbbabaaa with xr := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaaa : Panel := {r1aaabbbbbabaaaa with yr := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def hg1aaabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaa : SqPack.T5.Geo12.Sff540eae5b00bad7.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff540eae5b00bad7.valid
theorem cents1aaabbbbbabaaaaa : SqPack.T5.Geo12.Sff540eae5b00bad7.fees.pass 35 5 (select hg1aaabbbbbabaaaaa hw) (select vg1aaabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaa hg1aaabbbbbabaaaaa vg1aaabbbbbabaaaaa cents1aaabbbbbabaaaaa
noncomputable def r1aaabbbbbabaaaab : Panel := {r1aaabbbbbabaaaa with yl := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaba : Panel := {r1aaabbbbbabaaaab with xr := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def r1aaabbbbbabaaaabaa : Panel := {r1aaabbbbbabaaaaba with yr := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabaa : SqPack.T5.Geo12.Sa7619300a2b5a899.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7619300a2b5a899.valid
theorem cents1aaabbbbbabaaaabaa : SqPack.T5.Geo12.Sa7619300a2b5a899.fees.pass 35 5 (select hg1aaabbbbbabaaaabaa hw) (select vg1aaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabaa hg1aaabbbbbabaaaabaa vg1aaabbbbbabaaaabaa cents1aaabbbbbabaaaabaa
noncomputable def r1aaabbbbbabaaaabab : Panel := {r1aaabbbbbabaaaaba with yl := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbabaaaababa : Panel := {r1aaabbbbbabaaaabab with xr := r1aaabbbbbabaaaabab.xl.mid r1aaabbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababa : SqPack.T5.Geo12.S27ebaf83394054b8.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ebaf83394054b8.valid
theorem cents1aaabbbbbabaaaababa : SqPack.T5.Geo12.S27ebaf83394054b8.fees.pass 35 5 (select hg1aaabbbbbabaaaababa hw) (select vg1aaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababa hg1aaabbbbbabaaaababa vg1aaabbbbbabaaaababa cents1aaabbbbbabaaaababa
noncomputable def r1aaabbbbbabaaaababb : Panel := {r1aaabbbbbabaaaabab with xl := r1aaabbbbbabaaaabab.xl.mid r1aaabbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababb : SqPack.T5.Geo12.S6cd3f42820c1b489.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd3f42820c1b489.valid
theorem cents1aaabbbbbabaaaababb : SqPack.T5.Geo12.S6cd3f42820c1b489.fees.pass 35 5 (select hg1aaabbbbbabaaaababb hw) (select vg1aaabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababb hg1aaabbbbbabaaaababb vg1aaabbbbbabaaaababb cents1aaabbbbbabaaaababb
theorem g1aaabbbbbabaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaabab := cutX (region := r1aaabbbbbabaaaabab) g1aaabbbbbabaaaababa g1aaabbbbbabaaaababb
theorem g1aaabbbbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaba := cutY (region := r1aaabbbbbabaaaaba) g1aaabbbbbabaaaabaa g1aaabbbbbabaaaabab
noncomputable def r1aaabbbbbabaaaabb : Panel := {r1aaabbbbbabaaaab with xl := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabb : SqPack.T5.Geo12.S63a98845267c5273.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a98845267c5273.valid
theorem cents1aaabbbbbabaaaabb : SqPack.T5.Geo12.S63a98845267c5273.fees.pass 35 5 (select hg1aaabbbbbabaaaabb hw) (select vg1aaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabb hg1aaabbbbbabaaaabb vg1aaabbbbbabaaaabb cents1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaab := cutX (region := r1aaabbbbbabaaaab) g1aaabbbbbabaaaaba g1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaa := cutY (region := r1aaabbbbbabaaaa) g1aaabbbbbabaaaaa g1aaabbbbbabaaaab
noncomputable def r1aaabbbbbabaaab : Panel := {r1aaabbbbbabaaa with xl := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaba : Panel := {r1aaabbbbbabaaab with xr := r1aaabbbbbabaaab.xl.mid r1aaabbbbbabaaab.xr}
noncomputable def r1aaabbbbbabaaabaa : Panel := {r1aaabbbbbabaaaba with yr := r1aaabbbbbabaaaba.yl.mid r1aaabbbbbabaaaba.yr}
noncomputable def r1aaabbbbbabaaabaaa : Panel := {r1aaabbbbbabaaabaa with yr := r1aaabbbbbabaaabaa.yl.mid r1aaabbbbbabaaabaa.yr}
noncomputable def r1aaabbbbbabaaabaaaa : Panel := {r1aaabbbbbabaaabaaa with xr := r1aaabbbbbabaaabaaa.xl.mid r1aaabbbbbabaaabaaa.xr}
noncomputable def hg1aaabbbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabaaaa : SqPack.T5.Geo12.S924fe1e1a46e5212.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924fe1e1a46e5212.valid
theorem cents1aaabbbbbabaaabaaaa : SqPack.T5.Geo12.S924fe1e1a46e5212.fees.pass 35 5 (select hg1aaabbbbbabaaabaaaa hw) (select vg1aaabbbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabaaaa hg1aaabbbbbabaaabaaaa vg1aaabbbbbabaaabaaaa cents1aaabbbbbabaaabaaaa
noncomputable def r1aaabbbbbabaaabaaab : Panel := {r1aaabbbbbabaaabaaa with xl := r1aaabbbbbabaaabaaa.xl.mid r1aaabbbbbabaaabaaa.xr}
noncomputable def r1aaabbbbbabaaabaaaba : Panel := {r1aaabbbbbabaaabaaab with xr := r1aaabbbbbabaaabaaab.xl.mid r1aaabbbbbabaaabaaab.xr}
noncomputable def hg1aaabbbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabaaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabaaaba : SqPack.T5.Geo12.S6ebda1ab8d337464.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebda1ab8d337464.valid
theorem cents1aaabbbbbabaaabaaaba : SqPack.T5.Geo12.S6ebda1ab8d337464.fees.pass 35 5 (select hg1aaabbbbbabaaabaaaba hw) (select vg1aaabbbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabaaaba hg1aaabbbbbabaaabaaaba vg1aaabbbbbabaaabaaaba cents1aaabbbbbabaaabaaaba
noncomputable def r1aaabbbbbabaaabaaabb : Panel := {r1aaabbbbbabaaabaaab with xl := r1aaabbbbbabaaabaaab.xl.mid r1aaabbbbbabaaabaaab.xr}
noncomputable def hg1aaabbbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabaaabb : SqPack.T5.Geo12.Sfb8fd77cda816809.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8fd77cda816809.valid
theorem cents1aaabbbbbabaaabaaabb : SqPack.T5.Geo12.Sfb8fd77cda816809.fees.pass 35 5 (select hg1aaabbbbbabaaabaaabb hw) (select vg1aaabbbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabaaabb hg1aaabbbbbabaaabaaabb vg1aaabbbbbabaaabaaabb cents1aaabbbbbabaaabaaabb
theorem g1aaabbbbbabaaabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabaaab := cutX (region := r1aaabbbbbabaaabaaab) g1aaabbbbbabaaabaaaba g1aaabbbbbabaaabaaabb
theorem g1aaabbbbbabaaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabaaa := cutX (region := r1aaabbbbbabaaabaaa) g1aaabbbbbabaaabaaaa g1aaabbbbbabaaabaaab
noncomputable def r1aaabbbbbabaaabaab : Panel := {r1aaabbbbbabaaabaa with yl := r1aaabbbbbabaaabaa.yl.mid r1aaabbbbbabaaabaa.yr}
noncomputable def hg1aaabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabaab : SqPack.T5.Geo12.Sa524503106496eca.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa524503106496eca.valid
theorem cents1aaabbbbbabaaabaab : SqPack.T5.Geo12.Sa524503106496eca.fees.pass 35 5 (select hg1aaabbbbbabaaabaab hw) (select vg1aaabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabaab hg1aaabbbbbabaaabaab vg1aaabbbbbabaaabaab cents1aaabbbbbabaaabaab
theorem g1aaabbbbbabaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabaa := cutY (region := r1aaabbbbbabaaabaa) g1aaabbbbbabaaabaaa g1aaabbbbbabaaabaab
noncomputable def r1aaabbbbbabaaabab : Panel := {r1aaabbbbbabaaaba with yl := r1aaabbbbbabaaaba.yl.mid r1aaabbbbbabaaaba.yr}
noncomputable def hg1aaabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabab : SqPack.T5.Geo12.Sefa9769e07df71dd.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa9769e07df71dd.valid
theorem cents1aaabbbbbabaaabab : SqPack.T5.Geo12.Sefa9769e07df71dd.fees.pass 35 5 (select hg1aaabbbbbabaaabab hw) (select vg1aaabbbbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabab hg1aaabbbbbabaaabab vg1aaabbbbbabaaabab cents1aaabbbbbabaaabab
theorem g1aaabbbbbabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaba := cutY (region := r1aaabbbbbabaaaba) g1aaabbbbbabaaabaa g1aaabbbbbabaaabab
noncomputable def r1aaabbbbbabaaabb : Panel := {r1aaabbbbbabaaab with xl := r1aaabbbbbabaaab.xl.mid r1aaabbbbbabaaab.xr}
noncomputable def hg1aaabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabb : SqPack.T5.Geo12.Sfff28f290a83a9e3.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff28f290a83a9e3.valid
theorem cents1aaabbbbbabaaabb : SqPack.T5.Geo12.Sfff28f290a83a9e3.fees.pass 35 5 (select hg1aaabbbbbabaaabb hw) (select vg1aaabbbbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabb hg1aaabbbbbabaaabb vg1aaabbbbbabaaabb cents1aaabbbbbabaaabb
theorem g1aaabbbbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaab := cutX (region := r1aaabbbbbabaaab) g1aaabbbbbabaaaba g1aaabbbbbabaaabb
theorem g1aaabbbbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaa := cutX (region := r1aaabbbbbabaaa) g1aaabbbbbabaaaa g1aaabbbbbabaaab
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with xl := r1aaabbbbbabaa.xl.mid r1aaabbbbbabaa.xr}
noncomputable def hg1aaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaab : SqPack.T5.Geo12.S86e4ded98f69767a.fees.valid (3/131072) (1/32768) r1aaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e4ded98f69767a.valid
theorem cents1aaabbbbbabaab : SqPack.T5.Geo12.S86e4ded98f69767a.fees.pass 35 5 (select hg1aaabbbbbabaab hw) (select vg1aaabbbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaab hg1aaabbbbbabaab vg1aaabbbbbabaab cents1aaabbbbbabaab
theorem g1aaabbbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaa := cutX (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with xl := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def hg1aaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabab : SqPack.T5.Geo12.S12d067b7f5a603ee.fees.valid (3/131072) (1/32768) r1aaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d067b7f5a603ee.valid
theorem cents1aaabbbbbabab : SqPack.T5.Geo12.S12d067b7f5a603ee.fees.pass 35 5 (select hg1aaabbbbbabab hw) (select vg1aaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabab hg1aaabbbbbabab vg1aaabbbbbabab cents1aaabbbbbabab
theorem g1aaabbbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaba := cutX (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with yl := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def hg1aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabb : SqPack.T5.Geo12.S9d777c27d7b3517c.fees.valid (3/131072) (1/32768) r1aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d777c27d7b3517c.valid
theorem cents1aaabbbbbabb : SqPack.T5.Geo12.S9d777c27d7b3517c.fees.pass 35 5 (select hg1aaabbbbbabb hw) (select vg1aaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabb hg1aaabbbbbabb vg1aaabbbbbabb cents1aaabbbbbabb
theorem g1aaabbbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbab := cutY (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with yl := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with yr := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Geo12.Sbe4db3c00c0fa80b.fees.valid (3/131072) (1/32768) r1aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4db3c00c0fa80b.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Geo12.Sbe4db3c00c0fa80b.fees.pass 35 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with yr := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabaa : Panel := {r1aaabbbbbbaaba with xr := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def hg1aaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaa : SqPack.T5.Geo12.S5971ace6cc706c2d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5971ace6cc706c2d.valid
theorem cents1aaabbbbbbaabaa : SqPack.T5.Geo12.S5971ace6cc706c2d.fees.pass 35 5 (select hg1aaabbbbbbaabaa hw) (select vg1aaabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaa hg1aaabbbbbbaabaa vg1aaabbbbbbaabaa cents1aaabbbbbbaabaa
noncomputable def r1aaabbbbbbaabab : Panel := {r1aaabbbbbbaaba with xl := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def r1aaabbbbbbaababa : Panel := {r1aaabbbbbbaabab with yr := r1aaabbbbbbaabab.yl.mid r1aaabbbbbbaabab.yr}
noncomputable def r1aaabbbbbbaababaa : Panel := {r1aaabbbbbbaababa with xr := r1aaabbbbbbaababa.xl.mid r1aaabbbbbbaababa.xr}
noncomputable def r1aaabbbbbbaababaaa : Panel := {r1aaabbbbbbaababaa with yr := r1aaabbbbbbaababaa.yl.mid r1aaabbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbaababaaaa : Panel := {r1aaabbbbbbaababaaa with xr := r1aaabbbbbbaababaaa.xl.mid r1aaabbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaa : SqPack.T5.Geo12.S6da1116f51504d9b.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da1116f51504d9b.valid
theorem cents1aaabbbbbbaababaaaa : SqPack.T5.Geo12.S6da1116f51504d9b.fees.pass 35 5 (select hg1aaabbbbbbaababaaaa hw) (select vg1aaabbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaa hg1aaabbbbbbaababaaaa vg1aaabbbbbbaababaaaa cents1aaabbbbbbaababaaaa
noncomputable def r1aaabbbbbbaababaaab : Panel := {r1aaabbbbbbaababaaa with xl := r1aaabbbbbbaababaaa.xl.mid r1aaabbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaab : SqPack.T5.Geo12.Sa9b9f0200a5d8c25.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b9f0200a5d8c25.valid
theorem cents1aaabbbbbbaababaaab : SqPack.T5.Geo12.Sa9b9f0200a5d8c25.fees.pass 35 5 (select hg1aaabbbbbbaababaaab hw) (select vg1aaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaab hg1aaabbbbbbaababaaab vg1aaabbbbbbaababaaab cents1aaabbbbbbaababaaab
theorem g1aaabbbbbbaababaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaababaaa := cutX (region := r1aaabbbbbbaababaaa) g1aaabbbbbbaababaaaa g1aaabbbbbbaababaaab
noncomputable def r1aaabbbbbbaababaab : Panel := {r1aaabbbbbbaababaa with yl := r1aaabbbbbbaababaa.yl.mid r1aaabbbbbbaababaa.yr}
noncomputable def hg1aaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaab : SqPack.T5.Geo12.S44a89c9952d3c21d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a89c9952d3c21d.valid
theorem cents1aaabbbbbbaababaab : SqPack.T5.Geo12.S44a89c9952d3c21d.fees.pass 35 5 (select hg1aaabbbbbbaababaab hw) (select vg1aaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaab hg1aaabbbbbbaababaab vg1aaabbbbbbaababaab cents1aaabbbbbbaababaab
theorem g1aaabbbbbbaababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaababaa := cutY (region := r1aaabbbbbbaababaa) g1aaabbbbbbaababaaa g1aaabbbbbbaababaab
noncomputable def r1aaabbbbbbaababab : Panel := {r1aaabbbbbbaababa with xl := r1aaabbbbbbaababa.xl.mid r1aaabbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababab : SqPack.T5.Geo12.S88904e4c3278292c.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88904e4c3278292c.valid
theorem cents1aaabbbbbbaababab : SqPack.T5.Geo12.S88904e4c3278292c.fees.pass 35 5 (select hg1aaabbbbbbaababab hw) (select vg1aaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababab hg1aaabbbbbbaababab vg1aaabbbbbbaababab cents1aaabbbbbbaababab
theorem g1aaabbbbbbaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaababa := cutX (region := r1aaabbbbbbaababa) g1aaabbbbbbaababaa g1aaabbbbbbaababab
noncomputable def r1aaabbbbbbaababb : Panel := {r1aaabbbbbbaabab with yl := r1aaabbbbbbaabab.yl.mid r1aaabbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababb : SqPack.T5.Geo12.Sa17132445c05c3b2.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17132445c05c3b2.valid
theorem cents1aaabbbbbbaababb : SqPack.T5.Geo12.Sa17132445c05c3b2.fees.pass 35 5 (select hg1aaabbbbbbaababb hw) (select vg1aaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababb hg1aaabbbbbbaababb vg1aaabbbbbbaababb cents1aaabbbbbbaababb
theorem g1aaabbbbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabab := cutY (region := r1aaabbbbbbaabab) g1aaabbbbbbaababa g1aaabbbbbbaababb
theorem g1aaabbbbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaaba := cutX (region := r1aaabbbbbbaaba) g1aaabbbbbbaabaa g1aaabbbbbbaabab
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with yl := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with xr := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def r1aaabbbbbbaabbaa : Panel := {r1aaabbbbbbaabba with xr := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def hg1aaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaa : SqPack.T5.Geo12.S9df166e3c28fe347.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df166e3c28fe347.valid
theorem cents1aaabbbbbbaabbaa : SqPack.T5.Geo12.S9df166e3c28fe347.fees.pass 35 5 (select hg1aaabbbbbbaabbaa hw) (select vg1aaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaa hg1aaabbbbbbaabbaa vg1aaabbbbbbaabbaa cents1aaabbbbbbaabbaa
noncomputable def r1aaabbbbbbaabbab : Panel := {r1aaabbbbbbaabba with xl := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def r1aaabbbbbbaabbaba : Panel := {r1aaabbbbbbaabbab with yr := r1aaabbbbbbaabbab.yl.mid r1aaabbbbbbaabbab.yr}
noncomputable def r1aaabbbbbbaabbabaa : Panel := {r1aaabbbbbbaabbaba with xr := r1aaabbbbbbaabbaba.xl.mid r1aaabbbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabaa : SqPack.T5.Geo12.S9185b9feb981d16e.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9185b9feb981d16e.valid
theorem cents1aaabbbbbbaabbabaa : SqPack.T5.Geo12.S9185b9feb981d16e.fees.pass 35 5 (select hg1aaabbbbbbaabbabaa hw) (select vg1aaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabaa hg1aaabbbbbbaabbabaa vg1aaabbbbbbaabbabaa cents1aaabbbbbbaabbabaa
noncomputable def r1aaabbbbbbaabbabab : Panel := {r1aaabbbbbbaabbaba with xl := r1aaabbbbbbaabbaba.xl.mid r1aaabbbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabab : SqPack.T5.Geo12.S2ecd74afe53f0474.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecd74afe53f0474.valid
theorem cents1aaabbbbbbaabbabab : SqPack.T5.Geo12.S2ecd74afe53f0474.fees.pass 35 5 (select hg1aaabbbbbbaabbabab hw) (select vg1aaabbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabab hg1aaabbbbbbaabbabab vg1aaabbbbbbaabbabab cents1aaabbbbbbaabbabab
theorem g1aaabbbbbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaba := cutX (region := r1aaabbbbbbaabbaba) g1aaabbbbbbaabbabaa g1aaabbbbbbaabbabab
noncomputable def r1aaabbbbbbaabbabb : Panel := {r1aaabbbbbbaabbab with yl := r1aaabbbbbbaabbab.yl.mid r1aaabbbbbbaabbab.yr}
noncomputable def hg1aaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabb : SqPack.T5.Geo12.S9bf62ce43ad67f9d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf62ce43ad67f9d.valid
theorem cents1aaabbbbbbaabbabb : SqPack.T5.Geo12.S9bf62ce43ad67f9d.fees.pass 35 5 (select hg1aaabbbbbbaabbabb hw) (select vg1aaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabb hg1aaabbbbbbaabbabb vg1aaabbbbbbaabbabb cents1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbab := cutY (region := r1aaabbbbbbaabbab) g1aaabbbbbbaabbaba g1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabba := cutX (region := r1aaabbbbbbaabba) g1aaabbbbbbaabbaa g1aaabbbbbbaabbab
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with xl := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbb : SqPack.T5.Geo12.S60e04b0e7ac6a625.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e04b0e7ac6a625.valid
theorem cents1aaabbbbbbaabbb : SqPack.T5.Geo12.S60e04b0e7ac6a625.fees.pass 35 5 (select hg1aaabbbbbbaabbb hw) (select vg1aaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbb hg1aaabbbbbbaabbb vg1aaabbbbbbaabbb cents1aaabbbbbbaabbb
theorem g1aaabbbbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabb := cutX (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaab := cutY (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with yl := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with yr := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def hg1aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaa : SqPack.T5.Geo12.Sfe1905e96a2e0475.fees.valid (3/131072) (1/32768) r1aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1905e96a2e0475.valid
theorem cents1aaabbbbbbabaa : SqPack.T5.Geo12.Sfe1905e96a2e0475.fees.pass 35 5 (select hg1aaabbbbbbabaa hw) (select vg1aaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaa hg1aaabbbbbbabaa vg1aaabbbbbbabaa cents1aaabbbbbbabaa
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with yl := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbababa : Panel := {r1aaabbbbbbabab with xr := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def hg1aaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababa : SqPack.T5.Geo12.S5c58dda8dc359958.fees.valid (3/131072) (1/32768) r1aaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c58dda8dc359958.valid
theorem cents1aaabbbbbbababa : SqPack.T5.Geo12.S5c58dda8dc359958.fees.pass 35 5 (select hg1aaabbbbbbababa hw) (select vg1aaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababa hg1aaabbbbbbababa vg1aaabbbbbbababa cents1aaabbbbbbababa
noncomputable def r1aaabbbbbbababb : Panel := {r1aaabbbbbbabab with xl := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def r1aaabbbbbbababba : Panel := {r1aaabbbbbbababb with yr := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def hg1aaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababba : SqPack.T5.Geo12.S6a780ff9821d03f6.fees.valid (3/131072) (1/32768) r1aaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a780ff9821d03f6.valid
theorem cents1aaabbbbbbababba : SqPack.T5.Geo12.S6a780ff9821d03f6.fees.pass 35 5 (select hg1aaabbbbbbababba hw) (select vg1aaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababba hg1aaabbbbbbababba vg1aaabbbbbbababba cents1aaabbbbbbababba
noncomputable def r1aaabbbbbbababbb : Panel := {r1aaabbbbbbababb with yl := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def r1aaabbbbbbababbba : Panel := {r1aaabbbbbbababbb with xr := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbba : SqPack.T5.Geo12.Scd6bed01a3ecca48.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6bed01a3ecca48.valid
theorem cents1aaabbbbbbababbba : SqPack.T5.Geo12.Scd6bed01a3ecca48.fees.pass 35 5 (select hg1aaabbbbbbababbba hw) (select vg1aaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbba hg1aaabbbbbbababbba vg1aaabbbbbbababbba cents1aaabbbbbbababbba
noncomputable def r1aaabbbbbbababbbb : Panel := {r1aaabbbbbbababbb with xl := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def r1aaabbbbbbababbbba : Panel := {r1aaabbbbbbababbbb with xr := r1aaabbbbbbababbbb.xl.mid r1aaabbbbbbababbbb.xr}
noncomputable def hg1aaabbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbba : SqPack.T5.Geo12.S126ba79f1f6f43b5.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126ba79f1f6f43b5.valid
theorem cents1aaabbbbbbababbbba : SqPack.T5.Geo12.S126ba79f1f6f43b5.fees.pass 35 5 (select hg1aaabbbbbbababbbba hw) (select vg1aaabbbbbbababbbba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbba hg1aaabbbbbbababbbba vg1aaabbbbbbababbbba cents1aaabbbbbbababbbba
noncomputable def r1aaabbbbbbababbbbb : Panel := {r1aaabbbbbbababbbb with xl := r1aaabbbbbbababbbb.xl.mid r1aaabbbbbbababbbb.xr}
noncomputable def hg1aaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbb : SqPack.T5.Geo12.S03631e4e99f4bcfa.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03631e4e99f4bcfa.valid
theorem cents1aaabbbbbbababbbbb : SqPack.T5.Geo12.S03631e4e99f4bcfa.fees.pass 35 5 (select hg1aaabbbbbbababbbbb hw) (select vg1aaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbb hg1aaabbbbbbababbbbb vg1aaabbbbbbababbbbb cents1aaabbbbbbababbbbb
theorem g1aaabbbbbbababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbbb := cutX (region := r1aaabbbbbbababbbb) g1aaabbbbbbababbbba g1aaabbbbbbababbbbb
theorem g1aaabbbbbbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbb := cutX (region := r1aaabbbbbbababbb) g1aaabbbbbbababbba g1aaabbbbbbababbbb
theorem g1aaabbbbbbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababb := cutY (region := r1aaabbbbbbababb) g1aaabbbbbbababba g1aaabbbbbbababbb
theorem g1aaabbbbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabab := cutX (region := r1aaabbbbbbabab) g1aaabbbbbbababa g1aaabbbbbbababb
theorem g1aaabbbbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaba := cutY (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with xl := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabba : Panel := {r1aaabbbbbbabb with yr := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def r1aaabbbbbbabbaa : Panel := {r1aaabbbbbbabba with xr := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def r1aaabbbbbbabbaaa : Panel := {r1aaabbbbbbabbaa with yr := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbabbaaaa : Panel := {r1aaabbbbbbabbaaa with xr := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbabbaaaaa : Panel := {r1aaabbbbbbabbaaaa with xr := r1aaabbbbbbabbaaaa.xl.mid r1aaabbbbbbabbaaaa.xr}
noncomputable def hg1aaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaa : SqPack.T5.Geo12.S99b8d3c8464f57eb.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b8d3c8464f57eb.valid
theorem cents1aaabbbbbbabbaaaaa : SqPack.T5.Geo12.S99b8d3c8464f57eb.fees.pass 35 5 (select hg1aaabbbbbbabbaaaaa hw) (select vg1aaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaa hg1aaabbbbbbabbaaaaa vg1aaabbbbbbabbaaaaa cents1aaabbbbbbabbaaaaa
noncomputable def r1aaabbbbbbabbaaaab : Panel := {r1aaabbbbbbabbaaaa with xl := r1aaabbbbbbabbaaaa.xl.mid r1aaabbbbbbabbaaaa.xr}
noncomputable def hg1aaabbbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaab : SqPack.T5.Geo12.Sbfc688f4ba758f78.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc688f4ba758f78.valid
theorem cents1aaabbbbbbabbaaaab : SqPack.T5.Geo12.Sbfc688f4ba758f78.fees.pass 35 5 (select hg1aaabbbbbbabbaaaab hw) (select vg1aaabbbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaab hg1aaabbbbbbabbaaaab vg1aaabbbbbbabbaaaab cents1aaabbbbbbabbaaaab
theorem g1aaabbbbbbabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaa := cutX (region := r1aaabbbbbbabbaaaa) g1aaabbbbbbabbaaaaa g1aaabbbbbbabbaaaab
noncomputable def r1aaabbbbbbabbaaab : Panel := {r1aaabbbbbbabbaaa with xl := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaab : SqPack.T5.Geo12.S4eb6ef4c47f9a06d.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb6ef4c47f9a06d.valid
theorem cents1aaabbbbbbabbaaab : SqPack.T5.Geo12.S4eb6ef4c47f9a06d.fees.pass 35 5 (select hg1aaabbbbbbabbaaab hw) (select vg1aaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaab hg1aaabbbbbbabbaaab vg1aaabbbbbbabbaaab cents1aaabbbbbbabbaaab
theorem g1aaabbbbbbabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaa := cutX (region := r1aaabbbbbbabbaaa) g1aaabbbbbbabbaaaa g1aaabbbbbbabbaaab
noncomputable def r1aaabbbbbbabbaab : Panel := {r1aaabbbbbbabbaa with yl := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def hg1aaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaab : SqPack.T5.Geo12.S84e840f20ac31536.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e840f20ac31536.valid
theorem cents1aaabbbbbbabbaab : SqPack.T5.Geo12.S84e840f20ac31536.fees.pass 35 5 (select hg1aaabbbbbbabbaab hw) (select vg1aaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaab hg1aaabbbbbbabbaab vg1aaabbbbbbabbaab cents1aaabbbbbbabbaab
theorem g1aaabbbbbbabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaa := cutY (region := r1aaabbbbbbabbaa) g1aaabbbbbbabbaaa g1aaabbbbbbabbaab
noncomputable def r1aaabbbbbbabbab : Panel := {r1aaabbbbbbabba with xl := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def hg1aaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbab : SqPack.T5.Geo12.S4a59b31264b44567.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a59b31264b44567.valid
theorem cents1aaabbbbbbabbab : SqPack.T5.Geo12.S4a59b31264b44567.fees.pass 35 5 (select hg1aaabbbbbbabbab hw) (select vg1aaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbab hg1aaabbbbbbabbab vg1aaabbbbbbabbab cents1aaabbbbbbabbab
theorem g1aaabbbbbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabba := cutX (region := r1aaabbbbbbabba) g1aaabbbbbbabbaa g1aaabbbbbbabbab
noncomputable def r1aaabbbbbbabbb : Panel := {r1aaabbbbbbabb with yl := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def hg1aaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbb : SqPack.T5.Geo12.S12e70749548ad663.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e70749548ad663.valid
theorem cents1aaabbbbbbabbb : SqPack.T5.Geo12.S12e70749548ad663.fees.pass 35 5 (select hg1aaabbbbbbabbb hw) (select vg1aaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbb hg1aaabbbbbbabbb vg1aaabbbbbbabbb cents1aaabbbbbbabbb
theorem g1aaabbbbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabb := cutY (region := r1aaabbbbbbabb) g1aaabbbbbbabba g1aaabbbbbbabbb
theorem g1aaabbbbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbba := cutY (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with xl := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbb : SqPack.T5.Geo12.Sa0ce022d0e503fd5.fees.valid (3/131072) (1/32768) r1aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ce022d0e503fd5.valid
theorem cents1aaabbbbbbb : SqPack.T5.Geo12.Sa0ce022d0e503fd5.fees.pass 35 5 (select hg1aaabbbbbbb hw) (select vg1aaabbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbb hg1aaabbbbbbb vg1aaabbbbbbb cents1aaabbbbbbb
theorem g1aaabbbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbb := cutX (region := r1aaabbbbbb) g1aaabbbbbba g1aaabbbbbbb
theorem g1aaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbb := cutY (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
#print axioms g1aaabbbbb
end SqPack.T5.Cell21.Alt35N5B0
