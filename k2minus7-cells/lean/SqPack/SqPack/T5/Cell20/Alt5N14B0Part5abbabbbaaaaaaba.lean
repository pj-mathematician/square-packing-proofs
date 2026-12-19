import SqPack.T5.Geo12.P01050
import SqPack.T5.Geo12.P01051
import SqPack.T5.Geo12.P01052
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbaaaaaaba : Panel := {r5abbabbbaaaaaab with xr := r5abbabbbaaaaaab.xl.mid r5abbabbbaaaaaab.xr}
noncomputable def r5abbabbbaaaaaabaa : Panel := {r5abbabbbaaaaaaba with yr := r5abbabbbaaaaaaba.yl.mid r5abbabbbaaaaaaba.yr}
noncomputable def hg5abbabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabaa : SqPack.T5.Geo12.S753ea6c1320955a9.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753ea6c1320955a9.valid
theorem cents5abbabbbaaaaaabaa : SqPack.T5.Geo12.S753ea6c1320955a9.fees.pass 5 14 (select hg5abbabbbaaaaaabaa hw) (select vg5abbabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabaa hg5abbabbbaaaaaabaa vg5abbabbbaaaaaabaa cents5abbabbbaaaaaabaa
noncomputable def r5abbabbbaaaaaabab : Panel := {r5abbabbbaaaaaaba with yl := r5abbabbbaaaaaaba.yl.mid r5abbabbbaaaaaaba.yr}
noncomputable def r5abbabbbaaaaaababa : Panel := {r5abbabbbaaaaaabab with xr := r5abbabbbaaaaaabab.xl.mid r5abbabbbaaaaaabab.xr}
noncomputable def r5abbabbbaaaaaababaa : Panel := {r5abbabbbaaaaaababa with yr := r5abbabbbaaaaaababa.yl.mid r5abbabbbaaaaaababa.yr}
noncomputable def r5abbabbbaaaaaababaaa : Panel := {r5abbabbbaaaaaababaa with xr := r5abbabbbaaaaaababaa.xl.mid r5abbabbbaaaaaababaa.xr}
noncomputable def r5abbabbbaaaaaababaaaa : Panel := {r5abbabbbaaaaaababaaa with yr := r5abbabbbaaaaaababaaa.yl.mid r5abbabbbaaaaaababaaa.yr}
noncomputable def r5abbabbbaaaaaababaaaaa : Panel := {r5abbabbbaaaaaababaaaa with yr := r5abbabbbaaaaaababaaaa.yl.mid r5abbabbbaaaaaababaaaa.yr}
noncomputable def hg5abbabbbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaaa : SqPack.T5.Geo12.S28baeb203aacfa26.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28baeb203aacfa26.valid
theorem cents5abbabbbaaaaaababaaaaa : SqPack.T5.Geo12.S28baeb203aacfa26.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaaa hw) (select vg5abbabbbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaaa hg5abbabbbaaaaaababaaaaa vg5abbabbbaaaaaababaaaaa cents5abbabbbaaaaaababaaaaa
noncomputable def r5abbabbbaaaaaababaaaab : Panel := {r5abbabbbaaaaaababaaaa with yl := r5abbabbbaaaaaababaaaa.yl.mid r5abbabbbaaaaaababaaaa.yr}
noncomputable def r5abbabbbaaaaaababaaaaba : Panel := {r5abbabbbaaaaaababaaaab with yr := r5abbabbbaaaaaababaaaab.yl.mid r5abbabbbaaaaaababaaaab.yr}
noncomputable def hg5abbabbbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaaba : SqPack.T5.Geo12.S61838154ebc42cdd.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61838154ebc42cdd.valid
theorem cents5abbabbbaaaaaababaaaaba : SqPack.T5.Geo12.S61838154ebc42cdd.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaaba hw) (select vg5abbabbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaaba hg5abbabbbaaaaaababaaaaba vg5abbabbbaaaaaababaaaaba cents5abbabbbaaaaaababaaaaba
noncomputable def r5abbabbbaaaaaababaaaabb : Panel := {r5abbabbbaaaaaababaaaab with yl := r5abbabbbaaaaaababaaaab.yl.mid r5abbabbbaaaaaababaaaab.yr}
noncomputable def r5abbabbbaaaaaababaaaabba : Panel := {r5abbabbbaaaaaababaaaabb with yr := r5abbabbbaaaaaababaaaabb.yl.mid r5abbabbbaaaaaababaaaabb.yr}
noncomputable def r5abbabbbaaaaaababaaaabbaa : Panel := {r5abbabbbaaaaaababaaaabba with xr := r5abbabbbaaaaaababaaaabba.xl.mid r5abbabbbaaaaaababaaaabba.xr}
noncomputable def r5abbabbbaaaaaababaaaabbaaa : Panel := {r5abbabbbaaaaaababaaaabbaa with yr := r5abbabbbaaaaaababaaaabbaa.yl.mid r5abbabbbaaaaaababaaaabbaa.yr}
noncomputable def hg5abbabbbaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbaaa : SqPack.T5.Geo12.S759c7cd8f3c2f775.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759c7cd8f3c2f775.valid
theorem cents5abbabbbaaaaaababaaaabbaaa : SqPack.T5.Geo12.S759c7cd8f3c2f775.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbaaa hw) (select vg5abbabbbaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbaaa hg5abbabbbaaaaaababaaaabbaaa vg5abbabbbaaaaaababaaaabbaaa cents5abbabbbaaaaaababaaaabbaaa
noncomputable def r5abbabbbaaaaaababaaaabbaab : Panel := {r5abbabbbaaaaaababaaaabbaa with yl := r5abbabbbaaaaaababaaaabbaa.yl.mid r5abbabbbaaaaaababaaaabbaa.yr}
noncomputable def r5abbabbbaaaaaababaaaabbaaba : Panel := {r5abbabbbaaaaaababaaaabbaab with xr := r5abbabbbaaaaaababaaaabbaab.xl.mid r5abbabbbaaaaaababaaaabbaab.xr}
noncomputable def r5abbabbbaaaaaababaaaabbaabaa : Panel := {r5abbabbbaaaaaababaaaabbaaba with xr := r5abbabbbaaaaaababaaaabbaaba.xl.mid r5abbabbbaaaaaababaaaabbaaba.xr}
noncomputable def hg5abbabbbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S29c5ae6cf6cda306.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c5ae6cf6cda306.valid
theorem cents5abbabbbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S29c5ae6cf6cda306.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbaabaa hw) (select vg5abbabbbaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbaabaa hg5abbabbbaaaaaababaaaabbaabaa vg5abbabbbaaaaaababaaaabbaabaa cents5abbabbbaaaaaababaaaabbaabaa
noncomputable def r5abbabbbaaaaaababaaaabbaabab : Panel := {r5abbabbbaaaaaababaaaabbaaba with xl := r5abbabbbaaaaaababaaaabbaaba.xl.mid r5abbabbbaaaaaababaaaabbaaba.xr}
noncomputable def hg5abbabbbaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbaabab : SqPack.T5.Geo12.S133086452c3ac2d2.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133086452c3ac2d2.valid
theorem cents5abbabbbaaaaaababaaaabbaabab : SqPack.T5.Geo12.S133086452c3ac2d2.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbaabab hw) (select vg5abbabbbaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbaabab hg5abbabbbaaaaaababaaaabbaabab vg5abbabbbaaaaaababaaaabbaabab cents5abbabbbaaaaaababaaaabbaabab
theorem g5abbabbbaaaaaababaaaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaaba := cutX (region := r5abbabbbaaaaaababaaaabbaaba) g5abbabbbaaaaaababaaaabbaabaa g5abbabbbaaaaaababaaaabbaabab
noncomputable def r5abbabbbaaaaaababaaaabbaabb : Panel := {r5abbabbbaaaaaababaaaabbaab with xl := r5abbabbbaaaaaababaaaabbaab.xl.mid r5abbabbbaaaaaababaaaabbaab.xr}
noncomputable def hg5abbabbbaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S5d7f78f7247537f1.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7f78f7247537f1.valid
theorem cents5abbabbbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S5d7f78f7247537f1.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbaabb hw) (select vg5abbabbbaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbaabb hg5abbabbbaaaaaababaaaabbaabb vg5abbabbbaaaaaababaaaabbaabb cents5abbabbbaaaaaababaaaabbaabb
theorem g5abbabbbaaaaaababaaaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaab := cutX (region := r5abbabbbaaaaaababaaaabbaab) g5abbabbbaaaaaababaaaabbaaba g5abbabbbaaaaaababaaaabbaabb
theorem g5abbabbbaaaaaababaaaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbaa := cutY (region := r5abbabbbaaaaaababaaaabbaa) g5abbabbbaaaaaababaaaabbaaa g5abbabbbaaaaaababaaaabbaab
noncomputable def r5abbabbbaaaaaababaaaabbab : Panel := {r5abbabbbaaaaaababaaaabba with xl := r5abbabbbaaaaaababaaaabba.xl.mid r5abbabbbaaaaaababaaaabba.xr}
noncomputable def hg5abbabbbaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbab : SqPack.T5.Geo12.S81e2eae823049a4f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e2eae823049a4f.valid
theorem cents5abbabbbaaaaaababaaaabbab : SqPack.T5.Geo12.S81e2eae823049a4f.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbab hw) (select vg5abbabbbaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbab hg5abbabbbaaaaaababaaaabbab vg5abbabbbaaaaaababaaaabbab cents5abbabbbaaaaaababaaaabbab
theorem g5abbabbbaaaaaababaaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabba := cutX (region := r5abbabbbaaaaaababaaaabba) g5abbabbbaaaaaababaaaabbaa g5abbabbbaaaaaababaaaabbab
noncomputable def r5abbabbbaaaaaababaaaabbb : Panel := {r5abbabbbaaaaaababaaaabb with yl := r5abbabbbaaaaaababaaaabb.yl.mid r5abbabbbaaaaaababaaaabb.yr}
noncomputable def r5abbabbbaaaaaababaaaabbba : Panel := {r5abbabbbaaaaaababaaaabbb with xr := r5abbabbbaaaaaababaaaabbb.xl.mid r5abbabbbaaaaaababaaaabbb.xr}
noncomputable def hg5abbabbbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbba : SqPack.T5.Geo12.Sbf6f4682e6083873.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6f4682e6083873.valid
theorem cents5abbabbbaaaaaababaaaabbba : SqPack.T5.Geo12.Sbf6f4682e6083873.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbba hw) (select vg5abbabbbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbba hg5abbabbbaaaaaababaaaabbba vg5abbabbbaaaaaababaaaabbba cents5abbabbbaaaaaababaaaabbba
noncomputable def r5abbabbbaaaaaababaaaabbbb : Panel := {r5abbabbbaaaaaababaaaabbb with xl := r5abbabbbaaaaaababaaaabbb.xl.mid r5abbabbbaaaaaababaaaabbb.xr}
noncomputable def r5abbabbbaaaaaababaaaabbbba : Panel := {r5abbabbbaaaaaababaaaabbbb with yr := r5abbabbbaaaaaababaaaabbbb.yl.mid r5abbabbbaaaaaababaaaabbbb.yr}
noncomputable def hg5abbabbbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbbba : SqPack.T5.Geo12.S5b6e567517bcf6ae.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6e567517bcf6ae.valid
theorem cents5abbabbbaaaaaababaaaabbbba : SqPack.T5.Geo12.S5b6e567517bcf6ae.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbbba hw) (select vg5abbabbbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbbba hg5abbabbbaaaaaababaaaabbbba vg5abbabbbaaaaaababaaaabbbba cents5abbabbbaaaaaababaaaabbbba
noncomputable def r5abbabbbaaaaaababaaaabbbbb : Panel := {r5abbabbbaaaaaababaaaabbbb with yl := r5abbabbbaaaaaababaaaabbbb.yl.mid r5abbabbbaaaaaababaaaabbbb.yr}
noncomputable def r5abbabbbaaaaaababaaaabbbbba : Panel := {r5abbabbbaaaaaababaaaabbbbb with xr := r5abbabbbaaaaaababaaaabbbbb.xl.mid r5abbabbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S2ce6db67741d00ac.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce6db67741d00ac.valid
theorem cents5abbabbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S2ce6db67741d00ac.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbbbba hw) (select vg5abbabbbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbbbba hg5abbabbbaaaaaababaaaabbbbba vg5abbabbbaaaaaababaaaabbbbba cents5abbabbbaaaaaababaaaabbbbba
noncomputable def r5abbabbbaaaaaababaaaabbbbbb : Panel := {r5abbabbbaaaaaababaaaabbbbb with xl := r5abbabbbaaaaaababaaaabbbbb.xl.mid r5abbabbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabbbaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S6f97ad3fd4972b39.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f97ad3fd4972b39.valid
theorem cents5abbabbbaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S6f97ad3fd4972b39.fees.pass 5 14 (select hg5abbabbbaaaaaababaaaabbbbbb hw) (select vg5abbabbbaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaaabbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaaabbbbbb hg5abbabbbaaaaaababaaaabbbbbb vg5abbabbbaaaaaababaaaabbbbbb cents5abbabbbaaaaaababaaaabbbbbb
theorem g5abbabbbaaaaaababaaaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbbbb := cutX (region := r5abbabbbaaaaaababaaaabbbbb) g5abbabbbaaaaaababaaaabbbbba g5abbabbbaaaaaababaaaabbbbbb
theorem g5abbabbbaaaaaababaaaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbbb := cutY (region := r5abbabbbaaaaaababaaaabbbb) g5abbabbbaaaaaababaaaabbbba g5abbabbbaaaaaababaaaabbbbb
theorem g5abbabbbaaaaaababaaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabbb := cutX (region := r5abbabbbaaaaaababaaaabbb) g5abbabbbaaaaaababaaaabbba g5abbabbbaaaaaababaaaabbbb
theorem g5abbabbbaaaaaababaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaabb := cutY (region := r5abbabbbaaaaaababaaaabb) g5abbabbbaaaaaababaaaabba g5abbabbbaaaaaababaaaabbb
theorem g5abbabbbaaaaaababaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaab := cutY (region := r5abbabbbaaaaaababaaaab) g5abbabbbaaaaaababaaaaba g5abbabbbaaaaaababaaaabb
theorem g5abbabbbaaaaaababaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaaa := cutY (region := r5abbabbbaaaaaababaaaa) g5abbabbbaaaaaababaaaaa g5abbabbbaaaaaababaaaab
noncomputable def r5abbabbbaaaaaababaaab : Panel := {r5abbabbbaaaaaababaaa with yl := r5abbabbbaaaaaababaaa.yl.mid r5abbabbbaaaaaababaaa.yr}
noncomputable def hg5abbabbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaab : SqPack.T5.Geo12.S88ebf9c5cac850a2.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ebf9c5cac850a2.valid
theorem cents5abbabbbaaaaaababaaab : SqPack.T5.Geo12.S88ebf9c5cac850a2.fees.pass 5 14 (select hg5abbabbbaaaaaababaaab hw) (select vg5abbabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaab hg5abbabbbaaaaaababaaab vg5abbabbbaaaaaababaaab cents5abbabbbaaaaaababaaab
theorem g5abbabbbaaaaaababaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaa := cutY (region := r5abbabbbaaaaaababaaa) g5abbabbbaaaaaababaaaa g5abbabbbaaaaaababaaab
noncomputable def r5abbabbbaaaaaababaab : Panel := {r5abbabbbaaaaaababaa with xl := r5abbabbbaaaaaababaa.xl.mid r5abbabbbaaaaaababaa.xr}
noncomputable def r5abbabbbaaaaaababaaba : Panel := {r5abbabbbaaaaaababaab with yr := r5abbabbbaaaaaababaab.yl.mid r5abbabbbaaaaaababaab.yr}
noncomputable def hg5abbabbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaaba : SqPack.T5.Geo12.Sf07b48adca53e868.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07b48adca53e868.valid
theorem cents5abbabbbaaaaaababaaba : SqPack.T5.Geo12.Sf07b48adca53e868.fees.pass 5 14 (select hg5abbabbbaaaaaababaaba hw) (select vg5abbabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaaba hg5abbabbbaaaaaababaaba vg5abbabbbaaaaaababaaba cents5abbabbbaaaaaababaaba
noncomputable def r5abbabbbaaaaaababaabb : Panel := {r5abbabbbaaaaaababaab with yl := r5abbabbbaaaaaababaab.yl.mid r5abbabbbaaaaaababaab.yr}
noncomputable def r5abbabbbaaaaaababaabba : Panel := {r5abbabbbaaaaaababaabb with yr := r5abbabbbaaaaaababaabb.yl.mid r5abbabbbaaaaaababaabb.yr}
noncomputable def r5abbabbbaaaaaababaabbaa : Panel := {r5abbabbbaaaaaababaabba with yr := r5abbabbbaaaaaababaabba.yl.mid r5abbabbbaaaaaababaabba.yr}
noncomputable def r5abbabbbaaaaaababaabbaaa : Panel := {r5abbabbbaaaaaababaabbaa with yr := r5abbabbbaaaaaababaabbaa.yl.mid r5abbabbbaaaaaababaabbaa.yr}
noncomputable def r5abbabbbaaaaaababaabbaaaa : Panel := {r5abbabbbaaaaaababaabbaaa with xr := r5abbabbbaaaaaababaabbaaa.xl.mid r5abbabbbaaaaaababaabbaaa.xr}
noncomputable def r5abbabbbaaaaaababaabbaaaaa : Panel := {r5abbabbbaaaaaababaabbaaaa with yr := r5abbabbbaaaaaababaabbaaaa.yl.mid r5abbabbbaaaaaababaabbaaaa.yr}
noncomputable def hg5abbabbbaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaaaaa : SqPack.T5.Geo12.S66e029f9f8730d01.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e029f9f8730d01.valid
theorem cents5abbabbbaaaaaababaabbaaaaa : SqPack.T5.Geo12.S66e029f9f8730d01.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaaaaa hw) (select vg5abbabbbaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaaaaa hg5abbabbbaaaaaababaabbaaaaa vg5abbabbbaaaaaababaabbaaaaa cents5abbabbbaaaaaababaabbaaaaa
noncomputable def r5abbabbbaaaaaababaabbaaaab : Panel := {r5abbabbbaaaaaababaabbaaaa with yl := r5abbabbbaaaaaababaabbaaaa.yl.mid r5abbabbbaaaaaababaabbaaaa.yr}
noncomputable def r5abbabbbaaaaaababaabbaaaaba : Panel := {r5abbabbbaaaaaababaabbaaaab with xr := r5abbabbbaaaaaababaabbaaaab.xl.mid r5abbabbbaaaaaababaabbaaaab.xr}
noncomputable def hg5abbabbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd767f4366ebc0a7a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd767f4366ebc0a7a.valid
theorem cents5abbabbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd767f4366ebc0a7a.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaaaaba hw) (select vg5abbabbbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaaaaba hg5abbabbbaaaaaababaabbaaaaba vg5abbabbbaaaaaababaabbaaaaba cents5abbabbbaaaaaababaabbaaaaba
noncomputable def r5abbabbbaaaaaababaabbaaaabb : Panel := {r5abbabbbaaaaaababaabbaaaab with xl := r5abbabbbaaaaaababaabbaaaab.xl.mid r5abbabbbaaaaaababaabbaaaab.xr}
noncomputable def r5abbabbbaaaaaababaabbaaaabba : Panel := {r5abbabbbaaaaaababaabbaaaabb with yr := r5abbabbbaaaaaababaabbaaaabb.yl.mid r5abbabbbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb50640107f52b654.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50640107f52b654.valid
theorem cents5abbabbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb50640107f52b654.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaaaabba hw) (select vg5abbabbbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaaaabba hg5abbabbbaaaaaababaabbaaaabba vg5abbabbbaaaaaababaabbaaaabba cents5abbabbbaaaaaababaabbaaaabba
noncomputable def r5abbabbbaaaaaababaabbaaaabbb : Panel := {r5abbabbbaaaaaababaabbaaaabb with yl := r5abbabbbaaaaaababaabbaaaabb.yl.mid r5abbabbbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabbbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sf4e081e994bfb2fb.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e081e994bfb2fb.valid
theorem cents5abbabbbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sf4e081e994bfb2fb.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaaaabbb hw) (select vg5abbabbbaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaaaabbb hg5abbabbbaaaaaababaabbaaaabbb vg5abbabbbaaaaaababaabbaaaabbb cents5abbabbbaaaaaababaabbaaaabbb
theorem g5abbabbbaaaaaababaabbaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaabb := cutY (region := r5abbabbbaaaaaababaabbaaaabb) g5abbabbbaaaaaababaabbaaaabba g5abbabbbaaaaaababaabbaaaabbb
theorem g5abbabbbaaaaaababaabbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaab := cutX (region := r5abbabbbaaaaaababaabbaaaab) g5abbabbbaaaaaababaabbaaaaba g5abbabbbaaaaaababaabbaaaabb
theorem g5abbabbbaaaaaababaabbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaaa := cutY (region := r5abbabbbaaaaaababaabbaaaa) g5abbabbbaaaaaababaabbaaaaa g5abbabbbaaaaaababaabbaaaab
noncomputable def r5abbabbbaaaaaababaabbaaab : Panel := {r5abbabbbaaaaaababaabbaaa with xl := r5abbabbbaaaaaababaabbaaa.xl.mid r5abbabbbaaaaaababaabbaaa.xr}
noncomputable def hg5abbabbbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaaab : SqPack.T5.Geo12.S70621ef44064949e.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70621ef44064949e.valid
theorem cents5abbabbbaaaaaababaabbaaab : SqPack.T5.Geo12.S70621ef44064949e.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaaab hw) (select vg5abbabbbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaaab hg5abbabbbaaaaaababaabbaaab vg5abbabbbaaaaaababaabbaaab cents5abbabbbaaaaaababaabbaaab
theorem g5abbabbbaaaaaababaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaa := cutX (region := r5abbabbbaaaaaababaabbaaa) g5abbabbbaaaaaababaabbaaaa g5abbabbbaaaaaababaabbaaab
noncomputable def r5abbabbbaaaaaababaabbaab : Panel := {r5abbabbbaaaaaababaabbaa with yl := r5abbabbbaaaaaababaabbaa.yl.mid r5abbabbbaaaaaababaabbaa.yr}
noncomputable def r5abbabbbaaaaaababaabbaaba : Panel := {r5abbabbbaaaaaababaabbaab with yr := r5abbabbbaaaaaababaabbaab.yl.mid r5abbabbbaaaaaababaabbaab.yr}
noncomputable def r5abbabbbaaaaaababaabbaabaa : Panel := {r5abbabbbaaaaaababaabbaaba with xr := r5abbabbbaaaaaababaabbaaba.xl.mid r5abbabbbaaaaaababaabbaaba.xr}
noncomputable def hg5abbabbbaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaabaa : SqPack.T5.Geo12.S98a0dee0fd132bde.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a0dee0fd132bde.valid
theorem cents5abbabbbaaaaaababaabbaabaa : SqPack.T5.Geo12.S98a0dee0fd132bde.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaabaa hw) (select vg5abbabbbaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaabaa hg5abbabbbaaaaaababaabbaabaa vg5abbabbbaaaaaababaabbaabaa cents5abbabbbaaaaaababaabbaabaa
noncomputable def r5abbabbbaaaaaababaabbaabab : Panel := {r5abbabbbaaaaaababaabbaaba with xl := r5abbabbbaaaaaababaabbaaba.xl.mid r5abbabbbaaaaaababaabbaaba.xr}
noncomputable def r5abbabbbaaaaaababaabbaababa : Panel := {r5abbabbbaaaaaababaabbaabab with xr := r5abbabbbaaaaaababaabbaabab.xl.mid r5abbabbbaaaaaababaabbaabab.xr}
noncomputable def hg5abbabbbaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaababa : SqPack.T5.Geo12.S317531eb99b8ba37.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317531eb99b8ba37.valid
theorem cents5abbabbbaaaaaababaabbaababa : SqPack.T5.Geo12.S317531eb99b8ba37.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaababa hw) (select vg5abbabbbaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaababa hg5abbabbbaaaaaababaabbaababa vg5abbabbbaaaaaababaabbaababa cents5abbabbbaaaaaababaabbaababa
noncomputable def r5abbabbbaaaaaababaabbaababb : Panel := {r5abbabbbaaaaaababaabbaabab with xl := r5abbabbbaaaaaababaabbaabab.xl.mid r5abbabbbaaaaaababaabbaabab.xr}
noncomputable def hg5abbabbbaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaababb : SqPack.T5.Geo12.S64fd9f0ca2d43f09.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fd9f0ca2d43f09.valid
theorem cents5abbabbbaaaaaababaabbaababb : SqPack.T5.Geo12.S64fd9f0ca2d43f09.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaababb hw) (select vg5abbabbbaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaababb hg5abbabbbaaaaaababaabbaababb vg5abbabbbaaaaaababaabbaababb cents5abbabbbaaaaaababaabbaababb
theorem g5abbabbbaaaaaababaabbaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaabab := cutX (region := r5abbabbbaaaaaababaabbaabab) g5abbabbbaaaaaababaabbaababa g5abbabbbaaaaaababaabbaababb
theorem g5abbabbbaaaaaababaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaaba := cutX (region := r5abbabbbaaaaaababaabbaaba) g5abbabbbaaaaaababaabbaabaa g5abbabbbaaaaaababaabbaabab
noncomputable def r5abbabbbaaaaaababaabbaabb : Panel := {r5abbabbbaaaaaababaabbaab with yl := r5abbabbbaaaaaababaabbaab.yl.mid r5abbabbbaaaaaababaabbaab.yr}
noncomputable def hg5abbabbbaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbaabb : SqPack.T5.Geo12.S61d80507bb1bd311.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d80507bb1bd311.valid
theorem cents5abbabbbaaaaaababaabbaabb : SqPack.T5.Geo12.S61d80507bb1bd311.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbaabb hw) (select vg5abbabbbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbaabb hg5abbabbbaaaaaababaabbaabb vg5abbabbbaaaaaababaabbaabb cents5abbabbbaaaaaababaabbaabb
theorem g5abbabbbaaaaaababaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaab := cutY (region := r5abbabbbaaaaaababaabbaab) g5abbabbbaaaaaababaabbaaba g5abbabbbaaaaaababaabbaabb
theorem g5abbabbbaaaaaababaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbaa := cutY (region := r5abbabbbaaaaaababaabbaa) g5abbabbbaaaaaababaabbaaa g5abbabbbaaaaaababaabbaab
noncomputable def r5abbabbbaaaaaababaabbab : Panel := {r5abbabbbaaaaaababaabba with yl := r5abbabbbaaaaaababaabba.yl.mid r5abbabbbaaaaaababaabba.yr}
noncomputable def hg5abbabbbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbab : SqPack.T5.Geo12.S73f940c27bb5e0c6.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f940c27bb5e0c6.valid
theorem cents5abbabbbaaaaaababaabbab : SqPack.T5.Geo12.S73f940c27bb5e0c6.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbab hw) (select vg5abbabbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbab hg5abbabbbaaaaaababaabbab vg5abbabbbaaaaaababaabbab cents5abbabbbaaaaaababaabbab
theorem g5abbabbbaaaaaababaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabba := cutY (region := r5abbabbbaaaaaababaabba) g5abbabbbaaaaaababaabbaa g5abbabbbaaaaaababaabbab
noncomputable def r5abbabbbaaaaaababaabbb : Panel := {r5abbabbbaaaaaababaabb with yl := r5abbabbbaaaaaababaabb.yl.mid r5abbabbbaaaaaababaabb.yr}
noncomputable def hg5abbabbbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababaabbb : SqPack.T5.Geo12.S75f83ae123981b92.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f83ae123981b92.valid
theorem cents5abbabbbaaaaaababaabbb : SqPack.T5.Geo12.S75f83ae123981b92.fees.pass 5 14 (select hg5abbabbbaaaaaababaabbb hw) (select vg5abbabbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababaabbb hg5abbabbbaaaaaababaabbb vg5abbabbbaaaaaababaabbb cents5abbabbbaaaaaababaabbb
theorem g5abbabbbaaaaaababaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaabb := cutY (region := r5abbabbbaaaaaababaabb) g5abbabbbaaaaaababaabba g5abbabbbaaaaaababaabbb
theorem g5abbabbbaaaaaababaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaab := cutY (region := r5abbabbbaaaaaababaab) g5abbabbbaaaaaababaaba g5abbabbbaaaaaababaabb
theorem g5abbabbbaaaaaababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababaa := cutX (region := r5abbabbbaaaaaababaa) g5abbabbbaaaaaababaaa g5abbabbbaaaaaababaab
noncomputable def r5abbabbbaaaaaababab : Panel := {r5abbabbbaaaaaababa with yl := r5abbabbbaaaaaababa.yl.mid r5abbabbbaaaaaababa.yr}
noncomputable def hg5abbabbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababab : SqPack.T5.Geo12.S47824b93c8d93828.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47824b93c8d93828.valid
theorem cents5abbabbbaaaaaababab : SqPack.T5.Geo12.S47824b93c8d93828.fees.pass 5 14 (select hg5abbabbbaaaaaababab hw) (select vg5abbabbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababab hg5abbabbbaaaaaababab vg5abbabbbaaaaaababab cents5abbabbbaaaaaababab
theorem g5abbabbbaaaaaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababa := cutY (region := r5abbabbbaaaaaababa) g5abbabbbaaaaaababaa g5abbabbbaaaaaababab
noncomputable def r5abbabbbaaaaaababb : Panel := {r5abbabbbaaaaaabab with xl := r5abbabbbaaaaaabab.xl.mid r5abbabbbaaaaaabab.xr}
noncomputable def r5abbabbbaaaaaababba : Panel := {r5abbabbbaaaaaababb with yr := r5abbabbbaaaaaababb.yl.mid r5abbabbbaaaaaababb.yr}
noncomputable def r5abbabbbaaaaaababbaa : Panel := {r5abbabbbaaaaaababba with xr := r5abbabbbaaaaaababba.xl.mid r5abbabbbaaaaaababba.xr}
noncomputable def r5abbabbbaaaaaababbaaa : Panel := {r5abbabbbaaaaaababbaa with yr := r5abbabbbaaaaaababbaa.yl.mid r5abbabbbaaaaaababbaa.yr}
noncomputable def hg5abbabbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaaa : SqPack.T5.Geo12.S54580150a3aa5d8a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54580150a3aa5d8a.valid
theorem cents5abbabbbaaaaaababbaaa : SqPack.T5.Geo12.S54580150a3aa5d8a.fees.pass 5 14 (select hg5abbabbbaaaaaababbaaa hw) (select vg5abbabbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaaa hg5abbabbbaaaaaababbaaa vg5abbabbbaaaaaababbaaa cents5abbabbbaaaaaababbaaa
noncomputable def r5abbabbbaaaaaababbaab : Panel := {r5abbabbbaaaaaababbaa with yl := r5abbabbbaaaaaababbaa.yl.mid r5abbabbbaaaaaababbaa.yr}
noncomputable def r5abbabbbaaaaaababbaaba : Panel := {r5abbabbbaaaaaababbaab with yr := r5abbabbbaaaaaababbaab.yl.mid r5abbabbbaaaaaababbaab.yr}
noncomputable def r5abbabbbaaaaaababbaabaa : Panel := {r5abbabbbaaaaaababbaaba with yr := r5abbabbbaaaaaababbaaba.yl.mid r5abbabbbaaaaaababbaaba.yr}
noncomputable def hg5abbabbbaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaabaa : SqPack.T5.Geo12.S351a7d6c6b2424f6.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351a7d6c6b2424f6.valid
theorem cents5abbabbbaaaaaababbaabaa : SqPack.T5.Geo12.S351a7d6c6b2424f6.fees.pass 5 14 (select hg5abbabbbaaaaaababbaabaa hw) (select vg5abbabbbaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaabaa hg5abbabbbaaaaaababbaabaa vg5abbabbbaaaaaababbaabaa cents5abbabbbaaaaaababbaabaa
noncomputable def r5abbabbbaaaaaababbaabab : Panel := {r5abbabbbaaaaaababbaaba with yl := r5abbabbbaaaaaababbaaba.yl.mid r5abbabbbaaaaaababbaaba.yr}
noncomputable def r5abbabbbaaaaaababbaababa : Panel := {r5abbabbbaaaaaababbaabab with yr := r5abbabbbaaaaaababbaabab.yl.mid r5abbabbbaaaaaababbaabab.yr}
noncomputable def r5abbabbbaaaaaababbaababaa : Panel := {r5abbabbbaaaaaababbaababa with xr := r5abbabbbaaaaaababbaababa.xl.mid r5abbabbbaaaaaababbaababa.xr}
noncomputable def r5abbabbbaaaaaababbaababaaa : Panel := {r5abbabbbaaaaaababbaababaa with xr := r5abbabbbaaaaaababbaababaa.xl.mid r5abbabbbaaaaaababbaababaa.xr}
noncomputable def hg5abbabbbaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaababaaa : SqPack.T5.Geo12.Sed42096f6c7ad849.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed42096f6c7ad849.valid
theorem cents5abbabbbaaaaaababbaababaaa : SqPack.T5.Geo12.Sed42096f6c7ad849.fees.pass 5 14 (select hg5abbabbbaaaaaababbaababaaa hw) (select vg5abbabbbaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaababaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaababaaa hg5abbabbbaaaaaababbaababaaa vg5abbabbbaaaaaababbaababaaa cents5abbabbbaaaaaababbaababaaa
noncomputable def r5abbabbbaaaaaababbaababaab : Panel := {r5abbabbbaaaaaababbaababaa with xl := r5abbabbbaaaaaababbaababaa.xl.mid r5abbabbbaaaaaababbaababaa.xr}
noncomputable def r5abbabbbaaaaaababbaababaaba : Panel := {r5abbabbbaaaaaababbaababaab with yr := r5abbabbbaaaaaababbaababaab.yl.mid r5abbabbbaaaaaababbaababaab.yr}
noncomputable def hg5abbabbbaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaababaaba : SqPack.T5.Geo12.Sfc7adff3d3026b0e.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7adff3d3026b0e.valid
theorem cents5abbabbbaaaaaababbaababaaba : SqPack.T5.Geo12.Sfc7adff3d3026b0e.fees.pass 5 14 (select hg5abbabbbaaaaaababbaababaaba hw) (select vg5abbabbbaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaababaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaababaaba hg5abbabbbaaaaaababbaababaaba vg5abbabbbaaaaaababbaababaaba cents5abbabbbaaaaaababbaababaaba
noncomputable def r5abbabbbaaaaaababbaababaabb : Panel := {r5abbabbbaaaaaababbaababaab with yl := r5abbabbbaaaaaababbaababaab.yl.mid r5abbabbbaaaaaababbaababaab.yr}
noncomputable def hg5abbabbbaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaababaabb : SqPack.T5.Geo12.S436af315dd80c13e.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436af315dd80c13e.valid
theorem cents5abbabbbaaaaaababbaababaabb : SqPack.T5.Geo12.S436af315dd80c13e.fees.pass 5 14 (select hg5abbabbbaaaaaababbaababaabb hw) (select vg5abbabbbaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaababaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaababaabb hg5abbabbbaaaaaababbaababaabb vg5abbabbbaaaaaababbaababaabb cents5abbabbbaaaaaababbaababaabb
theorem g5abbabbbaaaaaababbaababaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaababaab := cutY (region := r5abbabbbaaaaaababbaababaab) g5abbabbbaaaaaababbaababaaba g5abbabbbaaaaaababbaababaabb
theorem g5abbabbbaaaaaababbaababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaababaa := cutX (region := r5abbabbbaaaaaababbaababaa) g5abbabbbaaaaaababbaababaaa g5abbabbbaaaaaababbaababaab
noncomputable def r5abbabbbaaaaaababbaababab : Panel := {r5abbabbbaaaaaababbaababa with xl := r5abbabbbaaaaaababbaababa.xl.mid r5abbabbbaaaaaababbaababa.xr}
noncomputable def r5abbabbbaaaaaababbaabababa : Panel := {r5abbabbbaaaaaababbaababab with xr := r5abbabbbaaaaaababbaababab.xl.mid r5abbabbbaaaaaababbaababab.xr}
noncomputable def r5abbabbbaaaaaababbaabababaa : Panel := {r5abbabbbaaaaaababbaabababa with yr := r5abbabbbaaaaaababbaabababa.yl.mid r5abbabbbaaaaaababbaabababa.yr}
noncomputable def hg5abbabbbaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaabababaa : SqPack.T5.Geo12.S1cae6ffefc06a11a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cae6ffefc06a11a.valid
theorem cents5abbabbbaaaaaababbaabababaa : SqPack.T5.Geo12.S1cae6ffefc06a11a.fees.pass 5 14 (select hg5abbabbbaaaaaababbaabababaa hw) (select vg5abbabbbaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaabababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaabababaa hg5abbabbbaaaaaababbaabababaa vg5abbabbbaaaaaababbaabababaa cents5abbabbbaaaaaababbaabababaa
noncomputable def r5abbabbbaaaaaababbaabababab : Panel := {r5abbabbbaaaaaababbaabababa with yl := r5abbabbbaaaaaababbaabababa.yl.mid r5abbabbbaaaaaababbaabababa.yr}
noncomputable def hg5abbabbbaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaabababab : SqPack.T5.Geo12.S5dfb119a5c494c68.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfb119a5c494c68.valid
theorem cents5abbabbbaaaaaababbaabababab : SqPack.T5.Geo12.S5dfb119a5c494c68.fees.pass 5 14 (select hg5abbabbbaaaaaababbaabababab hw) (select vg5abbabbbaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaabababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaabababab hg5abbabbbaaaaaababbaabababab vg5abbabbbaaaaaababbaabababab cents5abbabbbaaaaaababbaabababab
theorem g5abbabbbaaaaaababbaabababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaabababa := cutY (region := r5abbabbbaaaaaababbaabababa) g5abbabbbaaaaaababbaabababaa g5abbabbbaaaaaababbaabababab
noncomputable def r5abbabbbaaaaaababbaabababb : Panel := {r5abbabbbaaaaaababbaababab with xl := r5abbabbbaaaaaababbaababab.xl.mid r5abbabbbaaaaaababbaababab.xr}
noncomputable def hg5abbabbbaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaabababb : SqPack.T5.Geo12.S6ed35c384445ff62.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed35c384445ff62.valid
theorem cents5abbabbbaaaaaababbaabababb : SqPack.T5.Geo12.S6ed35c384445ff62.fees.pass 5 14 (select hg5abbabbbaaaaaababbaabababb hw) (select vg5abbabbbaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaabababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaabababb hg5abbabbbaaaaaababbaabababb vg5abbabbbaaaaaababbaabababb cents5abbabbbaaaaaababbaabababb
theorem g5abbabbbaaaaaababbaababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaababab := cutX (region := r5abbabbbaaaaaababbaababab) g5abbabbbaaaaaababbaabababa g5abbabbbaaaaaababbaabababb
theorem g5abbabbbaaaaaababbaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaababa := cutX (region := r5abbabbbaaaaaababbaababa) g5abbabbbaaaaaababbaababaa g5abbabbbaaaaaababbaababab
noncomputable def r5abbabbbaaaaaababbaababb : Panel := {r5abbabbbaaaaaababbaabab with yl := r5abbabbbaaaaaababbaabab.yl.mid r5abbabbbaaaaaababbaabab.yr}
noncomputable def hg5abbabbbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaababb : SqPack.T5.Geo12.S5e835afef60ce1df.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e835afef60ce1df.valid
theorem cents5abbabbbaaaaaababbaababb : SqPack.T5.Geo12.S5e835afef60ce1df.fees.pass 5 14 (select hg5abbabbbaaaaaababbaababb hw) (select vg5abbabbbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaababb hg5abbabbbaaaaaababbaababb vg5abbabbbaaaaaababbaababb cents5abbabbbaaaaaababbaababb
theorem g5abbabbbaaaaaababbaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaabab := cutY (region := r5abbabbbaaaaaababbaabab) g5abbabbbaaaaaababbaababa g5abbabbbaaaaaababbaababb
theorem g5abbabbbaaaaaababbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaaba := cutY (region := r5abbabbbaaaaaababbaaba) g5abbabbbaaaaaababbaabaa g5abbabbbaaaaaababbaabab
noncomputable def r5abbabbbaaaaaababbaabb : Panel := {r5abbabbbaaaaaababbaab with yl := r5abbabbbaaaaaababbaab.yl.mid r5abbabbbaaaaaababbaab.yr}
noncomputable def hg5abbabbbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaabb : SqPack.T5.Geo12.S443948996cc2bbae.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443948996cc2bbae.valid
theorem cents5abbabbbaaaaaababbaabb : SqPack.T5.Geo12.S443948996cc2bbae.fees.pass 5 14 (select hg5abbabbbaaaaaababbaabb hw) (select vg5abbabbbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaabb hg5abbabbbaaaaaababbaabb vg5abbabbbaaaaaababbaabb cents5abbabbbaaaaaababbaabb
theorem g5abbabbbaaaaaababbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaab := cutY (region := r5abbabbbaaaaaababbaab) g5abbabbbaaaaaababbaaba g5abbabbbaaaaaababbaabb
theorem g5abbabbbaaaaaababbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaa := cutY (region := r5abbabbbaaaaaababbaa) g5abbabbbaaaaaababbaaa g5abbabbbaaaaaababbaab
noncomputable def r5abbabbbaaaaaababbab : Panel := {r5abbabbbaaaaaababba with xl := r5abbabbbaaaaaababba.xl.mid r5abbabbbaaaaaababba.xr}
noncomputable def r5abbabbbaaaaaababbaba : Panel := {r5abbabbbaaaaaababbab with yr := r5abbabbbaaaaaababbab.yl.mid r5abbabbbaaaaaababbab.yr}
noncomputable def hg5abbabbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbaba : SqPack.T5.Geo12.S88528f76fb79bb9b.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88528f76fb79bb9b.valid
theorem cents5abbabbbaaaaaababbaba : SqPack.T5.Geo12.S88528f76fb79bb9b.fees.pass 5 14 (select hg5abbabbbaaaaaababbaba hw) (select vg5abbabbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbaba hg5abbabbbaaaaaababbaba vg5abbabbbaaaaaababbaba cents5abbabbbaaaaaababbaba
noncomputable def r5abbabbbaaaaaababbabb : Panel := {r5abbabbbaaaaaababbab with yl := r5abbabbbaaaaaababbab.yl.mid r5abbabbbaaaaaababbab.yr}
noncomputable def r5abbabbbaaaaaababbabba : Panel := {r5abbabbbaaaaaababbabb with xr := r5abbabbbaaaaaababbabb.xl.mid r5abbabbbaaaaaababbabb.xr}
noncomputable def r5abbabbbaaaaaababbabbaa : Panel := {r5abbabbbaaaaaababbabba with yr := r5abbabbbaaaaaababbabba.yl.mid r5abbabbbaaaaaababbabba.yr}
noncomputable def r5abbabbbaaaaaababbabbaaa : Panel := {r5abbabbbaaaaaababbabbaa with xr := r5abbabbbaaaaaababbabbaa.xl.mid r5abbabbbaaaaaababbabbaa.xr}
noncomputable def r5abbabbbaaaaaababbabbaaaa : Panel := {r5abbabbbaaaaaababbabbaaa with yr := r5abbabbbaaaaaababbabbaaa.yl.mid r5abbabbbaaaaaababbabbaaa.yr}
noncomputable def hg5abbabbbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sde41b3dd82adb55c.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde41b3dd82adb55c.valid
theorem cents5abbabbbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sde41b3dd82adb55c.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbaaaa hw) (select vg5abbabbbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbaaaa hg5abbabbbaaaaaababbabbaaaa vg5abbabbbaaaaaababbabbaaaa cents5abbabbbaaaaaababbabbaaaa
noncomputable def r5abbabbbaaaaaababbabbaaab : Panel := {r5abbabbbaaaaaababbabbaaa with yl := r5abbabbbaaaaaababbabbaaa.yl.mid r5abbabbbaaaaaababbabbaaa.yr}
noncomputable def r5abbabbbaaaaaababbabbaaaba : Panel := {r5abbabbbaaaaaababbabbaaab with yr := r5abbabbbaaaaaababbabbaaab.yl.mid r5abbabbbaaaaaababbabbaaab.yr}
noncomputable def hg5abbabbbaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbaaaba : SqPack.T5.Geo12.S25beafbc123630b7.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25beafbc123630b7.valid
theorem cents5abbabbbaaaaaababbabbaaaba : SqPack.T5.Geo12.S25beafbc123630b7.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbaaaba hw) (select vg5abbabbbaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbaaaba hg5abbabbbaaaaaababbabbaaaba vg5abbabbbaaaaaababbabbaaaba cents5abbabbbaaaaaababbabbaaaba
noncomputable def r5abbabbbaaaaaababbabbaaabb : Panel := {r5abbabbbaaaaaababbabbaaab with yl := r5abbabbbaaaaaababbabbaaab.yl.mid r5abbabbbaaaaaababbabbaaab.yr}
noncomputable def r5abbabbbaaaaaababbabbaaabba : Panel := {r5abbabbbaaaaaababbabbaaabb with yr := r5abbabbbaaaaaababbabbaaabb.yl.mid r5abbabbbaaaaaababbabbaaabb.yr}
noncomputable def hg5abbabbbaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbaaabba : SqPack.T5.Geo12.Se315887fdaed6e53.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se315887fdaed6e53.valid
theorem cents5abbabbbaaaaaababbabbaaabba : SqPack.T5.Geo12.Se315887fdaed6e53.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbaaabba hw) (select vg5abbabbbaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbaaabba hg5abbabbbaaaaaababbabbaaabba vg5abbabbbaaaaaababbabbaaabba cents5abbabbbaaaaaababbabbaaabba
noncomputable def r5abbabbbaaaaaababbabbaaabbb : Panel := {r5abbabbbaaaaaababbabbaaabb with yl := r5abbabbbaaaaaababbabbaaabb.yl.mid r5abbabbbaaaaaababbabbaaabb.yr}
noncomputable def hg5abbabbbaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbaaabbb : SqPack.T5.Geo12.S8aeb966d3a41e8f2.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aeb966d3a41e8f2.valid
theorem cents5abbabbbaaaaaababbabbaaabbb : SqPack.T5.Geo12.S8aeb966d3a41e8f2.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbaaabbb hw) (select vg5abbabbbaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbaaabbb hg5abbabbbaaaaaababbabbaaabbb vg5abbabbbaaaaaababbabbaaabbb cents5abbabbbaaaaaababbabbaaabbb
theorem g5abbabbbaaaaaababbabbaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaabb := cutY (region := r5abbabbbaaaaaababbabbaaabb) g5abbabbbaaaaaababbabbaaabba g5abbabbbaaaaaababbabbaaabbb
theorem g5abbabbbaaaaaababbabbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaab := cutY (region := r5abbabbbaaaaaababbabbaaab) g5abbabbbaaaaaababbabbaaaba g5abbabbbaaaaaababbabbaaabb
theorem g5abbabbbaaaaaababbabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaaa := cutY (region := r5abbabbbaaaaaababbabbaaa) g5abbabbbaaaaaababbabbaaaa g5abbabbbaaaaaababbabbaaab
noncomputable def r5abbabbbaaaaaababbabbaab : Panel := {r5abbabbbaaaaaababbabbaa with xl := r5abbabbbaaaaaababbabbaa.xl.mid r5abbabbbaaaaaababbabbaa.xr}
noncomputable def hg5abbabbbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbaab : SqPack.T5.Geo12.Sca022623787692a8.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca022623787692a8.valid
theorem cents5abbabbbaaaaaababbabbaab : SqPack.T5.Geo12.Sca022623787692a8.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbaab hw) (select vg5abbabbbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbaab hg5abbabbbaaaaaababbabbaab vg5abbabbbaaaaaababbabbaab cents5abbabbbaaaaaababbabbaab
theorem g5abbabbbaaaaaababbabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbaa := cutX (region := r5abbabbbaaaaaababbabbaa) g5abbabbbaaaaaababbabbaaa g5abbabbbaaaaaababbabbaab
noncomputable def r5abbabbbaaaaaababbabbab : Panel := {r5abbabbbaaaaaababbabba with yl := r5abbabbbaaaaaababbabba.yl.mid r5abbabbbaaaaaababbabba.yr}
noncomputable def hg5abbabbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbab : SqPack.T5.Geo12.S04262979966a2763.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04262979966a2763.valid
theorem cents5abbabbbaaaaaababbabbab : SqPack.T5.Geo12.S04262979966a2763.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbab hw) (select vg5abbabbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbab hg5abbabbbaaaaaababbabbab vg5abbabbbaaaaaababbabbab cents5abbabbbaaaaaababbabbab
theorem g5abbabbbaaaaaababbabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabba := cutY (region := r5abbabbbaaaaaababbabba) g5abbabbbaaaaaababbabbaa g5abbabbbaaaaaababbabbab
noncomputable def r5abbabbbaaaaaababbabbb : Panel := {r5abbabbbaaaaaababbabb with xl := r5abbabbbaaaaaababbabb.xl.mid r5abbabbbaaaaaababbabb.xr}
noncomputable def r5abbabbbaaaaaababbabbba : Panel := {r5abbabbbaaaaaababbabbb with yr := r5abbabbbaaaaaababbabbb.yl.mid r5abbabbbaaaaaababbabbb.yr}
noncomputable def hg5abbabbbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbba : SqPack.T5.Geo12.Sbf8e65f99ca85288.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8e65f99ca85288.valid
theorem cents5abbabbbaaaaaababbabbba : SqPack.T5.Geo12.Sbf8e65f99ca85288.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbba hw) (select vg5abbabbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbba hg5abbabbbaaaaaababbabbba vg5abbabbbaaaaaababbabbba cents5abbabbbaaaaaababbabbba
noncomputable def r5abbabbbaaaaaababbabbbb : Panel := {r5abbabbbaaaaaababbabbb with yl := r5abbabbbaaaaaababbabbb.yl.mid r5abbabbbaaaaaababbabbb.yr}
noncomputable def r5abbabbbaaaaaababbabbbba : Panel := {r5abbabbbaaaaaababbabbbb with yr := r5abbabbbaaaaaababbabbbb.yl.mid r5abbabbbaaaaaababbabbbb.yr}
noncomputable def r5abbabbbaaaaaababbabbbbaa : Panel := {r5abbabbbaaaaaababbabbbba with yr := r5abbabbbaaaaaababbabbbba.yl.mid r5abbabbbaaaaaababbabbbba.yr}
noncomputable def r5abbabbbaaaaaababbabbbbaaa : Panel := {r5abbabbbaaaaaababbabbbbaa with yr := r5abbabbbaaaaaababbabbbbaa.yl.mid r5abbabbbaaaaaababbabbbbaa.yr}
noncomputable def hg5abbabbbaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbbbaaa : SqPack.T5.Geo12.Sd3d53fbae85a6713.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d53fbae85a6713.valid
theorem cents5abbabbbaaaaaababbabbbbaaa : SqPack.T5.Geo12.Sd3d53fbae85a6713.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbbbaaa hw) (select vg5abbabbbaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbbbaaa hg5abbabbbaaaaaababbabbbbaaa vg5abbabbbaaaaaababbabbbbaaa cents5abbabbbaaaaaababbabbbbaaa
noncomputable def r5abbabbbaaaaaababbabbbbaab : Panel := {r5abbabbbaaaaaababbabbbbaa with yl := r5abbabbbaaaaaababbabbbbaa.yl.mid r5abbabbbaaaaaababbabbbbaa.yr}
noncomputable def hg5abbabbbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sb564becb64abc93a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb564becb64abc93a.valid
theorem cents5abbabbbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sb564becb64abc93a.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbbbaab hw) (select vg5abbabbbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbbbaab hg5abbabbbaaaaaababbabbbbaab vg5abbabbbaaaaaababbabbbbaab cents5abbabbbaaaaaababbabbbbaab
theorem g5abbabbbaaaaaababbabbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbaa := cutY (region := r5abbabbbaaaaaababbabbbbaa) g5abbabbbaaaaaababbabbbbaaa g5abbabbbaaaaaababbabbbbaab
noncomputable def r5abbabbbaaaaaababbabbbbab : Panel := {r5abbabbbaaaaaababbabbbba with yl := r5abbabbbaaaaaababbabbbba.yl.mid r5abbabbbaaaaaababbabbbba.yr}
noncomputable def hg5abbabbbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbbbab : SqPack.T5.Geo12.S29c09fc9a810507b.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c09fc9a810507b.valid
theorem cents5abbabbbaaaaaababbabbbbab : SqPack.T5.Geo12.S29c09fc9a810507b.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbbbab hw) (select vg5abbabbbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbbbab hg5abbabbbaaaaaababbabbbbab vg5abbabbbaaaaaababbabbbbab cents5abbabbbaaaaaababbabbbbab
theorem g5abbabbbaaaaaababbabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbbba := cutY (region := r5abbabbbaaaaaababbabbbba) g5abbabbbaaaaaababbabbbbaa g5abbabbbaaaaaababbabbbbab
noncomputable def r5abbabbbaaaaaababbabbbbb : Panel := {r5abbabbbaaaaaababbabbbb with yl := r5abbabbbaaaaaababbabbbb.yl.mid r5abbabbbaaaaaababbabbbb.yr}
noncomputable def hg5abbabbbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbabbbbb : SqPack.T5.Geo12.S6602e225c6baf22f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6602e225c6baf22f.valid
theorem cents5abbabbbaaaaaababbabbbbb : SqPack.T5.Geo12.S6602e225c6baf22f.fees.pass 5 14 (select hg5abbabbbaaaaaababbabbbbb hw) (select vg5abbabbbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbabbbbb hg5abbabbbaaaaaababbabbbbb vg5abbabbbaaaaaababbabbbbb cents5abbabbbaaaaaababbabbbbb
theorem g5abbabbbaaaaaababbabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbbb := cutY (region := r5abbabbbaaaaaababbabbbb) g5abbabbbaaaaaababbabbbba g5abbabbbaaaaaababbabbbbb
theorem g5abbabbbaaaaaababbabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabbb := cutY (region := r5abbabbbaaaaaababbabbb) g5abbabbbaaaaaababbabbba g5abbabbbaaaaaababbabbbb
theorem g5abbabbbaaaaaababbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbabb := cutX (region := r5abbabbbaaaaaababbabb) g5abbabbbaaaaaababbabba g5abbabbbaaaaaababbabbb
theorem g5abbabbbaaaaaababbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbab := cutY (region := r5abbabbbaaaaaababbab) g5abbabbbaaaaaababbaba g5abbabbbaaaaaababbabb
theorem g5abbabbbaaaaaababba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababba := cutX (region := r5abbabbbaaaaaababba) g5abbabbbaaaaaababbaa g5abbabbbaaaaaababbab
noncomputable def r5abbabbbaaaaaababbb : Panel := {r5abbabbbaaaaaababb with yl := r5abbabbbaaaaaababb.yl.mid r5abbabbbaaaaaababb.yr}
noncomputable def hg5abbabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaababbb : SqPack.T5.Geo12.S4881e96195c52146.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4881e96195c52146.valid
theorem cents5abbabbbaaaaaababbb : SqPack.T5.Geo12.S4881e96195c52146.fees.pass 5 14 (select hg5abbabbbaaaaaababbb hw) (select vg5abbabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaababbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaababbb hg5abbabbbaaaaaababbb vg5abbabbbaaaaaababbb cents5abbabbbaaaaaababbb
theorem g5abbabbbaaaaaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaababb := cutY (region := r5abbabbbaaaaaababb) g5abbabbbaaaaaababba g5abbabbbaaaaaababbb
theorem g5abbabbbaaaaaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabab := cutX (region := r5abbabbbaaaaaabab) g5abbabbbaaaaaababa g5abbabbbaaaaaababb
theorem g5abbabbbaaaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaaba := cutY (region := r5abbabbbaaaaaaba) g5abbabbbaaaaaabaa g5abbabbbaaaaaabab
#print axioms g5abbabbbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
