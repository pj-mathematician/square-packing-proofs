import SqPack.T5.Geo12.P08033
import SqPack.T5.Geo12.P08034
import SqPack.T5.Geo12.P08035
import SqPack.T5.Geo12.P08110
import SqPack.T5.Geo12.P08111
import SqPack.T5.Geo12.P08550
import SqPack.T5.Geo12.P09037
import SqPack.T5.Geo12.P09555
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
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5abababaaa : Panel := {r5abababaa with xr := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with yr := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with yr := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def hg5abababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaa : SqPack.T5.Geo12.S4e2e8f49ee24b045.fees.valid (3/32768) (1/8192) r5abababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2e8f49ee24b045.valid
theorem cents5abababaaaaa : SqPack.T5.Geo12.S4e2e8f49ee24b045.fees.pass 25 64 (select hg5abababaaaaa hw) (select vg5abababaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaa : At table 25 64 (3/32768) (1/8192) r5abababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaa hg5abababaaaaa vg5abababaaaaa cents5abababaaaaa
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with yl := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def r5abababaaaaba : Panel := {r5abababaaaab with yr := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def hg5abababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaba : SqPack.T5.Geo12.S14a79509f09aa987.fees.valid (3/32768) (1/8192) r5abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a79509f09aa987.valid
theorem cents5abababaaaaba : SqPack.T5.Geo12.S14a79509f09aa987.fees.pass 25 64 (select hg5abababaaaaba hw) (select vg5abababaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaba : At table 25 64 (3/32768) (1/8192) r5abababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaba hg5abababaaaaba vg5abababaaaaba cents5abababaaaaba
noncomputable def r5abababaaaabb : Panel := {r5abababaaaab with yl := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabba : Panel := {r5abababaaaabb with yr := r5abababaaaabb.yl.mid r5abababaaaabb.yr}
noncomputable def r5abababaaaabbaa : Panel := {r5abababaaaabba with yr := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def hg5abababaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaa : SqPack.T5.Geo12.S9a07e9a15d494d39.fees.valid (3/32768) (1/8192) r5abababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a07e9a15d494d39.valid
theorem cents5abababaaaabbaa : SqPack.T5.Geo12.S9a07e9a15d494d39.fees.pass 25 64 (select hg5abababaaaabbaa hw) (select vg5abababaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbaa : At table 25 64 (3/32768) (1/8192) r5abababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaa hg5abababaaaabbaa vg5abababaaaabbaa cents5abababaaaabbaa
noncomputable def r5abababaaaabbab : Panel := {r5abababaaaabba with yl := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def r5abababaaaabbaba : Panel := {r5abababaaaabbab with xr := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabaa : Panel := {r5abababaaaabbaba with xr := r5abababaaaabbaba.xl.mid r5abababaaaabbaba.xr}
noncomputable def hg5abababaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abababaaaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabaa : SqPack.T5.Geo12.Scde82b6f4b60e6d5.fees.valid (3/32768) (1/8192) r5abababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde82b6f4b60e6d5.valid
theorem cents5abababaaaabbabaa : SqPack.T5.Geo12.Scde82b6f4b60e6d5.fees.pass 25 64 (select hg5abababaaaabbabaa hw) (select vg5abababaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbabaa : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabaa hg5abababaaaabbabaa vg5abababaaaabbabaa cents5abababaaaabbabaa
noncomputable def r5abababaaaabbabab : Panel := {r5abababaaaabbaba with xl := r5abababaaaabbaba.xl.mid r5abababaaaabbaba.xr}
noncomputable def hg5abababaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaaaabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabab : SqPack.T5.Geo12.S69e61d1900bcc79b.fees.valid (3/32768) (1/8192) r5abababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e61d1900bcc79b.valid
theorem cents5abababaaaabbabab : SqPack.T5.Geo12.S69e61d1900bcc79b.fees.pass 25 64 (select hg5abababaaaabbabab hw) (select vg5abababaaaabbabab vw) = true := by decide +kernel
theorem g5abababaaaabbabab : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabab hg5abababaaaabbabab vg5abababaaaabbabab cents5abababaaaabbabab
theorem g5abababaaaabbaba : At table 25 64 (3/32768) (1/8192) r5abababaaaabbaba := cutX (region := r5abababaaaabbaba) g5abababaaaabbabaa g5abababaaaabbabab
noncomputable def r5abababaaaabbabb : Panel := {r5abababaaaabbab with xl := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def hg5abababaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabb : SqPack.T5.Geo12.S0f9ab1960104095a.fees.valid (3/32768) (1/8192) r5abababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9ab1960104095a.valid
theorem cents5abababaaaabbabb : SqPack.T5.Geo12.S0f9ab1960104095a.fees.pass 25 64 (select hg5abababaaaabbabb hw) (select vg5abababaaaabbabb vw) = true := by decide +kernel
theorem g5abababaaaabbabb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabb hg5abababaaaabbabb vg5abababaaaabbabb cents5abababaaaabbabb
theorem g5abababaaaabbab : At table 25 64 (3/32768) (1/8192) r5abababaaaabbab := cutX (region := r5abababaaaabbab) g5abababaaaabbaba g5abababaaaabbabb
theorem g5abababaaaabba : At table 25 64 (3/32768) (1/8192) r5abababaaaabba := cutY (region := r5abababaaaabba) g5abababaaaabbaa g5abababaaaabbab
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with yl := r5abababaaaabb.yl.mid r5abababaaaabb.yr}
noncomputable def r5abababaaaabbba : Panel := {r5abababaaaabbb with xr := r5abababaaaabbb.xl.mid r5abababaaaabbb.xr}
noncomputable def hg5abababaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbba : SqPack.T5.Geo12.Sc2769021e1b47449.fees.valid (3/32768) (1/8192) r5abababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2769021e1b47449.valid
theorem cents5abababaaaabbba : SqPack.T5.Geo12.Sc2769021e1b47449.fees.pass 25 64 (select hg5abababaaaabbba hw) (select vg5abababaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaabbba : At table 25 64 (3/32768) (1/8192) r5abababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbba hg5abababaaaabbba vg5abababaaaabbba cents5abababaaaabbba
noncomputable def r5abababaaaabbbb : Panel := {r5abababaaaabbb with xl := r5abababaaaabbb.xl.mid r5abababaaaabbb.xr}
noncomputable def r5abababaaaabbbba : Panel := {r5abababaaaabbbb with yr := r5abababaaaabbbb.yl.mid r5abababaaaabbbb.yr}
noncomputable def hg5abababaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbba : SqPack.T5.Geo12.S74806b3c7f9b17a9.fees.valid (3/32768) (1/8192) r5abababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74806b3c7f9b17a9.valid
theorem cents5abababaaaabbbba : SqPack.T5.Geo12.S74806b3c7f9b17a9.fees.pass 25 64 (select hg5abababaaaabbbba hw) (select vg5abababaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbba : At table 25 64 (3/32768) (1/8192) r5abababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbba hg5abababaaaabbbba vg5abababaaaabbbba cents5abababaaaabbbba
noncomputable def r5abababaaaabbbbb : Panel := {r5abababaaaabbbb with yl := r5abababaaaabbbb.yl.mid r5abababaaaabbbb.yr}
noncomputable def hg5abababaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abababaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbb : SqPack.T5.Geo12.S387750db69d0d29d.fees.valid (3/32768) (1/8192) r5abababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387750db69d0d29d.valid
theorem cents5abababaaaabbbbb : SqPack.T5.Geo12.S387750db69d0d29d.fees.pass 25 64 (select hg5abababaaaabbbbb hw) (select vg5abababaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbb hg5abababaaaabbbbb vg5abababaaaabbbbb cents5abababaaaabbbbb
theorem g5abababaaaabbbb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbbb := cutY (region := r5abababaaaabbbb) g5abababaaaabbbba g5abababaaaabbbbb
theorem g5abababaaaabbb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbb := cutX (region := r5abababaaaabbb) g5abababaaaabbba g5abababaaaabbbb
theorem g5abababaaaabb : At table 25 64 (3/32768) (1/8192) r5abababaaaabb := cutY (region := r5abababaaaabb) g5abababaaaabba g5abababaaaabbb
theorem g5abababaaaab : At table 25 64 (3/32768) (1/8192) r5abababaaaab := cutY (region := r5abababaaaab) g5abababaaaaba g5abababaaaabb
theorem g5abababaaaa : At table 25 64 (3/32768) (1/8192) r5abababaaaa := cutY (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with yl := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def hg5abababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaab : SqPack.T5.Geo12.S5f8cb8798bb1a71e.fees.valid (3/32768) (1/8192) r5abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8cb8798bb1a71e.valid
theorem cents5abababaaab : SqPack.T5.Geo12.S5f8cb8798bb1a71e.fees.pass 25 64 (select hg5abababaaab hw) (select vg5abababaaab vw) = true := by decide +kernel
theorem g5abababaaab : At table 25 64 (3/32768) (1/8192) r5abababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaab hg5abababaaab vg5abababaaab cents5abababaaab
theorem g5abababaaa : At table 25 64 (3/32768) (1/8192) r5abababaaa := cutY (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Geo12.S27906f1375b90136.fees.valid (3/32768) (1/8192) r5abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27906f1375b90136.valid
theorem cents5abababaaba : SqPack.T5.Geo12.S27906f1375b90136.fees.pass 25 64 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 25 64 (3/32768) (1/8192) r5abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with yr := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with yr := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with yr := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def r5abababaabbaaaa : Panel := {r5abababaabbaaa with xr := r5abababaabbaaa.xl.mid r5abababaabbaaa.xr}
noncomputable def r5abababaabbaaaaa : Panel := {r5abababaabbaaaa with yr := r5abababaabbaaaa.yl.mid r5abababaabbaaaa.yr}
noncomputable def hg5abababaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaa : SqPack.T5.Geo12.S4a82b7ef03017287.fees.valid (3/32768) (1/8192) r5abababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a82b7ef03017287.valid
theorem cents5abababaabbaaaaa : SqPack.T5.Geo12.S4a82b7ef03017287.fees.pass 25 64 (select hg5abababaabbaaaaa hw) (select vg5abababaabbaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaa hg5abababaabbaaaaa vg5abababaabbaaaaa cents5abababaabbaaaaa
noncomputable def r5abababaabbaaaab : Panel := {r5abababaabbaaaa with yl := r5abababaabbaaaa.yl.mid r5abababaabbaaaa.yr}
noncomputable def hg5abababaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaab : SqPack.T5.Geo12.S36c3d3341d2f4579.fees.valid (3/32768) (1/8192) r5abababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c3d3341d2f4579.valid
theorem cents5abababaabbaaaab : SqPack.T5.Geo12.S36c3d3341d2f4579.fees.pass 25 64 (select hg5abababaabbaaaab hw) (select vg5abababaabbaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaab : At table 25 64 (3/32768) (1/8192) r5abababaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaab hg5abababaabbaaaab vg5abababaabbaaaab cents5abababaabbaaaab
theorem g5abababaabbaaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaaaa := cutY (region := r5abababaabbaaaa) g5abababaabbaaaaa g5abababaabbaaaab
noncomputable def r5abababaabbaaab : Panel := {r5abababaabbaaa with xl := r5abababaabbaaa.xl.mid r5abababaabbaaa.xr}
noncomputable def hg5abababaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaab : SqPack.T5.Geo12.S977fb491c1d3a7b0.fees.valid (3/32768) (1/8192) r5abababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977fb491c1d3a7b0.valid
theorem cents5abababaabbaaab : SqPack.T5.Geo12.S977fb491c1d3a7b0.fees.pass 25 64 (select hg5abababaabbaaab hw) (select vg5abababaabbaaab vw) = true := by decide +kernel
theorem g5abababaabbaaab : At table 25 64 (3/32768) (1/8192) r5abababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaab hg5abababaabbaaab vg5abababaabbaaab cents5abababaabbaaab
theorem g5abababaabbaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaaa := cutX (region := r5abababaabbaaa) g5abababaabbaaaa g5abababaabbaaab
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with yl := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def r5abababaabbaaba : Panel := {r5abababaabbaab with xr := r5abababaabbaab.xl.mid r5abababaabbaab.xr}
noncomputable def hg5abababaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaba : SqPack.T5.Geo12.Sf04be6fd6d0988b0.fees.valid (3/32768) (1/8192) r5abababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04be6fd6d0988b0.valid
theorem cents5abababaabbaaba : SqPack.T5.Geo12.Sf04be6fd6d0988b0.fees.pass 25 64 (select hg5abababaabbaaba hw) (select vg5abababaabbaaba vw) = true := by decide +kernel
theorem g5abababaabbaaba : At table 25 64 (3/32768) (1/8192) r5abababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaba hg5abababaabbaaba vg5abababaabbaaba cents5abababaabbaaba
noncomputable def r5abababaabbaabb : Panel := {r5abababaabbaab with xl := r5abababaabbaab.xl.mid r5abababaabbaab.xr}
noncomputable def r5abababaabbaabba : Panel := {r5abababaabbaabb with yr := r5abababaabbaabb.yl.mid r5abababaabbaabb.yr}
noncomputable def r5abababaabbaabbaa : Panel := {r5abababaabbaabba with yr := r5abababaabbaabba.yl.mid r5abababaabbaabba.yr}
noncomputable def hg5abababaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababaabbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabbaa : SqPack.T5.Geo12.S4ca4c768b8f49833.fees.valid (3/32768) (1/8192) r5abababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca4c768b8f49833.valid
theorem cents5abababaabbaabbaa : SqPack.T5.Geo12.S4ca4c768b8f49833.fees.pass 25 64 (select hg5abababaabbaabbaa hw) (select vg5abababaabbaabbaa vw) = true := by decide +kernel
theorem g5abababaabbaabbaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabbaa hg5abababaabbaabbaa vg5abababaabbaabbaa cents5abababaabbaabbaa
noncomputable def r5abababaabbaabbab : Panel := {r5abababaabbaabba with yl := r5abababaabbaabba.yl.mid r5abababaabbaabba.yr}
noncomputable def hg5abababaabbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abababaabbaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabbab : SqPack.T5.Geo12.S1ace820a5c2b2c86.fees.valid (3/32768) (1/8192) r5abababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ace820a5c2b2c86.valid
theorem cents5abababaabbaabbab : SqPack.T5.Geo12.S1ace820a5c2b2c86.fees.pass 25 64 (select hg5abababaabbaabbab hw) (select vg5abababaabbaabbab vw) = true := by decide +kernel
theorem g5abababaabbaabbab : At table 25 64 (3/32768) (1/8192) r5abababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabbab hg5abababaabbaabbab vg5abababaabbaabbab cents5abababaabbaabbab
theorem g5abababaabbaabba : At table 25 64 (3/32768) (1/8192) r5abababaabbaabba := cutY (region := r5abababaabbaabba) g5abababaabbaabbaa g5abababaabbaabbab
noncomputable def r5abababaabbaabbb : Panel := {r5abababaabbaabb with yl := r5abababaabbaabb.yl.mid r5abababaabbaabb.yr}
noncomputable def hg5abababaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabbb : SqPack.T5.Geo12.Sd54fb03a82c67ae0.fees.valid (3/32768) (1/8192) r5abababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54fb03a82c67ae0.valid
theorem cents5abababaabbaabbb : SqPack.T5.Geo12.Sd54fb03a82c67ae0.fees.pass 25 64 (select hg5abababaabbaabbb hw) (select vg5abababaabbaabbb vw) = true := by decide +kernel
theorem g5abababaabbaabbb : At table 25 64 (3/32768) (1/8192) r5abababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabbb hg5abababaabbaabbb vg5abababaabbaabbb cents5abababaabbaabbb
theorem g5abababaabbaabb : At table 25 64 (3/32768) (1/8192) r5abababaabbaabb := cutY (region := r5abababaabbaabb) g5abababaabbaabba g5abababaabbaabbb
theorem g5abababaabbaab : At table 25 64 (3/32768) (1/8192) r5abababaabbaab := cutX (region := r5abababaabbaab) g5abababaabbaaba g5abababaabbaabb
theorem g5abababaabbaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaa := cutY (region := r5abababaabbaa) g5abababaabbaaa g5abababaabbaab
noncomputable def r5abababaabbab : Panel := {r5abababaabba with yl := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def hg5abababaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbab : SqPack.T5.Geo12.S8c06be76a145f66c.fees.valid (3/32768) (1/8192) r5abababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c06be76a145f66c.valid
theorem cents5abababaabbab : SqPack.T5.Geo12.S8c06be76a145f66c.fees.pass 25 64 (select hg5abababaabbab hw) (select vg5abababaabbab vw) = true := by decide +kernel
theorem g5abababaabbab : At table 25 64 (3/32768) (1/8192) r5abababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbab hg5abababaabbab vg5abababaabbab cents5abababaabbab
theorem g5abababaabba : At table 25 64 (3/32768) (1/8192) r5abababaabba := cutY (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with yl := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbb : SqPack.T5.Geo12.S40830b6b1056ad67.fees.valid (3/32768) (1/8192) r5abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40830b6b1056ad67.valid
theorem cents5abababaabbb : SqPack.T5.Geo12.S40830b6b1056ad67.fees.pass 25 64 (select hg5abababaabbb hw) (select vg5abababaabbb vw) = true := by decide +kernel
theorem g5abababaabbb : At table 25 64 (3/32768) (1/8192) r5abababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbb hg5abababaabbb vg5abababaabbb cents5abababaabbb
theorem g5abababaabb : At table 25 64 (3/32768) (1/8192) r5abababaabb := cutY (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 25 64 (3/32768) (1/8192) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 25 64 (3/32768) (1/8192) r5abababaa := cutX (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with xr := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaaa : Panel := {r5ababababaaa with yr := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaa : SqPack.T5.Geo12.S75f3f9b9925ce030.fees.valid (3/32768) (1/8192) r5ababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f3f9b9925ce030.valid
theorem cents5ababababaaaa : SqPack.T5.Geo12.S75f3f9b9925ce030.fees.pass 25 64 (select hg5ababababaaaa hw) (select vg5ababababaaaa vw) = true := by decide +kernel
theorem g5ababababaaaa : At table 25 64 (3/32768) (1/8192) r5ababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaa hg5ababababaaaa vg5ababababaaaa cents5ababababaaaa
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with yl := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def r5ababababaaaba : Panel := {r5ababababaaab with yr := r5ababababaaab.yl.mid r5ababababaaab.yr}
noncomputable def hg5ababababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaba : SqPack.T5.Geo12.S89d2f8c834e8b5e2.fees.valid (3/32768) (1/8192) r5ababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2f8c834e8b5e2.valid
theorem cents5ababababaaaba : SqPack.T5.Geo12.S89d2f8c834e8b5e2.fees.pass 25 64 (select hg5ababababaaaba hw) (select vg5ababababaaaba vw) = true := by decide +kernel
theorem g5ababababaaaba : At table 25 64 (3/32768) (1/8192) r5ababababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaba hg5ababababaaaba vg5ababababaaaba cents5ababababaaaba
noncomputable def r5ababababaaabb : Panel := {r5ababababaaab with yl := r5ababababaaab.yl.mid r5ababababaaab.yr}
noncomputable def r5ababababaaabba : Panel := {r5ababababaaabb with yr := r5ababababaaabb.yl.mid r5ababababaaabb.yr}
noncomputable def hg5ababababaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaabba : SqPack.T5.Geo12.S4349b1b2fc42dba5.fees.valid (3/32768) (1/8192) r5ababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4349b1b2fc42dba5.valid
theorem cents5ababababaaabba : SqPack.T5.Geo12.S4349b1b2fc42dba5.fees.pass 25 64 (select hg5ababababaaabba hw) (select vg5ababababaaabba vw) = true := by decide +kernel
theorem g5ababababaaabba : At table 25 64 (3/32768) (1/8192) r5ababababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaabba hg5ababababaaabba vg5ababababaaabba cents5ababababaaabba
noncomputable def r5ababababaaabbb : Panel := {r5ababababaaabb with yl := r5ababababaaabb.yl.mid r5ababababaaabb.yr}
noncomputable def r5ababababaaabbba : Panel := {r5ababababaaabbb with xr := r5ababababaaabbb.xl.mid r5ababababaaabbb.xr}
noncomputable def hg5ababababaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaabbba : SqPack.T5.Geo12.S0a60c8ae025c1bcc.fees.valid (3/32768) (1/8192) r5ababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a60c8ae025c1bcc.valid
theorem cents5ababababaaabbba : SqPack.T5.Geo12.S0a60c8ae025c1bcc.fees.pass 25 64 (select hg5ababababaaabbba hw) (select vg5ababababaaabbba vw) = true := by decide +kernel
theorem g5ababababaaabbba : At table 25 64 (3/32768) (1/8192) r5ababababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaabbba hg5ababababaaabbba vg5ababababaaabbba cents5ababababaaabbba
noncomputable def r5ababababaaabbbb : Panel := {r5ababababaaabbb with xl := r5ababababaaabbb.xl.mid r5ababababaaabbb.xr}
noncomputable def hg5ababababaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaabbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaabbbb : SqPack.T5.Geo12.S097347137f436640.fees.valid (3/32768) (1/8192) r5ababababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097347137f436640.valid
theorem cents5ababababaaabbbb : SqPack.T5.Geo12.S097347137f436640.fees.pass 25 64 (select hg5ababababaaabbbb hw) (select vg5ababababaaabbbb vw) = true := by decide +kernel
theorem g5ababababaaabbbb : At table 25 64 (3/32768) (1/8192) r5ababababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaabbbb hg5ababababaaabbbb vg5ababababaaabbbb cents5ababababaaabbbb
theorem g5ababababaaabbb : At table 25 64 (3/32768) (1/8192) r5ababababaaabbb := cutX (region := r5ababababaaabbb) g5ababababaaabbba g5ababababaaabbbb
theorem g5ababababaaabb : At table 25 64 (3/32768) (1/8192) r5ababababaaabb := cutY (region := r5ababababaaabb) g5ababababaaabba g5ababababaaabbb
theorem g5ababababaaab : At table 25 64 (3/32768) (1/8192) r5ababababaaab := cutY (region := r5ababababaaab) g5ababababaaaba g5ababababaaabb
theorem g5ababababaaa : At table 25 64 (3/32768) (1/8192) r5ababababaaa := cutY (region := r5ababababaaa) g5ababababaaaa g5ababababaaab
noncomputable def r5ababababaab : Panel := {r5ababababaa with xl := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def hg5ababababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaab : SqPack.T5.Geo12.Se64f9414d996995c.fees.valid (3/32768) (1/8192) r5ababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64f9414d996995c.valid
theorem cents5ababababaab : SqPack.T5.Geo12.Se64f9414d996995c.fees.pass 25 64 (select hg5ababababaab hw) (select vg5ababababaab vw) = true := by decide +kernel
theorem g5ababababaab : At table 25 64 (3/32768) (1/8192) r5ababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaab hg5ababababaab vg5ababababaab cents5ababababaab
theorem g5ababababaa : At table 25 64 (3/32768) (1/8192) r5ababababaa := cutX (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababaa : Panel := {r5abababababa with xr := r5abababababa.xl.mid r5abababababa.xr}
noncomputable def r5abababababaaa : Panel := {r5abababababaa with xr := r5abababababaa.xl.mid r5abababababaa.xr}
noncomputable def hg5abababababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaa : SqPack.T5.Geo12.Sbd8beb62774ff5d2.fees.valid (3/32768) (1/8192) r5abababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8beb62774ff5d2.valid
theorem cents5abababababaaa : SqPack.T5.Geo12.Sbd8beb62774ff5d2.fees.pass 25 64 (select hg5abababababaaa hw) (select vg5abababababaaa vw) = true := by decide +kernel
theorem g5abababababaaa : At table 25 64 (3/32768) (1/8192) r5abababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaa hg5abababababaaa vg5abababababaaa cents5abababababaaa
noncomputable def r5abababababaab : Panel := {r5abababababaa with xl := r5abababababaa.xl.mid r5abababababaa.xr}
noncomputable def r5abababababaaba : Panel := {r5abababababaab with yr := r5abababababaab.yl.mid r5abababababaab.yr}
noncomputable def r5abababababaabaa : Panel := {r5abababababaaba with yr := r5abababababaaba.yl.mid r5abababababaaba.yr}
noncomputable def hg5abababababaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaabaa : SqPack.T5.Geo12.S35d8502ce3951ad6.fees.valid (3/32768) (1/8192) r5abababababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d8502ce3951ad6.valid
theorem cents5abababababaabaa : SqPack.T5.Geo12.S35d8502ce3951ad6.fees.pass 25 64 (select hg5abababababaabaa hw) (select vg5abababababaabaa vw) = true := by decide +kernel
theorem g5abababababaabaa : At table 25 64 (3/32768) (1/8192) r5abababababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaabaa hg5abababababaabaa vg5abababababaabaa cents5abababababaabaa
noncomputable def r5abababababaabab : Panel := {r5abababababaaba with yl := r5abababababaaba.yl.mid r5abababababaaba.yr}
noncomputable def hg5abababababaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaabab : SqPack.T5.Geo12.Se4c20c2e77dfc72e.fees.valid (3/32768) (1/8192) r5abababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c20c2e77dfc72e.valid
theorem cents5abababababaabab : SqPack.T5.Geo12.Se4c20c2e77dfc72e.fees.pass 25 64 (select hg5abababababaabab hw) (select vg5abababababaabab vw) = true := by decide +kernel
theorem g5abababababaabab : At table 25 64 (3/32768) (1/8192) r5abababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaabab hg5abababababaabab vg5abababababaabab cents5abababababaabab
theorem g5abababababaaba : At table 25 64 (3/32768) (1/8192) r5abababababaaba := cutY (region := r5abababababaaba) g5abababababaabaa g5abababababaabab
noncomputable def r5abababababaabb : Panel := {r5abababababaab with yl := r5abababababaab.yl.mid r5abababababaab.yr}
noncomputable def hg5abababababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaabb : SqPack.T5.Geo12.S34a0d84b74d1b681.fees.valid (3/32768) (1/8192) r5abababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a0d84b74d1b681.valid
theorem cents5abababababaabb : SqPack.T5.Geo12.S34a0d84b74d1b681.fees.pass 25 64 (select hg5abababababaabb hw) (select vg5abababababaabb vw) = true := by decide +kernel
theorem g5abababababaabb : At table 25 64 (3/32768) (1/8192) r5abababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaabb hg5abababababaabb vg5abababababaabb cents5abababababaabb
theorem g5abababababaab : At table 25 64 (3/32768) (1/8192) r5abababababaab := cutY (region := r5abababababaab) g5abababababaaba g5abababababaabb
theorem g5abababababaa : At table 25 64 (3/32768) (1/8192) r5abababababaa := cutX (region := r5abababababaa) g5abababababaaa g5abababababaab
noncomputable def r5abababababab : Panel := {r5abababababa with xl := r5abababababa.xl.mid r5abababababa.xr}
noncomputable def r5ababababababa : Panel := {r5abababababab with yr := r5abababababab.yl.mid r5abababababab.yr}
noncomputable def hg5ababababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababa : SqPack.T5.Geo12.Sdc4a1b10fa1d3154.fees.valid (3/32768) (1/8192) r5ababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4a1b10fa1d3154.valid
theorem cents5ababababababa : SqPack.T5.Geo12.Sdc4a1b10fa1d3154.fees.pass 25 64 (select hg5ababababababa hw) (select vg5ababababababa vw) = true := by decide +kernel
theorem g5ababababababa : At table 25 64 (3/32768) (1/8192) r5ababababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababa hg5ababababababa vg5ababababababa cents5ababababababa
noncomputable def r5ababababababb : Panel := {r5abababababab with yl := r5abababababab.yl.mid r5abababababab.yr}
noncomputable def r5ababababababba : Panel := {r5ababababababb with xr := r5ababababababb.xl.mid r5ababababababb.xr}
noncomputable def hg5ababababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababba : SqPack.T5.Geo12.S3e439e50a6a0f1cd.fees.valid (3/32768) (1/8192) r5ababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e439e50a6a0f1cd.valid
theorem cents5ababababababba : SqPack.T5.Geo12.S3e439e50a6a0f1cd.fees.pass 25 64 (select hg5ababababababba hw) (select vg5ababababababba vw) = true := by decide +kernel
theorem g5ababababababba : At table 25 64 (3/32768) (1/8192) r5ababababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababba hg5ababababababba vg5ababababababba cents5ababababababba
noncomputable def r5ababababababbb : Panel := {r5ababababababb with xl := r5ababababababb.xl.mid r5ababababababb.xr}
noncomputable def hg5ababababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbb : SqPack.T5.Geo12.Sd6772666d4023085.fees.valid (3/32768) (1/8192) r5ababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6772666d4023085.valid
theorem cents5ababababababbb : SqPack.T5.Geo12.Sd6772666d4023085.fees.pass 25 64 (select hg5ababababababbb hw) (select vg5ababababababbb vw) = true := by decide +kernel
theorem g5ababababababbb : At table 25 64 (3/32768) (1/8192) r5ababababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbb hg5ababababababbb vg5ababababababbb cents5ababababababbb
theorem g5ababababababb : At table 25 64 (3/32768) (1/8192) r5ababababababb := cutX (region := r5ababababababb) g5ababababababba g5ababababababbb
theorem g5abababababab : At table 25 64 (3/32768) (1/8192) r5abababababab := cutY (region := r5abababababab) g5ababababababa g5ababababababb
theorem g5abababababa : At table 25 64 (3/32768) (1/8192) r5abababababa := cutX (region := r5abababababa) g5abababababaa g5abababababab
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababb : SqPack.T5.Geo12.S4fdeb3b16e85d276.fees.valid (3/32768) (1/8192) r5abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdeb3b16e85d276.valid
theorem cents5abababababb : SqPack.T5.Geo12.S4fdeb3b16e85d276.fees.pass 25 64 (select hg5abababababb hw) (select vg5abababababb vw) = true := by decide +kernel
theorem g5abababababb : At table 25 64 (3/32768) (1/8192) r5abababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababababb hg5abababababb vg5abababababb cents5abababababb
theorem g5ababababab : At table 25 64 (3/32768) (1/8192) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 25 64 (3/32768) (1/8192) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababb : SqPack.T5.Geo12.S56a45232a02a9d57.fees.valid (3/32768) (1/8192) r5ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a45232a02a9d57.valid
theorem cents5ababababb : SqPack.T5.Geo12.S56a45232a02a9d57.fees.pass 25 64 (select hg5ababababb hw) (select vg5ababababb vw) = true := by decide +kernel
theorem g5ababababb : At table 25 64 (3/32768) (1/8192) r5ababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababb hg5ababababb vg5ababababb cents5ababababb
theorem g5abababab : At table 25 64 (3/32768) (1/8192) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 25 64 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.S59561325c1a628f0.fees.valid (3/32768) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59561325c1a628f0.valid
theorem cents5abababbaa : SqPack.T5.Geo12.S59561325c1a628f0.fees.pass 25 64 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 25 64 (3/32768) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.S21442c2c4ae95857.fees.valid (3/32768) (1/8192) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21442c2c4ae95857.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.S21442c2c4ae95857.fees.pass 25 64 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 25 64 (3/32768) (1/8192) r5abababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with xr := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def r5abababbababaa : Panel := {r5abababbababa with yr := r5abababbababa.yl.mid r5abababbababa.yr}
noncomputable def r5abababbababaaa : Panel := {r5abababbababaa with xr := r5abababbababaa.xl.mid r5abababbababaa.xr}
noncomputable def hg5abababbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababaaa : SqPack.T5.Geo12.S7a84eb1f57ffaec9.fees.valid (3/32768) (1/8192) r5abababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a84eb1f57ffaec9.valid
theorem cents5abababbababaaa : SqPack.T5.Geo12.S7a84eb1f57ffaec9.fees.pass 25 64 (select hg5abababbababaaa hw) (select vg5abababbababaaa vw) = true := by decide +kernel
theorem g5abababbababaaa : At table 25 64 (3/32768) (1/8192) r5abababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababaaa hg5abababbababaaa vg5abababbababaaa cents5abababbababaaa
noncomputable def r5abababbababaab : Panel := {r5abababbababaa with xl := r5abababbababaa.xl.mid r5abababbababaa.xr}
noncomputable def hg5abababbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababbababaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababaab : SqPack.T5.Geo12.Saddf3d218451a247.fees.valid (3/32768) (1/8192) r5abababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddf3d218451a247.valid
theorem cents5abababbababaab : SqPack.T5.Geo12.Saddf3d218451a247.fees.pass 25 64 (select hg5abababbababaab hw) (select vg5abababbababaab vw) = true := by decide +kernel
theorem g5abababbababaab : At table 25 64 (3/32768) (1/8192) r5abababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababaab hg5abababbababaab vg5abababbababaab cents5abababbababaab
theorem g5abababbababaa : At table 25 64 (3/32768) (1/8192) r5abababbababaa := cutX (region := r5abababbababaa) g5abababbababaaa g5abababbababaab
noncomputable def r5abababbababab : Panel := {r5abababbababa with yl := r5abababbababa.yl.mid r5abababbababa.yr}
noncomputable def hg5abababbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababab : SqPack.T5.Geo12.S034c87bafb30fec2.fees.valid (3/32768) (1/8192) r5abababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034c87bafb30fec2.valid
theorem cents5abababbababab : SqPack.T5.Geo12.S034c87bafb30fec2.fees.pass 25 64 (select hg5abababbababab hw) (select vg5abababbababab vw) = true := by decide +kernel
theorem g5abababbababab : At table 25 64 (3/32768) (1/8192) r5abababbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababab hg5abababbababab vg5abababbababab cents5abababbababab
theorem g5abababbababa : At table 25 64 (3/32768) (1/8192) r5abababbababa := cutY (region := r5abababbababa) g5abababbababaa g5abababbababab
noncomputable def r5abababbababb : Panel := {r5abababbabab with xl := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def r5abababbababba : Panel := {r5abababbababb with yr := r5abababbababb.yl.mid r5abababbababb.yr}
noncomputable def hg5abababbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababba : SqPack.T5.Geo12.S0a0d5eecbc345f1e.fees.valid (3/32768) (1/8192) r5abababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0d5eecbc345f1e.valid
theorem cents5abababbababba : SqPack.T5.Geo12.S0a0d5eecbc345f1e.fees.pass 25 64 (select hg5abababbababba hw) (select vg5abababbababba vw) = true := by decide +kernel
theorem g5abababbababba : At table 25 64 (3/32768) (1/8192) r5abababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababba hg5abababbababba vg5abababbababba cents5abababbababba
noncomputable def r5abababbababbb : Panel := {r5abababbababb with yl := r5abababbababb.yl.mid r5abababbababb.yr}
noncomputable def r5abababbababbba : Panel := {r5abababbababbb with yr := r5abababbababbb.yl.mid r5abababbababbb.yr}
noncomputable def hg5abababbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababbababbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbba : SqPack.T5.Geo12.Sfe5d4da1335e5879.fees.valid (3/32768) (1/8192) r5abababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5d4da1335e5879.valid
theorem cents5abababbababbba : SqPack.T5.Geo12.Sfe5d4da1335e5879.fees.pass 25 64 (select hg5abababbababbba hw) (select vg5abababbababbba vw) = true := by decide +kernel
theorem g5abababbababbba : At table 25 64 (3/32768) (1/8192) r5abababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbba hg5abababbababbba vg5abababbababbba cents5abababbababbba
noncomputable def r5abababbababbbb : Panel := {r5abababbababbb with yl := r5abababbababbb.yl.mid r5abababbababbb.yr}
noncomputable def r5abababbababbbba : Panel := {r5abababbababbbb with xr := r5abababbababbbb.xl.mid r5abababbababbbb.xr}
noncomputable def hg5abababbababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abababbababbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbbba : SqPack.T5.Geo12.S136c6c0d299c1b6c.fees.valid (3/32768) (1/8192) r5abababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136c6c0d299c1b6c.valid
theorem cents5abababbababbbba : SqPack.T5.Geo12.S136c6c0d299c1b6c.fees.pass 25 64 (select hg5abababbababbbba hw) (select vg5abababbababbbba vw) = true := by decide +kernel
theorem g5abababbababbbba : At table 25 64 (3/32768) (1/8192) r5abababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbbba hg5abababbababbbba vg5abababbababbbba cents5abababbababbbba
noncomputable def r5abababbababbbbb : Panel := {r5abababbababbbb with xl := r5abababbababbbb.xl.mid r5abababbababbbb.xr}
noncomputable def hg5abababbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababbababbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbbbb : SqPack.T5.Geo12.S62f6d9b5a92ca1b2.fees.valid (3/32768) (1/8192) r5abababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f6d9b5a92ca1b2.valid
theorem cents5abababbababbbbb : SqPack.T5.Geo12.S62f6d9b5a92ca1b2.fees.pass 25 64 (select hg5abababbababbbbb hw) (select vg5abababbababbbbb vw) = true := by decide +kernel
theorem g5abababbababbbbb : At table 25 64 (3/32768) (1/8192) r5abababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbbbb hg5abababbababbbbb vg5abababbababbbbb cents5abababbababbbbb
theorem g5abababbababbbb : At table 25 64 (3/32768) (1/8192) r5abababbababbbb := cutX (region := r5abababbababbbb) g5abababbababbbba g5abababbababbbbb
theorem g5abababbababbb : At table 25 64 (3/32768) (1/8192) r5abababbababbb := cutY (region := r5abababbababbb) g5abababbababbba g5abababbababbbb
theorem g5abababbababb : At table 25 64 (3/32768) (1/8192) r5abababbababb := cutY (region := r5abababbababb) g5abababbababba g5abababbababbb
theorem g5abababbabab : At table 25 64 (3/32768) (1/8192) r5abababbabab := cutX (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 25 64 (3/32768) (1/8192) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def hg5abababbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabba : SqPack.T5.Geo12.S445d7fe680e238ac.fees.valid (3/32768) (1/8192) r5abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445d7fe680e238ac.valid
theorem cents5abababbabba : SqPack.T5.Geo12.S445d7fe680e238ac.fees.pass 25 64 (select hg5abababbabba hw) (select vg5abababbabba vw) = true := by decide +kernel
theorem g5abababbabba : At table 25 64 (3/32768) (1/8192) r5abababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabba hg5abababbabba vg5abababbabba cents5abababbabba
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with xr := r5abababbabbb.xl.mid r5abababbabbb.xr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Geo12.S67c8c90be1df27f3.fees.valid (3/32768) (1/8192) r5abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c8c90be1df27f3.valid
theorem cents5abababbabbba : SqPack.T5.Geo12.S67c8c90be1df27f3.fees.pass 25 64 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 25 64 (3/32768) (1/8192) r5abababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with xl := r5abababbabbb.xl.mid r5abababbabbb.xr}
noncomputable def r5abababbabbbba : Panel := {r5abababbabbbb with yr := r5abababbabbbb.yl.mid r5abababbabbbb.yr}
noncomputable def r5abababbabbbbaa : Panel := {r5abababbabbbba with yr := r5abababbabbbba.yl.mid r5abababbabbbba.yr}
noncomputable def r5abababbabbbbaaa : Panel := {r5abababbabbbbaa with xr := r5abababbabbbbaa.xl.mid r5abababbabbbbaa.xr}
noncomputable def hg5abababbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaa : SqPack.T5.Geo12.Sd5912f8b422e88d8.fees.valid (3/32768) (1/8192) r5abababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5912f8b422e88d8.valid
theorem cents5abababbabbbbaaa : SqPack.T5.Geo12.Sd5912f8b422e88d8.fees.pass 25 64 (select hg5abababbabbbbaaa hw) (select vg5abababbabbbbaaa vw) = true := by decide +kernel
theorem g5abababbabbbbaaa : At table 25 64 (3/32768) (1/8192) r5abababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaa hg5abababbabbbbaaa vg5abababbabbbbaaa cents5abababbabbbbaaa
noncomputable def r5abababbabbbbaab : Panel := {r5abababbabbbbaa with xl := r5abababbabbbbaa.xl.mid r5abababbabbbbaa.xr}
noncomputable def hg5abababbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abababbabbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaab : SqPack.T5.Geo12.Sf721e02e52f8693b.fees.valid (3/32768) (1/8192) r5abababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf721e02e52f8693b.valid
theorem cents5abababbabbbbaab : SqPack.T5.Geo12.Sf721e02e52f8693b.fees.pass 25 64 (select hg5abababbabbbbaab hw) (select vg5abababbabbbbaab vw) = true := by decide +kernel
theorem g5abababbabbbbaab : At table 25 64 (3/32768) (1/8192) r5abababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaab hg5abababbabbbbaab vg5abababbabbbbaab cents5abababbabbbbaab
theorem g5abababbabbbbaa : At table 25 64 (3/32768) (1/8192) r5abababbabbbbaa := cutX (region := r5abababbabbbbaa) g5abababbabbbbaaa g5abababbabbbbaab
noncomputable def r5abababbabbbbab : Panel := {r5abababbabbbba with yl := r5abababbabbbba.yl.mid r5abababbabbbba.yr}
noncomputable def hg5abababbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbab : SqPack.T5.Geo12.S2cda913b1404d361.fees.valid (3/32768) (1/8192) r5abababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cda913b1404d361.valid
theorem cents5abababbabbbbab : SqPack.T5.Geo12.S2cda913b1404d361.fees.pass 25 64 (select hg5abababbabbbbab hw) (select vg5abababbabbbbab vw) = true := by decide +kernel
theorem g5abababbabbbbab : At table 25 64 (3/32768) (1/8192) r5abababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbab hg5abababbabbbbab vg5abababbabbbbab cents5abababbabbbbab
theorem g5abababbabbbba : At table 25 64 (3/32768) (1/8192) r5abababbabbbba := cutY (region := r5abababbabbbba) g5abababbabbbbaa g5abababbabbbbab
noncomputable def r5abababbabbbbb : Panel := {r5abababbabbbb with yl := r5abababbabbbb.yl.mid r5abababbabbbb.yr}
noncomputable def hg5abababbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbb : SqPack.T5.Geo12.Sb0ce501c788b91e4.fees.valid (3/32768) (1/8192) r5abababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ce501c788b91e4.valid
theorem cents5abababbabbbbb : SqPack.T5.Geo12.Sb0ce501c788b91e4.fees.pass 25 64 (select hg5abababbabbbbb hw) (select vg5abababbabbbbb vw) = true := by decide +kernel
theorem g5abababbabbbbb : At table 25 64 (3/32768) (1/8192) r5abababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbb hg5abababbabbbbb vg5abababbabbbbb cents5abababbabbbbb
theorem g5abababbabbbb : At table 25 64 (3/32768) (1/8192) r5abababbabbbb := cutY (region := r5abababbabbbb) g5abababbabbbba g5abababbabbbbb
theorem g5abababbabbb : At table 25 64 (3/32768) (1/8192) r5abababbabbb := cutX (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 25 64 (3/32768) (1/8192) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 25 64 (3/32768) (1/8192) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 25 64 (3/32768) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with xr := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with yr := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def hg5abababbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaa : SqPack.T5.Geo12.Sc6468126cfcb43d8.fees.valid (3/32768) (1/8192) r5abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6468126cfcb43d8.valid
theorem cents5abababbbaaaa : SqPack.T5.Geo12.Sc6468126cfcb43d8.fees.pass 25 64 (select hg5abababbbaaaa hw) (select vg5abababbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaa : At table 25 64 (3/32768) (1/8192) r5abababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaa hg5abababbbaaaa vg5abababbbaaaa cents5abababbbaaaa
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with yl := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with yr := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def hg5abababbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaba : SqPack.T5.Geo12.Sf1cd44e54083b694.fees.valid (3/32768) (1/8192) r5abababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cd44e54083b694.valid
theorem cents5abababbbaaaba : SqPack.T5.Geo12.Sf1cd44e54083b694.fees.pass 25 64 (select hg5abababbbaaaba hw) (select vg5abababbbaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaba : At table 25 64 (3/32768) (1/8192) r5abababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaba hg5abababbbaaaba vg5abababbbaaaba cents5abababbbaaaba
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with yl := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def r5abababbbaaabba : Panel := {r5abababbbaaabb with yr := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def hg5abababbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabba : SqPack.T5.Geo12.Seeae1ef3bba49066.fees.valid (3/32768) (1/8192) r5abababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeae1ef3bba49066.valid
theorem cents5abababbbaaabba : SqPack.T5.Geo12.Seeae1ef3bba49066.fees.pass 25 64 (select hg5abababbbaaabba hw) (select vg5abababbbaaabba vw) = true := by decide +kernel
theorem g5abababbbaaabba : At table 25 64 (3/32768) (1/8192) r5abababbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabba hg5abababbbaaabba vg5abababbbaaabba cents5abababbbaaabba
noncomputable def r5abababbbaaabbb : Panel := {r5abababbbaaabb with yl := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def hg5abababbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbb : SqPack.T5.Geo12.S0462e04eaeba0ccb.fees.valid (3/32768) (1/8192) r5abababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0462e04eaeba0ccb.valid
theorem cents5abababbbaaabbb : SqPack.T5.Geo12.S0462e04eaeba0ccb.fees.pass 25 64 (select hg5abababbbaaabbb hw) (select vg5abababbbaaabbb vw) = true := by decide +kernel
theorem g5abababbbaaabbb : At table 25 64 (3/32768) (1/8192) r5abababbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbb hg5abababbbaaabbb vg5abababbbaaabbb cents5abababbbaaabbb
theorem g5abababbbaaabb : At table 25 64 (3/32768) (1/8192) r5abababbbaaabb := cutY (region := r5abababbbaaabb) g5abababbbaaabba g5abababbbaaabbb
theorem g5abababbbaaab : At table 25 64 (3/32768) (1/8192) r5abababbbaaab := cutY (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 25 64 (3/32768) (1/8192) r5abababbbaaa := cutY (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with xl := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Geo12.Se37bca6a290e6334.fees.valid (3/32768) (1/8192) r5abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37bca6a290e6334.valid
theorem cents5abababbbaab : SqPack.T5.Geo12.Se37bca6a290e6334.fees.pass 25 64 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 25 64 (3/32768) (1/8192) r5abababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 25 64 (3/32768) (1/8192) r5abababbbaa := cutX (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Geo12.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Geo12.S3945e18c33762e56.fees.pass 25 64 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 25 64 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 25 64 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo12.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Geo12.S6ea4af240bd6ac8a.fees.pass 25 64 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 25 64 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with yr := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def r5abababbbbbaa : Panel := {r5abababbbbba with yr := r5abababbbbba.yl.mid r5abababbbbba.yr}
noncomputable def r5abababbbbbaaa : Panel := {r5abababbbbbaa with yr := r5abababbbbbaa.yl.mid r5abababbbbbaa.yr}
noncomputable def hg5abababbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaa : SqPack.T5.Geo12.S01ec15c352003bc2.fees.valid (3/32768) (1/8192) r5abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ec15c352003bc2.valid
theorem cents5abababbbbbaaa : SqPack.T5.Geo12.S01ec15c352003bc2.fees.pass 25 64 (select hg5abababbbbbaaa hw) (select vg5abababbbbbaaa vw) = true := by decide +kernel
theorem g5abababbbbbaaa : At table 25 64 (3/32768) (1/8192) r5abababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaa hg5abababbbbbaaa vg5abababbbbbaaa cents5abababbbbbaaa
noncomputable def r5abababbbbbaab : Panel := {r5abababbbbbaa with yl := r5abababbbbbaa.yl.mid r5abababbbbbaa.yr}
noncomputable def hg5abababbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaab : SqPack.T5.Geo12.S0e53b49dd29e9ed9.fees.valid (3/32768) (1/8192) r5abababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e53b49dd29e9ed9.valid
theorem cents5abababbbbbaab : SqPack.T5.Geo12.S0e53b49dd29e9ed9.fees.pass 25 64 (select hg5abababbbbbaab hw) (select vg5abababbbbbaab vw) = true := by decide +kernel
theorem g5abababbbbbaab : At table 25 64 (3/32768) (1/8192) r5abababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaab hg5abababbbbbaab vg5abababbbbbaab cents5abababbbbbaab
theorem g5abababbbbbaa : At table 25 64 (3/32768) (1/8192) r5abababbbbbaa := cutY (region := r5abababbbbbaa) g5abababbbbbaaa g5abababbbbbaab
noncomputable def r5abababbbbbab : Panel := {r5abababbbbba with yl := r5abababbbbba.yl.mid r5abababbbbba.yr}
noncomputable def hg5abababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbab : SqPack.T5.Geo12.Sd3c4d6aac5eda54f.fees.valid (3/32768) (1/8192) r5abababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c4d6aac5eda54f.valid
theorem cents5abababbbbbab : SqPack.T5.Geo12.Sd3c4d6aac5eda54f.fees.pass 25 64 (select hg5abababbbbbab hw) (select vg5abababbbbbab vw) = true := by decide +kernel
theorem g5abababbbbbab : At table 25 64 (3/32768) (1/8192) r5abababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbab hg5abababbbbbab vg5abababbbbbab cents5abababbbbbab
theorem g5abababbbbba : At table 25 64 (3/32768) (1/8192) r5abababbbbba := cutY (region := r5abababbbbba) g5abababbbbbaa g5abababbbbbab
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with yl := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def hg5abababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbb : SqPack.T5.Geo12.S1345dd28f147aa1c.fees.valid (3/32768) (1/8192) r5abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1345dd28f147aa1c.valid
theorem cents5abababbbbbb : SqPack.T5.Geo12.S1345dd28f147aa1c.fees.pass 25 64 (select hg5abababbbbbb hw) (select vg5abababbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbb : At table 25 64 (3/32768) (1/8192) r5abababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbb hg5abababbbbbb vg5abababbbbbb cents5abababbbbbb
theorem g5abababbbbb : At table 25 64 (3/32768) (1/8192) r5abababbbbb := cutY (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 25 64 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 25 64 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 25 64 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 25 64 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
#print axioms g5ababab
end SqPack.T5.Cell20.Alt25N64B0
