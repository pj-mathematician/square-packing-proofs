import SqPack.T5.Geo12.P03185
import SqPack.T5.Geo12.P03190
import SqPack.T5.Geo12.P03191
import SqPack.T5.Geo12.P03192
import SqPack.T5.Geo12.P03193
import SqPack.T5.Geo12.P03194
import SqPack.T5.Geo12.P03196
import SqPack.T5.Geo12.P04008
import SqPack.T5.Geo12.P04009
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with yr := r1aababaabbb.yl.mid r1aababaabbb.yr}
noncomputable def r1aababaabbbaa : Panel := {r1aababaabbba with xr := r1aababaabbba.xl.mid r1aababaabbba.xr}
noncomputable def r1aababaabbbaaa : Panel := {r1aababaabbbaa with yr := r1aababaabbbaa.yl.mid r1aababaabbbaa.yr}
noncomputable def hg1aababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaaa : SqPack.T5.Geo12.S61b78fcd3253a64b.fees.valid (5/131072) (21/524288) r1aababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b78fcd3253a64b.valid
theorem cents1aababaabbbaaa : SqPack.T5.Geo12.S61b78fcd3253a64b.fees.pass 25 5 (select hg1aababaabbbaaa hw) (select vg1aababaabbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaaa hg1aababaabbbaaa vg1aababaabbbaaa cents1aababaabbbaaa
noncomputable def r1aababaabbbaab : Panel := {r1aababaabbbaa with yl := r1aababaabbbaa.yl.mid r1aababaabbbaa.yr}
noncomputable def r1aababaabbbaaba : Panel := {r1aababaabbbaab with xr := r1aababaabbbaab.xl.mid r1aababaabbbaab.xr}
noncomputable def hg1aababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaaba : SqPack.T5.Geo12.S665fc23b243693f0.fees.valid (5/131072) (21/524288) r1aababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665fc23b243693f0.valid
theorem cents1aababaabbbaaba : SqPack.T5.Geo12.S665fc23b243693f0.fees.pass 25 5 (select hg1aababaabbbaaba hw) (select vg1aababaabbbaaba vw) = true := by decide +kernel
theorem g1aababaabbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaaba hg1aababaabbbaaba vg1aababaabbbaaba cents1aababaabbbaaba
noncomputable def r1aababaabbbaabb : Panel := {r1aababaabbbaab with xl := r1aababaabbbaab.xl.mid r1aababaabbbaab.xr}
noncomputable def r1aababaabbbaabba : Panel := {r1aababaabbbaabb with yr := r1aababaabbbaabb.yl.mid r1aababaabbbaabb.yr}
noncomputable def r1aababaabbbaabbaa : Panel := {r1aababaabbbaabba with xr := r1aababaabbbaabba.xl.mid r1aababaabbbaabba.xr}
noncomputable def hg1aababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbaa : SqPack.T5.Geo12.S89a24cf49b196b84.fees.valid (5/131072) (21/524288) r1aababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a24cf49b196b84.valid
theorem cents1aababaabbbaabbaa : SqPack.T5.Geo12.S89a24cf49b196b84.fees.pass 25 5 (select hg1aababaabbbaabbaa hw) (select vg1aababaabbbaabbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbaa hg1aababaabbbaabbaa vg1aababaabbbaabbaa cents1aababaabbbaabbaa
noncomputable def r1aababaabbbaabbab : Panel := {r1aababaabbbaabba with xl := r1aababaabbbaabba.xl.mid r1aababaabbbaabba.xr}
noncomputable def r1aababaabbbaabbaba : Panel := {r1aababaabbbaabbab with xr := r1aababaabbbaabbab.xl.mid r1aababaabbbaabbab.xr}
noncomputable def hg1aababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbaba : SqPack.T5.Geo12.Sb7d6b8164bfa03a3.fees.valid (5/131072) (21/524288) r1aababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d6b8164bfa03a3.valid
theorem cents1aababaabbbaabbaba : SqPack.T5.Geo12.Sb7d6b8164bfa03a3.fees.pass 25 5 (select hg1aababaabbbaabbaba hw) (select vg1aababaabbbaabbaba vw) = true := by decide +kernel
theorem g1aababaabbbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbaba hg1aababaabbbaabbaba vg1aababaabbbaabbaba cents1aababaabbbaabbaba
noncomputable def r1aababaabbbaabbabb : Panel := {r1aababaabbbaabbab with xl := r1aababaabbbaabbab.xl.mid r1aababaabbbaabbab.xr}
noncomputable def r1aababaabbbaabbabba : Panel := {r1aababaabbbaabbabb with xr := r1aababaabbbaabbabb.xl.mid r1aababaabbbaabbabb.xr}
noncomputable def r1aababaabbbaabbabbaa : Panel := {r1aababaabbbaabbabba with yr := r1aababaabbbaabbabba.yl.mid r1aababaabbbaabbabba.yr}
noncomputable def hg1aababaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbaa : SqPack.T5.Geo12.S8d146383f21ce250.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d146383f21ce250.valid
theorem cents1aababaabbbaabbabbaa : SqPack.T5.Geo12.S8d146383f21ce250.fees.pass 25 5 (select hg1aababaabbbaabbabbaa hw) (select vg1aababaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbaa hg1aababaabbbaabbabbaa vg1aababaabbbaabbabbaa cents1aababaabbbaabbabbaa
noncomputable def r1aababaabbbaabbabbab : Panel := {r1aababaabbbaabbabba with yl := r1aababaabbbaabbabba.yl.mid r1aababaabbbaabbabba.yr}
noncomputable def r1aababaabbbaabbabbaba : Panel := {r1aababaabbbaabbabbab with yr := r1aababaabbbaabbabbab.yl.mid r1aababaabbbaabbabbab.yr}
noncomputable def hg1aababaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbaba : SqPack.T5.Geo12.S56ae46d206c9f18c.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ae46d206c9f18c.valid
theorem cents1aababaabbbaabbabbaba : SqPack.T5.Geo12.S56ae46d206c9f18c.fees.pass 25 5 (select hg1aababaabbbaabbabbaba hw) (select vg1aababaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbaba hg1aababaabbbaabbabbaba vg1aababaabbbaabbabbaba cents1aababaabbbaabbabbaba
noncomputable def r1aababaabbbaabbabbabb : Panel := {r1aababaabbbaabbabbab with yl := r1aababaabbbaabbabbab.yl.mid r1aababaabbbaabbabbab.yr}
noncomputable def r1aababaabbbaabbabbabba : Panel := {r1aababaabbbaabbabbabb with xr := r1aababaabbbaabbabbabb.xl.mid r1aababaabbbaabbabbabb.xr}
noncomputable def hg1aababaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbabba : SqPack.T5.Geo12.Sac1216cb49ab0271.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1216cb49ab0271.valid
theorem cents1aababaabbbaabbabbabba : SqPack.T5.Geo12.Sac1216cb49ab0271.fees.pass 25 5 (select hg1aababaabbbaabbabbabba hw) (select vg1aababaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbabba hg1aababaabbbaabbabbabba vg1aababaabbbaabbabbabba cents1aababaabbbaabbabbabba
noncomputable def r1aababaabbbaabbabbabbb : Panel := {r1aababaabbbaabbabbabb with xl := r1aababaabbbaabbabbabb.xl.mid r1aababaabbbaabbabbabb.xr}
noncomputable def hg1aababaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbabbb : SqPack.T5.Geo12.S6797e0fe5f538448.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6797e0fe5f538448.valid
theorem cents1aababaabbbaabbabbabbb : SqPack.T5.Geo12.S6797e0fe5f538448.fees.pass 25 5 (select hg1aababaabbbaabbabbabbb hw) (select vg1aababaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbabbb hg1aababaabbbaabbabbabbb vg1aababaabbbaabbabbabbb cents1aababaabbbaabbabbabbb
theorem g1aababaabbbaabbabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbabb := cutX (region := r1aababaabbbaabbabbabb) g1aababaabbbaabbabbabba g1aababaabbbaabbabbabbb
theorem g1aababaabbbaabbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbab := cutY (region := r1aababaabbbaabbabbab) g1aababaabbbaabbabbaba g1aababaabbbaabbabbabb
theorem g1aababaabbbaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabba := cutY (region := r1aababaabbbaabbabba) g1aababaabbbaabbabbaa g1aababaabbbaabbabbab
noncomputable def r1aababaabbbaabbabbb : Panel := {r1aababaabbbaabbabb with xl := r1aababaabbbaabbabb.xl.mid r1aababaabbbaabbabb.xr}
noncomputable def r1aababaabbbaabbabbba : Panel := {r1aababaabbbaabbabbb with yr := r1aababaabbbaabbabbb.yl.mid r1aababaabbbaabbabbb.yr}
noncomputable def r1aababaabbbaabbabbbaa : Panel := {r1aababaabbbaabbabbba with xr := r1aababaabbbaabbabbba.xl.mid r1aababaabbbaabbabbba.xr}
noncomputable def hg1aababaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbaa : SqPack.T5.Geo12.S102dc3900f096a60.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102dc3900f096a60.valid
theorem cents1aababaabbbaabbabbbaa : SqPack.T5.Geo12.S102dc3900f096a60.fees.pass 25 5 (select hg1aababaabbbaabbabbbaa hw) (select vg1aababaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbaa hg1aababaabbbaabbabbbaa vg1aababaabbbaabbabbbaa cents1aababaabbbaabbabbbaa
noncomputable def r1aababaabbbaabbabbbab : Panel := {r1aababaabbbaabbabbba with xl := r1aababaabbbaabbabbba.xl.mid r1aababaabbbaabbabbba.xr}
noncomputable def r1aababaabbbaabbabbbaba : Panel := {r1aababaabbbaabbabbbab with yr := r1aababaabbbaabbabbbab.yl.mid r1aababaabbbaabbabbbab.yr}
noncomputable def r1aababaabbbaabbabbbabaa : Panel := {r1aababaabbbaabbabbbaba with xr := r1aababaabbbaabbabbbaba.xl.mid r1aababaabbbaabbabbbaba.xr}
noncomputable def hg1aababaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbabaa : SqPack.T5.Geo12.Sedbfa3ece2f8abeb.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbfa3ece2f8abeb.valid
theorem cents1aababaabbbaabbabbbabaa : SqPack.T5.Geo12.Sedbfa3ece2f8abeb.fees.pass 25 5 (select hg1aababaabbbaabbabbbabaa hw) (select vg1aababaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbabaa hg1aababaabbbaabbabbbabaa vg1aababaabbbaabbabbbabaa cents1aababaabbbaabbabbbabaa
noncomputable def r1aababaabbbaabbabbbabab : Panel := {r1aababaabbbaabbabbbaba with xl := r1aababaabbbaabbabbbaba.xl.mid r1aababaabbbaabbabbbaba.xr}
noncomputable def hg1aababaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbabab : SqPack.T5.Geo12.Sbccd0db226882ba6.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccd0db226882ba6.valid
theorem cents1aababaabbbaabbabbbabab : SqPack.T5.Geo12.Sbccd0db226882ba6.fees.pass 25 5 (select hg1aababaabbbaabbabbbabab hw) (select vg1aababaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbabab hg1aababaabbbaabbabbbabab vg1aababaabbbaabbabbbabab cents1aababaabbbaabbabbbabab
theorem g1aababaabbbaabbabbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbbaba := cutX (region := r1aababaabbbaabbabbbaba) g1aababaabbbaabbabbbabaa g1aababaabbbaabbabbbabab
noncomputable def r1aababaabbbaabbabbbabb : Panel := {r1aababaabbbaabbabbbab with yl := r1aababaabbbaabbabbbab.yl.mid r1aababaabbbaabbabbbab.yr}
noncomputable def hg1aababaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbabb : SqPack.T5.Geo12.S4ea1ce002eb99247.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea1ce002eb99247.valid
theorem cents1aababaabbbaabbabbbabb : SqPack.T5.Geo12.S4ea1ce002eb99247.fees.pass 25 5 (select hg1aababaabbbaabbabbbabb hw) (select vg1aababaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbabb hg1aababaabbbaabbabbbabb vg1aababaabbbaabbabbbabb cents1aababaabbbaabbabbbabb
theorem g1aababaabbbaabbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbbab := cutY (region := r1aababaabbbaabbabbbab) g1aababaabbbaabbabbbaba g1aababaabbbaabbabbbabb
theorem g1aababaabbbaabbabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbba := cutX (region := r1aababaabbbaabbabbba) g1aababaabbbaabbabbbaa g1aababaabbbaabbabbbab
noncomputable def r1aababaabbbaabbabbbb : Panel := {r1aababaabbbaabbabbb with yl := r1aababaabbbaabbabbb.yl.mid r1aababaabbbaabbabbb.yr}
noncomputable def hg1aababaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbb : SqPack.T5.Geo12.S001cbbd8a514010a.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001cbbd8a514010a.valid
theorem cents1aababaabbbaabbabbbb : SqPack.T5.Geo12.S001cbbd8a514010a.fees.pass 25 5 (select hg1aababaabbbaabbabbbb hw) (select vg1aababaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbb hg1aababaabbbaabbabbbb vg1aababaabbbaabbabbbb cents1aababaabbbaabbabbbb
theorem g1aababaabbbaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabbb := cutY (region := r1aababaabbbaabbabbb) g1aababaabbbaabbabbba g1aababaabbbaabbabbbb
theorem g1aababaabbbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbabb := cutX (region := r1aababaabbbaabbabb) g1aababaabbbaabbabba g1aababaabbbaabbabbb
theorem g1aababaabbbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbab := cutX (region := r1aababaabbbaabbab) g1aababaabbbaabbaba g1aababaabbbaabbabb
theorem g1aababaabbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabba := cutX (region := r1aababaabbbaabba) g1aababaabbbaabbaa g1aababaabbbaabbab
noncomputable def r1aababaabbbaabbb : Panel := {r1aababaabbbaabb with yl := r1aababaabbbaabb.yl.mid r1aababaabbbaabb.yr}
noncomputable def r1aababaabbbaabbba : Panel := {r1aababaabbbaabbb with xr := r1aababaabbbaabbb.xl.mid r1aababaabbbaabbb.xr}
noncomputable def hg1aababaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbba : SqPack.T5.Geo12.S1259c8ae96add58c.fees.valid (5/131072) (21/524288) r1aababaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1259c8ae96add58c.valid
theorem cents1aababaabbbaabbba : SqPack.T5.Geo12.S1259c8ae96add58c.fees.pass 25 5 (select hg1aababaabbbaabbba hw) (select vg1aababaabbbaabbba vw) = true := by decide +kernel
theorem g1aababaabbbaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbba hg1aababaabbbaabbba vg1aababaabbbaabbba cents1aababaabbbaabbba
noncomputable def r1aababaabbbaabbbb : Panel := {r1aababaabbbaabbb with xl := r1aababaabbbaabbb.xl.mid r1aababaabbbaabbb.xr}
noncomputable def r1aababaabbbaabbbba : Panel := {r1aababaabbbaabbbb with xr := r1aababaabbbaabbbb.xl.mid r1aababaabbbaabbbb.xr}
noncomputable def r1aababaabbbaabbbbaa : Panel := {r1aababaabbbaabbbba with xr := r1aababaabbbaabbbba.xl.mid r1aababaabbbaabbbba.xr}
noncomputable def hg1aababaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbaa : SqPack.T5.Geo12.S8d2633d242f084c6.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2633d242f084c6.valid
theorem cents1aababaabbbaabbbbaa : SqPack.T5.Geo12.S8d2633d242f084c6.fees.pass 25 5 (select hg1aababaabbbaabbbbaa hw) (select vg1aababaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbaa hg1aababaabbbaabbbbaa vg1aababaabbbaabbbbaa cents1aababaabbbaabbbbaa
noncomputable def r1aababaabbbaabbbbab : Panel := {r1aababaabbbaabbbba with xl := r1aababaabbbaabbbba.xl.mid r1aababaabbbaabbbba.xr}
noncomputable def r1aababaabbbaabbbbaba : Panel := {r1aababaabbbaabbbbab with yr := r1aababaabbbaabbbbab.yl.mid r1aababaabbbaabbbbab.yr}
noncomputable def r1aababaabbbaabbbbabaa : Panel := {r1aababaabbbaabbbbaba with xr := r1aababaabbbaabbbbaba.xl.mid r1aababaabbbaabbbbaba.xr}
noncomputable def hg1aababaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabaa : SqPack.T5.Geo12.S64c3885f0d86b821.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c3885f0d86b821.valid
theorem cents1aababaabbbaabbbbabaa : SqPack.T5.Geo12.S64c3885f0d86b821.fees.pass 25 5 (select hg1aababaabbbaabbbbabaa hw) (select vg1aababaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabaa hg1aababaabbbaabbbbabaa vg1aababaabbbaabbbbabaa cents1aababaabbbaabbbbabaa
noncomputable def r1aababaabbbaabbbbabab : Panel := {r1aababaabbbaabbbbaba with xl := r1aababaabbbaabbbbaba.xl.mid r1aababaabbbaabbbbaba.xr}
noncomputable def r1aababaabbbaabbbbababa : Panel := {r1aababaabbbaabbbbabab with yr := r1aababaabbbaabbbbabab.yl.mid r1aababaabbbaabbbbabab.yr}
noncomputable def hg1aababaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbababa : SqPack.T5.Geo12.Sa104955255cdfdb2.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa104955255cdfdb2.valid
theorem cents1aababaabbbaabbbbababa : SqPack.T5.Geo12.Sa104955255cdfdb2.fees.pass 25 5 (select hg1aababaabbbaabbbbababa hw) (select vg1aababaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbababa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbababa hg1aababaabbbaabbbbababa vg1aababaabbbaabbbbababa cents1aababaabbbaabbbbababa
noncomputable def r1aababaabbbaabbbbababb : Panel := {r1aababaabbbaabbbbabab with yl := r1aababaabbbaabbbbabab.yl.mid r1aababaabbbaabbbbabab.yr}
noncomputable def r1aababaabbbaabbbbababba : Panel := {r1aababaabbbaabbbbababb with yr := r1aababaabbbaabbbbababb.yl.mid r1aababaabbbaabbbbababb.yr}
noncomputable def hg1aababaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbababba : SqPack.T5.Geo12.Sd11ee662dd3c087d.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11ee662dd3c087d.valid
theorem cents1aababaabbbaabbbbababba : SqPack.T5.Geo12.Sd11ee662dd3c087d.fees.pass 25 5 (select hg1aababaabbbaabbbbababba hw) (select vg1aababaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbababba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbababba hg1aababaabbbaabbbbababba vg1aababaabbbaabbbbababba cents1aababaabbbaabbbbababba
noncomputable def r1aababaabbbaabbbbababbb : Panel := {r1aababaabbbaabbbbababb with yl := r1aababaabbbaabbbbababb.yl.mid r1aababaabbbaabbbbababb.yr}
noncomputable def hg1aababaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbababbb : SqPack.T5.Geo12.S9c0613b092faea88.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0613b092faea88.valid
theorem cents1aababaabbbaabbbbababbb : SqPack.T5.Geo12.S9c0613b092faea88.fees.pass 25 5 (select hg1aababaabbbaabbbbababbb hw) (select vg1aababaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbababbb hg1aababaabbbaabbbbababbb vg1aababaabbbaabbbbababbb cents1aababaabbbaabbbbababbb
theorem g1aababaabbbaabbbbababb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbababb := cutY (region := r1aababaabbbaabbbbababb) g1aababaabbbaabbbbababba g1aababaabbbaabbbbababbb
theorem g1aababaabbbaabbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbabab := cutY (region := r1aababaabbbaabbbbabab) g1aababaabbbaabbbbababa g1aababaabbbaabbbbababb
theorem g1aababaabbbaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbaba := cutX (region := r1aababaabbbaabbbbaba) g1aababaabbbaabbbbabaa g1aababaabbbaabbbbabab
noncomputable def r1aababaabbbaabbbbabb : Panel := {r1aababaabbbaabbbbab with yl := r1aababaabbbaabbbbab.yl.mid r1aababaabbbaabbbbab.yr}
noncomputable def r1aababaabbbaabbbbabba : Panel := {r1aababaabbbaabbbbabb with yr := r1aababaabbbaabbbbabb.yl.mid r1aababaabbbaabbbbabb.yr}
noncomputable def r1aababaabbbaabbbbabbaa : Panel := {r1aababaabbbaabbbbabba with xr := r1aababaabbbaabbbbabba.xl.mid r1aababaabbbaabbbbabba.xr}
noncomputable def hg1aababaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabbaa : SqPack.T5.Geo12.Scee77845b9c1f592.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee77845b9c1f592.valid
theorem cents1aababaabbbaabbbbabbaa : SqPack.T5.Geo12.Scee77845b9c1f592.fees.pass 25 5 (select hg1aababaabbbaabbbbabbaa hw) (select vg1aababaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabbaa hg1aababaabbbaabbbbabbaa vg1aababaabbbaabbbbabbaa cents1aababaabbbaabbbbabbaa
noncomputable def r1aababaabbbaabbbbabbab : Panel := {r1aababaabbbaabbbbabba with xl := r1aababaabbbaabbbbabba.xl.mid r1aababaabbbaabbbbabba.xr}
noncomputable def hg1aababaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabbab : SqPack.T5.Geo12.S519274a8693af21b.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519274a8693af21b.valid
theorem cents1aababaabbbaabbbbabbab : SqPack.T5.Geo12.S519274a8693af21b.fees.pass 25 5 (select hg1aababaabbbaabbbbabbab hw) (select vg1aababaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabbab hg1aababaabbbaabbbbabbab vg1aababaabbbaabbbbabbab cents1aababaabbbaabbbbabbab
theorem g1aababaabbbaabbbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbabba := cutX (region := r1aababaabbbaabbbbabba) g1aababaabbbaabbbbabbaa g1aababaabbbaabbbbabbab
noncomputable def r1aababaabbbaabbbbabbb : Panel := {r1aababaabbbaabbbbabb with yl := r1aababaabbbaabbbbabb.yl.mid r1aababaabbbaabbbbabb.yr}
noncomputable def hg1aababaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabbb : SqPack.T5.Geo12.Sc91497540de13c2f.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91497540de13c2f.valid
theorem cents1aababaabbbaabbbbabbb : SqPack.T5.Geo12.Sc91497540de13c2f.fees.pass 25 5 (select hg1aababaabbbaabbbbabbb hw) (select vg1aababaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabbb hg1aababaabbbaabbbbabbb vg1aababaabbbaabbbbabbb cents1aababaabbbaabbbbabbb
theorem g1aababaabbbaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbabb := cutY (region := r1aababaabbbaabbbbabb) g1aababaabbbaabbbbabba g1aababaabbbaabbbbabbb
theorem g1aababaabbbaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbab := cutY (region := r1aababaabbbaabbbbab) g1aababaabbbaabbbbaba g1aababaabbbaabbbbabb
theorem g1aababaabbbaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbba := cutX (region := r1aababaabbbaabbbba) g1aababaabbbaabbbbaa g1aababaabbbaabbbbab
noncomputable def r1aababaabbbaabbbbb : Panel := {r1aababaabbbaabbbb with xl := r1aababaabbbaabbbb.xl.mid r1aababaabbbaabbbb.xr}
noncomputable def r1aababaabbbaabbbbba : Panel := {r1aababaabbbaabbbbb with yr := r1aababaabbbaabbbbb.yl.mid r1aababaabbbaabbbbb.yr}
noncomputable def r1aababaabbbaabbbbbaa : Panel := {r1aababaabbbaabbbbba with yr := r1aababaabbbaabbbbba.yl.mid r1aababaabbbaabbbbba.yr}
noncomputable def r1aababaabbbaabbbbbaaa : Panel := {r1aababaabbbaabbbbbaa with xr := r1aababaabbbaabbbbbaa.xl.mid r1aababaabbbaabbbbbaa.xr}
noncomputable def r1aababaabbbaabbbbbaaaa : Panel := {r1aababaabbbaabbbbbaaa with xr := r1aababaabbbaabbbbbaaa.xl.mid r1aababaabbbaabbbbbaaa.xr}
noncomputable def r1aababaabbbaabbbbbaaaaa : Panel := {r1aababaabbbaabbbbbaaaa with xr := r1aababaabbbaabbbbbaaaa.xl.mid r1aababaabbbaabbbbbaaaa.xr}
noncomputable def hg1aababaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sdb3119beb790866e.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3119beb790866e.valid
theorem cents1aababaabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sdb3119beb790866e.fees.pass 25 5 (select hg1aababaabbbaabbbbbaaaaa hw) (select vg1aababaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaaaaa hg1aababaabbbaabbbbbaaaaa vg1aababaabbbaabbbbbaaaaa cents1aababaabbbaabbbbbaaaaa
noncomputable def r1aababaabbbaabbbbbaaaab : Panel := {r1aababaabbbaabbbbbaaaa with xl := r1aababaabbbaabbbbbaaaa.xl.mid r1aababaabbbaabbbbbaaaa.xr}
noncomputable def hg1aababaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaaaab : SqPack.T5.Geo12.See4388e8fe7aafd8.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4388e8fe7aafd8.valid
theorem cents1aababaabbbaabbbbbaaaab : SqPack.T5.Geo12.See4388e8fe7aafd8.fees.pass 25 5 (select hg1aababaabbbaabbbbbaaaab hw) (select vg1aababaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaaaab hg1aababaabbbaabbbbbaaaab vg1aababaabbbaabbbbbaaaab cents1aababaabbbaabbbbbaaaab
theorem g1aababaabbbaabbbbbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaaaa := cutX (region := r1aababaabbbaabbbbbaaaa) g1aababaabbbaabbbbbaaaaa g1aababaabbbaabbbbbaaaab
noncomputable def r1aababaabbbaabbbbbaaab : Panel := {r1aababaabbbaabbbbbaaa with xl := r1aababaabbbaabbbbbaaa.xl.mid r1aababaabbbaabbbbbaaa.xr}
noncomputable def hg1aababaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaaab : SqPack.T5.Geo12.S6beac017722d8799.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6beac017722d8799.valid
theorem cents1aababaabbbaabbbbbaaab : SqPack.T5.Geo12.S6beac017722d8799.fees.pass 25 5 (select hg1aababaabbbaabbbbbaaab hw) (select vg1aababaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaaab hg1aababaabbbaabbbbbaaab vg1aababaabbbaabbbbbaaab cents1aababaabbbaabbbbbaaab
theorem g1aababaabbbaabbbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaaa := cutX (region := r1aababaabbbaabbbbbaaa) g1aababaabbbaabbbbbaaaa g1aababaabbbaabbbbbaaab
noncomputable def r1aababaabbbaabbbbbaab : Panel := {r1aababaabbbaabbbbbaa with xl := r1aababaabbbaabbbbbaa.xl.mid r1aababaabbbaabbbbbaa.xr}
noncomputable def hg1aababaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaab : SqPack.T5.Geo12.Sf2523fae2741deac.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2523fae2741deac.valid
theorem cents1aababaabbbaabbbbbaab : SqPack.T5.Geo12.Sf2523fae2741deac.fees.pass 25 5 (select hg1aababaabbbaabbbbbaab hw) (select vg1aababaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaab hg1aababaabbbaabbbbbaab vg1aababaabbbaabbbbbaab cents1aababaabbbaabbbbbaab
theorem g1aababaabbbaabbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaa := cutX (region := r1aababaabbbaabbbbbaa) g1aababaabbbaabbbbbaaa g1aababaabbbaabbbbbaab
noncomputable def r1aababaabbbaabbbbbab : Panel := {r1aababaabbbaabbbbba with yl := r1aababaabbbaabbbbba.yl.mid r1aababaabbbaabbbbba.yr}
noncomputable def hg1aababaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbab : SqPack.T5.Geo12.S30c8ea75f56c3e27.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c8ea75f56c3e27.valid
theorem cents1aababaabbbaabbbbbab : SqPack.T5.Geo12.S30c8ea75f56c3e27.fees.pass 25 5 (select hg1aababaabbbaabbbbbab hw) (select vg1aababaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbab hg1aababaabbbaabbbbbab vg1aababaabbbaabbbbbab cents1aababaabbbaabbbbbab
theorem g1aababaabbbaabbbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbba := cutY (region := r1aababaabbbaabbbbba) g1aababaabbbaabbbbbaa g1aababaabbbaabbbbbab
noncomputable def r1aababaabbbaabbbbbb : Panel := {r1aababaabbbaabbbbb with yl := r1aababaabbbaabbbbb.yl.mid r1aababaabbbaabbbbb.yr}
noncomputable def hg1aababaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbb : SqPack.T5.Geo12.S3ba0936b8a7d884c.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba0936b8a7d884c.valid
theorem cents1aababaabbbaabbbbbb : SqPack.T5.Geo12.S3ba0936b8a7d884c.fees.pass 25 5 (select hg1aababaabbbaabbbbbb hw) (select vg1aababaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbb hg1aababaabbbaabbbbbb vg1aababaabbbaabbbbbb cents1aababaabbbaabbbbbb
theorem g1aababaabbbaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbbb := cutY (region := r1aababaabbbaabbbbb) g1aababaabbbaabbbbba g1aababaabbbaabbbbbb
theorem g1aababaabbbaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbbb := cutX (region := r1aababaabbbaabbbb) g1aababaabbbaabbbba g1aababaabbbaabbbbb
theorem g1aababaabbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabbb := cutX (region := r1aababaabbbaabbb) g1aababaabbbaabbba g1aababaabbbaabbbb
theorem g1aababaabbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbaabb := cutY (region := r1aababaabbbaabb) g1aababaabbbaabba g1aababaabbbaabbb
theorem g1aababaabbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbaab := cutX (region := r1aababaabbbaab) g1aababaabbbaaba g1aababaabbbaabb
theorem g1aababaabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbaa := cutY (region := r1aababaabbbaa) g1aababaabbbaaa g1aababaabbbaab
noncomputable def r1aababaabbbab : Panel := {r1aababaabbba with xl := r1aababaabbba.xl.mid r1aababaabbba.xr}
noncomputable def r1aababaabbbaba : Panel := {r1aababaabbbab with yr := r1aababaabbbab.yl.mid r1aababaabbbab.yr}
noncomputable def r1aababaabbbabaa : Panel := {r1aababaabbbaba with xr := r1aababaabbbaba.xl.mid r1aababaabbbaba.xr}
noncomputable def r1aababaabbbabaaa : Panel := {r1aababaabbbabaa with yr := r1aababaabbbabaa.yl.mid r1aababaabbbabaa.yr}
noncomputable def r1aababaabbbabaaaa : Panel := {r1aababaabbbabaaa with xr := r1aababaabbbabaaa.xl.mid r1aababaabbbabaaa.xr}
noncomputable def r1aababaabbbabaaaaa : Panel := {r1aababaabbbabaaaa with xr := r1aababaabbbabaaaa.xl.mid r1aababaabbbabaaaa.xr}
noncomputable def r1aababaabbbabaaaaaa : Panel := {r1aababaabbbabaaaaa with xr := r1aababaabbbabaaaaa.xl.mid r1aababaabbbabaaaaa.xr}
noncomputable def hg1aababaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaaa : SqPack.T5.Geo12.Sbf1a2bba2604933d.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1a2bba2604933d.valid
theorem cents1aababaabbbabaaaaaa : SqPack.T5.Geo12.Sbf1a2bba2604933d.fees.pass 25 5 (select hg1aababaabbbabaaaaaa hw) (select vg1aababaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaaa hg1aababaabbbabaaaaaa vg1aababaabbbabaaaaaa cents1aababaabbbabaaaaaa
noncomputable def r1aababaabbbabaaaaab : Panel := {r1aababaabbbabaaaaa with xl := r1aababaabbbabaaaaa.xl.mid r1aababaabbbabaaaaa.xr}
noncomputable def r1aababaabbbabaaaaaba : Panel := {r1aababaabbbabaaaaab with xr := r1aababaabbbabaaaaab.xl.mid r1aababaabbbabaaaaab.xr}
noncomputable def hg1aababaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaaba : SqPack.T5.Geo12.Sfbcd71bd8a6d69bb.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcd71bd8a6d69bb.valid
theorem cents1aababaabbbabaaaaaba : SqPack.T5.Geo12.Sfbcd71bd8a6d69bb.fees.pass 25 5 (select hg1aababaabbbabaaaaaba hw) (select vg1aababaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaaba hg1aababaabbbabaaaaaba vg1aababaabbbabaaaaaba cents1aababaabbbabaaaaaba
noncomputable def r1aababaabbbabaaaaabb : Panel := {r1aababaabbbabaaaaab with xl := r1aababaabbbabaaaaab.xl.mid r1aababaabbbabaaaaab.xr}
noncomputable def r1aababaabbbabaaaaabba : Panel := {r1aababaabbbabaaaaabb with yr := r1aababaabbbabaaaaabb.yl.mid r1aababaabbbabaaaaabb.yr}
noncomputable def hg1aababaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabba : SqPack.T5.Geo12.S689056c5db1aad54.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689056c5db1aad54.valid
theorem cents1aababaabbbabaaaaabba : SqPack.T5.Geo12.S689056c5db1aad54.fees.pass 25 5 (select hg1aababaabbbabaaaaabba hw) (select vg1aababaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabba hg1aababaabbbabaaaaabba vg1aababaabbbabaaaaabba cents1aababaabbbabaaaaabba
noncomputable def r1aababaabbbabaaaaabbb : Panel := {r1aababaabbbabaaaaabb with yl := r1aababaabbbabaaaaabb.yl.mid r1aababaabbbabaaaaabb.yr}
noncomputable def r1aababaabbbabaaaaabbba : Panel := {r1aababaabbbabaaaaabbb with yr := r1aababaabbbabaaaaabbb.yl.mid r1aababaabbbabaaaaabbb.yr}
noncomputable def hg1aababaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbba : SqPack.T5.Geo12.Sa30ad99f4626ab6a.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30ad99f4626ab6a.valid
theorem cents1aababaabbbabaaaaabbba : SqPack.T5.Geo12.Sa30ad99f4626ab6a.fees.pass 25 5 (select hg1aababaabbbabaaaaabbba hw) (select vg1aababaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbba hg1aababaabbbabaaaaabbba vg1aababaabbbabaaaaabbba cents1aababaabbbabaaaaabbba
noncomputable def r1aababaabbbabaaaaabbbb : Panel := {r1aababaabbbabaaaaabbb with yl := r1aababaabbbabaaaaabbb.yl.mid r1aababaabbbabaaaaabbb.yr}
noncomputable def r1aababaabbbabaaaaabbbba : Panel := {r1aababaabbbabaaaaabbbb with yr := r1aababaabbbabaaaaabbbb.yl.mid r1aababaabbbabaaaaabbbb.yr}
noncomputable def hg1aababaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbbba : SqPack.T5.Geo12.S1c55e62ce8491f92.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c55e62ce8491f92.valid
theorem cents1aababaabbbabaaaaabbbba : SqPack.T5.Geo12.S1c55e62ce8491f92.fees.pass 25 5 (select hg1aababaabbbabaaaaabbbba hw) (select vg1aababaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbbba hg1aababaabbbabaaaaabbbba vg1aababaabbbabaaaaabbbba cents1aababaabbbabaaaaabbbba
noncomputable def r1aababaabbbabaaaaabbbbb : Panel := {r1aababaabbbabaaaaabbbb with yl := r1aababaabbbabaaaaabbbb.yl.mid r1aababaabbbabaaaaabbbb.yr}
noncomputable def hg1aababaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbbbb : SqPack.T5.Geo12.S77115f59f7bcccea.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77115f59f7bcccea.valid
theorem cents1aababaabbbabaaaaabbbbb : SqPack.T5.Geo12.S77115f59f7bcccea.fees.pass 25 5 (select hg1aababaabbbabaaaaabbbbb hw) (select vg1aababaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbbbb hg1aababaabbbabaaaaabbbbb vg1aababaabbbabaaaaabbbbb cents1aababaabbbabaaaaabbbbb
theorem g1aababaabbbabaaaaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbbb := cutY (region := r1aababaabbbabaaaaabbbb) g1aababaabbbabaaaaabbbba g1aababaabbbabaaaaabbbbb
theorem g1aababaabbbabaaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbb := cutY (region := r1aababaabbbabaaaaabbb) g1aababaabbbabaaaaabbba g1aababaabbbabaaaaabbbb
theorem g1aababaabbbabaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaabb := cutY (region := r1aababaabbbabaaaaabb) g1aababaabbbabaaaaabba g1aababaabbbabaaaaabbb
theorem g1aababaabbbabaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaab := cutX (region := r1aababaabbbabaaaaab) g1aababaabbbabaaaaaba g1aababaabbbabaaaaabb
theorem g1aababaabbbabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaa := cutX (region := r1aababaabbbabaaaaa) g1aababaabbbabaaaaaa g1aababaabbbabaaaaab
noncomputable def r1aababaabbbabaaaab : Panel := {r1aababaabbbabaaaa with xl := r1aababaabbbabaaaa.xl.mid r1aababaabbbabaaaa.xr}
noncomputable def r1aababaabbbabaaaaba : Panel := {r1aababaabbbabaaaab with xr := r1aababaabbbabaaaab.xl.mid r1aababaabbbabaaaab.xr}
noncomputable def r1aababaabbbabaaaabaa : Panel := {r1aababaabbbabaaaaba with yr := r1aababaabbbabaaaaba.yl.mid r1aababaabbbabaaaaba.yr}
noncomputable def r1aababaabbbabaaaabaaa : Panel := {r1aababaabbbabaaaabaa with yr := r1aababaabbbabaaaabaa.yl.mid r1aababaabbbabaaaabaa.yr}
noncomputable def hg1aababaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabaaa : SqPack.T5.Geo12.Scd5e88f54bc11f4a.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5e88f54bc11f4a.valid
theorem cents1aababaabbbabaaaabaaa : SqPack.T5.Geo12.Scd5e88f54bc11f4a.fees.pass 25 5 (select hg1aababaabbbabaaaabaaa hw) (select vg1aababaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabaaa hg1aababaabbbabaaaabaaa vg1aababaabbbabaaaabaaa cents1aababaabbbabaaaabaaa
noncomputable def r1aababaabbbabaaaabaab : Panel := {r1aababaabbbabaaaabaa with yl := r1aababaabbbabaaaabaa.yl.mid r1aababaabbbabaaaabaa.yr}
noncomputable def r1aababaabbbabaaaabaaba : Panel := {r1aababaabbbabaaaabaab with xr := r1aababaabbbabaaaabaab.xl.mid r1aababaabbbabaaaabaab.xr}
noncomputable def hg1aababaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabaaba : SqPack.T5.Geo12.S5c984b6f4b3fd29f.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c984b6f4b3fd29f.valid
theorem cents1aababaabbbabaaaabaaba : SqPack.T5.Geo12.S5c984b6f4b3fd29f.fees.pass 25 5 (select hg1aababaabbbabaaaabaaba hw) (select vg1aababaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabaaba hg1aababaabbbabaaaabaaba vg1aababaabbbabaaaabaaba cents1aababaabbbabaaaabaaba
noncomputable def r1aababaabbbabaaaabaabb : Panel := {r1aababaabbbabaaaabaab with xl := r1aababaabbbabaaaabaab.xl.mid r1aababaabbbabaaaabaab.xr}
noncomputable def hg1aababaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabaabb : SqPack.T5.Geo12.Sa4722ae2d93d9d90.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4722ae2d93d9d90.valid
theorem cents1aababaabbbabaaaabaabb : SqPack.T5.Geo12.Sa4722ae2d93d9d90.fees.pass 25 5 (select hg1aababaabbbabaaaabaabb hw) (select vg1aababaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabaabb hg1aababaabbbabaaaabaabb vg1aababaabbbabaaaabaabb cents1aababaabbbabaaaabaabb
theorem g1aababaabbbabaaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaabaab := cutX (region := r1aababaabbbabaaaabaab) g1aababaabbbabaaaabaaba g1aababaabbbabaaaabaabb
theorem g1aababaabbbabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaabaa := cutY (region := r1aababaabbbabaaaabaa) g1aababaabbbabaaaabaaa g1aababaabbbabaaaabaab
noncomputable def r1aababaabbbabaaaabab : Panel := {r1aababaabbbabaaaaba with yl := r1aababaabbbabaaaaba.yl.mid r1aababaabbbabaaaaba.yr}
noncomputable def r1aababaabbbabaaaababa : Panel := {r1aababaabbbabaaaabab with xr := r1aababaabbbabaaaabab.xl.mid r1aababaabbbabaaaabab.xr}
noncomputable def r1aababaabbbabaaaababaa : Panel := {r1aababaabbbabaaaababa with xr := r1aababaabbbabaaaababa.xl.mid r1aababaabbbabaaaababa.xr}
noncomputable def r1aababaabbbabaaaababaaa : Panel := {r1aababaabbbabaaaababaa with yr := r1aababaabbbabaaaababaa.yl.mid r1aababaabbbabaaaababaa.yr}
noncomputable def hg1aababaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababaaa : SqPack.T5.Geo12.Scd411a323fd6853c.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd411a323fd6853c.valid
theorem cents1aababaabbbabaaaababaaa : SqPack.T5.Geo12.Scd411a323fd6853c.fees.pass 25 5 (select hg1aababaabbbabaaaababaaa hw) (select vg1aababaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababaaa hg1aababaabbbabaaaababaaa vg1aababaabbbabaaaababaaa cents1aababaabbbabaaaababaaa
noncomputable def r1aababaabbbabaaaababaab : Panel := {r1aababaabbbabaaaababaa with yl := r1aababaabbbabaaaababaa.yl.mid r1aababaabbbabaaaababaa.yr}
noncomputable def hg1aababaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababaab : SqPack.T5.Geo12.S13eb84be5caa1ac3.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13eb84be5caa1ac3.valid
theorem cents1aababaabbbabaaaababaab : SqPack.T5.Geo12.S13eb84be5caa1ac3.fees.pass 25 5 (select hg1aababaabbbabaaaababaab hw) (select vg1aababaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababaab hg1aababaabbbabaaaababaab vg1aababaabbbabaaaababaab cents1aababaabbbabaaaababaab
theorem g1aababaabbbabaaaababaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaababaa := cutY (region := r1aababaabbbabaaaababaa) g1aababaabbbabaaaababaaa g1aababaabbbabaaaababaab
noncomputable def r1aababaabbbabaaaababab : Panel := {r1aababaabbbabaaaababa with xl := r1aababaabbbabaaaababa.xl.mid r1aababaabbbabaaaababa.xr}
noncomputable def hg1aababaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababab : SqPack.T5.Geo12.Sb69f329cfd3ceeb1.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69f329cfd3ceeb1.valid
theorem cents1aababaabbbabaaaababab : SqPack.T5.Geo12.Sb69f329cfd3ceeb1.fees.pass 25 5 (select hg1aababaabbbabaaaababab hw) (select vg1aababaabbbabaaaababab vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababab hg1aababaabbbabaaaababab vg1aababaabbbabaaaababab cents1aababaabbbabaaaababab
theorem g1aababaabbbabaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaababa := cutX (region := r1aababaabbbabaaaababa) g1aababaabbbabaaaababaa g1aababaabbbabaaaababab
noncomputable def r1aababaabbbabaaaababb : Panel := {r1aababaabbbabaaaabab with xl := r1aababaabbbabaaaabab.xl.mid r1aababaabbbabaaaabab.xr}
noncomputable def hg1aababaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababb : SqPack.T5.Geo12.Sb825d7dd1b0339e0.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb825d7dd1b0339e0.valid
theorem cents1aababaabbbabaaaababb : SqPack.T5.Geo12.Sb825d7dd1b0339e0.fees.pass 25 5 (select hg1aababaabbbabaaaababb hw) (select vg1aababaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababb hg1aababaabbbabaaaababb vg1aababaabbbabaaaababb cents1aababaabbbabaaaababb
theorem g1aababaabbbabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaabab := cutX (region := r1aababaabbbabaaaabab) g1aababaabbbabaaaababa g1aababaabbbabaaaababb
theorem g1aababaabbbabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaaba := cutY (region := r1aababaabbbabaaaaba) g1aababaabbbabaaaabaa g1aababaabbbabaaaabab
noncomputable def r1aababaabbbabaaaabb : Panel := {r1aababaabbbabaaaab with xl := r1aababaabbbabaaaab.xl.mid r1aababaabbbabaaaab.xr}
noncomputable def hg1aababaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabb : SqPack.T5.Geo12.S2d9be0ce82a1e927.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9be0ce82a1e927.valid
theorem cents1aababaabbbabaaaabb : SqPack.T5.Geo12.S2d9be0ce82a1e927.fees.pass 25 5 (select hg1aababaabbbabaaaabb hw) (select vg1aababaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabb hg1aababaabbbabaaaabb vg1aababaabbbabaaaabb cents1aababaabbbabaaaabb
theorem g1aababaabbbabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaab := cutX (region := r1aababaabbbabaaaab) g1aababaabbbabaaaaba g1aababaabbbabaaaabb
theorem g1aababaabbbabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaaa := cutX (region := r1aababaabbbabaaaa) g1aababaabbbabaaaaa g1aababaabbbabaaaab
noncomputable def r1aababaabbbabaaab : Panel := {r1aababaabbbabaaa with xl := r1aababaabbbabaaa.xl.mid r1aababaabbbabaaa.xr}
noncomputable def hg1aababaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaab : SqPack.T5.Geo12.S505812f3781fdbd9.fees.valid (5/131072) (21/524288) r1aababaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505812f3781fdbd9.valid
theorem cents1aababaabbbabaaab : SqPack.T5.Geo12.S505812f3781fdbd9.fees.pass 25 5 (select hg1aababaabbbabaaab hw) (select vg1aababaabbbabaaab vw) = true := by decide +kernel
theorem g1aababaabbbabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaab hg1aababaabbbabaaab vg1aababaabbbabaaab cents1aababaabbbabaaab
theorem g1aababaabbbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaa := cutX (region := r1aababaabbbabaaa) g1aababaabbbabaaaa g1aababaabbbabaaab
noncomputable def r1aababaabbbabaab : Panel := {r1aababaabbbabaa with yl := r1aababaabbbabaa.yl.mid r1aababaabbbabaa.yr}
noncomputable def r1aababaabbbabaaba : Panel := {r1aababaabbbabaab with xr := r1aababaabbbabaab.xl.mid r1aababaabbbabaab.xr}
noncomputable def r1aababaabbbabaabaa : Panel := {r1aababaabbbabaaba with xr := r1aababaabbbabaaba.xl.mid r1aababaabbbabaaba.xr}
noncomputable def r1aababaabbbabaabaaa : Panel := {r1aababaabbbabaabaa with xr := r1aababaabbbabaabaa.xl.mid r1aababaabbbabaabaa.xr}
noncomputable def r1aababaabbbabaabaaaa : Panel := {r1aababaabbbabaabaaa with yr := r1aababaabbbabaabaaa.yl.mid r1aababaabbbabaabaaa.yr}
noncomputable def hg1aababaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaa : SqPack.T5.Geo12.Sece4eb7181fb8a1d.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece4eb7181fb8a1d.valid
theorem cents1aababaabbbabaabaaaa : SqPack.T5.Geo12.Sece4eb7181fb8a1d.fees.pass 25 5 (select hg1aababaabbbabaabaaaa hw) (select vg1aababaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaa hg1aababaabbbabaabaaaa vg1aababaabbbabaabaaaa cents1aababaabbbabaabaaaa
noncomputable def r1aababaabbbabaabaaab : Panel := {r1aababaabbbabaabaaa with yl := r1aababaabbbabaabaaa.yl.mid r1aababaabbbabaabaaa.yr}
noncomputable def r1aababaabbbabaabaaaba : Panel := {r1aababaabbbabaabaaab with xr := r1aababaabbbabaabaaab.xl.mid r1aababaabbbabaabaaab.xr}
noncomputable def r1aababaabbbabaabaaabaa : Panel := {r1aababaabbbabaabaaaba with yr := r1aababaabbbabaabaaaba.yl.mid r1aababaabbbabaabaaaba.yr}
noncomputable def hg1aababaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaabaa : SqPack.T5.Geo12.Sd2a45d114b5a1dbb.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a45d114b5a1dbb.valid
theorem cents1aababaabbbabaabaaabaa : SqPack.T5.Geo12.Sd2a45d114b5a1dbb.fees.pass 25 5 (select hg1aababaabbbabaabaaabaa hw) (select vg1aababaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaabaa hg1aababaabbbabaabaaabaa vg1aababaabbbabaabaaabaa cents1aababaabbbabaabaaabaa
noncomputable def r1aababaabbbabaabaaabab : Panel := {r1aababaabbbabaabaaaba with yl := r1aababaabbbabaabaaaba.yl.mid r1aababaabbbabaabaaaba.yr}
noncomputable def r1aababaabbbabaabaaababa : Panel := {r1aababaabbbabaabaaabab with yr := r1aababaabbbabaabaaabab.yl.mid r1aababaabbbabaabaaabab.yr}
noncomputable def hg1aababaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaababa : SqPack.T5.Geo12.S516458462da807ac.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516458462da807ac.valid
theorem cents1aababaabbbabaabaaababa : SqPack.T5.Geo12.S516458462da807ac.fees.pass 25 5 (select hg1aababaabbbabaabaaababa hw) (select vg1aababaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaababa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaababa hg1aababaabbbabaabaaababa vg1aababaabbbabaabaaababa cents1aababaabbbabaabaaababa
noncomputable def r1aababaabbbabaabaaababb : Panel := {r1aababaabbbabaabaaabab with yl := r1aababaabbbabaabaaabab.yl.mid r1aababaabbbabaabaaabab.yr}
noncomputable def hg1aababaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaababb : SqPack.T5.Geo12.S37180202adc6a9f9.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37180202adc6a9f9.valid
theorem cents1aababaabbbabaabaaababb : SqPack.T5.Geo12.S37180202adc6a9f9.fees.pass 25 5 (select hg1aababaabbbabaabaaababb hw) (select vg1aababaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaababb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaababb hg1aababaabbbabaabaaababb vg1aababaabbbabaabaaababb cents1aababaabbbabaabaaababb
theorem g1aababaabbbabaabaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaabab := cutY (region := r1aababaabbbabaabaaabab) g1aababaabbbabaabaaababa g1aababaabbbabaabaaababb
theorem g1aababaabbbabaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaaba := cutY (region := r1aababaabbbabaabaaaba) g1aababaabbbabaabaaabaa g1aababaabbbabaabaaabab
noncomputable def r1aababaabbbabaabaaabb : Panel := {r1aababaabbbabaabaaab with xl := r1aababaabbbabaabaaab.xl.mid r1aababaabbbabaabaaab.xr}
noncomputable def hg1aababaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaabb : SqPack.T5.Geo12.Sbd14516858d54c7d.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd14516858d54c7d.valid
theorem cents1aababaabbbabaabaaabb : SqPack.T5.Geo12.Sbd14516858d54c7d.fees.pass 25 5 (select hg1aababaabbbabaabaaabb hw) (select vg1aababaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaabb hg1aababaabbbabaabaaabb vg1aababaabbbabaabaaabb cents1aababaabbbabaabaaabb
theorem g1aababaabbbabaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaab := cutX (region := r1aababaabbbabaabaaab) g1aababaabbbabaabaaaba g1aababaabbbabaabaaabb
theorem g1aababaabbbabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaa := cutY (region := r1aababaabbbabaabaaa) g1aababaabbbabaabaaaa g1aababaabbbabaabaaab
noncomputable def r1aababaabbbabaabaab : Panel := {r1aababaabbbabaabaa with xl := r1aababaabbbabaabaa.xl.mid r1aababaabbbabaabaa.xr}
noncomputable def r1aababaabbbabaabaaba : Panel := {r1aababaabbbabaabaab with xr := r1aababaabbbabaabaab.xl.mid r1aababaabbbabaabaab.xr}
noncomputable def r1aababaabbbabaabaabaa : Panel := {r1aababaabbbabaabaaba with yr := r1aababaabbbabaabaaba.yl.mid r1aababaabbbabaabaaba.yr}
noncomputable def r1aababaabbbabaabaabaaa : Panel := {r1aababaabbbabaabaabaa with yr := r1aababaabbbabaabaabaa.yl.mid r1aababaabbbabaabaabaa.yr}
noncomputable def hg1aababaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaabaaa : SqPack.T5.Geo12.Sf05d1b9f4b5165c5.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05d1b9f4b5165c5.valid
theorem cents1aababaabbbabaabaabaaa : SqPack.T5.Geo12.Sf05d1b9f4b5165c5.fees.pass 25 5 (select hg1aababaabbbabaabaabaaa hw) (select vg1aababaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaabaaa hg1aababaabbbabaabaabaaa vg1aababaabbbabaabaabaaa cents1aababaabbbabaabaabaaa
noncomputable def r1aababaabbbabaabaabaab : Panel := {r1aababaabbbabaabaabaa with yl := r1aababaabbbabaabaabaa.yl.mid r1aababaabbbabaabaabaa.yr}
noncomputable def hg1aababaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaabaab : SqPack.T5.Geo12.Sb5890ce584e33768.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5890ce584e33768.valid
theorem cents1aababaabbbabaabaabaab : SqPack.T5.Geo12.Sb5890ce584e33768.fees.pass 25 5 (select hg1aababaabbbabaabaabaab hw) (select vg1aababaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababaabbbabaabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaabaab hg1aababaabbbabaabaabaab vg1aababaabbbabaabaabaab cents1aababaabbbabaabaabaab
theorem g1aababaabbbabaabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaabaa := cutY (region := r1aababaabbbabaabaabaa) g1aababaabbbabaabaabaaa g1aababaabbbabaabaabaab
noncomputable def r1aababaabbbabaabaabab : Panel := {r1aababaabbbabaabaaba with yl := r1aababaabbbabaabaaba.yl.mid r1aababaabbbabaabaaba.yr}
noncomputable def hg1aababaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaabab : SqPack.T5.Geo12.S8f13522dbf2cb178.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f13522dbf2cb178.valid
theorem cents1aababaabbbabaabaabab : SqPack.T5.Geo12.S8f13522dbf2cb178.fees.pass 25 5 (select hg1aababaabbbabaabaabab hw) (select vg1aababaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aababaabbbabaabaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaabab hg1aababaabbbabaabaabab vg1aababaabbbabaabaabab cents1aababaabbbabaabaabab
theorem g1aababaabbbabaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaaba := cutY (region := r1aababaabbbabaabaaba) g1aababaabbbabaabaabaa g1aababaabbbabaabaabab
noncomputable def r1aababaabbbabaabaabb : Panel := {r1aababaabbbabaabaab with xl := r1aababaabbbabaabaab.xl.mid r1aababaabbbabaabaab.xr}
noncomputable def hg1aababaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaabb : SqPack.T5.Geo12.Sb37a42bcbca507b4.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37a42bcbca507b4.valid
theorem cents1aababaabbbabaabaabb : SqPack.T5.Geo12.Sb37a42bcbca507b4.fees.pass 25 5 (select hg1aababaabbbabaabaabb hw) (select vg1aababaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaabb hg1aababaabbbabaabaabb vg1aababaabbbabaabaabb cents1aababaabbbabaabaabb
theorem g1aababaabbbabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaab := cutX (region := r1aababaabbbabaabaab) g1aababaabbbabaabaaba g1aababaabbbabaabaabb
theorem g1aababaabbbabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabaa := cutX (region := r1aababaabbbabaabaa) g1aababaabbbabaabaaa g1aababaabbbabaabaab
noncomputable def r1aababaabbbabaabab : Panel := {r1aababaabbbabaaba with xl := r1aababaabbbabaaba.xl.mid r1aababaabbbabaaba.xr}
noncomputable def hg1aababaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabab : SqPack.T5.Geo12.Scabfcccc2841c07c.fees.valid (5/131072) (21/524288) r1aababaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabfcccc2841c07c.valid
theorem cents1aababaabbbabaabab : SqPack.T5.Geo12.Scabfcccc2841c07c.fees.pass 25 5 (select hg1aababaabbbabaabab hw) (select vg1aababaabbbabaabab vw) = true := by decide +kernel
theorem g1aababaabbbabaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabab hg1aababaabbbabaabab vg1aababaabbbabaabab cents1aababaabbbabaabab
theorem g1aababaabbbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaaba := cutX (region := r1aababaabbbabaaba) g1aababaabbbabaabaa g1aababaabbbabaabab
noncomputable def r1aababaabbbabaabb : Panel := {r1aababaabbbabaab with xl := r1aababaabbbabaab.xl.mid r1aababaabbbabaab.xr}
noncomputable def hg1aababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabb : SqPack.T5.Geo12.Sd0f60c4e889eb2ae.fees.valid (5/131072) (21/524288) r1aababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f60c4e889eb2ae.valid
theorem cents1aababaabbbabaabb : SqPack.T5.Geo12.Sd0f60c4e889eb2ae.fees.pass 25 5 (select hg1aababaabbbabaabb hw) (select vg1aababaabbbabaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabb hg1aababaabbbabaabb vg1aababaabbbabaabb cents1aababaabbbabaabb
theorem g1aababaabbbabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaab := cutX (region := r1aababaabbbabaab) g1aababaabbbabaaba g1aababaabbbabaabb
theorem g1aababaabbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbabaa := cutY (region := r1aababaabbbabaa) g1aababaabbbabaaa g1aababaabbbabaab
noncomputable def r1aababaabbbabab : Panel := {r1aababaabbbaba with xl := r1aababaabbbaba.xl.mid r1aababaabbbaba.xr}
noncomputable def hg1aababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabab : SqPack.T5.Geo12.S1799ab7cb0322b6d.fees.valid (5/131072) (21/524288) r1aababaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1799ab7cb0322b6d.valid
theorem cents1aababaabbbabab : SqPack.T5.Geo12.S1799ab7cb0322b6d.fees.pass 25 5 (select hg1aababaabbbabab hw) (select vg1aababaabbbabab vw) = true := by decide +kernel
theorem g1aababaabbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabab hg1aababaabbbabab vg1aababaabbbabab cents1aababaabbbabab
theorem g1aababaabbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbaba := cutX (region := r1aababaabbbaba) g1aababaabbbabaa g1aababaabbbabab
noncomputable def r1aababaabbbabb : Panel := {r1aababaabbbab with yl := r1aababaabbbab.yl.mid r1aababaabbbab.yr}
noncomputable def hg1aababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabb : SqPack.T5.Geo12.Sfa8896109ed093d9.fees.valid (5/131072) (21/524288) r1aababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8896109ed093d9.valid
theorem cents1aababaabbbabb : SqPack.T5.Geo12.Sfa8896109ed093d9.fees.pass 25 5 (select hg1aababaabbbabb hw) (select vg1aababaabbbabb vw) = true := by decide +kernel
theorem g1aababaabbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabb hg1aababaabbbabb vg1aababaabbbabb cents1aababaabbbabb
theorem g1aababaabbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbab := cutY (region := r1aababaabbbab) g1aababaabbbaba g1aababaabbbabb
theorem g1aababaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbba := cutX (region := r1aababaabbba) g1aababaabbbaa g1aababaabbbab
#print axioms g1aababaabbba
end SqPack.T5.Cell21.Alt25N5B0
