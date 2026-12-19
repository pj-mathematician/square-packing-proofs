import SqPack.T5.Geo12.P06727
import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P07721
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P07940
import SqPack.T5.Geo12.P10235
import SqPack.T5.Geo12.P10237
import SqPack.T5.Geo12.P10415
import SqPack.T5.Geo12.P10502
import SqPack.T5.Geo12.P11107
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N24B0
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,6]]
theorem geom8baaaa : SqPack.T5.Geo12.S30ccb364d351823f.fees.valid (1/4096) (1/2048) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ccb364d351823f.valid
theorem cents8baaaa : SqPack.T5.Geo12.S30ccb364d351823f.fees.pass 14 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 14 24 (1/4096) (1/2048) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,6]]
theorem geom8baaab : SqPack.T5.Geo12.S45e6a3a896775058.fees.valid (1/4096) (1/2048) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e6a3a896775058.valid
theorem cents8baaab : SqPack.T5.Geo12.S45e6a3a896775058.fees.pass 14 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 14 24 (1/4096) (1/2048) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 14 24 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Geo12.Sdeebf9208d5510c1.fees.valid (1/4096) (1/2048) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeebf9208d5510c1.valid
theorem cents8baaba : SqPack.T5.Geo12.Sdeebf9208d5510c1.fees.pass 14 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 14 24 (1/4096) (1/2048) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo12.S4bd53fb27de5e37b.fees.valid (1/4096) (1/2048) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd53fb27de5e37b.valid
theorem cents8baabba : SqPack.T5.Geo12.S4bd53fb27de5e37b.fees.pass 14 24 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 24 (1/4096) (1/2048) r8baabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with xr := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbba : SqPack.T5.Geo12.S40fe8e3201c71154.fees.valid (1/4096) (1/2048) r8baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fe8e3201c71154.valid
theorem cents8baabbba : SqPack.T5.Geo12.S40fe8e3201c71154.fees.pass 14 24 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 14 24 (1/4096) (1/2048) r8baabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with xl := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with yr := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with yr := r8baabbbba.yl.mid r8baabbbba.yr}
noncomputable def r8baabbbbaaa : Panel := {r8baabbbbaa with xr := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def hg8baabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaaa : SqPack.T5.Geo12.S29d37a4c3f7d105c.fees.valid (1/4096) (1/2048) r8baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d37a4c3f7d105c.valid
theorem cents8baabbbbaaa : SqPack.T5.Geo12.S29d37a4c3f7d105c.fees.pass 14 24 (select hg8baabbbbaaa hw) (select vg8baabbbbaaa vw) = true := by decide +kernel
theorem g8baabbbbaaa : At table 14 24 (1/4096) (1/2048) r8baabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaa hg8baabbbbaaa vg8baabbbbaaa cents8baabbbbaaa
noncomputable def r8baabbbbaab : Panel := {r8baabbbbaa with xl := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def r8baabbbbaaba : Panel := {r8baabbbbaab with xr := r8baabbbbaab.xl.mid r8baabbbbaab.xr}
noncomputable def hg8baabbbbaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaaba : SqPack.T5.Geo12.Sdedff886d184a878.fees.valid (1/4096) (1/2048) r8baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedff886d184a878.valid
theorem cents8baabbbbaaba : SqPack.T5.Geo12.Sdedff886d184a878.fees.pass 14 24 (select hg8baabbbbaaba hw) (select vg8baabbbbaaba vw) = true := by decide +kernel
theorem g8baabbbbaaba : At table 14 24 (1/4096) (1/2048) r8baabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaba hg8baabbbbaaba vg8baabbbbaaba cents8baabbbbaaba
noncomputable def r8baabbbbaabb : Panel := {r8baabbbbaab with xl := r8baabbbbaab.xl.mid r8baabbbbaab.xr}
noncomputable def r8baabbbbaabba : Panel := {r8baabbbbaabb with yr := r8baabbbbaabb.yl.mid r8baabbbbaabb.yr}
noncomputable def hg8baabbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaabba : SqPack.T5.Geo12.S9d3bcddd208a0849.fees.valid (1/4096) (1/2048) r8baabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3bcddd208a0849.valid
theorem cents8baabbbbaabba : SqPack.T5.Geo12.S9d3bcddd208a0849.fees.pass 14 24 (select hg8baabbbbaabba hw) (select vg8baabbbbaabba vw) = true := by decide +kernel
theorem g8baabbbbaabba : At table 14 24 (1/4096) (1/2048) r8baabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaabba hg8baabbbbaabba vg8baabbbbaabba cents8baabbbbaabba
noncomputable def r8baabbbbaabbb : Panel := {r8baabbbbaabb with yl := r8baabbbbaabb.yl.mid r8baabbbbaabb.yr}
noncomputable def r8baabbbbaabbba : Panel := {r8baabbbbaabbb with yr := r8baabbbbaabbb.yl.mid r8baabbbbaabbb.yr}
noncomputable def hg8baabbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaabbba : SqPack.T5.Geo12.Sebb10591972d4ae1.fees.valid (1/4096) (1/2048) r8baabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb10591972d4ae1.valid
theorem cents8baabbbbaabbba : SqPack.T5.Geo12.Sebb10591972d4ae1.fees.pass 14 24 (select hg8baabbbbaabbba hw) (select vg8baabbbbaabbba vw) = true := by decide +kernel
theorem g8baabbbbaabbba : At table 14 24 (1/4096) (1/2048) r8baabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaabbba hg8baabbbbaabbba vg8baabbbbaabbba cents8baabbbbaabbba
noncomputable def r8baabbbbaabbbb : Panel := {r8baabbbbaabbb with yl := r8baabbbbaabbb.yl.mid r8baabbbbaabbb.yr}
noncomputable def hg8baabbbbaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaabbbb : SqPack.T5.Geo12.Sf18c61e834f2e9a5.fees.valid (1/4096) (1/2048) r8baabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18c61e834f2e9a5.valid
theorem cents8baabbbbaabbbb : SqPack.T5.Geo12.Sf18c61e834f2e9a5.fees.pass 14 24 (select hg8baabbbbaabbbb hw) (select vg8baabbbbaabbbb vw) = true := by decide +kernel
theorem g8baabbbbaabbbb : At table 14 24 (1/4096) (1/2048) r8baabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaabbbb hg8baabbbbaabbbb vg8baabbbbaabbbb cents8baabbbbaabbbb
theorem g8baabbbbaabbb : At table 14 24 (1/4096) (1/2048) r8baabbbbaabbb := cutY (region := r8baabbbbaabbb) g8baabbbbaabbba g8baabbbbaabbbb
theorem g8baabbbbaabb : At table 14 24 (1/4096) (1/2048) r8baabbbbaabb := cutY (region := r8baabbbbaabb) g8baabbbbaabba g8baabbbbaabbb
theorem g8baabbbbaab : At table 14 24 (1/4096) (1/2048) r8baabbbbaab := cutX (region := r8baabbbbaab) g8baabbbbaaba g8baabbbbaabb
theorem g8baabbbbaa : At table 14 24 (1/4096) (1/2048) r8baabbbbaa := cutX (region := r8baabbbbaa) g8baabbbbaaa g8baabbbbaab
noncomputable def r8baabbbbab : Panel := {r8baabbbba with yl := r8baabbbba.yl.mid r8baabbbba.yr}
noncomputable def hg8baabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbab : SqPack.T5.Geo12.Sc5e5f67fd8cecbee.fees.valid (1/4096) (1/2048) r8baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e5f67fd8cecbee.valid
theorem cents8baabbbbab : SqPack.T5.Geo12.Sc5e5f67fd8cecbee.fees.pass 14 24 (select hg8baabbbbab hw) (select vg8baabbbbab vw) = true := by decide +kernel
theorem g8baabbbbab : At table 14 24 (1/4096) (1/2048) r8baabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbab hg8baabbbbab vg8baabbbbab cents8baabbbbab
theorem g8baabbbba : At table 14 24 (1/4096) (1/2048) r8baabbbba := cutY (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with yl := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbb : SqPack.T5.Geo12.Se8899c90ffcf192a.fees.valid (1/4096) (1/2048) r8baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8899c90ffcf192a.valid
theorem cents8baabbbbb : SqPack.T5.Geo12.Se8899c90ffcf192a.fees.pass 14 24 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 14 24 (1/4096) (1/2048) r8baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 14 24 (1/4096) (1/2048) r8baabbbb := cutY (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 14 24 (1/4096) (1/2048) r8baabbb := cutX (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 14 24 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 24 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 14 24 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 21 14 24 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,6]]
theorem geom8babaa : SqPack.T5.Geo12.S477446fc614e821f.fees.valid (1/2048) (1/1024) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477446fc614e821f.valid
theorem cents8babaa : SqPack.T5.Geo12.S477446fc614e821f.fees.pass 14 24 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 14 24 (1/2048) (1/1024) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,0,6]]
theorem geom8babab : SqPack.T5.Geo12.S2fb12ff902ec2d14.fees.valid (1/2048) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb12ff902ec2d14.valid
theorem cents8babab : SqPack.T5.Geo12.S2fb12ff902ec2d14.fees.pass 14 24 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 14 24 (1/2048) (1/1024) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 14 24 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babba : SqPack.T5.Geo12.Se384414a37d99a91.fees.valid (1/2048) (1/1024) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se384414a37d99a91.valid
theorem cents8babba : SqPack.T5.Geo12.Se384414a37d99a91.fees.pass 14 24 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 14 24 (1/2048) (1/1024) r8babba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8babbba : SqPack.T5.Geo12.S7907d3715428f23b.fees.valid (1/2048) (1/1024) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7907d3715428f23b.valid
theorem cents8babbba : SqPack.T5.Geo12.S7907d3715428f23b.fees.pass 14 24 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 24 (1/2048) (1/1024) r8babbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Geo12.S79fb044bf3c767ae.fees.valid (1/2048) (1/1024) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fb044bf3c767ae.valid
theorem cents8babbbba : SqPack.T5.Geo12.S79fb044bf3c767ae.fees.pass 14 24 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 14 24 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with yr := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Geo12.S3e51b7523050e0eb.fees.valid (1/2048) (1/1024) r8babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e51b7523050e0eb.valid
theorem cents8babbbbbaaa : SqPack.T5.Geo12.S3e51b7523050e0eb.fees.pass 14 24 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 14 24 (1/2048) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaba : Panel := {r8babbbbbaab with yr := r8babbbbbaab.yl.mid r8babbbbbaab.yr}
noncomputable def hg8babbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaaba : SqPack.T5.Geo12.S8d9b116f7427e9e1.fees.valid (1/2048) (1/1024) r8babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9b116f7427e9e1.valid
theorem cents8babbbbbaaba : SqPack.T5.Geo12.S8d9b116f7427e9e1.fees.pass 14 24 (select hg8babbbbbaaba hw) (select vg8babbbbbaaba vw) = true := by decide +kernel
theorem g8babbbbbaaba : At table 14 24 (1/2048) (1/1024) r8babbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaba hg8babbbbbaaba vg8babbbbbaaba cents8babbbbbaaba
noncomputable def r8babbbbbaabb : Panel := {r8babbbbbaab with yl := r8babbbbbaab.yl.mid r8babbbbbaab.yr}
noncomputable def r8babbbbbaabba : Panel := {r8babbbbbaabb with yr := r8babbbbbaabb.yl.mid r8babbbbbaabb.yr}
noncomputable def hg8babbbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaabba : SqPack.T5.Geo12.S517fccb4f95cafb9.fees.valid (1/2048) (1/1024) r8babbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517fccb4f95cafb9.valid
theorem cents8babbbbbaabba : SqPack.T5.Geo12.S517fccb4f95cafb9.fees.pass 14 24 (select hg8babbbbbaabba hw) (select vg8babbbbbaabba vw) = true := by decide +kernel
theorem g8babbbbbaabba : At table 14 24 (1/2048) (1/1024) r8babbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabba hg8babbbbbaabba vg8babbbbbaabba cents8babbbbbaabba
noncomputable def r8babbbbbaabbb : Panel := {r8babbbbbaabb with yl := r8babbbbbaabb.yl.mid r8babbbbbaabb.yr}
noncomputable def hg8babbbbbaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaabbb : SqPack.T5.Geo12.Sb85fbae8e4b89fee.fees.valid (1/2048) (1/1024) r8babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85fbae8e4b89fee.valid
theorem cents8babbbbbaabbb : SqPack.T5.Geo12.Sb85fbae8e4b89fee.fees.pass 14 24 (select hg8babbbbbaabbb hw) (select vg8babbbbbaabbb vw) = true := by decide +kernel
theorem g8babbbbbaabbb : At table 14 24 (1/2048) (1/1024) r8babbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabbb hg8babbbbbaabbb vg8babbbbbaabbb cents8babbbbbaabbb
theorem g8babbbbbaabb : At table 14 24 (1/2048) (1/1024) r8babbbbbaabb := cutY (region := r8babbbbbaabb) g8babbbbbaabba g8babbbbbaabbb
theorem g8babbbbbaab : At table 14 24 (1/2048) (1/1024) r8babbbbbaab := cutY (region := r8babbbbbaab) g8babbbbbaaba g8babbbbbaabb
theorem g8babbbbbaa : At table 14 24 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Geo12.Sdad725d01a1c5a17.fees.valid (1/2048) (1/1024) r8babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad725d01a1c5a17.valid
theorem cents8babbbbbab : SqPack.T5.Geo12.Sdad725d01a1c5a17.fees.pass 14 24 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 14 24 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 14 24 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with yl := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Geo12.Sedf999eaac2253c7.fees.valid (1/2048) (1/1024) r8babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf999eaac2253c7.valid
theorem cents8babbbbbb : SqPack.T5.Geo12.Sedf999eaac2253c7.fees.pass 14 24 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 14 24 (1/2048) (1/1024) r8babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 14 24 (1/2048) (1/1024) r8babbbbb := cutY (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 14 24 (1/2048) (1/1024) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 24 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 24 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 14 24 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 21 14 24 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 21 14 24 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell21.Cut14N24B0
