import SqPack.T5.Geo12.P04819
import SqPack.T5.Geo12.P04820
import SqPack.T5.Geo12.P04821
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with xr := r1aabbabbaba.xl.mid r1aabbabbaba.xr}
noncomputable def r1aabbabbabaaa : Panel := {r1aabbabbabaa with yr := r1aabbabbabaa.yl.mid r1aabbabbabaa.yr}
noncomputable def r1aabbabbabaaaa : Panel := {r1aabbabbabaaa with xr := r1aabbabbabaaa.xl.mid r1aabbabbabaaa.xr}
noncomputable def r1aabbabbabaaaaa : Panel := {r1aabbabbabaaaa with yr := r1aabbabbabaaaa.yl.mid r1aabbabbabaaaa.yr}
noncomputable def r1aabbabbabaaaaaa : Panel := {r1aabbabbabaaaaa with xr := r1aabbabbabaaaaa.xl.mid r1aabbabbabaaaaa.xr}
noncomputable def hg1aabbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaaa : SqPack.T5.Geo12.S2b4800d93c02ecda.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4800d93c02ecda.valid
theorem cents1aabbabbabaaaaaa : SqPack.T5.Geo12.S2b4800d93c02ecda.fees.pass 35 5 (select hg1aabbabbabaaaaaa hw) (select vg1aabbabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaaa hg1aabbabbabaaaaaa vg1aabbabbabaaaaaa cents1aabbabbabaaaaaa
noncomputable def r1aabbabbabaaaaab : Panel := {r1aabbabbabaaaaa with xl := r1aabbabbabaaaaa.xl.mid r1aabbabbabaaaaa.xr}
noncomputable def r1aabbabbabaaaaaba : Panel := {r1aabbabbabaaaaab with yr := r1aabbabbabaaaaab.yl.mid r1aabbabbabaaaaab.yr}
noncomputable def r1aabbabbabaaaaabaa : Panel := {r1aabbabbabaaaaaba with xr := r1aabbabbabaaaaaba.xl.mid r1aabbabbabaaaaaba.xr}
noncomputable def r1aabbabbabaaaaabaaa : Panel := {r1aabbabbabaaaaabaa with yr := r1aabbabbabaaaaabaa.yl.mid r1aabbabbabaaaaabaa.yr}
noncomputable def hg1aabbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaaa : SqPack.T5.Geo12.Sbbf60b2ff4169691.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf60b2ff4169691.valid
theorem cents1aabbabbabaaaaabaaa : SqPack.T5.Geo12.Sbbf60b2ff4169691.fees.pass 35 5 (select hg1aabbabbabaaaaabaaa hw) (select vg1aabbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaaa hg1aabbabbabaaaaabaaa vg1aabbabbabaaaaabaaa cents1aabbabbabaaaaabaaa
noncomputable def r1aabbabbabaaaaabaab : Panel := {r1aabbabbabaaaaabaa with yl := r1aabbabbabaaaaabaa.yl.mid r1aabbabbabaaaaabaa.yr}
noncomputable def r1aabbabbabaaaaabaaba : Panel := {r1aabbabbabaaaaabaab with xr := r1aabbabbabaaaaabaab.xl.mid r1aabbabbabaaaaabaab.xr}
noncomputable def hg1aabbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaaba : SqPack.T5.Geo12.S5ffb59a1c0fd8d15.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffb59a1c0fd8d15.valid
theorem cents1aabbabbabaaaaabaaba : SqPack.T5.Geo12.S5ffb59a1c0fd8d15.fees.pass 35 5 (select hg1aabbabbabaaaaabaaba hw) (select vg1aabbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaaba hg1aabbabbabaaaaabaaba vg1aabbabbabaaaaabaaba cents1aabbabbabaaaaabaaba
noncomputable def r1aabbabbabaaaaabaabb : Panel := {r1aabbabbabaaaaabaab with xl := r1aabbabbabaaaaabaab.xl.mid r1aabbabbabaaaaabaab.xr}
noncomputable def r1aabbabbabaaaaabaabba : Panel := {r1aabbabbabaaaaabaabb with xr := r1aabbabbabaaaaabaabb.xl.mid r1aabbabbabaaaaabaabb.xr}
noncomputable def hg1aabbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaabba : SqPack.T5.Geo12.Sdfc85b7a67ec55bd.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc85b7a67ec55bd.valid
theorem cents1aabbabbabaaaaabaabba : SqPack.T5.Geo12.Sdfc85b7a67ec55bd.fees.pass 35 5 (select hg1aabbabbabaaaaabaabba hw) (select vg1aabbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaabba hg1aabbabbabaaaaabaabba vg1aabbabbabaaaaabaabba cents1aabbabbabaaaaabaabba
noncomputable def r1aabbabbabaaaaabaabbb : Panel := {r1aabbabbabaaaaabaabb with xl := r1aabbabbabaaaaabaabb.xl.mid r1aabbabbabaaaaabaabb.xr}
noncomputable def r1aabbabbabaaaaabaabbba : Panel := {r1aabbabbabaaaaabaabbb with xr := r1aabbabbabaaaaabaabbb.xl.mid r1aabbabbabaaaaabaabbb.xr}
noncomputable def hg1aabbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaabbba : SqPack.T5.Geo12.S8a335df5e784f6f3.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a335df5e784f6f3.valid
theorem cents1aabbabbabaaaaabaabbba : SqPack.T5.Geo12.S8a335df5e784f6f3.fees.pass 35 5 (select hg1aabbabbabaaaaabaabbba hw) (select vg1aabbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaabbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaabbba hg1aabbabbabaaaaabaabbba vg1aabbabbabaaaaabaabbba cents1aabbabbabaaaaabaabbba
noncomputable def r1aabbabbabaaaaabaabbbb : Panel := {r1aabbabbabaaaaabaabbb with xl := r1aabbabbabaaaaabaabbb.xl.mid r1aabbabbabaaaaabaabbb.xr}
noncomputable def r1aabbabbabaaaaabaabbbba : Panel := {r1aabbabbabaaaaabaabbbb with yr := r1aabbabbabaaaaabaabbbb.yl.mid r1aabbabbabaaaaabaabbbb.yr}
noncomputable def r1aabbabbabaaaaabaabbbbaa : Panel := {r1aabbabbabaaaaabaabbbba with yr := r1aabbabbabaaaaabaabbbba.yl.mid r1aabbabbabaaaaabaabbbba.yr}
noncomputable def hg1aabbabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaabbbbaa : SqPack.T5.Geo12.S2239c37aba5e9b06.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2239c37aba5e9b06.valid
theorem cents1aabbabbabaaaaabaabbbbaa : SqPack.T5.Geo12.S2239c37aba5e9b06.fees.pass 35 5 (select hg1aabbabbabaaaaabaabbbbaa hw) (select vg1aabbabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaabbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaabbbbaa hg1aabbabbabaaaaabaabbbbaa vg1aabbabbabaaaaabaabbbbaa cents1aabbabbabaaaaabaabbbbaa
noncomputable def r1aabbabbabaaaaabaabbbbab : Panel := {r1aabbabbabaaaaabaabbbba with yl := r1aabbabbabaaaaabaabbbba.yl.mid r1aabbabbabaaaaabaabbbba.yr}
noncomputable def hg1aabbabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaabbbbab : SqPack.T5.Geo12.Sae63103919e9ea73.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae63103919e9ea73.valid
theorem cents1aabbabbabaaaaabaabbbbab : SqPack.T5.Geo12.Sae63103919e9ea73.fees.pass 35 5 (select hg1aabbabbabaaaaabaabbbbab hw) (select vg1aabbabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaabbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaabbbbab hg1aabbabbabaaaaabaabbbbab vg1aabbabbabaaaaabaabbbbab cents1aabbabbabaaaaabaabbbbab
theorem g1aabbabbabaaaaabaabbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbbba := cutY (region := r1aabbabbabaaaaabaabbbba) g1aabbabbabaaaaabaabbbbaa g1aabbabbabaaaaabaabbbbab
noncomputable def r1aabbabbabaaaaabaabbbbb : Panel := {r1aabbabbabaaaaabaabbbb with yl := r1aabbabbabaaaaabaabbbb.yl.mid r1aabbabbabaaaaabaabbbb.yr}
noncomputable def hg1aabbabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaabbbbb : SqPack.T5.Geo12.Sba50b3bf96dc08f4.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba50b3bf96dc08f4.valid
theorem cents1aabbabbabaaaaabaabbbbb : SqPack.T5.Geo12.Sba50b3bf96dc08f4.fees.pass 35 5 (select hg1aabbabbabaaaaabaabbbbb hw) (select vg1aabbabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaabbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaabbbbb hg1aabbabbabaaaaabaabbbbb vg1aabbabbabaaaaabaabbbbb cents1aabbabbabaaaaabaabbbbb
theorem g1aabbabbabaaaaabaabbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbbb := cutY (region := r1aabbabbabaaaaabaabbbb) g1aabbabbabaaaaabaabbbba g1aabbabbabaaaaabaabbbbb
theorem g1aabbabbabaaaaabaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbb := cutX (region := r1aabbabbabaaaaabaabbb) g1aabbabbabaaaaabaabbba g1aabbabbabaaaaabaabbbb
theorem g1aabbabbabaaaaabaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabb := cutX (region := r1aabbabbabaaaaabaabb) g1aabbabbabaaaaabaabba g1aabbabbabaaaaabaabbb
theorem g1aabbabbabaaaaabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaab := cutX (region := r1aabbabbabaaaaabaab) g1aabbabbabaaaaabaaba g1aabbabbabaaaaabaabb
theorem g1aabbabbabaaaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabaa := cutY (region := r1aabbabbabaaaaabaa) g1aabbabbabaaaaabaaa g1aabbabbabaaaaabaab
noncomputable def r1aabbabbabaaaaabab : Panel := {r1aabbabbabaaaaaba with xl := r1aabbabbabaaaaaba.xl.mid r1aabbabbabaaaaaba.xr}
noncomputable def r1aabbabbabaaaaababa : Panel := {r1aabbabbabaaaaabab with yr := r1aabbabbabaaaaabab.yl.mid r1aabbabbabaaaaabab.yr}
noncomputable def r1aabbabbabaaaaababaa : Panel := {r1aabbabbabaaaaababa with xr := r1aabbabbabaaaaababa.xl.mid r1aabbabbabaaaaababa.xr}
noncomputable def r1aabbabbabaaaaababaaa : Panel := {r1aabbabbabaaaaababaa with xr := r1aabbabbabaaaaababaa.xl.mid r1aabbabbabaaaaababaa.xr}
noncomputable def r1aabbabbabaaaaababaaaa : Panel := {r1aabbabbabaaaaababaaa with xr := r1aabbabbabaaaaababaaa.xl.mid r1aabbabbabaaaaababaaa.xr}
noncomputable def r1aabbabbabaaaaababaaaaa : Panel := {r1aabbabbabaaaaababaaaa with yr := r1aabbabbabaaaaababaaaa.yl.mid r1aabbabbabaaaaababaaaa.yr}
noncomputable def hg1aabbabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaaaa : SqPack.T5.Geo12.S43b65aba3380ec83.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b65aba3380ec83.valid
theorem cents1aabbabbabaaaaababaaaaa : SqPack.T5.Geo12.S43b65aba3380ec83.fees.pass 35 5 (select hg1aabbabbabaaaaababaaaaa hw) (select vg1aabbabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaaaa hg1aabbabbabaaaaababaaaaa vg1aabbabbabaaaaababaaaaa cents1aabbabbabaaaaababaaaaa
noncomputable def r1aabbabbabaaaaababaaaab : Panel := {r1aabbabbabaaaaababaaaa with yl := r1aabbabbabaaaaababaaaa.yl.mid r1aabbabbabaaaaababaaaa.yr}
noncomputable def r1aabbabbabaaaaababaaaaba : Panel := {r1aabbabbabaaaaababaaaab with xr := r1aabbabbabaaaaababaaaab.xl.mid r1aabbabbabaaaaababaaaab.xr}
noncomputable def hg1aabbabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaaaba : SqPack.T5.Geo12.S9fe25066780bee88.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe25066780bee88.valid
theorem cents1aabbabbabaaaaababaaaaba : SqPack.T5.Geo12.S9fe25066780bee88.fees.pass 35 5 (select hg1aabbabbabaaaaababaaaaba hw) (select vg1aabbabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaaaba hg1aabbabbabaaaaababaaaaba vg1aabbabbabaaaaababaaaaba cents1aabbabbabaaaaababaaaaba
noncomputable def r1aabbabbabaaaaababaaaabb : Panel := {r1aabbabbabaaaaababaaaab with xl := r1aabbabbabaaaaababaaaab.xl.mid r1aabbabbabaaaaababaaaab.xr}
noncomputable def hg1aabbabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaaabb : SqPack.T5.Geo12.S1fc05b2491b8e69a.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc05b2491b8e69a.valid
theorem cents1aabbabbabaaaaababaaaabb : SqPack.T5.Geo12.S1fc05b2491b8e69a.fees.pass 35 5 (select hg1aabbabbabaaaaababaaaabb hw) (select vg1aabbabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaaabb hg1aabbabbabaaaaababaaaabb vg1aabbabbabaaaaababaaaabb cents1aabbabbabaaaaababaaaabb
theorem g1aabbabbabaaaaababaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaaab := cutX (region := r1aabbabbabaaaaababaaaab) g1aabbabbabaaaaababaaaaba g1aabbabbabaaaaababaaaabb
theorem g1aabbabbabaaaaababaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaaa := cutY (region := r1aabbabbabaaaaababaaaa) g1aabbabbabaaaaababaaaaa g1aabbabbabaaaaababaaaab
noncomputable def r1aabbabbabaaaaababaaab : Panel := {r1aabbabbabaaaaababaaa with xl := r1aabbabbabaaaaababaaa.xl.mid r1aabbabbabaaaaababaaa.xr}
noncomputable def r1aabbabbabaaaaababaaaba : Panel := {r1aabbabbabaaaaababaaab with yr := r1aabbabbabaaaaababaaab.yl.mid r1aabbabbabaaaaababaaab.yr}
noncomputable def r1aabbabbabaaaaababaaabaa : Panel := {r1aabbabbabaaaaababaaaba with yr := r1aabbabbabaaaaababaaaba.yl.mid r1aabbabbabaaaaababaaaba.yr}
noncomputable def r1aabbabbabaaaaababaaabaaa : Panel := {r1aabbabbabaaaaababaaabaa with xr := r1aabbabbabaaaaababaaabaa.xl.mid r1aabbabbabaaaaababaaabaa.xr}
noncomputable def hg1aabbabbabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaabaaa : SqPack.T5.Geo12.S862abf01e28ea40c.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862abf01e28ea40c.valid
theorem cents1aabbabbabaaaaababaaabaaa : SqPack.T5.Geo12.S862abf01e28ea40c.fees.pass 35 5 (select hg1aabbabbabaaaaababaaabaaa hw) (select vg1aabbabbabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaabaaa hg1aabbabbabaaaaababaaabaaa vg1aabbabbabaaaaababaaabaaa cents1aabbabbabaaaaababaaabaaa
noncomputable def r1aabbabbabaaaaababaaabaab : Panel := {r1aabbabbabaaaaababaaabaa with xl := r1aabbabbabaaaaababaaabaa.xl.mid r1aabbabbabaaaaababaaabaa.xr}
noncomputable def hg1aabbabbabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaabaab : SqPack.T5.Geo12.S45c3ba56742688a2.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c3ba56742688a2.valid
theorem cents1aabbabbabaaaaababaaabaab : SqPack.T5.Geo12.S45c3ba56742688a2.fees.pass 35 5 (select hg1aabbabbabaaaaababaaabaab hw) (select vg1aabbabbabaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaabaab hg1aabbabbabaaaaababaaabaab vg1aabbabbabaaaaababaaabaab cents1aabbabbabaaaaababaaabaab
theorem g1aabbabbabaaaaababaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaabaa := cutX (region := r1aabbabbabaaaaababaaabaa) g1aabbabbabaaaaababaaabaaa g1aabbabbabaaaaababaaabaab
noncomputable def r1aabbabbabaaaaababaaabab : Panel := {r1aabbabbabaaaaababaaaba with yl := r1aabbabbabaaaaababaaaba.yl.mid r1aabbabbabaaaaababaaaba.yr}
noncomputable def hg1aabbabbabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaabab : SqPack.T5.Geo12.Sdd733bfd4ed2c83f.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd733bfd4ed2c83f.valid
theorem cents1aabbabbabaaaaababaaabab : SqPack.T5.Geo12.Sdd733bfd4ed2c83f.fees.pass 35 5 (select hg1aabbabbabaaaaababaaabab hw) (select vg1aabbabbabaaaaababaaabab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaabab hg1aabbabbabaaaaababaaabab vg1aabbabbabaaaaababaaabab cents1aabbabbabaaaaababaaabab
theorem g1aabbabbabaaaaababaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaaba := cutY (region := r1aabbabbabaaaaababaaaba) g1aabbabbabaaaaababaaabaa g1aabbabbabaaaaababaaabab
noncomputable def r1aabbabbabaaaaababaaabb : Panel := {r1aabbabbabaaaaababaaab with yl := r1aabbabbabaaaaababaaab.yl.mid r1aabbabbabaaaaababaaab.yr}
noncomputable def hg1aabbabbabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaabb : SqPack.T5.Geo12.S8e719bf7c3ac36e5.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e719bf7c3ac36e5.valid
theorem cents1aabbabbabaaaaababaaabb : SqPack.T5.Geo12.S8e719bf7c3ac36e5.fees.pass 35 5 (select hg1aabbabbabaaaaababaaabb hw) (select vg1aabbabbabaaaaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaabb hg1aabbabbabaaaaababaaabb vg1aabbabbabaaaaababaaabb cents1aabbabbabaaaaababaaabb
theorem g1aabbabbabaaaaababaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaab := cutY (region := r1aabbabbabaaaaababaaab) g1aabbabbabaaaaababaaaba g1aabbabbabaaaaababaaabb
theorem g1aabbabbabaaaaababaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaa := cutX (region := r1aabbabbabaaaaababaaa) g1aabbabbabaaaaababaaaa g1aabbabbabaaaaababaaab
noncomputable def r1aabbabbabaaaaababaab : Panel := {r1aabbabbabaaaaababaa with xl := r1aabbabbabaaaaababaa.xl.mid r1aabbabbabaaaaababaa.xr}
noncomputable def hg1aabbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaab : SqPack.T5.Geo12.S94d6c56470ac0dd4.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d6c56470ac0dd4.valid
theorem cents1aabbabbabaaaaababaab : SqPack.T5.Geo12.S94d6c56470ac0dd4.fees.pass 35 5 (select hg1aabbabbabaaaaababaab hw) (select vg1aabbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaab hg1aabbabbabaaaaababaab vg1aabbabbabaaaaababaab cents1aabbabbabaaaaababaab
theorem g1aabbabbabaaaaababaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababaa := cutX (region := r1aabbabbabaaaaababaa) g1aabbabbabaaaaababaaa g1aabbabbabaaaaababaab
noncomputable def r1aabbabbabaaaaababab : Panel := {r1aabbabbabaaaaababa with xl := r1aabbabbabaaaaababa.xl.mid r1aabbabbabaaaaababa.xr}
noncomputable def hg1aabbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababab : SqPack.T5.Geo12.S1630d3862eb23cf0.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1630d3862eb23cf0.valid
theorem cents1aabbabbabaaaaababab : SqPack.T5.Geo12.S1630d3862eb23cf0.fees.pass 35 5 (select hg1aabbabbabaaaaababab hw) (select vg1aabbabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababab hg1aabbabbabaaaaababab vg1aabbabbabaaaaababab cents1aabbabbabaaaaababab
theorem g1aabbabbabaaaaababa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababa := cutX (region := r1aabbabbabaaaaababa) g1aabbabbabaaaaababaa g1aabbabbabaaaaababab
noncomputable def r1aabbabbabaaaaababb : Panel := {r1aabbabbabaaaaabab with yl := r1aabbabbabaaaaabab.yl.mid r1aabbabbabaaaaabab.yr}
noncomputable def hg1aabbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababb : SqPack.T5.Geo12.Se43a2e8ebcfe5e04.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43a2e8ebcfe5e04.valid
theorem cents1aabbabbabaaaaababb : SqPack.T5.Geo12.Se43a2e8ebcfe5e04.fees.pass 35 5 (select hg1aabbabbabaaaaababb hw) (select vg1aabbabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababb hg1aabbabbabaaaaababb vg1aabbabbabaaaaababb cents1aabbabbabaaaaababb
theorem g1aabbabbabaaaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabab := cutY (region := r1aabbabbabaaaaabab) g1aabbabbabaaaaababa g1aabbabbabaaaaababb
theorem g1aabbabbabaaaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaaba := cutX (region := r1aabbabbabaaaaaba) g1aabbabbabaaaaabaa g1aabbabbabaaaaabab
noncomputable def r1aabbabbabaaaaabb : Panel := {r1aabbabbabaaaaab with yl := r1aabbabbabaaaaab.yl.mid r1aabbabbabaaaaab.yr}
noncomputable def r1aabbabbabaaaaabba : Panel := {r1aabbabbabaaaaabb with xr := r1aabbabbabaaaaabb.xl.mid r1aabbabbabaaaaabb.xr}
noncomputable def r1aabbabbabaaaaabbaa : Panel := {r1aabbabbabaaaaabba with xr := r1aabbabbabaaaaabba.xl.mid r1aabbabbabaaaaabba.xr}
noncomputable def hg1aabbabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbaa : SqPack.T5.Geo12.Sbb7320eccee85484.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7320eccee85484.valid
theorem cents1aabbabbabaaaaabbaa : SqPack.T5.Geo12.Sbb7320eccee85484.fees.pass 35 5 (select hg1aabbabbabaaaaabbaa hw) (select vg1aabbabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbaa hg1aabbabbabaaaaabbaa vg1aabbabbabaaaaabbaa cents1aabbabbabaaaaabbaa
noncomputable def r1aabbabbabaaaaabbab : Panel := {r1aabbabbabaaaaabba with xl := r1aabbabbabaaaaabba.xl.mid r1aabbabbabaaaaabba.xr}
noncomputable def r1aabbabbabaaaaabbaba : Panel := {r1aabbabbabaaaaabbab with xr := r1aabbabbabaaaaabbab.xl.mid r1aabbabbabaaaaabbab.xr}
noncomputable def r1aabbabbabaaaaabbabaa : Panel := {r1aabbabbabaaaaabbaba with yr := r1aabbabbabaaaaabbaba.yl.mid r1aabbabbabaaaaabbaba.yr}
noncomputable def r1aabbabbabaaaaabbabaaa : Panel := {r1aabbabbabaaaaabbabaa with xr := r1aabbabbabaaaaabbabaa.xl.mid r1aabbabbabaaaaabbabaa.xr}
noncomputable def hg1aabbabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbabaaa : SqPack.T5.Geo12.S682b05a836418120.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682b05a836418120.valid
theorem cents1aabbabbabaaaaabbabaaa : SqPack.T5.Geo12.S682b05a836418120.fees.pass 35 5 (select hg1aabbabbabaaaaabbabaaa hw) (select vg1aabbabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbabaaa hg1aabbabbabaaaaabbabaaa vg1aabbabbabaaaaabbabaaa cents1aabbabbabaaaaabbabaaa
noncomputable def r1aabbabbabaaaaabbabaab : Panel := {r1aabbabbabaaaaabbabaa with xl := r1aabbabbabaaaaabbabaa.xl.mid r1aabbabbabaaaaabbabaa.xr}
noncomputable def r1aabbabbabaaaaabbabaaba : Panel := {r1aabbabbabaaaaabbabaab with yr := r1aabbabbabaaaaabbabaab.yl.mid r1aabbabbabaaaaabbabaab.yr}
noncomputable def hg1aabbabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbabaaba : SqPack.T5.Geo12.Sde23e6fbefc8360e.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde23e6fbefc8360e.valid
theorem cents1aabbabbabaaaaabbabaaba : SqPack.T5.Geo12.Sde23e6fbefc8360e.fees.pass 35 5 (select hg1aabbabbabaaaaabbabaaba hw) (select vg1aabbabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbabaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbabaaba hg1aabbabbabaaaaabbabaaba vg1aabbabbabaaaaabbabaaba cents1aabbabbabaaaaabbabaaba
noncomputable def r1aabbabbabaaaaabbabaabb : Panel := {r1aabbabbabaaaaabbabaab with yl := r1aabbabbabaaaaabbabaab.yl.mid r1aabbabbabaaaaabbabaab.yr}
noncomputable def hg1aabbabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbabaabb : SqPack.T5.Geo12.S653b18cde2fa3ff2.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653b18cde2fa3ff2.valid
theorem cents1aabbabbabaaaaabbabaabb : SqPack.T5.Geo12.S653b18cde2fa3ff2.fees.pass 35 5 (select hg1aabbabbabaaaaabbabaabb hw) (select vg1aabbabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbabaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbabaabb hg1aabbabbabaaaaabbabaabb vg1aabbabbabaaaaabbabaabb cents1aabbabbabaaaaabbabaabb
theorem g1aabbabbabaaaaabbabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbabaab := cutY (region := r1aabbabbabaaaaabbabaab) g1aabbabbabaaaaabbabaaba g1aabbabbabaaaaabbabaabb
theorem g1aabbabbabaaaaabbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbabaa := cutX (region := r1aabbabbabaaaaabbabaa) g1aabbabbabaaaaabbabaaa g1aabbabbabaaaaabbabaab
noncomputable def r1aabbabbabaaaaabbabab : Panel := {r1aabbabbabaaaaabbaba with yl := r1aabbabbabaaaaabbaba.yl.mid r1aabbabbabaaaaabbaba.yr}
noncomputable def hg1aabbabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbabab : SqPack.T5.Geo12.S8f001de456038873.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f001de456038873.valid
theorem cents1aabbabbabaaaaabbabab : SqPack.T5.Geo12.S8f001de456038873.fees.pass 35 5 (select hg1aabbabbabaaaaabbabab hw) (select vg1aabbabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbabab hg1aabbabbabaaaaabbabab vg1aabbabbabaaaaabbabab cents1aabbabbabaaaaabbabab
theorem g1aabbabbabaaaaabbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaba := cutY (region := r1aabbabbabaaaaabbaba) g1aabbabbabaaaaabbabaa g1aabbabbabaaaaabbabab
noncomputable def r1aabbabbabaaaaabbabb : Panel := {r1aabbabbabaaaaabbab with xl := r1aabbabbabaaaaabbab.xl.mid r1aabbabbabaaaaabbab.xr}
noncomputable def hg1aabbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbabb : SqPack.T5.Geo12.S01f1d58cd85ae68d.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f1d58cd85ae68d.valid
theorem cents1aabbabbabaaaaabbabb : SqPack.T5.Geo12.S01f1d58cd85ae68d.fees.pass 35 5 (select hg1aabbabbabaaaaabbabb hw) (select vg1aabbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbabb hg1aabbabbabaaaaabbabb vg1aabbabbabaaaaabbabb cents1aabbabbabaaaaabbabb
theorem g1aabbabbabaaaaabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbab := cutX (region := r1aabbabbabaaaaabbab) g1aabbabbabaaaaabbaba g1aabbabbabaaaaabbabb
theorem g1aabbabbabaaaaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabba := cutX (region := r1aabbabbabaaaaabba) g1aabbabbabaaaaabbaa g1aabbabbabaaaaabbab
noncomputable def r1aabbabbabaaaaabbb : Panel := {r1aabbabbabaaaaabb with xl := r1aabbabbabaaaaabb.xl.mid r1aabbabbabaaaaabb.xr}
noncomputable def hg1aabbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbb : SqPack.T5.Geo12.Sc768f441fc21ec6e.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc768f441fc21ec6e.valid
theorem cents1aabbabbabaaaaabbb : SqPack.T5.Geo12.Sc768f441fc21ec6e.fees.pass 35 5 (select hg1aabbabbabaaaaabbb hw) (select vg1aabbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbb hg1aabbabbabaaaaabbb vg1aabbabbabaaaaabbb cents1aabbabbabaaaaabbb
theorem g1aabbabbabaaaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaabb := cutX (region := r1aabbabbabaaaaabb) g1aabbabbabaaaaabba g1aabbabbabaaaaabbb
theorem g1aabbabbabaaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaab := cutY (region := r1aabbabbabaaaaab) g1aabbabbabaaaaaba g1aabbabbabaaaaabb
theorem g1aabbabbabaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaa := cutX (region := r1aabbabbabaaaaa) g1aabbabbabaaaaaa g1aabbabbabaaaaab
noncomputable def r1aabbabbabaaaab : Panel := {r1aabbabbabaaaa with yl := r1aabbabbabaaaa.yl.mid r1aabbabbabaaaa.yr}
noncomputable def r1aabbabbabaaaaba : Panel := {r1aabbabbabaaaab with xr := r1aabbabbabaaaab.xl.mid r1aabbabbabaaaab.xr}
noncomputable def r1aabbabbabaaaabaa : Panel := {r1aabbabbabaaaaba with yr := r1aabbabbabaaaaba.yl.mid r1aabbabbabaaaaba.yr}
noncomputable def hg1aabbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabaa : SqPack.T5.Geo12.S876a08999830fe93.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876a08999830fe93.valid
theorem cents1aabbabbabaaaabaa : SqPack.T5.Geo12.S876a08999830fe93.fees.pass 35 5 (select hg1aabbabbabaaaabaa hw) (select vg1aabbabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabaa hg1aabbabbabaaaabaa vg1aabbabbabaaaabaa cents1aabbabbabaaaabaa
noncomputable def r1aabbabbabaaaabab : Panel := {r1aabbabbabaaaaba with yl := r1aabbabbabaaaaba.yl.mid r1aabbabbabaaaaba.yr}
noncomputable def r1aabbabbabaaaababa : Panel := {r1aabbabbabaaaabab with xr := r1aabbabbabaaaabab.xl.mid r1aabbabbabaaaabab.xr}
noncomputable def hg1aabbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababa : SqPack.T5.Geo12.S698a638fa9d7cb85.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698a638fa9d7cb85.valid
theorem cents1aabbabbabaaaababa : SqPack.T5.Geo12.S698a638fa9d7cb85.fees.pass 35 5 (select hg1aabbabbabaaaababa hw) (select vg1aabbabbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbabaaaababa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababa hg1aabbabbabaaaababa vg1aabbabbabaaaababa cents1aabbabbabaaaababa
noncomputable def r1aabbabbabaaaababb : Panel := {r1aabbabbabaaaabab with xl := r1aabbabbabaaaabab.xl.mid r1aabbabbabaaaabab.xr}
noncomputable def r1aabbabbabaaaababba : Panel := {r1aabbabbabaaaababb with xr := r1aabbabbabaaaababb.xl.mid r1aabbabbabaaaababb.xr}
noncomputable def hg1aabbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababba : SqPack.T5.Geo12.Se9f8056fec74e10f.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f8056fec74e10f.valid
theorem cents1aabbabbabaaaababba : SqPack.T5.Geo12.Se9f8056fec74e10f.fees.pass 35 5 (select hg1aabbabbabaaaababba hw) (select vg1aabbabbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbabaaaababba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababba hg1aabbabbabaaaababba vg1aabbabbabaaaababba cents1aabbabbabaaaababba
noncomputable def r1aabbabbabaaaababbb : Panel := {r1aabbabbabaaaababb with xl := r1aabbabbabaaaababb.xl.mid r1aabbabbabaaaababb.xr}
noncomputable def r1aabbabbabaaaababbba : Panel := {r1aabbabbabaaaababbb with xr := r1aabbabbabaaaababbb.xl.mid r1aabbabbabaaaababbb.xr}
noncomputable def hg1aabbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababbba : SqPack.T5.Geo12.S5bc0a5ba76dc4f03.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc0a5ba76dc4f03.valid
theorem cents1aabbabbabaaaababbba : SqPack.T5.Geo12.S5bc0a5ba76dc4f03.fees.pass 35 5 (select hg1aabbabbabaaaababbba hw) (select vg1aabbabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbabaaaababbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababbba hg1aabbabbabaaaababbba vg1aabbabbabaaaababbba cents1aabbabbabaaaababbba
noncomputable def r1aabbabbabaaaababbbb : Panel := {r1aabbabbabaaaababbb with xl := r1aabbabbabaaaababbb.xl.mid r1aabbabbabaaaababbb.xr}
noncomputable def r1aabbabbabaaaababbbba : Panel := {r1aabbabbabaaaababbbb with yr := r1aabbabbabaaaababbbb.yl.mid r1aabbabbabaaaababbbb.yr}
noncomputable def r1aabbabbabaaaababbbbaa : Panel := {r1aabbabbabaaaababbbba with xr := r1aabbabbabaaaababbbba.xl.mid r1aabbabbabaaaababbbba.xr}
noncomputable def hg1aabbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababbbbaa : SqPack.T5.Geo12.Sdbd427d77c625c13.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd427d77c625c13.valid
theorem cents1aabbabbabaaaababbbbaa : SqPack.T5.Geo12.Sdbd427d77c625c13.fees.pass 35 5 (select hg1aabbabbabaaaababbbbaa hw) (select vg1aabbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaababbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababbbbaa hg1aabbabbabaaaababbbbaa vg1aabbabbabaaaababbbbaa cents1aabbabbabaaaababbbbaa
noncomputable def r1aabbabbabaaaababbbbab : Panel := {r1aabbabbabaaaababbbba with xl := r1aabbabbabaaaababbbba.xl.mid r1aabbabbabaaaababbbba.xr}
noncomputable def hg1aabbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababbbbab : SqPack.T5.Geo12.Sf8c1392b1c3b1d67.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c1392b1c3b1d67.valid
theorem cents1aabbabbabaaaababbbbab : SqPack.T5.Geo12.Sf8c1392b1c3b1d67.fees.pass 35 5 (select hg1aabbabbabaaaababbbbab hw) (select vg1aabbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabbabaaaababbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababbbbab hg1aabbabbabaaaababbbbab vg1aabbabbabaaaababbbbab cents1aabbabbabaaaababbbbab
theorem g1aabbabbabaaaababbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababbbba := cutX (region := r1aabbabbabaaaababbbba) g1aabbabbabaaaababbbbaa g1aabbabbabaaaababbbbab
noncomputable def r1aabbabbabaaaababbbbb : Panel := {r1aabbabbabaaaababbbb with yl := r1aabbabbabaaaababbbb.yl.mid r1aabbabbabaaaababbbb.yr}
noncomputable def hg1aabbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababbbbb : SqPack.T5.Geo12.Sc0efdc85fc0280dd.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0efdc85fc0280dd.valid
theorem cents1aabbabbabaaaababbbbb : SqPack.T5.Geo12.Sc0efdc85fc0280dd.fees.pass 35 5 (select hg1aabbabbabaaaababbbbb hw) (select vg1aabbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbabbabaaaababbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababbbbb hg1aabbabbabaaaababbbbb vg1aabbabbabaaaababbbbb cents1aabbabbabaaaababbbbb
theorem g1aabbabbabaaaababbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababbbb := cutY (region := r1aabbabbabaaaababbbb) g1aabbabbabaaaababbbba g1aabbabbabaaaababbbbb
theorem g1aabbabbabaaaababbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababbb := cutX (region := r1aabbabbabaaaababbb) g1aabbabbabaaaababbba g1aabbabbabaaaababbbb
theorem g1aabbabbabaaaababb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaababb := cutX (region := r1aabbabbabaaaababb) g1aabbabbabaaaababba g1aabbabbabaaaababbb
theorem g1aabbabbabaaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabab := cutX (region := r1aabbabbabaaaabab) g1aabbabbabaaaababa g1aabbabbabaaaababb
theorem g1aabbabbabaaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaaba := cutY (region := r1aabbabbabaaaaba) g1aabbabbabaaaabaa g1aabbabbabaaaabab
noncomputable def r1aabbabbabaaaabb : Panel := {r1aabbabbabaaaab with xl := r1aabbabbabaaaab.xl.mid r1aabbabbabaaaab.xr}
noncomputable def r1aabbabbabaaaabba : Panel := {r1aabbabbabaaaabb with yr := r1aabbabbabaaaabb.yl.mid r1aabbabbabaaaabb.yr}
noncomputable def r1aabbabbabaaaabbaa : Panel := {r1aabbabbabaaaabba with xr := r1aabbabbabaaaabba.xl.mid r1aabbabbabaaaabba.xr}
noncomputable def r1aabbabbabaaaabbaaa : Panel := {r1aabbabbabaaaabbaa with xr := r1aabbabbabaaaabbaa.xl.mid r1aabbabbabaaaabbaa.xr}
noncomputable def r1aabbabbabaaaabbaaaa : Panel := {r1aabbabbabaaaabbaaa with xr := r1aabbabbabaaaabbaaa.xl.mid r1aabbabbabaaaabbaaa.xr}
noncomputable def r1aabbabbabaaaabbaaaaa : Panel := {r1aabbabbabaaaabbaaaa with yr := r1aabbabbabaaaabbaaaa.yl.mid r1aabbabbabaaaabbaaaa.yr}
noncomputable def hg1aabbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaaaa : SqPack.T5.Geo12.S3d5d7f0a8d547571.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5d7f0a8d547571.valid
theorem cents1aabbabbabaaaabbaaaaa : SqPack.T5.Geo12.S3d5d7f0a8d547571.fees.pass 35 5 (select hg1aabbabbabaaaabbaaaaa hw) (select vg1aabbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaaaa hg1aabbabbabaaaabbaaaaa vg1aabbabbabaaaabbaaaaa cents1aabbabbabaaaabbaaaaa
noncomputable def r1aabbabbabaaaabbaaaab : Panel := {r1aabbabbabaaaabbaaaa with yl := r1aabbabbabaaaabbaaaa.yl.mid r1aabbabbabaaaabbaaaa.yr}
noncomputable def r1aabbabbabaaaabbaaaaba : Panel := {r1aabbabbabaaaabbaaaab with xr := r1aabbabbabaaaabbaaaab.xl.mid r1aabbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaaaba : SqPack.T5.Geo12.S25a899c4fd2db9e6.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a899c4fd2db9e6.valid
theorem cents1aabbabbabaaaabbaaaaba : SqPack.T5.Geo12.S25a899c4fd2db9e6.fees.pass 35 5 (select hg1aabbabbabaaaabbaaaaba hw) (select vg1aabbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaaaba hg1aabbabbabaaaabbaaaaba vg1aabbabbabaaaabbaaaaba cents1aabbabbabaaaabbaaaaba
noncomputable def r1aabbabbabaaaabbaaaabb : Panel := {r1aabbabbabaaaabbaaaab with xl := r1aabbabbabaaaabbaaaab.xl.mid r1aabbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaaabb : SqPack.T5.Geo12.S1a77aff97699b912.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a77aff97699b912.valid
theorem cents1aabbabbabaaaabbaaaabb : SqPack.T5.Geo12.S1a77aff97699b912.fees.pass 35 5 (select hg1aabbabbabaaaabbaaaabb hw) (select vg1aabbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaaabb hg1aabbabbabaaaabbaaaabb vg1aabbabbabaaaabbaaaabb cents1aabbabbabaaaabbaaaabb
theorem g1aabbabbabaaaabbaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaab := cutX (region := r1aabbabbabaaaabbaaaab) g1aabbabbabaaaabbaaaaba g1aabbabbabaaaabbaaaabb
theorem g1aabbabbabaaaabbaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaa := cutY (region := r1aabbabbabaaaabbaaaa) g1aabbabbabaaaabbaaaaa g1aabbabbabaaaabbaaaab
noncomputable def r1aabbabbabaaaabbaaab : Panel := {r1aabbabbabaaaabbaaa with xl := r1aabbabbabaaaabbaaa.xl.mid r1aabbabbabaaaabbaaa.xr}
noncomputable def r1aabbabbabaaaabbaaaba : Panel := {r1aabbabbabaaaabbaaab with yr := r1aabbabbabaaaabbaaab.yl.mid r1aabbabbabaaaabbaaab.yr}
noncomputable def r1aabbabbabaaaabbaaabaa : Panel := {r1aabbabbabaaaabbaaaba with yr := r1aabbabbabaaaabbaaaba.yl.mid r1aabbabbabaaaabbaaaba.yr}
noncomputable def r1aabbabbabaaaabbaaabaaa : Panel := {r1aabbabbabaaaabbaaabaa with xr := r1aabbabbabaaaabbaaabaa.xl.mid r1aabbabbabaaaabbaaabaa.xr}
noncomputable def hg1aabbabbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaabaaa : SqPack.T5.Geo12.Sc731179c70ac5f28.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc731179c70ac5f28.valid
theorem cents1aabbabbabaaaabbaaabaaa : SqPack.T5.Geo12.Sc731179c70ac5f28.fees.pass 35 5 (select hg1aabbabbabaaaabbaaabaaa hw) (select vg1aabbabbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaabaaa hg1aabbabbabaaaabbaaabaaa vg1aabbabbabaaaabbaaabaaa cents1aabbabbabaaaabbaaabaaa
noncomputable def r1aabbabbabaaaabbaaabaab : Panel := {r1aabbabbabaaaabbaaabaa with xl := r1aabbabbabaaaabbaaabaa.xl.mid r1aabbabbabaaaabbaaabaa.xr}
noncomputable def hg1aabbabbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaabaab : SqPack.T5.Geo12.S9e3c6776b878073d.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3c6776b878073d.valid
theorem cents1aabbabbabaaaabbaaabaab : SqPack.T5.Geo12.S9e3c6776b878073d.fees.pass 35 5 (select hg1aabbabbabaaaabbaaabaab hw) (select vg1aabbabbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaabaab hg1aabbabbabaaaabbaaabaab vg1aabbabbabaaaabbaaabaab cents1aabbabbabaaaabbaaabaab
theorem g1aabbabbabaaaabbaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaabaa := cutX (region := r1aabbabbabaaaabbaaabaa) g1aabbabbabaaaabbaaabaaa g1aabbabbabaaaabbaaabaab
noncomputable def r1aabbabbabaaaabbaaabab : Panel := {r1aabbabbabaaaabbaaaba with yl := r1aabbabbabaaaabbaaaba.yl.mid r1aabbabbabaaaabbaaaba.yr}
noncomputable def hg1aabbabbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaabab : SqPack.T5.Geo12.S6724d0a326f4ae2f.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6724d0a326f4ae2f.valid
theorem cents1aabbabbabaaaabbaaabab : SqPack.T5.Geo12.S6724d0a326f4ae2f.fees.pass 35 5 (select hg1aabbabbabaaaabbaaabab hw) (select vg1aabbabbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaabab hg1aabbabbabaaaabbaaabab vg1aabbabbabaaaabbaaabab cents1aabbabbabaaaabbaaabab
theorem g1aabbabbabaaaabbaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaba := cutY (region := r1aabbabbabaaaabbaaaba) g1aabbabbabaaaabbaaabaa g1aabbabbabaaaabbaaabab
noncomputable def r1aabbabbabaaaabbaaabb : Panel := {r1aabbabbabaaaabbaaab with yl := r1aabbabbabaaaabbaaab.yl.mid r1aabbabbabaaaabbaaab.yr}
noncomputable def hg1aabbabbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaabb : SqPack.T5.Geo12.S2d65e88a58639f48.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d65e88a58639f48.valid
theorem cents1aabbabbabaaaabbaaabb : SqPack.T5.Geo12.S2d65e88a58639f48.fees.pass 35 5 (select hg1aabbabbabaaaabbaaabb hw) (select vg1aabbabbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaabb hg1aabbabbabaaaabbaaabb vg1aabbabbabaaaabbaaabb cents1aabbabbabaaaabbaaabb
theorem g1aabbabbabaaaabbaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaab := cutY (region := r1aabbabbabaaaabbaaab) g1aabbabbabaaaabbaaaba g1aabbabbabaaaabbaaabb
theorem g1aabbabbabaaaabbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaa := cutX (region := r1aabbabbabaaaabbaaa) g1aabbabbabaaaabbaaaa g1aabbabbabaaaabbaaab
noncomputable def r1aabbabbabaaaabbaab : Panel := {r1aabbabbabaaaabbaa with xl := r1aabbabbabaaaabbaa.xl.mid r1aabbabbabaaaabbaa.xr}
noncomputable def hg1aabbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaab : SqPack.T5.Geo12.S24ea8256465e3707.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ea8256465e3707.valid
theorem cents1aabbabbabaaaabbaab : SqPack.T5.Geo12.S24ea8256465e3707.fees.pass 35 5 (select hg1aabbabbabaaaabbaab hw) (select vg1aabbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaab hg1aabbabbabaaaabbaab vg1aabbabbabaaaabbaab cents1aabbabbabaaaabbaab
theorem g1aabbabbabaaaabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbaa := cutX (region := r1aabbabbabaaaabbaa) g1aabbabbabaaaabbaaa g1aabbabbabaaaabbaab
noncomputable def r1aabbabbabaaaabbab : Panel := {r1aabbabbabaaaabba with xl := r1aabbabbabaaaabba.xl.mid r1aabbabbabaaaabba.xr}
noncomputable def hg1aabbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbab : SqPack.T5.Geo12.S3e59625f91011d66.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e59625f91011d66.valid
theorem cents1aabbabbabaaaabbab : SqPack.T5.Geo12.S3e59625f91011d66.fees.pass 35 5 (select hg1aabbabbabaaaabbab hw) (select vg1aabbabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbab hg1aabbabbabaaaabbab vg1aabbabbabaaaabbab cents1aabbabbabaaaabbab
theorem g1aabbabbabaaaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabba := cutX (region := r1aabbabbabaaaabba) g1aabbabbabaaaabbaa g1aabbabbabaaaabbab
noncomputable def r1aabbabbabaaaabbb : Panel := {r1aabbabbabaaaabb with yl := r1aabbabbabaaaabb.yl.mid r1aabbabbabaaaabb.yr}
noncomputable def hg1aabbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbb : SqPack.T5.Geo12.S1535424333748785.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1535424333748785.valid
theorem cents1aabbabbabaaaabbb : SqPack.T5.Geo12.S1535424333748785.fees.pass 35 5 (select hg1aabbabbabaaaabbb hw) (select vg1aabbabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbb hg1aabbabbabaaaabbb vg1aabbabbabaaaabbb cents1aabbabbabaaaabbb
theorem g1aabbabbabaaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaabb := cutY (region := r1aabbabbabaaaabb) g1aabbabbabaaaabba g1aabbabbabaaaabbb
theorem g1aabbabbabaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaab := cutX (region := r1aabbabbabaaaab) g1aabbabbabaaaaba g1aabbabbabaaaabb
theorem g1aabbabbabaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaaa := cutY (region := r1aabbabbabaaaa) g1aabbabbabaaaaa g1aabbabbabaaaab
noncomputable def r1aabbabbabaaab : Panel := {r1aabbabbabaaa with xl := r1aabbabbabaaa.xl.mid r1aabbabbabaaa.xr}
noncomputable def hg1aabbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaab : SqPack.T5.Geo12.S045176a6d716990e.fees.valid (13/262144) (7/131072) r1aabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045176a6d716990e.valid
theorem cents1aabbabbabaaab : SqPack.T5.Geo12.S045176a6d716990e.fees.pass 35 5 (select hg1aabbabbabaaab hw) (select vg1aabbabbabaaab vw) = true := by decide +kernel
theorem g1aabbabbabaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaab hg1aabbabbabaaab vg1aabbabbabaaab cents1aabbabbabaaab
theorem g1aabbabbabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaa := cutX (region := r1aabbabbabaaa) g1aabbabbabaaaa g1aabbabbabaaab
noncomputable def r1aabbabbabaab : Panel := {r1aabbabbabaa with yl := r1aabbabbabaa.yl.mid r1aabbabbabaa.yr}
noncomputable def r1aabbabbabaaba : Panel := {r1aabbabbabaab with xr := r1aabbabbabaab.xl.mid r1aabbabbabaab.xr}
noncomputable def r1aabbabbabaabaa : Panel := {r1aabbabbabaaba with xr := r1aabbabbabaaba.xl.mid r1aabbabbabaaba.xr}
noncomputable def r1aabbabbabaabaaa : Panel := {r1aabbabbabaabaa with xr := r1aabbabbabaabaa.xl.mid r1aabbabbabaabaa.xr}
noncomputable def r1aabbabbabaabaaaa : Panel := {r1aabbabbabaabaaa with yr := r1aabbabbabaabaaa.yl.mid r1aabbabbabaabaaa.yr}
noncomputable def hg1aabbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaa : SqPack.T5.Geo12.S0bd9faf9856fbaa1.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd9faf9856fbaa1.valid
theorem cents1aabbabbabaabaaaa : SqPack.T5.Geo12.S0bd9faf9856fbaa1.fees.pass 35 5 (select hg1aabbabbabaabaaaa hw) (select vg1aabbabbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaa hg1aabbabbabaabaaaa vg1aabbabbabaabaaaa cents1aabbabbabaabaaaa
noncomputable def r1aabbabbabaabaaab : Panel := {r1aabbabbabaabaaa with yl := r1aabbabbabaabaaa.yl.mid r1aabbabbabaabaaa.yr}
noncomputable def r1aabbabbabaabaaaba : Panel := {r1aabbabbabaabaaab with xr := r1aabbabbabaabaaab.xl.mid r1aabbabbabaabaaab.xr}
noncomputable def r1aabbabbabaabaaabaa : Panel := {r1aabbabbabaabaaaba with yr := r1aabbabbabaabaaaba.yl.mid r1aabbabbabaabaaaba.yr}
noncomputable def hg1aabbabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaabaa : SqPack.T5.Geo12.S9ac8c48239bddeee.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac8c48239bddeee.valid
theorem cents1aabbabbabaabaaabaa : SqPack.T5.Geo12.S9ac8c48239bddeee.fees.pass 35 5 (select hg1aabbabbabaabaaabaa hw) (select vg1aabbabbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabaabaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaabaa hg1aabbabbabaabaaabaa vg1aabbabbabaabaaabaa cents1aabbabbabaabaaabaa
noncomputable def r1aabbabbabaabaaabab : Panel := {r1aabbabbabaabaaaba with yl := r1aabbabbabaabaaaba.yl.mid r1aabbabbabaabaaaba.yr}
noncomputable def r1aabbabbabaabaaababa : Panel := {r1aabbabbabaabaaabab with xr := r1aabbabbabaabaaabab.xl.mid r1aabbabbabaabaaabab.xr}
noncomputable def hg1aabbabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaababa : SqPack.T5.Geo12.Sbe4c7d859c83318f.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4c7d859c83318f.valid
theorem cents1aabbabbabaabaaababa : SqPack.T5.Geo12.Sbe4c7d859c83318f.fees.pass 35 5 (select hg1aabbabbabaabaaababa hw) (select vg1aabbabbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbabbabaabaaababa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaababa hg1aabbabbabaabaaababa vg1aabbabbabaabaaababa cents1aabbabbabaabaaababa
noncomputable def r1aabbabbabaabaaababb : Panel := {r1aabbabbabaabaaabab with xl := r1aabbabbabaabaaabab.xl.mid r1aabbabbabaabaaabab.xr}
noncomputable def hg1aabbabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaababb : SqPack.T5.Geo12.Sb08886c6bba2a963.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08886c6bba2a963.valid
theorem cents1aabbabbabaabaaababb : SqPack.T5.Geo12.Sb08886c6bba2a963.fees.pass 35 5 (select hg1aabbabbabaabaaababb hw) (select vg1aabbabbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbabbabaabaaababb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaababb hg1aabbabbabaabaaababb vg1aabbabbabaabaaababb cents1aabbabbabaabaaababb
theorem g1aabbabbabaabaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabab := cutX (region := r1aabbabbabaabaaabab) g1aabbabbabaabaaababa g1aabbabbabaabaaababb
theorem g1aabbabbabaabaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaaba := cutY (region := r1aabbabbabaabaaaba) g1aabbabbabaabaaabaa g1aabbabbabaabaaabab
noncomputable def r1aabbabbabaabaaabb : Panel := {r1aabbabbabaabaaab with xl := r1aabbabbabaabaaab.xl.mid r1aabbabbabaabaaab.xr}
noncomputable def r1aabbabbabaabaaabba : Panel := {r1aabbabbabaabaaabb with yr := r1aabbabbabaabaaabb.yl.mid r1aabbabbabaabaaabb.yr}
noncomputable def r1aabbabbabaabaaabbaa : Panel := {r1aabbabbabaabaaabba with yr := r1aabbabbabaabaaabba.yl.mid r1aabbabbabaabaaabba.yr}
noncomputable def r1aabbabbabaabaaabbaaa : Panel := {r1aabbabbabaabaaabbaa with xr := r1aabbabbabaabaaabbaa.xl.mid r1aabbabbabaabaaabbaa.xr}
noncomputable def hg1aabbabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaabbaaa : SqPack.T5.Geo12.Se83c79283ca3fe4e.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83c79283ca3fe4e.valid
theorem cents1aabbabbabaabaaabbaaa : SqPack.T5.Geo12.Se83c79283ca3fe4e.fees.pass 35 5 (select hg1aabbabbabaabaaabbaaa hw) (select vg1aabbabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbabaabaaabbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaabbaaa hg1aabbabbabaabaaabbaaa vg1aabbabbabaabaaabbaaa cents1aabbabbabaabaaabbaaa
noncomputable def r1aabbabbabaabaaabbaab : Panel := {r1aabbabbabaabaaabbaa with xl := r1aabbabbabaabaaabbaa.xl.mid r1aabbabbabaabaaabbaa.xr}
noncomputable def hg1aabbabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaabbaab : SqPack.T5.Geo12.S16749fe94d86c001.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16749fe94d86c001.valid
theorem cents1aabbabbabaabaaabbaab : SqPack.T5.Geo12.S16749fe94d86c001.fees.pass 35 5 (select hg1aabbabbabaabaaabbaab hw) (select vg1aabbabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbabaabaaabbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaabbaab hg1aabbabbabaabaaabbaab vg1aabbabbabaabaaabbaab cents1aabbabbabaabaaabbaab
theorem g1aabbabbabaabaaabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabbaa := cutX (region := r1aabbabbabaabaaabbaa) g1aabbabbabaabaaabbaaa g1aabbabbabaabaaabbaab
noncomputable def r1aabbabbabaabaaabbab : Panel := {r1aabbabbabaabaaabba with yl := r1aabbabbabaabaaabba.yl.mid r1aabbabbabaabaaabba.yr}
noncomputable def hg1aabbabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaabbab : SqPack.T5.Geo12.S6ca8516eb167660e.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca8516eb167660e.valid
theorem cents1aabbabbabaabaaabbab : SqPack.T5.Geo12.S6ca8516eb167660e.fees.pass 35 5 (select hg1aabbabbabaabaaabbab hw) (select vg1aabbabbabaabaaabbab vw) = true := by decide +kernel
theorem g1aabbabbabaabaaabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaabbab hg1aabbabbabaabaaabbab vg1aabbabbabaabaaabbab cents1aabbabbabaabaaabbab
theorem g1aabbabbabaabaaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabba := cutY (region := r1aabbabbabaabaaabba) g1aabbabbabaabaaabbaa g1aabbabbabaabaaabbab
noncomputable def r1aabbabbabaabaaabbb : Panel := {r1aabbabbabaabaaabb with yl := r1aabbabbabaabaaabb.yl.mid r1aabbabbabaabaaabb.yr}
noncomputable def hg1aabbabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaabbb : SqPack.T5.Geo12.S4a9514e602a3a7c2.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9514e602a3a7c2.valid
theorem cents1aabbabbabaabaaabbb : SqPack.T5.Geo12.S4a9514e602a3a7c2.fees.pass 35 5 (select hg1aabbabbabaabaaabbb hw) (select vg1aabbabbabaabaaabbb vw) = true := by decide +kernel
theorem g1aabbabbabaabaaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaabbb hg1aabbabbabaabaaabbb vg1aabbabbabaabaaabbb cents1aabbabbabaabaaabbb
theorem g1aabbabbabaabaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaabb := cutY (region := r1aabbabbabaabaaabb) g1aabbabbabaabaaabba g1aabbabbabaabaaabbb
theorem g1aabbabbabaabaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaab := cutX (region := r1aabbabbabaabaaab) g1aabbabbabaabaaaba g1aabbabbabaabaaabb
theorem g1aabbabbabaabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaa := cutY (region := r1aabbabbabaabaaa) g1aabbabbabaabaaaa g1aabbabbabaabaaab
noncomputable def r1aabbabbabaabaab : Panel := {r1aabbabbabaabaa with xl := r1aabbabbabaabaa.xl.mid r1aabbabbabaabaa.xr}
noncomputable def r1aabbabbabaabaaba : Panel := {r1aabbabbabaabaab with xr := r1aabbabbabaabaab.xl.mid r1aabbabbabaabaab.xr}
noncomputable def r1aabbabbabaabaabaa : Panel := {r1aabbabbabaabaaba with yr := r1aabbabbabaabaaba.yl.mid r1aabbabbabaabaaba.yr}
noncomputable def r1aabbabbabaabaabaaa : Panel := {r1aabbabbabaabaabaa with yr := r1aabbabbabaabaabaa.yl.mid r1aabbabbabaabaabaa.yr}
noncomputable def r1aabbabbabaabaabaaaa : Panel := {r1aabbabbabaabaabaaa with xr := r1aabbabbabaabaabaaa.xl.mid r1aabbabbabaabaabaaa.xr}
noncomputable def hg1aabbabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaabaaaa : SqPack.T5.Geo12.Sa4b2a9ad6b2c9d09.fees.valid (13/262144) (7/131072) r1aabbabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b2a9ad6b2c9d09.valid
theorem cents1aabbabbabaabaabaaaa : SqPack.T5.Geo12.Sa4b2a9ad6b2c9d09.fees.pass 35 5 (select hg1aabbabbabaabaabaaaa hw) (select vg1aabbabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaabaabaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaabaaaa hg1aabbabbabaabaabaaaa vg1aabbabbabaabaabaaaa cents1aabbabbabaabaabaaaa
noncomputable def r1aabbabbabaabaabaaab : Panel := {r1aabbabbabaabaabaaa with xl := r1aabbabbabaabaabaaa.xl.mid r1aabbabbabaabaabaaa.xr}
noncomputable def r1aabbabbabaabaabaaaba : Panel := {r1aabbabbabaabaabaaab with yr := r1aabbabbabaabaabaaab.yl.mid r1aabbabbabaabaabaaab.yr}
noncomputable def hg1aabbabbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaabaaaba : SqPack.T5.Geo12.Sd5d0fc0b0b7b6a31.fees.valid (13/262144) (7/131072) r1aabbabbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d0fc0b0b7b6a31.valid
theorem cents1aabbabbabaabaabaaaba : SqPack.T5.Geo12.Sd5d0fc0b0b7b6a31.fees.pass 35 5 (select hg1aabbabbabaabaabaaaba hw) (select vg1aabbabbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbabaabaabaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaabaaaba hg1aabbabbabaabaabaaaba vg1aabbabbabaabaabaaaba cents1aabbabbabaabaabaaaba
noncomputable def r1aabbabbabaabaabaaabb : Panel := {r1aabbabbabaabaabaaab with yl := r1aabbabbabaabaabaaab.yl.mid r1aabbabbabaabaabaaab.yr}
noncomputable def hg1aabbabbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaabaaabb : SqPack.T5.Geo12.Saaa7bf6b7ffdc677.fees.valid (13/262144) (7/131072) r1aabbabbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa7bf6b7ffdc677.valid
theorem cents1aabbabbabaabaabaaabb : SqPack.T5.Geo12.Saaa7bf6b7ffdc677.fees.pass 35 5 (select hg1aabbabbabaabaabaaabb hw) (select vg1aabbabbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaabaabaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaabaaabb hg1aabbabbabaabaabaaabb vg1aabbabbabaabaabaaabb cents1aabbabbabaabaabaaabb
theorem g1aabbabbabaabaabaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabaaab := cutY (region := r1aabbabbabaabaabaaab) g1aabbabbabaabaabaaaba g1aabbabbabaabaabaaabb
theorem g1aabbabbabaabaabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabaaa := cutX (region := r1aabbabbabaabaabaaa) g1aabbabbabaabaabaaaa g1aabbabbabaabaabaaab
noncomputable def r1aabbabbabaabaabaab : Panel := {r1aabbabbabaabaabaa with yl := r1aabbabbabaabaabaa.yl.mid r1aabbabbabaabaabaa.yr}
noncomputable def hg1aabbabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,3,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaabaab : SqPack.T5.Geo12.Sf726df2f84571b62.fees.valid (13/262144) (7/131072) r1aabbabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf726df2f84571b62.valid
theorem cents1aabbabbabaabaabaab : SqPack.T5.Geo12.Sf726df2f84571b62.fees.pass 35 5 (select hg1aabbabbabaabaabaab hw) (select vg1aabbabbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbabbabaabaabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaabaab hg1aabbabbabaabaabaab vg1aabbabbabaabaabaab cents1aabbabbabaabaabaab
theorem g1aabbabbabaabaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabaa := cutY (region := r1aabbabbabaabaabaa) g1aabbabbabaabaabaaa g1aabbabbabaabaabaab
noncomputable def r1aabbabbabaabaabab : Panel := {r1aabbabbabaabaaba with yl := r1aabbabbabaabaaba.yl.mid r1aabbabbabaabaaba.yr}
noncomputable def hg1aabbabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaabab : SqPack.T5.Geo12.S7946b56fd92c1f5a.fees.valid (13/262144) (7/131072) r1aabbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7946b56fd92c1f5a.valid
theorem cents1aabbabbabaabaabab : SqPack.T5.Geo12.S7946b56fd92c1f5a.fees.pass 35 5 (select hg1aabbabbabaabaabab hw) (select vg1aabbabbabaabaabab vw) = true := by decide +kernel
theorem g1aabbabbabaabaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaabab hg1aabbabbabaabaabab vg1aabbabbabaabaabab cents1aabbabbabaabaabab
theorem g1aabbabbabaabaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaaba := cutY (region := r1aabbabbabaabaaba) g1aabbabbabaabaabaa g1aabbabbabaabaabab
noncomputable def r1aabbabbabaabaabb : Panel := {r1aabbabbabaabaab with xl := r1aabbabbabaabaab.xl.mid r1aabbabbabaabaab.xr}
noncomputable def hg1aabbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaabb : SqPack.T5.Geo12.S49acc9d272987e73.fees.valid (13/262144) (7/131072) r1aabbabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49acc9d272987e73.valid
theorem cents1aabbabbabaabaabb : SqPack.T5.Geo12.S49acc9d272987e73.fees.pass 35 5 (select hg1aabbabbabaabaabb hw) (select vg1aabbabbabaabaabb vw) = true := by decide +kernel
theorem g1aabbabbabaabaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaabb hg1aabbabbabaabaabb vg1aabbabbabaabaabb cents1aabbabbabaabaabb
theorem g1aabbabbabaabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaab := cutX (region := r1aabbabbabaabaab) g1aabbabbabaabaaba g1aabbabbabaabaabb
theorem g1aabbabbabaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabaa := cutX (region := r1aabbabbabaabaa) g1aabbabbabaabaaa g1aabbabbabaabaab
noncomputable def r1aabbabbabaabab : Panel := {r1aabbabbabaaba with xl := r1aabbabbabaaba.xl.mid r1aabbabbabaaba.xr}
noncomputable def hg1aabbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabab : SqPack.T5.Geo12.S374b436a5defa939.fees.valid (13/262144) (7/131072) r1aabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374b436a5defa939.valid
theorem cents1aabbabbabaabab : SqPack.T5.Geo12.S374b436a5defa939.fees.pass 35 5 (select hg1aabbabbabaabab hw) (select vg1aabbabbabaabab vw) = true := by decide +kernel
theorem g1aabbabbabaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabab hg1aabbabbabaabab vg1aabbabbabaabab cents1aabbabbabaabab
theorem g1aabbabbabaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabaaba := cutX (region := r1aabbabbabaaba) g1aabbabbabaabaa g1aabbabbabaabab
noncomputable def r1aabbabbabaabb : Panel := {r1aabbabbabaab with xl := r1aabbabbabaab.xl.mid r1aabbabbabaab.xr}
noncomputable def hg1aabbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabb : SqPack.T5.Geo12.S07f01db5dd6bbdda.fees.valid (13/262144) (7/131072) r1aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f01db5dd6bbdda.valid
theorem cents1aabbabbabaabb : SqPack.T5.Geo12.S07f01db5dd6bbdda.fees.pass 35 5 (select hg1aabbabbabaabb hw) (select vg1aabbabbabaabb vw) = true := by decide +kernel
theorem g1aabbabbabaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabb hg1aabbabbabaabb vg1aabbabbabaabb cents1aabbabbabaabb
theorem g1aabbabbabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabaab := cutX (region := r1aabbabbabaab) g1aabbabbabaaba g1aabbabbabaabb
theorem g1aabbabbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabaa := cutY (region := r1aabbabbabaa) g1aabbabbabaaa g1aabbabbabaab
#print axioms g1aabbabbabaa
end SqPack.T5.Cell20.Alt35N5B0
