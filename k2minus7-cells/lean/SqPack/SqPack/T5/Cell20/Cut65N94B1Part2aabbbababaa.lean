import SqPack.T5.Geo12.P07304
import SqPack.T5.Geo12.P10015
import SqPack.T5.Geo12.P10128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N94B1Frame0
import SqPack.T5.Cell20.Cut65N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N94B1
noncomputable def r2aabbbababaa : Panel := {r2aabbbababa with xr := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbababaaa : Panel := {r2aabbbababaa with yr := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def r2aabbbababaaaa : Panel := {r2aabbbababaaa with xr := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaaa : Panel := {r2aabbbababaaaa with yr := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def r2aabbbababaaaaaa : Panel := {r2aabbbababaaaaa with xr := r2aabbbababaaaaa.xl.mid r2aabbbababaaaaa.xr}
noncomputable def r2aabbbababaaaaaaa : Panel := {r2aabbbababaaaaaa with yr := r2aabbbababaaaaaa.yl.mid r2aabbbababaaaaaa.yr}
noncomputable def hg2aabbbababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaaaa : SqPack.T5.Geo12.S8929d71f28b445be.fees.valid (3/256) (7/512) r2aabbbababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8929d71f28b445be.valid
theorem cents2aabbbababaaaaaaa : SqPack.T5.Geo12.S8929d71f28b445be.fees.pass 65 94 (select hg2aabbbababaaaaaaa hw) (select vg2aabbbababaaaaaaa vw) = true := by decide +kernel
theorem g2aabbbababaaaaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaaaa hg2aabbbababaaaaaaa vg2aabbbababaaaaaaa cents2aabbbababaaaaaaa
noncomputable def r2aabbbababaaaaaab : Panel := {r2aabbbababaaaaaa with yl := r2aabbbababaaaaaa.yl.mid r2aabbbababaaaaaa.yr}
noncomputable def hg2aabbbababaaaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbababaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaaab : SqPack.T5.Geo12.S948609ed9f556305.fees.valid (3/256) (7/512) r2aabbbababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948609ed9f556305.valid
theorem cents2aabbbababaaaaaab : SqPack.T5.Geo12.S948609ed9f556305.fees.pass 65 94 (select hg2aabbbababaaaaaab hw) (select vg2aabbbababaaaaaab vw) = true := by decide +kernel
theorem g2aabbbababaaaaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaaab hg2aabbbababaaaaaab vg2aabbbababaaaaaab cents2aabbbababaaaaaab
theorem g2aabbbababaaaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaaaa := cutY (region := r2aabbbababaaaaaa) g2aabbbababaaaaaaa g2aabbbababaaaaaab
noncomputable def r2aabbbababaaaaab : Panel := {r2aabbbababaaaaa with xl := r2aabbbababaaaaa.xl.mid r2aabbbababaaaaa.xr}
noncomputable def r2aabbbababaaaaaba : Panel := {r2aabbbababaaaaab with yr := r2aabbbababaaaaab.yl.mid r2aabbbababaaaaab.yr}
noncomputable def hg2aabbbababaaaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaaba : SqPack.T5.Geo12.Se0359f2d2891d8e0.fees.valid (3/256) (7/512) r2aabbbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0359f2d2891d8e0.valid
theorem cents2aabbbababaaaaaba : SqPack.T5.Geo12.Se0359f2d2891d8e0.fees.pass 65 94 (select hg2aabbbababaaaaaba hw) (select vg2aabbbababaaaaaba vw) = true := by decide +kernel
theorem g2aabbbababaaaaaba : At table 65 94 (3/256) (7/512) r2aabbbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaaba hg2aabbbababaaaaaba vg2aabbbababaaaaaba cents2aabbbababaaaaaba
noncomputable def r2aabbbababaaaaabb : Panel := {r2aabbbababaaaaab with yl := r2aabbbababaaaaab.yl.mid r2aabbbababaaaaab.yr}
noncomputable def hg2aabbbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaabb : SqPack.T5.Geo12.S618136f4bcfc1759.fees.valid (3/256) (7/512) r2aabbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618136f4bcfc1759.valid
theorem cents2aabbbababaaaaabb : SqPack.T5.Geo12.S618136f4bcfc1759.fees.pass 65 94 (select hg2aabbbababaaaaabb hw) (select vg2aabbbababaaaaabb vw) = true := by decide +kernel
theorem g2aabbbababaaaaabb : At table 65 94 (3/256) (7/512) r2aabbbababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaabb hg2aabbbababaaaaabb vg2aabbbababaaaaabb cents2aabbbababaaaaabb
theorem g2aabbbababaaaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaaaab := cutY (region := r2aabbbababaaaaab) g2aabbbababaaaaaba g2aabbbababaaaaabb
theorem g2aabbbababaaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaaa := cutX (region := r2aabbbababaaaaa) g2aabbbababaaaaaa g2aabbbababaaaaab
noncomputable def r2aabbbababaaaab : Panel := {r2aabbbababaaaa with yl := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def hg2aabbbababaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaab : SqPack.T5.Geo12.S2bcfa6ffab908409.fees.valid (3/256) (7/512) r2aabbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcfa6ffab908409.valid
theorem cents2aabbbababaaaab : SqPack.T5.Geo12.S2bcfa6ffab908409.fees.pass 65 94 (select hg2aabbbababaaaab hw) (select vg2aabbbababaaaab vw) = true := by decide +kernel
theorem g2aabbbababaaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaab hg2aabbbababaaaab vg2aabbbababaaaab cents2aabbbababaaaab
theorem g2aabbbababaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaa := cutY (region := r2aabbbababaaaa) g2aabbbababaaaaa g2aabbbababaaaab
noncomputable def r2aabbbababaaab : Panel := {r2aabbbababaaa with xl := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaba : Panel := {r2aabbbababaaab with yr := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def r2aabbbababaaabaa : Panel := {r2aabbbababaaaba with xr := r2aabbbababaaaba.xl.mid r2aabbbababaaaba.xr}
noncomputable def r2aabbbababaaabaaa : Panel := {r2aabbbababaaabaa with yr := r2aabbbababaaabaa.yl.mid r2aabbbababaaabaa.yr}
noncomputable def hg2aabbbababaaabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabaaa : SqPack.T5.Geo12.Sf799f4f2b24879fa.fees.valid (3/256) (7/512) r2aabbbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf799f4f2b24879fa.valid
theorem cents2aabbbababaaabaaa : SqPack.T5.Geo12.Sf799f4f2b24879fa.fees.pass 65 94 (select hg2aabbbababaaabaaa hw) (select vg2aabbbababaaabaaa vw) = true := by decide +kernel
theorem g2aabbbababaaabaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabaaa hg2aabbbababaaabaaa vg2aabbbababaaabaaa cents2aabbbababaaabaaa
noncomputable def r2aabbbababaaabaab : Panel := {r2aabbbababaaabaa with yl := r2aabbbababaaabaa.yl.mid r2aabbbababaaabaa.yr}
noncomputable def hg2aabbbababaaabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2aabbbababaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabaab : SqPack.T5.Geo12.Sb9c349ff5adbdcdf.fees.valid (3/256) (7/512) r2aabbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c349ff5adbdcdf.valid
theorem cents2aabbbababaaabaab : SqPack.T5.Geo12.Sb9c349ff5adbdcdf.fees.pass 65 94 (select hg2aabbbababaaabaab hw) (select vg2aabbbababaaabaab vw) = true := by decide +kernel
theorem g2aabbbababaaabaab : At table 65 94 (3/256) (7/512) r2aabbbababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabaab hg2aabbbababaaabaab vg2aabbbababaaabaab cents2aabbbababaaabaab
theorem g2aabbbababaaabaa : At table 65 94 (3/256) (7/512) r2aabbbababaaabaa := cutY (region := r2aabbbababaaabaa) g2aabbbababaaabaaa g2aabbbababaaabaab
noncomputable def r2aabbbababaaabab : Panel := {r2aabbbababaaaba with xl := r2aabbbababaaaba.xl.mid r2aabbbababaaaba.xr}
noncomputable def r2aabbbababaaababa : Panel := {r2aabbbababaaabab with yr := r2aabbbababaaabab.yl.mid r2aabbbababaaabab.yr}
noncomputable def hg2aabbbababaaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaababa : SqPack.T5.Geo12.S9c9413fc33f86bc5.fees.valid (3/256) (7/512) r2aabbbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9413fc33f86bc5.valid
theorem cents2aabbbababaaababa : SqPack.T5.Geo12.S9c9413fc33f86bc5.fees.pass 65 94 (select hg2aabbbababaaababa hw) (select vg2aabbbababaaababa vw) = true := by decide +kernel
theorem g2aabbbababaaababa : At table 65 94 (3/256) (7/512) r2aabbbababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaababa hg2aabbbababaaababa vg2aabbbababaaababa cents2aabbbababaaababa
noncomputable def r2aabbbababaaababb : Panel := {r2aabbbababaaabab with yl := r2aabbbababaaabab.yl.mid r2aabbbababaaabab.yr}
noncomputable def hg2aabbbababaaababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaababb : SqPack.T5.Geo12.S10eb56e317817f6a.fees.valid (3/256) (7/512) r2aabbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10eb56e317817f6a.valid
theorem cents2aabbbababaaababb : SqPack.T5.Geo12.S10eb56e317817f6a.fees.pass 65 94 (select hg2aabbbababaaababb hw) (select vg2aabbbababaaababb vw) = true := by decide +kernel
theorem g2aabbbababaaababb : At table 65 94 (3/256) (7/512) r2aabbbababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaababb hg2aabbbababaaababb vg2aabbbababaaababb cents2aabbbababaaababb
theorem g2aabbbababaaabab : At table 65 94 (3/256) (7/512) r2aabbbababaaabab := cutY (region := r2aabbbababaaabab) g2aabbbababaaababa g2aabbbababaaababb
theorem g2aabbbababaaaba : At table 65 94 (3/256) (7/512) r2aabbbababaaaba := cutX (region := r2aabbbababaaaba) g2aabbbababaaabaa g2aabbbababaaabab
noncomputable def r2aabbbababaaabb : Panel := {r2aabbbababaaab with yl := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def hg2aabbbababaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabb : SqPack.T5.Geo12.Sb463dc0b228464d1.fees.valid (3/256) (7/512) r2aabbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb463dc0b228464d1.valid
theorem cents2aabbbababaaabb : SqPack.T5.Geo12.Sb463dc0b228464d1.fees.pass 65 94 (select hg2aabbbababaaabb hw) (select vg2aabbbababaaabb vw) = true := by decide +kernel
theorem g2aabbbababaaabb : At table 65 94 (3/256) (7/512) r2aabbbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabb hg2aabbbababaaabb vg2aabbbababaaabb cents2aabbbababaaabb
theorem g2aabbbababaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaab := cutY (region := r2aabbbababaaab) g2aabbbababaaaba g2aabbbababaaabb
theorem g2aabbbababaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaa := cutX (region := r2aabbbababaaa) g2aabbbababaaaa g2aabbbababaaab
noncomputable def r2aabbbababaab : Panel := {r2aabbbababaa with yl := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def hg2aabbbababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaab : SqPack.T5.Geo12.Sd27ca4f7ba9e6682.fees.valid (3/256) (7/512) r2aabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27ca4f7ba9e6682.valid
theorem cents2aabbbababaab : SqPack.T5.Geo12.Sd27ca4f7ba9e6682.fees.pass 65 94 (select hg2aabbbababaab hw) (select vg2aabbbababaab vw) = true := by decide +kernel
theorem g2aabbbababaab : At table 65 94 (3/256) (7/512) r2aabbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaab hg2aabbbababaab vg2aabbbababaab cents2aabbbababaab
theorem g2aabbbababaa : At table 65 94 (3/256) (7/512) r2aabbbababaa := cutY (region := r2aabbbababaa) g2aabbbababaaa g2aabbbababaab
#print axioms g2aabbbababaa
end SqPack.T5.Cell20.Cut65N94B1
