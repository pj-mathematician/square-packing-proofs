import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N45B0
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbaaaaa : SqPack.T5.Geo22.S0efeda4685948218.fees.valid (1/512) (1/256) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efeda4685948218.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo22.S0efeda4685948218.fees.pass 14 45 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 14 45 (1/512) (1/256) r6bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with xr := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,2,6,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaba : SqPack.T5.Geo22.Sa76e803808f3f441.fees.valid (1/512) (1/256) r6bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e803808f3f441.valid
theorem cents6bbbaaaaba : SqPack.T5.Geo22.Sa76e803808f3f441.fees.pass 14 45 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 14 45 (1/512) (1/256) r6bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with xl := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with yr := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbaaaabba : SqPack.T5.Geo22.S3e315375304fefbf.fees.valid (1/512) (1/256) r6bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e315375304fefbf.valid
theorem cents6bbbaaaabba : SqPack.T5.Geo22.S3e315375304fefbf.fees.pass 14 45 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 14 45 (1/512) (1/256) r6bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with yl := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Geo22.S0eaaac80a37066b6.fees.valid (1/512) (1/256) r6bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eaaac80a37066b6.valid
theorem cents6bbbaaaabbb : SqPack.T5.Geo22.S0eaaac80a37066b6.fees.pass 14 45 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 14 45 (1/512) (1/256) r6bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 14 45 (1/512) (1/256) r6bbbaaaabb := cutY (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 14 45 (1/512) (1/256) r6bbbaaaab := cutX (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 14 45 (1/512) (1/256) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def hg6bbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaaba : SqPack.T5.Geo22.S7f8cddb987633303.fees.valid (1/512) (1/256) r6bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8cddb987633303.valid
theorem cents6bbbaaaba : SqPack.T5.Geo22.S7f8cddb987633303.fees.pass 14 45 (select hg6bbbaaaba hw) (select vg6bbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaaba : At table 14 45 (1/512) (1/256) r6bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaba hg6bbbaaaba vg6bbbaaaba cents6bbbaaaba
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with yr := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo22.S08c1fd730e270138.fees.valid (1/512) (1/256) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c1fd730e270138.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo22.S08c1fd730e270138.fees.pass 14 45 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 14 45 (1/512) (1/256) r6bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with yl := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbab : SqPack.T5.Geo22.Sc9bb3376ca4494c5.fees.valid (1/512) (1/256) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bb3376ca4494c5.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo22.Sc9bb3376ca4494c5.fees.pass 14 45 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 14 45 (1/512) (1/256) r6bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 14 45 (1/512) (1/256) r6bbbaaabba := cutY (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with yr := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def hg6bbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,1]]
theorem geom6bbbaaabbba : SqPack.T5.Geo22.S4d890fddebe9cb70.fees.valid (1/512) (1/256) r6bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d890fddebe9cb70.valid
theorem cents6bbbaaabbba : SqPack.T5.Geo22.S4d890fddebe9cb70.fees.pass 14 45 (select hg6bbbaaabbba hw) (select vg6bbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaaabbba : At table 14 45 (1/512) (1/256) r6bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbba hg6bbbaaabbba vg6bbbaaabbba cents6bbbaaabbba
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with yl := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,1]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo22.S51938ae27b29a7e3.fees.valid (1/512) (1/256) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51938ae27b29a7e3.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo22.S51938ae27b29a7e3.fees.pass 14 45 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 14 45 (1/512) (1/256) r6bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 14 45 (1/512) (1/256) r6bbbaaabbb := cutY (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 14 45 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 14 45 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 14 45 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Geo22.Sb0ba0776d0fd7bcb.fees.valid (1/512) (1/256) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ba0776d0fd7bcb.valid
theorem cents6bbbaabaa : SqPack.T5.Geo22.Sb0ba0776d0fd7bcb.fees.pass 14 45 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 14 45 (1/512) (1/256) r6bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbaabab : SqPack.T5.Geo22.S7248048b24648737.fees.valid (1/512) (1/256) r6bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7248048b24648737.valid
theorem cents6bbbaabab : SqPack.T5.Geo22.S7248048b24648737.fees.pass 14 45 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 14 45 (1/512) (1/256) r6bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 14 45 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaabba : SqPack.T5.Geo22.S1c99e56fb3ededb8.fees.valid (1/512) (1/256) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c99e56fb3ededb8.valid
theorem cents6bbbaabba : SqPack.T5.Geo22.S1c99e56fb3ededb8.fees.pass 14 45 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 14 45 (1/512) (1/256) r6bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo22.Sa15c2f4ab444028e.fees.valid (1/512) (1/256) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15c2f4ab444028e.valid
theorem cents6bbbaabbb : SqPack.T5.Geo22.Sa15c2f4ab444028e.fees.pass 14 45 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 14 45 (1/512) (1/256) r6bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 14 45 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 14 45 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 14 45 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaaa : SqPack.T5.Geo22.S2ca0304a429e5d32.fees.valid (1/512) (1/256) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca0304a429e5d32.valid
theorem cents6bbbabaaa : SqPack.T5.Geo22.S2ca0304a429e5d32.fees.pass 14 45 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 14 45 (1/512) (1/256) r6bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with yr := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaabaa : SqPack.T5.Geo22.Se39a81d21207fee0.fees.valid (1/512) (1/256) r6bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39a81d21207fee0.valid
theorem cents6bbbabaabaa : SqPack.T5.Geo22.Se39a81d21207fee0.fees.pass 14 45 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 14 45 (1/512) (1/256) r6bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with yl := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaabab : SqPack.T5.Geo22.Sd753213bb9d29133.fees.valid (1/512) (1/256) r6bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd753213bb9d29133.valid
theorem cents6bbbabaabab : SqPack.T5.Geo22.Sd753213bb9d29133.fees.pass 14 45 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 14 45 (1/512) (1/256) r6bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 14 45 (1/512) (1/256) r6bbbabaaba := cutY (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with yr := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaabba : SqPack.T5.Geo22.S9ddc63578b336b65.fees.valid (1/512) (1/256) r6bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddc63578b336b65.valid
theorem cents6bbbabaabba : SqPack.T5.Geo22.S9ddc63578b336b65.fees.pass 14 45 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 14 45 (1/512) (1/256) r6bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with yl := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaabbb : SqPack.T5.Geo22.Sa81d083ea9414b9f.fees.valid (1/512) (1/256) r6bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa81d083ea9414b9f.valid
theorem cents6bbbabaabbb : SqPack.T5.Geo22.Sa81d083ea9414b9f.fees.pass 14 45 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 14 45 (1/512) (1/256) r6bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 14 45 (1/512) (1/256) r6bbbabaabb := cutY (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 14 45 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 14 45 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with xr := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with yr := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbababaaa : SqPack.T5.Geo22.Sc2d96dc776c92173.fees.valid (1/512) (1/256) r6bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d96dc776c92173.valid
theorem cents6bbbababaaa : SqPack.T5.Geo22.Sc2d96dc776c92173.fees.pass 14 45 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 14 45 (1/512) (1/256) r6bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with yl := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with xr := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def r6bbbababaabaa : Panel := {r6bbbababaaba with yr := r6bbbababaaba.yl.mid r6bbbababaaba.yr}
noncomputable def hg6bbbababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbababaabaa : SqPack.T5.Geo22.S854122a5294a223d.fees.valid (1/512) (1/256) r6bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854122a5294a223d.valid
theorem cents6bbbababaabaa : SqPack.T5.Geo22.S854122a5294a223d.fees.pass 14 45 (select hg6bbbababaabaa hw) (select vg6bbbababaabaa vw) = true := by decide +kernel
theorem g6bbbababaabaa : At table 14 45 (1/512) (1/256) r6bbbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaa hg6bbbababaabaa vg6bbbababaabaa cents6bbbababaabaa
noncomputable def r6bbbababaabab : Panel := {r6bbbababaaba with yl := r6bbbababaaba.yl.mid r6bbbababaaba.yr}
noncomputable def hg6bbbababaabab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbababaabab : SqPack.T5.Geo22.S87e7f8680f4d2b10.fees.valid (1/512) (1/256) r6bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e7f8680f4d2b10.valid
theorem cents6bbbababaabab : SqPack.T5.Geo22.S87e7f8680f4d2b10.fees.pass 14 45 (select hg6bbbababaabab hw) (select vg6bbbababaabab vw) = true := by decide +kernel
theorem g6bbbababaabab : At table 14 45 (1/512) (1/256) r6bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabab hg6bbbababaabab vg6bbbababaabab cents6bbbababaabab
theorem g6bbbababaaba : At table 14 45 (1/512) (1/256) r6bbbababaaba := cutY (region := r6bbbababaaba) g6bbbababaabaa g6bbbababaabab
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with xl := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def r6bbbababaabba : Panel := {r6bbbababaabb with yr := r6bbbababaabb.yl.mid r6bbbababaabb.yr}
noncomputable def hg6bbbababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbababaabba : SqPack.T5.Geo22.Seed1828d765c9089.fees.valid (1/512) (1/256) r6bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed1828d765c9089.valid
theorem cents6bbbababaabba : SqPack.T5.Geo22.Seed1828d765c9089.fees.pass 14 45 (select hg6bbbababaabba hw) (select vg6bbbababaabba vw) = true := by decide +kernel
theorem g6bbbababaabba : At table 14 45 (1/512) (1/256) r6bbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabba hg6bbbababaabba vg6bbbababaabba cents6bbbababaabba
noncomputable def r6bbbababaabbb : Panel := {r6bbbababaabb with yl := r6bbbababaabb.yl.mid r6bbbababaabb.yr}
noncomputable def hg6bbbababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbababaabbb : SqPack.T5.Geo22.Sc12ef7151f2cfa55.fees.valid (1/512) (1/256) r6bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12ef7151f2cfa55.valid
theorem cents6bbbababaabbb : SqPack.T5.Geo22.Sc12ef7151f2cfa55.fees.pass 14 45 (select hg6bbbababaabbb hw) (select vg6bbbababaabbb vw) = true := by decide +kernel
theorem g6bbbababaabbb : At table 14 45 (1/512) (1/256) r6bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabbb hg6bbbababaabbb vg6bbbababaabbb cents6bbbababaabbb
theorem g6bbbababaabb : At table 14 45 (1/512) (1/256) r6bbbababaabb := cutY (region := r6bbbababaabb) g6bbbababaabba g6bbbababaabbb
theorem g6bbbababaab : At table 14 45 (1/512) (1/256) r6bbbababaab := cutX (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 14 45 (1/512) (1/256) r6bbbababaa := cutY (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with xl := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def hg6bbbababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababab : SqPack.T5.Geo22.S62e6ee62c263f560.fees.valid (1/512) (1/256) r6bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e6ee62c263f560.valid
theorem cents6bbbababab : SqPack.T5.Geo22.S62e6ee62c263f560.fees.pass 14 45 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 14 45 (1/512) (1/256) r6bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 14 45 (1/512) (1/256) r6bbbababa := cutX (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbaa : SqPack.T5.Geo22.S384a6c16c8cdcc5c.fees.valid (1/512) (1/256) r6bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384a6c16c8cdcc5c.valid
theorem cents6bbbababbaa : SqPack.T5.Geo22.S384a6c16c8cdcc5c.fees.pass 14 45 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 14 45 (1/512) (1/256) r6bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbab : SqPack.T5.Geo22.S97f3f1893165f046.fees.valid (1/512) (1/256) r6bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f3f1893165f046.valid
theorem cents6bbbababbab : SqPack.T5.Geo22.S97f3f1893165f046.fees.pass 14 45 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 14 45 (1/512) (1/256) r6bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 14 45 (1/512) (1/256) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with yr := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbba : SqPack.T5.Geo22.S8191535692d3a50b.fees.valid (1/512) (1/256) r6bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8191535692d3a50b.valid
theorem cents6bbbababbba : SqPack.T5.Geo22.S8191535692d3a50b.fees.pass 14 45 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 14 45 (1/512) (1/256) r6bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with yl := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababbbb : SqPack.T5.Geo22.Sdfa802b2fd66a205.fees.valid (1/512) (1/256) r6bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa802b2fd66a205.valid
theorem cents6bbbababbbb : SqPack.T5.Geo22.Sdfa802b2fd66a205.fees.pass 14 45 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 14 45 (1/512) (1/256) r6bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 14 45 (1/512) (1/256) r6bbbababbb := cutY (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 14 45 (1/512) (1/256) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 14 45 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 14 45 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Geo22.Sa2d5c40469fe1c6d.fees.valid (1/512) (1/256) r6bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d5c40469fe1c6d.valid
theorem cents6bbbabbaa : SqPack.T5.Geo22.Sa2d5c40469fe1c6d.fees.pass 14 45 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 14 45 (1/512) (1/256) r6bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo22.S9b8a0a828f1c1e37.fees.valid (1/512) (1/256) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8a0a828f1c1e37.valid
theorem cents6bbbabbab : SqPack.T5.Geo22.S9b8a0a828f1c1e37.fees.pass 14 45 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 14 45 (1/512) (1/256) r6bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 14 45 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo22.S7d01d31d4ce7c115.fees.valid (1/512) (1/256) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d01d31d4ce7c115.valid
theorem cents6bbbabbba : SqPack.T5.Geo22.S7d01d31d4ce7c115.fees.pass 14 45 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 14 45 (1/512) (1/256) r6bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo22.S159af982461ec13d.fees.valid (1/512) (1/256) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159af982461ec13d.valid
theorem cents6bbbabbbb : SqPack.T5.Geo22.S159af982461ec13d.fees.pass 14 45 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 14 45 (1/512) (1/256) r6bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 14 45 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 45 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 45 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 14 45 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 14 45 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
#print axioms f6bbba
end SqPack.T5.Cell22.Cut14N45B0
