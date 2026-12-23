import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04414
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def hg1bbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaa : SqPack.T5.Geo22.S75df281eef7a6643.fees.valid (1/1024) (5/4096) r1bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75df281eef7a6643.valid
theorem cents1bbaaaaaa : SqPack.T5.Geo22.S75df281eef7a6643.fees.pass 25 5 (select hg1bbaaaaaa hw) (select vg1bbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaa hg1bbaaaaaa vg1bbaaaaaa cents1bbaaaaaa
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with yr := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with xr := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Geo22.S2b095fd66b4352f8.fees.valid (1/1024) (5/4096) r1bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b095fd66b4352f8.valid
theorem cents1bbaaaaabaa : SqPack.T5.Geo22.S2b095fd66b4352f8.fees.pass 25 5 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with xl := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabab : SqPack.T5.Geo22.S8008aa1327eb97cd.fees.valid (1/1024) (5/4096) r1bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8008aa1327eb97cd.valid
theorem cents1bbaaaaabab : SqPack.T5.Geo22.S8008aa1327eb97cd.fees.pass 25 5 (select hg1bbaaaaabab hw) (select vg1bbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabab hg1bbaaaaabab vg1bbaaaaabab cents1bbaaaaabab
theorem g1bbaaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaaaaba := cutX (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with yl := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with xr := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def r1bbaaaaabbaa : Panel := {r1bbaaaaabba with yr := r1bbaaaaabba.yl.mid r1bbaaaaabba.yr}
noncomputable def hg1bbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaa : SqPack.T5.Geo22.S0f39700868d580af.fees.valid (1/1024) (5/4096) r1bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f39700868d580af.valid
theorem cents1bbaaaaabbaa : SqPack.T5.Geo22.S0f39700868d580af.fees.pass 25 5 (select hg1bbaaaaabbaa hw) (select vg1bbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaaaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaa hg1bbaaaaabbaa vg1bbaaaaabbaa cents1bbaaaaabbaa
noncomputable def r1bbaaaaabbab : Panel := {r1bbaaaaabba with yl := r1bbaaaaabba.yl.mid r1bbaaaaabba.yr}
noncomputable def hg1bbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbab : SqPack.T5.Geo22.Sa83952192e8cae2a.fees.valid (1/1024) (5/4096) r1bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83952192e8cae2a.valid
theorem cents1bbaaaaabbab : SqPack.T5.Geo22.Sa83952192e8cae2a.fees.pass 25 5 (select hg1bbaaaaabbab hw) (select vg1bbaaaaabbab vw) = true := by decide +kernel
theorem g1bbaaaaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbab hg1bbaaaaabbab vg1bbaaaaabbab cents1bbaaaaabbab
theorem g1bbaaaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaaaabba := cutY (region := r1bbaaaaabba) g1bbaaaaabbaa g1bbaaaaabbab
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with xl := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Geo22.Sbf89f7b7a2456378.fees.valid (1/1024) (5/4096) r1bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf89f7b7a2456378.valid
theorem cents1bbaaaaabbb : SqPack.T5.Geo22.Sbf89f7b7a2456378.fees.pass 25 5 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaaaabb := cutX (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaaaab := cutY (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Geo22.S1712324d2dc430cb.fees.valid (1/1024) (5/4096) r1bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1712324d2dc430cb.valid
theorem cents1bbaaaaba : SqPack.T5.Geo22.S1712324d2dc430cb.fees.pass 25 5 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with yr := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def hg1bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabba : SqPack.T5.Geo22.Sbd921d475d2e1c0e.fees.valid (1/1024) (5/4096) r1bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd921d475d2e1c0e.valid
theorem cents1bbaaaabba : SqPack.T5.Geo22.Sbd921d475d2e1c0e.fees.pass 25 5 (select hg1bbaaaabba hw) (select vg1bbaaaabba vw) = true := by decide +kernel
theorem g1bbaaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabba hg1bbaaaabba vg1bbaaaabba cents1bbaaaabba
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with yl := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def r1bbaaaabbba : Panel := {r1bbaaaabbb with xr := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def hg1bbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbba : SqPack.T5.Geo22.S1ed53e066e21803d.fees.valid (1/1024) (5/4096) r1bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed53e066e21803d.valid
theorem cents1bbaaaabbba : SqPack.T5.Geo22.S1ed53e066e21803d.fees.pass 25 5 (select hg1bbaaaabbba hw) (select vg1bbaaaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbba hg1bbaaaabbba vg1bbaaaabbba cents1bbaaaabbba
noncomputable def r1bbaaaabbbb : Panel := {r1bbaaaabbb with xl := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def r1bbaaaabbbba : Panel := {r1bbaaaabbbb with yr := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbaa : Panel := {r1bbaaaabbbba with xr := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaa : SqPack.T5.Geo22.Sc78a2a55ecb5a99a.fees.valid (1/1024) (5/4096) r1bbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78a2a55ecb5a99a.valid
theorem cents1bbaaaabbbbaa : SqPack.T5.Geo22.Sc78a2a55ecb5a99a.fees.pass 25 5 (select hg1bbaaaabbbbaa hw) (select vg1bbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaa hg1bbaaaabbbbaa vg1bbaaaabbbbaa cents1bbaaaabbbbaa
noncomputable def r1bbaaaabbbbab : Panel := {r1bbaaaabbbba with xl := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbab : SqPack.T5.Geo22.Sb736470a892444f8.fees.valid (1/1024) (5/4096) r1bbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb736470a892444f8.valid
theorem cents1bbaaaabbbbab : SqPack.T5.Geo22.Sb736470a892444f8.fees.pass 25 5 (select hg1bbaaaabbbbab hw) (select vg1bbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbab hg1bbaaaabbbbab vg1bbaaaabbbbab cents1bbaaaabbbbab
theorem g1bbaaaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbba := cutX (region := r1bbaaaabbbba) g1bbaaaabbbbaa g1bbaaaabbbbab
noncomputable def r1bbaaaabbbbb : Panel := {r1bbaaaabbbb with yl := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def hg1bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbb : SqPack.T5.Geo22.S85fc3f2a64a286ce.fees.valid (1/1024) (5/4096) r1bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85fc3f2a64a286ce.valid
theorem cents1bbaaaabbbbb : SqPack.T5.Geo22.S85fc3f2a64a286ce.fees.pass 25 5 (select hg1bbaaaabbbbb hw) (select vg1bbaaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbb hg1bbaaaabbbbb vg1bbaaaabbbbb cents1bbaaaabbbbb
theorem g1bbaaaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbb := cutY (region := r1bbaaaabbbb) g1bbaaaabbbba g1bbaaaabbbbb
theorem g1bbaaaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbb := cutX (region := r1bbaaaabbb) g1bbaaaabbba g1bbaaaabbbb
theorem g1bbaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaaabb := cutY (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell22.Cut25N5B0
