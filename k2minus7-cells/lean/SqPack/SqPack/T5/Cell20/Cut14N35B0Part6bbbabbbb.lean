import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08848
import SqPack.T5.Geo12.P08849
import SqPack.T5.Geo12.P08850
import SqPack.T5.Geo12.P08851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with xr := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaaa : Panel := {r6bbbabbbbaaaa with yr := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def r6bbbabbbbaaaaaa : Panel := {r6bbbabbbbaaaaa with xr := r6bbbabbbbaaaaa.xl.mid r6bbbabbbbaaaaa.xr}
noncomputable def hg6bbbabbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaaaa : SqPack.T5.Geo12.Sf43a6bb20cb2f17c.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43a6bb20cb2f17c.valid
theorem cents6bbbabbbbaaaaaa : SqPack.T5.Geo12.Sf43a6bb20cb2f17c.fees.pass 14 35 (select hg6bbbabbbbaaaaaa hw) (select vg6bbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaaa hg6bbbabbbbaaaaaa vg6bbbabbbbaaaaaa cents6bbbabbbbaaaaaa
noncomputable def r6bbbabbbbaaaaab : Panel := {r6bbbabbbbaaaaa with xl := r6bbbabbbbaaaaa.xl.mid r6bbbabbbbaaaaa.xr}
noncomputable def hg6bbbabbbbaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaaaaab : SqPack.T5.Geo12.Sc07f541cc63ff513.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07f541cc63ff513.valid
theorem cents6bbbabbbbaaaaab : SqPack.T5.Geo12.Sc07f541cc63ff513.fees.pass 14 35 (select hg6bbbabbbbaaaaab hw) (select vg6bbbabbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaab hg6bbbabbbbaaaaab vg6bbbabbbbaaaaab cents6bbbabbbbaaaaab
theorem g6bbbabbbbaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaa := cutX (region := r6bbbabbbbaaaaa) g6bbbabbbbaaaaaa g6bbbabbbbaaaaab
noncomputable def r6bbbabbbbaaaab : Panel := {r6bbbabbbbaaaa with yl := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def r6bbbabbbbaaaaba : Panel := {r6bbbabbbbaaaab with xr := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def r6bbbabbbbaaaabaa : Panel := {r6bbbabbbbaaaaba with yr := r6bbbabbbbaaaaba.yl.mid r6bbbabbbbaaaaba.yr}
noncomputable def hg6bbbabbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabaa : SqPack.T5.Geo12.S32d87954100da50a.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d87954100da50a.valid
theorem cents6bbbabbbbaaaabaa : SqPack.T5.Geo12.S32d87954100da50a.fees.pass 14 35 (select hg6bbbabbbbaaaabaa hw) (select vg6bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabaa hg6bbbabbbbaaaabaa vg6bbbabbbbaaaabaa cents6bbbabbbbaaaabaa
noncomputable def r6bbbabbbbaaaabab : Panel := {r6bbbabbbbaaaaba with yl := r6bbbabbbbaaaaba.yl.mid r6bbbabbbbaaaaba.yr}
noncomputable def hg6bbbabbbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabab : SqPack.T5.Geo12.S226bd9a0c9d02914.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226bd9a0c9d02914.valid
theorem cents6bbbabbbbaaaabab : SqPack.T5.Geo12.S226bd9a0c9d02914.fees.pass 14 35 (select hg6bbbabbbbaaaabab hw) (select vg6bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabab hg6bbbabbbbaaaabab vg6bbbabbbbaaaabab cents6bbbabbbbaaaabab
theorem g6bbbabbbbaaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaba := cutY (region := r6bbbabbbbaaaaba) g6bbbabbbbaaaabaa g6bbbabbbbaaaabab
noncomputable def r6bbbabbbbaaaabb : Panel := {r6bbbabbbbaaaab with xl := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def r6bbbabbbbaaaabba : Panel := {r6bbbabbbbaaaabb with yr := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def hg6bbbabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaaaabba : SqPack.T5.Geo12.S8f5a7674a09813ed.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5a7674a09813ed.valid
theorem cents6bbbabbbbaaaabba : SqPack.T5.Geo12.S8f5a7674a09813ed.fees.pass 14 35 (select hg6bbbabbbbaaaabba hw) (select vg6bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabba hg6bbbabbbbaaaabba vg6bbbabbbbaaaabba cents6bbbabbbbaaaabba
noncomputable def r6bbbabbbbaaaabbb : Panel := {r6bbbabbbbaaaabb with yl := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def r6bbbabbbbaaaabbba : Panel := {r6bbbabbbbaaaabbb with xr := r6bbbabbbbaaaabbb.xl.mid r6bbbabbbbaaaabbb.xr}
noncomputable def hg6bbbabbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabbba : SqPack.T5.Geo12.Sac4068e1877b7f97.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4068e1877b7f97.valid
theorem cents6bbbabbbbaaaabbba : SqPack.T5.Geo12.Sac4068e1877b7f97.fees.pass 14 35 (select hg6bbbabbbbaaaabbba hw) (select vg6bbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabbba hg6bbbabbbbaaaabbba vg6bbbabbbbaaaabbba cents6bbbabbbbaaaabbba
noncomputable def r6bbbabbbbaaaabbbb : Panel := {r6bbbabbbbaaaabbb with xl := r6bbbabbbbaaaabbb.xl.mid r6bbbabbbbaaaabbb.xr}
noncomputable def hg6bbbabbbbaaaabbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabbbb : SqPack.T5.Geo12.S2268e4235a59a59c.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2268e4235a59a59c.valid
theorem cents6bbbabbbbaaaabbbb : SqPack.T5.Geo12.S2268e4235a59a59c.fees.pass 14 35 (select hg6bbbabbbbaaaabbbb hw) (select vg6bbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabbbb hg6bbbabbbbaaaabbbb vg6bbbabbbbaaaabbbb cents6bbbabbbbaaaabbbb
theorem g6bbbabbbbaaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabbb := cutX (region := r6bbbabbbbaaaabbb) g6bbbabbbbaaaabbba g6bbbabbbbaaaabbbb
theorem g6bbbabbbbaaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabb := cutY (region := r6bbbabbbbaaaabb) g6bbbabbbbaaaabba g6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaab := cutX (region := r6bbbabbbbaaaab) g6bbbabbbbaaaaba g6bbbabbbbaaaabb
theorem g6bbbabbbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaa := cutY (region := r6bbbabbbbaaaa) g6bbbabbbbaaaaa g6bbbabbbbaaaab
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with xl := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaba : Panel := {r6bbbabbbbaaab with yr := r6bbbabbbbaaab.yl.mid r6bbbabbbbaaab.yr}
noncomputable def hg6bbbabbbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaaba : SqPack.T5.Geo12.S647e6df17ef10c16.fees.valid (3/1024) (1/256) r6bbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647e6df17ef10c16.valid
theorem cents6bbbabbbbaaaba : SqPack.T5.Geo12.S647e6df17ef10c16.fees.pass 14 35 (select hg6bbbabbbbaaaba hw) (select vg6bbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaba hg6bbbabbbbaaaba vg6bbbabbbbaaaba cents6bbbabbbbaaaba
noncomputable def r6bbbabbbbaaabb : Panel := {r6bbbabbbbaaab with yl := r6bbbabbbbaaab.yl.mid r6bbbabbbbaaab.yr}
noncomputable def r6bbbabbbbaaabba : Panel := {r6bbbabbbbaaabb with xr := r6bbbabbbbaaabb.xl.mid r6bbbabbbbaaabb.xr}
noncomputable def r6bbbabbbbaaabbaa : Panel := {r6bbbabbbbaaabba with yr := r6bbbabbbbaaabba.yl.mid r6bbbabbbbaaabba.yr}
noncomputable def hg6bbbabbbbaaabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbaa : SqPack.T5.Geo12.S78dc3d71ab7e564a.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dc3d71ab7e564a.valid
theorem cents6bbbabbbbaaabbaa : SqPack.T5.Geo12.S78dc3d71ab7e564a.fees.pass 14 35 (select hg6bbbabbbbaaabbaa hw) (select vg6bbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbaa hg6bbbabbbbaaabbaa vg6bbbabbbbaaabbaa cents6bbbabbbbaaabbaa
noncomputable def r6bbbabbbbaaabbab : Panel := {r6bbbabbbbaaabba with yl := r6bbbabbbbaaabba.yl.mid r6bbbabbbbaaabba.yr}
noncomputable def hg6bbbabbbbaaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbab : SqPack.T5.Geo12.S3f7128e40e7d724b.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7128e40e7d724b.valid
theorem cents6bbbabbbbaaabbab : SqPack.T5.Geo12.S3f7128e40e7d724b.fees.pass 14 35 (select hg6bbbabbbbaaabbab hw) (select vg6bbbabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbab hg6bbbabbbbaaabbab vg6bbbabbbbaaabbab cents6bbbabbbbaaabbab
theorem g6bbbabbbbaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabba := cutY (region := r6bbbabbbbaaabba) g6bbbabbbbaaabbaa g6bbbabbbbaaabbab
noncomputable def r6bbbabbbbaaabbb : Panel := {r6bbbabbbbaaabb with xl := r6bbbabbbbaaabb.xl.mid r6bbbabbbbaaabb.xr}
noncomputable def r6bbbabbbbaaabbba : Panel := {r6bbbabbbbaaabbb with yr := r6bbbabbbbaaabbb.yl.mid r6bbbabbbbaaabbb.yr}
noncomputable def hg6bbbabbbbaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbba : SqPack.T5.Geo12.S7acc0ea63664c33f.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acc0ea63664c33f.valid
theorem cents6bbbabbbbaaabbba : SqPack.T5.Geo12.S7acc0ea63664c33f.fees.pass 14 35 (select hg6bbbabbbbaaabbba hw) (select vg6bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbba hg6bbbabbbbaaabbba vg6bbbabbbbaaabbba cents6bbbabbbbaaabbba
noncomputable def r6bbbabbbbaaabbbb : Panel := {r6bbbabbbbaaabbb with yl := r6bbbabbbbaaabbb.yl.mid r6bbbabbbbaaabbb.yr}
noncomputable def hg6bbbabbbbaaabbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbbb : SqPack.T5.Geo12.S780dd03705b44a37.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780dd03705b44a37.valid
theorem cents6bbbabbbbaaabbbb : SqPack.T5.Geo12.S780dd03705b44a37.fees.pass 14 35 (select hg6bbbabbbbaaabbbb hw) (select vg6bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbbb hg6bbbabbbbaaabbbb vg6bbbabbbbaaabbbb cents6bbbabbbbaaabbbb
theorem g6bbbabbbbaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabbb := cutY (region := r6bbbabbbbaaabbb) g6bbbabbbbaaabbba g6bbbabbbbaaabbbb
theorem g6bbbabbbbaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaabb := cutX (region := r6bbbabbbbaaabb) g6bbbabbbbaaabba g6bbbabbbbaaabbb
theorem g6bbbabbbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaab := cutY (region := r6bbbabbbbaaab) g6bbbabbbbaaaba g6bbbabbbbaaabb
theorem g6bbbabbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaa := cutX (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with xr := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def r6bbbabbbbaabaa : Panel := {r6bbbabbbbaaba with yr := r6bbbabbbbaaba.yl.mid r6bbbabbbbaaba.yr}
noncomputable def r6bbbabbbbaabaaa : Panel := {r6bbbabbbbaabaa with xr := r6bbbabbbbaabaa.xl.mid r6bbbabbbbaabaa.xr}
noncomputable def hg6bbbabbbbaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaabaaa : SqPack.T5.Geo12.Sc680cd83b38b6582.fees.valid (3/1024) (1/256) r6bbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc680cd83b38b6582.valid
theorem cents6bbbabbbbaabaaa : SqPack.T5.Geo12.Sc680cd83b38b6582.fees.pass 14 35 (select hg6bbbabbbbaabaaa hw) (select vg6bbbabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabaaa hg6bbbabbbbaabaaa vg6bbbabbbbaabaaa cents6bbbabbbbaabaaa
noncomputable def r6bbbabbbbaabaab : Panel := {r6bbbabbbbaabaa with xl := r6bbbabbbbaabaa.xl.mid r6bbbabbbbaabaa.xr}
noncomputable def hg6bbbabbbbaabaab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaabaab : SqPack.T5.Geo12.S4f34abb0be10ba2b.fees.valid (3/1024) (1/256) r6bbbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f34abb0be10ba2b.valid
theorem cents6bbbabbbbaabaab : SqPack.T5.Geo12.S4f34abb0be10ba2b.fees.pass 14 35 (select hg6bbbabbbbaabaab hw) (select vg6bbbabbbbaabaab vw) = true := by decide +kernel
theorem g6bbbabbbbaabaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabaab hg6bbbabbbbaabaab vg6bbbabbbbaabaab cents6bbbabbbbaabaab
theorem g6bbbabbbbaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabaa := cutX (region := r6bbbabbbbaabaa) g6bbbabbbbaabaaa g6bbbabbbbaabaab
noncomputable def r6bbbabbbbaabab : Panel := {r6bbbabbbbaaba with yl := r6bbbabbbbaaba.yl.mid r6bbbabbbbaaba.yr}
noncomputable def r6bbbabbbbaababa : Panel := {r6bbbabbbbaabab with xr := r6bbbabbbbaabab.xl.mid r6bbbabbbbaabab.xr}
noncomputable def hg6bbbabbbbaababa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaababa : SqPack.T5.Geo12.Sa73d6f633c119f46.fees.valid (3/1024) (1/256) r6bbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73d6f633c119f46.valid
theorem cents6bbbabbbbaababa : SqPack.T5.Geo12.Sa73d6f633c119f46.fees.pass 14 35 (select hg6bbbabbbbaababa hw) (select vg6bbbabbbbaababa vw) = true := by decide +kernel
theorem g6bbbabbbbaababa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaababa hg6bbbabbbbaababa vg6bbbabbbbaababa cents6bbbabbbbaababa
noncomputable def r6bbbabbbbaababb : Panel := {r6bbbabbbbaabab with xl := r6bbbabbbbaabab.xl.mid r6bbbabbbbaabab.xr}
noncomputable def r6bbbabbbbaababba : Panel := {r6bbbabbbbaababb with yr := r6bbbabbbbaababb.yl.mid r6bbbabbbbaababb.yr}
noncomputable def hg6bbbabbbbaababba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaababba : SqPack.T5.Geo12.S4bba0be6072e4e23.fees.valid (3/1024) (1/256) r6bbbabbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bba0be6072e4e23.valid
theorem cents6bbbabbbbaababba : SqPack.T5.Geo12.S4bba0be6072e4e23.fees.pass 14 35 (select hg6bbbabbbbaababba hw) (select vg6bbbabbbbaababba vw) = true := by decide +kernel
theorem g6bbbabbbbaababba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaababba hg6bbbabbbbaababba vg6bbbabbbbaababba cents6bbbabbbbaababba
noncomputable def r6bbbabbbbaababbb : Panel := {r6bbbabbbbaababb with yl := r6bbbabbbbaababb.yl.mid r6bbbabbbbaababb.yr}
noncomputable def r6bbbabbbbaababbba : Panel := {r6bbbabbbbaababbb with xr := r6bbbabbbbaababbb.xl.mid r6bbbabbbbaababbb.xr}
noncomputable def hg6bbbabbbbaababbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaababbba : SqPack.T5.Geo12.S84f4d04905526474.fees.valid (3/1024) (1/256) r6bbbabbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f4d04905526474.valid
theorem cents6bbbabbbbaababbba : SqPack.T5.Geo12.S84f4d04905526474.fees.pass 14 35 (select hg6bbbabbbbaababbba hw) (select vg6bbbabbbbaababbba vw) = true := by decide +kernel
theorem g6bbbabbbbaababbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaababbba hg6bbbabbbbaababbba vg6bbbabbbbaababbba cents6bbbabbbbaababbba
noncomputable def r6bbbabbbbaababbbb : Panel := {r6bbbabbbbaababbb with xl := r6bbbabbbbaababbb.xl.mid r6bbbabbbbaababbb.xr}
noncomputable def hg6bbbabbbbaababbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaababbbb : SqPack.T5.Geo12.S9c36101be23a2f04.fees.valid (3/1024) (1/256) r6bbbabbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c36101be23a2f04.valid
theorem cents6bbbabbbbaababbbb : SqPack.T5.Geo12.S9c36101be23a2f04.fees.pass 14 35 (select hg6bbbabbbbaababbbb hw) (select vg6bbbabbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbaababbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaababbbb hg6bbbabbbbaababbbb vg6bbbabbbbaababbbb cents6bbbabbbbaababbbb
theorem g6bbbabbbbaababbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaababbb := cutX (region := r6bbbabbbbaababbb) g6bbbabbbbaababbba g6bbbabbbbaababbbb
theorem g6bbbabbbbaababb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaababb := cutY (region := r6bbbabbbbaababb) g6bbbabbbbaababba g6bbbabbbbaababbb
theorem g6bbbabbbbaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabab := cutX (region := r6bbbabbbbaabab) g6bbbabbbbaababa g6bbbabbbbaababb
theorem g6bbbabbbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaba := cutY (region := r6bbbabbbbaaba) g6bbbabbbbaabaa g6bbbabbbbaabab
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with xl := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaabb : SqPack.T5.Geo12.S0cd8d84b17f20ca0.fees.valid (3/1024) (1/256) r6bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd8d84b17f20ca0.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Geo12.S0cd8d84b17f20ca0.fees.pass 14 35 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaab := cutX (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with yr := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaba : SqPack.T5.Geo12.S175fb917375c0877.fees.valid (3/1024) (1/256) r6bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175fb917375c0877.valid
theorem cents6bbbabbbbaba : SqPack.T5.Geo12.S175fb917375c0877.fees.pass 14 35 (select hg6bbbabbbbaba hw) (select vg6bbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaba hg6bbbabbbbaba vg6bbbabbbbaba cents6bbbabbbbaba
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with yl := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo12.S55a4bee4ba26119e.fees.valid (3/1024) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a4bee4ba26119e.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo12.S55a4bee4ba26119e.fees.pass 14 35 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbab := cutY (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaaa : Panel := {r6bbbabbbbbaaaa with xr := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def hg6bbbabbbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaaa : SqPack.T5.Geo12.Sd0380e7abee69f13.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0380e7abee69f13.valid
theorem cents6bbbabbbbbaaaaa : SqPack.T5.Geo12.Sd0380e7abee69f13.fees.pass 14 35 (select hg6bbbabbbbbaaaaa hw) (select vg6bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaa hg6bbbabbbbbaaaaa vg6bbbabbbbbaaaaa cents6bbbabbbbbaaaaa
noncomputable def r6bbbabbbbbaaaab : Panel := {r6bbbabbbbbaaaa with xl := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def r6bbbabbbbbaaaaba : Panel := {r6bbbabbbbbaaaab with yr := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def r6bbbabbbbbaaaabaa : Panel := {r6bbbabbbbbaaaaba with xr := r6bbbabbbbbaaaaba.xl.mid r6bbbabbbbbaaaaba.xr}
noncomputable def hg6bbbabbbbbaaaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabaa : SqPack.T5.Geo12.S909cdda775a20d08.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909cdda775a20d08.valid
theorem cents6bbbabbbbbaaaabaa : SqPack.T5.Geo12.S909cdda775a20d08.fees.pass 14 35 (select hg6bbbabbbbbaaaabaa hw) (select vg6bbbabbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabaa hg6bbbabbbbbaaaabaa vg6bbbabbbbbaaaabaa cents6bbbabbbbbaaaabaa
noncomputable def r6bbbabbbbbaaaabab : Panel := {r6bbbabbbbbaaaaba with xl := r6bbbabbbbbaaaaba.xl.mid r6bbbabbbbbaaaaba.xr}
noncomputable def hg6bbbabbbbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabab : SqPack.T5.Geo12.S26e54fa00e5a4ea4.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e54fa00e5a4ea4.valid
theorem cents6bbbabbbbbaaaabab : SqPack.T5.Geo12.S26e54fa00e5a4ea4.fees.pass 14 35 (select hg6bbbabbbbbaaaabab hw) (select vg6bbbabbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabab hg6bbbabbbbbaaaabab vg6bbbabbbbbaaaabab cents6bbbabbbbbaaaabab
theorem g6bbbabbbbbaaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaaba := cutX (region := r6bbbabbbbbaaaaba) g6bbbabbbbbaaaabaa g6bbbabbbbbaaaabab
noncomputable def r6bbbabbbbbaaaabb : Panel := {r6bbbabbbbbaaaab with yl := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def r6bbbabbbbbaaaabba : Panel := {r6bbbabbbbbaaaabb with xr := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def r6bbbabbbbbaaaabbaa : Panel := {r6bbbabbbbbaaaabba with yr := r6bbbabbbbbaaaabba.yl.mid r6bbbabbbbbaaaabba.yr}
noncomputable def hg6bbbabbbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbaa : SqPack.T5.Geo12.S3921639ebab8daed.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3921639ebab8daed.valid
theorem cents6bbbabbbbbaaaabbaa : SqPack.T5.Geo12.S3921639ebab8daed.fees.pass 14 35 (select hg6bbbabbbbbaaaabbaa hw) (select vg6bbbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbaa hg6bbbabbbbbaaaabbaa vg6bbbabbbbbaaaabbaa cents6bbbabbbbbaaaabbaa
noncomputable def r6bbbabbbbbaaaabbab : Panel := {r6bbbabbbbbaaaabba with yl := r6bbbabbbbbaaaabba.yl.mid r6bbbabbbbbaaaabba.yr}
noncomputable def r6bbbabbbbbaaaabbaba : Panel := {r6bbbabbbbbaaaabbab with xr := r6bbbabbbbbaaaabbab.xl.mid r6bbbabbbbbaaaabbab.xr}
noncomputable def hg6bbbabbbbbaaaabbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbaba : SqPack.T5.Geo12.Sec8a13703989d00f.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8a13703989d00f.valid
theorem cents6bbbabbbbbaaaabbaba : SqPack.T5.Geo12.Sec8a13703989d00f.fees.pass 14 35 (select hg6bbbabbbbbaaaabbaba hw) (select vg6bbbabbbbbaaaabbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbaba hg6bbbabbbbbaaaabbaba vg6bbbabbbbbaaaabbaba cents6bbbabbbbbaaaabbaba
noncomputable def r6bbbabbbbbaaaabbabb : Panel := {r6bbbabbbbbaaaabbab with xl := r6bbbabbbbbaaaabbab.xl.mid r6bbbabbbbbaaaabbab.xr}
noncomputable def hg6bbbabbbbbaaaabbabb : List (List ℕ) := [[0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0,1],[7,0,1,0,0,0,0],[5,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaaabbabb : SqPack.T5.Geo12.S8cd39a1a83d8bdbe.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd39a1a83d8bdbe.valid
theorem cents6bbbabbbbbaaaabbabb : SqPack.T5.Geo12.S8cd39a1a83d8bdbe.fees.pass 14 35 (select hg6bbbabbbbbaaaabbabb hw) (select vg6bbbabbbbbaaaabbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbabb hg6bbbabbbbbaaaabbabb vg6bbbabbbbbaaaabbabb cents6bbbabbbbbaaaabbabb
theorem g6bbbabbbbbaaaabbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbab := cutX (region := r6bbbabbbbbaaaabbab) g6bbbabbbbbaaaabbaba g6bbbabbbbbaaaabbabb
theorem g6bbbabbbbbaaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabba := cutY (region := r6bbbabbbbbaaaabba) g6bbbabbbbbaaaabbaa g6bbbabbbbbaaaabbab
noncomputable def r6bbbabbbbbaaaabbb : Panel := {r6bbbabbbbbaaaabb with xl := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def r6bbbabbbbbaaaabbba : Panel := {r6bbbabbbbbaaaabbb with yr := r6bbbabbbbbaaaabbb.yl.mid r6bbbabbbbbaaaabbb.yr}
noncomputable def hg6bbbabbbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbba : SqPack.T5.Geo12.S8af8f3493c4e308b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af8f3493c4e308b.valid
theorem cents6bbbabbbbbaaaabbba : SqPack.T5.Geo12.S8af8f3493c4e308b.fees.pass 14 35 (select hg6bbbabbbbbaaaabbba hw) (select vg6bbbabbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbba hg6bbbabbbbbaaaabbba vg6bbbabbbbbaaaabbba cents6bbbabbbbbaaaabbba
noncomputable def r6bbbabbbbbaaaabbbb : Panel := {r6bbbabbbbbaaaabbb with yl := r6bbbabbbbbaaaabbb.yl.mid r6bbbabbbbbaaaabbb.yr}
noncomputable def hg6bbbabbbbbaaaabbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbbb : SqPack.T5.Geo12.Se2aefc7f5a972596.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2aefc7f5a972596.valid
theorem cents6bbbabbbbbaaaabbbb : SqPack.T5.Geo12.Se2aefc7f5a972596.fees.pass 14 35 (select hg6bbbabbbbbaaaabbbb hw) (select vg6bbbabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbbb hg6bbbabbbbbaaaabbbb vg6bbbabbbbbaaaabbbb cents6bbbabbbbbaaaabbbb
theorem g6bbbabbbbbaaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbb := cutY (region := r6bbbabbbbbaaaabbb) g6bbbabbbbbaaaabbba g6bbbabbbbbaaaabbbb
theorem g6bbbabbbbbaaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabb := cutX (region := r6bbbabbbbbaaaabb) g6bbbabbbbbaaaabba g6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaab := cutY (region := r6bbbabbbbbaaaab) g6bbbabbbbbaaaaba g6bbbabbbbbaaaabb
theorem g6bbbabbbbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaa := cutX (region := r6bbbabbbbbaaaa) g6bbbabbbbbaaaaa g6bbbabbbbbaaaab
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaba : Panel := {r6bbbabbbbbaaab with xr := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaba : SqPack.T5.Geo12.Sfb156e709c806f2b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb156e709c806f2b.valid
theorem cents6bbbabbbbbaaaba : SqPack.T5.Geo12.Sfb156e709c806f2b.fees.pass 14 35 (select hg6bbbabbbbbaaaba hw) (select vg6bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaba hg6bbbabbbbbaaaba vg6bbbabbbbbaaaba cents6bbbabbbbbaaaba
noncomputable def r6bbbabbbbbaaabb : Panel := {r6bbbabbbbbaaab with xl := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def r6bbbabbbbbaaabba : Panel := {r6bbbabbbbbaaabb with yr := r6bbbabbbbbaaabb.yl.mid r6bbbabbbbbaaabb.yr}
noncomputable def r6bbbabbbbbaaabbaa : Panel := {r6bbbabbbbbaaabba with xr := r6bbbabbbbbaaabba.xl.mid r6bbbabbbbbaaabba.xr}
noncomputable def r6bbbabbbbbaaabbaaa : Panel := {r6bbbabbbbbaaabbaa with yr := r6bbbabbbbbaaabbaa.yl.mid r6bbbabbbbbaaabbaa.yr}
noncomputable def r6bbbabbbbbaaabbaaaa : Panel := {r6bbbabbbbbaaabbaaa with xr := r6bbbabbbbbaaabbaaa.xl.mid r6bbbabbbbbaaabbaaa.xr}
noncomputable def hg6bbbabbbbbaaabbaaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabbaaaa : SqPack.T5.Geo12.S563da919a3395d98.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563da919a3395d98.valid
theorem cents6bbbabbbbbaaabbaaaa : SqPack.T5.Geo12.S563da919a3395d98.fees.pass 14 35 (select hg6bbbabbbbbaaabbaaaa hw) (select vg6bbbabbbbbaaabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbaaaa hg6bbbabbbbbaaabbaaaa vg6bbbabbbbbaaabbaaaa cents6bbbabbbbbaaabbaaaa
noncomputable def r6bbbabbbbbaaabbaaab : Panel := {r6bbbabbbbbaaabbaaa with xl := r6bbbabbbbbaaabbaaa.xl.mid r6bbbabbbbbaaabbaaa.xr}
noncomputable def hg6bbbabbbbbaaabbaaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaabbaaab : SqPack.T5.Geo12.Se65d503a9be59209.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65d503a9be59209.valid
theorem cents6bbbabbbbbaaabbaaab : SqPack.T5.Geo12.Se65d503a9be59209.fees.pass 14 35 (select hg6bbbabbbbbaaabbaaab hw) (select vg6bbbabbbbbaaabbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbaaab hg6bbbabbbbbaaabbaaab vg6bbbabbbbbaaabbaaab cents6bbbabbbbbaaabbaaab
theorem g6bbbabbbbbaaabbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbaaa := cutX (region := r6bbbabbbbbaaabbaaa) g6bbbabbbbbaaabbaaaa g6bbbabbbbbaaabbaaab
noncomputable def r6bbbabbbbbaaabbaab : Panel := {r6bbbabbbbbaaabbaa with yl := r6bbbabbbbbaaabbaa.yl.mid r6bbbabbbbbaaabbaa.yr}
noncomputable def r6bbbabbbbbaaabbaaba : Panel := {r6bbbabbbbbaaabbaab with xr := r6bbbabbbbbaaabbaab.xl.mid r6bbbabbbbbaaabbaab.xr}
noncomputable def hg6bbbabbbbbaaabbaaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabbaaba : SqPack.T5.Geo12.S69ac973a04d27ab1.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ac973a04d27ab1.valid
theorem cents6bbbabbbbbaaabbaaba : SqPack.T5.Geo12.S69ac973a04d27ab1.fees.pass 14 35 (select hg6bbbabbbbbaaabbaaba hw) (select vg6bbbabbbbbaaabbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbaaba hg6bbbabbbbbaaabbaaba vg6bbbabbbbbaaabbaaba cents6bbbabbbbbaaabbaaba
noncomputable def r6bbbabbbbbaaabbaabb : Panel := {r6bbbabbbbbaaabbaab with xl := r6bbbabbbbbaaabbaab.xl.mid r6bbbabbbbbaaabbaab.xr}
noncomputable def hg6bbbabbbbbaaabbaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaabbaabb : SqPack.T5.Geo12.Se68e6065019620b5.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68e6065019620b5.valid
theorem cents6bbbabbbbbaaabbaabb : SqPack.T5.Geo12.Se68e6065019620b5.fees.pass 14 35 (select hg6bbbabbbbbaaabbaabb hw) (select vg6bbbabbbbbaaabbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbaabb hg6bbbabbbbbaaabbaabb vg6bbbabbbbbaaabbaabb cents6bbbabbbbbaaabbaabb
theorem g6bbbabbbbbaaabbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbaab := cutX (region := r6bbbabbbbbaaabbaab) g6bbbabbbbbaaabbaaba g6bbbabbbbbaaabbaabb
theorem g6bbbabbbbbaaabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbaa := cutY (region := r6bbbabbbbbaaabbaa) g6bbbabbbbbaaabbaaa g6bbbabbbbbaaabbaab
noncomputable def r6bbbabbbbbaaabbab : Panel := {r6bbbabbbbbaaabba with xl := r6bbbabbbbbaaabba.xl.mid r6bbbabbbbbaaabba.xr}
noncomputable def hg6bbbabbbbbaaabbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabbab : SqPack.T5.Geo12.S6b36125e7351d81d.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b36125e7351d81d.valid
theorem cents6bbbabbbbbaaabbab : SqPack.T5.Geo12.S6b36125e7351d81d.fees.pass 14 35 (select hg6bbbabbbbbaaabbab hw) (select vg6bbbabbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbab hg6bbbabbbbbaaabbab vg6bbbabbbbbaaabbab cents6bbbabbbbbaaabbab
theorem g6bbbabbbbbaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabba := cutX (region := r6bbbabbbbbaaabba) g6bbbabbbbbaaabbaa g6bbbabbbbbaaabbab
noncomputable def r6bbbabbbbbaaabbb : Panel := {r6bbbabbbbbaaabb with yl := r6bbbabbbbbaaabb.yl.mid r6bbbabbbbbaaabb.yr}
noncomputable def r6bbbabbbbbaaabbba : Panel := {r6bbbabbbbbaaabbb with xr := r6bbbabbbbbaaabbb.xl.mid r6bbbabbbbbaaabbb.xr}
noncomputable def r6bbbabbbbbaaabbbaa : Panel := {r6bbbabbbbbaaabbba with yr := r6bbbabbbbbaaabbba.yl.mid r6bbbabbbbbaaabbba.yr}
noncomputable def r6bbbabbbbbaaabbbaaa : Panel := {r6bbbabbbbbaaabbbaa with xr := r6bbbabbbbbaaabbbaa.xl.mid r6bbbabbbbbaaabbbaa.xr}
noncomputable def hg6bbbabbbbbaaabbbaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabbbaaa : SqPack.T5.Geo12.Sd80473ea181d718d.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80473ea181d718d.valid
theorem cents6bbbabbbbbaaabbbaaa : SqPack.T5.Geo12.Sd80473ea181d718d.fees.pass 14 35 (select hg6bbbabbbbbaaabbbaaa hw) (select vg6bbbabbbbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbbaaa hg6bbbabbbbbaaabbbaaa vg6bbbabbbbbaaabbbaaa cents6bbbabbbbbaaabbbaaa
noncomputable def r6bbbabbbbbaaabbbaab : Panel := {r6bbbabbbbbaaabbbaa with xl := r6bbbabbbbbaaabbbaa.xl.mid r6bbbabbbbbaaabbbaa.xr}
noncomputable def hg6bbbabbbbbaaabbbaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaabbbaab : SqPack.T5.Geo12.S6755a3bcdb171c53.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6755a3bcdb171c53.valid
theorem cents6bbbabbbbbaaabbbaab : SqPack.T5.Geo12.S6755a3bcdb171c53.fees.pass 14 35 (select hg6bbbabbbbbaaabbbaab hw) (select vg6bbbabbbbbaaabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbbaab hg6bbbabbbbbaaabbbaab vg6bbbabbbbbaaabbbaab cents6bbbabbbbbaaabbbaab
theorem g6bbbabbbbbaaabbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbbaa := cutX (region := r6bbbabbbbbaaabbbaa) g6bbbabbbbbaaabbbaaa g6bbbabbbbbaaabbbaab
noncomputable def r6bbbabbbbbaaabbbab : Panel := {r6bbbabbbbbaaabbba with yl := r6bbbabbbbbaaabbba.yl.mid r6bbbabbbbbaaabbba.yr}
noncomputable def hg6bbbabbbbbaaabbbab : List (List ℕ) := [[0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,7,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[11,4,0],[10,1,0,1,0,1],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabbbab : SqPack.T5.Geo12.S355a085f746ca337.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355a085f746ca337.valid
theorem cents6bbbabbbbbaaabbbab : SqPack.T5.Geo12.S355a085f746ca337.fees.pass 14 35 (select hg6bbbabbbbbaaabbbab hw) (select vg6bbbabbbbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbbab hg6bbbabbbbbaaabbbab vg6bbbabbbbbaaabbbab cents6bbbabbbbbaaabbbab
theorem g6bbbabbbbbaaabbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbba := cutY (region := r6bbbabbbbbaaabbba) g6bbbabbbbbaaabbbaa g6bbbabbbbbaaabbbab
noncomputable def r6bbbabbbbbaaabbbb : Panel := {r6bbbabbbbbaaabbb with xl := r6bbbabbbbbaaabbb.xl.mid r6bbbabbbbbaaabbb.xr}
noncomputable def hg6bbbabbbbbaaabbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabbbb : SqPack.T5.Geo12.S8d712fdb723f1827.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d712fdb723f1827.valid
theorem cents6bbbabbbbbaaabbbb : SqPack.T5.Geo12.S8d712fdb723f1827.fees.pass 14 35 (select hg6bbbabbbbbaaabbbb hw) (select vg6bbbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbbb hg6bbbabbbbbaaabbbb vg6bbbabbbbbaaabbbb cents6bbbabbbbbaaabbbb
theorem g6bbbabbbbbaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabbb := cutX (region := r6bbbabbbbbaaabbb) g6bbbabbbbbaaabbba g6bbbabbbbbaaabbbb
theorem g6bbbabbbbbaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabb := cutY (region := r6bbbabbbbbaaabb) g6bbbabbbbbaaabba g6bbbabbbbbaaabbb
theorem g6bbbabbbbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaab := cutX (region := r6bbbabbbbbaaab) g6bbbabbbbbaaaba g6bbbabbbbbaaabb
theorem g6bbbabbbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def r6bbbabbbbbaabaa : Panel := {r6bbbabbbbbaaba with xr := r6bbbabbbbbaaba.xl.mid r6bbbabbbbbaaba.xr}
noncomputable def r6bbbabbbbbaabaaa : Panel := {r6bbbabbbbbaabaa with yr := r6bbbabbbbbaabaa.yl.mid r6bbbabbbbbaabaa.yr}
noncomputable def hg6bbbabbbbbaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabaaa : SqPack.T5.Geo12.S13d3c2df2c3035f2.fees.valid (3/1024) (1/256) r6bbbabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d3c2df2c3035f2.valid
theorem cents6bbbabbbbbaabaaa : SqPack.T5.Geo12.S13d3c2df2c3035f2.fees.pass 14 35 (select hg6bbbabbbbbaabaaa hw) (select vg6bbbabbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabaaa hg6bbbabbbbbaabaaa vg6bbbabbbbbaabaaa cents6bbbabbbbbaabaaa
noncomputable def r6bbbabbbbbaabaab : Panel := {r6bbbabbbbbaabaa with yl := r6bbbabbbbbaabaa.yl.mid r6bbbabbbbbaabaa.yr}
noncomputable def r6bbbabbbbbaabaaba : Panel := {r6bbbabbbbbaabaab with xr := r6bbbabbbbbaabaab.xl.mid r6bbbabbbbbaabaab.xr}
noncomputable def r6bbbabbbbbaabaabaa : Panel := {r6bbbabbbbbaabaaba with yr := r6bbbabbbbbaabaaba.yl.mid r6bbbabbbbbaabaaba.yr}
noncomputable def hg6bbbabbbbbaabaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabaabaa : SqPack.T5.Geo12.Sfb63ed812ae35f5e.fees.valid (3/1024) (1/256) r6bbbabbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb63ed812ae35f5e.valid
theorem cents6bbbabbbbbaabaabaa : SqPack.T5.Geo12.Sfb63ed812ae35f5e.fees.pass 14 35 (select hg6bbbabbbbbaabaabaa hw) (select vg6bbbabbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaabaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabaabaa hg6bbbabbbbbaabaabaa vg6bbbabbbbbaabaabaa cents6bbbabbbbbaabaabaa
noncomputable def r6bbbabbbbbaabaabab : Panel := {r6bbbabbbbbaabaaba with yl := r6bbbabbbbbaabaaba.yl.mid r6bbbabbbbbaabaaba.yr}
noncomputable def hg6bbbabbbbbaabaabab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabaabab : SqPack.T5.Geo12.Saba752d25b7f1991.fees.valid (3/1024) (1/256) r6bbbabbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba752d25b7f1991.valid
theorem cents6bbbabbbbbaabaabab : SqPack.T5.Geo12.Saba752d25b7f1991.fees.pass 14 35 (select hg6bbbabbbbbaabaabab hw) (select vg6bbbabbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbabbbbbaabaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabaabab hg6bbbabbbbbaabaabab vg6bbbabbbbbaabaabab cents6bbbabbbbbaabaabab
theorem g6bbbabbbbbaabaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabaaba := cutY (region := r6bbbabbbbbaabaaba) g6bbbabbbbbaabaabaa g6bbbabbbbbaabaabab
noncomputable def r6bbbabbbbbaabaabb : Panel := {r6bbbabbbbbaabaab with xl := r6bbbabbbbbaabaab.xl.mid r6bbbabbbbbaabaab.xr}
noncomputable def hg6bbbabbbbbaabaabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabaabb : SqPack.T5.Geo12.S6551bbe3bae995b2.fees.valid (3/1024) (1/256) r6bbbabbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6551bbe3bae995b2.valid
theorem cents6bbbabbbbbaabaabb : SqPack.T5.Geo12.S6551bbe3bae995b2.fees.pass 14 35 (select hg6bbbabbbbbaabaabb hw) (select vg6bbbabbbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabaabb hg6bbbabbbbbaabaabb vg6bbbabbbbbaabaabb cents6bbbabbbbbaabaabb
theorem g6bbbabbbbbaabaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabaab := cutX (region := r6bbbabbbbbaabaab) g6bbbabbbbbaabaaba g6bbbabbbbbaabaabb
theorem g6bbbabbbbbaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabaa := cutY (region := r6bbbabbbbbaabaa) g6bbbabbbbbaabaaa g6bbbabbbbbaabaab
noncomputable def r6bbbabbbbbaabab : Panel := {r6bbbabbbbbaaba with xl := r6bbbabbbbbaaba.xl.mid r6bbbabbbbbaaba.xr}
noncomputable def hg6bbbabbbbbaabab : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabab : SqPack.T5.Geo12.S7147829364c656d9.fees.valid (3/1024) (1/256) r6bbbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7147829364c656d9.valid
theorem cents6bbbabbbbbaabab : SqPack.T5.Geo12.S7147829364c656d9.fees.pass 14 35 (select hg6bbbabbbbbaabab hw) (select vg6bbbabbbbbaabab vw) = true := by decide +kernel
theorem g6bbbabbbbbaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabab hg6bbbabbbbbaabab vg6bbbabbbbbaabab cents6bbbabbbbbaabab
theorem g6bbbabbbbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaba := cutX (region := r6bbbabbbbbaaba) g6bbbabbbbbaabaa g6bbbabbbbbaabab
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Geo12.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Geo12.S7ba8c04a6b69ce89.fees.pass 14 35 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with yr := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbabaaa : Panel := {r6bbbabbbbbabaa with xr := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def hg6bbbabbbbbabaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbabaaa : SqPack.T5.Geo12.S4b8f27261135015e.fees.valid (3/1024) (1/256) r6bbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8f27261135015e.valid
theorem cents6bbbabbbbbabaaa : SqPack.T5.Geo12.S4b8f27261135015e.fees.pass 14 35 (select hg6bbbabbbbbabaaa hw) (select vg6bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaa hg6bbbabbbbbabaaa vg6bbbabbbbbabaaa cents6bbbabbbbbabaaa
noncomputable def r6bbbabbbbbabaab : Panel := {r6bbbabbbbbabaa with xl := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def r6bbbabbbbbabaaba : Panel := {r6bbbabbbbbabaab with yr := r6bbbabbbbbabaab.yl.mid r6bbbabbbbbabaab.yr}
noncomputable def r6bbbabbbbbabaabaa : Panel := {r6bbbabbbbbabaaba with xr := r6bbbabbbbbabaaba.xl.mid r6bbbabbbbbabaaba.xr}
noncomputable def hg6bbbabbbbbabaabaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabaa : SqPack.T5.Geo12.S61917f6403baf96d.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61917f6403baf96d.valid
theorem cents6bbbabbbbbabaabaa : SqPack.T5.Geo12.S61917f6403baf96d.fees.pass 14 35 (select hg6bbbabbbbbabaabaa hw) (select vg6bbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabaa hg6bbbabbbbbabaabaa vg6bbbabbbbbabaabaa cents6bbbabbbbbabaabaa
noncomputable def r6bbbabbbbbabaabab : Panel := {r6bbbabbbbbabaaba with xl := r6bbbabbbbbabaaba.xl.mid r6bbbabbbbbabaaba.xr}
noncomputable def hg6bbbabbbbbabaabab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabab : SqPack.T5.Geo12.Sdd9f1c503ba931d6.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9f1c503ba931d6.valid
theorem cents6bbbabbbbbabaabab : SqPack.T5.Geo12.Sdd9f1c503ba931d6.fees.pass 14 35 (select hg6bbbabbbbbabaabab hw) (select vg6bbbabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabab hg6bbbabbbbbabaabab vg6bbbabbbbbabaabab cents6bbbabbbbbabaabab
theorem g6bbbabbbbbabaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaaba := cutX (region := r6bbbabbbbbabaaba) g6bbbabbbbbabaabaa g6bbbabbbbbabaabab
noncomputable def r6bbbabbbbbabaabb : Panel := {r6bbbabbbbbabaab with yl := r6bbbabbbbbabaab.yl.mid r6bbbabbbbbabaab.yr}
noncomputable def r6bbbabbbbbabaabba : Panel := {r6bbbabbbbbabaabb with xr := r6bbbabbbbbabaabb.xl.mid r6bbbabbbbbabaabb.xr}
noncomputable def hg6bbbabbbbbabaabba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabba : SqPack.T5.Geo12.Sd2b018314b944662.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b018314b944662.valid
theorem cents6bbbabbbbbabaabba : SqPack.T5.Geo12.Sd2b018314b944662.fees.pass 14 35 (select hg6bbbabbbbbabaabba hw) (select vg6bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabba hg6bbbabbbbbabaabba vg6bbbabbbbbabaabba cents6bbbabbbbbabaabba
noncomputable def r6bbbabbbbbabaabbb : Panel := {r6bbbabbbbbabaabb with xl := r6bbbabbbbbabaabb.xl.mid r6bbbabbbbbabaabb.xr}
noncomputable def hg6bbbabbbbbabaabbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabbb : SqPack.T5.Geo12.S0a9dc02c64610ae3.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9dc02c64610ae3.valid
theorem cents6bbbabbbbbabaabbb : SqPack.T5.Geo12.S0a9dc02c64610ae3.fees.pass 14 35 (select hg6bbbabbbbbabaabbb hw) (select vg6bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabbb hg6bbbabbbbbabaabbb vg6bbbabbbbbabaabbb cents6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaabb := cutX (region := r6bbbabbbbbabaabb) g6bbbabbbbbabaabba g6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaab := cutY (region := r6bbbabbbbbabaab) g6bbbabbbbbabaaba g6bbbabbbbbabaabb
theorem g6bbbabbbbbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaa := cutX (region := r6bbbabbbbbabaa) g6bbbabbbbbabaaa g6bbbabbbbbabaab
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with yl := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with xr := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Geo12.Sf3a344a5b9f7561c.fees.valid (3/1024) (1/256) r6bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a344a5b9f7561c.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Geo12.Sf3a344a5b9f7561c.fees.pass 14 35 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with xl := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def r6bbbabbbbbababba : Panel := {r6bbbabbbbbababb with yr := r6bbbabbbbbababb.yl.mid r6bbbabbbbbababb.yr}
noncomputable def r6bbbabbbbbababbaa : Panel := {r6bbbabbbbbababba with xr := r6bbbabbbbbababba.xl.mid r6bbbabbbbbababba.xr}
noncomputable def hg6bbbabbbbbababbaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbababbaa : SqPack.T5.Geo12.Sfe4ac62c1e70c0ce.fees.valid (3/1024) (1/256) r6bbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4ac62c1e70c0ce.valid
theorem cents6bbbabbbbbababbaa : SqPack.T5.Geo12.Sfe4ac62c1e70c0ce.fees.pass 14 35 (select hg6bbbabbbbbababbaa hw) (select vg6bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbababbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbaa hg6bbbabbbbbababbaa vg6bbbabbbbbababbaa cents6bbbabbbbbababbaa
noncomputable def r6bbbabbbbbababbab : Panel := {r6bbbabbbbbababba with xl := r6bbbabbbbbababba.xl.mid r6bbbabbbbbababba.xr}
noncomputable def hg6bbbabbbbbababbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbab : SqPack.T5.Geo12.Se4db8e3df81b59ea.fees.valid (3/1024) (1/256) r6bbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4db8e3df81b59ea.valid
theorem cents6bbbabbbbbababbab : SqPack.T5.Geo12.Se4db8e3df81b59ea.fees.pass 14 35 (select hg6bbbabbbbbababbab hw) (select vg6bbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbbababbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbab hg6bbbabbbbbababbab vg6bbbabbbbbababbab cents6bbbabbbbbababbab
theorem g6bbbabbbbbababba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababba := cutX (region := r6bbbabbbbbababba) g6bbbabbbbbababbaa g6bbbabbbbbababbab
noncomputable def r6bbbabbbbbababbb : Panel := {r6bbbabbbbbababb with yl := r6bbbabbbbbababb.yl.mid r6bbbabbbbbababb.yr}
noncomputable def r6bbbabbbbbababbba : Panel := {r6bbbabbbbbababbb with xr := r6bbbabbbbbababbb.xl.mid r6bbbabbbbbababbb.xr}
noncomputable def hg6bbbabbbbbababbba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbababbba : SqPack.T5.Geo12.S4ae6482892b9cec8.fees.valid (3/1024) (1/256) r6bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae6482892b9cec8.valid
theorem cents6bbbabbbbbababbba : SqPack.T5.Geo12.S4ae6482892b9cec8.fees.pass 14 35 (select hg6bbbabbbbbababbba hw) (select vg6bbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbababbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbba hg6bbbabbbbbababbba vg6bbbabbbbbababbba cents6bbbabbbbbababbba
noncomputable def r6bbbabbbbbababbbb : Panel := {r6bbbabbbbbababbb with xl := r6bbbabbbbbababbb.xl.mid r6bbbabbbbbababbb.xr}
noncomputable def hg6bbbabbbbbababbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbbb : SqPack.T5.Geo12.Sa8e5d04a5aeba07b.fees.valid (3/1024) (1/256) r6bbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e5d04a5aeba07b.valid
theorem cents6bbbabbbbbababbbb : SqPack.T5.Geo12.Sa8e5d04a5aeba07b.fees.pass 14 35 (select hg6bbbabbbbbababbbb hw) (select vg6bbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbb hg6bbbabbbbbababbbb vg6bbbabbbbbababbbb cents6bbbabbbbbababbbb
theorem g6bbbabbbbbababbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababbb := cutX (region := r6bbbabbbbbababbb) g6bbbabbbbbababbba g6bbbabbbbbababbbb
theorem g6bbbabbbbbababb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababb := cutY (region := r6bbbabbbbbababb) g6bbbabbbbbababba g6bbbabbbbbababbb
theorem g6bbbabbbbbabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabab := cutX (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaba := cutY (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.pass 14 35 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Geo12.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Geo12.Sb41f0015ee52c656.fees.pass 14 35 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Geo12.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Geo12.Sd104e502718b69ca.fees.pass 14 35 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaba : SqPack.T5.Geo12.S4daab9c4cd4e9b17.fees.valid (3/1024) (1/256) r6bbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daab9c4cd4e9b17.valid
theorem cents6bbbabbbbbbaba : SqPack.T5.Geo12.S4daab9c4cd4e9b17.fees.pass 14 35 (select hg6bbbabbbbbbaba hw) (select vg6bbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaba hg6bbbabbbbbbaba vg6bbbabbbbbbaba cents6bbbabbbbbbaba
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Geo12.S35431a89e706261e.fees.valid (3/1024) (1/256) r6bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35431a89e706261e.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Geo12.S35431a89e706261e.fees.pass 14 35 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.pass 14 35 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
#print axioms g6bbbabbbb
end SqPack.T5.Cell20.Cut14N35B0
