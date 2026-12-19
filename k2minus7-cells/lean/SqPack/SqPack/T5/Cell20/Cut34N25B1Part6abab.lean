import SqPack.T5.Geo12.P06512
import SqPack.T5.Geo12.P07182
import SqPack.T5.Geo12.P07183
import SqPack.T5.Geo12.P07369
import SqPack.T5.Geo12.P07415
import SqPack.T5.Geo12.P07658
import SqPack.T5.Geo12.P07705
import SqPack.T5.Geo12.P08920
import SqPack.T5.Geo12.P08921
import SqPack.T5.Geo12.P09184
import SqPack.T5.Geo12.P09631
import SqPack.T5.Geo12.P10789
import SqPack.T5.Geo12.P10790
import SqPack.T5.Geo12.P11049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N25B1
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6ababaaaa : SqPack.T5.Geo12.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Geo12.S62b8f847ba26b6c4.fees.pass 34 25 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 34 25 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6ababaaab : SqPack.T5.Geo12.S8ba8ba6fac02be87.fees.valid (15/1024) (1/64) r6ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba8ba6fac02be87.valid
theorem cents6ababaaab : SqPack.T5.Geo12.S8ba8ba6fac02be87.fees.pass 34 25 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 34 25 (15/1024) (1/64) r6ababaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 34 25 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6ababaaba : SqPack.T5.Geo12.S195fdf8dd6defa26.fees.valid (15/1024) (1/64) r6ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195fdf8dd6defa26.valid
theorem cents6ababaaba : SqPack.T5.Geo12.S195fdf8dd6defa26.fees.pass 34 25 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 34 25 (15/1024) (1/64) r6ababaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6ababaabb : SqPack.T5.Geo12.S2de3e1cf718c542f.fees.valid (15/1024) (1/64) r6ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de3e1cf718c542f.valid
theorem cents6ababaabb : SqPack.T5.Geo12.S2de3e1cf718c542f.fees.pass 34 25 (select hg6ababaabb hw) (select vg6ababaabb vw) = true := by decide +kernel
theorem g6ababaabb : At table 34 25 (15/1024) (1/64) r6ababaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabb hg6ababaabb vg6ababaabb cents6ababaabb
theorem g6ababaab : At table 34 25 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 34 25 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def hg6abababaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6abababaa : SqPack.T5.Geo12.S3f2ed5c31b5dc39d.fees.valid (15/1024) (1/64) r6abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2ed5c31b5dc39d.valid
theorem cents6abababaa : SqPack.T5.Geo12.S3f2ed5c31b5dc39d.fees.pass 34 25 (select hg6abababaa hw) (select vg6abababaa vw) = true := by decide +kernel
theorem g6abababaa : At table 34 25 (15/1024) (1/64) r6abababaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaa hg6abababaa vg6abababaa cents6abababaa
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def hg6abababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[5,5,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abababab : SqPack.T5.Geo12.S840884e4b960030b.fees.valid (15/1024) (1/64) r6abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840884e4b960030b.valid
theorem cents6abababab : SqPack.T5.Geo12.S840884e4b960030b.fees.pass 34 25 (select hg6abababab hw) (select vg6abababab vw) = true := by decide +kernel
theorem g6abababab : At table 34 25 (15/1024) (1/64) r6abababab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababab hg6abababab vg6abababab cents6abababab
theorem g6abababa : At table 34 25 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def hg6abababba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6abababba : SqPack.T5.Geo12.Scf4c5f5b05c4100e.fees.valid (15/1024) (1/64) r6abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4c5f5b05c4100e.valid
theorem cents6abababba : SqPack.T5.Geo12.Scf4c5f5b05c4100e.fees.pass 34 25 (select hg6abababba hw) (select vg6abababba vw) = true := by decide +kernel
theorem g6abababba : At table 34 25 (15/1024) (1/64) r6abababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababba hg6abababba vg6abababba cents6abababba
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def hg6abababbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6abababbb : SqPack.T5.Geo12.S778e35bf91ab39de.fees.valid (15/1024) (1/64) r6abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778e35bf91ab39de.valid
theorem cents6abababbb : SqPack.T5.Geo12.S778e35bf91ab39de.fees.pass 34 25 (select hg6abababbb hw) (select vg6abababbb vw) = true := by decide +kernel
theorem g6abababbb : At table 34 25 (15/1024) (1/64) r6abababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbb hg6abababbb vg6abababbb cents6abababbb
theorem g6abababb : At table 34 25 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 34 25 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 34 25 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Geo12.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Geo12.S5f40776ac56ed3d4.fees.pass 34 25 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 34 25 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,1]]
theorem geom6ababbaab : SqPack.T5.Geo12.S0ce14b7a6b15d2ee.fees.valid (15/1024) (1/64) r6ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce14b7a6b15d2ee.valid
theorem cents6ababbaab : SqPack.T5.Geo12.S0ce14b7a6b15d2ee.fees.pass 34 25 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 34 25 (15/1024) (1/64) r6ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 34 25 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with xr := r6ababbaba.xl.mid r6ababbaba.xr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with yr := r6ababbabaa.yl.mid r6ababbabaa.yr}
noncomputable def hg6ababbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,1]]
theorem geom6ababbabaaa : SqPack.T5.Geo12.S583503632265783c.fees.valid (15/1024) (1/64) r6ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583503632265783c.valid
theorem cents6ababbabaaa : SqPack.T5.Geo12.S583503632265783c.fees.pass 34 25 (select hg6ababbabaaa hw) (select vg6ababbabaaa vw) = true := by decide +kernel
theorem g6ababbabaaa : At table 34 25 (15/1024) (1/64) r6ababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaa hg6ababbabaaa vg6ababbabaaa cents6ababbabaaa
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with yl := r6ababbabaa.yl.mid r6ababbabaa.yr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with xr := r6ababbabaab.xl.mid r6ababbabaab.xr}
noncomputable def hg6ababbabaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbabaaba : SqPack.T5.Geo12.S6bbb6b376be92fa0.fees.valid (15/1024) (1/64) r6ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbb6b376be92fa0.valid
theorem cents6ababbabaaba : SqPack.T5.Geo12.S6bbb6b376be92fa0.fees.pass 34 25 (select hg6ababbabaaba hw) (select vg6ababbabaaba vw) = true := by decide +kernel
theorem g6ababbabaaba : At table 34 25 (15/1024) (1/64) r6ababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaba hg6ababbabaaba vg6ababbabaaba cents6ababbabaaba
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with xl := r6ababbabaab.xl.mid r6ababbabaab.xr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbabaabb : SqPack.T5.Geo12.S995f3009feb3d338.fees.valid (15/1024) (1/64) r6ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995f3009feb3d338.valid
theorem cents6ababbabaabb : SqPack.T5.Geo12.S995f3009feb3d338.fees.pass 34 25 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 34 25 (15/1024) (1/64) r6ababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 34 25 (15/1024) (1/64) r6ababbabaab := cutX (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 34 25 (15/1024) (1/64) r6ababbabaa := cutY (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with xl := r6ababbaba.xl.mid r6ababbaba.xr}
noncomputable def hg6ababbabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbabab : SqPack.T5.Geo12.Sa60847a8d7e632cb.fees.valid (15/1024) (1/64) r6ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60847a8d7e632cb.valid
theorem cents6ababbabab : SqPack.T5.Geo12.Sa60847a8d7e632cb.fees.pass 34 25 (select hg6ababbabab hw) (select vg6ababbabab vw) = true := by decide +kernel
theorem g6ababbabab : At table 34 25 (15/1024) (1/64) r6ababbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabab hg6ababbabab vg6ababbabab cents6ababbabab
theorem g6ababbaba : At table 34 25 (15/1024) (1/64) r6ababbaba := cutX (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbabb : SqPack.T5.Geo12.S3d37fddaaf09e64e.fees.valid (15/1024) (1/64) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d37fddaaf09e64e.valid
theorem cents6ababbabb : SqPack.T5.Geo12.S3d37fddaaf09e64e.fees.pass 34 25 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 34 25 (15/1024) (1/64) r6ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 34 25 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 34 25 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.fees.pass 34 25 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 34 25 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabaa : Panel := {r6ababbbaba with yr := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbabaaa : Panel := {r6ababbbabaa with xr := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def r6ababbbabaaaa : Panel := {r6ababbbabaaa with yr := r6ababbbabaaa.yl.mid r6ababbbabaaa.yr}
noncomputable def r6ababbbabaaaaa : Panel := {r6ababbbabaaaa with xr := r6ababbbabaaaa.xl.mid r6ababbbabaaaa.xr}
noncomputable def hg6ababbbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6ababbbabaaaaa : SqPack.T5.Geo12.S1b8a9dc8942cb47a.fees.valid (15/1024) (1/64) r6ababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8a9dc8942cb47a.valid
theorem cents6ababbbabaaaaa : SqPack.T5.Geo12.S1b8a9dc8942cb47a.fees.pass 34 25 (select hg6ababbbabaaaaa hw) (select vg6ababbbabaaaaa vw) = true := by decide +kernel
theorem g6ababbbabaaaaa : At table 34 25 (15/1024) (1/64) r6ababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaaaa hg6ababbbabaaaaa vg6ababbbabaaaaa cents6ababbbabaaaaa
noncomputable def r6ababbbabaaaab : Panel := {r6ababbbabaaaa with xl := r6ababbbabaaaa.xl.mid r6ababbbabaaaa.xr}
noncomputable def r6ababbbabaaaaba : Panel := {r6ababbbabaaaab with yr := r6ababbbabaaaab.yl.mid r6ababbbabaaaab.yr}
noncomputable def hg6ababbbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6ababbbabaaaaba : SqPack.T5.Geo12.S7bb68128e4986904.fees.valid (15/1024) (1/64) r6ababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb68128e4986904.valid
theorem cents6ababbbabaaaaba : SqPack.T5.Geo12.S7bb68128e4986904.fees.pass 34 25 (select hg6ababbbabaaaaba hw) (select vg6ababbbabaaaaba vw) = true := by decide +kernel
theorem g6ababbbabaaaaba : At table 34 25 (15/1024) (1/64) r6ababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaaaba hg6ababbbabaaaaba vg6ababbbabaaaaba cents6ababbbabaaaaba
noncomputable def r6ababbbabaaaabb : Panel := {r6ababbbabaaaab with yl := r6ababbbabaaaab.yl.mid r6ababbbabaaaab.yr}
noncomputable def hg6ababbbabaaaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6ababbbabaaaabb : SqPack.T5.Geo12.S55a7b58adcf0bc8d.fees.valid (15/1024) (1/64) r6ababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a7b58adcf0bc8d.valid
theorem cents6ababbbabaaaabb : SqPack.T5.Geo12.S55a7b58adcf0bc8d.fees.pass 34 25 (select hg6ababbbabaaaabb hw) (select vg6ababbbabaaaabb vw) = true := by decide +kernel
theorem g6ababbbabaaaabb : At table 34 25 (15/1024) (1/64) r6ababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaaabb hg6ababbbabaaaabb vg6ababbbabaaaabb cents6ababbbabaaaabb
theorem g6ababbbabaaaab : At table 34 25 (15/1024) (1/64) r6ababbbabaaaab := cutY (region := r6ababbbabaaaab) g6ababbbabaaaaba g6ababbbabaaaabb
theorem g6ababbbabaaaa : At table 34 25 (15/1024) (1/64) r6ababbbabaaaa := cutX (region := r6ababbbabaaaa) g6ababbbabaaaaa g6ababbbabaaaab
noncomputable def r6ababbbabaaab : Panel := {r6ababbbabaaa with yl := r6ababbbabaaa.yl.mid r6ababbbabaaa.yr}
noncomputable def hg6ababbbabaaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6ababbbabaaab : SqPack.T5.Geo12.Sef9e2ea7fcb62c30.fees.valid (15/1024) (1/64) r6ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9e2ea7fcb62c30.valid
theorem cents6ababbbabaaab : SqPack.T5.Geo12.Sef9e2ea7fcb62c30.fees.pass 34 25 (select hg6ababbbabaaab hw) (select vg6ababbbabaaab vw) = true := by decide +kernel
theorem g6ababbbabaaab : At table 34 25 (15/1024) (1/64) r6ababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaab hg6ababbbabaaab vg6ababbbabaaab cents6ababbbabaaab
theorem g6ababbbabaaa : At table 34 25 (15/1024) (1/64) r6ababbbabaaa := cutY (region := r6ababbbabaaa) g6ababbbabaaaa g6ababbbabaaab
noncomputable def r6ababbbabaab : Panel := {r6ababbbabaa with xl := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def r6ababbbabaaba : Panel := {r6ababbbabaab with yr := r6ababbbabaab.yl.mid r6ababbbabaab.yr}
noncomputable def r6ababbbabaabaa : Panel := {r6ababbbabaaba with xr := r6ababbbabaaba.xl.mid r6ababbbabaaba.xr}
noncomputable def r6ababbbabaabaaa : Panel := {r6ababbbabaabaa with yr := r6ababbbabaabaa.yl.mid r6ababbbabaabaa.yr}
noncomputable def hg6ababbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabaabaaa : SqPack.T5.Geo12.S36bf46bb373b4c1a.fees.valid (15/1024) (1/64) r6ababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bf46bb373b4c1a.valid
theorem cents6ababbbabaabaaa : SqPack.T5.Geo12.S36bf46bb373b4c1a.fees.pass 34 25 (select hg6ababbbabaabaaa hw) (select vg6ababbbabaabaaa vw) = true := by decide +kernel
theorem g6ababbbabaabaaa : At table 34 25 (15/1024) (1/64) r6ababbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaabaaa hg6ababbbabaabaaa vg6ababbbabaabaaa cents6ababbbabaabaaa
noncomputable def r6ababbbabaabaab : Panel := {r6ababbbabaabaa with yl := r6ababbbabaabaa.yl.mid r6ababbbabaabaa.yr}
noncomputable def hg6ababbbabaabaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabaabaab : SqPack.T5.Geo12.Sbc243c81663845a5.fees.valid (15/1024) (1/64) r6ababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc243c81663845a5.valid
theorem cents6ababbbabaabaab : SqPack.T5.Geo12.Sbc243c81663845a5.fees.pass 34 25 (select hg6ababbbabaabaab hw) (select vg6ababbbabaabaab vw) = true := by decide +kernel
theorem g6ababbbabaabaab : At table 34 25 (15/1024) (1/64) r6ababbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaabaab hg6ababbbabaabaab vg6ababbbabaabaab cents6ababbbabaabaab
theorem g6ababbbabaabaa : At table 34 25 (15/1024) (1/64) r6ababbbabaabaa := cutY (region := r6ababbbabaabaa) g6ababbbabaabaaa g6ababbbabaabaab
noncomputable def r6ababbbabaabab : Panel := {r6ababbbabaaba with xl := r6ababbbabaaba.xl.mid r6ababbbabaaba.xr}
noncomputable def r6ababbbabaababa : Panel := {r6ababbbabaabab with yr := r6ababbbabaabab.yl.mid r6ababbbabaabab.yr}
noncomputable def hg6ababbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabaababa : SqPack.T5.Geo12.S8774de318772b18d.fees.valid (15/1024) (1/64) r6ababbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8774de318772b18d.valid
theorem cents6ababbbabaababa : SqPack.T5.Geo12.S8774de318772b18d.fees.pass 34 25 (select hg6ababbbabaababa hw) (select vg6ababbbabaababa vw) = true := by decide +kernel
theorem g6ababbbabaababa : At table 34 25 (15/1024) (1/64) r6ababbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaababa hg6ababbbabaababa vg6ababbbabaababa cents6ababbbabaababa
noncomputable def r6ababbbabaababb : Panel := {r6ababbbabaabab with yl := r6ababbbabaabab.yl.mid r6ababbbabaabab.yr}
noncomputable def hg6ababbbabaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabaababb : SqPack.T5.Geo12.S5e7f43d468c61b59.fees.valid (15/1024) (1/64) r6ababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7f43d468c61b59.valid
theorem cents6ababbbabaababb : SqPack.T5.Geo12.S5e7f43d468c61b59.fees.pass 34 25 (select hg6ababbbabaababb hw) (select vg6ababbbabaababb vw) = true := by decide +kernel
theorem g6ababbbabaababb : At table 34 25 (15/1024) (1/64) r6ababbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaababb hg6ababbbabaababb vg6ababbbabaababb cents6ababbbabaababb
theorem g6ababbbabaabab : At table 34 25 (15/1024) (1/64) r6ababbbabaabab := cutY (region := r6ababbbabaabab) g6ababbbabaababa g6ababbbabaababb
theorem g6ababbbabaaba : At table 34 25 (15/1024) (1/64) r6ababbbabaaba := cutX (region := r6ababbbabaaba) g6ababbbabaabaa g6ababbbabaabab
noncomputable def r6ababbbabaabb : Panel := {r6ababbbabaab with yl := r6ababbbabaab.yl.mid r6ababbbabaab.yr}
noncomputable def hg6ababbbabaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabaabb : SqPack.T5.Geo12.S19024506659dc579.fees.valid (15/1024) (1/64) r6ababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19024506659dc579.valid
theorem cents6ababbbabaabb : SqPack.T5.Geo12.S19024506659dc579.fees.pass 34 25 (select hg6ababbbabaabb hw) (select vg6ababbbabaabb vw) = true := by decide +kernel
theorem g6ababbbabaabb : At table 34 25 (15/1024) (1/64) r6ababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaabb hg6ababbbabaabb vg6ababbbabaabb cents6ababbbabaabb
theorem g6ababbbabaab : At table 34 25 (15/1024) (1/64) r6ababbbabaab := cutY (region := r6ababbbabaab) g6ababbbabaaba g6ababbbabaabb
theorem g6ababbbabaa : At table 34 25 (15/1024) (1/64) r6ababbbabaa := cutX (region := r6ababbbabaa) g6ababbbabaaa g6ababbbabaab
noncomputable def r6ababbbabab : Panel := {r6ababbbaba with yl := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def hg6ababbbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabab : SqPack.T5.Geo12.Sd965feaf7fed119c.fees.valid (15/1024) (1/64) r6ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd965feaf7fed119c.valid
theorem cents6ababbbabab : SqPack.T5.Geo12.Sd965feaf7fed119c.fees.pass 34 25 (select hg6ababbbabab hw) (select vg6ababbbabab vw) = true := by decide +kernel
theorem g6ababbbabab : At table 34 25 (15/1024) (1/64) r6ababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabab hg6ababbbabab vg6ababbbabab cents6ababbbabab
theorem g6ababbbaba : At table 34 25 (15/1024) (1/64) r6ababbbaba := cutY (region := r6ababbbaba) g6ababbbabaa g6ababbbabab
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabba : Panel := {r6ababbbabb with yr := r6ababbbabb.yl.mid r6ababbbabb.yr}
noncomputable def r6ababbbabbaa : Panel := {r6ababbbabba with xr := r6ababbbabba.xl.mid r6ababbbabba.xr}
noncomputable def r6ababbbabbaaa : Panel := {r6ababbbabbaa with yr := r6ababbbabbaa.yl.mid r6ababbbabbaa.yr}
noncomputable def r6ababbbabbaaaa : Panel := {r6ababbbabbaaa with xr := r6ababbbabbaaa.xl.mid r6ababbbabbaaa.xr}
noncomputable def r6ababbbabbaaaaa : Panel := {r6ababbbabbaaaa with yr := r6ababbbabbaaaa.yl.mid r6ababbbabbaaaa.yr}
noncomputable def hg6ababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbaaaaa : SqPack.T5.Geo12.S12f6a5a507f8744c.fees.valid (15/1024) (1/64) r6ababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f6a5a507f8744c.valid
theorem cents6ababbbabbaaaaa : SqPack.T5.Geo12.S12f6a5a507f8744c.fees.pass 34 25 (select hg6ababbbabbaaaaa hw) (select vg6ababbbabbaaaaa vw) = true := by decide +kernel
theorem g6ababbbabbaaaaa : At table 34 25 (15/1024) (1/64) r6ababbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaaaa hg6ababbbabbaaaaa vg6ababbbabbaaaaa cents6ababbbabbaaaaa
noncomputable def r6ababbbabbaaaab : Panel := {r6ababbbabbaaaa with yl := r6ababbbabbaaaa.yl.mid r6ababbbabbaaaa.yr}
noncomputable def hg6ababbbabbaaaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbaaaab : SqPack.T5.Geo12.S90038ae175d9712a.fees.valid (15/1024) (1/64) r6ababbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90038ae175d9712a.valid
theorem cents6ababbbabbaaaab : SqPack.T5.Geo12.S90038ae175d9712a.fees.pass 34 25 (select hg6ababbbabbaaaab hw) (select vg6ababbbabbaaaab vw) = true := by decide +kernel
theorem g6ababbbabbaaaab : At table 34 25 (15/1024) (1/64) r6ababbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaaab hg6ababbbabbaaaab vg6ababbbabbaaaab cents6ababbbabbaaaab
theorem g6ababbbabbaaaa : At table 34 25 (15/1024) (1/64) r6ababbbabbaaaa := cutY (region := r6ababbbabbaaaa) g6ababbbabbaaaaa g6ababbbabbaaaab
noncomputable def r6ababbbabbaaab : Panel := {r6ababbbabbaaa with xl := r6ababbbabbaaa.xl.mid r6ababbbabbaaa.xr}
noncomputable def r6ababbbabbaaaba : Panel := {r6ababbbabbaaab with yr := r6ababbbabbaaab.yl.mid r6ababbbabbaaab.yr}
noncomputable def hg6ababbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbaaaba : SqPack.T5.Geo12.S1b19e8d95dd3847c.fees.valid (15/1024) (1/64) r6ababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b19e8d95dd3847c.valid
theorem cents6ababbbabbaaaba : SqPack.T5.Geo12.S1b19e8d95dd3847c.fees.pass 34 25 (select hg6ababbbabbaaaba hw) (select vg6ababbbabbaaaba vw) = true := by decide +kernel
theorem g6ababbbabbaaaba : At table 34 25 (15/1024) (1/64) r6ababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaaba hg6ababbbabbaaaba vg6ababbbabbaaaba cents6ababbbabbaaaba
noncomputable def r6ababbbabbaaabb : Panel := {r6ababbbabbaaab with yl := r6ababbbabbaaab.yl.mid r6ababbbabbaaab.yr}
noncomputable def hg6ababbbabbaaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbaaabb : SqPack.T5.Geo12.S7feb1583e3cb3cce.fees.valid (15/1024) (1/64) r6ababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb1583e3cb3cce.valid
theorem cents6ababbbabbaaabb : SqPack.T5.Geo12.S7feb1583e3cb3cce.fees.pass 34 25 (select hg6ababbbabbaaabb hw) (select vg6ababbbabbaaabb vw) = true := by decide +kernel
theorem g6ababbbabbaaabb : At table 34 25 (15/1024) (1/64) r6ababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaabb hg6ababbbabbaaabb vg6ababbbabbaaabb cents6ababbbabbaaabb
theorem g6ababbbabbaaab : At table 34 25 (15/1024) (1/64) r6ababbbabbaaab := cutY (region := r6ababbbabbaaab) g6ababbbabbaaaba g6ababbbabbaaabb
theorem g6ababbbabbaaa : At table 34 25 (15/1024) (1/64) r6ababbbabbaaa := cutX (region := r6ababbbabbaaa) g6ababbbabbaaaa g6ababbbabbaaab
noncomputable def r6ababbbabbaab : Panel := {r6ababbbabbaa with yl := r6ababbbabbaa.yl.mid r6ababbbabbaa.yr}
noncomputable def hg6ababbbabbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbaab : SqPack.T5.Geo12.S73ec3a459a554cca.fees.valid (15/1024) (1/64) r6ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ec3a459a554cca.valid
theorem cents6ababbbabbaab : SqPack.T5.Geo12.S73ec3a459a554cca.fees.pass 34 25 (select hg6ababbbabbaab hw) (select vg6ababbbabbaab vw) = true := by decide +kernel
theorem g6ababbbabbaab : At table 34 25 (15/1024) (1/64) r6ababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaab hg6ababbbabbaab vg6ababbbabbaab cents6ababbbabbaab
theorem g6ababbbabbaa : At table 34 25 (15/1024) (1/64) r6ababbbabbaa := cutY (region := r6ababbbabbaa) g6ababbbabbaaa g6ababbbabbaab
noncomputable def r6ababbbabbab : Panel := {r6ababbbabba with xl := r6ababbbabba.xl.mid r6ababbbabba.xr}
noncomputable def r6ababbbabbaba : Panel := {r6ababbbabbab with yr := r6ababbbabbab.yl.mid r6ababbbabbab.yr}
noncomputable def r6ababbbabbabaa : Panel := {r6ababbbabbaba with xr := r6ababbbabbaba.xl.mid r6ababbbabbaba.xr}
noncomputable def r6ababbbabbabaaa : Panel := {r6ababbbabbabaa with yr := r6ababbbabbabaa.yl.mid r6ababbbabbabaa.yr}
noncomputable def hg6ababbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbabaaa : SqPack.T5.Geo12.S5c2864d6419d74bc.fees.valid (15/1024) (1/64) r6ababbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2864d6419d74bc.valid
theorem cents6ababbbabbabaaa : SqPack.T5.Geo12.S5c2864d6419d74bc.fees.pass 34 25 (select hg6ababbbabbabaaa hw) (select vg6ababbbabbabaaa vw) = true := by decide +kernel
theorem g6ababbbabbabaaa : At table 34 25 (15/1024) (1/64) r6ababbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbabaaa hg6ababbbabbabaaa vg6ababbbabbabaaa cents6ababbbabbabaaa
noncomputable def r6ababbbabbabaab : Panel := {r6ababbbabbabaa with yl := r6ababbbabbabaa.yl.mid r6ababbbabbabaa.yr}
noncomputable def hg6ababbbabbabaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbabaab : SqPack.T5.Geo12.Sf4ceda5122de142b.fees.valid (15/1024) (1/64) r6ababbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ceda5122de142b.valid
theorem cents6ababbbabbabaab : SqPack.T5.Geo12.Sf4ceda5122de142b.fees.pass 34 25 (select hg6ababbbabbabaab hw) (select vg6ababbbabbabaab vw) = true := by decide +kernel
theorem g6ababbbabbabaab : At table 34 25 (15/1024) (1/64) r6ababbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbabaab hg6ababbbabbabaab vg6ababbbabbabaab cents6ababbbabbabaab
theorem g6ababbbabbabaa : At table 34 25 (15/1024) (1/64) r6ababbbabbabaa := cutY (region := r6ababbbabbabaa) g6ababbbabbabaaa g6ababbbabbabaab
noncomputable def r6ababbbabbabab : Panel := {r6ababbbabbaba with xl := r6ababbbabbaba.xl.mid r6ababbbabbaba.xr}
noncomputable def hg6ababbbabbabab : List (List ℕ) := [[1,0,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbabab : SqPack.T5.Geo12.S0d687481274a7cc5.fees.valid (15/1024) (1/64) r6ababbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d687481274a7cc5.valid
theorem cents6ababbbabbabab : SqPack.T5.Geo12.S0d687481274a7cc5.fees.pass 34 25 (select hg6ababbbabbabab hw) (select vg6ababbbabbabab vw) = true := by decide +kernel
theorem g6ababbbabbabab : At table 34 25 (15/1024) (1/64) r6ababbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbabab hg6ababbbabbabab vg6ababbbabbabab cents6ababbbabbabab
theorem g6ababbbabbaba : At table 34 25 (15/1024) (1/64) r6ababbbabbaba := cutX (region := r6ababbbabbaba) g6ababbbabbabaa g6ababbbabbabab
noncomputable def r6ababbbabbabb : Panel := {r6ababbbabbab with yl := r6ababbbabbab.yl.mid r6ababbbabbab.yr}
noncomputable def hg6ababbbabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbabb : SqPack.T5.Geo12.Seb6a199f6ea1bdb2.fees.valid (15/1024) (1/64) r6ababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6a199f6ea1bdb2.valid
theorem cents6ababbbabbabb : SqPack.T5.Geo12.Seb6a199f6ea1bdb2.fees.pass 34 25 (select hg6ababbbabbabb hw) (select vg6ababbbabbabb vw) = true := by decide +kernel
theorem g6ababbbabbabb : At table 34 25 (15/1024) (1/64) r6ababbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbabb hg6ababbbabbabb vg6ababbbabbabb cents6ababbbabbabb
theorem g6ababbbabbab : At table 34 25 (15/1024) (1/64) r6ababbbabbab := cutY (region := r6ababbbabbab) g6ababbbabbaba g6ababbbabbabb
theorem g6ababbbabba : At table 34 25 (15/1024) (1/64) r6ababbbabba := cutX (region := r6ababbbabba) g6ababbbabbaa g6ababbbabbab
noncomputable def r6ababbbabbb : Panel := {r6ababbbabb with yl := r6ababbbabb.yl.mid r6ababbbabb.yr}
noncomputable def hg6ababbbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbabbb : SqPack.T5.Geo12.S94126106a035d4dc.fees.valid (15/1024) (1/64) r6ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94126106a035d4dc.valid
theorem cents6ababbbabbb : SqPack.T5.Geo12.S94126106a035d4dc.fees.pass 34 25 (select hg6ababbbabbb hw) (select vg6ababbbabbb vw) = true := by decide +kernel
theorem g6ababbbabbb : At table 34 25 (15/1024) (1/64) r6ababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbb hg6ababbbabbb vg6ababbbabbb cents6ababbbabbb
theorem g6ababbbabb : At table 34 25 (15/1024) (1/64) r6ababbbabb := cutY (region := r6ababbbabb) g6ababbbabba g6ababbbabbb
theorem g6ababbbab : At table 34 25 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 34 25 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbba : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbba : SqPack.T5.Geo12.S52f75c580ec90fec.fees.valid (15/1024) (1/64) r6ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f75c580ec90fec.valid
theorem cents6ababbbba : SqPack.T5.Geo12.S52f75c580ec90fec.fees.pass 34 25 (select hg6ababbbba hw) (select vg6ababbbba vw) = true := by decide +kernel
theorem g6ababbbba : At table 34 25 (15/1024) (1/64) r6ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbba hg6ababbbba vg6ababbbba cents6ababbbba
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with xr := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaaa : Panel := {r6ababbbbbaaa with yr := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def r6ababbbbbaaaaa : Panel := {r6ababbbbbaaaa with xr := r6ababbbbbaaaa.xl.mid r6ababbbbbaaaa.xr}
noncomputable def hg6ababbbbbaaaaa : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbbbaaaaa : SqPack.T5.Geo12.Sd985122d6600b304.fees.valid (15/1024) (1/64) r6ababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd985122d6600b304.valid
theorem cents6ababbbbbaaaaa : SqPack.T5.Geo12.Sd985122d6600b304.fees.pass 34 25 (select hg6ababbbbbaaaaa hw) (select vg6ababbbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaaa hg6ababbbbbaaaaa vg6ababbbbbaaaaa cents6ababbbbbaaaaa
noncomputable def r6ababbbbbaaaab : Panel := {r6ababbbbbaaaa with xl := r6ababbbbbaaaa.xl.mid r6ababbbbbaaaa.xr}
noncomputable def hg6ababbbbbaaaab : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbaaaab : SqPack.T5.Geo12.S4c408169c566de94.fees.valid (15/1024) (1/64) r6ababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c408169c566de94.valid
theorem cents6ababbbbbaaaab : SqPack.T5.Geo12.S4c408169c566de94.fees.pass 34 25 (select hg6ababbbbbaaaab hw) (select vg6ababbbbbaaaab vw) = true := by decide +kernel
theorem g6ababbbbbaaaab : At table 34 25 (15/1024) (1/64) r6ababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaab hg6ababbbbbaaaab vg6ababbbbbaaaab cents6ababbbbbaaaab
theorem g6ababbbbbaaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbaaaa := cutX (region := r6ababbbbbaaaa) g6ababbbbbaaaaa g6ababbbbbaaaab
noncomputable def r6ababbbbbaaab : Panel := {r6ababbbbbaaa with yl := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def r6ababbbbbaaaba : Panel := {r6ababbbbbaaab with xr := r6ababbbbbaaab.xl.mid r6ababbbbbaaab.xr}
noncomputable def hg6ababbbbbaaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6ababbbbbaaaba : SqPack.T5.Geo12.Sc2b4aec77d84119f.fees.valid (15/1024) (1/64) r6ababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b4aec77d84119f.valid
theorem cents6ababbbbbaaaba : SqPack.T5.Geo12.Sc2b4aec77d84119f.fees.pass 34 25 (select hg6ababbbbbaaaba hw) (select vg6ababbbbbaaaba vw) = true := by decide +kernel
theorem g6ababbbbbaaaba : At table 34 25 (15/1024) (1/64) r6ababbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaba hg6ababbbbbaaaba vg6ababbbbbaaaba cents6ababbbbbaaaba
noncomputable def r6ababbbbbaaabb : Panel := {r6ababbbbbaaab with xl := r6ababbbbbaaab.xl.mid r6ababbbbbaaab.xr}
noncomputable def hg6ababbbbbaaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbaaabb : SqPack.T5.Geo12.S886493cb9d3f92ae.fees.valid (15/1024) (1/64) r6ababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886493cb9d3f92ae.valid
theorem cents6ababbbbbaaabb : SqPack.T5.Geo12.S886493cb9d3f92ae.fees.pass 34 25 (select hg6ababbbbbaaabb hw) (select vg6ababbbbbaaabb vw) = true := by decide +kernel
theorem g6ababbbbbaaabb : At table 34 25 (15/1024) (1/64) r6ababbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaabb hg6ababbbbbaaabb vg6ababbbbbaaabb cents6ababbbbbaaabb
theorem g6ababbbbbaaab : At table 34 25 (15/1024) (1/64) r6ababbbbbaaab := cutX (region := r6ababbbbbaaab) g6ababbbbbaaaba g6ababbbbbaaabb
theorem g6ababbbbbaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbaaa := cutY (region := r6ababbbbbaaa) g6ababbbbbaaaa g6ababbbbbaaab
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with xl := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaba : Panel := {r6ababbbbbaab with yr := r6ababbbbbaab.yl.mid r6ababbbbbaab.yr}
noncomputable def hg6ababbbbbaaba : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbaaba : SqPack.T5.Geo12.Scc950fd85a1e9f82.fees.valid (15/1024) (1/64) r6ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc950fd85a1e9f82.valid
theorem cents6ababbbbbaaba : SqPack.T5.Geo12.Scc950fd85a1e9f82.fees.pass 34 25 (select hg6ababbbbbaaba hw) (select vg6ababbbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbbaaba : At table 34 25 (15/1024) (1/64) r6ababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaba hg6ababbbbbaaba vg6ababbbbbaaba cents6ababbbbbaaba
noncomputable def r6ababbbbbaabb : Panel := {r6ababbbbbaab with yl := r6ababbbbbaab.yl.mid r6ababbbbbaab.yr}
noncomputable def hg6ababbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbaabb : SqPack.T5.Geo12.Sf0d151fd9976a89c.fees.valid (15/1024) (1/64) r6ababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d151fd9976a89c.valid
theorem cents6ababbbbbaabb : SqPack.T5.Geo12.Sf0d151fd9976a89c.fees.pass 34 25 (select hg6ababbbbbaabb hw) (select vg6ababbbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbbaabb : At table 34 25 (15/1024) (1/64) r6ababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaabb hg6ababbbbbaabb vg6ababbbbbaabb cents6ababbbbbaabb
theorem g6ababbbbbaab : At table 34 25 (15/1024) (1/64) r6ababbbbbaab := cutY (region := r6ababbbbbaab) g6ababbbbbaaba g6ababbbbbaabb
theorem g6ababbbbbaa : At table 34 25 (15/1024) (1/64) r6ababbbbbaa := cutX (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,1]]
theorem geom6ababbbbbab : SqPack.T5.Geo12.S5a827ebd2142787f.fees.valid (15/1024) (1/64) r6ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a827ebd2142787f.valid
theorem cents6ababbbbbab : SqPack.T5.Geo12.S5a827ebd2142787f.fees.pass 34 25 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 34 25 (15/1024) (1/64) r6ababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 34 25 (15/1024) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbba : Panel := {r6ababbbbbb with yr := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def r6ababbbbbbaa : Panel := {r6ababbbbbba with xr := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaaa : Panel := {r6ababbbbbbaa with yr := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbbaaa : SqPack.T5.Geo12.S623da0de3a50912f.fees.valid (15/1024) (1/64) r6ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623da0de3a50912f.valid
theorem cents6ababbbbbbaaa : SqPack.T5.Geo12.S623da0de3a50912f.fees.pass 34 25 (select hg6ababbbbbbaaa hw) (select vg6ababbbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbbaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaaa hg6ababbbbbbaaa vg6ababbbbbbaaa cents6ababbbbbbaaa
noncomputable def r6ababbbbbbaab : Panel := {r6ababbbbbbaa with yl := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbbaab : SqPack.T5.Geo12.S7fafb8a4e379c95c.fees.valid (15/1024) (1/64) r6ababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fafb8a4e379c95c.valid
theorem cents6ababbbbbbaab : SqPack.T5.Geo12.S7fafb8a4e379c95c.fees.pass 34 25 (select hg6ababbbbbbaab hw) (select vg6ababbbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbbaab : At table 34 25 (15/1024) (1/64) r6ababbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaab hg6ababbbbbbaab vg6ababbbbbbaab cents6ababbbbbbaab
theorem g6ababbbbbbaa : At table 34 25 (15/1024) (1/64) r6ababbbbbbaa := cutY (region := r6ababbbbbbaa) g6ababbbbbbaaa g6ababbbbbbaab
noncomputable def r6ababbbbbbab : Panel := {r6ababbbbbba with xl := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaba : Panel := {r6ababbbbbbab with yr := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def hg6ababbbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbbaba : SqPack.T5.Geo12.S73d98ef151f05785.fees.valid (15/1024) (1/64) r6ababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d98ef151f05785.valid
theorem cents6ababbbbbbaba : SqPack.T5.Geo12.S73d98ef151f05785.fees.pass 34 25 (select hg6ababbbbbbaba hw) (select vg6ababbbbbbaba vw) = true := by decide +kernel
theorem g6ababbbbbbaba : At table 34 25 (15/1024) (1/64) r6ababbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaba hg6ababbbbbbaba vg6ababbbbbbaba cents6ababbbbbbaba
noncomputable def r6ababbbbbbabb : Panel := {r6ababbbbbbab with yl := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def hg6ababbbbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbbabb : SqPack.T5.Geo12.S0604465ebd0df414.fees.valid (15/1024) (1/64) r6ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604465ebd0df414.valid
theorem cents6ababbbbbbabb : SqPack.T5.Geo12.S0604465ebd0df414.fees.pass 34 25 (select hg6ababbbbbbabb hw) (select vg6ababbbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbbabb : At table 34 25 (15/1024) (1/64) r6ababbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabb hg6ababbbbbbabb vg6ababbbbbbabb cents6ababbbbbbabb
theorem g6ababbbbbbab : At table 34 25 (15/1024) (1/64) r6ababbbbbbab := cutY (region := r6ababbbbbbab) g6ababbbbbbaba g6ababbbbbbabb
theorem g6ababbbbbba : At table 34 25 (15/1024) (1/64) r6ababbbbbba := cutX (region := r6ababbbbbba) g6ababbbbbbaa g6ababbbbbbab
noncomputable def r6ababbbbbbb : Panel := {r6ababbbbbb with yl := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def hg6ababbbbbbb : List (List ℕ) := [[3,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6ababbbbbbb : SqPack.T5.Geo12.S8ef8eaa57f5765cf.fees.valid (15/1024) (1/64) r6ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef8eaa57f5765cf.valid
theorem cents6ababbbbbbb : SqPack.T5.Geo12.S8ef8eaa57f5765cf.fees.pass 34 25 (select hg6ababbbbbbb hw) (select vg6ababbbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbbb : At table 34 25 (15/1024) (1/64) r6ababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbb hg6ababbbbbbb vg6ababbbbbbb cents6ababbbbbbb
theorem g6ababbbbbb : At table 34 25 (15/1024) (1/64) r6ababbbbbb := cutY (region := r6ababbbbbb) g6ababbbbbba g6ababbbbbbb
theorem g6ababbbbb : At table 34 25 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 34 25 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 34 25 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 34 25 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 34 25 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 20 34 25 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell20.Cut34N25B1
