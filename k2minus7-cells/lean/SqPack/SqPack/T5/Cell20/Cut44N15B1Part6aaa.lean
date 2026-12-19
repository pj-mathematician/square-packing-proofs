import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P09789
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10066
import SqPack.T5.Geo12.P10070
import SqPack.T5.Geo12.P10071
import SqPack.T5.Geo12.P10623
import SqPack.T5.Geo12.P10808
import SqPack.T5.Geo12.P10809
import SqPack.T5.Geo12.P11307
import SqPack.T5.Geo12.P11452
import SqPack.T5.Geo12.P11455
import SqPack.T5.Geo12.P11459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6aaaaaaa : SqPack.T5.Geo12.S8d042b1f348811c8.fees.valid (1/128) (5/512) r6aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d042b1f348811c8.valid
theorem cents6aaaaaaa : SqPack.T5.Geo12.S8d042b1f348811c8.fees.pass 44 15 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 44 15 (1/128) (5/512) r6aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0]]
theorem geom6aaaaaab : SqPack.T5.Geo12.S8cc997f392f3ca8e.fees.valid (1/128) (5/512) r6aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc997f392f3ca8e.valid
theorem cents6aaaaaab : SqPack.T5.Geo12.S8cc997f392f3ca8e.fees.pass 44 15 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 44 15 (1/128) (5/512) r6aaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 44 15 (1/128) (5/512) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6aaaaaba : SqPack.T5.Geo12.S8faba4213994c7cc.fees.valid (1/128) (5/512) r6aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faba4213994c7cc.valid
theorem cents6aaaaaba : SqPack.T5.Geo12.S8faba4213994c7cc.fees.pass 44 15 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 44 15 (1/128) (5/512) r6aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6aaaaabba : SqPack.T5.Geo12.Sabe4817bde31e1a8.fees.valid (1/128) (5/512) r6aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe4817bde31e1a8.valid
theorem cents6aaaaabba : SqPack.T5.Geo12.Sabe4817bde31e1a8.fees.pass 44 15 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 44 15 (1/128) (5/512) r6aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with yr := r6aaaaabbb.yl.mid r6aaaaabbb.yr}
noncomputable def hg6aaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6aaaaabbba : SqPack.T5.Geo12.Sf5031165118a6cac.fees.valid (1/128) (5/512) r6aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5031165118a6cac.valid
theorem cents6aaaaabbba : SqPack.T5.Geo12.Sf5031165118a6cac.fees.pass 44 15 (select hg6aaaaabbba hw) (select vg6aaaaabbba vw) = true := by decide +kernel
theorem g6aaaaabbba : At table 44 15 (1/128) (5/512) r6aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbba hg6aaaaabbba vg6aaaaabbba cents6aaaaabbba
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with yl := r6aaaaabbb.yl.mid r6aaaaabbb.yr}
noncomputable def hg6aaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aaaaabbbb : SqPack.T5.Geo12.Sc8ece3b9f24f9f29.fees.valid (1/128) (5/512) r6aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ece3b9f24f9f29.valid
theorem cents6aaaaabbbb : SqPack.T5.Geo12.Sc8ece3b9f24f9f29.fees.pass 44 15 (select hg6aaaaabbbb hw) (select vg6aaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaabbbb : At table 44 15 (1/128) (5/512) r6aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbb hg6aaaaabbbb vg6aaaaabbbb cents6aaaaabbbb
theorem g6aaaaabbb : At table 44 15 (1/128) (5/512) r6aaaaabbb := cutY (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 44 15 (1/128) (5/512) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 44 15 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 44 15 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0]]
theorem geom6aaaabaa : SqPack.T5.Geo12.Sa342190982b1e9a4.fees.valid (1/128) (5/512) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa342190982b1e9a4.valid
theorem cents6aaaabaa : SqPack.T5.Geo12.Sa342190982b1e9a4.fees.pass 44 15 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 44 15 (1/128) (5/512) r6aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[10,0,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6aaaabab : SqPack.T5.Geo12.S1326a09a51582915.fees.valid (1/128) (5/512) r6aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1326a09a51582915.valid
theorem cents6aaaabab : SqPack.T5.Geo12.S1326a09a51582915.fees.pass 44 15 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 44 15 (1/128) (5/512) r6aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 44 15 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S9984ee9e412ec8cf.fees.valid (1/128) (5/512) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9984ee9e412ec8cf.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S9984ee9e412ec8cf.fees.pass 44 15 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 44 15 (1/128) (5/512) r6aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8,0]]
theorem geom6aaaabbab : SqPack.T5.Geo12.S277d878036f3b633.fees.valid (1/128) (5/512) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277d878036f3b633.valid
theorem cents6aaaabbab : SqPack.T5.Geo12.S277d878036f3b633.fees.pass 44 15 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 44 15 (1/128) (5/512) r6aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 44 15 (1/128) (5/512) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6aaaabbba : SqPack.T5.Geo12.Sd7e92b573d3abd53.fees.valid (1/128) (5/512) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e92b573d3abd53.valid
theorem cents6aaaabbba : SqPack.T5.Geo12.Sd7e92b573d3abd53.fees.pass 44 15 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 44 15 (1/128) (5/512) r6aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8,0]]
theorem geom6aaaabbbb : SqPack.T5.Geo12.S7b6f26b1c5f4f84d.fees.valid (1/128) (5/512) r6aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6f26b1c5f4f84d.valid
theorem cents6aaaabbbb : SqPack.T5.Geo12.S7b6f26b1c5f4f84d.fees.pass 44 15 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 44 15 (1/128) (5/512) r6aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 44 15 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 44 15 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 44 15 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 44 15 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6aaabaaaa : SqPack.T5.Geo12.Sb061a1a05b4868f8.fees.valid (1/128) (5/512) r6aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb061a1a05b4868f8.valid
theorem cents6aaabaaaa : SqPack.T5.Geo12.Sb061a1a05b4868f8.fees.pass 44 15 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 44 15 (1/128) (5/512) r6aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Geo12.S7fd386dea81fa25b.fees.valid (1/128) (5/512) r6aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd386dea81fa25b.valid
theorem cents6aaabaaab : SqPack.T5.Geo12.S7fd386dea81fa25b.fees.pass 44 15 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 44 15 (1/128) (5/512) r6aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 44 15 (1/128) (5/512) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with yr := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aaabaabaa : SqPack.T5.Geo12.S56e27d779bacbf63.fees.valid (1/128) (5/512) r6aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e27d779bacbf63.valid
theorem cents6aaabaabaa : SqPack.T5.Geo12.S56e27d779bacbf63.fees.pass 44 15 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 44 15 (1/128) (5/512) r6aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with yl := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aaabaabab : SqPack.T5.Geo12.S37168958cf2aba8f.fees.valid (1/128) (5/512) r6aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37168958cf2aba8f.valid
theorem cents6aaabaabab : SqPack.T5.Geo12.S37168958cf2aba8f.fees.pass 44 15 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 44 15 (1/128) (5/512) r6aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 44 15 (1/128) (5/512) r6aaabaaba := cutY (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,1],[4,0,0,1,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Geo12.Sdb5e6f38930fc8e2.fees.valid (1/128) (5/512) r6aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5e6f38930fc8e2.valid
theorem cents6aaabaabb : SqPack.T5.Geo12.Sdb5e6f38930fc8e2.fees.pass 44 15 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 44 15 (1/128) (5/512) r6aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 44 15 (1/128) (5/512) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 44 15 (1/128) (5/512) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6aaabab : SqPack.T5.Geo12.Sa598545f0722785e.fees.valid (1/128) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa598545f0722785e.valid
theorem cents6aaabab : SqPack.T5.Geo12.Sa598545f0722785e.fees.pass 44 15 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 44 15 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 44 15 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def r6aaabbaaaaa : Panel := {r6aaabbaaaa with xr := r6aaabbaaaa.xl.mid r6aaabbaaaa.xr}
noncomputable def hg6aaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aaabbaaaaa : SqPack.T5.Geo12.S74e390a58aa615e0.fees.valid (1/128) (5/512) r6aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e390a58aa615e0.valid
theorem cents6aaabbaaaaa : SqPack.T5.Geo12.S74e390a58aa615e0.fees.pass 44 15 (select hg6aaabbaaaaa hw) (select vg6aaabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaaa : At table 44 15 (1/128) (5/512) r6aaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaa hg6aaabbaaaaa vg6aaabbaaaaa cents6aaabbaaaaa
noncomputable def r6aaabbaaaab : Panel := {r6aaabbaaaa with xl := r6aaabbaaaa.xl.mid r6aaabbaaaa.xr}
noncomputable def r6aaabbaaaaba : Panel := {r6aaabbaaaab with yr := r6aaabbaaaab.yl.mid r6aaabbaaaab.yr}
noncomputable def hg6aaabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0]]
theorem geom6aaabbaaaaba : SqPack.T5.Geo12.Se5168a2ce4b1bafe.fees.valid (1/128) (5/512) r6aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5168a2ce4b1bafe.valid
theorem cents6aaabbaaaaba : SqPack.T5.Geo12.Se5168a2ce4b1bafe.fees.pass 44 15 (select hg6aaabbaaaaba hw) (select vg6aaabbaaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaaba : At table 44 15 (1/128) (5/512) r6aaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaba hg6aaabbaaaaba vg6aaabbaaaaba cents6aaabbaaaaba
noncomputable def r6aaabbaaaabb : Panel := {r6aaabbaaaab with yl := r6aaabbaaaab.yl.mid r6aaabbaaaab.yr}
noncomputable def r6aaabbaaaabba : Panel := {r6aaabbaaaabb with xr := r6aaabbaaaabb.xl.mid r6aaabbaaaabb.xr}
noncomputable def hg6aaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,1],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6aaabbaaaabba : SqPack.T5.Geo12.Se55a0d59671ed0a4.fees.valid (1/128) (5/512) r6aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55a0d59671ed0a4.valid
theorem cents6aaabbaaaabba : SqPack.T5.Geo12.Se55a0d59671ed0a4.fees.pass 44 15 (select hg6aaabbaaaabba hw) (select vg6aaabbaaaabba vw) = true := by decide +kernel
theorem g6aaabbaaaabba : At table 44 15 (1/128) (5/512) r6aaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabba hg6aaabbaaaabba vg6aaabbaaaabba cents6aaabbaaaabba
noncomputable def r6aaabbaaaabbb : Panel := {r6aaabbaaaabb with xl := r6aaabbaaaabb.xl.mid r6aaabbaaaabb.xr}
noncomputable def hg6aaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,1],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6aaabbaaaabbb : SqPack.T5.Geo12.S3dbc135352640baa.fees.valid (1/128) (5/512) r6aaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbc135352640baa.valid
theorem cents6aaabbaaaabbb : SqPack.T5.Geo12.S3dbc135352640baa.fees.pass 44 15 (select hg6aaabbaaaabbb hw) (select vg6aaabbaaaabbb vw) = true := by decide +kernel
theorem g6aaabbaaaabbb : At table 44 15 (1/128) (5/512) r6aaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabbb hg6aaabbaaaabbb vg6aaabbaaaabbb cents6aaabbaaaabbb
theorem g6aaabbaaaabb : At table 44 15 (1/128) (5/512) r6aaabbaaaabb := cutX (region := r6aaabbaaaabb) g6aaabbaaaabba g6aaabbaaaabbb
theorem g6aaabbaaaab : At table 44 15 (1/128) (5/512) r6aaabbaaaab := cutY (region := r6aaabbaaaab) g6aaabbaaaaba g6aaabbaaaabb
theorem g6aaabbaaaa : At table 44 15 (1/128) (5/512) r6aaabbaaaa := cutX (region := r6aaabbaaaa) g6aaabbaaaaa g6aaabbaaaab
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def r6aaabbaaaba : Panel := {r6aaabbaaab with xr := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aaabbaaaba : SqPack.T5.Geo12.Se17fd0ff1632b190.fees.valid (1/128) (5/512) r6aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17fd0ff1632b190.valid
theorem cents6aaabbaaaba : SqPack.T5.Geo12.Se17fd0ff1632b190.fees.pass 44 15 (select hg6aaabbaaaba hw) (select vg6aaabbaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaba : At table 44 15 (1/128) (5/512) r6aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaba hg6aaabbaaaba vg6aaabbaaaba cents6aaabbaaaba
noncomputable def r6aaabbaaabb : Panel := {r6aaabbaaab with xl := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom6aaabbaaabb : SqPack.T5.Geo12.Sef1faa852d7455a4.fees.valid (1/128) (5/512) r6aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1faa852d7455a4.valid
theorem cents6aaabbaaabb : SqPack.T5.Geo12.Sef1faa852d7455a4.fees.pass 44 15 (select hg6aaabbaaabb hw) (select vg6aaabbaaabb vw) = true := by decide +kernel
theorem g6aaabbaaabb : At table 44 15 (1/128) (5/512) r6aaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabb hg6aaabbaaabb vg6aaabbaaabb cents6aaabbaaabb
theorem g6aaabbaaab : At table 44 15 (1/128) (5/512) r6aaabbaaab := cutX (region := r6aaabbaaab) g6aaabbaaaba g6aaabbaaabb
theorem g6aaabbaaa : At table 44 15 (1/128) (5/512) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Geo12.Sa551d9ad86f57384.fees.valid (1/128) (5/512) r6aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa551d9ad86f57384.valid
theorem cents6aaabbaab : SqPack.T5.Geo12.Sa551d9ad86f57384.fees.pass 44 15 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 44 15 (1/128) (5/512) r6aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 44 15 (1/128) (5/512) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aaabbabaaa : SqPack.T5.Geo12.Sa88a81f13ce22b4b.fees.valid (1/128) (5/512) r6aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88a81f13ce22b4b.valid
theorem cents6aaabbabaaa : SqPack.T5.Geo12.Sa88a81f13ce22b4b.fees.pass 44 15 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 44 15 (1/128) (5/512) r6aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[10,0,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom6aaabbabaaba : SqPack.T5.Geo12.S6f2aacd7d1b2ed31.fees.valid (1/128) (5/512) r6aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2aacd7d1b2ed31.valid
theorem cents6aaabbabaaba : SqPack.T5.Geo12.S6f2aacd7d1b2ed31.fees.pass 44 15 (select hg6aaabbabaaba hw) (select vg6aaabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabaaba : At table 44 15 (1/128) (5/512) r6aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaba hg6aaabbabaaba vg6aaabbabaaba cents6aaabbabaaba
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def r6aaabbabaabba : Panel := {r6aaabbabaabb with xr := r6aaabbabaabb.xl.mid r6aaabbabaabb.xr}
noncomputable def hg6aaabbabaabba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aaabbabaabba : SqPack.T5.Geo12.S4fd7727c3fbbe311.fees.valid (1/128) (5/512) r6aaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd7727c3fbbe311.valid
theorem cents6aaabbabaabba : SqPack.T5.Geo12.S4fd7727c3fbbe311.fees.pass 44 15 (select hg6aaabbabaabba hw) (select vg6aaabbabaabba vw) = true := by decide +kernel
theorem g6aaabbabaabba : At table 44 15 (1/128) (5/512) r6aaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabba hg6aaabbabaabba vg6aaabbabaabba cents6aaabbabaabba
noncomputable def r6aaabbabaabbb : Panel := {r6aaabbabaabb with xl := r6aaabbabaabb.xl.mid r6aaabbabaabb.xr}
noncomputable def hg6aaabbabaabbb : List (List ℕ) := [[3,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aaabbabaabbb : SqPack.T5.Geo12.S2793c61838603c51.fees.valid (1/128) (5/512) r6aaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2793c61838603c51.valid
theorem cents6aaabbabaabbb : SqPack.T5.Geo12.S2793c61838603c51.fees.pass 44 15 (select hg6aaabbabaabbb hw) (select vg6aaabbabaabbb vw) = true := by decide +kernel
theorem g6aaabbabaabbb : At table 44 15 (1/128) (5/512) r6aaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabbb hg6aaabbabaabbb vg6aaabbabaabbb cents6aaabbabaabbb
theorem g6aaabbabaabb : At table 44 15 (1/128) (5/512) r6aaabbabaabb := cutX (region := r6aaabbabaabb) g6aaabbabaabba g6aaabbabaabbb
theorem g6aaabbabaab : At table 44 15 (1/128) (5/512) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 44 15 (1/128) (5/512) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababaa : Panel := {r6aaabbababa with yr := r6aaabbababa.yl.mid r6aaabbababa.yr}
noncomputable def hg6aaabbababaa : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6aaabbababaa : SqPack.T5.Geo12.Sfbd980ee738d3eb1.fees.valid (1/128) (5/512) r6aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd980ee738d3eb1.valid
theorem cents6aaabbababaa : SqPack.T5.Geo12.Sfbd980ee738d3eb1.fees.pass 44 15 (select hg6aaabbababaa hw) (select vg6aaabbababaa vw) = true := by decide +kernel
theorem g6aaabbababaa : At table 44 15 (1/128) (5/512) r6aaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababaa hg6aaabbababaa vg6aaabbababaa cents6aaabbababaa
noncomputable def r6aaabbababab : Panel := {r6aaabbababa with yl := r6aaabbababa.yl.mid r6aaabbababa.yr}
noncomputable def r6aaabbabababa : Panel := {r6aaabbababab with xr := r6aaabbababab.xl.mid r6aaabbababab.xr}
noncomputable def hg6aaabbabababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbabababa : SqPack.T5.Geo12.Scbb521b343f2a5ab.fees.valid (1/128) (5/512) r6aaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb521b343f2a5ab.valid
theorem cents6aaabbabababa : SqPack.T5.Geo12.Scbb521b343f2a5ab.fees.pass 44 15 (select hg6aaabbabababa hw) (select vg6aaabbabababa vw) = true := by decide +kernel
theorem g6aaabbabababa : At table 44 15 (1/128) (5/512) r6aaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabababa hg6aaabbabababa vg6aaabbabababa cents6aaabbabababa
noncomputable def r6aaabbabababb : Panel := {r6aaabbababab with xl := r6aaabbababab.xl.mid r6aaabbababab.xr}
noncomputable def r6aaabbabababba : Panel := {r6aaabbabababb with yr := r6aaabbabababb.yl.mid r6aaabbabababb.yr}
noncomputable def hg6aaabbabababba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbabababba : SqPack.T5.Geo12.S65edebf922188cfa.fees.valid (1/128) (5/512) r6aaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65edebf922188cfa.valid
theorem cents6aaabbabababba : SqPack.T5.Geo12.S65edebf922188cfa.fees.pass 44 15 (select hg6aaabbabababba hw) (select vg6aaabbabababba vw) = true := by decide +kernel
theorem g6aaabbabababba : At table 44 15 (1/128) (5/512) r6aaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabababba hg6aaabbabababba vg6aaabbabababba cents6aaabbabababba
noncomputable def r6aaabbabababbb : Panel := {r6aaabbabababb with yl := r6aaabbabababb.yl.mid r6aaabbabababb.yr}
noncomputable def r6aaabbabababbba : Panel := {r6aaabbabababbb with xr := r6aaabbabababbb.xl.mid r6aaabbabababbb.xr}
noncomputable def hg6aaabbabababbba : List (List ℕ) := [[5,0],[4,0,0,0,0,0,0],[10],[3,0,3,0,0,0],[7,2,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbabababbba : SqPack.T5.Geo12.S620794229c2b1779.fees.valid (1/128) (5/512) r6aaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620794229c2b1779.valid
theorem cents6aaabbabababbba : SqPack.T5.Geo12.S620794229c2b1779.fees.pass 44 15 (select hg6aaabbabababbba hw) (select vg6aaabbabababbba vw) = true := by decide +kernel
theorem g6aaabbabababbba : At table 44 15 (1/128) (5/512) r6aaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabababbba hg6aaabbabababbba vg6aaabbabababbba cents6aaabbabababbba
noncomputable def r6aaabbabababbbb : Panel := {r6aaabbabababbb with xl := r6aaabbabababbb.xl.mid r6aaabbabababbb.xr}
noncomputable def r6aaabbabababbbba : Panel := {r6aaabbabababbbb with yr := r6aaabbabababbbb.yl.mid r6aaabbabababbbb.yr}
noncomputable def hg6aaabbabababbbba : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabababbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbabababbbba : SqPack.T5.Geo12.Sb35b156766e5a140.fees.valid (1/128) (5/512) r6aaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35b156766e5a140.valid
theorem cents6aaabbabababbbba : SqPack.T5.Geo12.Sb35b156766e5a140.fees.pass 44 15 (select hg6aaabbabababbbba hw) (select vg6aaabbabababbbba vw) = true := by decide +kernel
theorem g6aaabbabababbbba : At table 44 15 (1/128) (5/512) r6aaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabababbbba hg6aaabbabababbbba vg6aaabbabababbbba cents6aaabbabababbbba
noncomputable def r6aaabbabababbbbb : Panel := {r6aaabbabababbbb with yl := r6aaabbabababbbb.yl.mid r6aaabbabababbbb.yr}
noncomputable def hg6aaabbabababbbbb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabababbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbabababbbbb : SqPack.T5.Geo12.S8ef9347f1522967c.fees.valid (1/128) (5/512) r6aaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef9347f1522967c.valid
theorem cents6aaabbabababbbbb : SqPack.T5.Geo12.S8ef9347f1522967c.fees.pass 44 15 (select hg6aaabbabababbbbb hw) (select vg6aaabbabababbbbb vw) = true := by decide +kernel
theorem g6aaabbabababbbbb : At table 44 15 (1/128) (5/512) r6aaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabababbbbb hg6aaabbabababbbbb vg6aaabbabababbbbb cents6aaabbabababbbbb
theorem g6aaabbabababbbb : At table 44 15 (1/128) (5/512) r6aaabbabababbbb := cutY (region := r6aaabbabababbbb) g6aaabbabababbbba g6aaabbabababbbbb
theorem g6aaabbabababbb : At table 44 15 (1/128) (5/512) r6aaabbabababbb := cutX (region := r6aaabbabababbb) g6aaabbabababbba g6aaabbabababbbb
theorem g6aaabbabababb : At table 44 15 (1/128) (5/512) r6aaabbabababb := cutY (region := r6aaabbabababb) g6aaabbabababba g6aaabbabababbb
theorem g6aaabbababab : At table 44 15 (1/128) (5/512) r6aaabbababab := cutX (region := r6aaabbababab) g6aaabbabababa g6aaabbabababb
theorem g6aaabbababa : At table 44 15 (1/128) (5/512) r6aaabbababa := cutY (region := r6aaabbababa) g6aaabbababaa g6aaabbababab
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbaa : Panel := {r6aaabbababba with xr := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbababbaa : SqPack.T5.Geo12.Seab6b65ec67cf930.fees.valid (1/128) (5/512) r6aaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab6b65ec67cf930.valid
theorem cents6aaabbababbaa : SqPack.T5.Geo12.Seab6b65ec67cf930.fees.pass 44 15 (select hg6aaabbababbaa hw) (select vg6aaabbababbaa vw) = true := by decide +kernel
theorem g6aaabbababbaa : At table 44 15 (1/128) (5/512) r6aaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbaa hg6aaabbababbaa vg6aaabbababbaa cents6aaabbababbaa
noncomputable def r6aaabbababbab : Panel := {r6aaabbababba with xl := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbab : List (List ℕ) := [[3,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aaabbababbab : SqPack.T5.Geo12.S4cd73300f88df40f.fees.valid (1/128) (5/512) r6aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd73300f88df40f.valid
theorem cents6aaabbababbab : SqPack.T5.Geo12.S4cd73300f88df40f.fees.pass 44 15 (select hg6aaabbababbab hw) (select vg6aaabbababbab vw) = true := by decide +kernel
theorem g6aaabbababbab : At table 44 15 (1/128) (5/512) r6aaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbab hg6aaabbababbab vg6aaabbababbab cents6aaabbababbab
theorem g6aaabbababba : At table 44 15 (1/128) (5/512) r6aaabbababba := cutX (region := r6aaabbababba) g6aaabbababbaa g6aaabbababbab
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def r6aaabbababbbaa : Panel := {r6aaabbababbba with yr := r6aaabbababbba.yl.mid r6aaabbababbba.yr}
noncomputable def r6aaabbababbbaaa : Panel := {r6aaabbababbbaa with xr := r6aaabbababbbaa.xl.mid r6aaabbababbbaa.xr}
noncomputable def hg6aaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbababbbaaa : SqPack.T5.Geo12.S6c2226cadefaabea.fees.valid (1/128) (5/512) r6aaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2226cadefaabea.valid
theorem cents6aaabbababbbaaa : SqPack.T5.Geo12.S6c2226cadefaabea.fees.pass 44 15 (select hg6aaabbababbbaaa hw) (select vg6aaabbababbbaaa vw) = true := by decide +kernel
theorem g6aaabbababbbaaa : At table 44 15 (1/128) (5/512) r6aaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbaaa hg6aaabbababbbaaa vg6aaabbababbbaaa cents6aaabbababbbaaa
noncomputable def r6aaabbababbbaab : Panel := {r6aaabbababbbaa with xl := r6aaabbababbbaa.xl.mid r6aaabbababbbaa.xr}
noncomputable def hg6aaabbababbbaab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6aaabbababbbaab : SqPack.T5.Geo12.Sb2814703f373340a.fees.valid (1/128) (5/512) r6aaabbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2814703f373340a.valid
theorem cents6aaabbababbbaab : SqPack.T5.Geo12.Sb2814703f373340a.fees.pass 44 15 (select hg6aaabbababbbaab hw) (select vg6aaabbababbbaab vw) = true := by decide +kernel
theorem g6aaabbababbbaab : At table 44 15 (1/128) (5/512) r6aaabbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbaab hg6aaabbababbbaab vg6aaabbababbbaab cents6aaabbababbbaab
theorem g6aaabbababbbaa : At table 44 15 (1/128) (5/512) r6aaabbababbbaa := cutX (region := r6aaabbababbbaa) g6aaabbababbbaaa g6aaabbababbbaab
noncomputable def r6aaabbababbbab : Panel := {r6aaabbababbba with yl := r6aaabbababbba.yl.mid r6aaabbababbba.yr}
noncomputable def r6aaabbababbbaba : Panel := {r6aaabbababbbab with xr := r6aaabbababbbab.xl.mid r6aaabbababbbab.xr}
noncomputable def r6aaabbababbbabaa : Panel := {r6aaabbababbbaba with yr := r6aaabbababbbaba.yl.mid r6aaabbababbbaba.yr}
noncomputable def hg6aaabbababbbabaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbababbbabaa : SqPack.T5.Geo12.S8e6d0832b7ed51cd.fees.valid (1/128) (5/512) r6aaabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6d0832b7ed51cd.valid
theorem cents6aaabbababbbabaa : SqPack.T5.Geo12.S8e6d0832b7ed51cd.fees.pass 44 15 (select hg6aaabbababbbabaa hw) (select vg6aaabbababbbabaa vw) = true := by decide +kernel
theorem g6aaabbababbbabaa : At table 44 15 (1/128) (5/512) r6aaabbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbabaa hg6aaabbababbbabaa vg6aaabbababbbabaa cents6aaabbababbbabaa
noncomputable def r6aaabbababbbabab : Panel := {r6aaabbababbbaba with yl := r6aaabbababbbaba.yl.mid r6aaabbababbbaba.yr}
noncomputable def hg6aaabbababbbabab : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6aaabbababbbabab : SqPack.T5.Geo12.S00846c5d4d732402.fees.valid (1/128) (5/512) r6aaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00846c5d4d732402.valid
theorem cents6aaabbababbbabab : SqPack.T5.Geo12.S00846c5d4d732402.fees.pass 44 15 (select hg6aaabbababbbabab hw) (select vg6aaabbababbbabab vw) = true := by decide +kernel
theorem g6aaabbababbbabab : At table 44 15 (1/128) (5/512) r6aaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbabab hg6aaabbababbbabab vg6aaabbababbbabab cents6aaabbababbbabab
theorem g6aaabbababbbaba : At table 44 15 (1/128) (5/512) r6aaabbababbbaba := cutY (region := r6aaabbababbbaba) g6aaabbababbbabaa g6aaabbababbbabab
noncomputable def r6aaabbababbbabb : Panel := {r6aaabbababbbab with xl := r6aaabbababbbab.xl.mid r6aaabbababbbab.xr}
noncomputable def hg6aaabbababbbabb : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[10,0,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6aaabbababbbabb : SqPack.T5.Geo12.S2bee4f3363ce66f1.fees.valid (1/128) (5/512) r6aaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bee4f3363ce66f1.valid
theorem cents6aaabbababbbabb : SqPack.T5.Geo12.S2bee4f3363ce66f1.fees.pass 44 15 (select hg6aaabbababbbabb hw) (select vg6aaabbababbbabb vw) = true := by decide +kernel
theorem g6aaabbababbbabb : At table 44 15 (1/128) (5/512) r6aaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbabb hg6aaabbababbbabb vg6aaabbababbbabb cents6aaabbababbbabb
theorem g6aaabbababbbab : At table 44 15 (1/128) (5/512) r6aaabbababbbab := cutX (region := r6aaabbababbbab) g6aaabbababbbaba g6aaabbababbbabb
theorem g6aaabbababbba : At table 44 15 (1/128) (5/512) r6aaabbababbba := cutY (region := r6aaabbababbba) g6aaabbababbbaa g6aaabbababbbab
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Geo12.Sf1d0d52fd4b0bfad.fees.valid (1/128) (5/512) r6aaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d0d52fd4b0bfad.valid
theorem cents6aaabbababbbb : SqPack.T5.Geo12.Sf1d0d52fd4b0bfad.fees.pass 44 15 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 44 15 (1/128) (5/512) r6aaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 44 15 (1/128) (5/512) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 44 15 (1/128) (5/512) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 44 15 (1/128) (5/512) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 44 15 (1/128) (5/512) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[3,1,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Geo12.Sb13edd10b8183cc5.fees.valid (1/128) (5/512) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13edd10b8183cc5.valid
theorem cents6aaabbabb : SqPack.T5.Geo12.Sb13edd10b8183cc5.fees.pass 44 15 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 44 15 (1/128) (5/512) r6aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 44 15 (1/128) (5/512) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 44 15 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Geo12.S747d0590fe5c4d32.fees.valid (1/128) (5/512) r6aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747d0590fe5c4d32.valid
theorem cents6aaabbba : SqPack.T5.Geo12.S747d0590fe5c4d32.fees.pass 44 15 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 44 15 (1/128) (5/512) r6aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[3,1,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6aaabbbb : SqPack.T5.Geo12.Sb342f3efe1c9ba2b.fees.valid (1/128) (5/512) r6aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb342f3efe1c9ba2b.valid
theorem cents6aaabbbb : SqPack.T5.Geo12.Sb342f3efe1c9ba2b.fees.pass 44 15 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 44 15 (1/128) (5/512) r6aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 44 15 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 44 15 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 44 15 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 44 15 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 20 44 15 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell20.Cut44N15B1
