import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06486
import SqPack.T5.Geo12.P06487
import SqPack.T5.Geo12.P06488
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06490
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09257
import SqPack.T5.Geo12.P09264
import SqPack.T5.Geo12.P10171
import SqPack.T5.Geo12.P10172
import SqPack.T5.Geo12.P10341
import SqPack.T5.Geo12.P10342
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10450
import SqPack.T5.Geo12.P10468
import SqPack.T5.Geo12.P11710
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N64B1
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbaaaaa : SqPack.T5.Geo12.S8842840e2fde59e5.fees.valid (13/512) (7/256) r8bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8842840e2fde59e5.valid
theorem cents8bbaaaaa : SqPack.T5.Geo12.S8842840e2fde59e5.fees.pass 44 64 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 44 64 (13/512) (7/256) r8bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with xr := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def hg8bbaaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0]]
noncomputable def vg8bbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8bbaaaaba : SqPack.T5.Geo12.S1db02a27efa56235.fees.valid (13/512) (7/256) r8bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db02a27efa56235.valid
theorem cents8bbaaaaba : SqPack.T5.Geo12.S1db02a27efa56235.fees.pass 44 64 (select hg8bbaaaaba hw) (select vg8bbaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaba : At table 44 64 (13/512) (7/256) r8bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaba hg8bbaaaaba vg8bbaaaaba cents8bbaaaaba
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with xl := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabba : Panel := {r8bbaaaabb with yr := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom8bbaaaabba : SqPack.T5.Geo12.S0b09d413a347223f.fees.valid (13/512) (7/256) r8bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b09d413a347223f.valid
theorem cents8bbaaaabba : SqPack.T5.Geo12.S0b09d413a347223f.fees.pass 44 64 (select hg8bbaaaabba hw) (select vg8bbaaaabba vw) = true := by decide +kernel
theorem g8bbaaaabba : At table 44 64 (13/512) (7/256) r8bbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabba hg8bbaaaabba vg8bbaaaabba cents8bbaaaabba
noncomputable def r8bbaaaabbb : Panel := {r8bbaaaabb with yl := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom8bbaaaabbb : SqPack.T5.Geo12.Sf89441231c79fe74.fees.valid (13/512) (7/256) r8bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89441231c79fe74.valid
theorem cents8bbaaaabbb : SqPack.T5.Geo12.Sf89441231c79fe74.fees.pass 44 64 (select hg8bbaaaabbb hw) (select vg8bbaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaabbb : At table 44 64 (13/512) (7/256) r8bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbb hg8bbaaaabbb vg8bbaaaabbb cents8bbaaaabbb
theorem g8bbaaaabb : At table 44 64 (13/512) (7/256) r8bbaaaabb := cutY (region := r8bbaaaabb) g8bbaaaabba g8bbaaaabbb
theorem g8bbaaaab : At table 44 64 (13/512) (7/256) r8bbaaaab := cutX (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 44 64 (13/512) (7/256) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaaaba : SqPack.T5.Geo12.S689be2d2675e24b6.fees.valid (13/512) (7/256) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689be2d2675e24b6.valid
theorem cents8bbaaaba : SqPack.T5.Geo12.S689be2d2675e24b6.fees.pass 44 64 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 44 64 (13/512) (7/256) r8bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbaa : Panel := {r8bbaaabba with yr := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def hg8bbaaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbaaabbaa : SqPack.T5.Geo12.Seb4b198ffda8938a.fees.valid (13/512) (7/256) r8bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4b198ffda8938a.valid
theorem cents8bbaaabbaa : SqPack.T5.Geo12.Seb4b198ffda8938a.fees.pass 44 64 (select hg8bbaaabbaa hw) (select vg8bbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbaa : At table 44 64 (13/512) (7/256) r8bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaa hg8bbaaabbaa vg8bbaaabbaa cents8bbaaabbaa
noncomputable def r8bbaaabbab : Panel := {r8bbaaabba with yl := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def hg8bbaaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,0,0]]
theorem geom8bbaaabbab : SqPack.T5.Geo12.S2ff967f2a22e3934.fees.valid (13/512) (7/256) r8bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff967f2a22e3934.valid
theorem cents8bbaaabbab : SqPack.T5.Geo12.S2ff967f2a22e3934.fees.pass 44 64 (select hg8bbaaabbab hw) (select vg8bbaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbab : At table 44 64 (13/512) (7/256) r8bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbab hg8bbaaabbab vg8bbaaabbab cents8bbaaabbab
theorem g8bbaaabba : At table 44 64 (13/512) (7/256) r8bbaaabba := cutY (region := r8bbaaabba) g8bbaaabbaa g8bbaaabbab
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbba : Panel := {r8bbaaabbb with yr := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0]]
theorem geom8bbaaabbba : SqPack.T5.Geo12.Sc3f51fe47d88f386.fees.valid (13/512) (7/256) r8bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f51fe47d88f386.valid
theorem cents8bbaaabbba : SqPack.T5.Geo12.Sc3f51fe47d88f386.fees.pass 44 64 (select hg8bbaaabbba hw) (select vg8bbaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbba : At table 44 64 (13/512) (7/256) r8bbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbba hg8bbaaabbba vg8bbaaabbba cents8bbaaabbba
noncomputable def r8bbaaabbbb : Panel := {r8bbaaabbb with yl := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,0,0,0]]
theorem geom8bbaaabbbb : SqPack.T5.Geo12.S768e3ff22bdd5773.fees.valid (13/512) (7/256) r8bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768e3ff22bdd5773.valid
theorem cents8bbaaabbbb : SqPack.T5.Geo12.S768e3ff22bdd5773.fees.pass 44 64 (select hg8bbaaabbbb hw) (select vg8bbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbb : At table 44 64 (13/512) (7/256) r8bbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbb hg8bbaaabbbb vg8bbaaabbbb cents8bbaaabbbb
theorem g8bbaaabbb : At table 44 64 (13/512) (7/256) r8bbaaabbb := cutY (region := r8bbaaabbb) g8bbaaabbba g8bbaaabbbb
theorem g8bbaaabb : At table 44 64 (13/512) (7/256) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 44 64 (13/512) (7/256) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 44 64 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbaaba : SqPack.T5.Geo12.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3f50a35109b57c.valid
theorem cents8bbaaba : SqPack.T5.Geo12.S8b3f50a35109b57c.fees.pass 44 64 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 44 64 (13/512) (7/256) r8bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbaabbaa : SqPack.T5.Geo12.S67ed9db61e354afb.fees.valid (13/512) (7/256) r8bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ed9db61e354afb.valid
theorem cents8bbaabbaa : SqPack.T5.Geo12.S67ed9db61e354afb.fees.pass 44 64 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 44 64 (13/512) (7/256) r8bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbaabbab : SqPack.T5.Geo12.Sdff1cd504350fad6.fees.valid (13/512) (7/256) r8bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff1cd504350fad6.valid
theorem cents8bbaabbab : SqPack.T5.Geo12.Sdff1cd504350fad6.fees.pass 44 64 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 44 64 (13/512) (7/256) r8bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 44 64 (13/512) (7/256) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbaabbb : SqPack.T5.Geo12.Sac9c519da7e39954.fees.valid (13/512) (7/256) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9c519da7e39954.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.Sac9c519da7e39954.fees.pass 44 64 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 44 64 (13/512) (7/256) r8bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 44 64 (13/512) (7/256) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 44 64 (13/512) (7/256) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 44 64 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaaa : SqPack.T5.Geo12.S5547626259f50216.fees.valid (13/512) (7/256) r8bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5547626259f50216.valid
theorem cents8bbabaaa : SqPack.T5.Geo12.S5547626259f50216.fees.pass 44 64 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 44 64 (13/512) (7/256) r8bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with yr := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,5,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0,0,0]]
theorem geom8bbabaabaa : SqPack.T5.Geo12.S2b208d5149181338.fees.valid (13/512) (7/256) r8bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b208d5149181338.valid
theorem cents8bbabaabaa : SqPack.T5.Geo12.S2b208d5149181338.fees.pass 44 64 (select hg8bbabaabaa hw) (select vg8bbabaabaa vw) = true := by decide +kernel
theorem g8bbabaabaa : At table 44 64 (13/512) (7/256) r8bbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaa hg8bbabaabaa vg8bbabaabaa cents8bbabaabaa
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with yl := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,5,0,0,0,0,0,0,0],[2,1,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0,0,0]]
theorem geom8bbabaabab : SqPack.T5.Geo12.S43ebed3d19a5359f.fees.valid (13/512) (7/256) r8bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ebed3d19a5359f.valid
theorem cents8bbabaabab : SqPack.T5.Geo12.S43ebed3d19a5359f.fees.pass 44 64 (select hg8bbabaabab hw) (select vg8bbabaabab vw) = true := by decide +kernel
theorem g8bbabaabab : At table 44 64 (13/512) (7/256) r8bbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabab hg8bbabaabab vg8bbabaabab cents8bbabaabab
theorem g8bbabaaba : At table 44 64 (13/512) (7/256) r8bbabaaba := cutY (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabba : Panel := {r8bbabaabb with yr := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabba : SqPack.T5.Geo12.S62b8f0d65f1a3aca.fees.valid (13/512) (7/256) r8bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b8f0d65f1a3aca.valid
theorem cents8bbabaabba : SqPack.T5.Geo12.S62b8f0d65f1a3aca.fees.pass 44 64 (select hg8bbabaabba hw) (select vg8bbabaabba vw) = true := by decide +kernel
theorem g8bbabaabba : At table 44 64 (13/512) (7/256) r8bbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabba hg8bbabaabba vg8bbabaabba cents8bbabaabba
noncomputable def r8bbabaabbb : Panel := {r8bbabaabb with yl := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbb : SqPack.T5.Geo12.Sf772781ee3d38b02.fees.valid (13/512) (7/256) r8bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf772781ee3d38b02.valid
theorem cents8bbabaabbb : SqPack.T5.Geo12.Sf772781ee3d38b02.fees.pass 44 64 (select hg8bbabaabbb hw) (select vg8bbabaabbb vw) = true := by decide +kernel
theorem g8bbabaabbb : At table 44 64 (13/512) (7/256) r8bbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbb hg8bbabaabbb vg8bbabaabbb cents8bbabaabbb
theorem g8bbabaabb : At table 44 64 (13/512) (7/256) r8bbabaabb := cutY (region := r8bbabaabb) g8bbabaabba g8bbabaabbb
theorem g8bbabaab : At table 44 64 (13/512) (7/256) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 44 64 (13/512) (7/256) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo12.S0373a26eb07a913a.fees.valid (13/512) (7/256) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0373a26eb07a913a.valid
theorem cents8bbababa : SqPack.T5.Geo12.S0373a26eb07a913a.fees.pass 44 64 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 44 64 (13/512) (7/256) r8bbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbaa : SqPack.T5.Geo12.Sf829fbd3757f0f04.fees.valid (13/512) (7/256) r8bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf829fbd3757f0f04.valid
theorem cents8bbababbaa : SqPack.T5.Geo12.Sf829fbd3757f0f04.fees.pass 44 64 (select hg8bbababbaa hw) (select vg8bbababbaa vw) = true := by decide +kernel
theorem g8bbababbaa : At table 44 64 (13/512) (7/256) r8bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaa hg8bbababbaa vg8bbababbaa cents8bbababbaa
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbab : SqPack.T5.Geo12.Sed3aaf3868d11d6f.fees.valid (13/512) (7/256) r8bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3aaf3868d11d6f.valid
theorem cents8bbababbab : SqPack.T5.Geo12.Sed3aaf3868d11d6f.fees.pass 44 64 (select hg8bbababbab hw) (select vg8bbababbab vw) = true := by decide +kernel
theorem g8bbababbab : At table 44 64 (13/512) (7/256) r8bbababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbab hg8bbababbab vg8bbababbab cents8bbababbab
theorem g8bbababba : At table 44 64 (13/512) (7/256) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbb : SqPack.T5.Geo12.S1e4d315ae60f21fc.fees.valid (13/512) (7/256) r8bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4d315ae60f21fc.valid
theorem cents8bbababbb : SqPack.T5.Geo12.S1e4d315ae60f21fc.fees.pass 44 64 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 44 64 (13/512) (7/256) r8bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 44 64 (13/512) (7/256) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 44 64 (13/512) (7/256) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 44 64 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Geo12.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Geo12.S70547b41d846c846.fees.pass 44 64 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 44 64 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbb : SqPack.T5.Geo12.Sebe69bcdbacab9b3.fees.valid (13/512) (7/256) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe69bcdbacab9b3.valid
theorem cents8bbabbb : SqPack.T5.Geo12.Sebe69bcdbacab9b3.fees.pass 44 64 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 44 64 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 44 64 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 44 64 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 64 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 44 64 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Geo12.S2f4871ca78634778.fees.valid (7/256) (15/512) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4871ca78634778.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo12.S2f4871ca78634778.fees.pass 44 64 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 44 64 (7/256) (15/512) r8bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom8bbbaaaaba : SqPack.T5.Geo12.Sfbeba245a82edecd.fees.valid (7/256) (15/512) r8bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbeba245a82edecd.valid
theorem cents8bbbaaaaba : SqPack.T5.Geo12.Sfbeba245a82edecd.fees.pass 44 64 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 44 64 (7/256) (15/512) r8bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom8bbbaaaabb : SqPack.T5.Geo12.S194d0ce3e7a60e3c.fees.valid (7/256) (15/512) r8bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194d0ce3e7a60e3c.valid
theorem cents8bbbaaaabb : SqPack.T5.Geo12.S194d0ce3e7a60e3c.fees.pass 44 64 (select hg8bbbaaaabb hw) (select vg8bbbaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaabb : At table 44 64 (7/256) (15/512) r8bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabb hg8bbbaaaabb vg8bbbaaaabb cents8bbbaaaabb
theorem g8bbbaaaab : At table 44 64 (7/256) (15/512) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 44 64 (7/256) (15/512) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Geo12.Sfce963380821e9f2.fees.valid (7/256) (15/512) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce963380821e9f2.valid
theorem cents8bbbaaaba : SqPack.T5.Geo12.Sfce963380821e9f2.fees.pass 44 64 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 44 64 (7/256) (15/512) r8bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo12.Sa7f7549e6586ad0e.fees.valid (7/256) (15/512) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f7549e6586ad0e.valid
theorem cents8bbbaaabba : SqPack.T5.Geo12.Sa7f7549e6586ad0e.fees.pass 44 64 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 44 64 (7/256) (15/512) r8bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo12.Sb51e568ad688519a.fees.valid (7/256) (15/512) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51e568ad688519a.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo12.Sb51e568ad688519a.fees.pass 44 64 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 44 64 (7/256) (15/512) r8bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 44 64 (7/256) (15/512) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 44 64 (7/256) (15/512) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 44 64 (7/256) (15/512) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaa : SqPack.T5.Geo12.S92ba119f592cf50d.fees.valid (7/256) (15/512) r8bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ba119f592cf50d.valid
theorem cents8bbbaabaa : SqPack.T5.Geo12.S92ba119f592cf50d.fees.pass 44 64 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 44 64 (7/256) (15/512) r8bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,4,0,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaababa : SqPack.T5.Geo12.S395cd8e99923b879.fees.valid (7/256) (15/512) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395cd8e99923b879.valid
theorem cents8bbbaababa : SqPack.T5.Geo12.S395cd8e99923b879.fees.pass 44 64 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 44 64 (7/256) (15/512) r8bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,4,0,0,0,5]]
noncomputable def vg8bbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababb : SqPack.T5.Geo12.S23deb58fda2940ce.fees.valid (7/256) (15/512) r8bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23deb58fda2940ce.valid
theorem cents8bbbaababb : SqPack.T5.Geo12.S23deb58fda2940ce.fees.pass 44 64 (select hg8bbbaababb hw) (select vg8bbbaababb vw) = true := by decide +kernel
theorem g8bbbaababb : At table 44 64 (7/256) (15/512) r8bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababb hg8bbbaababb vg8bbbaababb cents8bbbaababb
theorem g8bbbaabab : At table 44 64 (7/256) (15/512) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 44 64 (7/256) (15/512) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabbaa : SqPack.T5.Geo12.S50bcc37ae62a4fb7.fees.valid (7/256) (15/512) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bcc37ae62a4fb7.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo12.S50bcc37ae62a4fb7.fees.pass 44 64 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 44 64 (7/256) (15/512) r8bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Geo12.Sb89a4bfd9a94f233.fees.valid (7/256) (15/512) r8bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89a4bfd9a94f233.valid
theorem cents8bbbaabbab : SqPack.T5.Geo12.Sb89a4bfd9a94f233.fees.pass 44 64 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 44 64 (7/256) (15/512) r8bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 44 64 (7/256) (15/512) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaabbb : SqPack.T5.Geo12.S775654283fc8a799.fees.valid (7/256) (15/512) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775654283fc8a799.valid
theorem cents8bbbaabbb : SqPack.T5.Geo12.S775654283fc8a799.fees.pass 44 64 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 44 64 (7/256) (15/512) r8bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 44 64 (7/256) (15/512) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 44 64 (7/256) (15/512) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 44 64 (7/256) (15/512) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom8bbbabaa : SqPack.T5.Geo12.S189d79db16712591.fees.valid (7/256) (15/512) r8bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189d79db16712591.valid
theorem cents8bbbabaa : SqPack.T5.Geo12.S189d79db16712591.fees.pass 44 64 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 44 64 (7/256) (15/512) r8bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabab : SqPack.T5.Geo12.S92be0cd5cfaf9b70.fees.valid (7/256) (15/512) r8bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92be0cd5cfaf9b70.valid
theorem cents8bbbabab : SqPack.T5.Geo12.S92be0cd5cfaf9b70.fees.pass 44 64 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 44 64 (7/256) (15/512) r8bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 44 64 (7/256) (15/512) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabba : SqPack.T5.Geo12.S04b2a648688ae731.fees.valid (7/256) (15/512) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b2a648688ae731.valid
theorem cents8bbbabba : SqPack.T5.Geo12.S04b2a648688ae731.fees.pass 44 64 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 44 64 (7/256) (15/512) r8bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbb : SqPack.T5.Geo12.S0c4d58e7e272dc37.fees.valid (7/256) (15/512) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4d58e7e272dc37.valid
theorem cents8bbbabbb : SqPack.T5.Geo12.S0c4d58e7e272dc37.fees.pass 44 64 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 44 64 (7/256) (15/512) r8bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 44 64 (7/256) (15/512) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 44 64 (7/256) (15/512) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 44 64 (7/256) (15/512) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 44 64 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Geo12.S08e8caae9ed81677.fees.valid (15/512) (1/32) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e8caae9ed81677.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo12.S08e8caae9ed81677.fees.pass 44 64 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 44 64 (15/512) (1/32) r8bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,5]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8bbbbaaab : SqPack.T5.Geo12.Sed884909cdeb6dd3.fees.valid (15/512) (1/32) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed884909cdeb6dd3.valid
theorem cents8bbbbaaab : SqPack.T5.Geo12.Sed884909cdeb6dd3.fees.pass 44 64 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 44 64 (15/512) (1/32) r8bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 44 64 (15/512) (1/32) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbaaba : SqPack.T5.Geo12.Sfa2072c61fc14f4f.fees.valid (15/512) (1/32) r8bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2072c61fc14f4f.valid
theorem cents8bbbbaaba : SqPack.T5.Geo12.Sfa2072c61fc14f4f.fees.pass 44 64 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 44 64 (15/512) (1/32) r8bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Geo12.S91e0b4bc741ab3b4.fees.valid (15/512) (1/32) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e0b4bc741ab3b4.valid
theorem cents8bbbbaabba : SqPack.T5.Geo12.S91e0b4bc741ab3b4.fees.pass 44 64 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 44 64 (15/512) (1/32) r8bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbaabbb : SqPack.T5.Geo12.Sa27f8eb0e8126302.fees.valid (15/512) (1/32) r8bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27f8eb0e8126302.valid
theorem cents8bbbbaabbb : SqPack.T5.Geo12.Sa27f8eb0e8126302.fees.pass 44 64 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 44 64 (15/512) (1/32) r8bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 44 64 (15/512) (1/32) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 44 64 (15/512) (1/32) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 44 64 (15/512) (1/32) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaa : SqPack.T5.Geo12.S93fb5c014a1e6524.fees.valid (15/512) (1/32) r8bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fb5c014a1e6524.valid
theorem cents8bbbbabaa : SqPack.T5.Geo12.S93fb5c014a1e6524.fees.pass 44 64 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 44 64 (15/512) (1/32) r8bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,4,0,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabab : SqPack.T5.Geo12.Sbe999949c5b382e6.fees.valid (15/512) (1/32) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe999949c5b382e6.valid
theorem cents8bbbbabab : SqPack.T5.Geo12.Sbe999949c5b382e6.fees.pass 44 64 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 44 64 (15/512) (1/32) r8bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 44 64 (15/512) (1/32) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Geo12.S3c302586b3dc1fda.fees.valid (15/512) (1/32) r8bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c302586b3dc1fda.valid
theorem cents8bbbbabb : SqPack.T5.Geo12.S3c302586b3dc1fda.fees.pass 44 64 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 44 64 (15/512) (1/32) r8bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 44 64 (15/512) (1/32) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 44 64 (15/512) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom8bbbbbaa : SqPack.T5.Geo12.S605c08c5790b8f4d.fees.valid (15/512) (1/32) r8bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605c08c5790b8f4d.valid
theorem cents8bbbbbaa : SqPack.T5.Geo12.S605c08c5790b8f4d.fees.pass 44 64 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaa : At table 44 64 (15/512) (1/32) r8bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbab : SqPack.T5.Geo12.S9195e147633c2a24.fees.valid (15/512) (1/32) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9195e147633c2a24.valid
theorem cents8bbbbbab : SqPack.T5.Geo12.S9195e147633c2a24.fees.pass 44 64 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 44 64 (15/512) (1/32) r8bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 44 64 (15/512) (1/32) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,5,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbba : SqPack.T5.Geo12.Sb4e00d1283f1f468.fees.valid (15/512) (1/32) r8bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e00d1283f1f468.valid
theorem cents8bbbbbba : SqPack.T5.Geo12.Sb4e00d1283f1f468.fees.pass 44 64 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 44 64 (15/512) (1/32) r8bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbb : SqPack.T5.Geo12.S6575b6e18ff0a980.fees.valid (15/512) (1/32) r8bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6575b6e18ff0a980.valid
theorem cents8bbbbbbb : SqPack.T5.Geo12.S6575b6e18ff0a980.fees.pass 44 64 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 44 64 (15/512) (1/32) r8bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 44 64 (15/512) (1/32) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 44 64 (15/512) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 44 64 (15/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 21 44 64 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 21 44 64 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 44 64 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell21.Cut44N64B1
