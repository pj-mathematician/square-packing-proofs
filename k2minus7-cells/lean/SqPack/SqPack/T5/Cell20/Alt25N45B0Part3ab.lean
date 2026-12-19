import SqPack.T5.Geo12.P06344
import SqPack.T5.Geo12.P06348
import SqPack.T5.Geo12.P06349
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07607
import SqPack.T5.Geo12.P09513
import SqPack.T5.Geo12.P09514
import SqPack.T5.Geo12.P09515
import SqPack.T5.Geo12.P09528
import SqPack.T5.Geo12.P11841
import SqPack.T5.Geo12.P11842
import SqPack.T5.Geo12.P11853
import SqPack.T5.Geo12.P11854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N45B0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Geo12.S0060677b81ae9c82.fees.valid (1/16384) (1/8192) r3abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0060677b81ae9c82.valid
theorem cents3abaaaaa : SqPack.T5.Geo12.S0060677b81ae9c82.fees.pass 25 45 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 25 45 (1/16384) (1/8192) r3abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with yr := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def hg3abaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaba : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaba : SqPack.T5.Geo12.Seed614663d2157eb.fees.valid (1/16384) (1/8192) r3abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed614663d2157eb.valid
theorem cents3abaaaaba : SqPack.T5.Geo12.Seed614663d2157eb.fees.pass 25 45 (select hg3abaaaaba hw) (select vg3abaaaaba vw) = true := by decide +kernel
theorem g3abaaaaba : At table 25 45 (1/16384) (1/8192) r3abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaba hg3abaaaaba vg3abaaaaba cents3abaaaaba
noncomputable def r3abaaaabb : Panel := {r3abaaaab with yl := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def hg3abaaaabb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabb : SqPack.T5.Geo12.S080dea4fab38a54b.fees.valid (1/16384) (1/8192) r3abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080dea4fab38a54b.valid
theorem cents3abaaaabb : SqPack.T5.Geo12.S080dea4fab38a54b.fees.pass 25 45 (select hg3abaaaabb hw) (select vg3abaaaabb vw) = true := by decide +kernel
theorem g3abaaaabb : At table 25 45 (1/16384) (1/8192) r3abaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabb hg3abaaaabb vg3abaaaabb cents3abaaaabb
theorem g3abaaaab : At table 25 45 (1/16384) (1/8192) r3abaaaab := cutY (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 25 45 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with yr := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def hg3abaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaa : SqPack.T5.Geo12.S048b9ff998ba9365.fees.valid (1/16384) (1/8192) r3abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048b9ff998ba9365.valid
theorem cents3abaaabaa : SqPack.T5.Geo12.S048b9ff998ba9365.fees.pass 25 45 (select hg3abaaabaa hw) (select vg3abaaabaa vw) = true := by decide +kernel
theorem g3abaaabaa : At table 25 45 (1/16384) (1/8192) r3abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaa hg3abaaabaa vg3abaaabaa cents3abaaabaa
noncomputable def r3abaaabab : Panel := {r3abaaaba with yl := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def hg3abaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabab : SqPack.T5.Geo12.S18868d185d628e0a.fees.valid (1/16384) (1/8192) r3abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18868d185d628e0a.valid
theorem cents3abaaabab : SqPack.T5.Geo12.S18868d185d628e0a.fees.pass 25 45 (select hg3abaaabab hw) (select vg3abaaabab vw) = true := by decide +kernel
theorem g3abaaabab : At table 25 45 (1/16384) (1/8192) r3abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabab hg3abaaabab vg3abaaabab cents3abaaabab
theorem g3abaaaba : At table 25 45 (1/16384) (1/8192) r3abaaaba := cutY (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabb : SqPack.T5.Geo12.Sfcb8e41931a599f4.fees.valid (1/16384) (1/8192) r3abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb8e41931a599f4.valid
theorem cents3abaaabb : SqPack.T5.Geo12.Sfcb8e41931a599f4.fees.pass 25 45 (select hg3abaaabb hw) (select vg3abaaabb vw) = true := by decide +kernel
theorem g3abaaabb : At table 25 45 (1/16384) (1/8192) r3abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabb hg3abaaabb vg3abaaabb cents3abaaabb
theorem g3abaaab : At table 25 45 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 25 45 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def hg3abaaba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaba : SqPack.T5.Geo12.S60e09b63ea99182a.fees.valid (1/16384) (1/8192) r3abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e09b63ea99182a.valid
theorem cents3abaaba : SqPack.T5.Geo12.S60e09b63ea99182a.fees.pass 25 45 (select hg3abaaba hw) (select vg3abaaba vw) = true := by decide +kernel
theorem g3abaaba : At table 25 45 (1/16384) (1/8192) r3abaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaba hg3abaaba vg3abaaba cents3abaaba
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with xr := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def r3abaabbaaa : Panel := {r3abaabbaa with yr := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def hg3abaabbaaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaa : SqPack.T5.Geo12.Sf68404855122291f.fees.valid (1/16384) (1/8192) r3abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68404855122291f.valid
theorem cents3abaabbaaa : SqPack.T5.Geo12.Sf68404855122291f.fees.pass 25 45 (select hg3abaabbaaa hw) (select vg3abaabbaaa vw) = true := by decide +kernel
theorem g3abaabbaaa : At table 25 45 (1/16384) (1/8192) r3abaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaa hg3abaabbaaa vg3abaabbaaa cents3abaabbaaa
noncomputable def r3abaabbaab : Panel := {r3abaabbaa with yl := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def r3abaabbaaba : Panel := {r3abaabbaab with xr := r3abaabbaab.xl.mid r3abaabbaab.xr}
noncomputable def hg3abaabbaaba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaba : SqPack.T5.Geo12.Sa905f73ed3ee509e.fees.valid (1/16384) (1/8192) r3abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa905f73ed3ee509e.valid
theorem cents3abaabbaaba : SqPack.T5.Geo12.Sa905f73ed3ee509e.fees.pass 25 45 (select hg3abaabbaaba hw) (select vg3abaabbaaba vw) = true := by decide +kernel
theorem g3abaabbaaba : At table 25 45 (1/16384) (1/8192) r3abaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaba hg3abaabbaaba vg3abaabbaaba cents3abaabbaaba
noncomputable def r3abaabbaabb : Panel := {r3abaabbaab with xl := r3abaabbaab.xl.mid r3abaabbaab.xr}
noncomputable def r3abaabbaabba : Panel := {r3abaabbaabb with yr := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabba : SqPack.T5.Geo12.Sbc414f958f735f66.fees.valid (1/16384) (1/8192) r3abaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc414f958f735f66.valid
theorem cents3abaabbaabba : SqPack.T5.Geo12.Sbc414f958f735f66.fees.pass 25 45 (select hg3abaabbaabba hw) (select vg3abaabbaabba vw) = true := by decide +kernel
theorem g3abaabbaabba : At table 25 45 (1/16384) (1/8192) r3abaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabba hg3abaabbaabba vg3abaabbaabba cents3abaabbaabba
noncomputable def r3abaabbaabbb : Panel := {r3abaabbaabb with yl := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabbb : SqPack.T5.Geo12.Sf10c217913b7e455.fees.valid (1/16384) (1/8192) r3abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10c217913b7e455.valid
theorem cents3abaabbaabbb : SqPack.T5.Geo12.Sf10c217913b7e455.fees.pass 25 45 (select hg3abaabbaabbb hw) (select vg3abaabbaabbb vw) = true := by decide +kernel
theorem g3abaabbaabbb : At table 25 45 (1/16384) (1/8192) r3abaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabbb hg3abaabbaabbb vg3abaabbaabbb cents3abaabbaabbb
theorem g3abaabbaabb : At table 25 45 (1/16384) (1/8192) r3abaabbaabb := cutY (region := r3abaabbaabb) g3abaabbaabba g3abaabbaabbb
theorem g3abaabbaab : At table 25 45 (1/16384) (1/8192) r3abaabbaab := cutX (region := r3abaabbaab) g3abaabbaaba g3abaabbaabb
theorem g3abaabbaa : At table 25 45 (1/16384) (1/8192) r3abaabbaa := cutY (region := r3abaabbaa) g3abaabbaaa g3abaabbaab
noncomputable def r3abaabbab : Panel := {r3abaabba with xl := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def hg3abaabbab : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbab : SqPack.T5.Geo12.S726f6e74af309a68.fees.valid (1/16384) (1/8192) r3abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726f6e74af309a68.valid
theorem cents3abaabbab : SqPack.T5.Geo12.S726f6e74af309a68.fees.pass 25 45 (select hg3abaabbab hw) (select vg3abaabbab vw) = true := by decide +kernel
theorem g3abaabbab : At table 25 45 (1/16384) (1/8192) r3abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbab hg3abaabbab vg3abaabbab cents3abaabbab
theorem g3abaabba : At table 25 45 (1/16384) (1/8192) r3abaabba := cutX (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.valid (1/16384) (1/8192) r3abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bed150c6915a61.valid
theorem cents3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.pass 25 45 (select hg3abaabbb hw) (select vg3abaabbb vw) = true := by decide +kernel
theorem g3abaabbb : At table 25 45 (1/16384) (1/8192) r3abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbb hg3abaabbb vg3abaabbb cents3abaabbb
theorem g3abaabb : At table 25 45 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 25 45 (1/16384) (1/8192) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 25 45 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Geo12.Se8ed824aa91865e3.fees.valid (1/16384) (1/8192) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ed824aa91865e3.valid
theorem cents3ababaaa : SqPack.T5.Geo12.Se8ed824aa91865e3.fees.pass 25 45 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 25 45 (1/16384) (1/8192) r3ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaba : Panel := {r3ababaab with yr := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with xr := r3ababaaba.xl.mid r3ababaaba.xr}
noncomputable def hg3ababaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaa : SqPack.T5.Geo12.Sab2be4ec6f89d714.fees.valid (1/16384) (1/8192) r3ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2be4ec6f89d714.valid
theorem cents3ababaabaa : SqPack.T5.Geo12.Sab2be4ec6f89d714.fees.pass 25 45 (select hg3ababaabaa hw) (select vg3ababaabaa vw) = true := by decide +kernel
theorem g3ababaabaa : At table 25 45 (1/16384) (1/8192) r3ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaa hg3ababaabaa vg3ababaabaa cents3ababaabaa
noncomputable def r3ababaabab : Panel := {r3ababaaba with xl := r3ababaaba.xl.mid r3ababaaba.xr}
noncomputable def hg3ababaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Geo12.Sdfe2180aa0ced3e6.fees.valid (1/16384) (1/8192) r3ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe2180aa0ced3e6.valid
theorem cents3ababaabab : SqPack.T5.Geo12.Sdfe2180aa0ced3e6.fees.pass 25 45 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 25 45 (1/16384) (1/8192) r3ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 25 45 (1/16384) (1/8192) r3ababaaba := cutX (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with yl := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def hg3ababaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabb : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabb : SqPack.T5.Geo12.S13bac9f418e9f2dc.fees.valid (1/16384) (1/8192) r3ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bac9f418e9f2dc.valid
theorem cents3ababaabb : SqPack.T5.Geo12.S13bac9f418e9f2dc.fees.pass 25 45 (select hg3ababaabb hw) (select vg3ababaabb vw) = true := by decide +kernel
theorem g3ababaabb : At table 25 45 (1/16384) (1/8192) r3ababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabb hg3ababaabb vg3ababaabb cents3ababaabb
theorem g3ababaab : At table 25 45 (1/16384) (1/8192) r3ababaab := cutY (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 25 45 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with yr := r3abababa.yl.mid r3abababa.yr}
noncomputable def hg3abababaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababaa : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaa : SqPack.T5.Geo12.Sb16427e03094e626.fees.valid (1/16384) (1/8192) r3abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16427e03094e626.valid
theorem cents3abababaa : SqPack.T5.Geo12.Sb16427e03094e626.fees.pass 25 45 (select hg3abababaa hw) (select vg3abababaa vw) = true := by decide +kernel
theorem g3abababaa : At table 25 45 (1/16384) (1/8192) r3abababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abababaa hg3abababaa vg3abababaa cents3abababaa
noncomputable def r3abababab : Panel := {r3abababa with yl := r3abababa.yl.mid r3abababa.yr}
noncomputable def r3ababababa : Panel := {r3abababab with yr := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababa : List (List ℕ) := [[0,0,0,6,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababa : SqPack.T5.Geo12.S3164997e6aaba7c5.fees.valid (1/16384) (1/8192) r3ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3164997e6aaba7c5.valid
theorem cents3ababababa : SqPack.T5.Geo12.S3164997e6aaba7c5.fees.pass 25 45 (select hg3ababababa hw) (select vg3ababababa vw) = true := by decide +kernel
theorem g3ababababa : At table 25 45 (1/16384) (1/8192) r3ababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababababa hg3ababababa vg3ababababa cents3ababababa
noncomputable def r3ababababb : Panel := {r3abababab with yl := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababb : SqPack.T5.Geo12.S14c15bb53294b29b.fees.valid (1/16384) (1/8192) r3ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c15bb53294b29b.valid
theorem cents3ababababb : SqPack.T5.Geo12.S14c15bb53294b29b.fees.pass 25 45 (select hg3ababababb hw) (select vg3ababababb vw) = true := by decide +kernel
theorem g3ababababb : At table 25 45 (1/16384) (1/8192) r3ababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababababb hg3ababababb vg3ababababb cents3ababababb
theorem g3abababab : At table 25 45 (1/16384) (1/8192) r3abababab := cutY (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 25 45 (1/16384) (1/8192) r3abababa := cutY (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Geo12.S562785df5e0ae7da.fees.valid (1/16384) (1/8192) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562785df5e0ae7da.valid
theorem cents3abababb : SqPack.T5.Geo12.S562785df5e0ae7da.fees.pass 25 45 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 25 45 (1/16384) (1/8192) r3abababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 25 45 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 25 45 (1/16384) (1/8192) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo12.S0a4bd4cfa9c2f81b.fees.valid (1/16384) (1/8192) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4bd4cfa9c2f81b.valid
theorem cents3ababba : SqPack.T5.Geo12.S0a4bd4cfa9c2f81b.fees.pass 25 45 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 25 45 (1/16384) (1/8192) r3ababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Geo12.S14e595ed3c58f5a7.fees.valid (1/16384) (1/8192) r3ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e595ed3c58f5a7.valid
theorem cents3ababbba : SqPack.T5.Geo12.S14e595ed3c58f5a7.fees.pass 25 45 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 25 45 (1/16384) (1/8192) r3ababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def r3ababbbbaa : Panel := {r3ababbbba with yr := r3ababbbba.yl.mid r3ababbbba.yr}
noncomputable def hg3ababbbbaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaa : SqPack.T5.Geo12.S657d45b53acff334.fees.valid (1/16384) (1/8192) r3ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657d45b53acff334.valid
theorem cents3ababbbbaa : SqPack.T5.Geo12.S657d45b53acff334.fees.pass 25 45 (select hg3ababbbbaa hw) (select vg3ababbbbaa vw) = true := by decide +kernel
theorem g3ababbbbaa : At table 25 45 (1/16384) (1/8192) r3ababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaa hg3ababbbbaa vg3ababbbbaa cents3ababbbbaa
noncomputable def r3ababbbbab : Panel := {r3ababbbba with yl := r3ababbbba.yl.mid r3ababbbba.yr}
noncomputable def r3ababbbbaba : Panel := {r3ababbbbab with yr := r3ababbbbab.yl.mid r3ababbbbab.yr}
noncomputable def hg3ababbbbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaba : SqPack.T5.Geo12.Se43ba3e22240aa96.fees.valid (1/16384) (1/8192) r3ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43ba3e22240aa96.valid
theorem cents3ababbbbaba : SqPack.T5.Geo12.Se43ba3e22240aa96.fees.pass 25 45 (select hg3ababbbbaba hw) (select vg3ababbbbaba vw) = true := by decide +kernel
theorem g3ababbbbaba : At table 25 45 (1/16384) (1/8192) r3ababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaba hg3ababbbbaba vg3ababbbbaba cents3ababbbbaba
noncomputable def r3ababbbbabb : Panel := {r3ababbbbab with yl := r3ababbbbab.yl.mid r3ababbbbab.yr}
noncomputable def r3ababbbbabba : Panel := {r3ababbbbabb with xr := r3ababbbbabb.xl.mid r3ababbbbabb.xr}
noncomputable def hg3ababbbbabba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabba : SqPack.T5.Geo12.S3722337bd5f6a943.fees.valid (1/16384) (1/8192) r3ababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3722337bd5f6a943.valid
theorem cents3ababbbbabba : SqPack.T5.Geo12.S3722337bd5f6a943.fees.pass 25 45 (select hg3ababbbbabba hw) (select vg3ababbbbabba vw) = true := by decide +kernel
theorem g3ababbbbabba : At table 25 45 (1/16384) (1/8192) r3ababbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabba hg3ababbbbabba vg3ababbbbabba cents3ababbbbabba
noncomputable def r3ababbbbabbb : Panel := {r3ababbbbabb with xl := r3ababbbbabb.xl.mid r3ababbbbabb.xr}
noncomputable def hg3ababbbbabbb : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabbb : SqPack.T5.Geo12.S97cbd267351f3ba1.fees.valid (1/16384) (1/8192) r3ababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cbd267351f3ba1.valid
theorem cents3ababbbbabbb : SqPack.T5.Geo12.S97cbd267351f3ba1.fees.pass 25 45 (select hg3ababbbbabbb hw) (select vg3ababbbbabbb vw) = true := by decide +kernel
theorem g3ababbbbabbb : At table 25 45 (1/16384) (1/8192) r3ababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabbb hg3ababbbbabbb vg3ababbbbabbb cents3ababbbbabbb
theorem g3ababbbbabb : At table 25 45 (1/16384) (1/8192) r3ababbbbabb := cutX (region := r3ababbbbabb) g3ababbbbabba g3ababbbbabbb
theorem g3ababbbbab : At table 25 45 (1/16384) (1/8192) r3ababbbbab := cutY (region := r3ababbbbab) g3ababbbbaba g3ababbbbabb
theorem g3ababbbba : At table 25 45 (1/16384) (1/8192) r3ababbbba := cutY (region := r3ababbbba) g3ababbbbaa g3ababbbbab
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def r3ababbbbba : Panel := {r3ababbbbb with xr := r3ababbbbb.xl.mid r3ababbbbb.xr}
noncomputable def hg3ababbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbba : SqPack.T5.Geo12.Sf5d661eca8791bc6.fees.valid (1/16384) (1/8192) r3ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d661eca8791bc6.valid
theorem cents3ababbbbba : SqPack.T5.Geo12.Sf5d661eca8791bc6.fees.pass 25 45 (select hg3ababbbbba hw) (select vg3ababbbbba vw) = true := by decide +kernel
theorem g3ababbbbba : At table 25 45 (1/16384) (1/8192) r3ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbba hg3ababbbbba vg3ababbbbba cents3ababbbbba
noncomputable def r3ababbbbbb : Panel := {r3ababbbbb with xl := r3ababbbbb.xl.mid r3ababbbbb.xr}
noncomputable def r3ababbbbbba : Panel := {r3ababbbbbb with yr := r3ababbbbbb.yl.mid r3ababbbbbb.yr}
noncomputable def hg3ababbbbbba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbba : SqPack.T5.Geo12.Sbab5cab279729bdb.fees.valid (1/16384) (1/8192) r3ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab5cab279729bdb.valid
theorem cents3ababbbbbba : SqPack.T5.Geo12.Sbab5cab279729bdb.fees.pass 25 45 (select hg3ababbbbbba hw) (select vg3ababbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbba : At table 25 45 (1/16384) (1/8192) r3ababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbba hg3ababbbbbba vg3ababbbbbba cents3ababbbbbba
noncomputable def r3ababbbbbbb : Panel := {r3ababbbbbb with yl := r3ababbbbbb.yl.mid r3ababbbbbb.yr}
noncomputable def r3ababbbbbbba : Panel := {r3ababbbbbbb with xr := r3ababbbbbbb.xl.mid r3ababbbbbbb.xr}
noncomputable def hg3ababbbbbbba : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbba : SqPack.T5.Geo12.Sbb2fda323e7aee82.fees.valid (1/16384) (1/8192) r3ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2fda323e7aee82.valid
theorem cents3ababbbbbbba : SqPack.T5.Geo12.Sbb2fda323e7aee82.fees.pass 25 45 (select hg3ababbbbbbba hw) (select vg3ababbbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbbba : At table 25 45 (1/16384) (1/8192) r3ababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbba hg3ababbbbbbba vg3ababbbbbbba cents3ababbbbbbba
noncomputable def r3ababbbbbbbb : Panel := {r3ababbbbbbb with xl := r3ababbbbbbb.xl.mid r3ababbbbbbb.xr}
noncomputable def hg3ababbbbbbbb : List (List ℕ) := [[10],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbbb : SqPack.T5.Geo12.S8879dbf64231d64f.fees.valid (1/16384) (1/8192) r3ababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8879dbf64231d64f.valid
theorem cents3ababbbbbbbb : SqPack.T5.Geo12.S8879dbf64231d64f.fees.pass 25 45 (select hg3ababbbbbbbb hw) (select vg3ababbbbbbbb vw) = true := by decide +kernel
theorem g3ababbbbbbbb : At table 25 45 (1/16384) (1/8192) r3ababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbbb hg3ababbbbbbbb vg3ababbbbbbbb cents3ababbbbbbbb
theorem g3ababbbbbbb : At table 25 45 (1/16384) (1/8192) r3ababbbbbbb := cutX (region := r3ababbbbbbb) g3ababbbbbbba g3ababbbbbbbb
theorem g3ababbbbbb : At table 25 45 (1/16384) (1/8192) r3ababbbbbb := cutY (region := r3ababbbbbb) g3ababbbbbba g3ababbbbbbb
theorem g3ababbbbb : At table 25 45 (1/16384) (1/8192) r3ababbbbb := cutX (region := r3ababbbbb) g3ababbbbba g3ababbbbbb
theorem g3ababbbb : At table 25 45 (1/16384) (1/8192) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 25 45 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 25 45 (1/16384) (1/8192) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 25 45 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 25 45 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 25 45 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Geo12.S6e25bcde0523ece9.fees.valid (1/8192) (1/4096) r3abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e25bcde0523ece9.valid
theorem cents3abbaaaa : SqPack.T5.Geo12.S6e25bcde0523ece9.fees.pass 25 45 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 25 45 (1/8192) (1/4096) r3abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with yr := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def hg3abbaaaba : List (List ℕ) := [[0,0,0,6,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaba : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaba : SqPack.T5.Geo12.Sda94d1b46e2dab5e.fees.valid (1/8192) (1/4096) r3abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda94d1b46e2dab5e.valid
theorem cents3abbaaaba : SqPack.T5.Geo12.Sda94d1b46e2dab5e.fees.pass 25 45 (select hg3abbaaaba hw) (select vg3abbaaaba vw) = true := by decide +kernel
theorem g3abbaaaba : At table 25 45 (1/8192) (1/4096) r3abbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaba hg3abbaaaba vg3abbaaaba cents3abbaaaba
noncomputable def r3abbaaabb : Panel := {r3abbaaab with yl := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def hg3abbaaabb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabb : SqPack.T5.Geo12.S3f4380de930a29e1.fees.valid (1/8192) (1/4096) r3abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4380de930a29e1.valid
theorem cents3abbaaabb : SqPack.T5.Geo12.S3f4380de930a29e1.fees.pass 25 45 (select hg3abbaaabb hw) (select vg3abbaaabb vw) = true := by decide +kernel
theorem g3abbaaabb : At table 25 45 (1/8192) (1/4096) r3abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabb hg3abbaaabb vg3abbaaabb cents3abbaaabb
theorem g3abbaaab : At table 25 45 (1/8192) (1/4096) r3abbaaab := cutY (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 25 45 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with yr := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def hg3abbaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaa : SqPack.T5.Geo12.S32f7123da609c4f7.fees.valid (1/8192) (1/4096) r3abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f7123da609c4f7.valid
theorem cents3abbaabaa : SqPack.T5.Geo12.S32f7123da609c4f7.fees.pass 25 45 (select hg3abbaabaa hw) (select vg3abbaabaa vw) = true := by decide +kernel
theorem g3abbaabaa : At table 25 45 (1/8192) (1/4096) r3abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaa hg3abbaabaa vg3abbaabaa cents3abbaabaa
noncomputable def r3abbaabab : Panel := {r3abbaaba with yl := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def hg3abbaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabab : SqPack.T5.Geo12.Sf42887293a72d243.fees.valid (1/8192) (1/4096) r3abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42887293a72d243.valid
theorem cents3abbaabab : SqPack.T5.Geo12.Sf42887293a72d243.fees.pass 25 45 (select hg3abbaabab hw) (select vg3abbaabab vw) = true := by decide +kernel
theorem g3abbaabab : At table 25 45 (1/8192) (1/4096) r3abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabab hg3abbaabab vg3abbaabab cents3abbaabab
theorem g3abbaaba : At table 25 45 (1/8192) (1/4096) r3abbaaba := cutY (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabb : SqPack.T5.Geo12.S5eab46eb5ccdac85.fees.valid (1/8192) (1/4096) r3abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eab46eb5ccdac85.valid
theorem cents3abbaabb : SqPack.T5.Geo12.S5eab46eb5ccdac85.fees.pass 25 45 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 25 45 (1/8192) (1/4096) r3abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 25 45 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 25 45 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Geo12.S3e93a5b09cff66cc.fees.valid (1/8192) (1/4096) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e93a5b09cff66cc.valid
theorem cents3abbaba : SqPack.T5.Geo12.S3e93a5b09cff66cc.fees.pass 25 45 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 25 45 (1/8192) (1/4096) r3abbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with xr := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with yr := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def hg3abbabbaaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaa : SqPack.T5.Geo12.Sf5ce5b294c126d05.fees.valid (1/8192) (1/4096) r3abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ce5b294c126d05.valid
theorem cents3abbabbaaa : SqPack.T5.Geo12.Sf5ce5b294c126d05.fees.pass 25 45 (select hg3abbabbaaa hw) (select vg3abbabbaaa vw) = true := by decide +kernel
theorem g3abbabbaaa : At table 25 45 (1/8192) (1/4096) r3abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaa hg3abbabbaaa vg3abbabbaaa cents3abbabbaaa
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with yl := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def r3abbabbaaba : Panel := {r3abbabbaab with xr := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def hg3abbabbaaba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaba : SqPack.T5.Geo12.S5c403a5a57b78d03.fees.valid (1/8192) (1/4096) r3abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c403a5a57b78d03.valid
theorem cents3abbabbaaba : SqPack.T5.Geo12.S5c403a5a57b78d03.fees.pass 25 45 (select hg3abbabbaaba hw) (select vg3abbabbaaba vw) = true := by decide +kernel
theorem g3abbabbaaba : At table 25 45 (1/8192) (1/4096) r3abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaba hg3abbabbaaba vg3abbabbaaba cents3abbabbaaba
noncomputable def r3abbabbaabb : Panel := {r3abbabbaab with xl := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def r3abbabbaabba : Panel := {r3abbabbaabb with yr := r3abbabbaabb.yl.mid r3abbabbaabb.yr}
noncomputable def hg3abbabbaabba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabba : SqPack.T5.Geo12.Sb62aae70a75c5541.fees.valid (1/8192) (1/4096) r3abbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62aae70a75c5541.valid
theorem cents3abbabbaabba : SqPack.T5.Geo12.Sb62aae70a75c5541.fees.pass 25 45 (select hg3abbabbaabba hw) (select vg3abbabbaabba vw) = true := by decide +kernel
theorem g3abbabbaabba : At table 25 45 (1/8192) (1/4096) r3abbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabba hg3abbabbaabba vg3abbabbaabba cents3abbabbaabba
noncomputable def r3abbabbaabbb : Panel := {r3abbabbaabb with yl := r3abbabbaabb.yl.mid r3abbabbaabb.yr}
noncomputable def hg3abbabbaabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabbb : SqPack.T5.Geo12.S38592916bd80afec.fees.valid (1/8192) (1/4096) r3abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38592916bd80afec.valid
theorem cents3abbabbaabbb : SqPack.T5.Geo12.S38592916bd80afec.fees.pass 25 45 (select hg3abbabbaabbb hw) (select vg3abbabbaabbb vw) = true := by decide +kernel
theorem g3abbabbaabbb : At table 25 45 (1/8192) (1/4096) r3abbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabbb hg3abbabbaabbb vg3abbabbaabbb cents3abbabbaabbb
theorem g3abbabbaabb : At table 25 45 (1/8192) (1/4096) r3abbabbaabb := cutY (region := r3abbabbaabb) g3abbabbaabba g3abbabbaabbb
theorem g3abbabbaab : At table 25 45 (1/8192) (1/4096) r3abbabbaab := cutX (region := r3abbabbaab) g3abbabbaaba g3abbabbaabb
theorem g3abbabbaa : At table 25 45 (1/8192) (1/4096) r3abbabbaa := cutY (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with xl := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def hg3abbabbab : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbab : SqPack.T5.Geo12.S8c6440b0f692e41e.fees.valid (1/8192) (1/4096) r3abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6440b0f692e41e.valid
theorem cents3abbabbab : SqPack.T5.Geo12.S8c6440b0f692e41e.fees.pass 25 45 (select hg3abbabbab hw) (select vg3abbabbab vw) = true := by decide +kernel
theorem g3abbabbab : At table 25 45 (1/8192) (1/4096) r3abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbab hg3abbabbab vg3abbabbab cents3abbabbab
theorem g3abbabba : At table 25 45 (1/8192) (1/4096) r3abbabba := cutX (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.valid (1/8192) (1/4096) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538a994c3d10021c.valid
theorem cents3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.pass 25 45 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 25 45 (1/8192) (1/4096) r3abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 25 45 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 25 45 (1/8192) (1/4096) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 25 45 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Geo12.S4b41005060587b54.fees.valid (1/8192) (1/4096) r3abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b41005060587b54.valid
theorem cents3abbbaaa : SqPack.T5.Geo12.S4b41005060587b54.fees.pass 25 45 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 25 45 (1/8192) (1/4096) r3abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with yr := r3abbbaab.yl.mid r3abbbaab.yr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with xr := r3abbbaaba.xl.mid r3abbbaaba.xr}
noncomputable def hg3abbbaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaa : SqPack.T5.Geo12.S122541644dabe078.fees.valid (1/8192) (1/4096) r3abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122541644dabe078.valid
theorem cents3abbbaabaa : SqPack.T5.Geo12.S122541644dabe078.fees.pass 25 45 (select hg3abbbaabaa hw) (select vg3abbbaabaa vw) = true := by decide +kernel
theorem g3abbbaabaa : At table 25 45 (1/8192) (1/4096) r3abbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaa hg3abbbaabaa vg3abbbaabaa cents3abbbaabaa
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with xl := r3abbbaaba.xl.mid r3abbbaaba.xr}
noncomputable def hg3abbbaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabab : SqPack.T5.Geo12.S3f4e1ce4c732ebdd.fees.valid (1/8192) (1/4096) r3abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4e1ce4c732ebdd.valid
theorem cents3abbbaabab : SqPack.T5.Geo12.S3f4e1ce4c732ebdd.fees.pass 25 45 (select hg3abbbaabab hw) (select vg3abbbaabab vw) = true := by decide +kernel
theorem g3abbbaabab : At table 25 45 (1/8192) (1/4096) r3abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabab hg3abbbaabab vg3abbbaabab cents3abbbaabab
theorem g3abbbaaba : At table 25 45 (1/8192) (1/4096) r3abbbaaba := cutX (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with yl := r3abbbaab.yl.mid r3abbbaab.yr}
noncomputable def hg3abbbaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabb : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabb : SqPack.T5.Geo12.S35b6b3d5a6bda7ad.fees.valid (1/8192) (1/4096) r3abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b6b3d5a6bda7ad.valid
theorem cents3abbbaabb : SqPack.T5.Geo12.S35b6b3d5a6bda7ad.fees.pass 25 45 (select hg3abbbaabb hw) (select vg3abbbaabb vw) = true := by decide +kernel
theorem g3abbbaabb : At table 25 45 (1/8192) (1/4096) r3abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabb hg3abbbaabb vg3abbbaabb cents3abbbaabb
theorem g3abbbaab : At table 25 45 (1/8192) (1/4096) r3abbbaab := cutY (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 25 45 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with yr := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def hg3abbbabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaa : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaa : SqPack.T5.Geo12.S453e63acf5162194.fees.valid (1/8192) (1/4096) r3abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453e63acf5162194.valid
theorem cents3abbbabaa : SqPack.T5.Geo12.S453e63acf5162194.fees.pass 25 45 (select hg3abbbabaa hw) (select vg3abbbabaa vw) = true := by decide +kernel
theorem g3abbbabaa : At table 25 45 (1/8192) (1/4096) r3abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaa hg3abbbabaa vg3abbbabaa cents3abbbabaa
noncomputable def r3abbbabab : Panel := {r3abbbaba with yl := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with yr := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def hg3abbbababa : List (List ℕ) := [[0,0,0,6,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababa : SqPack.T5.Geo12.Sa86a884587d2acd3.fees.valid (1/8192) (1/4096) r3abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86a884587d2acd3.valid
theorem cents3abbbababa : SqPack.T5.Geo12.Sa86a884587d2acd3.fees.pass 25 45 (select hg3abbbababa hw) (select vg3abbbababa vw) = true := by decide +kernel
theorem g3abbbababa : At table 25 45 (1/8192) (1/4096) r3abbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababa hg3abbbababa vg3abbbababa cents3abbbababa
noncomputable def r3abbbababb : Panel := {r3abbbabab with yl := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def hg3abbbababb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababb : SqPack.T5.Geo12.S2ee64eff0f3a0a37.fees.valid (1/8192) (1/4096) r3abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee64eff0f3a0a37.valid
theorem cents3abbbababb : SqPack.T5.Geo12.S2ee64eff0f3a0a37.fees.pass 25 45 (select hg3abbbababb hw) (select vg3abbbababb vw) = true := by decide +kernel
theorem g3abbbababb : At table 25 45 (1/8192) (1/4096) r3abbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababb hg3abbbababb vg3abbbababb cents3abbbababb
theorem g3abbbabab : At table 25 45 (1/8192) (1/4096) r3abbbabab := cutY (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 25 45 (1/8192) (1/4096) r3abbbaba := cutY (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Geo12.S2cb0b1236462dbdd.fees.valid (1/8192) (1/4096) r3abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb0b1236462dbdd.valid
theorem cents3abbbabb : SqPack.T5.Geo12.S2cb0b1236462dbdd.fees.pass 25 45 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 25 45 (1/8192) (1/4096) r3abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 25 45 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 25 45 (1/8192) (1/4096) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo12.Sd3ca78728611a353.fees.valid (1/8192) (1/4096) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ca78728611a353.valid
theorem cents3abbbba : SqPack.T5.Geo12.Sd3ca78728611a353.fees.pass 25 45 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 25 45 (1/8192) (1/4096) r3abbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo12.Scfeecfe90244fbe7.fees.valid (1/8192) (1/4096) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfeecfe90244fbe7.valid
theorem cents3abbbbba : SqPack.T5.Geo12.Scfeecfe90244fbe7.fees.pass 25 45 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 25 45 (1/8192) (1/4096) r3abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with yr := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def hg3abbbbbbaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaa : SqPack.T5.Geo12.Sd2859a0b21dfb085.fees.valid (1/8192) (1/4096) r3abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2859a0b21dfb085.valid
theorem cents3abbbbbbaa : SqPack.T5.Geo12.Sd2859a0b21dfb085.fees.pass 25 45 (select hg3abbbbbbaa hw) (select vg3abbbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbbaa : At table 25 45 (1/8192) (1/4096) r3abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaa hg3abbbbbbaa vg3abbbbbbaa cents3abbbbbbaa
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with yl := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def r3abbbbbbaba : Panel := {r3abbbbbbab with yr := r3abbbbbbab.yl.mid r3abbbbbbab.yr}
noncomputable def hg3abbbbbbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaba : SqPack.T5.Geo12.Safa032cd0527a4e2.fees.valid (1/8192) (1/4096) r3abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa032cd0527a4e2.valid
theorem cents3abbbbbbaba : SqPack.T5.Geo12.Safa032cd0527a4e2.fees.pass 25 45 (select hg3abbbbbbaba hw) (select vg3abbbbbbaba vw) = true := by decide +kernel
theorem g3abbbbbbaba : At table 25 45 (1/8192) (1/4096) r3abbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaba hg3abbbbbbaba vg3abbbbbbaba cents3abbbbbbaba
noncomputable def r3abbbbbbabb : Panel := {r3abbbbbbab with yl := r3abbbbbbab.yl.mid r3abbbbbbab.yr}
noncomputable def r3abbbbbbabba : Panel := {r3abbbbbbabb with xr := r3abbbbbbabb.xl.mid r3abbbbbbabb.xr}
noncomputable def hg3abbbbbbabba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabba : SqPack.T5.Geo12.Sb47bbb2b0b84b9ca.fees.valid (1/8192) (1/4096) r3abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47bbb2b0b84b9ca.valid
theorem cents3abbbbbbabba : SqPack.T5.Geo12.Sb47bbb2b0b84b9ca.fees.pass 25 45 (select hg3abbbbbbabba hw) (select vg3abbbbbbabba vw) = true := by decide +kernel
theorem g3abbbbbbabba : At table 25 45 (1/8192) (1/4096) r3abbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabba hg3abbbbbbabba vg3abbbbbbabba cents3abbbbbbabba
noncomputable def r3abbbbbbabbb : Panel := {r3abbbbbbabb with xl := r3abbbbbbabb.xl.mid r3abbbbbbabb.xr}
noncomputable def hg3abbbbbbabbb : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabbb : SqPack.T5.Geo12.Se1fe49601f27761e.fees.valid (1/8192) (1/4096) r3abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fe49601f27761e.valid
theorem cents3abbbbbbabbb : SqPack.T5.Geo12.Se1fe49601f27761e.fees.pass 25 45 (select hg3abbbbbbabbb hw) (select vg3abbbbbbabbb vw) = true := by decide +kernel
theorem g3abbbbbbabbb : At table 25 45 (1/8192) (1/4096) r3abbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabbb hg3abbbbbbabbb vg3abbbbbbabbb cents3abbbbbbabbb
theorem g3abbbbbbabb : At table 25 45 (1/8192) (1/4096) r3abbbbbbabb := cutX (region := r3abbbbbbabb) g3abbbbbbabba g3abbbbbbabbb
theorem g3abbbbbbab : At table 25 45 (1/8192) (1/4096) r3abbbbbbab := cutY (region := r3abbbbbbab) g3abbbbbbaba g3abbbbbbabb
theorem g3abbbbbba : At table 25 45 (1/8192) (1/4096) r3abbbbbba := cutY (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with xr := r3abbbbbbb.xl.mid r3abbbbbbb.xr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Geo12.Se0e350029bbc6334.fees.valid (1/8192) (1/4096) r3abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e350029bbc6334.valid
theorem cents3abbbbbbba : SqPack.T5.Geo12.Se0e350029bbc6334.fees.pass 25 45 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 25 45 (1/8192) (1/4096) r3abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with xl := r3abbbbbbb.xl.mid r3abbbbbbb.xr}
noncomputable def r3abbbbbbbba : Panel := {r3abbbbbbbb with yr := r3abbbbbbbb.yl.mid r3abbbbbbbb.yr}
noncomputable def hg3abbbbbbbba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbba : SqPack.T5.Geo12.Sb544713177dcd0c8.fees.valid (1/8192) (1/4096) r3abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb544713177dcd0c8.valid
theorem cents3abbbbbbbba : SqPack.T5.Geo12.Sb544713177dcd0c8.fees.pass 25 45 (select hg3abbbbbbbba hw) (select vg3abbbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbbba : At table 25 45 (1/8192) (1/4096) r3abbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbba hg3abbbbbbbba vg3abbbbbbbba cents3abbbbbbbba
noncomputable def r3abbbbbbbbb : Panel := {r3abbbbbbbb with yl := r3abbbbbbbb.yl.mid r3abbbbbbbb.yr}
noncomputable def r3abbbbbbbbba : Panel := {r3abbbbbbbbb with xr := r3abbbbbbbbb.xl.mid r3abbbbbbbbb.xr}
noncomputable def hg3abbbbbbbbba : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbbba : SqPack.T5.Geo12.S30d48f6422e9a224.fees.valid (1/8192) (1/4096) r3abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d48f6422e9a224.valid
theorem cents3abbbbbbbbba : SqPack.T5.Geo12.S30d48f6422e9a224.fees.pass 25 45 (select hg3abbbbbbbbba hw) (select vg3abbbbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbbbba : At table 25 45 (1/8192) (1/4096) r3abbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbbba hg3abbbbbbbbba vg3abbbbbbbbba cents3abbbbbbbbba
noncomputable def r3abbbbbbbbbb : Panel := {r3abbbbbbbbb with xl := r3abbbbbbbbb.xl.mid r3abbbbbbbbb.xr}
noncomputable def hg3abbbbbbbbbb : List (List ℕ) := [[10],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbbbb : SqPack.T5.Geo12.Scde7dc2c2a955088.fees.valid (1/8192) (1/4096) r3abbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde7dc2c2a955088.valid
theorem cents3abbbbbbbbbb : SqPack.T5.Geo12.Scde7dc2c2a955088.fees.pass 25 45 (select hg3abbbbbbbbbb hw) (select vg3abbbbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbbbb hg3abbbbbbbbbb vg3abbbbbbbbbb cents3abbbbbbbbbb
theorem g3abbbbbbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbbbbbb := cutX (region := r3abbbbbbbbb) g3abbbbbbbbba g3abbbbbbbbbb
theorem g3abbbbbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbbbbb := cutY (region := r3abbbbbbbb) g3abbbbbbbba g3abbbbbbbbb
theorem g3abbbbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbbbb := cutX (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 25 45 (1/8192) (1/4096) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 25 45 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 25 45 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 20 25 45 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 20 25 45 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell20.Alt25N45B0
