import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P03408
import SqPack.T5.Geo22.P03422
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03424
import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P03429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N34B0
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0]]
theorem geom8baaaaa : SqPack.T5.Geo22.S05a30af1a3cb1618.fees.valid (1/4096) (1/2048) r8baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a30af1a3cb1618.valid
theorem cents8baaaaa : SqPack.T5.Geo22.S05a30af1a3cb1618.fees.pass 14 34 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 14 34 (1/4096) (1/2048) r8baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8baaaaba : SqPack.T5.Geo22.S745f7c722dd3febf.fees.valid (1/4096) (1/2048) r8baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745f7c722dd3febf.valid
theorem cents8baaaaba : SqPack.T5.Geo22.S745f7c722dd3febf.fees.pass 14 34 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 14 34 (1/4096) (1/2048) r8baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8baaaabb : SqPack.T5.Geo22.S33ad3c7b912e1ce6.fees.valid (1/4096) (1/2048) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ad3c7b912e1ce6.valid
theorem cents8baaaabb : SqPack.T5.Geo22.S33ad3c7b912e1ce6.fees.pass 14 34 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 14 34 (1/4096) (1/2048) r8baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 14 34 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 14 34 (1/4096) (1/2048) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8baaaba : SqPack.T5.Geo22.S4ec21789e47d9cdb.fees.valid (1/4096) (1/2048) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec21789e47d9cdb.valid
theorem cents8baaaba : SqPack.T5.Geo22.S4ec21789e47d9cdb.fees.pass 14 34 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 14 34 (1/4096) (1/2048) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8baaabba : SqPack.T5.Geo22.Saa06c236cbeca2a0.fees.valid (1/4096) (1/2048) r8baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa06c236cbeca2a0.valid
theorem cents8baaabba : SqPack.T5.Geo22.Saa06c236cbeca2a0.fees.pass 14 34 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 14 34 (1/4096) (1/2048) r8baaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8baaabbb : SqPack.T5.Geo22.S1aa982a299eb73e8.fees.valid (1/4096) (1/2048) r8baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa982a299eb73e8.valid
theorem cents8baaabbb : SqPack.T5.Geo22.S1aa982a299eb73e8.fees.pass 14 34 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 14 34 (1/4096) (1/2048) r8baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 14 34 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 14 34 (1/4096) (1/2048) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 14 34 (1/4096) (1/2048) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8baabaa : SqPack.T5.Geo22.S6febb76133917ced.fees.valid (1/4096) (1/2048) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6febb76133917ced.valid
theorem cents8baabaa : SqPack.T5.Geo22.S6febb76133917ced.fees.pass 14 34 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 14 34 (1/4096) (1/2048) r8baabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8baababa : SqPack.T5.Geo22.Sdc4ddb19dfd00499.fees.valid (1/4096) (1/2048) r8baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4ddb19dfd00499.valid
theorem cents8baababa : SqPack.T5.Geo22.Sdc4ddb19dfd00499.fees.pass 14 34 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 14 34 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8baababb : SqPack.T5.Geo22.S1e355ad0526839ce.fees.valid (1/4096) (1/2048) r8baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e355ad0526839ce.valid
theorem cents8baababb : SqPack.T5.Geo22.S1e355ad0526839ce.fees.pass 14 34 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 14 34 (1/4096) (1/2048) r8baababb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 14 34 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 14 34 (1/4096) (1/2048) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo22.S65de168ab8768ae0.fees.valid (1/4096) (1/2048) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65de168ab8768ae0.valid
theorem cents8baabba : SqPack.T5.Geo22.S65de168ab8768ae0.fees.pass 14 34 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 34 (1/4096) (1/2048) r8baabba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baabbba : SqPack.T5.Geo22.S96af88d78fce3ec8.fees.valid (1/4096) (1/2048) r8baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96af88d78fce3ec8.valid
theorem cents8baabbba : SqPack.T5.Geo22.S96af88d78fce3ec8.fees.pass 14 34 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 14 34 (1/4096) (1/2048) r8baabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with xr := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with xr := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def hg8baabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8baabbbbaa : SqPack.T5.Geo22.S241349ea6573ffc1.fees.valid (1/4096) (1/2048) r8baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241349ea6573ffc1.valid
theorem cents8baabbbbaa : SqPack.T5.Geo22.S241349ea6573ffc1.fees.pass 14 34 (select hg8baabbbbaa hw) (select vg8baabbbbaa vw) = true := by decide +kernel
theorem g8baabbbbaa : At table 14 34 (1/4096) (1/2048) r8baabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaa hg8baabbbbaa vg8baabbbbaa cents8baabbbbaa
noncomputable def r8baabbbbab : Panel := {r8baabbbba with xl := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def hg8baabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8baabbbbab : SqPack.T5.Geo22.Sc63610598cf93a05.fees.valid (1/4096) (1/2048) r8baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63610598cf93a05.valid
theorem cents8baabbbbab : SqPack.T5.Geo22.Sc63610598cf93a05.fees.pass 14 34 (select hg8baabbbbab hw) (select vg8baabbbbab vw) = true := by decide +kernel
theorem g8baabbbbab : At table 14 34 (1/4096) (1/2048) r8baabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbab hg8baabbbbab vg8baabbbbab cents8baabbbbab
theorem g8baabbbba : At table 14 34 (1/4096) (1/2048) r8baabbbba := cutX (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with xl := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8baabbbbb : SqPack.T5.Geo22.Se8899c90ffcf192a.fees.valid (1/4096) (1/2048) r8baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8899c90ffcf192a.valid
theorem cents8baabbbbb : SqPack.T5.Geo22.Se8899c90ffcf192a.fees.pass 14 34 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 14 34 (1/4096) (1/2048) r8baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 14 34 (1/4096) (1/2048) r8baabbbb := cutX (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 14 34 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 14 34 (1/4096) (1/2048) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 34 (1/4096) (1/2048) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 14 34 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 14 34 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0]]
theorem geom8babaaa : SqPack.T5.Geo22.S95cb787aab3453e7.fees.valid (1/2048) (1/1024) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cb787aab3453e7.valid
theorem cents8babaaa : SqPack.T5.Geo22.S95cb787aab3453e7.fees.pass 14 34 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 14 34 (1/2048) (1/1024) r8babaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8babaaba : SqPack.T5.Geo22.S2bd2004dfec5bf81.fees.valid (1/2048) (1/1024) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd2004dfec5bf81.valid
theorem cents8babaaba : SqPack.T5.Geo22.S2bd2004dfec5bf81.fees.pass 14 34 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 14 34 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0]]
theorem geom8babaabba : SqPack.T5.Geo22.Sb2dd656f9a61d9f6.fees.valid (1/2048) (1/1024) r8babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2dd656f9a61d9f6.valid
theorem cents8babaabba : SqPack.T5.Geo22.Sb2dd656f9a61d9f6.fees.pass 14 34 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 14 34 (1/2048) (1/1024) r8babaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbba : Panel := {r8babaabbb with xr := r8babaabbb.xl.mid r8babaabbb.xr}
noncomputable def hg8babaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8babaabbba : SqPack.T5.Geo22.Sf5963e4b522b491e.fees.valid (1/2048) (1/1024) r8babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5963e4b522b491e.valid
theorem cents8babaabbba : SqPack.T5.Geo22.Sf5963e4b522b491e.fees.pass 14 34 (select hg8babaabbba hw) (select vg8babaabbba vw) = true := by decide +kernel
theorem g8babaabbba : At table 14 34 (1/2048) (1/1024) r8babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbba hg8babaabbba vg8babaabbba cents8babaabbba
noncomputable def r8babaabbbb : Panel := {r8babaabbb with xl := r8babaabbb.xl.mid r8babaabbb.xr}
noncomputable def hg8babaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,5]]
theorem geom8babaabbbb : SqPack.T5.Geo22.S500dcbf2eed75d06.fees.valid (1/2048) (1/1024) r8babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500dcbf2eed75d06.valid
theorem cents8babaabbbb : SqPack.T5.Geo22.S500dcbf2eed75d06.fees.pass 14 34 (select hg8babaabbbb hw) (select vg8babaabbbb vw) = true := by decide +kernel
theorem g8babaabbbb : At table 14 34 (1/2048) (1/1024) r8babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbb hg8babaabbbb vg8babaabbbb cents8babaabbbb
theorem g8babaabbb : At table 14 34 (1/2048) (1/1024) r8babaabbb := cutX (region := r8babaabbb) g8babaabbba g8babaabbbb
theorem g8babaabb : At table 14 34 (1/2048) (1/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 14 34 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 14 34 (1/2048) (1/1024) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bababa : SqPack.T5.Geo22.Sfcb8a8658d000db7.fees.valid (1/2048) (1/1024) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb8a8658d000db7.valid
theorem cents8bababa : SqPack.T5.Geo22.Sfcb8a8658d000db7.fees.pass 14 34 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 14 34 (1/2048) (1/1024) r8bababa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bababba : SqPack.T5.Geo22.S0247b2d01271daa4.fees.valid (1/2048) (1/1024) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0247b2d01271daa4.valid
theorem cents8bababba : SqPack.T5.Geo22.S0247b2d01271daa4.fees.pass 14 34 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 14 34 (1/2048) (1/1024) r8bababba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bababbb : SqPack.T5.Geo22.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Geo22.S74060972fb5869b1.fees.pass 14 34 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 14 34 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 14 34 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 14 34 (1/2048) (1/1024) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 14 34 (1/2048) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8babbaa : SqPack.T5.Geo22.S704cbb3364d410f9.fees.valid (1/2048) (1/1024) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704cbb3364d410f9.valid
theorem cents8babbaa : SqPack.T5.Geo22.S704cbb3364d410f9.fees.pass 14 34 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 14 34 (1/2048) (1/1024) r8babbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8babbaba : SqPack.T5.Geo22.S28e8d20d1a738e16.fees.valid (1/2048) (1/1024) r8babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e8d20d1a738e16.valid
theorem cents8babbaba : SqPack.T5.Geo22.S28e8d20d1a738e16.fees.pass 14 34 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 14 34 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8babbabb : SqPack.T5.Geo22.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0363a436ecab043.valid
theorem cents8babbabb : SqPack.T5.Geo22.Sc0363a436ecab043.fees.pass 14 34 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 14 34 (1/2048) (1/1024) r8babbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 14 34 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 14 34 (1/2048) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8babbba : SqPack.T5.Geo22.S836e77c3e8b3e877.fees.valid (1/2048) (1/1024) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836e77c3e8b3e877.valid
theorem cents8babbba : SqPack.T5.Geo22.S836e77c3e8b3e877.fees.pass 14 34 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 34 (1/2048) (1/1024) r8babbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Geo22.S5c185e46c1cbeb14.fees.valid (1/2048) (1/1024) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c185e46c1cbeb14.valid
theorem cents8babbbba : SqPack.T5.Geo22.S5c185e46c1cbeb14.fees.pass 14 34 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 14 34 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with xr := r8babbbbba.xl.mid r8babbbbba.xr}
noncomputable def hg8babbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,7,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8babbbbbaa : SqPack.T5.Geo22.Sef52e92dc074da4e.fees.valid (1/2048) (1/1024) r8babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef52e92dc074da4e.valid
theorem cents8babbbbbaa : SqPack.T5.Geo22.Sef52e92dc074da4e.fees.pass 14 34 (select hg8babbbbbaa hw) (select vg8babbbbbaa vw) = true := by decide +kernel
theorem g8babbbbbaa : At table 14 34 (1/2048) (1/1024) r8babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaa hg8babbbbbaa vg8babbbbbaa cents8babbbbbaa
noncomputable def r8babbbbbab : Panel := {r8babbbbba with xl := r8babbbbba.xl.mid r8babbbbba.xr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Geo22.S1467729ff0c3e631.fees.valid (1/2048) (1/1024) r8babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1467729ff0c3e631.valid
theorem cents8babbbbbab : SqPack.T5.Geo22.S1467729ff0c3e631.fees.pass 14 34 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 14 34 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 14 34 (1/2048) (1/1024) r8babbbbba := cutX (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Geo22.Sedf999eaac2253c7.fees.valid (1/2048) (1/1024) r8babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf999eaac2253c7.valid
theorem cents8babbbbbb : SqPack.T5.Geo22.Sedf999eaac2253c7.fees.pass 14 34 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 14 34 (1/2048) (1/1024) r8babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 14 34 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 14 34 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 34 (1/2048) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 34 (1/2048) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 14 34 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 14 34 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 14 34 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell22.Cut14N34B0
