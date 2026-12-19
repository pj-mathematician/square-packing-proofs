import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07615
import SqPack.T5.Geo12.P07620
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P09517
import SqPack.T5.Geo12.P09519
import SqPack.T5.Geo12.P09807
import SqPack.T5.Geo12.P09808
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N55B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baaaaa : SqPack.T5.Geo12.S320701891e06012c.fees.valid (1/4096) (1/2048) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320701891e06012c.valid
theorem cents3baaaaa : SqPack.T5.Geo12.S320701891e06012c.fees.pass 35 55 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 35 55 (1/4096) (1/2048) r3baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3baaaaba : SqPack.T5.Geo12.Sfe4524a09322b21b.fees.valid (1/4096) (1/2048) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4524a09322b21b.valid
theorem cents3baaaaba : SqPack.T5.Geo12.Sfe4524a09322b21b.fees.pass 35 55 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 35 55 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3baaaabb : SqPack.T5.Geo12.S4eb9fea7bbf69bdf.fees.valid (1/4096) (1/2048) r3baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb9fea7bbf69bdf.valid
theorem cents3baaaabb : SqPack.T5.Geo12.S4eb9fea7bbf69bdf.fees.pass 35 55 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 35 55 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 35 55 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 35 55 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baaaba : SqPack.T5.Geo12.Se63f8d57d783d7c9.fees.valid (1/4096) (1/2048) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63f8d57d783d7c9.valid
theorem cents3baaaba : SqPack.T5.Geo12.Se63f8d57d783d7c9.fees.pass 35 55 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 35 55 (1/4096) (1/2048) r3baaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[0,0,1,3,0,1,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baaabbaa : SqPack.T5.Geo12.S0425aaa6feecd721.fees.valid (1/4096) (1/2048) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0425aaa6feecd721.valid
theorem cents3baaabbaa : SqPack.T5.Geo12.S0425aaa6feecd721.fees.pass 35 55 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 35 55 (1/4096) (1/2048) r3baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbab : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baaabbab : SqPack.T5.Geo12.Sb4b0663d71255708.fees.valid (1/4096) (1/2048) r3baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b0663d71255708.valid
theorem cents3baaabbab : SqPack.T5.Geo12.Sb4b0663d71255708.fees.pass 35 55 (select hg3baaabbab hw) (select vg3baaabbab vw) = true := by decide +kernel
theorem g3baaabbab : At table 35 55 (1/4096) (1/2048) r3baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbab hg3baaabbab vg3baaabbab cents3baaabbab
theorem g3baaabba : At table 35 55 (1/4096) (1/2048) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def hg3baaabbb : List (List ℕ) := [[1,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3baaabbb : SqPack.T5.Geo12.S7f52cb9c853e12d2.fees.valid (1/4096) (1/2048) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f52cb9c853e12d2.valid
theorem cents3baaabbb : SqPack.T5.Geo12.S7f52cb9c853e12d2.fees.pass 35 55 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 35 55 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 35 55 (1/4096) (1/2048) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 35 55 (1/4096) (1/2048) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 35 55 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabaa : SqPack.T5.Geo12.S2c16a686fe9910bf.fees.valid (1/4096) (1/2048) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c16a686fe9910bf.valid
theorem cents3baabaa : SqPack.T5.Geo12.S2c16a686fe9910bf.fees.pass 35 55 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 35 55 (1/4096) (1/2048) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabab : List (List ℕ) := [[0,0,1,3,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3baabab : SqPack.T5.Geo12.Sdd0016030b92d712.fees.valid (1/4096) (1/2048) r3baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0016030b92d712.valid
theorem cents3baabab : SqPack.T5.Geo12.Sdd0016030b92d712.fees.pass 35 55 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
theorem g3baabab : At table 35 55 (1/4096) (1/2048) r3baabab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
theorem g3baaba : At table 35 55 (1/4096) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbaa : SqPack.T5.Geo12.S4f72fc6da2b5de2c.fees.valid (1/4096) (1/2048) r3baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f72fc6da2b5de2c.valid
theorem cents3baabbaa : SqPack.T5.Geo12.S4f72fc6da2b5de2c.fees.pass 35 55 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 35 55 (1/4096) (1/2048) r3baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with xr := r3baabbaba.xl.mid r3baabbaba.xr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbabaa : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.valid (1/4096) (1/2048) r3baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c2ac2bb4d79446.valid
theorem cents3baabbabaa : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.pass 35 55 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 35 55 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with xl := r3baabbaba.xl.mid r3baabbaba.xr}
noncomputable def hg3baabbabab : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbabab : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.valid (1/4096) (1/2048) r3baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778eb86e6f47fc65.valid
theorem cents3baabbabab : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.pass 35 55 (select hg3baabbabab hw) (select vg3baabbabab vw) = true := by decide +kernel
theorem g3baabbabab : At table 35 55 (1/4096) (1/2048) r3baabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabab hg3baabbabab vg3baabbabab cents3baabbabab
theorem g3baabbaba : At table 35 55 (1/4096) (1/2048) r3baabbaba := cutX (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def hg3baabbabb : List (List ℕ) := [[1,5,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3baabbabb : SqPack.T5.Geo12.S65c4a6f6af66361c.fees.valid (1/4096) (1/2048) r3baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c4a6f6af66361c.valid
theorem cents3baabbabb : SqPack.T5.Geo12.S65c4a6f6af66361c.fees.pass 35 55 (select hg3baabbabb hw) (select vg3baabbabb vw) = true := by decide +kernel
theorem g3baabbabb : At table 35 55 (1/4096) (1/2048) r3baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabb hg3baabbabb vg3baabbabb cents3baabbabb
theorem g3baabbab : At table 35 55 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 35 55 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbba : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbba : SqPack.T5.Geo12.Sebcd52831c18253c.fees.valid (1/4096) (1/2048) r3baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcd52831c18253c.valid
theorem cents3baabbba : SqPack.T5.Geo12.Sebcd52831c18253c.fees.pass 35 55 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 35 55 (1/4096) (1/2048) r3baabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[1,6],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbbba : SqPack.T5.Geo12.S81c552aeca3ab49b.fees.valid (1/4096) (1/2048) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c552aeca3ab49b.valid
theorem cents3baabbbba : SqPack.T5.Geo12.S81c552aeca3ab49b.fees.pass 35 55 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 35 55 (1/4096) (1/2048) r3baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbbbb : SqPack.T5.Geo12.Sc39b9b292dd53f01.fees.valid (1/4096) (1/2048) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39b9b292dd53f01.valid
theorem cents3baabbbbb : SqPack.T5.Geo12.Sc39b9b292dd53f01.fees.pass 35 55 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 35 55 (1/4096) (1/2048) r3baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 35 55 (1/4096) (1/2048) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 35 55 (1/4096) (1/2048) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 35 55 (1/4096) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 35 55 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 35 55 (1/4096) (1/2048) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 20 35 55 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def hg3babaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babaaa : SqPack.T5.Geo12.S691a54be48155763.fees.valid (1/2048) (1/1024) r3babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691a54be48155763.valid
theorem cents3babaaa : SqPack.T5.Geo12.S691a54be48155763.fees.pass 35 55 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 35 55 (1/2048) (1/1024) r3babaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3babaaba : SqPack.T5.Geo12.S3a579fa4039be5bb.fees.valid (1/2048) (1/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a579fa4039be5bb.valid
theorem cents3babaaba : SqPack.T5.Geo12.S3a579fa4039be5bb.fees.pass 35 55 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 35 55 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3babaabb : SqPack.T5.Geo12.S84531989feeef90b.fees.valid (1/2048) (1/1024) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84531989feeef90b.valid
theorem cents3babaabb : SqPack.T5.Geo12.S84531989feeef90b.fees.pass 35 55 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 35 55 (1/2048) (1/1024) r3babaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 35 55 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 35 55 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bababa : SqPack.T5.Geo12.S8e9dd1ac0b7c37ab.fees.valid (1/2048) (1/1024) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9dd1ac0b7c37ab.valid
theorem cents3bababa : SqPack.T5.Geo12.S8e9dd1ac0b7c37ab.fees.pass 35 55 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 35 55 (1/2048) (1/1024) r3bababa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with xr := r3bababba.xl.mid r3bababba.xr}
noncomputable def hg3bababbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bababbaa : SqPack.T5.Geo12.S2cea66716ab0baf3.fees.valid (1/2048) (1/1024) r3bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cea66716ab0baf3.valid
theorem cents3bababbaa : SqPack.T5.Geo12.S2cea66716ab0baf3.fees.pass 35 55 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 35 55 (1/2048) (1/1024) r3bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with xl := r3bababba.xl.mid r3bababba.xr}
noncomputable def hg3bababbab : List (List ℕ) := [[0,0,1,3,0,1,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bababbab : SqPack.T5.Geo12.S21ecb5303945037c.fees.valid (1/2048) (1/1024) r3bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ecb5303945037c.valid
theorem cents3bababbab : SqPack.T5.Geo12.S21ecb5303945037c.fees.pass 35 55 (select hg3bababbab hw) (select vg3bababbab vw) = true := by decide +kernel
theorem g3bababbab : At table 35 55 (1/2048) (1/1024) r3bababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbab hg3bababbab vg3bababbab cents3bababbab
theorem g3bababba : At table 35 55 (1/2048) (1/1024) r3bababba := cutX (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def hg3bababbb : List (List ℕ) := [[1,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3bababbb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.valid (1/2048) (1/1024) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870a11f593ceca8b.valid
theorem cents3bababbb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.pass 35 55 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 35 55 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 35 55 (1/2048) (1/1024) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 35 55 (1/2048) (1/1024) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 35 55 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbaa : List (List ℕ) := [[0,0,0,0,3,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S8bfeec2520ec2ff5.fees.valid (1/2048) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfeec2520ec2ff5.valid
theorem cents3babbaa : SqPack.T5.Geo12.S8bfeec2520ec2ff5.fees.pass 35 55 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 35 55 (1/2048) (1/1024) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babbab : SqPack.T5.Geo12.S32e64e98b070c8da.fees.valid (1/2048) (1/1024) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e64e98b070c8da.valid
theorem cents3babbab : SqPack.T5.Geo12.S32e64e98b070c8da.fees.pass 35 55 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 35 55 (1/2048) (1/1024) r3babbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 35 55 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with xr := r3babbba.xl.mid r3babbba.xr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with yr := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def hg3babbbaaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babbbaaa : SqPack.T5.Geo12.Sb60a899a83707dc2.fees.valid (1/2048) (1/1024) r3babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60a899a83707dc2.valid
theorem cents3babbbaaa : SqPack.T5.Geo12.Sb60a899a83707dc2.fees.pass 35 55 (select hg3babbbaaa hw) (select vg3babbbaaa vw) = true := by decide +kernel
theorem g3babbbaaa : At table 35 55 (1/2048) (1/1024) r3babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaa hg3babbbaaa vg3babbbaaa cents3babbbaaa
noncomputable def r3babbbaab : Panel := {r3babbbaa with yl := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def r3babbbaaba : Panel := {r3babbbaab with xr := r3babbbaab.xl.mid r3babbbaab.xr}
noncomputable def hg3babbbaaba : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babbbaaba : SqPack.T5.Geo12.Seea70add9bde5e98.fees.valid (1/2048) (1/1024) r3babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea70add9bde5e98.valid
theorem cents3babbbaaba : SqPack.T5.Geo12.Seea70add9bde5e98.fees.pass 35 55 (select hg3babbbaaba hw) (select vg3babbbaaba vw) = true := by decide +kernel
theorem g3babbbaaba : At table 35 55 (1/2048) (1/1024) r3babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaba hg3babbbaaba vg3babbbaaba cents3babbbaaba
noncomputable def r3babbbaabb : Panel := {r3babbbaab with xl := r3babbbaab.xl.mid r3babbbaab.xr}
noncomputable def hg3babbbaabb : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babbbaabb : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.valid (1/2048) (1/1024) r3babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811a9fdce4cd03c.valid
theorem cents3babbbaabb : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.pass 35 55 (select hg3babbbaabb hw) (select vg3babbbaabb vw) = true := by decide +kernel
theorem g3babbbaabb : At table 35 55 (1/2048) (1/1024) r3babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabb hg3babbbaabb vg3babbbaabb cents3babbbaabb
theorem g3babbbaab : At table 35 55 (1/2048) (1/1024) r3babbbaab := cutX (region := r3babbbaab) g3babbbaaba g3babbbaabb
theorem g3babbbaa : At table 35 55 (1/2048) (1/1024) r3babbbaa := cutY (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with xl := r3babbba.xl.mid r3babbba.xr}
noncomputable def hg3babbbab : List (List ℕ) := [[1,5,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom3babbbab : SqPack.T5.Geo12.S121fc8e8d3a38216.fees.valid (1/2048) (1/1024) r3babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121fc8e8d3a38216.valid
theorem cents3babbbab : SqPack.T5.Geo12.S121fc8e8d3a38216.fees.pass 35 55 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 35 55 (1/2048) (1/1024) r3babbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 35 55 (1/2048) (1/1024) r3babbba := cutX (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbba : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S685186372530d5d5.fees.valid (1/2048) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685186372530d5d5.valid
theorem cents3babbbba : SqPack.T5.Geo12.S685186372530d5d5.fees.pass 35 55 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 35 55 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbba : List (List ℕ) := [[1,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babbbbba : SqPack.T5.Geo12.Sfdefa407e90b82e5.fees.valid (1/2048) (1/1024) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdefa407e90b82e5.valid
theorem cents3babbbbba : SqPack.T5.Geo12.Sfdefa407e90b82e5.fees.pass 35 55 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 35 55 (1/2048) (1/1024) r3babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.Se04bffd9cc3139af.fees.valid (1/2048) (1/1024) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04bffd9cc3139af.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.Se04bffd9cc3139af.fees.pass 35 55 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 35 55 (1/2048) (1/1024) r3babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 35 55 (1/2048) (1/1024) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 35 55 (1/2048) (1/1024) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 35 55 (1/2048) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 35 55 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 35 55 (1/2048) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 20 35 55 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 20 35 55 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell20.Cut35N55B0
