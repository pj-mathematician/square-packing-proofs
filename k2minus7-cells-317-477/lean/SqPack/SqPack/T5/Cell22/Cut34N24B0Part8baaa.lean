import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P03422
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P05113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N24B0Frame0
import SqPack.T5.Cell22.Cut34N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N24B0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8baaaaa : SqPack.T5.Geo22.S05a30af1a3cb1618.fees.valid (1/4096) (1/2048) r8baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a30af1a3cb1618.valid
theorem cents8baaaaa : SqPack.T5.Geo22.S05a30af1a3cb1618.fees.pass 34 24 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 34 24 (1/4096) (1/2048) r8baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom8baaaab : SqPack.T5.Geo22.S4ec21789e47d9cdb.fees.valid (1/4096) (1/2048) r8baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec21789e47d9cdb.valid
theorem cents8baaaab : SqPack.T5.Geo22.S4ec21789e47d9cdb.fees.pass 34 24 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 34 24 (1/4096) (1/2048) r8baaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 34 24 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8baaaba : SqPack.T5.Geo22.Sdf79358136d64cb6.fees.valid (1/4096) (1/2048) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf79358136d64cb6.valid
theorem cents8baaaba : SqPack.T5.Geo22.Sdf79358136d64cb6.fees.pass 34 24 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 34 24 (1/4096) (1/2048) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8baaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom8baaabbaa : SqPack.T5.Geo22.S9ca420bf400eeac5.fees.valid (1/4096) (1/2048) r8baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca420bf400eeac5.valid
theorem cents8baaabbaa : SqPack.T5.Geo22.S9ca420bf400eeac5.fees.pass 34 24 (select hg8baaabbaa hw) (select vg8baaabbaa vw) = true := by decide +kernel
theorem g8baaabbaa : At table 34 24 (1/4096) (1/2048) r8baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaa hg8baaabbaa vg8baaabbaa cents8baaabbaa
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaba : Panel := {r8baaabbab with yr := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def hg8baaabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom8baaabbaba : SqPack.T5.Geo22.S574f49df2c52c5ce.fees.valid (1/4096) (1/2048) r8baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574f49df2c52c5ce.valid
theorem cents8baaabbaba : SqPack.T5.Geo22.S574f49df2c52c5ce.fees.pass 34 24 (select hg8baaabbaba hw) (select vg8baaabbaba vw) = true := by decide +kernel
theorem g8baaabbaba : At table 34 24 (1/4096) (1/2048) r8baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaba hg8baaabbaba vg8baaabbaba cents8baaabbaba
noncomputable def r8baaabbabb : Panel := {r8baaabbab with yl := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def hg8baaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8baaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,6,0]]
theorem geom8baaabbabb : SqPack.T5.Geo22.S7bcf6dfacceb4c7c.fees.valid (1/4096) (1/2048) r8baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bcf6dfacceb4c7c.valid
theorem cents8baaabbabb : SqPack.T5.Geo22.S7bcf6dfacceb4c7c.fees.pass 34 24 (select hg8baaabbabb hw) (select vg8baaabbabb vw) = true := by decide +kernel
theorem g8baaabbabb : At table 34 24 (1/4096) (1/2048) r8baaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabb hg8baaabbabb vg8baaabbabb cents8baaabbabb
theorem g8baaabbab : At table 34 24 (1/4096) (1/2048) r8baaabbab := cutY (region := r8baaabbab) g8baaabbaba g8baaabbabb
theorem g8baaabba : At table 34 24 (1/4096) (1/2048) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,6,0]]
theorem geom8baaabbb : SqPack.T5.Geo22.S1aa982a299eb73e8.fees.valid (1/4096) (1/2048) r8baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa982a299eb73e8.valid
theorem cents8baaabbb : SqPack.T5.Geo22.S1aa982a299eb73e8.fees.pass 34 24 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 34 24 (1/4096) (1/2048) r8baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 34 24 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 34 24 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 34 24 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
#print axioms g8baaa
end SqPack.T5.Cell22.Cut34N24B0
