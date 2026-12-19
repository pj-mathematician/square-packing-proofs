import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08070
import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P08126
import SqPack.T5.Geo12.P08131
import SqPack.T5.Geo12.P08136
import SqPack.T5.Geo12.P08139
import SqPack.T5.Geo12.P08284
import SqPack.T5.Geo12.P08558
import SqPack.T5.Geo12.P08559
import SqPack.T5.Geo12.P08765
import SqPack.T5.Geo12.P09009
import SqPack.T5.Geo12.P09014
import SqPack.T5.Geo12.P09551
import SqPack.T5.Geo12.P09562
import SqPack.T5.Geo12.P09564
import SqPack.T5.Geo12.P09565
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with xr := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with yr := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with yr := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def hg5aaababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaa : SqPack.T5.Geo12.Sd90095ce4972bafc.fees.valid (1/65536) (1/32768) r5aaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90095ce4972bafc.valid
theorem cents5aaababaaaaa : SqPack.T5.Geo12.Sd90095ce4972bafc.fees.pass 25 64 (select hg5aaababaaaaa hw) (select vg5aaababaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaa hg5aaababaaaaa vg5aaababaaaaa cents5aaababaaaaa
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with yl := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def r5aaababaaaaba : Panel := {r5aaababaaaab with yr := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def hg5aaababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaba : SqPack.T5.Geo12.S165c7f906c5619a9.fees.valid (1/65536) (1/32768) r5aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165c7f906c5619a9.valid
theorem cents5aaababaaaaba : SqPack.T5.Geo12.S165c7f906c5619a9.fees.pass 25 64 (select hg5aaababaaaaba hw) (select vg5aaababaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaba : At table 25 64 (1/65536) (1/32768) r5aaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaba hg5aaababaaaaba vg5aaababaaaaba cents5aaababaaaaba
noncomputable def r5aaababaaaabb : Panel := {r5aaababaaaab with yl := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def r5aaababaaaabba : Panel := {r5aaababaaaabb with yr := r5aaababaaaabb.yl.mid r5aaababaaaabb.yr}
noncomputable def r5aaababaaaabbaa : Panel := {r5aaababaaaabba with yr := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def hg5aaababaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaa : SqPack.T5.Geo12.S6a3406ce3c88cd26.fees.valid (1/65536) (1/32768) r5aaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3406ce3c88cd26.valid
theorem cents5aaababaaaabbaa : SqPack.T5.Geo12.S6a3406ce3c88cd26.fees.pass 25 64 (select hg5aaababaaaabbaa hw) (select vg5aaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaa hg5aaababaaaabbaa vg5aaababaaaabbaa cents5aaababaaaabbaa
noncomputable def r5aaababaaaabbab : Panel := {r5aaababaaaabba with yl := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def r5aaababaaaabbaba : Panel := {r5aaababaaaabbab with yr := r5aaababaaaabbab.yl.mid r5aaababaaaabbab.yr}
noncomputable def hg5aaababaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaba : SqPack.T5.Geo12.Sce0569629688c924.fees.valid (1/65536) (1/32768) r5aaababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0569629688c924.valid
theorem cents5aaababaaaabbaba : SqPack.T5.Geo12.Sce0569629688c924.fees.pass 25 64 (select hg5aaababaaaabbaba hw) (select vg5aaababaaaabbaba vw) = true := by decide +kernel
theorem g5aaababaaaabbaba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaba hg5aaababaaaabbaba vg5aaababaaaabbaba cents5aaababaaaabbaba
noncomputable def r5aaababaaaabbabb : Panel := {r5aaababaaaabbab with yl := r5aaababaaaabbab.yl.mid r5aaababaaaabbab.yr}
noncomputable def r5aaababaaaabbabba : Panel := {r5aaababaaaabbabb with xr := r5aaababaaaabbabb.xl.mid r5aaababaaaabbabb.xr}
noncomputable def hg5aaababaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aaababaaaabbabba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabba : SqPack.T5.Geo12.S9eca1c198b643a4e.fees.valid (1/65536) (1/32768) r5aaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eca1c198b643a4e.valid
theorem cents5aaababaaaabbabba : SqPack.T5.Geo12.S9eca1c198b643a4e.fees.pass 25 64 (select hg5aaababaaaabbabba hw) (select vg5aaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbabba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabba hg5aaababaaaabbabba vg5aaababaaaabbabba cents5aaababaaaabbabba
noncomputable def r5aaababaaaabbabbb : Panel := {r5aaababaaaabbabb with xl := r5aaababaaaabbabb.xl.mid r5aaababaaaabbabb.xr}
noncomputable def hg5aaababaaaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaaaabbabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbb : SqPack.T5.Geo12.Sdd8d9bc6b2ef2055.fees.valid (1/65536) (1/32768) r5aaababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d9bc6b2ef2055.valid
theorem cents5aaababaaaabbabbb : SqPack.T5.Geo12.Sdd8d9bc6b2ef2055.fees.pass 25 64 (select hg5aaababaaaabbabbb hw) (select vg5aaababaaaabbabbb vw) = true := by decide +kernel
theorem g5aaababaaaabbabbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbb hg5aaababaaaabbabbb vg5aaababaaaabbabbb cents5aaababaaaabbabbb
theorem g5aaababaaaabbabb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabb := cutX (region := r5aaababaaaabbabb) g5aaababaaaabbabba g5aaababaaaabbabbb
theorem g5aaababaaaabbab : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbab := cutY (region := r5aaababaaaabbab) g5aaababaaaabbaba g5aaababaaaabbabb
theorem g5aaababaaaabba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabba := cutY (region := r5aaababaaaabba) g5aaababaaaabbaa g5aaababaaaabbab
noncomputable def r5aaababaaaabbb : Panel := {r5aaababaaaabb with yl := r5aaababaaaabb.yl.mid r5aaababaaaabb.yr}
noncomputable def r5aaababaaaabbba : Panel := {r5aaababaaaabbb with xr := r5aaababaaaabbb.xl.mid r5aaababaaaabbb.xr}
noncomputable def hg5aaababaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbba : SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.fees.valid (1/65536) (1/32768) r5aaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.valid
theorem cents5aaababaaaabbba : SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.fees.pass 25 64 (select hg5aaababaaaabbba hw) (select vg5aaababaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbba hg5aaababaaaabbba vg5aaababaaaabbba cents5aaababaaaabbba
noncomputable def r5aaababaaaabbbb : Panel := {r5aaababaaaabbb with xl := r5aaababaaaabbb.xl.mid r5aaababaaaabbb.xr}
noncomputable def r5aaababaaaabbbba : Panel := {r5aaababaaaabbbb with yr := r5aaababaaaabbbb.yl.mid r5aaababaaaabbbb.yr}
noncomputable def hg5aaababaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbba : SqPack.T5.Geo12.S910ef5f5a6ed02d1.fees.valid (1/65536) (1/32768) r5aaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910ef5f5a6ed02d1.valid
theorem cents5aaababaaaabbbba : SqPack.T5.Geo12.S910ef5f5a6ed02d1.fees.pass 25 64 (select hg5aaababaaaabbbba hw) (select vg5aaababaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbba hg5aaababaaaabbbba vg5aaababaaaabbbba cents5aaababaaaabbbba
noncomputable def r5aaababaaaabbbbb : Panel := {r5aaababaaaabbbb with yl := r5aaababaaaabbbb.yl.mid r5aaababaaaabbbb.yr}
noncomputable def hg5aaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aaababaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbb : SqPack.T5.Geo12.S54c77bdce77f20e0.fees.valid (1/65536) (1/32768) r5aaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c77bdce77f20e0.valid
theorem cents5aaababaaaabbbbb : SqPack.T5.Geo12.S54c77bdce77f20e0.fees.pass 25 64 (select hg5aaababaaaabbbbb hw) (select vg5aaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbb hg5aaababaaaabbbbb vg5aaababaaaabbbbb cents5aaababaaaabbbbb
theorem g5aaababaaaabbbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbbb := cutY (region := r5aaababaaaabbbb) g5aaababaaaabbbba g5aaababaaaabbbbb
theorem g5aaababaaaabbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbb := cutX (region := r5aaababaaaabbb) g5aaababaaaabbba g5aaababaaaabbbb
theorem g5aaababaaaabb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabb := cutY (region := r5aaababaaaabb) g5aaababaaaabba g5aaababaaaabbb
theorem g5aaababaaaab : At table 25 64 (1/65536) (1/32768) r5aaababaaaab := cutY (region := r5aaababaaaab) g5aaababaaaaba g5aaababaaaabb
theorem g5aaababaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaa := cutY (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def hg5aaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaab : SqPack.T5.Geo12.S1771da7e15852d87.fees.valid (1/65536) (1/32768) r5aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1771da7e15852d87.valid
theorem cents5aaababaaab : SqPack.T5.Geo12.S1771da7e15852d87.fees.pass 25 64 (select hg5aaababaaab hw) (select vg5aaababaaab vw) = true := by decide +kernel
theorem g5aaababaaab : At table 25 64 (1/65536) (1/32768) r5aaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaab hg5aaababaaab vg5aaababaaab cents5aaababaaab
theorem g5aaababaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaa := cutY (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with xl := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaba : SqPack.T5.Geo12.Se91e97c9b4f116df.fees.valid (1/65536) (1/32768) r5aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91e97c9b4f116df.valid
theorem cents5aaababaaba : SqPack.T5.Geo12.Se91e97c9b4f116df.fees.pass 25 64 (select hg5aaababaaba hw) (select vg5aaababaaba vw) = true := by decide +kernel
theorem g5aaababaaba : At table 25 64 (1/65536) (1/32768) r5aaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaba hg5aaababaaba vg5aaababaaba cents5aaababaaba
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with yr := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with yr := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with yr := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def r5aaababaabbaaaa : Panel := {r5aaababaabbaaa with xr := r5aaababaabbaaa.xl.mid r5aaababaabbaaa.xr}
noncomputable def r5aaababaabbaaaaa : Panel := {r5aaababaabbaaaa with yr := r5aaababaabbaaaa.yl.mid r5aaababaabbaaaa.yr}
noncomputable def hg5aaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,1,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaa : SqPack.T5.Geo12.Sfc9f50cf2cb01b69.fees.valid (1/65536) (1/32768) r5aaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9f50cf2cb01b69.valid
theorem cents5aaababaabbaaaaa : SqPack.T5.Geo12.Sfc9f50cf2cb01b69.fees.pass 25 64 (select hg5aaababaabbaaaaa hw) (select vg5aaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaa hg5aaababaabbaaaaa vg5aaababaabbaaaaa cents5aaababaabbaaaaa
noncomputable def r5aaababaabbaaaab : Panel := {r5aaababaabbaaaa with yl := r5aaababaabbaaaa.yl.mid r5aaababaabbaaaa.yr}
noncomputable def hg5aaababaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaab : SqPack.T5.Geo12.S9e05971604371275.fees.valid (1/65536) (1/32768) r5aaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e05971604371275.valid
theorem cents5aaababaabbaaaab : SqPack.T5.Geo12.S9e05971604371275.fees.pass 25 64 (select hg5aaababaabbaaaab hw) (select vg5aaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaab hg5aaababaabbaaaab vg5aaababaabbaaaab cents5aaababaabbaaaab
theorem g5aaababaabbaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaaaa := cutY (region := r5aaababaabbaaaa) g5aaababaabbaaaaa g5aaababaabbaaaab
noncomputable def r5aaababaabbaaab : Panel := {r5aaababaabbaaa with xl := r5aaababaabbaaa.xl.mid r5aaababaabbaaa.xr}
noncomputable def hg5aaababaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaab : SqPack.T5.Geo12.Se8d0684fda7a2e0c.fees.valid (1/65536) (1/32768) r5aaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d0684fda7a2e0c.valid
theorem cents5aaababaabbaaab : SqPack.T5.Geo12.Se8d0684fda7a2e0c.fees.pass 25 64 (select hg5aaababaabbaaab hw) (select vg5aaababaabbaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaab hg5aaababaabbaaab vg5aaababaabbaaab cents5aaababaabbaaab
theorem g5aaababaabbaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaaa := cutX (region := r5aaababaabbaaa) g5aaababaabbaaaa g5aaababaabbaaab
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with yl := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def r5aaababaabbaaba : Panel := {r5aaababaabbaab with xr := r5aaababaabbaab.xl.mid r5aaababaabbaab.xr}
noncomputable def hg5aaababaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaba : SqPack.T5.Geo12.Sa933eae3c730fce0.fees.valid (1/65536) (1/32768) r5aaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa933eae3c730fce0.valid
theorem cents5aaababaabbaaba : SqPack.T5.Geo12.Sa933eae3c730fce0.fees.pass 25 64 (select hg5aaababaabbaaba hw) (select vg5aaababaabbaaba vw) = true := by decide +kernel
theorem g5aaababaabbaaba : At table 25 64 (1/65536) (1/32768) r5aaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaba hg5aaababaabbaaba vg5aaababaabbaaba cents5aaababaabbaaba
noncomputable def r5aaababaabbaabb : Panel := {r5aaababaabbaab with xl := r5aaababaabbaab.xl.mid r5aaababaabbaab.xr}
noncomputable def r5aaababaabbaabba : Panel := {r5aaababaabbaabb with yr := r5aaababaabbaabb.yl.mid r5aaababaabbaabb.yr}
noncomputable def r5aaababaabbaabbaa : Panel := {r5aaababaabbaabba with yr := r5aaababaabbaabba.yl.mid r5aaababaabbaabba.yr}
noncomputable def hg5aaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababaabbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabbaa : SqPack.T5.Geo12.Sb458c80a65a85704.fees.valid (1/65536) (1/32768) r5aaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb458c80a65a85704.valid
theorem cents5aaababaabbaabbaa : SqPack.T5.Geo12.Sb458c80a65a85704.fees.pass 25 64 (select hg5aaababaabbaabbaa hw) (select vg5aaababaabbaabbaa vw) = true := by decide +kernel
theorem g5aaababaabbaabbaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabbaa hg5aaababaabbaabbaa vg5aaababaabbaabbaa cents5aaababaabbaabbaa
noncomputable def r5aaababaabbaabbab : Panel := {r5aaababaabbaabba with yl := r5aaababaabbaabba.yl.mid r5aaababaabbaabba.yr}
noncomputable def hg5aaababaabbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aaababaabbaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabbab : SqPack.T5.Geo12.Sf19203e0d5dfdec4.fees.valid (1/65536) (1/32768) r5aaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19203e0d5dfdec4.valid
theorem cents5aaababaabbaabbab : SqPack.T5.Geo12.Sf19203e0d5dfdec4.fees.pass 25 64 (select hg5aaababaabbaabbab hw) (select vg5aaababaabbaabbab vw) = true := by decide +kernel
theorem g5aaababaabbaabbab : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabbab hg5aaababaabbaabbab vg5aaababaabbaabbab cents5aaababaabbaabbab
theorem g5aaababaabbaabba : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabba := cutY (region := r5aaababaabbaabba) g5aaababaabbaabbaa g5aaababaabbaabbab
noncomputable def r5aaababaabbaabbb : Panel := {r5aaababaabbaabb with yl := r5aaababaabbaabb.yl.mid r5aaababaabbaabb.yr}
noncomputable def hg5aaababaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabbb : SqPack.T5.Geo12.S22a6ec1d16c39382.fees.valid (1/65536) (1/32768) r5aaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a6ec1d16c39382.valid
theorem cents5aaababaabbaabbb : SqPack.T5.Geo12.S22a6ec1d16c39382.fees.pass 25 64 (select hg5aaababaabbaabbb hw) (select vg5aaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaabbaabbb : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabbb hg5aaababaabbaabbb vg5aaababaabbaabbb cents5aaababaabbaabbb
theorem g5aaababaabbaabb : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabb := cutY (region := r5aaababaabbaabb) g5aaababaabbaabba g5aaababaabbaabbb
theorem g5aaababaabbaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbaab := cutX (region := r5aaababaabbaab) g5aaababaabbaaba g5aaababaabbaabb
theorem g5aaababaabbaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaa := cutY (region := r5aaababaabbaa) g5aaababaabbaaa g5aaababaabbaab
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with yl := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def hg5aaababaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbab : SqPack.T5.Geo12.S32ba617f8cb32c16.fees.valid (1/65536) (1/32768) r5aaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ba617f8cb32c16.valid
theorem cents5aaababaabbab : SqPack.T5.Geo12.S32ba617f8cb32c16.fees.pass 25 64 (select hg5aaababaabbab hw) (select vg5aaababaabbab vw) = true := by decide +kernel
theorem g5aaababaabbab : At table 25 64 (1/65536) (1/32768) r5aaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbab hg5aaababaabbab vg5aaababaabbab cents5aaababaabbab
theorem g5aaababaabba : At table 25 64 (1/65536) (1/32768) r5aaababaabba := cutY (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with yl := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def hg5aaababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbb : SqPack.T5.Geo12.S1a0dc4a3be19e92c.fees.valid (1/65536) (1/32768) r5aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0dc4a3be19e92c.valid
theorem cents5aaababaabbb : SqPack.T5.Geo12.S1a0dc4a3be19e92c.fees.pass 25 64 (select hg5aaababaabbb hw) (select vg5aaababaabbb vw) = true := by decide +kernel
theorem g5aaababaabbb : At table 25 64 (1/65536) (1/32768) r5aaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbb hg5aaababaabbb vg5aaababaabbb cents5aaababaabbb
theorem g5aaababaabb : At table 25 64 (1/65536) (1/32768) r5aaababaabb := cutY (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 25 64 (1/65536) (1/32768) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 25 64 (1/65536) (1/32768) r5aaababaa := cutX (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with xr := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with xr := r5aaabababaaa.xl.mid r5aaabababaaa.xr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with yr := r5aaabababaaaa.yl.mid r5aaabababaaaa.yr}
noncomputable def hg5aaabababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaa : SqPack.T5.Geo12.S31719189901f4d35.fees.valid (1/65536) (1/32768) r5aaabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31719189901f4d35.valid
theorem cents5aaabababaaaaa : SqPack.T5.Geo12.S31719189901f4d35.fees.pass 25 64 (select hg5aaabababaaaaa hw) (select vg5aaabababaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaa hg5aaabababaaaaa vg5aaabababaaaaa cents5aaabababaaaaa
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with yl := r5aaabababaaaa.yl.mid r5aaabababaaaa.yr}
noncomputable def r5aaabababaaaaba : Panel := {r5aaabababaaaab with xr := r5aaabababaaaab.xl.mid r5aaabababaaaab.xr}
noncomputable def r5aaabababaaaabaa : Panel := {r5aaabababaaaaba with yr := r5aaabababaaaaba.yl.mid r5aaabababaaaaba.yr}
noncomputable def hg5aaabababaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabaa : SqPack.T5.Geo12.S0a7cea30c717da8a.fees.valid (1/65536) (1/32768) r5aaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7cea30c717da8a.valid
theorem cents5aaabababaaaabaa : SqPack.T5.Geo12.S0a7cea30c717da8a.fees.pass 25 64 (select hg5aaabababaaaabaa hw) (select vg5aaabababaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaabaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabaa hg5aaabababaaaabaa vg5aaabababaaaabaa cents5aaabababaaaabaa
noncomputable def r5aaabababaaaabab : Panel := {r5aaabababaaaaba with yl := r5aaabababaaaaba.yl.mid r5aaabababaaaaba.yr}
noncomputable def hg5aaabababaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabab : SqPack.T5.Geo12.S6f507f695f1e5616.fees.valid (1/65536) (1/32768) r5aaabababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f507f695f1e5616.valid
theorem cents5aaabababaaaabab : SqPack.T5.Geo12.S6f507f695f1e5616.fees.pass 25 64 (select hg5aaabababaaaabab hw) (select vg5aaabababaaaabab vw) = true := by decide +kernel
theorem g5aaabababaaaabab : At table 25 64 (1/65536) (1/32768) r5aaabababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabab hg5aaabababaaaabab vg5aaabababaaaabab cents5aaabababaaaabab
theorem g5aaabababaaaaba : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaba := cutY (region := r5aaabababaaaaba) g5aaabababaaaabaa g5aaabababaaaabab
noncomputable def r5aaabababaaaabb : Panel := {r5aaabababaaaab with xl := r5aaabababaaaab.xl.mid r5aaabababaaaab.xr}
noncomputable def hg5aaabababaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabb : SqPack.T5.Geo12.S04bf2e75c17a0fc4.fees.valid (1/65536) (1/32768) r5aaabababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bf2e75c17a0fc4.valid
theorem cents5aaabababaaaabb : SqPack.T5.Geo12.S04bf2e75c17a0fc4.fees.pass 25 64 (select hg5aaabababaaaabb hw) (select vg5aaabababaaaabb vw) = true := by decide +kernel
theorem g5aaabababaaaabb : At table 25 64 (1/65536) (1/32768) r5aaabababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabb hg5aaabababaaaabb vg5aaabababaaaabb cents5aaabababaaaabb
theorem g5aaabababaaaab : At table 25 64 (1/65536) (1/32768) r5aaabababaaaab := cutX (region := r5aaabababaaaab) g5aaabababaaaaba g5aaabababaaaabb
theorem g5aaabababaaaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaaa := cutY (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with xl := r5aaabababaaa.xl.mid r5aaabababaaa.xr}
noncomputable def hg5aaabababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaab : SqPack.T5.Geo12.Sed0ba050168a397c.fees.valid (1/65536) (1/32768) r5aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0ba050168a397c.valid
theorem cents5aaabababaaab : SqPack.T5.Geo12.Sed0ba050168a397c.fees.pass 25 64 (select hg5aaabababaaab hw) (select vg5aaabababaaab vw) = true := by decide +kernel
theorem g5aaabababaaab : At table 25 64 (1/65536) (1/32768) r5aaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaab hg5aaabababaaab vg5aaabababaaab cents5aaabababaaab
theorem g5aaabababaaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaa := cutX (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with xl := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def hg5aaabababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaab : SqPack.T5.Geo12.S7b0fab9326d58579.fees.valid (1/65536) (1/32768) r5aaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0fab9326d58579.valid
theorem cents5aaabababaab : SqPack.T5.Geo12.S7b0fab9326d58579.fees.pass 25 64 (select hg5aaabababaab hw) (select vg5aaabababaab vw) = true := by decide +kernel
theorem g5aaabababaab : At table 25 64 (1/65536) (1/32768) r5aaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaab hg5aaabababaab vg5aaabababaab cents5aaabababaab
theorem g5aaabababaa : At table 25 64 (1/65536) (1/32768) r5aaabababaa := cutX (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with xr := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaababababaaa : Panel := {r5aaababababaa with xr := r5aaababababaa.xl.mid r5aaababababaa.xr}
noncomputable def hg5aaababababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaa : SqPack.T5.Geo12.Sa2eb9a6bb2be89a6.fees.valid (1/65536) (1/32768) r5aaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2eb9a6bb2be89a6.valid
theorem cents5aaababababaaa : SqPack.T5.Geo12.Sa2eb9a6bb2be89a6.fees.pass 25 64 (select hg5aaababababaaa hw) (select vg5aaababababaaa vw) = true := by decide +kernel
theorem g5aaababababaaa : At table 25 64 (1/65536) (1/32768) r5aaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaa hg5aaababababaaa vg5aaababababaaa cents5aaababababaaa
noncomputable def r5aaababababaab : Panel := {r5aaababababaa with xl := r5aaababababaa.xl.mid r5aaababababaa.xr}
noncomputable def r5aaababababaaba : Panel := {r5aaababababaab with yr := r5aaababababaab.yl.mid r5aaababababaab.yr}
noncomputable def r5aaababababaabaa : Panel := {r5aaababababaaba with xr := r5aaababababaaba.xl.mid r5aaababababaaba.xr}
noncomputable def hg5aaababababaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaabaa : SqPack.T5.Geo12.S89ec6a6c5614ee1a.fees.valid (1/65536) (1/32768) r5aaababababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ec6a6c5614ee1a.valid
theorem cents5aaababababaabaa : SqPack.T5.Geo12.S89ec6a6c5614ee1a.fees.pass 25 64 (select hg5aaababababaabaa hw) (select vg5aaababababaabaa vw) = true := by decide +kernel
theorem g5aaababababaabaa : At table 25 64 (1/65536) (1/32768) r5aaababababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaabaa hg5aaababababaabaa vg5aaababababaabaa cents5aaababababaabaa
noncomputable def r5aaababababaabab : Panel := {r5aaababababaaba with xl := r5aaababababaaba.xl.mid r5aaababababaaba.xr}
noncomputable def hg5aaababababaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaabab : SqPack.T5.Geo12.S74457a90b8b5f3fa.fees.valid (1/65536) (1/32768) r5aaababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74457a90b8b5f3fa.valid
theorem cents5aaababababaabab : SqPack.T5.Geo12.S74457a90b8b5f3fa.fees.pass 25 64 (select hg5aaababababaabab hw) (select vg5aaababababaabab vw) = true := by decide +kernel
theorem g5aaababababaabab : At table 25 64 (1/65536) (1/32768) r5aaababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaabab hg5aaababababaabab vg5aaababababaabab cents5aaababababaabab
theorem g5aaababababaaba : At table 25 64 (1/65536) (1/32768) r5aaababababaaba := cutX (region := r5aaababababaaba) g5aaababababaabaa g5aaababababaabab
noncomputable def r5aaababababaabb : Panel := {r5aaababababaab with yl := r5aaababababaab.yl.mid r5aaababababaab.yr}
noncomputable def hg5aaababababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaabb : SqPack.T5.Geo12.Sf752dd388a9eeed0.fees.valid (1/65536) (1/32768) r5aaababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf752dd388a9eeed0.valid
theorem cents5aaababababaabb : SqPack.T5.Geo12.Sf752dd388a9eeed0.fees.pass 25 64 (select hg5aaababababaabb hw) (select vg5aaababababaabb vw) = true := by decide +kernel
theorem g5aaababababaabb : At table 25 64 (1/65536) (1/32768) r5aaababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaabb hg5aaababababaabb vg5aaababababaabb cents5aaababababaabb
theorem g5aaababababaab : At table 25 64 (1/65536) (1/32768) r5aaababababaab := cutY (region := r5aaababababaab) g5aaababababaaba g5aaababababaabb
theorem g5aaababababaa : At table 25 64 (1/65536) (1/32768) r5aaababababaa := cutX (region := r5aaababababaa) g5aaababababaaa g5aaababababaab
noncomputable def r5aaababababab : Panel := {r5aaababababa with xl := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaabababababa : Panel := {r5aaababababab with yr := r5aaababababab.yl.mid r5aaababababab.yr}
noncomputable def hg5aaabababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababa : SqPack.T5.Geo12.Sf7e4a70fa733cf5d.fees.valid (1/65536) (1/32768) r5aaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e4a70fa733cf5d.valid
theorem cents5aaabababababa : SqPack.T5.Geo12.Sf7e4a70fa733cf5d.fees.pass 25 64 (select hg5aaabababababa hw) (select vg5aaabababababa vw) = true := by decide +kernel
theorem g5aaabababababa : At table 25 64 (1/65536) (1/32768) r5aaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababa hg5aaabababababa vg5aaabababababa cents5aaabababababa
noncomputable def r5aaabababababb : Panel := {r5aaababababab with yl := r5aaababababab.yl.mid r5aaababababab.yr}
noncomputable def r5aaabababababba : Panel := {r5aaabababababb with xr := r5aaabababababb.xl.mid r5aaabababababb.xr}
noncomputable def hg5aaabababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababba : SqPack.T5.Geo12.S8d88ca012a1a04d9.fees.valid (1/65536) (1/32768) r5aaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d88ca012a1a04d9.valid
theorem cents5aaabababababba : SqPack.T5.Geo12.S8d88ca012a1a04d9.fees.pass 25 64 (select hg5aaabababababba hw) (select vg5aaabababababba vw) = true := by decide +kernel
theorem g5aaabababababba : At table 25 64 (1/65536) (1/32768) r5aaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababba hg5aaabababababba vg5aaabababababba cents5aaabababababba
noncomputable def r5aaabababababbb : Panel := {r5aaabababababb with xl := r5aaabababababb.xl.mid r5aaabababababb.xr}
noncomputable def hg5aaabababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbb : SqPack.T5.Geo12.Sb8dc229d90e2694b.fees.valid (1/65536) (1/32768) r5aaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dc229d90e2694b.valid
theorem cents5aaabababababbb : SqPack.T5.Geo12.Sb8dc229d90e2694b.fees.pass 25 64 (select hg5aaabababababbb hw) (select vg5aaabababababbb vw) = true := by decide +kernel
theorem g5aaabababababbb : At table 25 64 (1/65536) (1/32768) r5aaabababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbb hg5aaabababababbb vg5aaabababababbb cents5aaabababababbb
theorem g5aaabababababb : At table 25 64 (1/65536) (1/32768) r5aaabababababb := cutX (region := r5aaabababababb) g5aaabababababba g5aaabababababbb
theorem g5aaababababab : At table 25 64 (1/65536) (1/32768) r5aaababababab := cutY (region := r5aaababababab) g5aaabababababa g5aaabababababb
theorem g5aaababababa : At table 25 64 (1/65536) (1/32768) r5aaababababa := cutX (region := r5aaababababa) g5aaababababaa g5aaababababab
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababb : SqPack.T5.Geo12.Se76bb12e7c63c8e3.fees.valid (1/65536) (1/32768) r5aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76bb12e7c63c8e3.valid
theorem cents5aaababababb : SqPack.T5.Geo12.Se76bb12e7c63c8e3.fees.pass 25 64 (select hg5aaababababb hw) (select vg5aaababababb vw) = true := by decide +kernel
theorem g5aaababababb : At table 25 64 (1/65536) (1/32768) r5aaababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababb hg5aaababababb vg5aaababababb cents5aaababababb
theorem g5aaabababab : At table 25 64 (1/65536) (1/32768) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 25 64 (1/65536) (1/32768) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababb : SqPack.T5.Geo12.S7abc854f5a2173b9.fees.valid (1/65536) (1/32768) r5aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc854f5a2173b9.valid
theorem cents5aaabababb : SqPack.T5.Geo12.S7abc854f5a2173b9.fees.pass 25 64 (select hg5aaabababb hw) (select vg5aaabababb vw) = true := by decide +kernel
theorem g5aaabababb : At table 25 64 (1/65536) (1/32768) r5aaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababb hg5aaabababb vg5aaabababb cents5aaabababb
theorem g5aaababab : At table 25 64 (1/65536) (1/32768) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 25 64 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.S690fbf4568444c96.fees.valid (1/65536) (1/32768) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690fbf4568444c96.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.S690fbf4568444c96.fees.pass 25 64 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 25 64 (1/65536) (1/32768) r5aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo12.S7b92e579a1f6ebd5.fees.valid (1/65536) (1/32768) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b92e579a1f6ebd5.valid
theorem cents5aaababbabaa : SqPack.T5.Geo12.S7b92e579a1f6ebd5.fees.pass 25 64 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 25 64 (1/65536) (1/32768) r5aaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with xr := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def r5aaababbababaa : Panel := {r5aaababbababa with yr := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def r5aaababbababaaa : Panel := {r5aaababbababaa with xr := r5aaababbababaa.xl.mid r5aaababbababaa.xr}
noncomputable def hg5aaababbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaaa : SqPack.T5.Geo12.Sd8e83423f95cefb3.fees.valid (1/65536) (1/32768) r5aaababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e83423f95cefb3.valid
theorem cents5aaababbababaaa : SqPack.T5.Geo12.Sd8e83423f95cefb3.fees.pass 25 64 (select hg5aaababbababaaa hw) (select vg5aaababbababaaa vw) = true := by decide +kernel
theorem g5aaababbababaaa : At table 25 64 (1/65536) (1/32768) r5aaababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaaa hg5aaababbababaaa vg5aaababbababaaa cents5aaababbababaaa
noncomputable def r5aaababbababaab : Panel := {r5aaababbababaa with xl := r5aaababbababaa.xl.mid r5aaababbababaa.xr}
noncomputable def hg5aaababbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,1,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababbababaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaab : SqPack.T5.Geo12.S280e9547e2c3d114.fees.valid (1/65536) (1/32768) r5aaababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280e9547e2c3d114.valid
theorem cents5aaababbababaab : SqPack.T5.Geo12.S280e9547e2c3d114.fees.pass 25 64 (select hg5aaababbababaab hw) (select vg5aaababbababaab vw) = true := by decide +kernel
theorem g5aaababbababaab : At table 25 64 (1/65536) (1/32768) r5aaababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaab hg5aaababbababaab vg5aaababbababaab cents5aaababbababaab
theorem g5aaababbababaa : At table 25 64 (1/65536) (1/32768) r5aaababbababaa := cutX (region := r5aaababbababaa) g5aaababbababaaa g5aaababbababaab
noncomputable def r5aaababbababab : Panel := {r5aaababbababa with yl := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def hg5aaababbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababab : SqPack.T5.Geo12.S2fad2b0b2e3ec44c.fees.valid (1/65536) (1/32768) r5aaababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fad2b0b2e3ec44c.valid
theorem cents5aaababbababab : SqPack.T5.Geo12.S2fad2b0b2e3ec44c.fees.pass 25 64 (select hg5aaababbababab hw) (select vg5aaababbababab vw) = true := by decide +kernel
theorem g5aaababbababab : At table 25 64 (1/65536) (1/32768) r5aaababbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababab hg5aaababbababab vg5aaababbababab cents5aaababbababab
theorem g5aaababbababa : At table 25 64 (1/65536) (1/32768) r5aaababbababa := cutY (region := r5aaababbababa) g5aaababbababaa g5aaababbababab
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with xl := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def r5aaababbababba : Panel := {r5aaababbababb with yr := r5aaababbababb.yl.mid r5aaababbababb.yr}
noncomputable def hg5aaababbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababba : SqPack.T5.Geo12.Sa8533c6beff4b6f1.fees.valid (1/65536) (1/32768) r5aaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8533c6beff4b6f1.valid
theorem cents5aaababbababba : SqPack.T5.Geo12.Sa8533c6beff4b6f1.fees.pass 25 64 (select hg5aaababbababba hw) (select vg5aaababbababba vw) = true := by decide +kernel
theorem g5aaababbababba : At table 25 64 (1/65536) (1/32768) r5aaababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababba hg5aaababbababba vg5aaababbababba cents5aaababbababba
noncomputable def r5aaababbababbb : Panel := {r5aaababbababb with yl := r5aaababbababb.yl.mid r5aaababbababb.yr}
noncomputable def r5aaababbababbba : Panel := {r5aaababbababbb with yr := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def hg5aaababbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababbababbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbba : SqPack.T5.Geo12.S86d71f4c7df0e62d.fees.valid (1/65536) (1/32768) r5aaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d71f4c7df0e62d.valid
theorem cents5aaababbababbba : SqPack.T5.Geo12.S86d71f4c7df0e62d.fees.pass 25 64 (select hg5aaababbababbba hw) (select vg5aaababbababbba vw) = true := by decide +kernel
theorem g5aaababbababbba : At table 25 64 (1/65536) (1/32768) r5aaababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbba hg5aaababbababbba vg5aaababbababbba cents5aaababbababbba
noncomputable def r5aaababbababbbb : Panel := {r5aaababbababbb with yl := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def r5aaababbababbbba : Panel := {r5aaababbababbbb with xr := r5aaababbababbbb.xl.mid r5aaababbababbbb.xr}
noncomputable def hg5aaababbababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aaababbababbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbba : SqPack.T5.Geo12.S8e82dedbf1f517b2.fees.valid (1/65536) (1/32768) r5aaababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e82dedbf1f517b2.valid
theorem cents5aaababbababbbba : SqPack.T5.Geo12.S8e82dedbf1f517b2.fees.pass 25 64 (select hg5aaababbababbbba hw) (select vg5aaababbababbbba vw) = true := by decide +kernel
theorem g5aaababbababbbba : At table 25 64 (1/65536) (1/32768) r5aaababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbba hg5aaababbababbbba vg5aaababbababbbba cents5aaababbababbbba
noncomputable def r5aaababbababbbbb : Panel := {r5aaababbababbbb with xl := r5aaababbababbbb.xl.mid r5aaababbababbbb.xr}
noncomputable def hg5aaababbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababbababbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbb : SqPack.T5.Geo12.Sa5b66cbbd9ce3709.fees.valid (1/65536) (1/32768) r5aaababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b66cbbd9ce3709.valid
theorem cents5aaababbababbbbb : SqPack.T5.Geo12.Sa5b66cbbd9ce3709.fees.pass 25 64 (select hg5aaababbababbbbb hw) (select vg5aaababbababbbbb vw) = true := by decide +kernel
theorem g5aaababbababbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbb hg5aaababbababbbbb vg5aaababbababbbbb cents5aaababbababbbbb
theorem g5aaababbababbbb : At table 25 64 (1/65536) (1/32768) r5aaababbababbbb := cutX (region := r5aaababbababbbb) g5aaababbababbbba g5aaababbababbbbb
theorem g5aaababbababbb : At table 25 64 (1/65536) (1/32768) r5aaababbababbb := cutY (region := r5aaababbababbb) g5aaababbababbba g5aaababbababbbb
theorem g5aaababbababb : At table 25 64 (1/65536) (1/32768) r5aaababbababb := cutY (region := r5aaababbababb) g5aaababbababba g5aaababbababbb
theorem g5aaababbabab : At table 25 64 (1/65536) (1/32768) r5aaababbabab := cutX (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 25 64 (1/65536) (1/32768) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def hg5aaababbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabba : SqPack.T5.Geo12.Sdb5ae2d878d932a8.fees.valid (1/65536) (1/32768) r5aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5ae2d878d932a8.valid
theorem cents5aaababbabba : SqPack.T5.Geo12.Sdb5ae2d878d932a8.fees.pass 25 64 (select hg5aaababbabba hw) (select vg5aaababbabba vw) = true := by decide +kernel
theorem g5aaababbabba : At table 25 64 (1/65536) (1/32768) r5aaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabba hg5aaababbabba vg5aaababbabba cents5aaababbabba
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with xr := r5aaababbabbb.xl.mid r5aaababbabbb.xr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Geo12.Sfefeb1efc0c230ad.fees.valid (1/65536) (1/32768) r5aaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeb1efc0c230ad.valid
theorem cents5aaababbabbba : SqPack.T5.Geo12.Sfefeb1efc0c230ad.fees.pass 25 64 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 25 64 (1/65536) (1/32768) r5aaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with xl := r5aaababbabbb.xl.mid r5aaababbabbb.xr}
noncomputable def r5aaababbabbbba : Panel := {r5aaababbabbbb with xr := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def hg5aaababbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbba : SqPack.T5.Geo12.Sb6382c6258f46922.fees.valid (1/65536) (1/32768) r5aaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6382c6258f46922.valid
theorem cents5aaababbabbbba : SqPack.T5.Geo12.Sb6382c6258f46922.fees.pass 25 64 (select hg5aaababbabbbba hw) (select vg5aaababbabbbba vw) = true := by decide +kernel
theorem g5aaababbabbbba : At table 25 64 (1/65536) (1/32768) r5aaababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbba hg5aaababbabbbba vg5aaababbabbbba cents5aaababbabbbba
noncomputable def r5aaababbabbbbb : Panel := {r5aaababbabbbb with xl := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def r5aaababbabbbbba : Panel := {r5aaababbabbbbb with yr := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def r5aaababbabbbbbaa : Panel := {r5aaababbabbbbba with yr := r5aaababbabbbbba.yl.mid r5aaababbabbbbba.yr}
noncomputable def hg5aaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaa : SqPack.T5.Geo12.S966b397fe99e842e.fees.valid (1/65536) (1/32768) r5aaababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966b397fe99e842e.valid
theorem cents5aaababbabbbbbaa : SqPack.T5.Geo12.S966b397fe99e842e.fees.pass 25 64 (select hg5aaababbabbbbbaa hw) (select vg5aaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaa hg5aaababbabbbbbaa vg5aaababbabbbbbaa cents5aaababbabbbbbaa
noncomputable def r5aaababbabbbbbab : Panel := {r5aaababbabbbbba with yl := r5aaababbabbbbba.yl.mid r5aaababbabbbbba.yr}
noncomputable def hg5aaababbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbab : SqPack.T5.Geo12.Sc467dc5c664984de.fees.valid (1/65536) (1/32768) r5aaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc467dc5c664984de.valid
theorem cents5aaababbabbbbbab : SqPack.T5.Geo12.Sc467dc5c664984de.fees.pass 25 64 (select hg5aaababbabbbbbab hw) (select vg5aaababbabbbbbab vw) = true := by decide +kernel
theorem g5aaababbabbbbbab : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbab hg5aaababbabbbbbab vg5aaababbabbbbbab cents5aaababbabbbbbab
theorem g5aaababbabbbbba : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbba := cutY (region := r5aaababbabbbbba) g5aaababbabbbbbaa g5aaababbabbbbbab
noncomputable def r5aaababbabbbbbb : Panel := {r5aaababbabbbbb with yl := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def hg5aaababbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbb : SqPack.T5.Geo12.S523792a32e132bbb.fees.valid (1/65536) (1/32768) r5aaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523792a32e132bbb.valid
theorem cents5aaababbabbbbbb : SqPack.T5.Geo12.S523792a32e132bbb.fees.pass 25 64 (select hg5aaababbabbbbbb hw) (select vg5aaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbb hg5aaababbabbbbbb vg5aaababbabbbbbb cents5aaababbabbbbbb
theorem g5aaababbabbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbb := cutY (region := r5aaababbabbbbb) g5aaababbabbbbba g5aaababbabbbbbb
theorem g5aaababbabbbb : At table 25 64 (1/65536) (1/32768) r5aaababbabbbb := cutX (region := r5aaababbabbbb) g5aaababbabbbba g5aaababbabbbbb
theorem g5aaababbabbb : At table 25 64 (1/65536) (1/32768) r5aaababbabbb := cutX (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 25 64 (1/65536) (1/32768) r5aaababbabb := cutX (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 25 64 (1/65536) (1/32768) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 25 64 (1/65536) (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with xr := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with yr := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def hg5aaababbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaa : SqPack.T5.Geo12.S7ad544bff2f9a103.fees.valid (1/65536) (1/32768) r5aaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad544bff2f9a103.valid
theorem cents5aaababbbaaaa : SqPack.T5.Geo12.S7ad544bff2f9a103.fees.pass 25 64 (select hg5aaababbbaaaa hw) (select vg5aaababbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaa : At table 25 64 (1/65536) (1/32768) r5aaababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaa hg5aaababbbaaaa vg5aaababbbaaaa cents5aaababbbaaaa
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with yl := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with yr := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaba : SqPack.T5.Geo12.S1f4217d829a56108.fees.valid (1/65536) (1/32768) r5aaababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4217d829a56108.valid
theorem cents5aaababbbaaaba : SqPack.T5.Geo12.S1f4217d829a56108.fees.pass 25 64 (select hg5aaababbbaaaba hw) (select vg5aaababbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaba : At table 25 64 (1/65536) (1/32768) r5aaababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaba hg5aaababbbaaaba vg5aaababbbaaaba cents5aaababbbaaaba
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with yl := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def r5aaababbbaaabba : Panel := {r5aaababbbaaabb with yr := r5aaababbbaaabb.yl.mid r5aaababbbaaabb.yr}
noncomputable def hg5aaababbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabba : SqPack.T5.Geo12.Sa9ca89d54007f6d9.fees.valid (1/65536) (1/32768) r5aaababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ca89d54007f6d9.valid
theorem cents5aaababbbaaabba : SqPack.T5.Geo12.Sa9ca89d54007f6d9.fees.pass 25 64 (select hg5aaababbbaaabba hw) (select vg5aaababbbaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaabba : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabba hg5aaababbbaaabba vg5aaababbbaaabba cents5aaababbbaaabba
noncomputable def r5aaababbbaaabbb : Panel := {r5aaababbbaaabb with yl := r5aaababbbaaabb.yl.mid r5aaababbbaaabb.yr}
noncomputable def hg5aaababbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbb : SqPack.T5.Geo12.Sd8b875aa8d2f30cb.fees.valid (1/65536) (1/32768) r5aaababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b875aa8d2f30cb.valid
theorem cents5aaababbbaaabbb : SqPack.T5.Geo12.Sd8b875aa8d2f30cb.fees.pass 25 64 (select hg5aaababbbaaabbb hw) (select vg5aaababbbaaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaabbb : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbb hg5aaababbbaaabbb vg5aaababbbaaabbb cents5aaababbbaaabbb
theorem g5aaababbbaaabb : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabb := cutY (region := r5aaababbbaaabb) g5aaababbbaaabba g5aaababbbaaabbb
theorem g5aaababbbaaab : At table 25 64 (1/65536) (1/32768) r5aaababbbaaab := cutY (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 25 64 (1/65536) (1/32768) r5aaababbbaaa := cutY (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with xl := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Geo12.Se2b8f263a8927a02.fees.valid (1/65536) (1/32768) r5aaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b8f263a8927a02.valid
theorem cents5aaababbbaab : SqPack.T5.Geo12.Se2b8f263a8927a02.fees.pass 25 64 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 25 64 (1/65536) (1/32768) r5aaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 25 64 (1/65536) (1/32768) r5aaababbbaa := cutX (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbab : SqPack.T5.Geo12.S658fb6ba940330ca.fees.valid (1/65536) (1/32768) r5aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658fb6ba940330ca.valid
theorem cents5aaababbbab : SqPack.T5.Geo12.S658fb6ba940330ca.fees.pass 25 64 (select hg5aaababbbab hw) (select vg5aaababbbab vw) = true := by decide +kernel
theorem g5aaababbbab : At table 25 64 (1/65536) (1/32768) r5aaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbab hg5aaababbbab vg5aaababbbab cents5aaababbbab
theorem g5aaababbba : At table 25 64 (1/65536) (1/32768) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Geo12.Sae2a86fe241e60a9.fees.valid (1/65536) (1/32768) r5aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2a86fe241e60a9.valid
theorem cents5aaababbbba : SqPack.T5.Geo12.Sae2a86fe241e60a9.fees.pass 25 64 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 25 64 (1/65536) (1/32768) r5aaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with yr := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def r5aaababbbbbaa : Panel := {r5aaababbbbba with yr := r5aaababbbbba.yl.mid r5aaababbbbba.yr}
noncomputable def r5aaababbbbbaaa : Panel := {r5aaababbbbbaa with yr := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def hg5aaababbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaa : SqPack.T5.Geo12.S8b0ca5f6e2401160.fees.valid (1/65536) (1/32768) r5aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0ca5f6e2401160.valid
theorem cents5aaababbbbbaaa : SqPack.T5.Geo12.S8b0ca5f6e2401160.fees.pass 25 64 (select hg5aaababbbbbaaa hw) (select vg5aaababbbbbaaa vw) = true := by decide +kernel
theorem g5aaababbbbbaaa : At table 25 64 (1/65536) (1/32768) r5aaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaa hg5aaababbbbbaaa vg5aaababbbbbaaa cents5aaababbbbbaaa
noncomputable def r5aaababbbbbaab : Panel := {r5aaababbbbbaa with yl := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def hg5aaababbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaab : SqPack.T5.Geo12.S205fece7d78b294d.fees.valid (1/65536) (1/32768) r5aaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205fece7d78b294d.valid
theorem cents5aaababbbbbaab : SqPack.T5.Geo12.S205fece7d78b294d.fees.pass 25 64 (select hg5aaababbbbbaab hw) (select vg5aaababbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbbaab : At table 25 64 (1/65536) (1/32768) r5aaababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaab hg5aaababbbbbaab vg5aaababbbbbaab cents5aaababbbbbaab
theorem g5aaababbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaababbbbbaa := cutY (region := r5aaababbbbbaa) g5aaababbbbbaaa g5aaababbbbbaab
noncomputable def r5aaababbbbbab : Panel := {r5aaababbbbba with yl := r5aaababbbbba.yl.mid r5aaababbbbba.yr}
noncomputable def hg5aaababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbab : SqPack.T5.Geo12.Sf0fcf971ccae9898.fees.valid (1/65536) (1/32768) r5aaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fcf971ccae9898.valid
theorem cents5aaababbbbbab : SqPack.T5.Geo12.Sf0fcf971ccae9898.fees.pass 25 64 (select hg5aaababbbbbab hw) (select vg5aaababbbbbab vw) = true := by decide +kernel
theorem g5aaababbbbbab : At table 25 64 (1/65536) (1/32768) r5aaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbab hg5aaababbbbbab vg5aaababbbbbab cents5aaababbbbbab
theorem g5aaababbbbba : At table 25 64 (1/65536) (1/32768) r5aaababbbbba := cutY (region := r5aaababbbbba) g5aaababbbbbaa g5aaababbbbbab
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with yl := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def hg5aaababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbb : SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.fees.valid (1/65536) (1/32768) r5aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.valid
theorem cents5aaababbbbbb : SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.fees.pass 25 64 (select hg5aaababbbbbb hw) (select vg5aaababbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbb hg5aaababbbbbb vg5aaababbbbbb cents5aaababbbbbb
theorem g5aaababbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbbb := cutY (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 25 64 (1/65536) (1/32768) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 25 64 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 25 64 (1/65536) (1/32768) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
#print axioms g5aaabab
end SqPack.T5.Cell20.Alt25N64B0
