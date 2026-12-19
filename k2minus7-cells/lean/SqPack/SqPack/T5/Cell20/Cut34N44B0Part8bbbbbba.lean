import SqPack.T5.Geo12.P07753
import SqPack.T5.Geo12.P07754
import SqPack.T5.Geo12.P07963
import SqPack.T5.Geo12.P09386
import SqPack.T5.Geo12.P09387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Geo12.S5079585a11b80d02.fees.valid (7/1024) (1/128) r8bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5079585a11b80d02.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Geo12.S5079585a11b80d02.fees.pass 34 44 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaba : Panel := {r8bbbbbbaaab with xr := r8bbbbbbaaab.xl.mid r8bbbbbbaaab.xr}
noncomputable def r8bbbbbbaaabaa : Panel := {r8bbbbbbaaaba with yr := r8bbbbbbaaaba.yl.mid r8bbbbbbaaaba.yr}
noncomputable def hg8bbbbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbbbaaabaa : SqPack.T5.Geo12.Sc8018d88aafd5580.fees.valid (7/1024) (1/128) r8bbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8018d88aafd5580.valid
theorem cents8bbbbbbaaabaa : SqPack.T5.Geo12.Sc8018d88aafd5580.fees.pass 34 44 (select hg8bbbbbbaaabaa hw) (select vg8bbbbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaaabaa : At table 34 44 (7/1024) (1/128) r8bbbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabaa hg8bbbbbbaaabaa vg8bbbbbbaaabaa cents8bbbbbbaaabaa
noncomputable def r8bbbbbbaaabab : Panel := {r8bbbbbbaaaba with yl := r8bbbbbbaaaba.yl.mid r8bbbbbbaaaba.yr}
noncomputable def hg8bbbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbbbaaabab : SqPack.T5.Geo12.S9c64750080374aeb.fees.valid (7/1024) (1/128) r8bbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c64750080374aeb.valid
theorem cents8bbbbbbaaabab : SqPack.T5.Geo12.S9c64750080374aeb.fees.pass 34 44 (select hg8bbbbbbaaabab hw) (select vg8bbbbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbbbaaabab : At table 34 44 (7/1024) (1/128) r8bbbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabab hg8bbbbbbaaabab vg8bbbbbbaaabab cents8bbbbbbaaabab
theorem g8bbbbbbaaaba : At table 34 44 (7/1024) (1/128) r8bbbbbbaaaba := cutY (region := r8bbbbbbaaaba) g8bbbbbbaaabaa g8bbbbbbaaabab
noncomputable def r8bbbbbbaaabb : Panel := {r8bbbbbbaaab with xl := r8bbbbbbaaab.xl.mid r8bbbbbbaaab.xr}
noncomputable def r8bbbbbbaaabba : Panel := {r8bbbbbbaaabb with yr := r8bbbbbbaaabb.yl.mid r8bbbbbbaaabb.yr}
noncomputable def hg8bbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbbbaaabba : SqPack.T5.Geo12.Sc834ba72bb82abff.fees.valid (7/1024) (1/128) r8bbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc834ba72bb82abff.valid
theorem cents8bbbbbbaaabba : SqPack.T5.Geo12.Sc834ba72bb82abff.fees.pass 34 44 (select hg8bbbbbbaaabba hw) (select vg8bbbbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaabba : At table 34 44 (7/1024) (1/128) r8bbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabba hg8bbbbbbaaabba vg8bbbbbbaaabba cents8bbbbbbaaabba
noncomputable def r8bbbbbbaaabbb : Panel := {r8bbbbbbaaabb with yl := r8bbbbbbaaabb.yl.mid r8bbbbbbaaabb.yr}
noncomputable def r8bbbbbbaaabbba : Panel := {r8bbbbbbaaabbb with xr := r8bbbbbbaaabbb.xl.mid r8bbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbbbaaabbba : SqPack.T5.Geo12.Sd1b9e055c8ea2205.fees.valid (7/1024) (1/128) r8bbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b9e055c8ea2205.valid
theorem cents8bbbbbbaaabbba : SqPack.T5.Geo12.Sd1b9e055c8ea2205.fees.pass 34 44 (select hg8bbbbbbaaabbba hw) (select vg8bbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaabbba : At table 34 44 (7/1024) (1/128) r8bbbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbba hg8bbbbbbaaabbba vg8bbbbbbaaabbba cents8bbbbbbaaabbba
noncomputable def r8bbbbbbaaabbbb : Panel := {r8bbbbbbaaabbb with xl := r8bbbbbbaaabbb.xl.mid r8bbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom8bbbbbbaaabbbb : SqPack.T5.Geo12.S3748f4fe5186abb7.fees.valid (7/1024) (1/128) r8bbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3748f4fe5186abb7.valid
theorem cents8bbbbbbaaabbbb : SqPack.T5.Geo12.S3748f4fe5186abb7.fees.pass 34 44 (select hg8bbbbbbaaabbbb hw) (select vg8bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaabbbb : At table 34 44 (7/1024) (1/128) r8bbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbbb hg8bbbbbbaaabbbb vg8bbbbbbaaabbbb cents8bbbbbbaaabbbb
theorem g8bbbbbbaaabbb : At table 34 44 (7/1024) (1/128) r8bbbbbbaaabbb := cutX (region := r8bbbbbbaaabbb) g8bbbbbbaaabbba g8bbbbbbaaabbbb
theorem g8bbbbbbaaabb : At table 34 44 (7/1024) (1/128) r8bbbbbbaaabb := cutY (region := r8bbbbbbaaabb) g8bbbbbbaaabba g8bbbbbbaaabbb
theorem g8bbbbbbaaab : At table 34 44 (7/1024) (1/128) r8bbbbbbaaab := cutX (region := r8bbbbbbaaab) g8bbbbbbaaaba g8bbbbbbaaabb
theorem g8bbbbbbaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Geo12.Sfe9f56b87ac465b4.fees.valid (7/1024) (1/128) r8bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9f56b87ac465b4.valid
theorem cents8bbbbbbaaba : SqPack.T5.Geo12.Sfe9f56b87ac465b4.fees.pass 34 44 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 34 44 (7/1024) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def r8bbbbbbaabba : Panel := {r8bbbbbbaabb with xr := r8bbbbbbaabb.xl.mid r8bbbbbbaabb.xr}
noncomputable def r8bbbbbbaabbaa : Panel := {r8bbbbbbaabba with yr := r8bbbbbbaabba.yl.mid r8bbbbbbaabba.yr}
noncomputable def hg8bbbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaabbaa : SqPack.T5.Geo12.Scf2503b1f3ae522f.fees.valid (7/1024) (1/128) r8bbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2503b1f3ae522f.valid
theorem cents8bbbbbbaabbaa : SqPack.T5.Geo12.Scf2503b1f3ae522f.fees.pass 34 44 (select hg8bbbbbbaabbaa hw) (select vg8bbbbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbaabbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbaa hg8bbbbbbaabbaa vg8bbbbbbaabbaa cents8bbbbbbaabbaa
noncomputable def r8bbbbbbaabbab : Panel := {r8bbbbbbaabba with yl := r8bbbbbbaabba.yl.mid r8bbbbbbaabba.yr}
noncomputable def hg8bbbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbaabbab : SqPack.T5.Geo12.Sbfc1c6431d6ee4b7.fees.valid (7/1024) (1/128) r8bbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc1c6431d6ee4b7.valid
theorem cents8bbbbbbaabbab : SqPack.T5.Geo12.Sbfc1c6431d6ee4b7.fees.pass 34 44 (select hg8bbbbbbaabbab hw) (select vg8bbbbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbbbaabbab : At table 34 44 (7/1024) (1/128) r8bbbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbab hg8bbbbbbaabbab vg8bbbbbbaabbab cents8bbbbbbaabbab
theorem g8bbbbbbaabba : At table 34 44 (7/1024) (1/128) r8bbbbbbaabba := cutY (region := r8bbbbbbaabba) g8bbbbbbaabbaa g8bbbbbbaabbab
noncomputable def r8bbbbbbaabbb : Panel := {r8bbbbbbaabb with xl := r8bbbbbbaabb.xl.mid r8bbbbbbaabb.xr}
noncomputable def r8bbbbbbaabbba : Panel := {r8bbbbbbaabbb with yr := r8bbbbbbaabbb.yl.mid r8bbbbbbaabbb.yr}
noncomputable def hg8bbbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbaabbba : SqPack.T5.Geo12.Sc313f1ee0bf013b0.fees.valid (7/1024) (1/128) r8bbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc313f1ee0bf013b0.valid
theorem cents8bbbbbbaabbba : SqPack.T5.Geo12.Sc313f1ee0bf013b0.fees.pass 34 44 (select hg8bbbbbbaabbba hw) (select vg8bbbbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaabbba : At table 34 44 (7/1024) (1/128) r8bbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbba hg8bbbbbbaabbba vg8bbbbbbaabbba cents8bbbbbbaabbba
noncomputable def r8bbbbbbaabbbb : Panel := {r8bbbbbbaabbb with yl := r8bbbbbbaabbb.yl.mid r8bbbbbbaabbb.yr}
noncomputable def hg8bbbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbaabbbb : SqPack.T5.Geo12.Sd4603b34c664d7ef.fees.valid (7/1024) (1/128) r8bbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4603b34c664d7ef.valid
theorem cents8bbbbbbaabbbb : SqPack.T5.Geo12.Sd4603b34c664d7ef.fees.pass 34 44 (select hg8bbbbbbaabbbb hw) (select vg8bbbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaabbbb : At table 34 44 (7/1024) (1/128) r8bbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbbb hg8bbbbbbaabbbb vg8bbbbbbaabbbb cents8bbbbbbaabbbb
theorem g8bbbbbbaabbb : At table 34 44 (7/1024) (1/128) r8bbbbbbaabbb := cutY (region := r8bbbbbbaabbb) g8bbbbbbaabbba g8bbbbbbaabbbb
theorem g8bbbbbbaabb : At table 34 44 (7/1024) (1/128) r8bbbbbbaabb := cutX (region := r8bbbbbbaabb) g8bbbbbbaabba g8bbbbbbaabbb
theorem g8bbbbbbaab : At table 34 44 (7/1024) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with xr := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaaa : Panel := {r8bbbbbbabaaa with yr := r8bbbbbbabaaa.yl.mid r8bbbbbbabaaa.yr}
noncomputable def hg8bbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbbbabaaaa : SqPack.T5.Geo12.Sb7548cc7a1df13f5.fees.valid (7/1024) (1/128) r8bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7548cc7a1df13f5.valid
theorem cents8bbbbbbabaaaa : SqPack.T5.Geo12.Sb7548cc7a1df13f5.fees.pass 34 44 (select hg8bbbbbbabaaaa hw) (select vg8bbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaaa hg8bbbbbbabaaaa vg8bbbbbbabaaaa cents8bbbbbbabaaaa
noncomputable def r8bbbbbbabaaab : Panel := {r8bbbbbbabaaa with yl := r8bbbbbbabaaa.yl.mid r8bbbbbbabaaa.yr}
noncomputable def hg8bbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbbbabaaab : SqPack.T5.Geo12.S01e20507293f2a93.fees.valid (7/1024) (1/128) r8bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e20507293f2a93.valid
theorem cents8bbbbbbabaaab : SqPack.T5.Geo12.S01e20507293f2a93.fees.pass 34 44 (select hg8bbbbbbabaaab hw) (select vg8bbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbabaaab : At table 34 44 (7/1024) (1/128) r8bbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaab hg8bbbbbbabaaab vg8bbbbbbabaaab cents8bbbbbbabaaab
theorem g8bbbbbbabaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbabaaa := cutY (region := r8bbbbbbabaaa) g8bbbbbbabaaaa g8bbbbbbabaaab
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with xl := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with yr := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def r8bbbbbbabaabaa : Panel := {r8bbbbbbabaaba with xr := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def r8bbbbbbabaabaaa : Panel := {r8bbbbbbabaabaa with yr := r8bbbbbbabaabaa.yl.mid r8bbbbbbabaabaa.yr}
noncomputable def hg8bbbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbbbabaabaaa : SqPack.T5.Geo12.S3301f217dd6b453a.fees.valid (7/1024) (1/128) r8bbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3301f217dd6b453a.valid
theorem cents8bbbbbbabaabaaa : SqPack.T5.Geo12.S3301f217dd6b453a.fees.pass 34 44 (select hg8bbbbbbabaabaaa hw) (select vg8bbbbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaaa hg8bbbbbbabaabaaa vg8bbbbbbabaabaaa cents8bbbbbbabaabaaa
noncomputable def r8bbbbbbabaabaab : Panel := {r8bbbbbbabaabaa with yl := r8bbbbbbabaabaa.yl.mid r8bbbbbbabaabaa.yr}
noncomputable def hg8bbbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8bbbbbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbbbabaabaab : SqPack.T5.Geo12.S6834ed1f704c2fbe.fees.valid (7/1024) (1/128) r8bbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6834ed1f704c2fbe.valid
theorem cents8bbbbbbabaabaab : SqPack.T5.Geo12.S6834ed1f704c2fbe.fees.pass 34 44 (select hg8bbbbbbabaabaab hw) (select vg8bbbbbbabaabaab vw) = true := by decide +kernel
theorem g8bbbbbbabaabaab : At table 34 44 (7/1024) (1/128) r8bbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaab hg8bbbbbbabaabaab vg8bbbbbbabaabaab cents8bbbbbbabaabaab
theorem g8bbbbbbabaabaa : At table 34 44 (7/1024) (1/128) r8bbbbbbabaabaa := cutY (region := r8bbbbbbabaabaa) g8bbbbbbabaabaaa g8bbbbbbabaabaab
noncomputable def r8bbbbbbabaabab : Panel := {r8bbbbbbabaaba with xl := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def r8bbbbbbabaababa : Panel := {r8bbbbbbabaabab with yr := r8bbbbbbabaabab.yl.mid r8bbbbbbabaabab.yr}
noncomputable def hg8bbbbbbabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,4]]
theorem geom8bbbbbbabaababa : SqPack.T5.Geo12.S1a161c15397396d8.fees.valid (7/1024) (1/128) r8bbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a161c15397396d8.valid
theorem cents8bbbbbbabaababa : SqPack.T5.Geo12.S1a161c15397396d8.fees.pass 34 44 (select hg8bbbbbbabaababa hw) (select vg8bbbbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbbbabaababa : At table 34 44 (7/1024) (1/128) r8bbbbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaababa hg8bbbbbbabaababa vg8bbbbbbabaababa cents8bbbbbbabaababa
noncomputable def r8bbbbbbabaababb : Panel := {r8bbbbbbabaabab with yl := r8bbbbbbabaabab.yl.mid r8bbbbbbabaabab.yr}
noncomputable def r8bbbbbbabaababba : Panel := {r8bbbbbbabaababb with xr := r8bbbbbbabaababb.xl.mid r8bbbbbbabaababb.xr}
noncomputable def hg8bbbbbbabaababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8bbbbbbabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbbbabaababba : SqPack.T5.Geo12.S532c29947ba8276f.fees.valid (7/1024) (1/128) r8bbbbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532c29947ba8276f.valid
theorem cents8bbbbbbabaababba : SqPack.T5.Geo12.S532c29947ba8276f.fees.pass 34 44 (select hg8bbbbbbabaababba hw) (select vg8bbbbbbabaababba vw) = true := by decide +kernel
theorem g8bbbbbbabaababba : At table 34 44 (7/1024) (1/128) r8bbbbbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaababba hg8bbbbbbabaababba vg8bbbbbbabaababba cents8bbbbbbabaababba
noncomputable def r8bbbbbbabaababbb : Panel := {r8bbbbbbabaababb with xl := r8bbbbbbabaababb.xl.mid r8bbbbbbabaababb.xr}
noncomputable def hg8bbbbbbabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8bbbbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbabaababbb : SqPack.T5.Geo12.S971b80861cfffbba.fees.valid (7/1024) (1/128) r8bbbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971b80861cfffbba.valid
theorem cents8bbbbbbabaababbb : SqPack.T5.Geo12.S971b80861cfffbba.fees.pass 34 44 (select hg8bbbbbbabaababbb hw) (select vg8bbbbbbabaababbb vw) = true := by decide +kernel
theorem g8bbbbbbabaababbb : At table 34 44 (7/1024) (1/128) r8bbbbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaababbb hg8bbbbbbabaababbb vg8bbbbbbabaababbb cents8bbbbbbabaababbb
theorem g8bbbbbbabaababb : At table 34 44 (7/1024) (1/128) r8bbbbbbabaababb := cutX (region := r8bbbbbbabaababb) g8bbbbbbabaababba g8bbbbbbabaababbb
theorem g8bbbbbbabaabab : At table 34 44 (7/1024) (1/128) r8bbbbbbabaabab := cutY (region := r8bbbbbbabaabab) g8bbbbbbabaababa g8bbbbbbabaababb
theorem g8bbbbbbabaaba : At table 34 44 (7/1024) (1/128) r8bbbbbbabaaba := cutX (region := r8bbbbbbabaaba) g8bbbbbbabaabaa g8bbbbbbabaabab
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with yl := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def hg8bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom8bbbbbbabaabb : SqPack.T5.Geo12.Sf34d1d4931f7eab2.fees.valid (7/1024) (1/128) r8bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34d1d4931f7eab2.valid
theorem cents8bbbbbbabaabb : SqPack.T5.Geo12.Sf34d1d4931f7eab2.fees.pass 34 44 (select hg8bbbbbbabaabb hw) (select vg8bbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaabb : At table 34 44 (7/1024) (1/128) r8bbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabb hg8bbbbbbabaabb vg8bbbbbbabaabb cents8bbbbbbabaabb
theorem g8bbbbbbabaab : At table 34 44 (7/1024) (1/128) r8bbbbbbabaab := cutY (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 34 44 (7/1024) (1/128) r8bbbbbbabaa := cutX (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbbbabab : SqPack.T5.Geo12.S21370ce4d93139c4.fees.valid (7/1024) (1/128) r8bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21370ce4d93139c4.valid
theorem cents8bbbbbbabab : SqPack.T5.Geo12.S21370ce4d93139c4.fees.pass 34 44 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 34 44 (7/1024) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 34 44 (7/1024) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with yr := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with xr := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaaa : Panel := {r8bbbbbbabbaa with yr := r8bbbbbbabbaa.yl.mid r8bbbbbbabbaa.yr}
noncomputable def hg8bbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbabbaaa : SqPack.T5.Geo12.S5502dff568819e3c.fees.valid (7/1024) (1/128) r8bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5502dff568819e3c.valid
theorem cents8bbbbbbabbaaa : SqPack.T5.Geo12.S5502dff568819e3c.fees.pass 34 44 (select hg8bbbbbbabbaaa hw) (select vg8bbbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaa hg8bbbbbbabbaaa vg8bbbbbbabbaaa cents8bbbbbbabbaaa
noncomputable def r8bbbbbbabbaab : Panel := {r8bbbbbbabbaa with yl := r8bbbbbbabbaa.yl.mid r8bbbbbbabbaa.yr}
noncomputable def hg8bbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbabbaab : SqPack.T5.Geo12.Sac3d0b78154c9304.fees.valid (7/1024) (1/128) r8bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3d0b78154c9304.valid
theorem cents8bbbbbbabbaab : SqPack.T5.Geo12.Sac3d0b78154c9304.fees.pass 34 44 (select hg8bbbbbbabbaab hw) (select vg8bbbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbabbaab : At table 34 44 (7/1024) (1/128) r8bbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaab hg8bbbbbbabbaab vg8bbbbbbabbaab cents8bbbbbbabbaab
theorem g8bbbbbbabbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbabbaa := cutY (region := r8bbbbbbabbaa) g8bbbbbbabbaaa g8bbbbbbabbaab
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with xl := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaba : Panel := {r8bbbbbbabbab with yr := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbabbaba : SqPack.T5.Geo12.S0a170370fa567666.fees.valid (7/1024) (1/128) r8bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a170370fa567666.valid
theorem cents8bbbbbbabbaba : SqPack.T5.Geo12.S0a170370fa567666.fees.pass 34 44 (select hg8bbbbbbabbaba hw) (select vg8bbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaba : At table 34 44 (7/1024) (1/128) r8bbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaba hg8bbbbbbabbaba vg8bbbbbbabbaba cents8bbbbbbabbaba
noncomputable def r8bbbbbbabbabb : Panel := {r8bbbbbbabbab with yl := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbabbabb : SqPack.T5.Geo12.Sc9c089abb3ed1441.fees.valid (7/1024) (1/128) r8bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c089abb3ed1441.valid
theorem cents8bbbbbbabbabb : SqPack.T5.Geo12.Sc9c089abb3ed1441.fees.pass 34 44 (select hg8bbbbbbabbabb hw) (select vg8bbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbabb : At table 34 44 (7/1024) (1/128) r8bbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbabb hg8bbbbbbabbabb vg8bbbbbbabbabb cents8bbbbbbabbabb
theorem g8bbbbbbabbab : At table 34 44 (7/1024) (1/128) r8bbbbbbabbab := cutY (region := r8bbbbbbabbab) g8bbbbbbabbaba g8bbbbbbabbabb
theorem g8bbbbbbabba : At table 34 44 (7/1024) (1/128) r8bbbbbbabba := cutX (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with yl := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Geo12.Sa6d0ccb9cecc2dcb.fees.valid (7/1024) (1/128) r8bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d0ccb9cecc2dcb.valid
theorem cents8bbbbbbabbb : SqPack.T5.Geo12.Sa6d0ccb9cecc2dcb.fees.pass 34 44 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 34 44 (7/1024) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 34 44 (7/1024) (1/128) r8bbbbbbabb := cutY (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 34 44 (7/1024) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 34 44 (7/1024) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
#print axioms g8bbbbbba
end SqPack.T5.Cell20.Cut34N44B0
