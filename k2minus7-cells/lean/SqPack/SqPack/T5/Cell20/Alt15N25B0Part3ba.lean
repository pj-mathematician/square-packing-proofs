import SqPack.T5.Geo12.P06684
import SqPack.T5.Geo12.P06690
import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07615
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07620
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07976
import SqPack.T5.Geo12.P07977
import SqPack.T5.Geo12.P07978
import SqPack.T5.Geo12.P09517
import SqPack.T5.Geo12.P09807
import SqPack.T5.Geo12.P09808
import SqPack.T5.Geo12.P10681
import SqPack.T5.Geo12.P11091
import SqPack.T5.Geo12.P11237
import SqPack.T5.Geo12.P11239
import SqPack.T5.Geo12.P12032
import SqPack.T5.Geo12.P12033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo12.S320701891e06012c.fees.valid (1/4096) (1/2048) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320701891e06012c.valid
theorem cents3baaaaa : SqPack.T5.Geo12.S320701891e06012c.fees.pass 15 25 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 15 25 (1/4096) (1/2048) r3baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo12.Sac4d820c9b34e764.fees.valid (1/4096) (1/2048) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4d820c9b34e764.valid
theorem cents3baaaaba : SqPack.T5.Geo12.Sac4d820c9b34e764.fees.pass 15 25 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 15 25 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Geo12.S0425aaa6feecd721.fees.valid (1/4096) (1/2048) r3baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0425aaa6feecd721.valid
theorem cents3baaaabba : SqPack.T5.Geo12.S0425aaa6feecd721.fees.pass 15 25 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 15 25 (1/4096) (1/2048) r3baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with xr := r3baaaabbb.xl.mid r3baaaabbb.xr}
noncomputable def hg3baaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbba : SqPack.T5.Geo12.S0615eca43c02a95a.fees.valid (1/4096) (1/2048) r3baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0615eca43c02a95a.valid
theorem cents3baaaabbba : SqPack.T5.Geo12.S0615eca43c02a95a.fees.pass 15 25 (select hg3baaaabbba hw) (select vg3baaaabbba vw) = true := by decide +kernel
theorem g3baaaabbba : At table 15 25 (1/4096) (1/2048) r3baaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbba hg3baaaabbba vg3baaaabbba cents3baaaabbba
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with xl := r3baaaabbb.xl.mid r3baaaabbb.xr}
noncomputable def r3baaaabbbba : Panel := {r3baaaabbbb with yr := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def hg3baaaabbbba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbba : SqPack.T5.Geo12.S674d0e887b4c5537.fees.valid (1/4096) (1/2048) r3baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674d0e887b4c5537.valid
theorem cents3baaaabbbba : SqPack.T5.Geo12.S674d0e887b4c5537.fees.pass 15 25 (select hg3baaaabbbba hw) (select vg3baaaabbbba vw) = true := by decide +kernel
theorem g3baaaabbbba : At table 15 25 (1/4096) (1/2048) r3baaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbba hg3baaaabbbba vg3baaaabbbba cents3baaaabbbba
noncomputable def r3baaaabbbbb : Panel := {r3baaaabbbb with yl := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def hg3baaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbb : SqPack.T5.Geo12.S8c18b0e5c6cb257d.fees.valid (1/4096) (1/2048) r3baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c18b0e5c6cb257d.valid
theorem cents3baaaabbbbb : SqPack.T5.Geo12.S8c18b0e5c6cb257d.fees.pass 15 25 (select hg3baaaabbbbb hw) (select vg3baaaabbbbb vw) = true := by decide +kernel
theorem g3baaaabbbbb : At table 15 25 (1/4096) (1/2048) r3baaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbb hg3baaaabbbbb vg3baaaabbbbb cents3baaaabbbbb
theorem g3baaaabbbb : At table 15 25 (1/4096) (1/2048) r3baaaabbbb := cutY (region := r3baaaabbbb) g3baaaabbbba g3baaaabbbbb
theorem g3baaaabbb : At table 15 25 (1/4096) (1/2048) r3baaaabbb := cutX (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 25 (1/4096) (1/2048) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 25 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 25 (1/4096) (1/2048) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with yr := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def hg3baaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaa : SqPack.T5.Geo12.S0b484cc28ce4605c.fees.valid (1/4096) (1/2048) r3baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b484cc28ce4605c.valid
theorem cents3baaabaaa : SqPack.T5.Geo12.S0b484cc28ce4605c.fees.pass 15 25 (select hg3baaabaaa hw) (select vg3baaabaaa vw) = true := by decide +kernel
theorem g3baaabaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaa hg3baaabaaa vg3baaabaaa cents3baaabaaa
noncomputable def r3baaabaab : Panel := {r3baaabaa with yl := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def r3baaabaaba : Panel := {r3baaabaab with yr := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaba : SqPack.T5.Geo12.S71b0c0f55ee018a8.fees.valid (1/4096) (1/2048) r3baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b0c0f55ee018a8.valid
theorem cents3baaabaaba : SqPack.T5.Geo12.S71b0c0f55ee018a8.fees.pass 15 25 (select hg3baaabaaba hw) (select vg3baaabaaba vw) = true := by decide +kernel
theorem g3baaabaaba : At table 15 25 (1/4096) (1/2048) r3baaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaba hg3baaabaaba vg3baaabaaba cents3baaabaaba
noncomputable def r3baaabaabb : Panel := {r3baaabaab with yl := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def r3baaabaabba : Panel := {r3baaabaabb with xr := r3baaabaabb.xl.mid r3baaabaabb.xr}
noncomputable def r3baaabaabbaa : Panel := {r3baaabaabba with xr := r3baaabaabba.xl.mid r3baaabaabba.xr}
noncomputable def hg3baaabaabbaa : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabbaa : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabbaa : SqPack.T5.Geo12.Sb44e0a61c4d4d7ff.fees.valid (1/4096) (1/2048) r3baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44e0a61c4d4d7ff.valid
theorem cents3baaabaabbaa : SqPack.T5.Geo12.Sb44e0a61c4d4d7ff.fees.pass 15 25 (select hg3baaabaabbaa hw) (select vg3baaabaabbaa vw) = true := by decide +kernel
theorem g3baaabaabbaa : At table 15 25 (1/4096) (1/2048) r3baaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabbaa hg3baaabaabbaa vg3baaabaabbaa cents3baaabaabbaa
noncomputable def r3baaabaabbab : Panel := {r3baaabaabba with xl := r3baaabaabba.xl.mid r3baaabaabba.xr}
noncomputable def hg3baaabaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabbab : SqPack.T5.Geo12.S28d9c1b6e81070be.fees.valid (1/4096) (1/2048) r3baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d9c1b6e81070be.valid
theorem cents3baaabaabbab : SqPack.T5.Geo12.S28d9c1b6e81070be.fees.pass 15 25 (select hg3baaabaabbab hw) (select vg3baaabaabbab vw) = true := by decide +kernel
theorem g3baaabaabbab : At table 15 25 (1/4096) (1/2048) r3baaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabbab hg3baaabaabbab vg3baaabaabbab cents3baaabaabbab
theorem g3baaabaabba : At table 15 25 (1/4096) (1/2048) r3baaabaabba := cutX (region := r3baaabaabba) g3baaabaabbaa g3baaabaabbab
noncomputable def r3baaabaabbb : Panel := {r3baaabaabb with xl := r3baaabaabb.xl.mid r3baaabaabb.xr}
noncomputable def hg3baaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabbb : SqPack.T5.Geo12.S556911eeb07503f9.fees.valid (1/4096) (1/2048) r3baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556911eeb07503f9.valid
theorem cents3baaabaabbb : SqPack.T5.Geo12.S556911eeb07503f9.fees.pass 15 25 (select hg3baaabaabbb hw) (select vg3baaabaabbb vw) = true := by decide +kernel
theorem g3baaabaabbb : At table 15 25 (1/4096) (1/2048) r3baaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabbb hg3baaabaabbb vg3baaabaabbb cents3baaabaabbb
theorem g3baaabaabb : At table 15 25 (1/4096) (1/2048) r3baaabaabb := cutX (region := r3baaabaabb) g3baaabaabba g3baaabaabbb
theorem g3baaabaab : At table 15 25 (1/4096) (1/2048) r3baaabaab := cutY (region := r3baaabaab) g3baaabaaba g3baaabaabb
theorem g3baaabaa : At table 15 25 (1/4096) (1/2048) r3baaabaa := cutY (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with yr := r3baaabab.yl.mid r3baaabab.yr}
noncomputable def r3baaababaa : Panel := {r3baaababa with xr := r3baaababa.xl.mid r3baaababa.xr}
noncomputable def hg3baaababaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.valid (1/4096) (1/2048) r3baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f939ea9567b7719.valid
theorem cents3baaababaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.pass 15 25 (select hg3baaababaa hw) (select vg3baaababaa vw) = true := by decide +kernel
theorem g3baaababaa : At table 15 25 (1/4096) (1/2048) r3baaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaa hg3baaababaa vg3baaababaa cents3baaababaa
noncomputable def r3baaababab : Panel := {r3baaababa with xl := r3baaababa.xl.mid r3baaababa.xr}
noncomputable def r3baaabababa : Panel := {r3baaababab with yr := r3baaababab.yl.mid r3baaababab.yr}
noncomputable def hg3baaabababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababa : SqPack.T5.Geo12.S97b11c721ec27e08.fees.valid (1/4096) (1/2048) r3baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b11c721ec27e08.valid
theorem cents3baaabababa : SqPack.T5.Geo12.S97b11c721ec27e08.fees.pass 15 25 (select hg3baaabababa hw) (select vg3baaabababa vw) = true := by decide +kernel
theorem g3baaabababa : At table 15 25 (1/4096) (1/2048) r3baaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababa hg3baaabababa vg3baaabababa cents3baaabababa
noncomputable def r3baaabababb : Panel := {r3baaababab with yl := r3baaababab.yl.mid r3baaababab.yr}
noncomputable def hg3baaabababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababb : SqPack.T5.Geo12.Sbffcfcc72d3ed229.fees.valid (1/4096) (1/2048) r3baaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffcfcc72d3ed229.valid
theorem cents3baaabababb : SqPack.T5.Geo12.Sbffcfcc72d3ed229.fees.pass 15 25 (select hg3baaabababb hw) (select vg3baaabababb vw) = true := by decide +kernel
theorem g3baaabababb : At table 15 25 (1/4096) (1/2048) r3baaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababb hg3baaabababb vg3baaabababb cents3baaabababb
theorem g3baaababab : At table 15 25 (1/4096) (1/2048) r3baaababab := cutY (region := r3baaababab) g3baaabababa g3baaabababb
theorem g3baaababa : At table 15 25 (1/4096) (1/2048) r3baaababa := cutX (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with yl := r3baaabab.yl.mid r3baaabab.yr}
noncomputable def hg3baaababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababb : SqPack.T5.Geo12.Sd8a0230609faf567.fees.valid (1/4096) (1/2048) r3baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a0230609faf567.valid
theorem cents3baaababb : SqPack.T5.Geo12.Sd8a0230609faf567.fees.pass 15 25 (select hg3baaababb hw) (select vg3baaababb vw) = true := by decide +kernel
theorem g3baaababb : At table 15 25 (1/4096) (1/2048) r3baaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababb hg3baaababb vg3baaababb cents3baaababb
theorem g3baaabab : At table 15 25 (1/4096) (1/2048) r3baaabab := cutY (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 15 25 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Geo12.S73a0b681bbd32c6e.fees.valid (1/4096) (1/2048) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a0b681bbd32c6e.valid
theorem cents3baaabbaa : SqPack.T5.Geo12.S73a0b681bbd32c6e.fees.pass 15 25 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 15 25 (1/4096) (1/2048) r3baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with xr := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaba : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.valid (1/4096) (1/2048) r3baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c2ac2bb4d79446.valid
theorem cents3baaabbaba : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.pass 15 25 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 15 25 (1/4096) (1/2048) r3baaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with xl := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def hg3baaabbabb : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabb : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.valid (1/4096) (1/2048) r3baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778eb86e6f47fc65.valid
theorem cents3baaabbabb : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.pass 15 25 (select hg3baaabbabb hw) (select vg3baaabbabb vw) = true := by decide +kernel
theorem g3baaabbabb : At table 15 25 (1/4096) (1/2048) r3baaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabb hg3baaabbabb vg3baaabbabb cents3baaabbabb
theorem g3baaabbab : At table 15 25 (1/4096) (1/2048) r3baaabbab := cutX (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 25 (1/4096) (1/2048) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Geo12.Sebcd52831c18253c.fees.valid (1/4096) (1/2048) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcd52831c18253c.valid
theorem cents3baaabbb : SqPack.T5.Geo12.Sebcd52831c18253c.fees.pass 15 25 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 15 25 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 15 25 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 25 (1/4096) (1/2048) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 25 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Geo12.Sa4187cf4ec80c1e1.fees.valid (1/4096) (1/2048) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4187cf4ec80c1e1.valid
theorem cents3baabaa : SqPack.T5.Geo12.Sa4187cf4ec80c1e1.fees.pass 15 25 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 15 25 (1/4096) (1/2048) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabab : SqPack.T5.Geo12.Sf012f014504e3146.fees.valid (1/4096) (1/2048) r3baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf012f014504e3146.valid
theorem cents3baabab : SqPack.T5.Geo12.Sf012f014504e3146.fees.pass 15 25 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
theorem g3baabab : At table 15 25 (1/4096) (1/2048) r3baabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
theorem g3baaba : At table 15 25 (1/4096) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with yr := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def hg3baabbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaa : SqPack.T5.Geo12.S29296153e389d11b.fees.valid (1/4096) (1/2048) r3baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29296153e389d11b.valid
theorem cents3baabbaaa : SqPack.T5.Geo12.S29296153e389d11b.fees.pass 15 25 (select hg3baabbaaa hw) (select vg3baabbaaa vw) = true := by decide +kernel
theorem g3baabbaaa : At table 15 25 (1/4096) (1/2048) r3baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaa hg3baabbaaa vg3baabbaaa cents3baabbaaa
noncomputable def r3baabbaab : Panel := {r3baabbaa with yl := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with yr := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def hg3baabbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaba : SqPack.T5.Geo12.Sfc7a237c249e8fcf.fees.valid (1/4096) (1/2048) r3baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7a237c249e8fcf.valid
theorem cents3baabbaaba : SqPack.T5.Geo12.Sfc7a237c249e8fcf.fees.pass 15 25 (select hg3baabbaaba hw) (select vg3baabbaaba vw) = true := by decide +kernel
theorem g3baabbaaba : At table 15 25 (1/4096) (1/2048) r3baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaba hg3baabbaaba vg3baabbaaba cents3baabbaaba
noncomputable def r3baabbaabb : Panel := {r3baabbaab with yl := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def hg3baabbaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabb : SqPack.T5.Geo12.Sd6bd3458dbf51ed0.fees.valid (1/4096) (1/2048) r3baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bd3458dbf51ed0.valid
theorem cents3baabbaabb : SqPack.T5.Geo12.Sd6bd3458dbf51ed0.fees.pass 15 25 (select hg3baabbaabb hw) (select vg3baabbaabb vw) = true := by decide +kernel
theorem g3baabbaabb : At table 15 25 (1/4096) (1/2048) r3baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabb hg3baabbaabb vg3baabbaabb cents3baabbaabb
theorem g3baabbaab : At table 15 25 (1/4096) (1/2048) r3baabbaab := cutY (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 15 25 (1/4096) (1/2048) r3baabbaa := cutY (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with yr := r3baabbab.yl.mid r3baabbab.yr}
noncomputable def hg3baabbaba : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaba : SqPack.T5.Geo12.Sa2e7c5cd048968dc.fees.valid (1/4096) (1/2048) r3baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e7c5cd048968dc.valid
theorem cents3baabbaba : SqPack.T5.Geo12.Sa2e7c5cd048968dc.fees.pass 15 25 (select hg3baabbaba hw) (select vg3baabbaba vw) = true := by decide +kernel
theorem g3baabbaba : At table 15 25 (1/4096) (1/2048) r3baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaba hg3baabbaba vg3baabbaba cents3baabbaba
noncomputable def r3baabbabb : Panel := {r3baabbab with yl := r3baabbab.yl.mid r3baabbab.yr}
noncomputable def hg3baabbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabb : SqPack.T5.Geo12.S4002fbf1ded3547f.fees.valid (1/4096) (1/2048) r3baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4002fbf1ded3547f.valid
theorem cents3baabbabb : SqPack.T5.Geo12.S4002fbf1ded3547f.fees.pass 15 25 (select hg3baabbabb hw) (select vg3baabbabb vw) = true := by decide +kernel
theorem g3baabbabb : At table 15 25 (1/4096) (1/2048) r3baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabb hg3baabbabb vg3baabbabb cents3baabbabb
theorem g3baabbab : At table 15 25 (1/4096) (1/2048) r3baabbab := cutY (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 15 25 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def hg3baabbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaa : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaa : SqPack.T5.Geo12.Sb50793340ed1f1b5.fees.valid (1/4096) (1/2048) r3baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50793340ed1f1b5.valid
theorem cents3baabbbaaa : SqPack.T5.Geo12.Sb50793340ed1f1b5.fees.pass 15 25 (select hg3baabbbaaa hw) (select vg3baabbbaaa vw) = true := by decide +kernel
theorem g3baabbbaaa : At table 15 25 (1/4096) (1/2048) r3baabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaa hg3baabbbaaa vg3baabbbaaa cents3baabbbaaa
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Geo12.Sd9ec04bd6a36bc00.fees.valid (1/4096) (1/2048) r3baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ec04bd6a36bc00.valid
theorem cents3baabbbaab : SqPack.T5.Geo12.Sd9ec04bd6a36bc00.fees.pass 15 25 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 15 25 (1/4096) (1/2048) r3baabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 15 25 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Geo12.Seee784b6592b17da.fees.valid (1/4096) (1/2048) r3baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee784b6592b17da.valid
theorem cents3baabbbab : SqPack.T5.Geo12.Seee784b6592b17da.fees.pass 15 25 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 15 25 (1/4096) (1/2048) r3baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 15 25 (1/4096) (1/2048) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo12.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Geo12.S88057e8a13d1e253.fees.pass 15 25 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 15 25 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 15 25 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 25 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 25 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 25 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 20 15 25 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaa : SqPack.T5.Geo12.S691a54be48155763.fees.valid (1/2048) (1/1024) r3babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691a54be48155763.valid
theorem cents3babaaa : SqPack.T5.Geo12.S691a54be48155763.fees.pass 15 25 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 15 25 (1/2048) (1/1024) r3babaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo12.Scfb3291b5b9022e8.fees.valid (1/2048) (1/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb3291b5b9022e8.valid
theorem cents3babaaba : SqPack.T5.Geo12.Scfb3291b5b9022e8.fees.pass 15 25 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 15 25 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with yr := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabba : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabba : SqPack.T5.Geo12.Sf7dafc5a10c99a51.fees.valid (1/2048) (1/1024) r3babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7dafc5a10c99a51.valid
theorem cents3babaabba : SqPack.T5.Geo12.Sf7dafc5a10c99a51.fees.pass 15 25 (select hg3babaabba hw) (select vg3babaabba vw) = true := by decide +kernel
theorem g3babaabba : At table 15 25 (1/2048) (1/1024) r3babaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabba hg3babaabba vg3babaabba cents3babaabba
noncomputable def r3babaabbb : Panel := {r3babaabb with yl := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with xr := r3babaabbb.xl.mid r3babaabbb.xr}
noncomputable def hg3babaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Geo12.S1f0b61f22ac70bb0.fees.valid (1/2048) (1/1024) r3babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0b61f22ac70bb0.valid
theorem cents3babaabbba : SqPack.T5.Geo12.S1f0b61f22ac70bb0.fees.pass 15 25 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 15 25 (1/2048) (1/1024) r3babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with xl := r3babaabbb.xl.mid r3babaabbb.xr}
noncomputable def r3babaabbbba : Panel := {r3babaabbbb with xr := r3babaabbbb.xl.mid r3babaabbbb.xr}
noncomputable def hg3babaabbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbba : SqPack.T5.Geo12.Sc31ad73093df3874.fees.valid (1/2048) (1/1024) r3babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31ad73093df3874.valid
theorem cents3babaabbbba : SqPack.T5.Geo12.Sc31ad73093df3874.fees.pass 15 25 (select hg3babaabbbba hw) (select vg3babaabbbba vw) = true := by decide +kernel
theorem g3babaabbbba : At table 15 25 (1/2048) (1/1024) r3babaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbba hg3babaabbbba vg3babaabbbba cents3babaabbbba
noncomputable def r3babaabbbbb : Panel := {r3babaabbbb with xl := r3babaabbbb.xl.mid r3babaabbbb.xr}
noncomputable def hg3babaabbbbb : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbb : SqPack.T5.Geo12.S68ffc2d6da114218.fees.valid (1/2048) (1/1024) r3babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ffc2d6da114218.valid
theorem cents3babaabbbbb : SqPack.T5.Geo12.S68ffc2d6da114218.fees.pass 15 25 (select hg3babaabbbbb hw) (select vg3babaabbbbb vw) = true := by decide +kernel
theorem g3babaabbbbb : At table 15 25 (1/2048) (1/1024) r3babaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbb hg3babaabbbbb vg3babaabbbbb cents3babaabbbbb
theorem g3babaabbbb : At table 15 25 (1/2048) (1/1024) r3babaabbbb := cutX (region := r3babaabbbb) g3babaabbbba g3babaabbbbb
theorem g3babaabbb : At table 15 25 (1/2048) (1/1024) r3babaabbb := cutX (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 15 25 (1/2048) (1/1024) r3babaabb := cutY (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 25 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 25 (1/2048) (1/1024) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with yr := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaa : SqPack.T5.Geo12.Sda9c438339fcdc99.fees.valid (1/2048) (1/1024) r3bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c438339fcdc99.valid
theorem cents3bababaaa : SqPack.T5.Geo12.Sda9c438339fcdc99.fees.pass 15 25 (select hg3bababaaa hw) (select vg3bababaaa vw) = true := by decide +kernel
theorem g3bababaaa : At table 15 25 (1/2048) (1/1024) r3bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaa hg3bababaaa vg3bababaaa cents3bababaaa
noncomputable def r3bababaab : Panel := {r3bababaa with yl := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def r3bababaaba : Panel := {r3bababaab with xr := r3bababaab.xl.mid r3bababaab.xr}
noncomputable def r3bababaabaa : Panel := {r3bababaaba with xr := r3bababaaba.xl.mid r3bababaaba.xr}
noncomputable def r3bababaabaaa : Panel := {r3bababaabaa with yr := r3bababaabaa.yl.mid r3bababaabaa.yr}
noncomputable def hg3bababaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabaaa : SqPack.T5.Geo12.Sd28266a29232b812.fees.valid (1/2048) (1/1024) r3bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28266a29232b812.valid
theorem cents3bababaabaaa : SqPack.T5.Geo12.Sd28266a29232b812.fees.pass 15 25 (select hg3bababaabaaa hw) (select vg3bababaabaaa vw) = true := by decide +kernel
theorem g3bababaabaaa : At table 15 25 (1/2048) (1/1024) r3bababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabaaa hg3bababaabaaa vg3bababaabaaa cents3bababaabaaa
noncomputable def r3bababaabaab : Panel := {r3bababaabaa with yl := r3bababaabaa.yl.mid r3bababaabaa.yr}
noncomputable def hg3bababaabaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabaab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabaab : SqPack.T5.Geo12.S7dbcef8a7e5a4483.fees.valid (1/2048) (1/1024) r3bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbcef8a7e5a4483.valid
theorem cents3bababaabaab : SqPack.T5.Geo12.S7dbcef8a7e5a4483.fees.pass 15 25 (select hg3bababaabaab hw) (select vg3bababaabaab vw) = true := by decide +kernel
theorem g3bababaabaab : At table 15 25 (1/2048) (1/1024) r3bababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabaab hg3bababaabaab vg3bababaabaab cents3bababaabaab
theorem g3bababaabaa : At table 15 25 (1/2048) (1/1024) r3bababaabaa := cutY (region := r3bababaabaa) g3bababaabaaa g3bababaabaab
noncomputable def r3bababaabab : Panel := {r3bababaaba with xl := r3bababaaba.xl.mid r3bababaaba.xr}
noncomputable def hg3bababaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabab : SqPack.T5.Geo12.S7e5bd71805db22af.fees.valid (1/2048) (1/1024) r3bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5bd71805db22af.valid
theorem cents3bababaabab : SqPack.T5.Geo12.S7e5bd71805db22af.fees.pass 15 25 (select hg3bababaabab hw) (select vg3bababaabab vw) = true := by decide +kernel
theorem g3bababaabab : At table 15 25 (1/2048) (1/1024) r3bababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabab hg3bababaabab vg3bababaabab cents3bababaabab
theorem g3bababaaba : At table 15 25 (1/2048) (1/1024) r3bababaaba := cutX (region := r3bababaaba) g3bababaabaa g3bababaabab
noncomputable def r3bababaabb : Panel := {r3bababaab with xl := r3bababaab.xl.mid r3bababaab.xr}
noncomputable def hg3bababaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabb : SqPack.T5.Geo12.Sa26fce3e9ce83c8e.fees.valid (1/2048) (1/1024) r3bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26fce3e9ce83c8e.valid
theorem cents3bababaabb : SqPack.T5.Geo12.Sa26fce3e9ce83c8e.fees.pass 15 25 (select hg3bababaabb hw) (select vg3bababaabb vw) = true := by decide +kernel
theorem g3bababaabb : At table 15 25 (1/2048) (1/1024) r3bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabb hg3bababaabb vg3bababaabb cents3bababaabb
theorem g3bababaab : At table 15 25 (1/2048) (1/1024) r3bababaab := cutX (region := r3bababaab) g3bababaaba g3bababaabb
theorem g3bababaa : At table 15 25 (1/2048) (1/1024) r3bababaa := cutY (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with yr := r3bababab.yl.mid r3bababab.yr}
noncomputable def r3babababaa : Panel := {r3babababa with xr := r3babababa.xl.mid r3babababa.xr}
noncomputable def hg3babababaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.valid (1/2048) (1/1024) r3babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.valid
theorem cents3babababaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.pass 15 25 (select hg3babababaa hw) (select vg3babababaa vw) = true := by decide +kernel
theorem g3babababaa : At table 15 25 (1/2048) (1/1024) r3babababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababaa hg3babababaa vg3babababaa cents3babababaa
noncomputable def r3babababab : Panel := {r3babababa with xl := r3babababa.xl.mid r3babababa.xr}
noncomputable def r3bababababa : Panel := {r3babababab with yr := r3babababab.yl.mid r3babababab.yr}
noncomputable def hg3bababababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababababa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababa : SqPack.T5.Geo12.S34a788029f09b66b.fees.valid (1/2048) (1/1024) r3bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a788029f09b66b.valid
theorem cents3bababababa : SqPack.T5.Geo12.S34a788029f09b66b.fees.pass 15 25 (select hg3bababababa hw) (select vg3bababababa vw) = true := by decide +kernel
theorem g3bababababa : At table 15 25 (1/2048) (1/1024) r3bababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababababa hg3bababababa vg3bababababa cents3bababababa
noncomputable def r3bababababb : Panel := {r3babababab with yl := r3babababab.yl.mid r3babababab.yr}
noncomputable def hg3bababababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababababb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababb : SqPack.T5.Geo12.S17c85a45e6cd4e59.fees.valid (1/2048) (1/1024) r3bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c85a45e6cd4e59.valid
theorem cents3bababababb : SqPack.T5.Geo12.S17c85a45e6cd4e59.fees.pass 15 25 (select hg3bababababb hw) (select vg3bababababb vw) = true := by decide +kernel
theorem g3bababababb : At table 15 25 (1/2048) (1/1024) r3bababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababababb hg3bababababb vg3bababababb cents3bababababb
theorem g3babababab : At table 15 25 (1/2048) (1/1024) r3babababab := cutY (region := r3babababab) g3bababababa g3bababababb
theorem g3babababa : At table 15 25 (1/2048) (1/1024) r3babababa := cutX (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with yl := r3bababab.yl.mid r3bababab.yr}
noncomputable def hg3babababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababb : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.valid (1/2048) (1/1024) r3babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb3548c7955f68b.valid
theorem cents3babababb : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.pass 15 25 (select hg3babababb hw) (select vg3babababb vw) = true := by decide +kernel
theorem g3babababb : At table 15 25 (1/2048) (1/1024) r3babababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababb hg3babababb vg3babababb cents3babababb
theorem g3bababab : At table 15 25 (1/2048) (1/1024) r3bababab := cutY (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 15 25 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Geo12.Sb60a899a83707dc2.fees.valid (1/2048) (1/1024) r3bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60a899a83707dc2.valid
theorem cents3bababbaa : SqPack.T5.Geo12.Sb60a899a83707dc2.fees.pass 15 25 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 15 25 (1/2048) (1/1024) r3bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbaba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaba : SqPack.T5.Geo12.Seea70add9bde5e98.fees.valid (1/2048) (1/1024) r3bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea70add9bde5e98.valid
theorem cents3bababbaba : SqPack.T5.Geo12.Seea70add9bde5e98.fees.pass 15 25 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 15 25 (1/2048) (1/1024) r3bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbabb : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.valid (1/2048) (1/1024) r3bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811a9fdce4cd03c.valid
theorem cents3bababbabb : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.pass 15 25 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 15 25 (1/2048) (1/1024) r3bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 15 25 (1/2048) (1/1024) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 15 25 (1/2048) (1/1024) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Geo12.S685186372530d5d5.fees.valid (1/2048) (1/1024) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685186372530d5d5.valid
theorem cents3bababbb : SqPack.T5.Geo12.S685186372530d5d5.fees.pass 15 25 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 15 25 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 15 25 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 25 (1/2048) (1/1024) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 25 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.Sf010176c24cce9eb.fees.valid (1/2048) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf010176c24cce9eb.valid
theorem cents3babbaa : SqPack.T5.Geo12.Sf010176c24cce9eb.fees.pass 15 25 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 15 25 (1/2048) (1/1024) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbab : SqPack.T5.Geo12.S89246b6d2eb68d69.fees.valid (1/2048) (1/1024) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89246b6d2eb68d69.valid
theorem cents3babbab : SqPack.T5.Geo12.S89246b6d2eb68d69.fees.pass 15 25 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 15 25 (1/2048) (1/1024) r3babbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 15 25 (1/2048) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with yr := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def hg3babbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaa : SqPack.T5.Geo12.S3eb388a1a2452dd6.fees.valid (1/2048) (1/1024) r3babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb388a1a2452dd6.valid
theorem cents3babbbaaa : SqPack.T5.Geo12.S3eb388a1a2452dd6.fees.pass 15 25 (select hg3babbbaaa hw) (select vg3babbbaaa vw) = true := by decide +kernel
theorem g3babbbaaa : At table 15 25 (1/2048) (1/1024) r3babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaa hg3babbbaaa vg3babbbaaa cents3babbbaaa
noncomputable def r3babbbaab : Panel := {r3babbbaa with yl := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def r3babbbaaba : Panel := {r3babbbaab with yr := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def hg3babbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaba : SqPack.T5.Geo12.S0bd0823550cec8eb.fees.valid (1/2048) (1/1024) r3babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd0823550cec8eb.valid
theorem cents3babbbaaba : SqPack.T5.Geo12.S0bd0823550cec8eb.fees.pass 15 25 (select hg3babbbaaba hw) (select vg3babbbaaba vw) = true := by decide +kernel
theorem g3babbbaaba : At table 15 25 (1/2048) (1/1024) r3babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaba hg3babbbaaba vg3babbbaaba cents3babbbaaba
noncomputable def r3babbbaabb : Panel := {r3babbbaab with yl := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def hg3babbbaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabb : SqPack.T5.Geo12.S070d8ec688336e70.fees.valid (1/2048) (1/1024) r3babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070d8ec688336e70.valid
theorem cents3babbbaabb : SqPack.T5.Geo12.S070d8ec688336e70.fees.pass 15 25 (select hg3babbbaabb hw) (select vg3babbbaabb vw) = true := by decide +kernel
theorem g3babbbaabb : At table 15 25 (1/2048) (1/1024) r3babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabb hg3babbbaabb vg3babbbaabb cents3babbbaabb
theorem g3babbbaab : At table 15 25 (1/2048) (1/1024) r3babbbaab := cutY (region := r3babbbaab) g3babbbaaba g3babbbaabb
theorem g3babbbaa : At table 15 25 (1/2048) (1/1024) r3babbbaa := cutY (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with yr := r3babbbab.yl.mid r3babbbab.yr}
noncomputable def hg3babbbaba : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaba : SqPack.T5.Geo12.S67b539742ea3b911.fees.valid (1/2048) (1/1024) r3babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b539742ea3b911.valid
theorem cents3babbbaba : SqPack.T5.Geo12.S67b539742ea3b911.fees.pass 15 25 (select hg3babbbaba hw) (select vg3babbbaba vw) = true := by decide +kernel
theorem g3babbbaba : At table 15 25 (1/2048) (1/1024) r3babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaba hg3babbbaba vg3babbbaba cents3babbbaba
noncomputable def r3babbbabb : Panel := {r3babbbab with yl := r3babbbab.yl.mid r3babbbab.yr}
noncomputable def hg3babbbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabb : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabb : SqPack.T5.Geo12.S59b4b12ead848ea7.fees.valid (1/2048) (1/1024) r3babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b4b12ead848ea7.valid
theorem cents3babbbabb : SqPack.T5.Geo12.S59b4b12ead848ea7.fees.pass 15 25 (select hg3babbbabb hw) (select vg3babbbabb vw) = true := by decide +kernel
theorem g3babbbabb : At table 15 25 (1/2048) (1/1024) r3babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabb hg3babbbabb vg3babbbabb cents3babbbabb
theorem g3babbbab : At table 15 25 (1/2048) (1/1024) r3babbbab := cutY (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 15 25 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaaa : Panel := {r3babbbbaa with yr := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def hg3babbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaa : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaa : SqPack.T5.Geo12.S355073152d720e04.fees.valid (1/2048) (1/1024) r3babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355073152d720e04.valid
theorem cents3babbbbaaa : SqPack.T5.Geo12.S355073152d720e04.fees.pass 15 25 (select hg3babbbbaaa hw) (select vg3babbbbaaa vw) = true := by decide +kernel
theorem g3babbbbaaa : At table 15 25 (1/2048) (1/1024) r3babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaa hg3babbbbaaa vg3babbbbaaa cents3babbbbaaa
noncomputable def r3babbbbaab : Panel := {r3babbbbaa with yl := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def hg3babbbbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaab : SqPack.T5.Geo12.S34b272cc73d66b21.fees.valid (1/2048) (1/1024) r3babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b272cc73d66b21.valid
theorem cents3babbbbaab : SqPack.T5.Geo12.S34b272cc73d66b21.fees.pass 15 25 (select hg3babbbbaab hw) (select vg3babbbbaab vw) = true := by decide +kernel
theorem g3babbbbaab : At table 15 25 (1/2048) (1/1024) r3babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaab hg3babbbbaab vg3babbbbaab cents3babbbbaab
theorem g3babbbbaa : At table 15 25 (1/2048) (1/1024) r3babbbbaa := cutY (region := r3babbbbaa) g3babbbbaaa g3babbbbaab
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbab : SqPack.T5.Geo12.S9613648cebcd0c7f.fees.valid (1/2048) (1/1024) r3babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9613648cebcd0c7f.valid
theorem cents3babbbbab : SqPack.T5.Geo12.S9613648cebcd0c7f.fees.pass 15 25 (select hg3babbbbab hw) (select vg3babbbbab vw) = true := by decide +kernel
theorem g3babbbbab : At table 15 25 (1/2048) (1/1024) r3babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbab hg3babbbbab vg3babbbbab cents3babbbbab
theorem g3babbbba : At table 15 25 (1/2048) (1/1024) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo12.S0aab79140836be6f.fees.valid (1/2048) (1/1024) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aab79140836be6f.valid
theorem cents3babbbbb : SqPack.T5.Geo12.S0aab79140836be6f.fees.pass 15 25 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 15 25 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 15 25 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 25 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 25 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 25 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 20 15 25 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 20 15 25 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell20.Alt15N25B0
