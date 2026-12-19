import SqPack.T5.Geo12.P08792
import SqPack.T5.Geo12.P08841
import SqPack.T5.Geo12.P08842
import SqPack.T5.Geo12.P08843
import SqPack.T5.Geo12.P08844
import SqPack.T5.Geo12.P08845
import SqPack.T5.Geo12.P08846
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
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with yr := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def r6bbbaababaaaa : Panel := {r6bbbaababaaa with xr := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def r6bbbaababaaaaa : Panel := {r6bbbaababaaaa with yr := r6bbbaababaaaa.yl.mid r6bbbaababaaaa.yr}
noncomputable def r6bbbaababaaaaaa : Panel := {r6bbbaababaaaaa with xr := r6bbbaababaaaaa.xl.mid r6bbbaababaaaaa.xr}
noncomputable def hg6bbbaababaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababaaaaaa : SqPack.T5.Geo12.S2e85790122b06ab3.fees.valid (1/512) (3/1024) r6bbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e85790122b06ab3.valid
theorem cents6bbbaababaaaaaa : SqPack.T5.Geo12.S2e85790122b06ab3.fees.pass 14 35 (select hg6bbbaababaaaaaa hw) (select vg6bbbaababaaaaaa vw) = true := by decide +kernel
theorem g6bbbaababaaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaaaa hg6bbbaababaaaaaa vg6bbbaababaaaaaa cents6bbbaababaaaaaa
noncomputable def r6bbbaababaaaaab : Panel := {r6bbbaababaaaaa with xl := r6bbbaababaaaaa.xl.mid r6bbbaababaaaaa.xr}
noncomputable def hg6bbbaababaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababaaaaab : SqPack.T5.Geo12.S19d6a178d98b3bf8.fees.valid (1/512) (3/1024) r6bbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d6a178d98b3bf8.valid
theorem cents6bbbaababaaaaab : SqPack.T5.Geo12.S19d6a178d98b3bf8.fees.pass 14 35 (select hg6bbbaababaaaaab hw) (select vg6bbbaababaaaaab vw) = true := by decide +kernel
theorem g6bbbaababaaaaab : At table 14 35 (1/512) (3/1024) r6bbbaababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaaab hg6bbbaababaaaaab vg6bbbaababaaaaab cents6bbbaababaaaaab
theorem g6bbbaababaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababaaaaa := cutX (region := r6bbbaababaaaaa) g6bbbaababaaaaaa g6bbbaababaaaaab
noncomputable def r6bbbaababaaaab : Panel := {r6bbbaababaaaa with yl := r6bbbaababaaaa.yl.mid r6bbbaababaaaa.yr}
noncomputable def hg6bbbaababaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababaaaab : SqPack.T5.Geo12.S635e51bc1edde24d.fees.valid (1/512) (3/1024) r6bbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635e51bc1edde24d.valid
theorem cents6bbbaababaaaab : SqPack.T5.Geo12.S635e51bc1edde24d.fees.pass 14 35 (select hg6bbbaababaaaab hw) (select vg6bbbaababaaaab vw) = true := by decide +kernel
theorem g6bbbaababaaaab : At table 14 35 (1/512) (3/1024) r6bbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaab hg6bbbaababaaaab vg6bbbaababaaaab cents6bbbaababaaaab
theorem g6bbbaababaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababaaaa := cutY (region := r6bbbaababaaaa) g6bbbaababaaaaa g6bbbaababaaaab
noncomputable def r6bbbaababaaab : Panel := {r6bbbaababaaa with xl := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababaaab : SqPack.T5.Geo12.S899fc4ba2d113bae.fees.valid (1/512) (3/1024) r6bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899fc4ba2d113bae.valid
theorem cents6bbbaababaaab : SqPack.T5.Geo12.S899fc4ba2d113bae.fees.pass 14 35 (select hg6bbbaababaaab hw) (select vg6bbbaababaaab vw) = true := by decide +kernel
theorem g6bbbaababaaab : At table 14 35 (1/512) (3/1024) r6bbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaab hg6bbbaababaaab vg6bbbaababaaab cents6bbbaababaaab
theorem g6bbbaababaaa : At table 14 35 (1/512) (3/1024) r6bbbaababaaa := cutX (region := r6bbbaababaaa) g6bbbaababaaaa g6bbbaababaaab
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with yl := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def hg6bbbaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababaab : SqPack.T5.Geo12.S3fdcb6ce5e0c822b.fees.valid (1/512) (3/1024) r6bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdcb6ce5e0c822b.valid
theorem cents6bbbaababaab : SqPack.T5.Geo12.S3fdcb6ce5e0c822b.fees.pass 14 35 (select hg6bbbaababaab hw) (select vg6bbbaababaab vw) = true := by decide +kernel
theorem g6bbbaababaab : At table 14 35 (1/512) (3/1024) r6bbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaab hg6bbbaababaab vg6bbbaababaab cents6bbbaababaab
theorem g6bbbaababaa : At table 14 35 (1/512) (3/1024) r6bbbaababaa := cutY (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababab : SqPack.T5.Geo12.S2aab57b9654d0071.fees.valid (1/512) (3/1024) r6bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aab57b9654d0071.valid
theorem cents6bbbaababab : SqPack.T5.Geo12.S2aab57b9654d0071.fees.pass 14 35 (select hg6bbbaababab hw) (select vg6bbbaababab vw) = true := by decide +kernel
theorem g6bbbaababab : At table 14 35 (1/512) (3/1024) r6bbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababab hg6bbbaababab vg6bbbaababab cents6bbbaababab
theorem g6bbbaababa : At table 14 35 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaaa : Panel := {r6bbbaababbaa with xr := r6bbbaababbaa.xl.mid r6bbbaababbaa.xr}
noncomputable def hg6bbbaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbaaa : SqPack.T5.Geo12.Sa6989924418af153.fees.valid (1/512) (3/1024) r6bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6989924418af153.valid
theorem cents6bbbaababbaaa : SqPack.T5.Geo12.Sa6989924418af153.fees.pass 14 35 (select hg6bbbaababbaaa hw) (select vg6bbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaa hg6bbbaababbaaa vg6bbbaababbaaa cents6bbbaababbaaa
noncomputable def r6bbbaababbaab : Panel := {r6bbbaababbaa with xl := r6bbbaababbaa.xl.mid r6bbbaababbaa.xr}
noncomputable def hg6bbbaababbaab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbaab : SqPack.T5.Geo12.S866b1aa5c1a4faa3.fees.valid (1/512) (3/1024) r6bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866b1aa5c1a4faa3.valid
theorem cents6bbbaababbaab : SqPack.T5.Geo12.S866b1aa5c1a4faa3.fees.pass 14 35 (select hg6bbbaababbaab hw) (select vg6bbbaababbaab vw) = true := by decide +kernel
theorem g6bbbaababbaab : At table 14 35 (1/512) (3/1024) r6bbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaab hg6bbbaababbaab vg6bbbaababbaab cents6bbbaababbaab
theorem g6bbbaababbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbaa := cutX (region := r6bbbaababbaa) g6bbbaababbaaa g6bbbaababbaab
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaba : Panel := {r6bbbaababbab with xr := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def r6bbbaababbabaa : Panel := {r6bbbaababbaba with yr := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def r6bbbaababbabaaa : Panel := {r6bbbaababbabaa with xr := r6bbbaababbabaa.xl.mid r6bbbaababbabaa.xr}
noncomputable def r6bbbaababbabaaaa : Panel := {r6bbbaababbabaaa with yr := r6bbbaababbabaaa.yl.mid r6bbbaababbabaaa.yr}
noncomputable def r6bbbaababbabaaaaa : Panel := {r6bbbaababbabaaaa with xr := r6bbbaababbabaaaa.xl.mid r6bbbaababbabaaaa.xr}
noncomputable def hg6bbbaababbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaaaa : SqPack.T5.Geo12.S08eb7b223ae1730c.fees.valid (1/512) (3/1024) r6bbbaababbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08eb7b223ae1730c.valid
theorem cents6bbbaababbabaaaaa : SqPack.T5.Geo12.S08eb7b223ae1730c.fees.pass 14 35 (select hg6bbbaababbabaaaaa hw) (select vg6bbbaababbabaaaaa vw) = true := by decide +kernel
theorem g6bbbaababbabaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaaaa hg6bbbaababbabaaaaa vg6bbbaababbabaaaaa cents6bbbaababbabaaaaa
noncomputable def r6bbbaababbabaaaab : Panel := {r6bbbaababbabaaaa with xl := r6bbbaababbabaaaa.xl.mid r6bbbaababbabaaaa.xr}
noncomputable def r6bbbaababbabaaaaba : Panel := {r6bbbaababbabaaaab with yr := r6bbbaababbabaaaab.yl.mid r6bbbaababbabaaaab.yr}
noncomputable def hg6bbbaababbabaaaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaaaba : SqPack.T5.Geo12.Sf9fe31f19763a674.fees.valid (1/512) (3/1024) r6bbbaababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fe31f19763a674.valid
theorem cents6bbbaababbabaaaaba : SqPack.T5.Geo12.Sf9fe31f19763a674.fees.pass 14 35 (select hg6bbbaababbabaaaaba hw) (select vg6bbbaababbabaaaaba vw) = true := by decide +kernel
theorem g6bbbaababbabaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaaaba hg6bbbaababbabaaaaba vg6bbbaababbabaaaaba cents6bbbaababbabaaaaba
noncomputable def r6bbbaababbabaaaabb : Panel := {r6bbbaababbabaaaab with yl := r6bbbaababbabaaaab.yl.mid r6bbbaababbabaaaab.yr}
noncomputable def r6bbbaababbabaaaabba : Panel := {r6bbbaababbabaaaabb with xr := r6bbbaababbabaaaabb.xl.mid r6bbbaababbabaaaabb.xr}
noncomputable def hg6bbbaababbabaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaaabba : SqPack.T5.Geo12.S1883bbddd8b7d783.fees.valid (1/512) (3/1024) r6bbbaababbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1883bbddd8b7d783.valid
theorem cents6bbbaababbabaaaabba : SqPack.T5.Geo12.S1883bbddd8b7d783.fees.pass 14 35 (select hg6bbbaababbabaaaabba hw) (select vg6bbbaababbabaaaabba vw) = true := by decide +kernel
theorem g6bbbaababbabaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaaabba hg6bbbaababbabaaaabba vg6bbbaababbabaaaabba cents6bbbaababbabaaaabba
noncomputable def r6bbbaababbabaaaabbb : Panel := {r6bbbaababbabaaaabb with xl := r6bbbaababbabaaaabb.xl.mid r6bbbaababbabaaaabb.xr}
noncomputable def r6bbbaababbabaaaabbba : Panel := {r6bbbaababbabaaaabbb with yr := r6bbbaababbabaaaabbb.yl.mid r6bbbaababbabaaaabbb.yr}
noncomputable def hg6bbbaababbabaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaaabbba : SqPack.T5.Geo12.S7516490a2d618d57.fees.valid (1/512) (3/1024) r6bbbaababbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7516490a2d618d57.valid
theorem cents6bbbaababbabaaaabbba : SqPack.T5.Geo12.S7516490a2d618d57.fees.pass 14 35 (select hg6bbbaababbabaaaabbba hw) (select vg6bbbaababbabaaaabbba vw) = true := by decide +kernel
theorem g6bbbaababbabaaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaaabbba hg6bbbaababbabaaaabbba vg6bbbaababbabaaaabbba cents6bbbaababbabaaaabbba
noncomputable def r6bbbaababbabaaaabbbb : Panel := {r6bbbaababbabaaaabbb with yl := r6bbbaababbabaaaabbb.yl.mid r6bbbaababbabaaaabbb.yr}
noncomputable def hg6bbbaababbabaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaaabbbb : SqPack.T5.Geo12.S626f78c76b93a952.fees.valid (1/512) (3/1024) r6bbbaababbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626f78c76b93a952.valid
theorem cents6bbbaababbabaaaabbbb : SqPack.T5.Geo12.S626f78c76b93a952.fees.pass 14 35 (select hg6bbbaababbabaaaabbbb hw) (select vg6bbbaababbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaababbabaaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaaabbbb hg6bbbaababbabaaaabbbb vg6bbbaababbabaaaabbbb cents6bbbaababbabaaaabbbb
theorem g6bbbaababbabaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaabbb := cutY (region := r6bbbaababbabaaaabbb) g6bbbaababbabaaaabbba g6bbbaababbabaaaabbbb
theorem g6bbbaababbabaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaabb := cutX (region := r6bbbaababbabaaaabb) g6bbbaababbabaaaabba g6bbbaababbabaaaabbb
theorem g6bbbaababbabaaaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaab := cutY (region := r6bbbaababbabaaaab) g6bbbaababbabaaaaba g6bbbaababbabaaaabb
theorem g6bbbaababbabaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaa := cutX (region := r6bbbaababbabaaaa) g6bbbaababbabaaaaa g6bbbaababbabaaaab
noncomputable def r6bbbaababbabaaab : Panel := {r6bbbaababbabaaa with yl := r6bbbaababbabaaa.yl.mid r6bbbaababbabaaa.yr}
noncomputable def hg6bbbaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaab : SqPack.T5.Geo12.S498e3485d65adc7d.fees.valid (1/512) (3/1024) r6bbbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498e3485d65adc7d.valid
theorem cents6bbbaababbabaaab : SqPack.T5.Geo12.S498e3485d65adc7d.fees.pass 14 35 (select hg6bbbaababbabaaab hw) (select vg6bbbaababbabaaab vw) = true := by decide +kernel
theorem g6bbbaababbabaaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaab hg6bbbaababbabaaab vg6bbbaababbabaaab cents6bbbaababbabaaab
theorem g6bbbaababbabaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaa := cutY (region := r6bbbaababbabaaa) g6bbbaababbabaaaa g6bbbaababbabaaab
noncomputable def r6bbbaababbabaab : Panel := {r6bbbaababbabaa with xl := r6bbbaababbabaa.xl.mid r6bbbaababbabaa.xr}
noncomputable def r6bbbaababbabaaba : Panel := {r6bbbaababbabaab with yr := r6bbbaababbabaab.yl.mid r6bbbaababbabaab.yr}
noncomputable def r6bbbaababbabaabaa : Panel := {r6bbbaababbabaaba with xr := r6bbbaababbabaaba.xl.mid r6bbbaababbabaaba.xr}
noncomputable def r6bbbaababbabaabaaa : Panel := {r6bbbaababbabaabaa with yr := r6bbbaababbabaabaa.yl.mid r6bbbaababbabaabaa.yr}
noncomputable def hg6bbbaababbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaaa : SqPack.T5.Geo12.S3403715cb6463beb.fees.valid (1/512) (3/1024) r6bbbaababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3403715cb6463beb.valid
theorem cents6bbbaababbabaabaaa : SqPack.T5.Geo12.S3403715cb6463beb.fees.pass 14 35 (select hg6bbbaababbabaabaaa hw) (select vg6bbbaababbabaabaaa vw) = true := by decide +kernel
theorem g6bbbaababbabaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaaa hg6bbbaababbabaabaaa vg6bbbaababbabaabaaa cents6bbbaababbabaabaaa
noncomputable def r6bbbaababbabaabaab : Panel := {r6bbbaababbabaabaa with yl := r6bbbaababbabaabaa.yl.mid r6bbbaababbabaabaa.yr}
noncomputable def r6bbbaababbabaabaaba : Panel := {r6bbbaababbabaabaab with xr := r6bbbaababbabaabaab.xl.mid r6bbbaababbabaabaab.xr}
noncomputable def r6bbbaababbabaabaabaa : Panel := {r6bbbaababbabaabaaba with yr := r6bbbaababbabaabaaba.yl.mid r6bbbaababbabaabaaba.yr}
noncomputable def hg6bbbaababbabaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaabaa : SqPack.T5.Geo12.Sb2584d6eb7413775.fees.valid (1/512) (3/1024) r6bbbaababbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2584d6eb7413775.valid
theorem cents6bbbaababbabaabaabaa : SqPack.T5.Geo12.Sb2584d6eb7413775.fees.pass 14 35 (select hg6bbbaababbabaabaabaa hw) (select vg6bbbaababbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbaababbabaabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaabaa hg6bbbaababbabaabaabaa vg6bbbaababbabaabaabaa cents6bbbaababbabaabaabaa
noncomputable def r6bbbaababbabaabaabab : Panel := {r6bbbaababbabaabaaba with yl := r6bbbaababbabaabaaba.yl.mid r6bbbaababbabaabaaba.yr}
noncomputable def hg6bbbaababbabaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaabab : SqPack.T5.Geo12.Sf62952e983591ed9.fees.valid (1/512) (3/1024) r6bbbaababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62952e983591ed9.valid
theorem cents6bbbaababbabaabaabab : SqPack.T5.Geo12.Sf62952e983591ed9.fees.pass 14 35 (select hg6bbbaababbabaabaabab hw) (select vg6bbbaababbabaabaabab vw) = true := by decide +kernel
theorem g6bbbaababbabaabaabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaabab hg6bbbaababbabaabaabab vg6bbbaababbabaabaabab cents6bbbaababbabaabaabab
theorem g6bbbaababbabaabaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaaba := cutY (region := r6bbbaababbabaabaaba) g6bbbaababbabaabaabaa g6bbbaababbabaabaabab
noncomputable def r6bbbaababbabaabaabb : Panel := {r6bbbaababbabaabaab with xl := r6bbbaababbabaabaab.xl.mid r6bbbaababbabaabaab.xr}
noncomputable def r6bbbaababbabaabaabba : Panel := {r6bbbaababbabaabaabb with yr := r6bbbaababbabaabaabb.yl.mid r6bbbaababbabaabaabb.yr}
noncomputable def hg6bbbaababbabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaabba : SqPack.T5.Geo12.S192bb9e4a63ddbda.fees.valid (1/512) (3/1024) r6bbbaababbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192bb9e4a63ddbda.valid
theorem cents6bbbaababbabaabaabba : SqPack.T5.Geo12.S192bb9e4a63ddbda.fees.pass 14 35 (select hg6bbbaababbabaabaabba hw) (select vg6bbbaababbabaabaabba vw) = true := by decide +kernel
theorem g6bbbaababbabaabaabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaabba hg6bbbaababbabaabaabba vg6bbbaababbabaabaabba cents6bbbaababbabaabaabba
noncomputable def r6bbbaababbabaabaabbb : Panel := {r6bbbaababbabaabaabb with yl := r6bbbaababbabaabaabb.yl.mid r6bbbaababbabaabaabb.yr}
noncomputable def hg6bbbaababbabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaabbb : SqPack.T5.Geo12.Sa379e8367fa093e7.fees.valid (1/512) (3/1024) r6bbbaababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa379e8367fa093e7.valid
theorem cents6bbbaababbabaabaabbb : SqPack.T5.Geo12.Sa379e8367fa093e7.fees.pass 14 35 (select hg6bbbaababbabaabaabbb hw) (select vg6bbbaababbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbaababbabaabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaabbb hg6bbbaababbabaabaabbb vg6bbbaababbabaabaabbb cents6bbbaababbabaabaabbb
theorem g6bbbaababbabaabaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaabb := cutY (region := r6bbbaababbabaabaabb) g6bbbaababbabaabaabba g6bbbaababbabaabaabbb
theorem g6bbbaababbabaabaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaab := cutX (region := r6bbbaababbabaabaab) g6bbbaababbabaabaaba g6bbbaababbabaabaabb
theorem g6bbbaababbabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaa := cutY (region := r6bbbaababbabaabaa) g6bbbaababbabaabaaa g6bbbaababbabaabaab
noncomputable def r6bbbaababbabaabab : Panel := {r6bbbaababbabaaba with xl := r6bbbaababbabaaba.xl.mid r6bbbaababbabaaba.xr}
noncomputable def r6bbbaababbabaababa : Panel := {r6bbbaababbabaabab with yr := r6bbbaababbabaabab.yl.mid r6bbbaababbabaabab.yr}
noncomputable def hg6bbbaababbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaababa : SqPack.T5.Geo12.S9ba2a3091058e2ac.fees.valid (1/512) (3/1024) r6bbbaababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba2a3091058e2ac.valid
theorem cents6bbbaababbabaababa : SqPack.T5.Geo12.S9ba2a3091058e2ac.fees.pass 14 35 (select hg6bbbaababbabaababa hw) (select vg6bbbaababbabaababa vw) = true := by decide +kernel
theorem g6bbbaababbabaababa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababa hg6bbbaababbabaababa vg6bbbaababbabaababa cents6bbbaababbabaababa
noncomputable def r6bbbaababbabaababb : Panel := {r6bbbaababbabaabab with yl := r6bbbaababbabaabab.yl.mid r6bbbaababbabaabab.yr}
noncomputable def r6bbbaababbabaababba : Panel := {r6bbbaababbabaababb with xr := r6bbbaababbabaababb.xl.mid r6bbbaababbabaababb.xr}
noncomputable def r6bbbaababbabaababbaa : Panel := {r6bbbaababbabaababba with yr := r6bbbaababbabaababba.yl.mid r6bbbaababbabaababba.yr}
noncomputable def hg6bbbaababbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaababbaa : SqPack.T5.Geo12.Sc13748c0fb66193d.fees.valid (1/512) (3/1024) r6bbbaababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13748c0fb66193d.valid
theorem cents6bbbaababbabaababbaa : SqPack.T5.Geo12.Sc13748c0fb66193d.fees.pass 14 35 (select hg6bbbaababbabaababbaa hw) (select vg6bbbaababbabaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbabaababbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababbaa hg6bbbaababbabaababbaa vg6bbbaababbabaababbaa cents6bbbaababbabaababbaa
noncomputable def r6bbbaababbabaababbab : Panel := {r6bbbaababbabaababba with yl := r6bbbaababbabaababba.yl.mid r6bbbaababbabaababba.yr}
noncomputable def hg6bbbaababbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababbabaababbab : SqPack.T5.Geo12.Sc282dd0d2b84f780.fees.valid (1/512) (3/1024) r6bbbaababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc282dd0d2b84f780.valid
theorem cents6bbbaababbabaababbab : SqPack.T5.Geo12.Sc282dd0d2b84f780.fees.pass 14 35 (select hg6bbbaababbabaababbab hw) (select vg6bbbaababbabaababbab vw) = true := by decide +kernel
theorem g6bbbaababbabaababbab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababbab hg6bbbaababbabaababbab vg6bbbaababbabaababbab cents6bbbaababbabaababbab
theorem g6bbbaababbabaababba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababba := cutY (region := r6bbbaababbabaababba) g6bbbaababbabaababbaa g6bbbaababbabaababbab
noncomputable def r6bbbaababbabaababbb : Panel := {r6bbbaababbabaababb with xl := r6bbbaababbabaababb.xl.mid r6bbbaababbabaababb.xr}
noncomputable def r6bbbaababbabaababbba : Panel := {r6bbbaababbabaababbb with yr := r6bbbaababbabaababbb.yl.mid r6bbbaababbabaababbb.yr}
noncomputable def hg6bbbaababbabaababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaababbba : SqPack.T5.Geo12.S9ede79208cb399fb.fees.valid (1/512) (3/1024) r6bbbaababbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ede79208cb399fb.valid
theorem cents6bbbaababbabaababbba : SqPack.T5.Geo12.S9ede79208cb399fb.fees.pass 14 35 (select hg6bbbaababbabaababbba hw) (select vg6bbbaababbabaababbba vw) = true := by decide +kernel
theorem g6bbbaababbabaababbba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababbba hg6bbbaababbabaababbba vg6bbbaababbabaababbba cents6bbbaababbabaababbba
noncomputable def r6bbbaababbabaababbbb : Panel := {r6bbbaababbabaababbb with yl := r6bbbaababbabaababbb.yl.mid r6bbbaababbabaababbb.yr}
noncomputable def hg6bbbaababbabaababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaababbbb : SqPack.T5.Geo12.Sf1aa264f030d89a5.fees.valid (1/512) (3/1024) r6bbbaababbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1aa264f030d89a5.valid
theorem cents6bbbaababbabaababbbb : SqPack.T5.Geo12.Sf1aa264f030d89a5.fees.pass 14 35 (select hg6bbbaababbabaababbbb hw) (select vg6bbbaababbabaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbabaababbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababbbb hg6bbbaababbabaababbbb vg6bbbaababbabaababbbb cents6bbbaababbabaababbbb
theorem g6bbbaababbabaababbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababbb := cutY (region := r6bbbaababbabaababbb) g6bbbaababbabaababbba g6bbbaababbabaababbbb
theorem g6bbbaababbabaababb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababb := cutX (region := r6bbbaababbabaababb) g6bbbaababbabaababba g6bbbaababbabaababbb
theorem g6bbbaababbabaabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabab := cutY (region := r6bbbaababbabaabab) g6bbbaababbabaababa g6bbbaababbabaababb
theorem g6bbbaababbabaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaba := cutX (region := r6bbbaababbabaaba) g6bbbaababbabaabaa g6bbbaababbabaabab
noncomputable def r6bbbaababbabaabb : Panel := {r6bbbaababbabaab with yl := r6bbbaababbabaab.yl.mid r6bbbaababbabaab.yr}
noncomputable def r6bbbaababbabaabba : Panel := {r6bbbaababbabaabb with xr := r6bbbaababbabaabb.xl.mid r6bbbaababbabaabb.xr}
noncomputable def hg6bbbaababbabaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabba : SqPack.T5.Geo12.S0560edd764cf4f7e.fees.valid (1/512) (3/1024) r6bbbaababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0560edd764cf4f7e.valid
theorem cents6bbbaababbabaabba : SqPack.T5.Geo12.S0560edd764cf4f7e.fees.pass 14 35 (select hg6bbbaababbabaabba hw) (select vg6bbbaababbabaabba vw) = true := by decide +kernel
theorem g6bbbaababbabaabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabba hg6bbbaababbabaabba vg6bbbaababbabaabba cents6bbbaababbabaabba
noncomputable def r6bbbaababbabaabbb : Panel := {r6bbbaababbabaabb with xl := r6bbbaababbabaabb.xl.mid r6bbbaababbabaabb.xr}
noncomputable def hg6bbbaababbabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaabbb : SqPack.T5.Geo12.S7dbbf32a536013fe.fees.valid (1/512) (3/1024) r6bbbaababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbbf32a536013fe.valid
theorem cents6bbbaababbabaabbb : SqPack.T5.Geo12.S7dbbf32a536013fe.fees.pass 14 35 (select hg6bbbaababbabaabbb hw) (select vg6bbbaababbabaabbb vw) = true := by decide +kernel
theorem g6bbbaababbabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabbb hg6bbbaababbabaabbb vg6bbbaababbabaabbb cents6bbbaababbabaabbb
theorem g6bbbaababbabaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabb := cutX (region := r6bbbaababbabaabb) g6bbbaababbabaabba g6bbbaababbabaabbb
theorem g6bbbaababbabaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaab := cutY (region := r6bbbaababbabaab) g6bbbaababbabaaba g6bbbaababbabaabb
theorem g6bbbaababbabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaa := cutX (region := r6bbbaababbabaa) g6bbbaababbabaaa g6bbbaababbabaab
noncomputable def r6bbbaababbabab : Panel := {r6bbbaababbaba with yl := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def r6bbbaababbababa : Panel := {r6bbbaababbabab with xr := r6bbbaababbabab.xl.mid r6bbbaababbabab.xr}
noncomputable def hg6bbbaababbababa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbababa : SqPack.T5.Geo12.Sbdceabe90c8bf297.fees.valid (1/512) (3/1024) r6bbbaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdceabe90c8bf297.valid
theorem cents6bbbaababbababa : SqPack.T5.Geo12.Sbdceabe90c8bf297.fees.pass 14 35 (select hg6bbbaababbababa hw) (select vg6bbbaababbababa vw) = true := by decide +kernel
theorem g6bbbaababbababa : At table 14 35 (1/512) (3/1024) r6bbbaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbababa hg6bbbaababbababa vg6bbbaababbababa cents6bbbaababbababa
noncomputable def r6bbbaababbababb : Panel := {r6bbbaababbabab with xl := r6bbbaababbabab.xl.mid r6bbbaababbabab.xr}
noncomputable def r6bbbaababbababba : Panel := {r6bbbaababbababb with yr := r6bbbaababbababb.yl.mid r6bbbaababbababb.yr}
noncomputable def r6bbbaababbababbaa : Panel := {r6bbbaababbababba with xr := r6bbbaababbababba.xl.mid r6bbbaababbababba.xr}
noncomputable def hg6bbbaababbababbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbababbaa : SqPack.T5.Geo12.S8cb03eb7c7056b56.fees.valid (1/512) (3/1024) r6bbbaababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb03eb7c7056b56.valid
theorem cents6bbbaababbababbaa : SqPack.T5.Geo12.S8cb03eb7c7056b56.fees.pass 14 35 (select hg6bbbaababbababbaa hw) (select vg6bbbaababbababbaa vw) = true := by decide +kernel
theorem g6bbbaababbababbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbababbaa hg6bbbaababbababbaa vg6bbbaababbababbaa cents6bbbaababbababbaa
noncomputable def r6bbbaababbababbab : Panel := {r6bbbaababbababba with xl := r6bbbaababbababba.xl.mid r6bbbaababbababba.xr}
noncomputable def hg6bbbaababbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbababbab : SqPack.T5.Geo12.S3d3ef8331b44997b.fees.valid (1/512) (3/1024) r6bbbaababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3ef8331b44997b.valid
theorem cents6bbbaababbababbab : SqPack.T5.Geo12.S3d3ef8331b44997b.fees.pass 14 35 (select hg6bbbaababbababbab hw) (select vg6bbbaababbababbab vw) = true := by decide +kernel
theorem g6bbbaababbababbab : At table 14 35 (1/512) (3/1024) r6bbbaababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbababbab hg6bbbaababbababbab vg6bbbaababbababbab cents6bbbaababbababbab
theorem g6bbbaababbababba : At table 14 35 (1/512) (3/1024) r6bbbaababbababba := cutX (region := r6bbbaababbababba) g6bbbaababbababbaa g6bbbaababbababbab
noncomputable def r6bbbaababbababbb : Panel := {r6bbbaababbababb with yl := r6bbbaababbababb.yl.mid r6bbbaababbababb.yr}
noncomputable def r6bbbaababbababbba : Panel := {r6bbbaababbababbb with xr := r6bbbaababbababbb.xl.mid r6bbbaababbababbb.xr}
noncomputable def hg6bbbaababbababbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbababbba : SqPack.T5.Geo12.S56a0baf23172140a.fees.valid (1/512) (3/1024) r6bbbaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a0baf23172140a.valid
theorem cents6bbbaababbababbba : SqPack.T5.Geo12.S56a0baf23172140a.fees.pass 14 35 (select hg6bbbaababbababbba hw) (select vg6bbbaababbababbba vw) = true := by decide +kernel
theorem g6bbbaababbababbba : At table 14 35 (1/512) (3/1024) r6bbbaababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbababbba hg6bbbaababbababbba vg6bbbaababbababbba cents6bbbaababbababbba
noncomputable def r6bbbaababbababbbb : Panel := {r6bbbaababbababbb with xl := r6bbbaababbababbb.xl.mid r6bbbaababbababbb.xr}
noncomputable def hg6bbbaababbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbababbbb : SqPack.T5.Geo12.Sa4937fd1f3c0f76e.fees.valid (1/512) (3/1024) r6bbbaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4937fd1f3c0f76e.valid
theorem cents6bbbaababbababbbb : SqPack.T5.Geo12.Sa4937fd1f3c0f76e.fees.pass 14 35 (select hg6bbbaababbababbbb hw) (select vg6bbbaababbababbbb vw) = true := by decide +kernel
theorem g6bbbaababbababbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbababbbb hg6bbbaababbababbbb vg6bbbaababbababbbb cents6bbbaababbababbbb
theorem g6bbbaababbababbb : At table 14 35 (1/512) (3/1024) r6bbbaababbababbb := cutX (region := r6bbbaababbababbb) g6bbbaababbababbba g6bbbaababbababbbb
theorem g6bbbaababbababb : At table 14 35 (1/512) (3/1024) r6bbbaababbababb := cutY (region := r6bbbaababbababb) g6bbbaababbababba g6bbbaababbababbb
theorem g6bbbaababbabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabab := cutX (region := r6bbbaababbabab) g6bbbaababbababa g6bbbaababbababb
theorem g6bbbaababbaba : At table 14 35 (1/512) (3/1024) r6bbbaababbaba := cutY (region := r6bbbaababbaba) g6bbbaababbabaa g6bbbaababbabab
noncomputable def r6bbbaababbabb : Panel := {r6bbbaababbab with xl := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def r6bbbaababbabba : Panel := {r6bbbaababbabb with yr := r6bbbaababbabb.yl.mid r6bbbaababbabb.yr}
noncomputable def r6bbbaababbabbaa : Panel := {r6bbbaababbabba with xr := r6bbbaababbabba.xl.mid r6bbbaababbabba.xr}
noncomputable def r6bbbaababbabbaaa : Panel := {r6bbbaababbabbaa with yr := r6bbbaababbabbaa.yl.mid r6bbbaababbabbaa.yr}
noncomputable def r6bbbaababbabbaaaa : Panel := {r6bbbaababbabbaaa with xr := r6bbbaababbabbaaa.xl.mid r6bbbaababbabbaaa.xr}
noncomputable def r6bbbaababbabbaaaaa : Panel := {r6bbbaababbabbaaaa with yr := r6bbbaababbabbaaaa.yl.mid r6bbbaababbabbaaaa.yr}
noncomputable def hg6bbbaababbabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaaaa : SqPack.T5.Geo12.Sacaaba15ade76649.fees.valid (1/512) (3/1024) r6bbbaababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaaba15ade76649.valid
theorem cents6bbbaababbabbaaaaa : SqPack.T5.Geo12.Sacaaba15ade76649.fees.pass 14 35 (select hg6bbbaababbabbaaaaa hw) (select vg6bbbaababbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbaababbabbaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaaaa hg6bbbaababbabbaaaaa vg6bbbaababbabbaaaaa cents6bbbaababbabbaaaaa
noncomputable def r6bbbaababbabbaaaab : Panel := {r6bbbaababbabbaaaa with yl := r6bbbaababbabbaaaa.yl.mid r6bbbaababbabbaaaa.yr}
noncomputable def r6bbbaababbabbaaaaba : Panel := {r6bbbaababbabbaaaab with xr := r6bbbaababbabbaaaab.xl.mid r6bbbaababbabbaaaab.xr}
noncomputable def r6bbbaababbabbaaaabaa : Panel := {r6bbbaababbabbaaaaba with yr := r6bbbaababbabbaaaaba.yl.mid r6bbbaababbabbaaaaba.yr}
noncomputable def hg6bbbaababbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaaabaa : SqPack.T5.Geo12.S41977b6d674560b0.fees.valid (1/512) (3/1024) r6bbbaababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41977b6d674560b0.valid
theorem cents6bbbaababbabbaaaabaa : SqPack.T5.Geo12.S41977b6d674560b0.fees.pass 14 35 (select hg6bbbaababbabbaaaabaa hw) (select vg6bbbaababbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaababbabbaaaabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaaabaa hg6bbbaababbabbaaaabaa vg6bbbaababbabbaaaabaa cents6bbbaababbabbaaaabaa
noncomputable def r6bbbaababbabbaaaabab : Panel := {r6bbbaababbabbaaaaba with yl := r6bbbaababbabbaaaaba.yl.mid r6bbbaababbabbaaaaba.yr}
noncomputable def hg6bbbaababbabbaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaaabab : SqPack.T5.Geo12.S33d000154e8c7e3d.fees.valid (1/512) (3/1024) r6bbbaababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d000154e8c7e3d.valid
theorem cents6bbbaababbabbaaaabab : SqPack.T5.Geo12.S33d000154e8c7e3d.fees.pass 14 35 (select hg6bbbaababbabbaaaabab hw) (select vg6bbbaababbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbaababbabbaaaabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaaabab hg6bbbaababbabbaaaabab vg6bbbaababbabbaaaabab cents6bbbaababbabbaaaabab
theorem g6bbbaababbabbaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaaba := cutY (region := r6bbbaababbabbaaaaba) g6bbbaababbabbaaaabaa g6bbbaababbabbaaaabab
noncomputable def r6bbbaababbabbaaaabb : Panel := {r6bbbaababbabbaaaab with xl := r6bbbaababbabbaaaab.xl.mid r6bbbaababbabbaaaab.xr}
noncomputable def r6bbbaababbabbaaaabba : Panel := {r6bbbaababbabbaaaabb with yr := r6bbbaababbabbaaaabb.yl.mid r6bbbaababbabbaaaabb.yr}
noncomputable def hg6bbbaababbabbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaaabba : SqPack.T5.Geo12.S499cfd0ad529d848.fees.valid (1/512) (3/1024) r6bbbaababbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499cfd0ad529d848.valid
theorem cents6bbbaababbabbaaaabba : SqPack.T5.Geo12.S499cfd0ad529d848.fees.pass 14 35 (select hg6bbbaababbabbaaaabba hw) (select vg6bbbaababbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbaababbabbaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaaabba hg6bbbaababbabbaaaabba vg6bbbaababbabbaaaabba cents6bbbaababbabbaaaabba
noncomputable def r6bbbaababbabbaaaabbb : Panel := {r6bbbaababbabbaaaabb with yl := r6bbbaababbabbaaaabb.yl.mid r6bbbaababbabbaaaabb.yr}
noncomputable def hg6bbbaababbabbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaaabbb : SqPack.T5.Geo12.S0c0aeda9b16e4f10.fees.valid (1/512) (3/1024) r6bbbaababbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0aeda9b16e4f10.valid
theorem cents6bbbaababbabbaaaabbb : SqPack.T5.Geo12.S0c0aeda9b16e4f10.fees.pass 14 35 (select hg6bbbaababbabbaaaabbb hw) (select vg6bbbaababbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaababbabbaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaaabbb hg6bbbaababbabbaaaabbb vg6bbbaababbabbaaaabbb cents6bbbaababbabbaaaabbb
theorem g6bbbaababbabbaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaabb := cutY (region := r6bbbaababbabbaaaabb) g6bbbaababbabbaaaabba g6bbbaababbabbaaaabbb
theorem g6bbbaababbabbaaaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaab := cutX (region := r6bbbaababbabbaaaab) g6bbbaababbabbaaaaba g6bbbaababbabbaaaabb
theorem g6bbbaababbabbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaa := cutY (region := r6bbbaababbabbaaaa) g6bbbaababbabbaaaaa g6bbbaababbabbaaaab
noncomputable def r6bbbaababbabbaaab : Panel := {r6bbbaababbabbaaa with xl := r6bbbaababbabbaaa.xl.mid r6bbbaababbabbaaa.xr}
noncomputable def r6bbbaababbabbaaaba : Panel := {r6bbbaababbabbaaab with yr := r6bbbaababbabbaaab.yl.mid r6bbbaababbabbaaab.yr}
noncomputable def hg6bbbaababbabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaaba : SqPack.T5.Geo12.S879f06f7a0b03a33.fees.valid (1/512) (3/1024) r6bbbaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879f06f7a0b03a33.valid
theorem cents6bbbaababbabbaaaba : SqPack.T5.Geo12.S879f06f7a0b03a33.fees.pass 14 35 (select hg6bbbaababbabbaaaba hw) (select vg6bbbaababbabbaaaba vw) = true := by decide +kernel
theorem g6bbbaababbabbaaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaaba hg6bbbaababbabbaaaba vg6bbbaababbabbaaaba cents6bbbaababbabbaaaba
noncomputable def r6bbbaababbabbaaabb : Panel := {r6bbbaababbabbaaab with yl := r6bbbaababbabbaaab.yl.mid r6bbbaababbabbaaab.yr}
noncomputable def r6bbbaababbabbaaabba : Panel := {r6bbbaababbabbaaabb with xr := r6bbbaababbabbaaabb.xl.mid r6bbbaababbabbaaabb.xr}
noncomputable def r6bbbaababbabbaaabbaa : Panel := {r6bbbaababbabbaaabba with yr := r6bbbaababbabbaaabba.yl.mid r6bbbaababbabbaaabba.yr}
noncomputable def hg6bbbaababbabbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaabbaa : SqPack.T5.Geo12.S38e31fa84612d3c5.fees.valid (1/512) (3/1024) r6bbbaababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e31fa84612d3c5.valid
theorem cents6bbbaababbabbaaabbaa : SqPack.T5.Geo12.S38e31fa84612d3c5.fees.pass 14 35 (select hg6bbbaababbabbaaabbaa hw) (select vg6bbbaababbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaababbabbaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaabbaa hg6bbbaababbabbaaabbaa vg6bbbaababbabbaaabbaa cents6bbbaababbabbaaabbaa
noncomputable def r6bbbaababbabbaaabbab : Panel := {r6bbbaababbabbaaabba with yl := r6bbbaababbabbaaabba.yl.mid r6bbbaababbabbaaabba.yr}
noncomputable def hg6bbbaababbabbaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaabbab : SqPack.T5.Geo12.Scd9eaff01537675a.fees.valid (1/512) (3/1024) r6bbbaababbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9eaff01537675a.valid
theorem cents6bbbaababbabbaaabbab : SqPack.T5.Geo12.Scd9eaff01537675a.fees.pass 14 35 (select hg6bbbaababbabbaaabbab hw) (select vg6bbbaababbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbaababbabbaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaabbab hg6bbbaababbabbaaabbab vg6bbbaababbabbaaabbab cents6bbbaababbabbaaabbab
theorem g6bbbaababbabbaaabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaabba := cutY (region := r6bbbaababbabbaaabba) g6bbbaababbabbaaabbaa g6bbbaababbabbaaabbab
noncomputable def r6bbbaababbabbaaabbb : Panel := {r6bbbaababbabbaaabb with xl := r6bbbaababbabbaaabb.xl.mid r6bbbaababbabbaaabb.xr}
noncomputable def r6bbbaababbabbaaabbba : Panel := {r6bbbaababbabbaaabbb with yr := r6bbbaababbabbaaabbb.yl.mid r6bbbaababbabbaaabbb.yr}
noncomputable def hg6bbbaababbabbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaabbba : SqPack.T5.Geo12.Sca37ac7b55b7885a.fees.valid (1/512) (3/1024) r6bbbaababbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca37ac7b55b7885a.valid
theorem cents6bbbaababbabbaaabbba : SqPack.T5.Geo12.Sca37ac7b55b7885a.fees.pass 14 35 (select hg6bbbaababbabbaaabbba hw) (select vg6bbbaababbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbaababbabbaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaabbba hg6bbbaababbabbaaabbba vg6bbbaababbabbaaabbba cents6bbbaababbabbaaabbba
noncomputable def r6bbbaababbabbaaabbbb : Panel := {r6bbbaababbabbaaabbb with yl := r6bbbaababbabbaaabbb.yl.mid r6bbbaababbabbaaabbb.yr}
noncomputable def hg6bbbaababbabbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaabbbb : SqPack.T5.Geo12.S7924d9217bd4f7fc.fees.valid (1/512) (3/1024) r6bbbaababbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7924d9217bd4f7fc.valid
theorem cents6bbbaababbabbaaabbbb : SqPack.T5.Geo12.S7924d9217bd4f7fc.fees.pass 14 35 (select hg6bbbaababbabbaaabbbb hw) (select vg6bbbaababbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaababbabbaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaabbbb hg6bbbaababbabbaaabbbb vg6bbbaababbabbaaabbbb cents6bbbaababbabbaaabbbb
theorem g6bbbaababbabbaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaabbb := cutY (region := r6bbbaababbabbaaabbb) g6bbbaababbabbaaabbba g6bbbaababbabbaaabbbb
theorem g6bbbaababbabbaaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaabb := cutX (region := r6bbbaababbabbaaabb) g6bbbaababbabbaaabba g6bbbaababbabbaaabbb
theorem g6bbbaababbabbaaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaab := cutY (region := r6bbbaababbabbaaab) g6bbbaababbabbaaaba g6bbbaababbabbaaabb
theorem g6bbbaababbabbaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaa := cutX (region := r6bbbaababbabbaaa) g6bbbaababbabbaaaa g6bbbaababbabbaaab
noncomputable def r6bbbaababbabbaab : Panel := {r6bbbaababbabbaa with yl := r6bbbaababbabbaa.yl.mid r6bbbaababbabbaa.yr}
noncomputable def hg6bbbaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaab : SqPack.T5.Geo12.S55b8129822efcd59.fees.valid (1/512) (3/1024) r6bbbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b8129822efcd59.valid
theorem cents6bbbaababbabbaab : SqPack.T5.Geo12.S55b8129822efcd59.fees.pass 14 35 (select hg6bbbaababbabbaab hw) (select vg6bbbaababbabbaab vw) = true := by decide +kernel
theorem g6bbbaababbabbaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaab hg6bbbaababbabbaab vg6bbbaababbabbaab cents6bbbaababbabbaab
theorem g6bbbaababbabbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaa := cutY (region := r6bbbaababbabbaa) g6bbbaababbabbaaa g6bbbaababbabbaab
noncomputable def r6bbbaababbabbab : Panel := {r6bbbaababbabba with xl := r6bbbaababbabba.xl.mid r6bbbaababbabba.xr}
noncomputable def r6bbbaababbabbaba : Panel := {r6bbbaababbabbab with yr := r6bbbaababbabbab.yl.mid r6bbbaababbabbab.yr}
noncomputable def r6bbbaababbabbabaa : Panel := {r6bbbaababbabbaba with xr := r6bbbaababbabbaba.xl.mid r6bbbaababbabbaba.xr}
noncomputable def r6bbbaababbabbabaaa : Panel := {r6bbbaababbabbabaa with yr := r6bbbaababbabbabaa.yl.mid r6bbbaababbabbabaa.yr}
noncomputable def hg6bbbaababbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbabaaa : SqPack.T5.Geo12.S28a08a3a158c9e06.fees.valid (1/512) (3/1024) r6bbbaababbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a08a3a158c9e06.valid
theorem cents6bbbaababbabbabaaa : SqPack.T5.Geo12.S28a08a3a158c9e06.fees.pass 14 35 (select hg6bbbaababbabbabaaa hw) (select vg6bbbaababbabbabaaa vw) = true := by decide +kernel
theorem g6bbbaababbabbabaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbabaaa hg6bbbaababbabbabaaa vg6bbbaababbabbabaaa cents6bbbaababbabbabaaa
noncomputable def r6bbbaababbabbabaab : Panel := {r6bbbaababbabbabaa with yl := r6bbbaababbabbabaa.yl.mid r6bbbaababbabbabaa.yr}
noncomputable def r6bbbaababbabbabaaba : Panel := {r6bbbaababbabbabaab with xr := r6bbbaababbabbabaab.xl.mid r6bbbaababbabbabaab.xr}
noncomputable def r6bbbaababbabbabaabaa : Panel := {r6bbbaababbabbabaaba with yr := r6bbbaababbabbabaaba.yl.mid r6bbbaababbabbabaaba.yr}
noncomputable def hg6bbbaababbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbabaabaa : SqPack.T5.Geo12.Sa349466961e2faf7.fees.valid (1/512) (3/1024) r6bbbaababbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa349466961e2faf7.valid
theorem cents6bbbaababbabbabaabaa : SqPack.T5.Geo12.Sa349466961e2faf7.fees.pass 14 35 (select hg6bbbaababbabbabaabaa hw) (select vg6bbbaababbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbaababbabbabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbabaabaa hg6bbbaababbabbabaabaa vg6bbbaababbabbabaabaa cents6bbbaababbabbabaabaa
noncomputable def r6bbbaababbabbabaabab : Panel := {r6bbbaababbabbabaaba with yl := r6bbbaababbabbabaaba.yl.mid r6bbbaababbabbabaaba.yr}
noncomputable def hg6bbbaababbabbabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbabaabab : SqPack.T5.Geo12.S1c29317dcc0abd3a.fees.valid (1/512) (3/1024) r6bbbaababbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c29317dcc0abd3a.valid
theorem cents6bbbaababbabbabaabab : SqPack.T5.Geo12.S1c29317dcc0abd3a.fees.pass 14 35 (select hg6bbbaababbabbabaabab hw) (select vg6bbbaababbabbabaabab vw) = true := by decide +kernel
theorem g6bbbaababbabbabaabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbabaabab hg6bbbaababbabbabaabab vg6bbbaababbabbabaabab cents6bbbaababbabbabaabab
theorem g6bbbaababbabbabaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaaba := cutY (region := r6bbbaababbabbabaaba) g6bbbaababbabbabaabaa g6bbbaababbabbabaabab
noncomputable def r6bbbaababbabbabaabb : Panel := {r6bbbaababbabbabaab with xl := r6bbbaababbabbabaab.xl.mid r6bbbaababbabbabaab.xr}
noncomputable def r6bbbaababbabbabaabba : Panel := {r6bbbaababbabbabaabb with yr := r6bbbaababbabbabaabb.yl.mid r6bbbaababbabbabaabb.yr}
noncomputable def hg6bbbaababbabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbabaabba : SqPack.T5.Geo12.S91907c27673d2f5d.fees.valid (1/512) (3/1024) r6bbbaababbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91907c27673d2f5d.valid
theorem cents6bbbaababbabbabaabba : SqPack.T5.Geo12.S91907c27673d2f5d.fees.pass 14 35 (select hg6bbbaababbabbabaabba hw) (select vg6bbbaababbabbabaabba vw) = true := by decide +kernel
theorem g6bbbaababbabbabaabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbabaabba hg6bbbaababbabbabaabba vg6bbbaababbabbabaabba cents6bbbaababbabbabaabba
noncomputable def r6bbbaababbabbabaabbb : Panel := {r6bbbaababbabbabaabb with yl := r6bbbaababbabbabaabb.yl.mid r6bbbaababbabbabaabb.yr}
noncomputable def hg6bbbaababbabbabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbabaabbb : SqPack.T5.Geo12.S8ae2a69df08fe978.fees.valid (1/512) (3/1024) r6bbbaababbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae2a69df08fe978.valid
theorem cents6bbbaababbabbabaabbb : SqPack.T5.Geo12.S8ae2a69df08fe978.fees.pass 14 35 (select hg6bbbaababbabbabaabbb hw) (select vg6bbbaababbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbaababbabbabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbabaabbb hg6bbbaababbabbabaabbb vg6bbbaababbabbabaabbb cents6bbbaababbabbabaabbb
theorem g6bbbaababbabbabaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaabb := cutY (region := r6bbbaababbabbabaabb) g6bbbaababbabbabaabba g6bbbaababbabbabaabbb
theorem g6bbbaababbabbabaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaab := cutX (region := r6bbbaababbabbabaab) g6bbbaababbabbabaaba g6bbbaababbabbabaabb
theorem g6bbbaababbabbabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabaa := cutY (region := r6bbbaababbabbabaa) g6bbbaababbabbabaaa g6bbbaababbabbabaab
noncomputable def r6bbbaababbabbabab : Panel := {r6bbbaababbabbaba with xl := r6bbbaababbabbaba.xl.mid r6bbbaababbabbaba.xr}
noncomputable def r6bbbaababbabbababa : Panel := {r6bbbaababbabbabab with yr := r6bbbaababbabbabab.yl.mid r6bbbaababbabbabab.yr}
noncomputable def hg6bbbaababbabbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbababa : SqPack.T5.Geo12.S89041bd003699330.fees.valid (1/512) (3/1024) r6bbbaababbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89041bd003699330.valid
theorem cents6bbbaababbabbababa : SqPack.T5.Geo12.S89041bd003699330.fees.pass 14 35 (select hg6bbbaababbabbababa hw) (select vg6bbbaababbabbababa vw) = true := by decide +kernel
theorem g6bbbaababbabbababa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbababa hg6bbbaababbabbababa vg6bbbaababbabbababa cents6bbbaababbabbababa
noncomputable def r6bbbaababbabbababb : Panel := {r6bbbaababbabbabab with yl := r6bbbaababbabbabab.yl.mid r6bbbaababbabbabab.yr}
noncomputable def r6bbbaababbabbababba : Panel := {r6bbbaababbabbababb with xr := r6bbbaababbabbababb.xl.mid r6bbbaababbabbababb.xr}
noncomputable def r6bbbaababbabbababbaa : Panel := {r6bbbaababbabbababba with yr := r6bbbaababbabbababba.yl.mid r6bbbaababbabbababba.yr}
noncomputable def hg6bbbaababbabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbababbaa : SqPack.T5.Geo12.S805a2540e1a46e97.fees.valid (1/512) (3/1024) r6bbbaababbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805a2540e1a46e97.valid
theorem cents6bbbaababbabbababbaa : SqPack.T5.Geo12.S805a2540e1a46e97.fees.pass 14 35 (select hg6bbbaababbabbababbaa hw) (select vg6bbbaababbabbababbaa vw) = true := by decide +kernel
theorem g6bbbaababbabbababbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbababbaa hg6bbbaababbabbababbaa vg6bbbaababbabbababbaa cents6bbbaababbabbababbaa
noncomputable def r6bbbaababbabbababbab : Panel := {r6bbbaababbabbababba with yl := r6bbbaababbabbababba.yl.mid r6bbbaababbabbababba.yr}
noncomputable def hg6bbbaababbabbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbababbab : SqPack.T5.Geo12.S116d0adafa593680.fees.valid (1/512) (3/1024) r6bbbaababbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116d0adafa593680.valid
theorem cents6bbbaababbabbababbab : SqPack.T5.Geo12.S116d0adafa593680.fees.pass 14 35 (select hg6bbbaababbabbababbab hw) (select vg6bbbaababbabbababbab vw) = true := by decide +kernel
theorem g6bbbaababbabbababbab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbababbab hg6bbbaababbabbababbab vg6bbbaababbabbababbab cents6bbbaababbabbababbab
theorem g6bbbaababbabbababba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbababba := cutY (region := r6bbbaababbabbababba) g6bbbaababbabbababbaa g6bbbaababbabbababbab
noncomputable def r6bbbaababbabbababbb : Panel := {r6bbbaababbabbababb with xl := r6bbbaababbabbababb.xl.mid r6bbbaababbabbababb.xr}
noncomputable def hg6bbbaababbabbababbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbababbb : SqPack.T5.Geo12.Sc023f71d1cfb2c25.fees.valid (1/512) (3/1024) r6bbbaababbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc023f71d1cfb2c25.valid
theorem cents6bbbaababbabbababbb : SqPack.T5.Geo12.Sc023f71d1cfb2c25.fees.pass 14 35 (select hg6bbbaababbabbababbb hw) (select vg6bbbaababbabbababbb vw) = true := by decide +kernel
theorem g6bbbaababbabbababbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbababbb hg6bbbaababbabbababbb vg6bbbaababbabbababbb cents6bbbaababbabbababbb
theorem g6bbbaababbabbababb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbababb := cutX (region := r6bbbaababbabbababb) g6bbbaababbabbababba g6bbbaababbabbababbb
theorem g6bbbaababbabbabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabab := cutY (region := r6bbbaababbabbabab) g6bbbaababbabbababa g6bbbaababbabbababb
theorem g6bbbaababbabbaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaba := cutX (region := r6bbbaababbabbaba) g6bbbaababbabbabaa g6bbbaababbabbabab
noncomputable def r6bbbaababbabbabb : Panel := {r6bbbaababbabbab with yl := r6bbbaababbabbab.yl.mid r6bbbaababbabbab.yr}
noncomputable def hg6bbbaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbabb : SqPack.T5.Geo12.S38159ffec0e4d9fa.fees.valid (1/512) (3/1024) r6bbbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38159ffec0e4d9fa.valid
theorem cents6bbbaababbabbabb : SqPack.T5.Geo12.S38159ffec0e4d9fa.fees.pass 14 35 (select hg6bbbaababbabbabb hw) (select vg6bbbaababbabbabb vw) = true := by decide +kernel
theorem g6bbbaababbabbabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbabb hg6bbbaababbabbabb vg6bbbaababbabbabb cents6bbbaababbabbabb
theorem g6bbbaababbabbab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbab := cutY (region := r6bbbaababbabbab) g6bbbaababbabbaba g6bbbaababbabbabb
theorem g6bbbaababbabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabba := cutX (region := r6bbbaababbabba) g6bbbaababbabbaa g6bbbaababbabbab
noncomputable def r6bbbaababbabbb : Panel := {r6bbbaababbabb with yl := r6bbbaababbabb.yl.mid r6bbbaababbabb.yr}
noncomputable def hg6bbbaababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbb : SqPack.T5.Geo12.Sc394a0ebee894dd4.fees.valid (1/512) (3/1024) r6bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc394a0ebee894dd4.valid
theorem cents6bbbaababbabbb : SqPack.T5.Geo12.Sc394a0ebee894dd4.fees.pass 14 35 (select hg6bbbaababbabbb hw) (select vg6bbbaababbabbb vw) = true := by decide +kernel
theorem g6bbbaababbabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbb hg6bbbaababbabbb vg6bbbaababbabbb cents6bbbaababbabbb
theorem g6bbbaababbabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabb := cutY (region := r6bbbaababbabb) g6bbbaababbabba g6bbbaababbabbb
theorem g6bbbaababbab : At table 14 35 (1/512) (3/1024) r6bbbaababbab := cutX (region := r6bbbaababbab) g6bbbaababbaba g6bbbaababbabb
theorem g6bbbaababba : At table 14 35 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with yr := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.valid (1/512) (3/1024) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ce1e6994a2707f.valid
theorem cents6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.pass 14 35 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 14 35 (1/512) (3/1024) r6bbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with yl := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def r6bbbaababbbba : Panel := {r6bbbaababbbb with xr := r6bbbaababbbb.xl.mid r6bbbaababbbb.xr}
noncomputable def r6bbbaababbbbaa : Panel := {r6bbbaababbbba with yr := r6bbbaababbbba.yl.mid r6bbbaababbbba.yr}
noncomputable def r6bbbaababbbbaaa : Panel := {r6bbbaababbbbaa with xr := r6bbbaababbbbaa.xl.mid r6bbbaababbbbaa.xr}
noncomputable def r6bbbaababbbbaaaa : Panel := {r6bbbaababbbbaaa with yr := r6bbbaababbbbaaa.yl.mid r6bbbaababbbbaaa.yr}
noncomputable def hg6bbbaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaaaa : SqPack.T5.Geo12.S77cf52126d6cb1ed.fees.valid (1/512) (3/1024) r6bbbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cf52126d6cb1ed.valid
theorem cents6bbbaababbbbaaaa : SqPack.T5.Geo12.S77cf52126d6cb1ed.fees.pass 14 35 (select hg6bbbaababbbbaaaa hw) (select vg6bbbaababbbbaaaa vw) = true := by decide +kernel
theorem g6bbbaababbbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaaaa hg6bbbaababbbbaaaa vg6bbbaababbbbaaaa cents6bbbaababbbbaaaa
noncomputable def r6bbbaababbbbaaab : Panel := {r6bbbaababbbbaaa with yl := r6bbbaababbbbaaa.yl.mid r6bbbaababbbbaaa.yr}
noncomputable def hg6bbbaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaaab : SqPack.T5.Geo12.S57c283a8c8d12091.fees.valid (1/512) (3/1024) r6bbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c283a8c8d12091.valid
theorem cents6bbbaababbbbaaab : SqPack.T5.Geo12.S57c283a8c8d12091.fees.pass 14 35 (select hg6bbbaababbbbaaab hw) (select vg6bbbaababbbbaaab vw) = true := by decide +kernel
theorem g6bbbaababbbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaaab hg6bbbaababbbbaaab vg6bbbaababbbbaaab cents6bbbaababbbbaaab
theorem g6bbbaababbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaaa := cutY (region := r6bbbaababbbbaaa) g6bbbaababbbbaaaa g6bbbaababbbbaaab
noncomputable def r6bbbaababbbbaab : Panel := {r6bbbaababbbbaa with xl := r6bbbaababbbbaa.xl.mid r6bbbaababbbbaa.xr}
noncomputable def r6bbbaababbbbaaba : Panel := {r6bbbaababbbbaab with yr := r6bbbaababbbbaab.yl.mid r6bbbaababbbbaab.yr}
noncomputable def hg6bbbaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaaba : SqPack.T5.Geo12.Sc2c2201adfc66184.fees.valid (1/512) (3/1024) r6bbbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c2201adfc66184.valid
theorem cents6bbbaababbbbaaba : SqPack.T5.Geo12.Sc2c2201adfc66184.fees.pass 14 35 (select hg6bbbaababbbbaaba hw) (select vg6bbbaababbbbaaba vw) = true := by decide +kernel
theorem g6bbbaababbbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaaba hg6bbbaababbbbaaba vg6bbbaababbbbaaba cents6bbbaababbbbaaba
noncomputable def r6bbbaababbbbaabb : Panel := {r6bbbaababbbbaab with yl := r6bbbaababbbbaab.yl.mid r6bbbaababbbbaab.yr}
noncomputable def hg6bbbaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaabb : SqPack.T5.Geo12.Sf8514e6084fe0bf8.fees.valid (1/512) (3/1024) r6bbbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8514e6084fe0bf8.valid
theorem cents6bbbaababbbbaabb : SqPack.T5.Geo12.Sf8514e6084fe0bf8.fees.pass 14 35 (select hg6bbbaababbbbaabb hw) (select vg6bbbaababbbbaabb vw) = true := by decide +kernel
theorem g6bbbaababbbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaabb hg6bbbaababbbbaabb vg6bbbaababbbbaabb cents6bbbaababbbbaabb
theorem g6bbbaababbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaab := cutY (region := r6bbbaababbbbaab) g6bbbaababbbbaaba g6bbbaababbbbaabb
theorem g6bbbaababbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaa := cutX (region := r6bbbaababbbbaa) g6bbbaababbbbaaa g6bbbaababbbbaab
noncomputable def r6bbbaababbbbab : Panel := {r6bbbaababbbba with yl := r6bbbaababbbba.yl.mid r6bbbaababbbba.yr}
noncomputable def hg6bbbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbab : SqPack.T5.Geo12.S4b8a3ce4547b4772.fees.valid (1/512) (3/1024) r6bbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8a3ce4547b4772.valid
theorem cents6bbbaababbbbab : SqPack.T5.Geo12.S4b8a3ce4547b4772.fees.pass 14 35 (select hg6bbbaababbbbab hw) (select vg6bbbaababbbbab vw) = true := by decide +kernel
theorem g6bbbaababbbbab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbab hg6bbbaababbbbab vg6bbbaababbbbab cents6bbbaababbbbab
theorem g6bbbaababbbba : At table 14 35 (1/512) (3/1024) r6bbbaababbbba := cutY (region := r6bbbaababbbba) g6bbbaababbbbaa g6bbbaababbbbab
noncomputable def r6bbbaababbbbb : Panel := {r6bbbaababbbb with xl := r6bbbaababbbb.xl.mid r6bbbaababbbb.xr}
noncomputable def r6bbbaababbbbba : Panel := {r6bbbaababbbbb with yr := r6bbbaababbbbb.yl.mid r6bbbaababbbbb.yr}
noncomputable def r6bbbaababbbbbaa : Panel := {r6bbbaababbbbba with xr := r6bbbaababbbbba.xl.mid r6bbbaababbbbba.xr}
noncomputable def r6bbbaababbbbbaaa : Panel := {r6bbbaababbbbbaa with yr := r6bbbaababbbbbaa.yl.mid r6bbbaababbbbbaa.yr}
noncomputable def hg6bbbaababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbaaa : SqPack.T5.Geo12.S334263cf262f898d.fees.valid (1/512) (3/1024) r6bbbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334263cf262f898d.valid
theorem cents6bbbaababbbbbaaa : SqPack.T5.Geo12.S334263cf262f898d.fees.pass 14 35 (select hg6bbbaababbbbbaaa hw) (select vg6bbbaababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaababbbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbaaa hg6bbbaababbbbbaaa vg6bbbaababbbbbaaa cents6bbbaababbbbbaaa
noncomputable def r6bbbaababbbbbaab : Panel := {r6bbbaababbbbbaa with yl := r6bbbaababbbbbaa.yl.mid r6bbbaababbbbbaa.yr}
noncomputable def hg6bbbaababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbaab : SqPack.T5.Geo12.S8694a8fa52922e44.fees.valid (1/512) (3/1024) r6bbbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8694a8fa52922e44.valid
theorem cents6bbbaababbbbbaab : SqPack.T5.Geo12.S8694a8fa52922e44.fees.pass 14 35 (select hg6bbbaababbbbbaab hw) (select vg6bbbaababbbbbaab vw) = true := by decide +kernel
theorem g6bbbaababbbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbaab hg6bbbaababbbbbaab vg6bbbaababbbbbaab cents6bbbaababbbbbaab
theorem g6bbbaababbbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbaa := cutY (region := r6bbbaababbbbbaa) g6bbbaababbbbbaaa g6bbbaababbbbbaab
noncomputable def r6bbbaababbbbbab : Panel := {r6bbbaababbbbba with xl := r6bbbaababbbbba.xl.mid r6bbbaababbbbba.xr}
noncomputable def r6bbbaababbbbbaba : Panel := {r6bbbaababbbbbab with yr := r6bbbaababbbbbab.yl.mid r6bbbaababbbbbab.yr}
noncomputable def hg6bbbaababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbaba : SqPack.T5.Geo12.Scfcd4a66a1d62d51.fees.valid (1/512) (3/1024) r6bbbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcd4a66a1d62d51.valid
theorem cents6bbbaababbbbbaba : SqPack.T5.Geo12.Scfcd4a66a1d62d51.fees.pass 14 35 (select hg6bbbaababbbbbaba hw) (select vg6bbbaababbbbbaba vw) = true := by decide +kernel
theorem g6bbbaababbbbbaba : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbaba hg6bbbaababbbbbaba vg6bbbaababbbbbaba cents6bbbaababbbbbaba
noncomputable def r6bbbaababbbbbabb : Panel := {r6bbbaababbbbbab with yl := r6bbbaababbbbbab.yl.mid r6bbbaababbbbbab.yr}
noncomputable def hg6bbbaababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbabb : SqPack.T5.Geo12.Saa00638e126b7ced.fees.valid (1/512) (3/1024) r6bbbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa00638e126b7ced.valid
theorem cents6bbbaababbbbbabb : SqPack.T5.Geo12.Saa00638e126b7ced.fees.pass 14 35 (select hg6bbbaababbbbbabb hw) (select vg6bbbaababbbbbabb vw) = true := by decide +kernel
theorem g6bbbaababbbbbabb : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbabb hg6bbbaababbbbbabb vg6bbbaababbbbbabb cents6bbbaababbbbbabb
theorem g6bbbaababbbbbab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbab := cutY (region := r6bbbaababbbbbab) g6bbbaababbbbbaba g6bbbaababbbbbabb
theorem g6bbbaababbbbba : At table 14 35 (1/512) (3/1024) r6bbbaababbbbba := cutX (region := r6bbbaababbbbba) g6bbbaababbbbbaa g6bbbaababbbbbab
noncomputable def r6bbbaababbbbbb : Panel := {r6bbbaababbbbb with yl := r6bbbaababbbbb.yl.mid r6bbbaababbbbb.yr}
noncomputable def hg6bbbaababbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbb : SqPack.T5.Geo12.Se4dd3d5aea0fffa6.fees.valid (1/512) (3/1024) r6bbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4dd3d5aea0fffa6.valid
theorem cents6bbbaababbbbbb : SqPack.T5.Geo12.Se4dd3d5aea0fffa6.fees.pass 14 35 (select hg6bbbaababbbbbb hw) (select vg6bbbaababbbbbb vw) = true := by decide +kernel
theorem g6bbbaababbbbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbb hg6bbbaababbbbbb vg6bbbaababbbbbb cents6bbbaababbbbbb
theorem g6bbbaababbbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbbbb := cutY (region := r6bbbaababbbbb) g6bbbaababbbbba g6bbbaababbbbbb
theorem g6bbbaababbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbbb := cutX (region := r6bbbaababbbb) g6bbbaababbbba g6bbbaababbbbb
theorem g6bbbaababbb : At table 14 35 (1/512) (3/1024) r6bbbaababbb := cutY (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 14 35 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 14 35 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
#print axioms g6bbbaabab
end SqPack.T5.Cell20.Cut14N35B0
