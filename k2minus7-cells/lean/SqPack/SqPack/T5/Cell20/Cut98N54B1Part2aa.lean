import SqPack.T5.Geo12.P07302
import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P07670
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09488
import SqPack.T5.Geo12.P09489
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10202
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10259
import SqPack.T5.Geo12.P10413
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P10988
import SqPack.T5.Geo12.P11232
import SqPack.T5.Geo12.P11233
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut98N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut98N54B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo12.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Geo12.S51610a682ee26b0d.fees.pass 98 54 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 98 54 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo12.S5840b13a2d91885f.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5840b13a2d91885f.valid
theorem cents2aaaaba : SqPack.T5.Geo12.S5840b13a2d91885f.fees.pass 98 54 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 98 54 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,1,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[5,0,0,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo12.S706b80c7981a0ed4.fees.valid (1/128) (5/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706b80c7981a0ed4.valid
theorem cents2aaaabb : SqPack.T5.Geo12.S706b80c7981a0ed4.fees.pass 98 54 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 98 54 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 98 54 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 98 54 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[10,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,8,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo12.S9c3c047bae4393d9.fees.valid (1/128) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3c047bae4393d9.valid
theorem cents2aaabaa : SqPack.T5.Geo12.S9c3c047bae4393d9.fees.pass 98 54 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 98 54 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo12.Sf0c3b3846f95d62a.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c3b3846f95d62a.valid
theorem cents2aaabab : SqPack.T5.Geo12.Sf0c3b3846f95d62a.fees.pass 98 54 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 98 54 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 98 54 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[3,1,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo12.S42b3f95a4eacd438.fees.valid (1/128) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b3f95a4eacd438.valid
theorem cents2aaabba : SqPack.T5.Geo12.S42b3f95a4eacd438.fees.pass 98 54 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 98 54 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo12.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0365efe98c71889d.valid
theorem cents2aaabbba : SqPack.T5.Geo12.S0365efe98c71889d.fees.pass 98 54 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 98 54 (1/128) (5/512) r2aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aaabbbbaa : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaa : SqPack.T5.Geo12.S6f09669d9f5ff4ed.fees.valid (1/128) (5/512) r2aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f09669d9f5ff4ed.valid
theorem cents2aaabbbbaa : SqPack.T5.Geo12.S6f09669d9f5ff4ed.fees.pass 98 54 (select hg2aaabbbbaa hw) (select vg2aaabbbbaa vw) = true := by decide +kernel
theorem g2aaabbbbaa : At table 98 54 (1/128) (5/512) r2aaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaa hg2aaabbbbaa vg2aaabbbbaa cents2aaabbbbaa
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Geo12.S9394d232c321aca7.fees.valid (1/128) (5/512) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9394d232c321aca7.valid
theorem cents2aaabbbbab : SqPack.T5.Geo12.S9394d232c321aca7.fees.pass 98 54 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 98 54 (1/128) (5/512) r2aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 98 54 (1/128) (5/512) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Geo12.Se51f6e0bfae385e1.fees.valid (1/128) (5/512) r2aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51f6e0bfae385e1.valid
theorem cents2aaabbbbb : SqPack.T5.Geo12.Se51f6e0bfae385e1.fees.pass 98 54 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 98 54 (1/128) (5/512) r2aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 98 54 (1/128) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 98 54 (1/128) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 98 54 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 98 54 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 98 54 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 20 98 54 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo12.Sff736a5786e31607.fees.valid (5/512) (3/256) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff736a5786e31607.valid
theorem cents2aabaaa : SqPack.T5.Geo12.Sff736a5786e31607.fees.pass 98 54 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 98 54 (5/512) (3/256) r2aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo12.S5069fefd5da028b3.fees.valid (5/512) (3/256) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5069fefd5da028b3.valid
theorem cents2aabaaba : SqPack.T5.Geo12.S5069fefd5da028b3.fees.pass 98 54 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 98 54 (5/512) (3/256) r2aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,3,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[5,0,0,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Geo12.Sc787b48819a284cf.fees.valid (5/512) (3/256) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc787b48819a284cf.valid
theorem cents2aabaabb : SqPack.T5.Geo12.Sc787b48819a284cf.fees.pass 98 54 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 98 54 (5/512) (3/256) r2aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 98 54 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 98 54 (5/512) (3/256) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[10,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,6,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,8,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Geo12.S15ea7e96e644e1b4.fees.valid (5/512) (3/256) r2aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ea7e96e644e1b4.valid
theorem cents2aababaa : SqPack.T5.Geo12.S15ea7e96e644e1b4.fees.pass 98 54 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 98 54 (5/512) (3/256) r2aababaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Geo12.Se446590179075140.fees.valid (5/512) (3/256) r2aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se446590179075140.valid
theorem cents2aababab : SqPack.T5.Geo12.Se446590179075140.fees.pass 98 54 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 98 54 (5/512) (3/256) r2aababab := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 98 54 (5/512) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aababba : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo12.Sf0a388031947d468.fees.valid (5/512) (3/256) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a388031947d468.valid
theorem cents2aababba : SqPack.T5.Geo12.Sf0a388031947d468.fees.pass 98 54 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 98 54 (5/512) (3/256) r2aababba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Geo12.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53ce563bd40a51c.valid
theorem cents2aababbba : SqPack.T5.Geo12.Sc53ce563bd40a51c.fees.pass 98 54 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 98 54 (5/512) (3/256) r2aababbba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aababbbbaa : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aababbbbaa : SqPack.T5.Geo12.S7827bc97aea245b3.fees.valid (5/512) (3/256) r2aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7827bc97aea245b3.valid
theorem cents2aababbbbaa : SqPack.T5.Geo12.S7827bc97aea245b3.fees.pass 98 54 (select hg2aababbbbaa hw) (select vg2aababbbbaa vw) = true := by decide +kernel
theorem g2aababbbbaa : At table 98 54 (5/512) (3/256) r2aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaa hg2aababbbbaa vg2aababbbbaa cents2aababbbbaa
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0,0]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aababbbbab : SqPack.T5.Geo12.S342c023ca166b247.fees.valid (5/512) (3/256) r2aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342c023ca166b247.valid
theorem cents2aababbbbab : SqPack.T5.Geo12.S342c023ca166b247.fees.pass 98 54 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 98 54 (5/512) (3/256) r2aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 98 54 (5/512) (3/256) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Geo12.S516c12726d90238d.fees.valid (5/512) (3/256) r2aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516c12726d90238d.valid
theorem cents2aababbbbb : SqPack.T5.Geo12.S516c12726d90238d.fees.pass 98 54 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 98 54 (5/512) (3/256) r2aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 98 54 (5/512) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 98 54 (5/512) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 98 54 (5/512) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 98 54 (5/512) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 98 54 (5/512) (3/256) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 20 98 54 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.Sed1748dddaaab8eb.fees.valid (3/256) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1748dddaaab8eb.valid
theorem cents2aabbaa : SqPack.T5.Geo12.Sed1748dddaaab8eb.fees.pass 98 54 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 98 54 (3/256) (7/512) r2aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Geo12.Sbb87adce0c9a645e.fees.valid (3/256) (7/512) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb87adce0c9a645e.valid
theorem cents2aabbaba : SqPack.T5.Geo12.Sbb87adce0c9a645e.fees.pass 98 54 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 98 54 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,1,3,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[5,0,0,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Geo12.Sac90422545e8e82e.fees.valid (3/256) (7/512) r2aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac90422545e8e82e.valid
theorem cents2aabbabb : SqPack.T5.Geo12.Sac90422545e8e82e.fees.pass 98 54 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 98 54 (3/256) (7/512) r2aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 98 54 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 98 54 (3/256) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[10,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,3,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,8,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Geo12.Sdb71b04f5a393257.fees.valid (3/256) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb71b04f5a393257.valid
theorem cents2aabbbaa : SqPack.T5.Geo12.Sdb71b04f5a393257.fees.pass 98 54 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 98 54 (3/256) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo12.Saefcac717d5e503d.fees.valid (3/256) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefcac717d5e503d.valid
theorem cents2aabbbab : SqPack.T5.Geo12.Saefcac717d5e503d.fees.pass 98 54 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 98 54 (3/256) (7/512) r2aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 98 54 (3/256) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,1,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo12.Sdbf5c3c04dc05238.fees.valid (3/256) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf5c3c04dc05238.valid
theorem cents2aabbbba : SqPack.T5.Geo12.Sdbf5c3c04dc05238.fees.pass 98 54 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 98 54 (3/256) (7/512) r2aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,9,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Geo12.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff00edb658accab.valid
theorem cents2aabbbbba : SqPack.T5.Geo12.Saff00edb658accab.fees.pass 98 54 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 98 54 (3/256) (7/512) r2aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with yr := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aabbbbbbaa : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaa : SqPack.T5.Geo12.S0b357b89dfadb45d.fees.valid (3/256) (7/512) r2aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b357b89dfadb45d.valid
theorem cents2aabbbbbbaa : SqPack.T5.Geo12.S0b357b89dfadb45d.fees.pass 98 54 (select hg2aabbbbbbaa hw) (select vg2aabbbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbbaa : At table 98 54 (3/256) (7/512) r2aabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaa hg2aabbbbbbaa vg2aabbbbbbaa cents2aabbbbbbaa
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with yl := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0,0]]
noncomputable def vg2aabbbbbbab : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbab : SqPack.T5.Geo12.Sa39cfd9cb6f8039a.fees.valid (3/256) (7/512) r2aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39cfd9cb6f8039a.valid
theorem cents2aabbbbbbab : SqPack.T5.Geo12.Sa39cfd9cb6f8039a.fees.pass 98 54 (select hg2aabbbbbbab hw) (select vg2aabbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbab : At table 98 54 (3/256) (7/512) r2aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbab hg2aabbbbbbab vg2aabbbbbbab cents2aabbbbbbab
theorem g2aabbbbbba : At table 98 54 (3/256) (7/512) r2aabbbbbba := cutY (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[5,1,1,0,9,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Geo12.Sd7013cb05f54c9e3.fees.valid (3/256) (7/512) r2aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7013cb05f54c9e3.valid
theorem cents2aabbbbbbb : SqPack.T5.Geo12.Sd7013cb05f54c9e3.fees.pass 98 54 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 98 54 (3/256) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 98 54 (3/256) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 98 54 (3/256) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 98 54 (3/256) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 98 54 (3/256) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 98 54 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 20 98 54 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 20 98 54 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 20 98 54 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
#print axioms f2aa
end SqPack.T5.Cell20.Cut98N54B1
