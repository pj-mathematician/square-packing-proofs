import SqPack.T5.Geo12.P03728
import SqPack.T5.Geo12.P03729
import SqPack.T5.Geo12.P03730
import SqPack.T5.Geo12.P03731
import SqPack.T5.Geo12.P03732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with xr := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def r1ababbbabbaa : Panel := {r1ababbbabba with yr := r1ababbbabba.yl.mid r1ababbbabba.yr}
noncomputable def r1ababbbabbaaa : Panel := {r1ababbbabbaa with xr := r1ababbbabbaa.xl.mid r1ababbbabbaa.xr}
noncomputable def hg1ababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaaa : SqPack.T5.Geo12.S67d8289ed729a560.fees.valid (15/131072) (31/262144) r1ababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d8289ed729a560.valid
theorem cents1ababbbabbaaa : SqPack.T5.Geo12.S67d8289ed729a560.fees.pass 25 5 (select hg1ababbbabbaaa hw) (select vg1ababbbabbaaa vw) = true := by decide +kernel
theorem g1ababbbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaaa hg1ababbbabbaaa vg1ababbbabbaaa cents1ababbbabbaaa
noncomputable def r1ababbbabbaab : Panel := {r1ababbbabbaa with xl := r1ababbbabbaa.xl.mid r1ababbbabbaa.xr}
noncomputable def r1ababbbabbaaba : Panel := {r1ababbbabbaab with yr := r1ababbbabbaab.yl.mid r1ababbbabbaab.yr}
noncomputable def r1ababbbabbaabaa : Panel := {r1ababbbabbaaba with xr := r1ababbbabbaaba.xl.mid r1ababbbabbaaba.xr}
noncomputable def r1ababbbabbaabaaa : Panel := {r1ababbbabbaabaa with yr := r1ababbbabbaabaa.yl.mid r1ababbbabbaabaa.yr}
noncomputable def hg1ababbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaaa : SqPack.T5.Geo12.S21623b97ab5ea60e.fees.valid (15/131072) (31/262144) r1ababbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21623b97ab5ea60e.valid
theorem cents1ababbbabbaabaaa : SqPack.T5.Geo12.S21623b97ab5ea60e.fees.pass 25 5 (select hg1ababbbabbaabaaa hw) (select vg1ababbbabbaabaaa vw) = true := by decide +kernel
theorem g1ababbbabbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaaa hg1ababbbabbaabaaa vg1ababbbabbaabaaa cents1ababbbabbaabaaa
noncomputable def r1ababbbabbaabaab : Panel := {r1ababbbabbaabaa with yl := r1ababbbabbaabaa.yl.mid r1ababbbabbaabaa.yr}
noncomputable def r1ababbbabbaabaaba : Panel := {r1ababbbabbaabaab with xr := r1ababbbabbaabaab.xl.mid r1ababbbabbaabaab.xr}
noncomputable def hg1ababbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaaba : SqPack.T5.Geo12.S4eb89e5a3c1fb72e.fees.valid (15/131072) (31/262144) r1ababbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb89e5a3c1fb72e.valid
theorem cents1ababbbabbaabaaba : SqPack.T5.Geo12.S4eb89e5a3c1fb72e.fees.pass 25 5 (select hg1ababbbabbaabaaba hw) (select vg1ababbbabbaabaaba vw) = true := by decide +kernel
theorem g1ababbbabbaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaaba hg1ababbbabbaabaaba vg1ababbbabbaabaaba cents1ababbbabbaabaaba
noncomputable def r1ababbbabbaabaabb : Panel := {r1ababbbabbaabaab with xl := r1ababbbabbaabaab.xl.mid r1ababbbabbaabaab.xr}
noncomputable def r1ababbbabbaabaabba : Panel := {r1ababbbabbaabaabb with xr := r1ababbbabbaabaabb.xl.mid r1ababbbabbaabaabb.xr}
noncomputable def hg1ababbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabba : SqPack.T5.Geo12.S1a14a232a80c2447.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a14a232a80c2447.valid
theorem cents1ababbbabbaabaabba : SqPack.T5.Geo12.S1a14a232a80c2447.fees.pass 25 5 (select hg1ababbbabbaabaabba hw) (select vg1ababbbabbaabaabba vw) = true := by decide +kernel
theorem g1ababbbabbaabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabba hg1ababbbabbaabaabba vg1ababbbabbaabaabba cents1ababbbabbaabaabba
noncomputable def r1ababbbabbaabaabbb : Panel := {r1ababbbabbaabaabb with xl := r1ababbbabbaabaabb.xl.mid r1ababbbabbaabaabb.xr}
noncomputable def r1ababbbabbaabaabbba : Panel := {r1ababbbabbaabaabbb with xr := r1ababbbabbaabaabbb.xl.mid r1ababbbabbaabaabbb.xr}
noncomputable def hg1ababbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbba : SqPack.T5.Geo12.S23de61805c64f1ae.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23de61805c64f1ae.valid
theorem cents1ababbbabbaabaabbba : SqPack.T5.Geo12.S23de61805c64f1ae.fees.pass 25 5 (select hg1ababbbabbaabaabbba hw) (select vg1ababbbabbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbba hg1ababbbabbaabaabbba vg1ababbbabbaabaabbba cents1ababbbabbaabaabbba
noncomputable def r1ababbbabbaabaabbbb : Panel := {r1ababbbabbaabaabbb with xl := r1ababbbabbaabaabbb.xl.mid r1ababbbabbaabaabbb.xr}
noncomputable def r1ababbbabbaabaabbbba : Panel := {r1ababbbabbaabaabbbb with yr := r1ababbbabbaabaabbbb.yl.mid r1ababbbabbaabaabbbb.yr}
noncomputable def r1ababbbabbaabaabbbbaa : Panel := {r1ababbbabbaabaabbbba with yr := r1ababbbabbaabaabbbba.yl.mid r1ababbbabbaabaabbbba.yr}
noncomputable def hg1ababbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbbbaa : SqPack.T5.Geo12.S108c0eac175a1633.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108c0eac175a1633.valid
theorem cents1ababbbabbaabaabbbbaa : SqPack.T5.Geo12.S108c0eac175a1633.fees.pass 25 5 (select hg1ababbbabbaabaabbbbaa hw) (select vg1ababbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbbbaa hg1ababbbabbaabaabbbbaa vg1ababbbabbaabaabbbbaa cents1ababbbabbaabaabbbbaa
noncomputable def r1ababbbabbaabaabbbbab : Panel := {r1ababbbabbaabaabbbba with yl := r1ababbbabbaabaabbbba.yl.mid r1ababbbabbaabaabbbba.yr}
noncomputable def hg1ababbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbbbab : SqPack.T5.Geo12.Sa02680b8067e3706.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02680b8067e3706.valid
theorem cents1ababbbabbaabaabbbbab : SqPack.T5.Geo12.Sa02680b8067e3706.fees.pass 25 5 (select hg1ababbbabbaabaabbbbab hw) (select vg1ababbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbbbab hg1ababbbabbaabaabbbbab vg1ababbbabbaabaabbbbab cents1ababbbabbaabaabbbbab
theorem g1ababbbabbaabaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbba := cutY (region := r1ababbbabbaabaabbbba) g1ababbbabbaabaabbbbaa g1ababbbabbaabaabbbbab
noncomputable def r1ababbbabbaabaabbbbb : Panel := {r1ababbbabbaabaabbbb with yl := r1ababbbabbaabaabbbb.yl.mid r1ababbbabbaabaabbbb.yr}
noncomputable def hg1ababbbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbbbb : SqPack.T5.Geo12.S01017215cf89f6a1.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01017215cf89f6a1.valid
theorem cents1ababbbabbaabaabbbbb : SqPack.T5.Geo12.S01017215cf89f6a1.fees.pass 25 5 (select hg1ababbbabbaabaabbbbb hw) (select vg1ababbbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbbbb hg1ababbbabbaabaabbbbb vg1ababbbabbaabaabbbbb cents1ababbbabbaabaabbbbb
theorem g1ababbbabbaabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbb := cutY (region := r1ababbbabbaabaabbbb) g1ababbbabbaabaabbbba g1ababbbabbaabaabbbbb
theorem g1ababbbabbaabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbb := cutX (region := r1ababbbabbaabaabbb) g1ababbbabbaabaabbba g1ababbbabbaabaabbbb
theorem g1ababbbabbaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabb := cutX (region := r1ababbbabbaabaabb) g1ababbbabbaabaabba g1ababbbabbaabaabbb
theorem g1ababbbabbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaab := cutX (region := r1ababbbabbaabaab) g1ababbbabbaabaaba g1ababbbabbaabaabb
theorem g1ababbbabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaa := cutY (region := r1ababbbabbaabaa) g1ababbbabbaabaaa g1ababbbabbaabaab
noncomputable def r1ababbbabbaabab : Panel := {r1ababbbabbaaba with xl := r1ababbbabbaaba.xl.mid r1ababbbabbaaba.xr}
noncomputable def r1ababbbabbaababa : Panel := {r1ababbbabbaabab with yr := r1ababbbabbaabab.yl.mid r1ababbbabbaabab.yr}
noncomputable def r1ababbbabbaababaa : Panel := {r1ababbbabbaababa with xr := r1ababbbabbaababa.xl.mid r1ababbbabbaababa.xr}
noncomputable def r1ababbbabbaababaaa : Panel := {r1ababbbabbaababaa with xr := r1ababbbabbaababaa.xl.mid r1ababbbabbaababaa.xr}
noncomputable def r1ababbbabbaababaaaa : Panel := {r1ababbbabbaababaaa with xr := r1ababbbabbaababaaa.xl.mid r1ababbbabbaababaaa.xr}
noncomputable def r1ababbbabbaababaaaaa : Panel := {r1ababbbabbaababaaaa with yr := r1ababbbabbaababaaaa.yl.mid r1ababbbabbaababaaaa.yr}
noncomputable def hg1ababbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaaaa : SqPack.T5.Geo12.S6f8fb270bbf63d86.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8fb270bbf63d86.valid
theorem cents1ababbbabbaababaaaaa : SqPack.T5.Geo12.S6f8fb270bbf63d86.fees.pass 25 5 (select hg1ababbbabbaababaaaaa hw) (select vg1ababbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbaababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaaaa hg1ababbbabbaababaaaaa vg1ababbbabbaababaaaaa cents1ababbbabbaababaaaaa
noncomputable def r1ababbbabbaababaaaab : Panel := {r1ababbbabbaababaaaa with yl := r1ababbbabbaababaaaa.yl.mid r1ababbbabbaababaaaa.yr}
noncomputable def r1ababbbabbaababaaaaba : Panel := {r1ababbbabbaababaaaab with xr := r1ababbbabbaababaaaab.xl.mid r1ababbbabbaababaaaab.xr}
noncomputable def hg1ababbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaaaba : SqPack.T5.Geo12.S3b4a09225525a900.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4a09225525a900.valid
theorem cents1ababbbabbaababaaaaba : SqPack.T5.Geo12.S3b4a09225525a900.fees.pass 25 5 (select hg1ababbbabbaababaaaaba hw) (select vg1ababbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbabbaababaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaaaba hg1ababbbabbaababaaaaba vg1ababbbabbaababaaaaba cents1ababbbabbaababaaaaba
noncomputable def r1ababbbabbaababaaaabb : Panel := {r1ababbbabbaababaaaab with xl := r1ababbbabbaababaaaab.xl.mid r1ababbbabbaababaaaab.xr}
noncomputable def hg1ababbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaaabb : SqPack.T5.Geo12.S71cabde434c8c7d9.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cabde434c8c7d9.valid
theorem cents1ababbbabbaababaaaabb : SqPack.T5.Geo12.S71cabde434c8c7d9.fees.pass 25 5 (select hg1ababbbabbaababaaaabb hw) (select vg1ababbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbaababaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaaabb hg1ababbbabbaababaaaabb vg1ababbbabbaababaaaabb cents1ababbbabbaababaaaabb
theorem g1ababbbabbaababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaab := cutX (region := r1ababbbabbaababaaaab) g1ababbbabbaababaaaaba g1ababbbabbaababaaaabb
theorem g1ababbbabbaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaa := cutY (region := r1ababbbabbaababaaaa) g1ababbbabbaababaaaaa g1ababbbabbaababaaaab
noncomputable def r1ababbbabbaababaaab : Panel := {r1ababbbabbaababaaa with xl := r1ababbbabbaababaaa.xl.mid r1ababbbabbaababaaa.xr}
noncomputable def hg1ababbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaab : SqPack.T5.Geo12.S35b462849d292fb0.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b462849d292fb0.valid
theorem cents1ababbbabbaababaaab : SqPack.T5.Geo12.S35b462849d292fb0.fees.pass 25 5 (select hg1ababbbabbaababaaab hw) (select vg1ababbbabbaababaaab vw) = true := by decide +kernel
theorem g1ababbbabbaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaab hg1ababbbabbaababaaab vg1ababbbabbaababaaab cents1ababbbabbaababaaab
theorem g1ababbbabbaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaa := cutX (region := r1ababbbabbaababaaa) g1ababbbabbaababaaaa g1ababbbabbaababaaab
noncomputable def r1ababbbabbaababaab : Panel := {r1ababbbabbaababaa with xl := r1ababbbabbaababaa.xl.mid r1ababbbabbaababaa.xr}
noncomputable def hg1ababbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaab : SqPack.T5.Geo12.S96fa22dc9c882ad5.fees.valid (15/131072) (31/262144) r1ababbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fa22dc9c882ad5.valid
theorem cents1ababbbabbaababaab : SqPack.T5.Geo12.S96fa22dc9c882ad5.fees.pass 25 5 (select hg1ababbbabbaababaab hw) (select vg1ababbbabbaababaab vw) = true := by decide +kernel
theorem g1ababbbabbaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaab hg1ababbbabbaababaab vg1ababbbabbaababaab cents1ababbbabbaababaab
theorem g1ababbbabbaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaa := cutX (region := r1ababbbabbaababaa) g1ababbbabbaababaaa g1ababbbabbaababaab
noncomputable def r1ababbbabbaababab : Panel := {r1ababbbabbaababa with xl := r1ababbbabbaababa.xl.mid r1ababbbabbaababa.xr}
noncomputable def hg1ababbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababab : SqPack.T5.Geo12.Saf359af186d13478.fees.valid (15/131072) (31/262144) r1ababbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf359af186d13478.valid
theorem cents1ababbbabbaababab : SqPack.T5.Geo12.Saf359af186d13478.fees.pass 25 5 (select hg1ababbbabbaababab hw) (select vg1ababbbabbaababab vw) = true := by decide +kernel
theorem g1ababbbabbaababab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababab hg1ababbbabbaababab vg1ababbbabbaababab cents1ababbbabbaababab
theorem g1ababbbabbaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababa := cutX (region := r1ababbbabbaababa) g1ababbbabbaababaa g1ababbbabbaababab
noncomputable def r1ababbbabbaababb : Panel := {r1ababbbabbaabab with yl := r1ababbbabbaabab.yl.mid r1ababbbabbaabab.yr}
noncomputable def hg1ababbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababb : SqPack.T5.Geo12.S8ae96c9b64dbfdcd.fees.valid (15/131072) (31/262144) r1ababbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae96c9b64dbfdcd.valid
theorem cents1ababbbabbaababb : SqPack.T5.Geo12.S8ae96c9b64dbfdcd.fees.pass 25 5 (select hg1ababbbabbaababb hw) (select vg1ababbbabbaababb vw) = true := by decide +kernel
theorem g1ababbbabbaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababb hg1ababbbabbaababb vg1ababbbabbaababb cents1ababbbabbaababb
theorem g1ababbbabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabab := cutY (region := r1ababbbabbaabab) g1ababbbabbaababa g1ababbbabbaababb
theorem g1ababbbabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaaba := cutX (region := r1ababbbabbaaba) g1ababbbabbaabaa g1ababbbabbaabab
noncomputable def r1ababbbabbaabb : Panel := {r1ababbbabbaab with yl := r1ababbbabbaab.yl.mid r1ababbbabbaab.yr}
noncomputable def r1ababbbabbaabba : Panel := {r1ababbbabbaabb with xr := r1ababbbabbaabb.xl.mid r1ababbbabbaabb.xr}
noncomputable def r1ababbbabbaabbaa : Panel := {r1ababbbabbaabba with xr := r1ababbbabbaabba.xl.mid r1ababbbabbaabba.xr}
noncomputable def r1ababbbabbaabbaaa : Panel := {r1ababbbabbaabbaa with xr := r1ababbbabbaabbaa.xl.mid r1ababbbabbaabbaa.xr}
noncomputable def hg1ababbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaaa : SqPack.T5.Geo12.Sae5fd00b4b47c277.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5fd00b4b47c277.valid
theorem cents1ababbbabbaabbaaa : SqPack.T5.Geo12.Sae5fd00b4b47c277.fees.pass 25 5 (select hg1ababbbabbaabbaaa hw) (select vg1ababbbabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabbaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaaa hg1ababbbabbaabbaaa vg1ababbbabbaabbaaa cents1ababbbabbaabbaaa
noncomputable def r1ababbbabbaabbaab : Panel := {r1ababbbabbaabbaa with xl := r1ababbbabbaabbaa.xl.mid r1ababbbabbaabbaa.xr}
noncomputable def r1ababbbabbaabbaaba : Panel := {r1ababbbabbaabbaab with xr := r1ababbbabbaabbaab.xl.mid r1ababbbabbaabbaab.xr}
noncomputable def hg1ababbbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaaba : SqPack.T5.Geo12.Saa1796672bb107c1.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1796672bb107c1.valid
theorem cents1ababbbabbaabbaaba : SqPack.T5.Geo12.Saa1796672bb107c1.fees.pass 25 5 (select hg1ababbbabbaabbaaba hw) (select vg1ababbbabbaabbaaba vw) = true := by decide +kernel
theorem g1ababbbabbaabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaaba hg1ababbbabbaabbaaba vg1ababbbabbaabbaaba cents1ababbbabbaabbaaba
noncomputable def r1ababbbabbaabbaabb : Panel := {r1ababbbabbaabbaab with xl := r1ababbbabbaabbaab.xl.mid r1ababbbabbaabbaab.xr}
noncomputable def r1ababbbabbaabbaabba : Panel := {r1ababbbabbaabbaabb with xr := r1ababbbabbaabbaabb.xl.mid r1ababbbabbaabbaabb.xr}
noncomputable def hg1ababbbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabba : SqPack.T5.Geo12.Sfda23ddf1307a6da.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda23ddf1307a6da.valid
theorem cents1ababbbabbaabbaabba : SqPack.T5.Geo12.Sfda23ddf1307a6da.fees.pass 25 5 (select hg1ababbbabbaabbaabba hw) (select vg1ababbbabbaabbaabba vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabba hg1ababbbabbaabbaabba vg1ababbbabbaabbaabba cents1ababbbabbaabbaabba
noncomputable def r1ababbbabbaabbaabbb : Panel := {r1ababbbabbaabbaabb with xl := r1ababbbabbaabbaabb.xl.mid r1ababbbabbaabbaabb.xr}
noncomputable def r1ababbbabbaabbaabbba : Panel := {r1ababbbabbaabbaabbb with yr := r1ababbbabbaabbaabbb.yl.mid r1ababbbabbaabbaabbb.yr}
noncomputable def hg1ababbbabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabbba : SqPack.T5.Geo12.S8186bb9a00a2d8cb.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8186bb9a00a2d8cb.valid
theorem cents1ababbbabbaabbaabbba : SqPack.T5.Geo12.S8186bb9a00a2d8cb.fees.pass 25 5 (select hg1ababbbabbaabbaabbba hw) (select vg1ababbbabbaabbaabbba vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabbba hg1ababbbabbaabbaabbba vg1ababbbabbaabbaabbba cents1ababbbabbaabbaabbba
noncomputable def r1ababbbabbaabbaabbbb : Panel := {r1ababbbabbaabbaabbb with yl := r1ababbbabbaabbaabbb.yl.mid r1ababbbabbaabbaabbb.yr}
noncomputable def r1ababbbabbaabbaabbbba : Panel := {r1ababbbabbaabbaabbbb with yr := r1ababbbabbaabbaabbbb.yl.mid r1ababbbabbaabbaabbbb.yr}
noncomputable def hg1ababbbabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabbbba : SqPack.T5.Geo12.S517dde25e6cda132.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517dde25e6cda132.valid
theorem cents1ababbbabbaabbaabbbba : SqPack.T5.Geo12.S517dde25e6cda132.fees.pass 25 5 (select hg1ababbbabbaabbaabbbba hw) (select vg1ababbbabbaabbaabbbba vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabbbba hg1ababbbabbaabbaabbbba vg1ababbbabbaabbaabbbba cents1ababbbabbaabbaabbbba
noncomputable def r1ababbbabbaabbaabbbbb : Panel := {r1ababbbabbaabbaabbbb with yl := r1ababbbabbaabbaabbbb.yl.mid r1ababbbabbaabbaabbbb.yr}
noncomputable def hg1ababbbabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabbbbb : SqPack.T5.Geo12.S239a498abe6705a6.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239a498abe6705a6.valid
theorem cents1ababbbabbaabbaabbbbb : SqPack.T5.Geo12.S239a498abe6705a6.fees.pass 25 5 (select hg1ababbbabbaabbaabbbbb hw) (select vg1ababbbabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabbbbb hg1ababbbabbaabbaabbbbb vg1ababbbabbaabbaabbbbb cents1ababbbabbaabbaabbbbb
theorem g1ababbbabbaabbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbbb := cutY (region := r1ababbbabbaabbaabbbb) g1ababbbabbaabbaabbbba g1ababbbabbaabbaabbbbb
theorem g1ababbbabbaabbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbb := cutY (region := r1ababbbabbaabbaabbb) g1ababbbabbaabbaabbba g1ababbbabbaabbaabbbb
theorem g1ababbbabbaabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabb := cutX (region := r1ababbbabbaabbaabb) g1ababbbabbaabbaabba g1ababbbabbaabbaabbb
theorem g1ababbbabbaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaab := cutX (region := r1ababbbabbaabbaab) g1ababbbabbaabbaaba g1ababbbabbaabbaabb
theorem g1ababbbabbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaa := cutX (region := r1ababbbabbaabbaa) g1ababbbabbaabbaaa g1ababbbabbaabbaab
noncomputable def r1ababbbabbaabbab : Panel := {r1ababbbabbaabba with xl := r1ababbbabbaabba.xl.mid r1ababbbabbaabba.xr}
noncomputable def r1ababbbabbaabbaba : Panel := {r1ababbbabbaabbab with xr := r1ababbbabbaabbab.xl.mid r1ababbbabbaabbab.xr}
noncomputable def r1ababbbabbaabbabaa : Panel := {r1ababbbabbaabbaba with yr := r1ababbbabbaabbaba.yl.mid r1ababbbabbaabbaba.yr}
noncomputable def r1ababbbabbaabbabaaa : Panel := {r1ababbbabbaabbabaa with yr := r1ababbbabbaabbabaa.yl.mid r1ababbbabbaabbabaa.yr}
noncomputable def hg1ababbbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbabaaa : SqPack.T5.Geo12.Se4923da1e5e08616.fees.valid (15/131072) (31/262144) r1ababbbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4923da1e5e08616.valid
theorem cents1ababbbabbaabbabaaa : SqPack.T5.Geo12.Se4923da1e5e08616.fees.pass 25 5 (select hg1ababbbabbaabbabaaa hw) (select vg1ababbbabbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbabbaabbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbabaaa hg1ababbbabbaabbabaaa vg1ababbbabbaabbabaaa cents1ababbbabbaabbabaaa
noncomputable def r1ababbbabbaabbabaab : Panel := {r1ababbbabbaabbabaa with yl := r1ababbbabbaabbabaa.yl.mid r1ababbbabbaabbabaa.yr}
noncomputable def r1ababbbabbaabbabaaba : Panel := {r1ababbbabbaabbabaab with xr := r1ababbbabbaabbabaab.xl.mid r1ababbbabbaabbabaab.xr}
noncomputable def hg1ababbbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbabaaba : SqPack.T5.Geo12.Sfdb5414afacdcbdd.fees.valid (15/131072) (31/262144) r1ababbbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb5414afacdcbdd.valid
theorem cents1ababbbabbaabbabaaba : SqPack.T5.Geo12.Sfdb5414afacdcbdd.fees.pass 25 5 (select hg1ababbbabbaabbabaaba hw) (select vg1ababbbabbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbabbaabbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbabaaba hg1ababbbabbaabbabaaba vg1ababbbabbaabbabaaba cents1ababbbabbaabbabaaba
noncomputable def r1ababbbabbaabbabaabb : Panel := {r1ababbbabbaabbabaab with xl := r1ababbbabbaabbabaab.xl.mid r1ababbbabbaabbabaab.xr}
noncomputable def hg1ababbbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbabaabb : SqPack.T5.Geo12.S072e7596aac09a83.fees.valid (15/131072) (31/262144) r1ababbbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072e7596aac09a83.valid
theorem cents1ababbbabbaabbabaabb : SqPack.T5.Geo12.S072e7596aac09a83.fees.pass 25 5 (select hg1ababbbabbaabbabaabb hw) (select vg1ababbbabbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbabbaabbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbabaabb hg1ababbbabbaabbabaabb vg1ababbbabbaabbabaabb cents1ababbbabbaabbabaabb
theorem g1ababbbabbaabbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbabaab := cutX (region := r1ababbbabbaabbabaab) g1ababbbabbaabbabaaba g1ababbbabbaabbabaabb
theorem g1ababbbabbaabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbabaa := cutY (region := r1ababbbabbaabbabaa) g1ababbbabbaabbabaaa g1ababbbabbaabbabaab
noncomputable def r1ababbbabbaabbabab : Panel := {r1ababbbabbaabbaba with yl := r1ababbbabbaabbaba.yl.mid r1ababbbabbaabbaba.yr}
noncomputable def r1ababbbabbaabbababa : Panel := {r1ababbbabbaabbabab with yr := r1ababbbabbaabbabab.yl.mid r1ababbbabbaabbabab.yr}
noncomputable def r1ababbbabbaabbababaa : Panel := {r1ababbbabbaabbababa with yr := r1ababbbabbaabbababa.yl.mid r1ababbbabbaabbababa.yr}
noncomputable def r1ababbbabbaabbababaaa : Panel := {r1ababbbabbaabbababaa with xr := r1ababbbabbaabbababaa.xl.mid r1ababbbabbaabbababaa.xr}
noncomputable def hg1ababbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbababaaa : SqPack.T5.Geo12.Sa9231b4766e0a520.fees.valid (15/131072) (31/262144) r1ababbbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9231b4766e0a520.valid
theorem cents1ababbbabbaabbababaaa : SqPack.T5.Geo12.Sa9231b4766e0a520.fees.pass 25 5 (select hg1ababbbabbaabbababaaa hw) (select vg1ababbbabbaabbababaaa vw) = true := by decide +kernel
theorem g1ababbbabbaabbababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbababaaa hg1ababbbabbaabbababaaa vg1ababbbabbaabbababaaa cents1ababbbabbaabbababaaa
noncomputable def r1ababbbabbaabbababaab : Panel := {r1ababbbabbaabbababaa with xl := r1ababbbabbaabbababaa.xl.mid r1ababbbabbaabbababaa.xr}
noncomputable def hg1ababbbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbababaab : SqPack.T5.Geo12.S2c3d964fa008cd09.fees.valid (15/131072) (31/262144) r1ababbbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3d964fa008cd09.valid
theorem cents1ababbbabbaabbababaab : SqPack.T5.Geo12.S2c3d964fa008cd09.fees.pass 25 5 (select hg1ababbbabbaabbababaab hw) (select vg1ababbbabbaabbababaab vw) = true := by decide +kernel
theorem g1ababbbabbaabbababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbababaab hg1ababbbabbaabbababaab vg1ababbbabbaabbababaab cents1ababbbabbaabbababaab
theorem g1ababbbabbaabbababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbababaa := cutX (region := r1ababbbabbaabbababaa) g1ababbbabbaabbababaaa g1ababbbabbaabbababaab
noncomputable def r1ababbbabbaabbababab : Panel := {r1ababbbabbaabbababa with yl := r1ababbbabbaabbababa.yl.mid r1ababbbabbaabbababa.yr}
noncomputable def hg1ababbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbababab : SqPack.T5.Geo12.S31e221105a4a50b2.fees.valid (15/131072) (31/262144) r1ababbbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e221105a4a50b2.valid
theorem cents1ababbbabbaabbababab : SqPack.T5.Geo12.S31e221105a4a50b2.fees.pass 25 5 (select hg1ababbbabbaabbababab hw) (select vg1ababbbabbaabbababab vw) = true := by decide +kernel
theorem g1ababbbabbaabbababab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbababab hg1ababbbabbaabbababab vg1ababbbabbaabbababab cents1ababbbabbaabbababab
theorem g1ababbbabbaabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbababa := cutY (region := r1ababbbabbaabbababa) g1ababbbabbaabbababaa g1ababbbabbaabbababab
noncomputable def r1ababbbabbaabbababb : Panel := {r1ababbbabbaabbabab with yl := r1ababbbabbaabbabab.yl.mid r1ababbbabbaabbabab.yr}
noncomputable def hg1ababbbabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbababb : SqPack.T5.Geo12.S4d4e3ff0949e3dc0.fees.valid (15/131072) (31/262144) r1ababbbabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4e3ff0949e3dc0.valid
theorem cents1ababbbabbaabbababb : SqPack.T5.Geo12.S4d4e3ff0949e3dc0.fees.pass 25 5 (select hg1ababbbabbaabbababb hw) (select vg1ababbbabbaabbababb vw) = true := by decide +kernel
theorem g1ababbbabbaabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbababb hg1ababbbabbaabbababb vg1ababbbabbaabbababb cents1ababbbabbaabbababb
theorem g1ababbbabbaabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbabab := cutY (region := r1ababbbabbaabbabab) g1ababbbabbaabbababa g1ababbbabbaabbababb
theorem g1ababbbabbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaba := cutY (region := r1ababbbabbaabbaba) g1ababbbabbaabbabaa g1ababbbabbaabbabab
noncomputable def r1ababbbabbaabbabb : Panel := {r1ababbbabbaabbab with xl := r1ababbbabbaabbab.xl.mid r1ababbbabbaabbab.xr}
noncomputable def hg1ababbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbabb : SqPack.T5.Geo12.S37910edae69ef258.fees.valid (15/131072) (31/262144) r1ababbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37910edae69ef258.valid
theorem cents1ababbbabbaabbabb : SqPack.T5.Geo12.S37910edae69ef258.fees.pass 25 5 (select hg1ababbbabbaabbabb hw) (select vg1ababbbabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbabbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbabb hg1ababbbabbaabbabb vg1ababbbabbaabbabb cents1ababbbabbaabbabb
theorem g1ababbbabbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbab := cutX (region := r1ababbbabbaabbab) g1ababbbabbaabbaba g1ababbbabbaabbabb
theorem g1ababbbabbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabba := cutX (region := r1ababbbabbaabba) g1ababbbabbaabbaa g1ababbbabbaabbab
noncomputable def r1ababbbabbaabbb : Panel := {r1ababbbabbaabb with xl := r1ababbbabbaabb.xl.mid r1ababbbabbaabb.xr}
noncomputable def hg1ababbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbb : SqPack.T5.Geo12.S12d7614f8b13a285.fees.valid (15/131072) (31/262144) r1ababbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d7614f8b13a285.valid
theorem cents1ababbbabbaabbb : SqPack.T5.Geo12.S12d7614f8b13a285.fees.pass 25 5 (select hg1ababbbabbaabbb hw) (select vg1ababbbabbaabbb vw) = true := by decide +kernel
theorem g1ababbbabbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbb hg1ababbbabbaabbb vg1ababbbabbaabbb cents1ababbbabbaabbb
theorem g1ababbbabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabb := cutX (region := r1ababbbabbaabb) g1ababbbabbaabba g1ababbbabbaabbb
theorem g1ababbbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaab := cutY (region := r1ababbbabbaab) g1ababbbabbaaba g1ababbbabbaabb
theorem g1ababbbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaa := cutX (region := r1ababbbabbaa) g1ababbbabbaaa g1ababbbabbaab
noncomputable def r1ababbbabbab : Panel := {r1ababbbabba with yl := r1ababbbabba.yl.mid r1ababbbabba.yr}
noncomputable def r1ababbbabbaba : Panel := {r1ababbbabbab with xr := r1ababbbabbab.xl.mid r1ababbbabbab.xr}
noncomputable def r1ababbbabbabaa : Panel := {r1ababbbabbaba with yr := r1ababbbabbaba.yl.mid r1ababbbabbaba.yr}
noncomputable def hg1ababbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabaa : SqPack.T5.Geo12.S28f5cf092d38e977.fees.valid (15/131072) (31/262144) r1ababbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f5cf092d38e977.valid
theorem cents1ababbbabbabaa : SqPack.T5.Geo12.S28f5cf092d38e977.fees.pass 25 5 (select hg1ababbbabbabaa hw) (select vg1ababbbabbabaa vw) = true := by decide +kernel
theorem g1ababbbabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabaa hg1ababbbabbabaa vg1ababbbabbabaa cents1ababbbabbabaa
noncomputable def r1ababbbabbabab : Panel := {r1ababbbabbaba with yl := r1ababbbabbaba.yl.mid r1ababbbabbaba.yr}
noncomputable def r1ababbbabbababa : Panel := {r1ababbbabbabab with xr := r1ababbbabbabab.xl.mid r1ababbbabbabab.xr}
noncomputable def hg1ababbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababa : SqPack.T5.Geo12.Sfc02b46163444b50.fees.valid (15/131072) (31/262144) r1ababbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc02b46163444b50.valid
theorem cents1ababbbabbababa : SqPack.T5.Geo12.Sfc02b46163444b50.fees.pass 25 5 (select hg1ababbbabbababa hw) (select vg1ababbbabbababa vw) = true := by decide +kernel
theorem g1ababbbabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababa hg1ababbbabbababa vg1ababbbabbababa cents1ababbbabbababa
noncomputable def r1ababbbabbababb : Panel := {r1ababbbabbabab with xl := r1ababbbabbabab.xl.mid r1ababbbabbabab.xr}
noncomputable def r1ababbbabbababba : Panel := {r1ababbbabbababb with xr := r1ababbbabbababb.xl.mid r1ababbbabbababb.xr}
noncomputable def hg1ababbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababba : SqPack.T5.Geo12.S6cb7bb7f73c58ddd.fees.valid (15/131072) (31/262144) r1ababbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb7bb7f73c58ddd.valid
theorem cents1ababbbabbababba : SqPack.T5.Geo12.S6cb7bb7f73c58ddd.fees.pass 25 5 (select hg1ababbbabbababba hw) (select vg1ababbbabbababba vw) = true := by decide +kernel
theorem g1ababbbabbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababba hg1ababbbabbababba vg1ababbbabbababba cents1ababbbabbababba
noncomputable def r1ababbbabbababbb : Panel := {r1ababbbabbababb with xl := r1ababbbabbababb.xl.mid r1ababbbabbababb.xr}
noncomputable def r1ababbbabbababbba : Panel := {r1ababbbabbababbb with xr := r1ababbbabbababbb.xl.mid r1ababbbabbababbb.xr}
noncomputable def r1ababbbabbababbbaa : Panel := {r1ababbbabbababbba with xr := r1ababbbabbababbba.xl.mid r1ababbbabbababbba.xr}
noncomputable def hg1ababbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbaa : SqPack.T5.Geo12.S4e3e4e9fc12dffa7.fees.valid (15/131072) (31/262144) r1ababbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3e4e9fc12dffa7.valid
theorem cents1ababbbabbababbbaa : SqPack.T5.Geo12.S4e3e4e9fc12dffa7.fees.pass 25 5 (select hg1ababbbabbababbbaa hw) (select vg1ababbbabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbabbababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbaa hg1ababbbabbababbbaa vg1ababbbabbababbbaa cents1ababbbabbababbbaa
noncomputable def r1ababbbabbababbbab : Panel := {r1ababbbabbababbba with xl := r1ababbbabbababbba.xl.mid r1ababbbabbababbba.xr}
noncomputable def r1ababbbabbababbbaba : Panel := {r1ababbbabbababbbab with yr := r1ababbbabbababbbab.yl.mid r1ababbbabbababbbab.yr}
noncomputable def hg1ababbbabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbaba : SqPack.T5.Geo12.S962e25026fe602d0.fees.valid (15/131072) (31/262144) r1ababbbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962e25026fe602d0.valid
theorem cents1ababbbabbababbbaba : SqPack.T5.Geo12.S962e25026fe602d0.fees.pass 25 5 (select hg1ababbbabbababbbaba hw) (select vg1ababbbabbababbbaba vw) = true := by decide +kernel
theorem g1ababbbabbababbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbaba hg1ababbbabbababbbaba vg1ababbbabbababbbaba cents1ababbbabbababbbaba
noncomputable def r1ababbbabbababbbabb : Panel := {r1ababbbabbababbbab with yl := r1ababbbabbababbbab.yl.mid r1ababbbabbababbbab.yr}
noncomputable def r1ababbbabbababbbabba : Panel := {r1ababbbabbababbbabb with yr := r1ababbbabbababbbabb.yl.mid r1ababbbabbababbbabb.yr}
noncomputable def hg1ababbbabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbabba : SqPack.T5.Geo12.Sd5d4b62b8b22ef88.fees.valid (15/131072) (31/262144) r1ababbbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d4b62b8b22ef88.valid
theorem cents1ababbbabbababbbabba : SqPack.T5.Geo12.Sd5d4b62b8b22ef88.fees.pass 25 5 (select hg1ababbbabbababbbabba hw) (select vg1ababbbabbababbbabba vw) = true := by decide +kernel
theorem g1ababbbabbababbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbabba hg1ababbbabbababbbabba vg1ababbbabbababbbabba cents1ababbbabbababbbabba
noncomputable def r1ababbbabbababbbabbb : Panel := {r1ababbbabbababbbabb with yl := r1ababbbabbababbbabb.yl.mid r1ababbbabbababbbabb.yr}
noncomputable def hg1ababbbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbabbb : SqPack.T5.Geo12.S92009cde9e343223.fees.valid (15/131072) (31/262144) r1ababbbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92009cde9e343223.valid
theorem cents1ababbbabbababbbabbb : SqPack.T5.Geo12.S92009cde9e343223.fees.pass 25 5 (select hg1ababbbabbababbbabbb hw) (select vg1ababbbabbababbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbababbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbabbb hg1ababbbabbababbbabbb vg1ababbbabbababbbabbb cents1ababbbabbababbbabbb
theorem g1ababbbabbababbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbabb := cutY (region := r1ababbbabbababbbabb) g1ababbbabbababbbabba g1ababbbabbababbbabbb
theorem g1ababbbabbababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbab := cutY (region := r1ababbbabbababbbab) g1ababbbabbababbbaba g1ababbbabbababbbabb
theorem g1ababbbabbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbba := cutX (region := r1ababbbabbababbba) g1ababbbabbababbbaa g1ababbbabbababbbab
noncomputable def r1ababbbabbababbbb : Panel := {r1ababbbabbababbb with xl := r1ababbbabbababbb.xl.mid r1ababbbabbababbb.xr}
noncomputable def r1ababbbabbababbbba : Panel := {r1ababbbabbababbbb with yr := r1ababbbabbababbbb.yl.mid r1ababbbabbababbbb.yr}
noncomputable def r1ababbbabbababbbbaa : Panel := {r1ababbbabbababbbba with xr := r1ababbbabbababbbba.xl.mid r1ababbbabbababbbba.xr}
noncomputable def hg1ababbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbaa : SqPack.T5.Geo12.S344873bd35b2b402.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344873bd35b2b402.valid
theorem cents1ababbbabbababbbbaa : SqPack.T5.Geo12.S344873bd35b2b402.fees.pass 25 5 (select hg1ababbbabbababbbbaa hw) (select vg1ababbbabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbaa hg1ababbbabbababbbbaa vg1ababbbabbababbbbaa cents1ababbbabbababbbbaa
noncomputable def r1ababbbabbababbbbab : Panel := {r1ababbbabbababbbba with xl := r1ababbbabbababbbba.xl.mid r1ababbbabbababbbba.xr}
noncomputable def r1ababbbabbababbbbaba : Panel := {r1ababbbabbababbbbab with yr := r1ababbbabbababbbbab.yl.mid r1ababbbabbababbbbab.yr}
noncomputable def hg1ababbbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbaba : SqPack.T5.Geo12.S619e3d180b478fce.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619e3d180b478fce.valid
theorem cents1ababbbabbababbbbaba : SqPack.T5.Geo12.S619e3d180b478fce.fees.pass 25 5 (select hg1ababbbabbababbbbaba hw) (select vg1ababbbabbababbbbaba vw) = true := by decide +kernel
theorem g1ababbbabbababbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbaba hg1ababbbabbababbbbaba vg1ababbbabbababbbbaba cents1ababbbabbababbbbaba
noncomputable def r1ababbbabbababbbbabb : Panel := {r1ababbbabbababbbbab with yl := r1ababbbabbababbbbab.yl.mid r1ababbbabbababbbbab.yr}
noncomputable def hg1ababbbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbabb : SqPack.T5.Geo12.S37af51c511a8da9f.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37af51c511a8da9f.valid
theorem cents1ababbbabbababbbbabb : SqPack.T5.Geo12.S37af51c511a8da9f.fees.pass 25 5 (select hg1ababbbabbababbbbabb hw) (select vg1ababbbabbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbababbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbabb hg1ababbbabbababbbbabb vg1ababbbabbababbbbabb cents1ababbbabbababbbbabb
theorem g1ababbbabbababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbab := cutY (region := r1ababbbabbababbbbab) g1ababbbabbababbbbaba g1ababbbabbababbbbabb
theorem g1ababbbabbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbba := cutX (region := r1ababbbabbababbbba) g1ababbbabbababbbbaa g1ababbbabbababbbbab
noncomputable def r1ababbbabbababbbbb : Panel := {r1ababbbabbababbbb with yl := r1ababbbabbababbbb.yl.mid r1ababbbabbababbbb.yr}
noncomputable def hg1ababbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbb : SqPack.T5.Geo12.S40b7c7efc10e3e4c.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b7c7efc10e3e4c.valid
theorem cents1ababbbabbababbbbb : SqPack.T5.Geo12.S40b7c7efc10e3e4c.fees.pass 25 5 (select hg1ababbbabbababbbbb hw) (select vg1ababbbabbababbbbb vw) = true := by decide +kernel
theorem g1ababbbabbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbb hg1ababbbabbababbbbb vg1ababbbabbababbbbb cents1ababbbabbababbbbb
theorem g1ababbbabbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbb := cutY (region := r1ababbbabbababbbb) g1ababbbabbababbbba g1ababbbabbababbbbb
theorem g1ababbbabbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbb := cutX (region := r1ababbbabbababbb) g1ababbbabbababbba g1ababbbabbababbbb
theorem g1ababbbabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababb := cutX (region := r1ababbbabbababb) g1ababbbabbababba g1ababbbabbababbb
theorem g1ababbbabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabab := cutX (region := r1ababbbabbabab) g1ababbbabbababa g1ababbbabbababb
theorem g1ababbbabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaba := cutY (region := r1ababbbabbaba) g1ababbbabbabaa g1ababbbabbabab
noncomputable def r1ababbbabbabb : Panel := {r1ababbbabbab with xl := r1ababbbabbab.xl.mid r1ababbbabbab.xr}
noncomputable def r1ababbbabbabba : Panel := {r1ababbbabbabb with yr := r1ababbbabbabb.yl.mid r1ababbbabbabb.yr}
noncomputable def r1ababbbabbabbaa : Panel := {r1ababbbabbabba with xr := r1ababbbabbabba.xl.mid r1ababbbabbabba.xr}
noncomputable def r1ababbbabbabbaaa : Panel := {r1ababbbabbabbaa with xr := r1ababbbabbabbaa.xl.mid r1ababbbabbabbaa.xr}
noncomputable def r1ababbbabbabbaaaa : Panel := {r1ababbbabbabbaaa with xr := r1ababbbabbabbaaa.xl.mid r1ababbbabbabbaaa.xr}
noncomputable def r1ababbbabbabbaaaaa : Panel := {r1ababbbabbabbaaaa with yr := r1ababbbabbabbaaaa.yl.mid r1ababbbabbabbaaaa.yr}
noncomputable def hg1ababbbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaaa : SqPack.T5.Geo12.Sed3aa54e1647fbd0.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3aa54e1647fbd0.valid
theorem cents1ababbbabbabbaaaaa : SqPack.T5.Geo12.Sed3aa54e1647fbd0.fees.pass 25 5 (select hg1ababbbabbabbaaaaa hw) (select vg1ababbbabbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaaa hg1ababbbabbabbaaaaa vg1ababbbabbabbaaaaa cents1ababbbabbabbaaaaa
noncomputable def r1ababbbabbabbaaaab : Panel := {r1ababbbabbabbaaaa with yl := r1ababbbabbabbaaaa.yl.mid r1ababbbabbabbaaaa.yr}
noncomputable def r1ababbbabbabbaaaaba : Panel := {r1ababbbabbabbaaaab with xr := r1ababbbabbabbaaaab.xl.mid r1ababbbabbabbaaaab.xr}
noncomputable def r1ababbbabbabbaaaabaa : Panel := {r1ababbbabbabbaaaaba with yr := r1ababbbabbabbaaaaba.yl.mid r1ababbbabbabbaaaaba.yr}
noncomputable def hg1ababbbabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaabaa : SqPack.T5.Geo12.S2ef68830c0e46b78.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef68830c0e46b78.valid
theorem cents1ababbbabbabbaaaabaa : SqPack.T5.Geo12.S2ef68830c0e46b78.fees.pass 25 5 (select hg1ababbbabbabbaaaabaa hw) (select vg1ababbbabbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaabaa hg1ababbbabbabbaaaabaa vg1ababbbabbabbaaaabaa cents1ababbbabbabbaaaabaa
noncomputable def r1ababbbabbabbaaaabab : Panel := {r1ababbbabbabbaaaaba with yl := r1ababbbabbabbaaaaba.yl.mid r1ababbbabbabbaaaaba.yr}
noncomputable def hg1ababbbabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaabab : SqPack.T5.Geo12.S8b43606258d8ba11.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b43606258d8ba11.valid
theorem cents1ababbbabbabbaaaabab : SqPack.T5.Geo12.S8b43606258d8ba11.fees.pass 25 5 (select hg1ababbbabbabbaaaabab hw) (select vg1ababbbabbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaabab hg1ababbbabbabbaaaabab vg1ababbbabbabbaaaabab cents1ababbbabbabbaaaabab
theorem g1ababbbabbabbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaba := cutY (region := r1ababbbabbabbaaaaba) g1ababbbabbabbaaaabaa g1ababbbabbabbaaaabab
noncomputable def r1ababbbabbabbaaaabb : Panel := {r1ababbbabbabbaaaab with xl := r1ababbbabbabbaaaab.xl.mid r1ababbbabbabbaaaab.xr}
noncomputable def hg1ababbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaabb : SqPack.T5.Geo12.Sa7f1abb5c5d83c42.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f1abb5c5d83c42.valid
theorem cents1ababbbabbabbaaaabb : SqPack.T5.Geo12.Sa7f1abb5c5d83c42.fees.pass 25 5 (select hg1ababbbabbabbaaaabb hw) (select vg1ababbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaabb hg1ababbbabbabbaaaabb vg1ababbbabbabbaaaabb cents1ababbbabbabbaaaabb
theorem g1ababbbabbabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaab := cutX (region := r1ababbbabbabbaaaab) g1ababbbabbabbaaaaba g1ababbbabbabbaaaabb
theorem g1ababbbabbabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaa := cutY (region := r1ababbbabbabbaaaa) g1ababbbabbabbaaaaa g1ababbbabbabbaaaab
noncomputable def r1ababbbabbabbaaab : Panel := {r1ababbbabbabbaaa with xl := r1ababbbabbabbaaa.xl.mid r1ababbbabbabbaaa.xr}
noncomputable def r1ababbbabbabbaaaba : Panel := {r1ababbbabbabbaaab with yr := r1ababbbabbabbaaab.yl.mid r1ababbbabbabbaaab.yr}
noncomputable def r1ababbbabbabbaaabaa : Panel := {r1ababbbabbabbaaaba with xr := r1ababbbabbabbaaaba.xl.mid r1ababbbabbabbaaaba.xr}
noncomputable def r1ababbbabbabbaaabaaa : Panel := {r1ababbbabbabbaaabaa with yr := r1ababbbabbabbaaabaa.yl.mid r1ababbbabbabbaaabaa.yr}
noncomputable def hg1ababbbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaabaaa : SqPack.T5.Geo12.S5c44874136ce17a8.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c44874136ce17a8.valid
theorem cents1ababbbabbabbaaabaaa : SqPack.T5.Geo12.S5c44874136ce17a8.fees.pass 25 5 (select hg1ababbbabbabbaaabaaa hw) (select vg1ababbbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbbabbabbaaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaabaaa hg1ababbbabbabbaaabaaa vg1ababbbabbabbaaabaaa cents1ababbbabbabbaaabaaa
noncomputable def r1ababbbabbabbaaabaab : Panel := {r1ababbbabbabbaaabaa with yl := r1ababbbabbabbaaabaa.yl.mid r1ababbbabbabbaaabaa.yr}
noncomputable def hg1ababbbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaabaab : SqPack.T5.Geo12.S2a197818f0250d23.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a197818f0250d23.valid
theorem cents1ababbbabbabbaaabaab : SqPack.T5.Geo12.S2a197818f0250d23.fees.pass 25 5 (select hg1ababbbabbabbaaabaab hw) (select vg1ababbbabbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbbabbabbaaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaabaab hg1ababbbabbabbaaabaab vg1ababbbabbabbaaabaab cents1ababbbabbabbaaabaab
theorem g1ababbbabbabbaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaabaa := cutY (region := r1ababbbabbabbaaabaa) g1ababbbabbabbaaabaaa g1ababbbabbabbaaabaab
noncomputable def r1ababbbabbabbaaabab : Panel := {r1ababbbabbabbaaaba with xl := r1ababbbabbabbaaaba.xl.mid r1ababbbabbabbaaaba.xr}
noncomputable def hg1ababbbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaabab : SqPack.T5.Geo12.Seb848f9593db767c.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb848f9593db767c.valid
theorem cents1ababbbabbabbaaabab : SqPack.T5.Geo12.Seb848f9593db767c.fees.pass 25 5 (select hg1ababbbabbabbaaabab hw) (select vg1ababbbabbabbaaabab vw) = true := by decide +kernel
theorem g1ababbbabbabbaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaabab hg1ababbbabbabbaaabab vg1ababbbabbabbaaabab cents1ababbbabbabbaaabab
theorem g1ababbbabbabbaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaba := cutX (region := r1ababbbabbabbaaaba) g1ababbbabbabbaaabaa g1ababbbabbabbaaabab
noncomputable def r1ababbbabbabbaaabb : Panel := {r1ababbbabbabbaaab with yl := r1ababbbabbabbaaab.yl.mid r1ababbbabbabbaaab.yr}
noncomputable def hg1ababbbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaabb : SqPack.T5.Geo12.Sf7102a5d6dfde4d9.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7102a5d6dfde4d9.valid
theorem cents1ababbbabbabbaaabb : SqPack.T5.Geo12.Sf7102a5d6dfde4d9.fees.pass 25 5 (select hg1ababbbabbabbaaabb hw) (select vg1ababbbabbabbaaabb vw) = true := by decide +kernel
theorem g1ababbbabbabbaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaabb hg1ababbbabbabbaaabb vg1ababbbabbabbaaabb cents1ababbbabbabbaaabb
theorem g1ababbbabbabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaab := cutY (region := r1ababbbabbabbaaab) g1ababbbabbabbaaaba g1ababbbabbabbaaabb
theorem g1ababbbabbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaa := cutX (region := r1ababbbabbabbaaa) g1ababbbabbabbaaaa g1ababbbabbabbaaab
noncomputable def r1ababbbabbabbaab : Panel := {r1ababbbabbabbaa with xl := r1ababbbabbabbaa.xl.mid r1ababbbabbabbaa.xr}
noncomputable def hg1ababbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaab : SqPack.T5.Geo12.S2e293aa4289667cc.fees.valid (15/131072) (31/262144) r1ababbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e293aa4289667cc.valid
theorem cents1ababbbabbabbaab : SqPack.T5.Geo12.S2e293aa4289667cc.fees.pass 25 5 (select hg1ababbbabbabbaab hw) (select vg1ababbbabbabbaab vw) = true := by decide +kernel
theorem g1ababbbabbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaab hg1ababbbabbabbaab vg1ababbbabbabbaab cents1ababbbabbabbaab
theorem g1ababbbabbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaa := cutX (region := r1ababbbabbabbaa) g1ababbbabbabbaaa g1ababbbabbabbaab
noncomputable def r1ababbbabbabbab : Panel := {r1ababbbabbabba with xl := r1ababbbabbabba.xl.mid r1ababbbabbabba.xr}
noncomputable def hg1ababbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbab : SqPack.T5.Geo12.Sb1e9abd82bd34f84.fees.valid (15/131072) (31/262144) r1ababbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e9abd82bd34f84.valid
theorem cents1ababbbabbabbab : SqPack.T5.Geo12.Sb1e9abd82bd34f84.fees.pass 25 5 (select hg1ababbbabbabbab hw) (select vg1ababbbabbabbab vw) = true := by decide +kernel
theorem g1ababbbabbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbab hg1ababbbabbabbab vg1ababbbabbabbab cents1ababbbabbabbab
theorem g1ababbbabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbabba := cutX (region := r1ababbbabbabba) g1ababbbabbabbaa g1ababbbabbabbab
noncomputable def r1ababbbabbabbb : Panel := {r1ababbbabbabb with yl := r1ababbbabbabb.yl.mid r1ababbbabbabb.yr}
noncomputable def hg1ababbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbb : SqPack.T5.Geo12.Sce5f35765546918d.fees.valid (15/131072) (31/262144) r1ababbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5f35765546918d.valid
theorem cents1ababbbabbabbb : SqPack.T5.Geo12.Sce5f35765546918d.fees.pass 25 5 (select hg1ababbbabbabbb hw) (select vg1ababbbabbabbb vw) = true := by decide +kernel
theorem g1ababbbabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbb hg1ababbbabbabbb vg1ababbbabbabbb cents1ababbbabbabbb
theorem g1ababbbabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabb := cutY (region := r1ababbbabbabb) g1ababbbabbabba g1ababbbabbabbb
theorem g1ababbbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbab := cutX (region := r1ababbbabbab) g1ababbbabbaba g1ababbbabbabb
theorem g1ababbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabba := cutY (region := r1ababbbabba) g1ababbbabbaa g1ababbbabbab
#print axioms g1ababbbabba
end SqPack.T5.Cell20.Alt25N5B0
