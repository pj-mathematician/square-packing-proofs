import SqPack.T5.Geo12.P01165
import SqPack.T5.Geo12.P01166
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbababaaaaabb : Panel := {r5abbbababaaaaab with xl := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def r5abbbababaaaaabba : Panel := {r5abbbababaaaaabb with yr := r5abbbababaaaaabb.yl.mid r5abbbababaaaaabb.yr}
noncomputable def hg5abbbababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabba : SqPack.T5.Geo12.Sf5d9a1f15d661fe0.fees.valid (53/262144) (27/131072) r5abbbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d9a1f15d661fe0.valid
theorem cents5abbbababaaaaabba : SqPack.T5.Geo12.Sf5d9a1f15d661fe0.fees.pass 5 14 (select hg5abbbababaaaaabba hw) (select vg5abbbababaaaaabba vw) = true := by decide +kernel
theorem g5abbbababaaaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabba hg5abbbababaaaaabba vg5abbbababaaaaabba cents5abbbababaaaaabba
noncomputable def r5abbbababaaaaabbb : Panel := {r5abbbababaaaaabb with yl := r5abbbababaaaaabb.yl.mid r5abbbababaaaaabb.yr}
noncomputable def r5abbbababaaaaabbba : Panel := {r5abbbababaaaaabbb with xr := r5abbbababaaaaabbb.xl.mid r5abbbababaaaaabbb.xr}
noncomputable def r5abbbababaaaaabbbaa : Panel := {r5abbbababaaaaabbba with yr := r5abbbababaaaaabbba.yl.mid r5abbbababaaaaabbba.yr}
noncomputable def r5abbbababaaaaabbbaaa : Panel := {r5abbbababaaaaabbbaa with yr := r5abbbababaaaaabbbaa.yl.mid r5abbbababaaaaabbbaa.yr}
noncomputable def hg5abbbababaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaaa : SqPack.T5.Geo12.Sdf3709a8c883367b.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3709a8c883367b.valid
theorem cents5abbbababaaaaabbbaaa : SqPack.T5.Geo12.Sdf3709a8c883367b.fees.pass 5 14 (select hg5abbbababaaaaabbbaaa hw) (select vg5abbbababaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaaa hg5abbbababaaaaabbbaaa vg5abbbababaaaaabbbaaa cents5abbbababaaaaabbbaaa
noncomputable def r5abbbababaaaaabbbaab : Panel := {r5abbbababaaaaabbbaa with yl := r5abbbababaaaaabbbaa.yl.mid r5abbbababaaaaabbbaa.yr}
noncomputable def r5abbbababaaaaabbbaaba : Panel := {r5abbbababaaaaabbbaab with yr := r5abbbababaaaaabbbaab.yl.mid r5abbbababaaaaabbbaab.yr}
noncomputable def hg5abbbababaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaaba : SqPack.T5.Geo12.S9fdd2edbf128b445.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdd2edbf128b445.valid
theorem cents5abbbababaaaaabbbaaba : SqPack.T5.Geo12.S9fdd2edbf128b445.fees.pass 5 14 (select hg5abbbababaaaaabbbaaba hw) (select vg5abbbababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaaba hg5abbbababaaaaabbbaaba vg5abbbababaaaaabbbaaba cents5abbbababaaaaabbbaaba
noncomputable def r5abbbababaaaaabbbaabb : Panel := {r5abbbababaaaaabbbaab with yl := r5abbbababaaaaabbbaab.yl.mid r5abbbababaaaaabbbaab.yr}
noncomputable def r5abbbababaaaaabbbaabba : Panel := {r5abbbababaaaaabbbaabb with yr := r5abbbababaaaaabbbaabb.yl.mid r5abbbababaaaaabbbaabb.yr}
noncomputable def r5abbbababaaaaabbbaabbaa : Panel := {r5abbbababaaaaabbbaabba with yr := r5abbbababaaaaabbbaabba.yl.mid r5abbbababaaaaabbbaabba.yr}
noncomputable def hg5abbbababaaaaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbaa : SqPack.T5.Geo12.Sdd82afb091c98f5f.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd82afb091c98f5f.valid
theorem cents5abbbababaaaaabbbaabbaa : SqPack.T5.Geo12.Sdd82afb091c98f5f.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbaa hw) (select vg5abbbababaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbaa hg5abbbababaaaaabbbaabbaa vg5abbbababaaaaabbbaabbaa cents5abbbababaaaaabbbaabbaa
noncomputable def r5abbbababaaaaabbbaabbab : Panel := {r5abbbababaaaaabbbaabba with yl := r5abbbababaaaaabbbaabba.yl.mid r5abbbababaaaaabbbaabba.yr}
noncomputable def r5abbbababaaaaabbbaabbaba : Panel := {r5abbbababaaaaabbbaabbab with xr := r5abbbababaaaaabbbaabbab.xl.mid r5abbbababaaaaabbbaabbab.xr}
noncomputable def r5abbbababaaaaabbbaabbabaa : Panel := {r5abbbababaaaaabbbaabbaba with xr := r5abbbababaaaaabbbaabbaba.xl.mid r5abbbababaaaaabbbaabbaba.xr}
noncomputable def r5abbbababaaaaabbbaabbabaaa : Panel := {r5abbbababaaaaabbbaabbabaa with yr := r5abbbababaaaaabbbaabbabaa.yl.mid r5abbbababaaaaabbbaabbabaa.yr}
noncomputable def r5abbbababaaaaabbbaabbabaaaa : Panel := {r5abbbababaaaaabbbaabbabaaa with yr := r5abbbababaaaaabbbaabbabaaa.yl.mid r5abbbababaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbababaaaaabbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbabaaaa : SqPack.T5.Geo12.Sdad19f48169fcd5c.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad19f48169fcd5c.valid
theorem cents5abbbababaaaaabbbaabbabaaaa : SqPack.T5.Geo12.Sdad19f48169fcd5c.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbabaaaa hw) (select vg5abbbababaaaaabbbaabbabaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbabaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbabaaaa hg5abbbababaaaaabbbaabbabaaaa vg5abbbababaaaaabbbaabbabaaaa cents5abbbababaaaaabbbaabbabaaaa
noncomputable def r5abbbababaaaaabbbaabbabaaab : Panel := {r5abbbababaaaaabbbaabbabaaa with yl := r5abbbababaaaaabbbaabbabaaa.yl.mid r5abbbababaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbababaaaaabbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbabaaab : SqPack.T5.Geo12.S9b2a8823c2cb2a8e.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2a8823c2cb2a8e.valid
theorem cents5abbbababaaaaabbbaabbabaaab : SqPack.T5.Geo12.S9b2a8823c2cb2a8e.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbabaaab hw) (select vg5abbbababaaaaabbbaabbabaaab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbabaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbabaaab hg5abbbababaaaaabbbaabbabaaab vg5abbbababaaaaabbbaabbabaaab cents5abbbababaaaaabbbaabbabaaab
theorem g5abbbababaaaaabbbaabbabaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbabaaa := cutY (region := r5abbbababaaaaabbbaabbabaaa) g5abbbababaaaaabbbaabbabaaaa g5abbbababaaaaabbbaabbabaaab
noncomputable def r5abbbababaaaaabbbaabbabaab : Panel := {r5abbbababaaaaabbbaabbabaa with yl := r5abbbababaaaaabbbaabbabaa.yl.mid r5abbbababaaaaabbbaabbabaa.yr}
noncomputable def hg5abbbababaaaaabbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbabaab : SqPack.T5.Geo12.S844cdb896f41a35a.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844cdb896f41a35a.valid
theorem cents5abbbababaaaaabbbaabbabaab : SqPack.T5.Geo12.S844cdb896f41a35a.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbabaab hw) (select vg5abbbababaaaaabbbaabbabaab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbabaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbabaab hg5abbbababaaaaabbbaabbabaab vg5abbbababaaaaabbbaabbabaab cents5abbbababaaaaabbbaabbabaab
theorem g5abbbababaaaaabbbaabbabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbabaa := cutY (region := r5abbbababaaaaabbbaabbabaa) g5abbbababaaaaabbbaabbabaaa g5abbbababaaaaabbbaabbabaab
noncomputable def r5abbbababaaaaabbbaabbabab : Panel := {r5abbbababaaaaabbbaabbaba with xl := r5abbbababaaaaabbbaabbaba.xl.mid r5abbbababaaaaabbbaabbaba.xr}
noncomputable def hg5abbbababaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbabab : SqPack.T5.Geo12.S27fe89c5e474582c.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fe89c5e474582c.valid
theorem cents5abbbababaaaaabbbaabbabab : SqPack.T5.Geo12.S27fe89c5e474582c.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbabab hw) (select vg5abbbababaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbabab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbabab hg5abbbababaaaaabbbaabbabab vg5abbbababaaaaabbbaabbabab cents5abbbababaaaaabbbaabbabab
theorem g5abbbababaaaaabbbaabbaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbaba := cutX (region := r5abbbababaaaaabbbaabbaba) g5abbbababaaaaabbbaabbabaa g5abbbababaaaaabbbaabbabab
noncomputable def r5abbbababaaaaabbbaabbabb : Panel := {r5abbbababaaaaabbbaabbab with xl := r5abbbababaaaaabbbaabbab.xl.mid r5abbbababaaaaabbbaabbab.xr}
noncomputable def hg5abbbababaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbabb : SqPack.T5.Geo12.See9525eb68149e7a.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9525eb68149e7a.valid
theorem cents5abbbababaaaaabbbaabbabb : SqPack.T5.Geo12.See9525eb68149e7a.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbabb hw) (select vg5abbbababaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbabb hg5abbbababaaaaabbbaabbabb vg5abbbababaaaaabbbaabbabb cents5abbbababaaaaabbbaabbabb
theorem g5abbbababaaaaabbbaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbab := cutX (region := r5abbbababaaaaabbbaabbab) g5abbbababaaaaabbbaabbaba g5abbbababaaaaabbbaabbabb
theorem g5abbbababaaaaabbbaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabba := cutY (region := r5abbbababaaaaabbbaabba) g5abbbababaaaaabbbaabbaa g5abbbababaaaaabbbaabbab
noncomputable def r5abbbababaaaaabbbaabbb : Panel := {r5abbbababaaaaabbbaabb with yl := r5abbbababaaaaabbbaabb.yl.mid r5abbbababaaaaabbbaabb.yr}
noncomputable def r5abbbababaaaaabbbaabbba : Panel := {r5abbbababaaaaabbbaabbb with xr := r5abbbababaaaaabbbaabbb.xl.mid r5abbbababaaaaabbbaabbb.xr}
noncomputable def hg5abbbababaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbba : SqPack.T5.Geo12.S583ff1434a96cd17.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583ff1434a96cd17.valid
theorem cents5abbbababaaaaabbbaabbba : SqPack.T5.Geo12.S583ff1434a96cd17.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbba hw) (select vg5abbbababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbba hg5abbbababaaaaabbbaabbba vg5abbbababaaaaabbbaabbba cents5abbbababaaaaabbbaabbba
noncomputable def r5abbbababaaaaabbbaabbbb : Panel := {r5abbbababaaaaabbbaabbb with xl := r5abbbababaaaaabbbaabbb.xl.mid r5abbbababaaaaabbbaabbb.xr}
noncomputable def r5abbbababaaaaabbbaabbbba : Panel := {r5abbbababaaaaabbbaabbbb with yr := r5abbbababaaaaabbbaabbbb.yl.mid r5abbbababaaaaabbbaabbbb.yr}
noncomputable def hg5abbbababaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbbba : SqPack.T5.Geo12.S2956aadf7495f403.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2956aadf7495f403.valid
theorem cents5abbbababaaaaabbbaabbbba : SqPack.T5.Geo12.S2956aadf7495f403.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbbba hw) (select vg5abbbababaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbbba hg5abbbababaaaaabbbaabbbba vg5abbbababaaaaabbbaabbbba cents5abbbababaaaaabbbaabbbba
noncomputable def r5abbbababaaaaabbbaabbbbb : Panel := {r5abbbababaaaaabbbaabbbb with yl := r5abbbababaaaaabbbaabbbb.yl.mid r5abbbababaaaaabbbaabbbb.yr}
noncomputable def r5abbbababaaaaabbbaabbbbba : Panel := {r5abbbababaaaaabbbaabbbbb with xr := r5abbbababaaaaabbbaabbbbb.xl.mid r5abbbababaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbababaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbbbba : SqPack.T5.Geo12.Se0a5053ab7055eee.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a5053ab7055eee.valid
theorem cents5abbbababaaaaabbbaabbbbba : SqPack.T5.Geo12.Se0a5053ab7055eee.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbbbba hw) (select vg5abbbababaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbbbba hg5abbbababaaaaabbbaabbbbba vg5abbbababaaaaabbbaabbbbba cents5abbbababaaaaabbbaabbbbba
noncomputable def r5abbbababaaaaabbbaabbbbbb : Panel := {r5abbbababaaaaabbbaabbbbb with xl := r5abbbababaaaaabbbaabbbbb.xl.mid r5abbbababaaaaabbbaabbbbb.xr}
noncomputable def r5abbbababaaaaabbbaabbbbbba : Panel := {r5abbbababaaaaabbbaabbbbbb with yr := r5abbbababaaaaabbbaabbbbbb.yl.mid r5abbbababaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbababaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S9fd031ab4b6caffa.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd031ab4b6caffa.valid
theorem cents5abbbababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S9fd031ab4b6caffa.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbbbbba hw) (select vg5abbbababaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbbbbba hg5abbbababaaaaabbbaabbbbbba vg5abbbababaaaaabbbaabbbbbba cents5abbbababaaaaabbbaabbbbbba
noncomputable def r5abbbababaaaaabbbaabbbbbbb : Panel := {r5abbbababaaaaabbbaabbbbbb with yl := r5abbbababaaaaabbbaabbbbbb.yl.mid r5abbbababaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbababaaaaabbbaabbbbbbba : Panel := {r5abbbababaaaaabbbaabbbbbbb with xr := r5abbbababaaaaabbbaabbbbbbb.xl.mid r5abbbababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Se1b680b1e6663ce6.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b680b1e6663ce6.valid
theorem cents5abbbababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Se1b680b1e6663ce6.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbbbbbba hw) (select vg5abbbababaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbbbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbbbbbba hg5abbbababaaaaabbbaabbbbbbba vg5abbbababaaaaabbbaabbbbbbba cents5abbbababaaaaabbbaabbbbbbba
noncomputable def r5abbbababaaaaabbbaabbbbbbbb : Panel := {r5abbbababaaaaabbbaabbbbbbb with xl := r5abbbababaaaaabbbaabbbbbbb.xl.mid r5abbbababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbababaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S00b0dd080cea6c34.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b0dd080cea6c34.valid
theorem cents5abbbababaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S00b0dd080cea6c34.fees.pass 5 14 (select hg5abbbababaaaaabbbaabbbbbbbb hw) (select vg5abbbababaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaabbbbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaabbbbbbbb hg5abbbababaaaaabbbaabbbbbbbb vg5abbbababaaaaabbbaabbbbbbbb cents5abbbababaaaaabbbaabbbbbbbb
theorem g5abbbababaaaaabbbaabbbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbbbb := cutX (region := r5abbbababaaaaabbbaabbbbbbb) g5abbbababaaaaabbbaabbbbbbba g5abbbababaaaaabbbaabbbbbbbb
theorem g5abbbababaaaaabbbaabbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbbb := cutY (region := r5abbbababaaaaabbbaabbbbbb) g5abbbababaaaaabbbaabbbbbba g5abbbababaaaaabbbaabbbbbbb
theorem g5abbbababaaaaabbbaabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbbb := cutX (region := r5abbbababaaaaabbbaabbbbb) g5abbbababaaaaabbbaabbbbba g5abbbababaaaaabbbaabbbbbb
theorem g5abbbababaaaaabbbaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbbb := cutY (region := r5abbbababaaaaabbbaabbbb) g5abbbababaaaaabbbaabbbba g5abbbababaaaaabbbaabbbbb
theorem g5abbbababaaaaabbbaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabbb := cutX (region := r5abbbababaaaaabbbaabbb) g5abbbababaaaaabbbaabbba g5abbbababaaaaabbbaabbbb
theorem g5abbbababaaaaabbbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaabb := cutY (region := r5abbbababaaaaabbbaabb) g5abbbababaaaaabbbaabba g5abbbababaaaaabbbaabbb
theorem g5abbbababaaaaabbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaab := cutY (region := r5abbbababaaaaabbbaab) g5abbbababaaaaabbbaaba g5abbbababaaaaabbbaabb
theorem g5abbbababaaaaabbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbaa := cutY (region := r5abbbababaaaaabbbaa) g5abbbababaaaaabbbaaa g5abbbababaaaaabbbaab
noncomputable def r5abbbababaaaaabbbab : Panel := {r5abbbababaaaaabbba with yl := r5abbbababaaaaabbba.yl.mid r5abbbababaaaaabbba.yr}
noncomputable def hg5abbbababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbab : SqPack.T5.Geo12.S7cb27c0c56c101e5.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb27c0c56c101e5.valid
theorem cents5abbbababaaaaabbbab : SqPack.T5.Geo12.S7cb27c0c56c101e5.fees.pass 5 14 (select hg5abbbababaaaaabbbab hw) (select vg5abbbababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbab hg5abbbababaaaaabbbab vg5abbbababaaaaabbbab cents5abbbababaaaaabbbab
theorem g5abbbababaaaaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbba := cutY (region := r5abbbababaaaaabbba) g5abbbababaaaaabbbaa g5abbbababaaaaabbbab
noncomputable def r5abbbababaaaaabbbb : Panel := {r5abbbababaaaaabbb with xl := r5abbbababaaaaabbb.xl.mid r5abbbababaaaaabbb.xr}
noncomputable def r5abbbababaaaaabbbba : Panel := {r5abbbababaaaaabbbb with yr := r5abbbababaaaaabbbb.yl.mid r5abbbababaaaaabbbb.yr}
noncomputable def hg5abbbababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbba : SqPack.T5.Geo12.S256d279360e90213.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256d279360e90213.valid
theorem cents5abbbababaaaaabbbba : SqPack.T5.Geo12.S256d279360e90213.fees.pass 5 14 (select hg5abbbababaaaaabbbba hw) (select vg5abbbababaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbba hg5abbbababaaaaabbbba vg5abbbababaaaaabbbba cents5abbbababaaaaabbbba
noncomputable def r5abbbababaaaaabbbbb : Panel := {r5abbbababaaaaabbbb with yl := r5abbbababaaaaabbbb.yl.mid r5abbbababaaaaabbbb.yr}
noncomputable def r5abbbababaaaaabbbbba : Panel := {r5abbbababaaaaabbbbb with yr := r5abbbababaaaaabbbbb.yl.mid r5abbbababaaaaabbbbb.yr}
noncomputable def r5abbbababaaaaabbbbbaa : Panel := {r5abbbababaaaaabbbbba with yr := r5abbbababaaaaabbbbba.yl.mid r5abbbababaaaaabbbbba.yr}
noncomputable def r5abbbababaaaaabbbbbaaa : Panel := {r5abbbababaaaaabbbbbaa with yr := r5abbbababaaaaabbbbbaa.yl.mid r5abbbababaaaaabbbbbaa.yr}
noncomputable def r5abbbababaaaaabbbbbaaaa : Panel := {r5abbbababaaaaabbbbbaaa with xr := r5abbbababaaaaabbbbbaaa.xl.mid r5abbbababaaaaabbbbbaaa.xr}
noncomputable def r5abbbababaaaaabbbbbaaaaa : Panel := {r5abbbababaaaaabbbbbaaaa with yr := r5abbbababaaaaabbbbbaaaa.yl.mid r5abbbababaaaaabbbbbaaaa.yr}
noncomputable def r5abbbababaaaaabbbbbaaaaaa : Panel := {r5abbbababaaaaabbbbbaaaaa with xr := r5abbbababaaaaabbbbbaaaaa.xl.mid r5abbbababaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbababaaaaabbbbbaaaaaaa : Panel := {r5abbbababaaaaabbbbbaaaaaa with yr := r5abbbababaaaaabbbbbaaaaaa.yl.mid r5abbbababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbababaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S27717ed574c6708b.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27717ed574c6708b.valid
theorem cents5abbbababaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S27717ed574c6708b.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaaaaaaa hw) (select vg5abbbababaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaaaaaaa hg5abbbababaaaaabbbbbaaaaaaa vg5abbbababaaaaabbbbbaaaaaaa cents5abbbababaaaaabbbbbaaaaaaa
noncomputable def r5abbbababaaaaabbbbbaaaaaab : Panel := {r5abbbababaaaaabbbbbaaaaaa with yl := r5abbbababaaaaabbbbbaaaaaa.yl.mid r5abbbababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S8a5ae999927630c5.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5ae999927630c5.valid
theorem cents5abbbababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S8a5ae999927630c5.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaaaaaab hw) (select vg5abbbababaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaaaaaab hg5abbbababaaaaabbbbbaaaaaab vg5abbbababaaaaabbbbbaaaaaab cents5abbbababaaaaabbbbbaaaaaab
theorem g5abbbababaaaaabbbbbaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaaa := cutY (region := r5abbbababaaaaabbbbbaaaaaa) g5abbbababaaaaabbbbbaaaaaaa g5abbbababaaaaabbbbbaaaaaab
noncomputable def r5abbbababaaaaabbbbbaaaaab : Panel := {r5abbbababaaaaabbbbbaaaaa with xl := r5abbbababaaaaabbbbbaaaaa.xl.mid r5abbbababaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbababaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S89af9556b80a5218.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89af9556b80a5218.valid
theorem cents5abbbababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S89af9556b80a5218.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaaaaab hw) (select vg5abbbababaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaaaaab hg5abbbababaaaaabbbbbaaaaab vg5abbbababaaaaabbbbbaaaaab cents5abbbababaaaaabbbbbaaaaab
theorem g5abbbababaaaaabbbbbaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaa := cutX (region := r5abbbababaaaaabbbbbaaaaa) g5abbbababaaaaabbbbbaaaaaa g5abbbababaaaaabbbbbaaaaab
noncomputable def r5abbbababaaaaabbbbbaaaab : Panel := {r5abbbababaaaaabbbbbaaaa with yl := r5abbbababaaaaabbbbbaaaa.yl.mid r5abbbababaaaaabbbbbaaaa.yr}
noncomputable def r5abbbababaaaaabbbbbaaaaba : Panel := {r5abbbababaaaaabbbbbaaaab with xr := r5abbbababaaaaabbbbbaaaab.xl.mid r5abbbababaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbababaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaaaaba : SqPack.T5.Geo12.Sf2614b1def2a4a3b.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2614b1def2a4a3b.valid
theorem cents5abbbababaaaaabbbbbaaaaba : SqPack.T5.Geo12.Sf2614b1def2a4a3b.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaaaaba hw) (select vg5abbbababaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaaaaba hg5abbbababaaaaabbbbbaaaaba vg5abbbababaaaaabbbbbaaaaba cents5abbbababaaaaabbbbbaaaaba
noncomputable def r5abbbababaaaaabbbbbaaaabb : Panel := {r5abbbababaaaaabbbbbaaaab with xl := r5abbbababaaaaabbbbbaaaab.xl.mid r5abbbababaaaaabbbbbaaaab.xr}
noncomputable def r5abbbababaaaaabbbbbaaaabba : Panel := {r5abbbababaaaaabbbbbaaaabb with yr := r5abbbababaaaaabbbbbaaaabb.yl.mid r5abbbababaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbababaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaaaabba : SqPack.T5.Geo12.S491053c7feb3d647.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491053c7feb3d647.valid
theorem cents5abbbababaaaaabbbbbaaaabba : SqPack.T5.Geo12.S491053c7feb3d647.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaaaabba hw) (select vg5abbbababaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaaaabba hg5abbbababaaaaabbbbbaaaabba vg5abbbababaaaaabbbbbaaaabba cents5abbbababaaaaabbbbbaaaabba
noncomputable def r5abbbababaaaaabbbbbaaaabbb : Panel := {r5abbbababaaaaabbbbbaaaabb with yl := r5abbbababaaaaabbbbbaaaabb.yl.mid r5abbbababaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbababaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Sb20e6a78ce6835f2.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20e6a78ce6835f2.valid
theorem cents5abbbababaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Sb20e6a78ce6835f2.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaaaabbb hw) (select vg5abbbababaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaaaabbb hg5abbbababaaaaabbbbbaaaabbb vg5abbbababaaaaabbbbbaaaabbb cents5abbbababaaaaabbbbbaaaabbb
theorem g5abbbababaaaaabbbbbaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaabb := cutY (region := r5abbbababaaaaabbbbbaaaabb) g5abbbababaaaaabbbbbaaaabba g5abbbababaaaaabbbbbaaaabbb
theorem g5abbbababaaaaabbbbbaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaab := cutX (region := r5abbbababaaaaabbbbbaaaab) g5abbbababaaaaabbbbbaaaaba g5abbbababaaaaabbbbbaaaabb
theorem g5abbbababaaaaabbbbbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaaa := cutY (region := r5abbbababaaaaabbbbbaaaa) g5abbbababaaaaabbbbbaaaaa g5abbbababaaaaabbbbbaaaab
noncomputable def r5abbbababaaaaabbbbbaaab : Panel := {r5abbbababaaaaabbbbbaaa with xl := r5abbbababaaaaabbbbbaaa.xl.mid r5abbbababaaaaabbbbbaaa.xr}
noncomputable def hg5abbbababaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaaab : SqPack.T5.Geo12.S793ba2c97d49f663.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793ba2c97d49f663.valid
theorem cents5abbbababaaaaabbbbbaaab : SqPack.T5.Geo12.S793ba2c97d49f663.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaaab hw) (select vg5abbbababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaaab hg5abbbababaaaaabbbbbaaab vg5abbbababaaaaabbbbbaaab cents5abbbababaaaaabbbbbaaab
theorem g5abbbababaaaaabbbbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaa := cutX (region := r5abbbababaaaaabbbbbaaa) g5abbbababaaaaabbbbbaaaa g5abbbababaaaaabbbbbaaab
noncomputable def r5abbbababaaaaabbbbbaab : Panel := {r5abbbababaaaaabbbbbaa with yl := r5abbbababaaaaabbbbbaa.yl.mid r5abbbababaaaaabbbbbaa.yr}
noncomputable def r5abbbababaaaaabbbbbaaba : Panel := {r5abbbababaaaaabbbbbaab with xr := r5abbbababaaaaabbbbbaab.xl.mid r5abbbababaaaaabbbbbaab.xr}
noncomputable def hg5abbbababaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaaba : SqPack.T5.Geo12.Sce40e27bf6e6edd5.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce40e27bf6e6edd5.valid
theorem cents5abbbababaaaaabbbbbaaba : SqPack.T5.Geo12.Sce40e27bf6e6edd5.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaaba hw) (select vg5abbbababaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaaba hg5abbbababaaaaabbbbbaaba vg5abbbababaaaaabbbbbaaba cents5abbbababaaaaabbbbbaaba
noncomputable def r5abbbababaaaaabbbbbaabb : Panel := {r5abbbababaaaaabbbbbaab with xl := r5abbbababaaaaabbbbbaab.xl.mid r5abbbababaaaaabbbbbaab.xr}
noncomputable def r5abbbababaaaaabbbbbaabba : Panel := {r5abbbababaaaaabbbbbaabb with yr := r5abbbababaaaaabbbbbaabb.yl.mid r5abbbababaaaaabbbbbaabb.yr}
noncomputable def r5abbbababaaaaabbbbbaabbaa : Panel := {r5abbbababaaaaabbbbbaabba with xr := r5abbbababaaaaabbbbbaabba.xl.mid r5abbbababaaaaabbbbbaabba.xr}
noncomputable def hg5abbbababaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaabbaa : SqPack.T5.Geo12.S68b0646a45b397f1.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0646a45b397f1.valid
theorem cents5abbbababaaaaabbbbbaabbaa : SqPack.T5.Geo12.S68b0646a45b397f1.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaabbaa hw) (select vg5abbbababaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaabbaa hg5abbbababaaaaabbbbbaabbaa vg5abbbababaaaaabbbbbaabbaa cents5abbbababaaaaabbbbbaabbaa
noncomputable def r5abbbababaaaaabbbbbaabbab : Panel := {r5abbbababaaaaabbbbbaabba with xl := r5abbbababaaaaabbbbbaabba.xl.mid r5abbbababaaaaabbbbbaabba.xr}
noncomputable def hg5abbbababaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaabbab : SqPack.T5.Geo12.S061a25af39c23b09.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061a25af39c23b09.valid
theorem cents5abbbababaaaaabbbbbaabbab : SqPack.T5.Geo12.S061a25af39c23b09.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaabbab hw) (select vg5abbbababaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaabbab hg5abbbababaaaaabbbbbaabbab vg5abbbababaaaaabbbbbaabbab cents5abbbababaaaaabbbbbaabbab
theorem g5abbbababaaaaabbbbbaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaabba := cutX (region := r5abbbababaaaaabbbbbaabba) g5abbbababaaaaabbbbbaabbaa g5abbbababaaaaabbbbbaabbab
noncomputable def r5abbbababaaaaabbbbbaabbb : Panel := {r5abbbababaaaaabbbbbaabb with yl := r5abbbababaaaaabbbbbaabb.yl.mid r5abbbababaaaaabbbbbaabb.yr}
noncomputable def hg5abbbababaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbaabbb : SqPack.T5.Geo12.Sa7dd58f499986ea6.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7dd58f499986ea6.valid
theorem cents5abbbababaaaaabbbbbaabbb : SqPack.T5.Geo12.Sa7dd58f499986ea6.fees.pass 5 14 (select hg5abbbababaaaaabbbbbaabbb hw) (select vg5abbbababaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbaabbb hg5abbbababaaaaabbbbbaabbb vg5abbbababaaaaabbbbbaabbb cents5abbbababaaaaabbbbbaabbb
theorem g5abbbababaaaaabbbbbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaabb := cutY (region := r5abbbababaaaaabbbbbaabb) g5abbbababaaaaabbbbbaabba g5abbbababaaaaabbbbbaabbb
theorem g5abbbababaaaaabbbbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaab := cutX (region := r5abbbababaaaaabbbbbaab) g5abbbababaaaaabbbbbaaba g5abbbababaaaaabbbbbaabb
theorem g5abbbababaaaaabbbbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbaa := cutY (region := r5abbbababaaaaabbbbbaa) g5abbbababaaaaabbbbbaaa g5abbbababaaaaabbbbbaab
noncomputable def r5abbbababaaaaabbbbbab : Panel := {r5abbbababaaaaabbbbba with yl := r5abbbababaaaaabbbbba.yl.mid r5abbbababaaaaabbbbba.yr}
noncomputable def hg5abbbababaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbab : SqPack.T5.Geo12.S1997c068b5b9255a.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1997c068b5b9255a.valid
theorem cents5abbbababaaaaabbbbbab : SqPack.T5.Geo12.S1997c068b5b9255a.fees.pass 5 14 (select hg5abbbababaaaaabbbbbab hw) (select vg5abbbababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbab hg5abbbababaaaaabbbbbab vg5abbbababaaaaabbbbbab cents5abbbababaaaaabbbbbab
theorem g5abbbababaaaaabbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbba := cutY (region := r5abbbababaaaaabbbbba) g5abbbababaaaaabbbbbaa g5abbbababaaaaabbbbbab
noncomputable def r5abbbababaaaaabbbbbb : Panel := {r5abbbababaaaaabbbbb with yl := r5abbbababaaaaabbbbb.yl.mid r5abbbababaaaaabbbbb.yr}
noncomputable def hg5abbbababaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbbbb : SqPack.T5.Geo12.Sc6646d480efa730e.fees.valid (53/262144) (27/131072) r5abbbababaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6646d480efa730e.valid
theorem cents5abbbababaaaaabbbbbb : SqPack.T5.Geo12.Sc6646d480efa730e.fees.pass 5 14 (select hg5abbbababaaaaabbbbbb hw) (select vg5abbbababaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbbbb hg5abbbababaaaaabbbbbb vg5abbbababaaaaabbbbbb cents5abbbababaaaaabbbbbb
theorem g5abbbababaaaaabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbbb := cutY (region := r5abbbababaaaaabbbbb) g5abbbababaaaaabbbbba g5abbbababaaaaabbbbbb
theorem g5abbbababaaaaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbbb := cutY (region := r5abbbababaaaaabbbb) g5abbbababaaaaabbbba g5abbbababaaaaabbbbb
theorem g5abbbababaaaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabbb := cutX (region := r5abbbababaaaaabbb) g5abbbababaaaaabbba g5abbbababaaaaabbbb
theorem g5abbbababaaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabb := cutY (region := r5abbbababaaaaabb) g5abbbababaaaaabba g5abbbababaaaaabbb
#print axioms g5abbbababaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
