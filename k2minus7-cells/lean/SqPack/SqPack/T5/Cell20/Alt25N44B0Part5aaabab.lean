import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08070
import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08078
import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P08131
import SqPack.T5.Geo12.P08136
import SqPack.T5.Geo12.P08284
import SqPack.T5.Geo12.P08556
import SqPack.T5.Geo12.P08557
import SqPack.T5.Geo12.P08558
import SqPack.T5.Geo12.P09009
import SqPack.T5.Geo12.P09014
import SqPack.T5.Geo12.P09018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with xr := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with yr := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with xr := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Geo12.S90c5bab049593429.fees.valid (1/65536) (1/32768) r5aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c5bab049593429.valid
theorem cents5aaababaaaaaa : SqPack.T5.Geo12.S90c5bab049593429.fees.pass 25 44 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 25 44 (1/65536) (1/32768) r5aaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with yr := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def hg5aaababaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaba : SqPack.T5.Geo12.S46aeb6d909313ac3.fees.valid (1/65536) (1/32768) r5aaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46aeb6d909313ac3.valid
theorem cents5aaababaaaaaba : SqPack.T5.Geo12.S46aeb6d909313ac3.fees.pass 25 44 (select hg5aaababaaaaaba hw) (select vg5aaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaba : At table 25 44 (1/65536) (1/32768) r5aaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaba hg5aaababaaaaaba vg5aaababaaaaaba cents5aaababaaaaaba
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with yl := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Geo12.Sb4519dcbdf68bdbc.fees.valid (1/65536) (1/32768) r5aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4519dcbdf68bdbc.valid
theorem cents5aaababaaaaabba : SqPack.T5.Geo12.Sb4519dcbdf68bdbc.fees.pass 25 44 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 25 44 (1/65536) (1/32768) r5aaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbb : SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.fees.valid (1/65536) (1/32768) r5aaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.valid
theorem cents5aaababaaaaabbb : SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.fees.pass 25 44 (select hg5aaababaaaaabbb hw) (select vg5aaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbb : At table 25 44 (1/65536) (1/32768) r5aaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbb hg5aaababaaaaabbb vg5aaababaaaaabbb cents5aaababaaaaabbb
theorem g5aaababaaaaabb : At table 25 44 (1/65536) (1/32768) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 25 44 (1/65536) (1/32768) r5aaababaaaaab := cutY (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 25 44 (1/65536) (1/32768) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with xl := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Geo12.S8136ef90fcbab4bf.fees.valid (1/65536) (1/32768) r5aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8136ef90fcbab4bf.valid
theorem cents5aaababaaaab : SqPack.T5.Geo12.S8136ef90fcbab4bf.fees.pass 25 44 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 25 44 (1/65536) (1/32768) r5aaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 25 44 (1/65536) (1/32768) r5aaababaaaa := cutX (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def hg5aaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaab : SqPack.T5.Geo12.S1771da7e15852d87.fees.valid (1/65536) (1/32768) r5aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1771da7e15852d87.valid
theorem cents5aaababaaab : SqPack.T5.Geo12.S1771da7e15852d87.fees.pass 25 44 (select hg5aaababaaab hw) (select vg5aaababaaab vw) = true := by decide +kernel
theorem g5aaababaaab : At table 25 44 (1/65536) (1/32768) r5aaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaab hg5aaababaaab vg5aaababaaab cents5aaababaaab
theorem g5aaababaaa : At table 25 44 (1/65536) (1/32768) r5aaababaaa := cutY (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with xl := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaba : SqPack.T5.Geo12.Se91e97c9b4f116df.fees.valid (1/65536) (1/32768) r5aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91e97c9b4f116df.valid
theorem cents5aaababaaba : SqPack.T5.Geo12.Se91e97c9b4f116df.fees.pass 25 44 (select hg5aaababaaba hw) (select vg5aaababaaba vw) = true := by decide +kernel
theorem g5aaababaaba : At table 25 44 (1/65536) (1/32768) r5aaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaba hg5aaababaaba vg5aaababaaba cents5aaababaaba
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with xr := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def hg5aaababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabba : SqPack.T5.Geo12.S3122b9f3f3b3e20b.fees.valid (1/65536) (1/32768) r5aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3122b9f3f3b3e20b.valid
theorem cents5aaababaabba : SqPack.T5.Geo12.S3122b9f3f3b3e20b.fees.pass 25 44 (select hg5aaababaabba hw) (select vg5aaababaabba vw) = true := by decide +kernel
theorem g5aaababaabba : At table 25 44 (1/65536) (1/32768) r5aaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabba hg5aaababaabba vg5aaababaabba cents5aaababaabba
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with xl := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbba : Panel := {r5aaababaabbb with yr := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def r5aaababaabbbaa : Panel := {r5aaababaabbba with yr := r5aaababaabbba.yl.mid r5aaababaabbba.yr}
noncomputable def r5aaababaabbbaaa : Panel := {r5aaababaabbbaa with yr := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaabbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaa : SqPack.T5.Geo12.Se8d0684fda7a2e0c.fees.valid (1/65536) (1/32768) r5aaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d0684fda7a2e0c.valid
theorem cents5aaababaabbbaaa : SqPack.T5.Geo12.Se8d0684fda7a2e0c.fees.pass 25 44 (select hg5aaababaabbbaaa hw) (select vg5aaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaa : At table 25 44 (1/65536) (1/32768) r5aaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaa hg5aaababaabbbaaa vg5aaababaabbbaaa cents5aaababaabbbaaa
noncomputable def r5aaababaabbbaab : Panel := {r5aaababaabbbaa with yl := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5aaababaabbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaab : SqPack.T5.Geo12.S6421f856e3f214ec.fees.valid (1/65536) (1/32768) r5aaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6421f856e3f214ec.valid
theorem cents5aaababaabbbaab : SqPack.T5.Geo12.S6421f856e3f214ec.fees.pass 25 44 (select hg5aaababaabbbaab hw) (select vg5aaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaab : At table 25 44 (1/65536) (1/32768) r5aaababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaab hg5aaababaabbbaab vg5aaababaabbbaab cents5aaababaabbbaab
theorem g5aaababaabbbaa : At table 25 44 (1/65536) (1/32768) r5aaababaabbbaa := cutY (region := r5aaababaabbbaa) g5aaababaabbbaaa g5aaababaabbbaab
noncomputable def r5aaababaabbbab : Panel := {r5aaababaabbba with yl := r5aaababaabbba.yl.mid r5aaababaabbba.yr}
noncomputable def hg5aaababaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbab : SqPack.T5.Geo12.Sd1f18bfd768e5df4.fees.valid (1/65536) (1/32768) r5aaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f18bfd768e5df4.valid
theorem cents5aaababaabbbab : SqPack.T5.Geo12.Sd1f18bfd768e5df4.fees.pass 25 44 (select hg5aaababaabbbab hw) (select vg5aaababaabbbab vw) = true := by decide +kernel
theorem g5aaababaabbbab : At table 25 44 (1/65536) (1/32768) r5aaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbab hg5aaababaabbbab vg5aaababaabbbab cents5aaababaabbbab
theorem g5aaababaabbba : At table 25 44 (1/65536) (1/32768) r5aaababaabbba := cutY (region := r5aaababaabbba) g5aaababaabbbaa g5aaababaabbbab
noncomputable def r5aaababaabbbb : Panel := {r5aaababaabbb with yl := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def hg5aaababaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbb : SqPack.T5.Geo12.S23c47c0446da7257.fees.valid (1/65536) (1/32768) r5aaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c47c0446da7257.valid
theorem cents5aaababaabbbb : SqPack.T5.Geo12.S23c47c0446da7257.fees.pass 25 44 (select hg5aaababaabbbb hw) (select vg5aaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbb : At table 25 44 (1/65536) (1/32768) r5aaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbb hg5aaababaabbbb vg5aaababaabbbb cents5aaababaabbbb
theorem g5aaababaabbb : At table 25 44 (1/65536) (1/32768) r5aaababaabbb := cutY (region := r5aaababaabbb) g5aaababaabbba g5aaababaabbbb
theorem g5aaababaabb : At table 25 44 (1/65536) (1/32768) r5aaababaabb := cutX (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 25 44 (1/65536) (1/32768) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 25 44 (1/65536) (1/32768) r5aaababaa := cutX (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with yr := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def hg5aaabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaa : SqPack.T5.Geo12.S5eb72dd4a8265bf5.fees.valid (1/65536) (1/32768) r5aaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb72dd4a8265bf5.valid
theorem cents5aaabababaaa : SqPack.T5.Geo12.S5eb72dd4a8265bf5.fees.pass 25 44 (select hg5aaabababaaa hw) (select vg5aaabababaaa vw) = true := by decide +kernel
theorem g5aaabababaaa : At table 25 44 (1/65536) (1/32768) r5aaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaa hg5aaabababaaa vg5aaabababaaa cents5aaabababaaa
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with yl := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaba : SqPack.T5.Geo12.Sad5b9056593cb6f6.fees.valid (1/65536) (1/32768) r5aaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5b9056593cb6f6.valid
theorem cents5aaabababaaba : SqPack.T5.Geo12.Sad5b9056593cb6f6.fees.pass 25 44 (select hg5aaabababaaba hw) (select vg5aaabababaaba vw) = true := by decide +kernel
theorem g5aaabababaaba : At table 25 44 (1/65536) (1/32768) r5aaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaba hg5aaabababaaba vg5aaabababaaba cents5aaabababaaba
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def r5aaabababaabba : Panel := {r5aaabababaabb with yr := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def hg5aaabababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabba : SqPack.T5.Geo12.Se6bcb86907fb6518.fees.valid (1/65536) (1/32768) r5aaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bcb86907fb6518.valid
theorem cents5aaabababaabba : SqPack.T5.Geo12.Se6bcb86907fb6518.fees.pass 25 44 (select hg5aaabababaabba hw) (select vg5aaabababaabba vw) = true := by decide +kernel
theorem g5aaabababaabba : At table 25 44 (1/65536) (1/32768) r5aaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabba hg5aaabababaabba vg5aaabababaabba cents5aaabababaabba
noncomputable def r5aaabababaabbb : Panel := {r5aaabababaabb with yl := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def r5aaabababaabbba : Panel := {r5aaabababaabbb with xr := r5aaabababaabbb.xl.mid r5aaabababaabbb.xr}
noncomputable def r5aaabababaabbbaa : Panel := {r5aaabababaabbba with xr := r5aaabababaabbba.xl.mid r5aaabababaabbba.xr}
noncomputable def hg5aaabababaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaa : SqPack.T5.Geo12.Sde5e2d6f666c82fa.fees.valid (1/65536) (1/32768) r5aaabababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5e2d6f666c82fa.valid
theorem cents5aaabababaabbbaa : SqPack.T5.Geo12.Sde5e2d6f666c82fa.fees.pass 25 44 (select hg5aaabababaabbbaa hw) (select vg5aaabababaabbbaa vw) = true := by decide +kernel
theorem g5aaabababaabbbaa : At table 25 44 (1/65536) (1/32768) r5aaabababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaa hg5aaabababaabbbaa vg5aaabababaabbbaa cents5aaabababaabbbaa
noncomputable def r5aaabababaabbbab : Panel := {r5aaabababaabbba with xl := r5aaabababaabbba.xl.mid r5aaabababaabbba.xr}
noncomputable def hg5aaabababaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbab : SqPack.T5.Geo12.S407ee51d6bda5e64.fees.valid (1/65536) (1/32768) r5aaabababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407ee51d6bda5e64.valid
theorem cents5aaabababaabbbab : SqPack.T5.Geo12.S407ee51d6bda5e64.fees.pass 25 44 (select hg5aaabababaabbbab hw) (select vg5aaabababaabbbab vw) = true := by decide +kernel
theorem g5aaabababaabbbab : At table 25 44 (1/65536) (1/32768) r5aaabababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbab hg5aaabababaabbbab vg5aaabababaabbbab cents5aaabababaabbbab
theorem g5aaabababaabbba : At table 25 44 (1/65536) (1/32768) r5aaabababaabbba := cutX (region := r5aaabababaabbba) g5aaabababaabbbaa g5aaabababaabbbab
noncomputable def r5aaabababaabbbb : Panel := {r5aaabababaabbb with xl := r5aaabababaabbb.xl.mid r5aaabababaabbb.xr}
noncomputable def hg5aaabababaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbb : SqPack.T5.Geo12.Sf31fc4d85c35ab5c.fees.valid (1/65536) (1/32768) r5aaabababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31fc4d85c35ab5c.valid
theorem cents5aaabababaabbbb : SqPack.T5.Geo12.Sf31fc4d85c35ab5c.fees.pass 25 44 (select hg5aaabababaabbbb hw) (select vg5aaabababaabbbb vw) = true := by decide +kernel
theorem g5aaabababaabbbb : At table 25 44 (1/65536) (1/32768) r5aaabababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbb hg5aaabababaabbbb vg5aaabababaabbbb cents5aaabababaabbbb
theorem g5aaabababaabbb : At table 25 44 (1/65536) (1/32768) r5aaabababaabbb := cutX (region := r5aaabababaabbb) g5aaabababaabbba g5aaabababaabbbb
theorem g5aaabababaabb : At table 25 44 (1/65536) (1/32768) r5aaabababaabb := cutY (region := r5aaabababaabb) g5aaabababaabba g5aaabababaabbb
theorem g5aaabababaab : At table 25 44 (1/65536) (1/32768) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 25 44 (1/65536) (1/32768) r5aaabababaa := cutY (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with xr := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaababababaaa : Panel := {r5aaababababaa with xr := r5aaababababaa.xl.mid r5aaababababaa.xr}
noncomputable def hg5aaababababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaa : SqPack.T5.Geo12.Sa2eb9a6bb2be89a6.fees.valid (1/65536) (1/32768) r5aaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2eb9a6bb2be89a6.valid
theorem cents5aaababababaaa : SqPack.T5.Geo12.Sa2eb9a6bb2be89a6.fees.pass 25 44 (select hg5aaababababaaa hw) (select vg5aaababababaaa vw) = true := by decide +kernel
theorem g5aaababababaaa : At table 25 44 (1/65536) (1/32768) r5aaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaa hg5aaababababaaa vg5aaababababaaa cents5aaababababaaa
noncomputable def r5aaababababaab : Panel := {r5aaababababaa with xl := r5aaababababaa.xl.mid r5aaababababaa.xr}
noncomputable def r5aaababababaaba : Panel := {r5aaababababaab with xr := r5aaababababaab.xl.mid r5aaababababaab.xr}
noncomputable def hg5aaababababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaba : SqPack.T5.Geo12.S11479eccf85219f0.fees.valid (1/65536) (1/32768) r5aaababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11479eccf85219f0.valid
theorem cents5aaababababaaba : SqPack.T5.Geo12.S11479eccf85219f0.fees.pass 25 44 (select hg5aaababababaaba hw) (select vg5aaababababaaba vw) = true := by decide +kernel
theorem g5aaababababaaba : At table 25 44 (1/65536) (1/32768) r5aaababababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaba hg5aaababababaaba vg5aaababababaaba cents5aaababababaaba
noncomputable def r5aaababababaabb : Panel := {r5aaababababaab with xl := r5aaababababaab.xl.mid r5aaababababaab.xr}
noncomputable def r5aaababababaabba : Panel := {r5aaababababaabb with yr := r5aaababababaabb.yl.mid r5aaababababaabb.yr}
noncomputable def hg5aaababababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaabba : SqPack.T5.Geo12.S74457a90b8b5f3fa.fees.valid (1/65536) (1/32768) r5aaababababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74457a90b8b5f3fa.valid
theorem cents5aaababababaabba : SqPack.T5.Geo12.S74457a90b8b5f3fa.fees.pass 25 44 (select hg5aaababababaabba hw) (select vg5aaababababaabba vw) = true := by decide +kernel
theorem g5aaababababaabba : At table 25 44 (1/65536) (1/32768) r5aaababababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaabba hg5aaababababaabba vg5aaababababaabba cents5aaababababaabba
noncomputable def r5aaababababaabbb : Panel := {r5aaababababaabb with yl := r5aaababababaabb.yl.mid r5aaababababaabb.yr}
noncomputable def hg5aaababababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababaabbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaabbb : SqPack.T5.Geo12.S62a632103a51400c.fees.valid (1/65536) (1/32768) r5aaababababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a632103a51400c.valid
theorem cents5aaababababaabbb : SqPack.T5.Geo12.S62a632103a51400c.fees.pass 25 44 (select hg5aaababababaabbb hw) (select vg5aaababababaabbb vw) = true := by decide +kernel
theorem g5aaababababaabbb : At table 25 44 (1/65536) (1/32768) r5aaababababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaabbb hg5aaababababaabbb vg5aaababababaabbb cents5aaababababaabbb
theorem g5aaababababaabb : At table 25 44 (1/65536) (1/32768) r5aaababababaabb := cutY (region := r5aaababababaabb) g5aaababababaabba g5aaababababaabbb
theorem g5aaababababaab : At table 25 44 (1/65536) (1/32768) r5aaababababaab := cutX (region := r5aaababababaab) g5aaababababaaba g5aaababababaabb
theorem g5aaababababaa : At table 25 44 (1/65536) (1/32768) r5aaababababaa := cutX (region := r5aaababababaa) g5aaababababaaa g5aaababababaab
noncomputable def r5aaababababab : Panel := {r5aaababababa with xl := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaabababababa : Panel := {r5aaababababab with yr := r5aaababababab.yl.mid r5aaababababab.yr}
noncomputable def hg5aaabababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababa : SqPack.T5.Geo12.Sf7e4a70fa733cf5d.fees.valid (1/65536) (1/32768) r5aaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e4a70fa733cf5d.valid
theorem cents5aaabababababa : SqPack.T5.Geo12.Sf7e4a70fa733cf5d.fees.pass 25 44 (select hg5aaabababababa hw) (select vg5aaabababababa vw) = true := by decide +kernel
theorem g5aaabababababa : At table 25 44 (1/65536) (1/32768) r5aaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababa hg5aaabababababa vg5aaabababababa cents5aaabababababa
noncomputable def r5aaabababababb : Panel := {r5aaababababab with yl := r5aaababababab.yl.mid r5aaababababab.yr}
noncomputable def r5aaabababababba : Panel := {r5aaabababababb with xr := r5aaabababababb.xl.mid r5aaabababababb.xr}
noncomputable def hg5aaabababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababba : SqPack.T5.Geo12.S8d88ca012a1a04d9.fees.valid (1/65536) (1/32768) r5aaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d88ca012a1a04d9.valid
theorem cents5aaabababababba : SqPack.T5.Geo12.S8d88ca012a1a04d9.fees.pass 25 44 (select hg5aaabababababba hw) (select vg5aaabababababba vw) = true := by decide +kernel
theorem g5aaabababababba : At table 25 44 (1/65536) (1/32768) r5aaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababba hg5aaabababababba vg5aaabababababba cents5aaabababababba
noncomputable def r5aaabababababbb : Panel := {r5aaabababababb with xl := r5aaabababababb.xl.mid r5aaabababababb.xr}
noncomputable def hg5aaabababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbb : SqPack.T5.Geo12.Sb8dc229d90e2694b.fees.valid (1/65536) (1/32768) r5aaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dc229d90e2694b.valid
theorem cents5aaabababababbb : SqPack.T5.Geo12.Sb8dc229d90e2694b.fees.pass 25 44 (select hg5aaabababababbb hw) (select vg5aaabababababbb vw) = true := by decide +kernel
theorem g5aaabababababbb : At table 25 44 (1/65536) (1/32768) r5aaabababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbb hg5aaabababababbb vg5aaabababababbb cents5aaabababababbb
theorem g5aaabababababb : At table 25 44 (1/65536) (1/32768) r5aaabababababb := cutX (region := r5aaabababababb) g5aaabababababba g5aaabababababbb
theorem g5aaababababab : At table 25 44 (1/65536) (1/32768) r5aaababababab := cutY (region := r5aaababababab) g5aaabababababa g5aaabababababb
theorem g5aaababababa : At table 25 44 (1/65536) (1/32768) r5aaababababa := cutX (region := r5aaababababa) g5aaababababaa g5aaababababab
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababb : SqPack.T5.Geo12.Se76bb12e7c63c8e3.fees.valid (1/65536) (1/32768) r5aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76bb12e7c63c8e3.valid
theorem cents5aaababababb : SqPack.T5.Geo12.Se76bb12e7c63c8e3.fees.pass 25 44 (select hg5aaababababb hw) (select vg5aaababababb vw) = true := by decide +kernel
theorem g5aaababababb : At table 25 44 (1/65536) (1/32768) r5aaababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababb hg5aaababababb vg5aaababababb cents5aaababababb
theorem g5aaabababab : At table 25 44 (1/65536) (1/32768) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 25 44 (1/65536) (1/32768) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababb : SqPack.T5.Geo12.S7abc854f5a2173b9.fees.valid (1/65536) (1/32768) r5aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc854f5a2173b9.valid
theorem cents5aaabababb : SqPack.T5.Geo12.S7abc854f5a2173b9.fees.pass 25 44 (select hg5aaabababb hw) (select vg5aaabababb vw) = true := by decide +kernel
theorem g5aaabababb : At table 25 44 (1/65536) (1/32768) r5aaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababb hg5aaabababb vg5aaabababb cents5aaabababb
theorem g5aaababab : At table 25 44 (1/65536) (1/32768) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 25 44 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.S690fbf4568444c96.fees.valid (1/65536) (1/32768) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690fbf4568444c96.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.S690fbf4568444c96.fees.pass 25 44 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 25 44 (1/65536) (1/32768) r5aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo12.S7b92e579a1f6ebd5.fees.valid (1/65536) (1/32768) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b92e579a1f6ebd5.valid
theorem cents5aaababbabaa : SqPack.T5.Geo12.S7b92e579a1f6ebd5.fees.pass 25 44 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 25 44 (1/65536) (1/32768) r5aaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with xr := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def r5aaababbababaa : Panel := {r5aaababbababa with xr := r5aaababbababa.xl.mid r5aaababbababa.xr}
noncomputable def hg5aaababbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaa : SqPack.T5.Geo12.S40b1ac05e7233cf5.fees.valid (1/65536) (1/32768) r5aaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b1ac05e7233cf5.valid
theorem cents5aaababbababaa : SqPack.T5.Geo12.S40b1ac05e7233cf5.fees.pass 25 44 (select hg5aaababbababaa hw) (select vg5aaababbababaa vw) = true := by decide +kernel
theorem g5aaababbababaa : At table 25 44 (1/65536) (1/32768) r5aaababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaa hg5aaababbababaa vg5aaababbababaa cents5aaababbababaa
noncomputable def r5aaababbababab : Panel := {r5aaababbababa with xl := r5aaababbababa.xl.mid r5aaababbababa.xr}
noncomputable def r5aaababbabababa : Panel := {r5aaababbababab with yr := r5aaababbababab.yl.mid r5aaababbababab.yr}
noncomputable def hg5aaababbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababbabababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababa : SqPack.T5.Geo12.S280e9547e2c3d114.fees.valid (1/65536) (1/32768) r5aaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280e9547e2c3d114.valid
theorem cents5aaababbabababa : SqPack.T5.Geo12.S280e9547e2c3d114.fees.pass 25 44 (select hg5aaababbabababa hw) (select vg5aaababbabababa vw) = true := by decide +kernel
theorem g5aaababbabababa : At table 25 44 (1/65536) (1/32768) r5aaababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababa hg5aaababbabababa vg5aaababbabababa cents5aaababbabababa
noncomputable def r5aaababbabababb : Panel := {r5aaababbababab with yl := r5aaababbababab.yl.mid r5aaababbababab.yr}
noncomputable def hg5aaababbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabababb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababb : SqPack.T5.Geo12.S638308c75c504ef1.fees.valid (1/65536) (1/32768) r5aaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638308c75c504ef1.valid
theorem cents5aaababbabababb : SqPack.T5.Geo12.S638308c75c504ef1.fees.pass 25 44 (select hg5aaababbabababb hw) (select vg5aaababbabababb vw) = true := by decide +kernel
theorem g5aaababbabababb : At table 25 44 (1/65536) (1/32768) r5aaababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababb hg5aaababbabababb vg5aaababbabababb cents5aaababbabababb
theorem g5aaababbababab : At table 25 44 (1/65536) (1/32768) r5aaababbababab := cutY (region := r5aaababbababab) g5aaababbabababa g5aaababbabababb
theorem g5aaababbababa : At table 25 44 (1/65536) (1/32768) r5aaababbababa := cutX (region := r5aaababbababa) g5aaababbababaa g5aaababbababab
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with xl := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def hg5aaababbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababb : SqPack.T5.Geo12.See975dc99b78f8b1.fees.valid (1/65536) (1/32768) r5aaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See975dc99b78f8b1.valid
theorem cents5aaababbababb : SqPack.T5.Geo12.See975dc99b78f8b1.fees.pass 25 44 (select hg5aaababbababb hw) (select vg5aaababbababb vw) = true := by decide +kernel
theorem g5aaababbababb : At table 25 44 (1/65536) (1/32768) r5aaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababb hg5aaababbababb vg5aaababbababb cents5aaababbababb
theorem g5aaababbabab : At table 25 44 (1/65536) (1/32768) r5aaababbabab := cutX (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 25 44 (1/65536) (1/32768) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabb : SqPack.T5.Geo12.S33130572f98c2ca7.fees.valid (1/65536) (1/32768) r5aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33130572f98c2ca7.valid
theorem cents5aaababbabb : SqPack.T5.Geo12.S33130572f98c2ca7.fees.pass 25 44 (select hg5aaababbabb hw) (select vg5aaababbabb vw) = true := by decide +kernel
theorem g5aaababbabb : At table 25 44 (1/65536) (1/32768) r5aaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabb hg5aaababbabb vg5aaababbabb cents5aaababbabb
theorem g5aaababbab : At table 25 44 (1/65536) (1/32768) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 25 44 (1/65536) (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaa : SqPack.T5.Geo12.Sf279d65fcf89d253.fees.valid (1/65536) (1/32768) r5aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf279d65fcf89d253.valid
theorem cents5aaababbbaaa : SqPack.T5.Geo12.Sf279d65fcf89d253.fees.pass 25 44 (select hg5aaababbbaaa hw) (select vg5aaababbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaa : At table 25 44 (1/65536) (1/32768) r5aaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaa hg5aaababbbaaa vg5aaababbbaaa cents5aaababbbaaa
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with yl := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def r5aaababbbaaba : Panel := {r5aaababbbaab with yr := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def hg5aaababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaba : SqPack.T5.Geo12.Se3839662dabc8c19.fees.valid (1/65536) (1/32768) r5aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3839662dabc8c19.valid
theorem cents5aaababbbaaba : SqPack.T5.Geo12.Se3839662dabc8c19.fees.pass 25 44 (select hg5aaababbbaaba hw) (select vg5aaababbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaba : At table 25 44 (1/65536) (1/32768) r5aaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaba hg5aaababbbaaba vg5aaababbbaaba cents5aaababbbaaba
noncomputable def r5aaababbbaabb : Panel := {r5aaababbbaab with yl := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def r5aaababbbaabba : Panel := {r5aaababbbaabb with yr := r5aaababbbaabb.yl.mid r5aaababbbaabb.yr}
noncomputable def hg5aaababbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabba : SqPack.T5.Geo12.S2ad43cf551c463cc.fees.valid (1/65536) (1/32768) r5aaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad43cf551c463cc.valid
theorem cents5aaababbbaabba : SqPack.T5.Geo12.S2ad43cf551c463cc.fees.pass 25 44 (select hg5aaababbbaabba hw) (select vg5aaababbbaabba vw) = true := by decide +kernel
theorem g5aaababbbaabba : At table 25 44 (1/65536) (1/32768) r5aaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabba hg5aaababbbaabba vg5aaababbbaabba cents5aaababbbaabba
noncomputable def r5aaababbbaabbb : Panel := {r5aaababbbaabb with yl := r5aaababbbaabb.yl.mid r5aaababbbaabb.yr}
noncomputable def r5aaababbbaabbba : Panel := {r5aaababbbaabbb with xr := r5aaababbbaabbb.xl.mid r5aaababbbaabbb.xr}
noncomputable def hg5aaababbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbba : SqPack.T5.Geo12.Sd8b875aa8d2f30cb.fees.valid (1/65536) (1/32768) r5aaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b875aa8d2f30cb.valid
theorem cents5aaababbbaabbba : SqPack.T5.Geo12.Sd8b875aa8d2f30cb.fees.pass 25 44 (select hg5aaababbbaabbba hw) (select vg5aaababbbaabbba vw) = true := by decide +kernel
theorem g5aaababbbaabbba : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbba hg5aaababbbaabbba vg5aaababbbaabbba cents5aaababbbaabbba
noncomputable def r5aaababbbaabbbb : Panel := {r5aaababbbaabbb with xl := r5aaababbbaabbb.xl.mid r5aaababbbaabbb.xr}
noncomputable def r5aaababbbaabbbba : Panel := {r5aaababbbaabbbb with yr := r5aaababbbaabbbb.yl.mid r5aaababbbaabbbb.yr}
noncomputable def hg5aaababbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbba : SqPack.T5.Geo12.Sfe6ea354179e1e1a.fees.valid (1/65536) (1/32768) r5aaababbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6ea354179e1e1a.valid
theorem cents5aaababbbaabbbba : SqPack.T5.Geo12.Sfe6ea354179e1e1a.fees.pass 25 44 (select hg5aaababbbaabbbba hw) (select vg5aaababbbaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaabbbba : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbba hg5aaababbbaabbbba vg5aaababbbaabbbba cents5aaababbbaabbbba
noncomputable def r5aaababbbaabbbbb : Panel := {r5aaababbbaabbbb with yl := r5aaababbbaabbbb.yl.mid r5aaababbbaabbbb.yr}
noncomputable def hg5aaababbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbbb : SqPack.T5.Geo12.Sc33b63b60b33f2df.fees.valid (1/65536) (1/32768) r5aaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33b63b60b33f2df.valid
theorem cents5aaababbbaabbbbb : SqPack.T5.Geo12.Sc33b63b60b33f2df.fees.pass 25 44 (select hg5aaababbbaabbbbb hw) (select vg5aaababbbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbbb hg5aaababbbaabbbbb vg5aaababbbaabbbbb cents5aaababbbaabbbbb
theorem g5aaababbbaabbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbbb := cutY (region := r5aaababbbaabbbb) g5aaababbbaabbbba g5aaababbbaabbbbb
theorem g5aaababbbaabbb : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbb := cutX (region := r5aaababbbaabbb) g5aaababbbaabbba g5aaababbbaabbbb
theorem g5aaababbbaabb : At table 25 44 (1/65536) (1/32768) r5aaababbbaabb := cutY (region := r5aaababbbaabb) g5aaababbbaabba g5aaababbbaabbb
theorem g5aaababbbaab : At table 25 44 (1/65536) (1/32768) r5aaababbbaab := cutY (region := r5aaababbbaab) g5aaababbbaaba g5aaababbbaabb
theorem g5aaababbbaa : At table 25 44 (1/65536) (1/32768) r5aaababbbaa := cutY (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbab : SqPack.T5.Geo12.S658fb6ba940330ca.fees.valid (1/65536) (1/32768) r5aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658fb6ba940330ca.valid
theorem cents5aaababbbab : SqPack.T5.Geo12.S658fb6ba940330ca.fees.pass 25 44 (select hg5aaababbbab hw) (select vg5aaababbbab vw) = true := by decide +kernel
theorem g5aaababbbab : At table 25 44 (1/65536) (1/32768) r5aaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbab hg5aaababbbab vg5aaababbbab cents5aaababbbab
theorem g5aaababbba : At table 25 44 (1/65536) (1/32768) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Geo12.Sae2a86fe241e60a9.fees.valid (1/65536) (1/32768) r5aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2a86fe241e60a9.valid
theorem cents5aaababbbba : SqPack.T5.Geo12.Sae2a86fe241e60a9.fees.pass 25 44 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 25 44 (1/65536) (1/32768) r5aaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with yr := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def r5aaababbbbbaa : Panel := {r5aaababbbbba with yr := r5aaababbbbba.yl.mid r5aaababbbbba.yr}
noncomputable def r5aaababbbbbaaa : Panel := {r5aaababbbbbaa with yr := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def r5aaababbbbbaaaa : Panel := {r5aaababbbbbaaa with xr := r5aaababbbbbaaa.xl.mid r5aaababbbbbaaa.xr}
noncomputable def r5aaababbbbbaaaaa : Panel := {r5aaababbbbbaaaa with yr := r5aaababbbbbaaaa.yl.mid r5aaababbbbbaaaa.yr}
noncomputable def hg5aaababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaaa : SqPack.T5.Geo12.Sdbf6e8e2edf2857f.fees.valid (1/65536) (1/32768) r5aaababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf6e8e2edf2857f.valid
theorem cents5aaababbbbbaaaaa : SqPack.T5.Geo12.Sdbf6e8e2edf2857f.fees.pass 25 44 (select hg5aaababbbbbaaaaa hw) (select vg5aaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbbaaaaa : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaaa hg5aaababbbbbaaaaa vg5aaababbbbbaaaaa cents5aaababbbbbaaaaa
noncomputable def r5aaababbbbbaaaab : Panel := {r5aaababbbbbaaaa with yl := r5aaababbbbbaaaa.yl.mid r5aaababbbbbaaaa.yr}
noncomputable def hg5aaababbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaab : SqPack.T5.Geo12.S13c9be1bc60dd243.fees.valid (1/65536) (1/32768) r5aaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c9be1bc60dd243.valid
theorem cents5aaababbbbbaaaab : SqPack.T5.Geo12.S13c9be1bc60dd243.fees.pass 25 44 (select hg5aaababbbbbaaaab hw) (select vg5aaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbbaaaab : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaab hg5aaababbbbbaaaab vg5aaababbbbbaaaab cents5aaababbbbbaaaab
theorem g5aaababbbbbaaaa : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaaa := cutY (region := r5aaababbbbbaaaa) g5aaababbbbbaaaaa g5aaababbbbbaaaab
noncomputable def r5aaababbbbbaaab : Panel := {r5aaababbbbbaaa with xl := r5aaababbbbbaaa.xl.mid r5aaababbbbbaaa.xr}
noncomputable def hg5aaababbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaab : SqPack.T5.Geo12.S8e3de22c29a9fe9b.fees.valid (1/65536) (1/32768) r5aaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3de22c29a9fe9b.valid
theorem cents5aaababbbbbaaab : SqPack.T5.Geo12.S8e3de22c29a9fe9b.fees.pass 25 44 (select hg5aaababbbbbaaab hw) (select vg5aaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbbbaaab : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaab hg5aaababbbbbaaab vg5aaababbbbbaaab cents5aaababbbbbaaab
theorem g5aaababbbbbaaa : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaa := cutX (region := r5aaababbbbbaaa) g5aaababbbbbaaaa g5aaababbbbbaaab
noncomputable def r5aaababbbbbaab : Panel := {r5aaababbbbbaa with yl := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def hg5aaababbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaab : SqPack.T5.Geo12.S205fece7d78b294d.fees.valid (1/65536) (1/32768) r5aaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205fece7d78b294d.valid
theorem cents5aaababbbbbaab : SqPack.T5.Geo12.S205fece7d78b294d.fees.pass 25 44 (select hg5aaababbbbbaab hw) (select vg5aaababbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbbaab : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaab hg5aaababbbbbaab vg5aaababbbbbaab cents5aaababbbbbaab
theorem g5aaababbbbbaa : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaa := cutY (region := r5aaababbbbbaa) g5aaababbbbbaaa g5aaababbbbbaab
noncomputable def r5aaababbbbbab : Panel := {r5aaababbbbba with yl := r5aaababbbbba.yl.mid r5aaababbbbba.yr}
noncomputable def hg5aaababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbab : SqPack.T5.Geo12.Sf0fcf971ccae9898.fees.valid (1/65536) (1/32768) r5aaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fcf971ccae9898.valid
theorem cents5aaababbbbbab : SqPack.T5.Geo12.Sf0fcf971ccae9898.fees.pass 25 44 (select hg5aaababbbbbab hw) (select vg5aaababbbbbab vw) = true := by decide +kernel
theorem g5aaababbbbbab : At table 25 44 (1/65536) (1/32768) r5aaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbab hg5aaababbbbbab vg5aaababbbbbab cents5aaababbbbbab
theorem g5aaababbbbba : At table 25 44 (1/65536) (1/32768) r5aaababbbbba := cutY (region := r5aaababbbbba) g5aaababbbbbaa g5aaababbbbbab
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with yl := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def hg5aaababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbb : SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.fees.valid (1/65536) (1/32768) r5aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.valid
theorem cents5aaababbbbbb : SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.fees.pass 25 44 (select hg5aaababbbbbb hw) (select vg5aaababbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbb hg5aaababbbbbb vg5aaababbbbbb cents5aaababbbbbb
theorem g5aaababbbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbbb := cutY (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 25 44 (1/65536) (1/32768) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 25 44 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 25 44 (1/65536) (1/32768) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
#print axioms g5aaabab
end SqPack.T5.Cell20.Alt25N44B0
