import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08070
import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08136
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
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def hg5aaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aaabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaa : SqPack.T5.Geo12.S819e74015c1c31b8.fees.valid (1/65536) (1/32768) r5aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819e74015c1c31b8.valid
theorem cents5aaabaaaaa : SqPack.T5.Geo12.S819e74015c1c31b8.fees.pass 25 64 (select hg5aaabaaaaa hw) (select vg5aaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaa hg5aaabaaaaa vg5aaabaaaaa cents5aaabaaaaa
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with yr := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabaaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaa : SqPack.T5.Geo12.Sffc8950a81cd6a0b.fees.valid (1/65536) (1/32768) r5aaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc8950a81cd6a0b.valid
theorem cents5aaabaaaabaaa : SqPack.T5.Geo12.Sffc8950a81cd6a0b.fees.pass 25 64 (select hg5aaabaaaabaaa hw) (select vg5aaabaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaa hg5aaabaaaabaaa vg5aaabaaaabaaa cents5aaabaaaabaaa
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Geo12.S804f543ee6c2739d.fees.valid (1/65536) (1/32768) r5aaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804f543ee6c2739d.valid
theorem cents5aaabaaaabaab : SqPack.T5.Geo12.S804f543ee6c2739d.fees.pass 25 64 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with yl := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def hg5aaabaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aaabaaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabab : SqPack.T5.Geo12.S3c624ab1e3c1ea06.fees.valid (1/65536) (1/32768) r5aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c624ab1e3c1ea06.valid
theorem cents5aaabaaaabab : SqPack.T5.Geo12.S3c624ab1e3c1ea06.fees.pass 25 64 (select hg5aaabaaaabab hw) (select vg5aaabaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabab : At table 25 64 (1/65536) (1/32768) r5aaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabab hg5aaabaaaabab vg5aaabaaaabab cents5aaabaaaabab
theorem g5aaabaaaaba : At table 25 64 (1/65536) (1/32768) r5aaabaaaaba := cutY (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Geo12.Sd1691984164ef381.fees.valid (1/65536) (1/32768) r5aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1691984164ef381.valid
theorem cents5aaabaaaabb : SqPack.T5.Geo12.Sd1691984164ef381.fees.pass 25 64 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 25 64 (1/65536) (1/32768) r5aaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 25 64 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Geo12.S822e7f0e711329a3.fees.valid (1/65536) (1/32768) r5aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822e7f0e711329a3.valid
theorem cents5aaabaaaba : SqPack.T5.Geo12.S822e7f0e711329a3.fees.pass 25 64 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 25 64 (1/65536) (1/32768) r5aaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def hg5aaabaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaabaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaa : SqPack.T5.Geo12.Sad06665aa4e5bdb3.fees.valid (1/65536) (1/32768) r5aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad06665aa4e5bdb3.valid
theorem cents5aaabaaabbaa : SqPack.T5.Geo12.Sad06665aa4e5bdb3.fees.pass 25 64 (select hg5aaabaaabbaa hw) (select vg5aaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaa : At table 25 64 (1/65536) (1/32768) r5aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaa hg5aaabaaabbaa vg5aaabaaabbaa cents5aaabaaabbaa
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with xr := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def hg5aaabaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaba : SqPack.T5.Geo12.S2bc856432352d5bf.fees.valid (1/65536) (1/32768) r5aaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc856432352d5bf.valid
theorem cents5aaabaaabbaba : SqPack.T5.Geo12.S2bc856432352d5bf.fees.pass 25 64 (select hg5aaabaaabbaba hw) (select vg5aaabaaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabbaba : At table 25 64 (1/65536) (1/32768) r5aaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaba hg5aaabaaabbaba vg5aaabaaabbaba cents5aaabaaabbaba
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with xl := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def hg5aaabaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaabaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabb : SqPack.T5.Geo12.Sed9bcc9f9607af10.fees.valid (1/65536) (1/32768) r5aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9bcc9f9607af10.valid
theorem cents5aaabaaabbabb : SqPack.T5.Geo12.Sed9bcc9f9607af10.fees.pass 25 64 (select hg5aaabaaabbabb hw) (select vg5aaabaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabbabb : At table 25 64 (1/65536) (1/32768) r5aaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabb hg5aaabaaabbabb vg5aaabaaabbabb cents5aaabaaabbabb
theorem g5aaabaaabbab : At table 25 64 (1/65536) (1/32768) r5aaabaaabbab := cutX (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 25 64 (1/65536) (1/32768) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aaabaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbb : SqPack.T5.Geo12.S808fe67546b5daea.fees.valid (1/65536) (1/32768) r5aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808fe67546b5daea.valid
theorem cents5aaabaaabbb : SqPack.T5.Geo12.S808fe67546b5daea.fees.pass 25 64 (select hg5aaabaaabbb hw) (select vg5aaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbb : At table 25 64 (1/65536) (1/32768) r5aaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbb hg5aaabaaabbb vg5aaabaaabbb cents5aaabaaabbb
theorem g5aaabaaabb : At table 25 64 (1/65536) (1/32768) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 25 64 (1/65536) (1/32768) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabaaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.valid (1/65536) (1/32768) r5aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cb26d565684056.valid
theorem cents5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.pass 25 64 (select hg5aaabaabaaa hw) (select vg5aaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaa hg5aaabaabaaa vg5aaabaabaaa cents5aaabaabaaa
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with xr := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Geo12.S3094b65f446619b9.fees.valid (1/65536) (1/32768) r5aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3094b65f446619b9.valid
theorem cents5aaabaabaaba : SqPack.T5.Geo12.S3094b65f446619b9.fees.pass 25 64 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 25 64 (1/65536) (1/32768) r5aaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with xl := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with yr := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def hg5aaabaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabba : SqPack.T5.Geo12.S5860984833609a05.fees.valid (1/65536) (1/32768) r5aaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5860984833609a05.valid
theorem cents5aaabaabaabba : SqPack.T5.Geo12.S5860984833609a05.fees.pass 25 64 (select hg5aaabaabaabba hw) (select vg5aaabaabaabba vw) = true := by decide +kernel
theorem g5aaabaabaabba : At table 25 64 (1/65536) (1/32768) r5aaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabba hg5aaabaabaabba vg5aaabaabaabba cents5aaabaabaabba
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with yl := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def hg5aaabaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aaabaabaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbb : SqPack.T5.Geo12.Sc750dfa68b116420.fees.valid (1/65536) (1/32768) r5aaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750dfa68b116420.valid
theorem cents5aaabaabaabbb : SqPack.T5.Geo12.Sc750dfa68b116420.fees.pass 25 64 (select hg5aaabaabaabbb hw) (select vg5aaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbb : At table 25 64 (1/65536) (1/32768) r5aaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbb hg5aaabaabaabbb vg5aaabaabaabbb cents5aaabaabaabbb
theorem g5aaabaabaabb : At table 25 64 (1/65536) (1/32768) r5aaabaabaabb := cutY (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
theorem g5aaabaabaab : At table 25 64 (1/65536) (1/32768) r5aaabaabaab := cutX (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 25 64 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.valid (1/65536) (1/32768) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabe98e83a5537af.valid
theorem cents5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.pass 25 64 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 25 64 (1/65536) (1/32768) r5aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 25 64 (1/65536) (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Geo12.S4b0a97159abdeb25.fees.valid (1/65536) (1/32768) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0a97159abdeb25.valid
theorem cents5aaabaabba : SqPack.T5.Geo12.S4b0a97159abdeb25.fees.pass 25 64 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 25 64 (1/65536) (1/32768) r5aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaabaabbba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbba : SqPack.T5.Geo12.S675b24a240b2a18c.fees.valid (1/65536) (1/32768) r5aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675b24a240b2a18c.valid
theorem cents5aaabaabbba : SqPack.T5.Geo12.S675b24a240b2a18c.fees.pass 25 64 (select hg5aaabaabbba hw) (select vg5aaabaabbba vw) = true := by decide +kernel
theorem g5aaabaabbba : At table 25 64 (1/65536) (1/32768) r5aaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbba hg5aaabaabbba vg5aaabaabbba cents5aaabaabbba
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbba : Panel := {r5aaabaabbbb with yr := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaabaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbba : SqPack.T5.Geo12.Sd4f001cd6da789c6.fees.valid (1/65536) (1/32768) r5aaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f001cd6da789c6.valid
theorem cents5aaabaabbbba : SqPack.T5.Geo12.Sd4f001cd6da789c6.fees.pass 25 64 (select hg5aaabaabbbba hw) (select vg5aaabaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbbba : At table 25 64 (1/65536) (1/32768) r5aaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbba hg5aaabaabbbba vg5aaabaabbbba cents5aaabaabbbba
noncomputable def r5aaabaabbbbb : Panel := {r5aaabaabbbb with yl := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbb : SqPack.T5.Geo12.Sdc437ef9a8ea0178.fees.valid (1/65536) (1/32768) r5aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc437ef9a8ea0178.valid
theorem cents5aaabaabbbbb : SqPack.T5.Geo12.Sdc437ef9a8ea0178.fees.pass 25 64 (select hg5aaabaabbbbb hw) (select vg5aaabaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbb hg5aaabaabbbbb vg5aaabaabbbbb cents5aaabaabbbbb
theorem g5aaabaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbbb := cutY (region := r5aaabaabbbb) g5aaabaabbbba g5aaabaabbbbb
theorem g5aaabaabbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 25 64 (1/65536) (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 25 64 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 25 64 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
#print axioms g5aaabaa
end SqPack.T5.Cell20.Alt25N64B0
