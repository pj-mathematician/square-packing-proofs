import SqPack.T5.Geo12.P06348
import SqPack.T5.Geo12.P06349
import SqPack.T5.Geo12.P06675
import SqPack.T5.Geo12.P06676
import SqPack.T5.Geo12.P07607
import SqPack.T5.Geo12.P07608
import SqPack.T5.Geo12.P07975
import SqPack.T5.Geo12.P07976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Geo12.S6e25bcde0523ece9.fees.valid (1/8192) (1/4096) r3abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e25bcde0523ece9.valid
theorem cents3abbaaaa : SqPack.T5.Geo12.S6e25bcde0523ece9.fees.pass 15 15 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Geo12.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Geo12.See9d609b86ab4beb.fees.pass 15 15 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 15 15 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with yr := r3abbaaabab.yl.mid r3abbaaabab.yr}
noncomputable def r3abbaaababaa : Panel := {r3abbaaababa with yr := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def r3abbaaababaaa : Panel := {r3abbaaababaa with xr := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaaa : Panel := {r3abbaaababaaa with xr := r3abbaaababaaa.xl.mid r3abbaaababaaa.xr}
noncomputable def r3abbaaababaaaaa : Panel := {r3abbaaababaaaa with yr := r3abbaaababaaaa.yl.mid r3abbaaababaaaa.yr}
noncomputable def hg3abbaaababaaaaa : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaababaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaababaaaaa : SqPack.T5.Geo12.S6d8b534c52cbe96f.fees.valid (1/8192) (1/4096) r3abbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8b534c52cbe96f.valid
theorem cents3abbaaababaaaaa : SqPack.T5.Geo12.S6d8b534c52cbe96f.fees.pass 15 15 (select hg3abbaaababaaaaa hw) (select vg3abbaaababaaaaa vw) = true := by decide +kernel
theorem g3abbaaababaaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaa hg3abbaaababaaaaa vg3abbaaababaaaaa cents3abbaaababaaaaa
noncomputable def r3abbaaababaaaab : Panel := {r3abbaaababaaaa with yl := r3abbaaababaaaa.yl.mid r3abbaaababaaaa.yr}
noncomputable def r3abbaaababaaaaba : Panel := {r3abbaaababaaaab with yr := r3abbaaababaaaab.yl.mid r3abbaaababaaaab.yr}
noncomputable def hg3abbaaababaaaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaababaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaaba : SqPack.T5.Geo12.S362dd58be7e6f6e7.fees.valid (1/8192) (1/4096) r3abbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362dd58be7e6f6e7.valid
theorem cents3abbaaababaaaaba : SqPack.T5.Geo12.S362dd58be7e6f6e7.fees.pass 15 15 (select hg3abbaaababaaaaba hw) (select vg3abbaaababaaaaba vw) = true := by decide +kernel
theorem g3abbaaababaaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaba hg3abbaaababaaaaba vg3abbaaababaaaaba cents3abbaaababaaaaba
noncomputable def r3abbaaababaaaabb : Panel := {r3abbaaababaaaab with yl := r3abbaaababaaaab.yl.mid r3abbaaababaaaab.yr}
noncomputable def hg3abbaaababaaaabb : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaabb : SqPack.T5.Geo12.S81f8f588a05ce355.fees.valid (1/8192) (1/4096) r3abbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f8f588a05ce355.valid
theorem cents3abbaaababaaaabb : SqPack.T5.Geo12.S81f8f588a05ce355.fees.pass 15 15 (select hg3abbaaababaaaabb hw) (select vg3abbaaababaaaabb vw) = true := by decide +kernel
theorem g3abbaaababaaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaabb hg3abbaaababaaaabb vg3abbaaababaaaabb cents3abbaaababaaaabb
theorem g3abbaaababaaaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaab := cutY (region := r3abbaaababaaaab) g3abbaaababaaaaba g3abbaaababaaaabb
theorem g3abbaaababaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaa := cutY (region := r3abbaaababaaaa) g3abbaaababaaaaa g3abbaaababaaaab
noncomputable def r3abbaaababaaab : Panel := {r3abbaaababaaa with xl := r3abbaaababaaa.xl.mid r3abbaaababaaa.xr}
noncomputable def hg3abbaaababaaab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaab : SqPack.T5.Geo12.Sc87d86349793faee.fees.valid (1/8192) (1/4096) r3abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87d86349793faee.valid
theorem cents3abbaaababaaab : SqPack.T5.Geo12.Sc87d86349793faee.fees.pass 15 15 (select hg3abbaaababaaab hw) (select vg3abbaaababaaab vw) = true := by decide +kernel
theorem g3abbaaababaaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaab hg3abbaaababaaab vg3abbaaababaaab cents3abbaaababaaab
theorem g3abbaaababaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaa := cutX (region := r3abbaaababaaa) g3abbaaababaaaa g3abbaaababaaab
noncomputable def r3abbaaababaab : Panel := {r3abbaaababaa with xl := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def hg3abbaaababaab : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaababaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaababaab : SqPack.T5.Geo12.S80626d5740140174.fees.valid (1/8192) (1/4096) r3abbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80626d5740140174.valid
theorem cents3abbaaababaab : SqPack.T5.Geo12.S80626d5740140174.fees.pass 15 15 (select hg3abbaaababaab hw) (select vg3abbaaababaab vw) = true := by decide +kernel
theorem g3abbaaababaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaab hg3abbaaababaab vg3abbaaababaab cents3abbaaababaab
theorem g3abbaaababaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaa := cutX (region := r3abbaaababaa) g3abbaaababaaa g3abbaaababaab
noncomputable def r3abbaaababab : Panel := {r3abbaaababa with yl := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def r3abbaaabababa : Panel := {r3abbaaababab with yr := r3abbaaababab.yl.mid r3abbaaababab.yr}
noncomputable def r3abbaaabababaa : Panel := {r3abbaaabababa with xr := r3abbaaabababa.xl.mid r3abbaaabababa.xr}
noncomputable def hg3abbaaabababaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabababaa : SqPack.T5.Geo12.S85566bf95a444dfc.fees.valid (1/8192) (1/4096) r3abbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85566bf95a444dfc.valid
theorem cents3abbaaabababaa : SqPack.T5.Geo12.S85566bf95a444dfc.fees.pass 15 15 (select hg3abbaaabababaa hw) (select vg3abbaaabababaa vw) = true := by decide +kernel
theorem g3abbaaabababaa : At table 15 15 (1/8192) (1/4096) r3abbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabababaa hg3abbaaabababaa vg3abbaaabababaa cents3abbaaabababaa
noncomputable def r3abbaaabababab : Panel := {r3abbaaabababa with xl := r3abbaaabababa.xl.mid r3abbaaabababa.xr}
noncomputable def r3abbaaababababa : Panel := {r3abbaaabababab with yr := r3abbaaabababab.yl.mid r3abbaaabababab.yr}
noncomputable def hg3abbaaababababa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababababa : SqPack.T5.Geo12.Sc4b8a8677c22c7de.fees.valid (1/8192) (1/4096) r3abbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b8a8677c22c7de.valid
theorem cents3abbaaababababa : SqPack.T5.Geo12.Sc4b8a8677c22c7de.fees.pass 15 15 (select hg3abbaaababababa hw) (select vg3abbaaababababa vw) = true := by decide +kernel
theorem g3abbaaababababa : At table 15 15 (1/8192) (1/4096) r3abbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababababa hg3abbaaababababa vg3abbaaababababa cents3abbaaababababa
noncomputable def r3abbaaababababb : Panel := {r3abbaaabababab with yl := r3abbaaabababab.yl.mid r3abbaaabababab.yr}
noncomputable def hg3abbaaababababb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababababb : SqPack.T5.Geo12.Sed7061d71175e4f6.fees.valid (1/8192) (1/4096) r3abbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7061d71175e4f6.valid
theorem cents3abbaaababababb : SqPack.T5.Geo12.Sed7061d71175e4f6.fees.pass 15 15 (select hg3abbaaababababb hw) (select vg3abbaaababababb vw) = true := by decide +kernel
theorem g3abbaaababababb : At table 15 15 (1/8192) (1/4096) r3abbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababababb hg3abbaaababababb vg3abbaaababababb cents3abbaaababababb
theorem g3abbaaabababab : At table 15 15 (1/8192) (1/4096) r3abbaaabababab := cutY (region := r3abbaaabababab) g3abbaaababababa g3abbaaababababb
theorem g3abbaaabababa : At table 15 15 (1/8192) (1/4096) r3abbaaabababa := cutX (region := r3abbaaabababa) g3abbaaabababaa g3abbaaabababab
noncomputable def r3abbaaabababb : Panel := {r3abbaaababab with yl := r3abbaaababab.yl.mid r3abbaaababab.yr}
noncomputable def hg3abbaaabababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabababb : SqPack.T5.Geo12.S76798d8bd3977910.fees.valid (1/8192) (1/4096) r3abbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76798d8bd3977910.valid
theorem cents3abbaaabababb : SqPack.T5.Geo12.S76798d8bd3977910.fees.pass 15 15 (select hg3abbaaabababb hw) (select vg3abbaaabababb vw) = true := by decide +kernel
theorem g3abbaaabababb : At table 15 15 (1/8192) (1/4096) r3abbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabababb hg3abbaaabababb vg3abbaaabababb cents3abbaaabababb
theorem g3abbaaababab : At table 15 15 (1/8192) (1/4096) r3abbaaababab := cutY (region := r3abbaaababab) g3abbaaabababa g3abbaaabababb
theorem g3abbaaababa : At table 15 15 (1/8192) (1/4096) r3abbaaababa := cutY (region := r3abbaaababa) g3abbaaababaa g3abbaaababab
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with yl := r3abbaaabab.yl.mid r3abbaaabab.yr}
noncomputable def hg3abbaaababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababb : SqPack.T5.Geo12.Sd5511b2965a372d8.fees.valid (1/8192) (1/4096) r3abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5511b2965a372d8.valid
theorem cents3abbaaababb : SqPack.T5.Geo12.Sd5511b2965a372d8.fees.pass 15 15 (select hg3abbaaababb hw) (select vg3abbaaababb vw) = true := by decide +kernel
theorem g3abbaaababb : At table 15 15 (1/8192) (1/4096) r3abbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababb hg3abbaaababb vg3abbaaababb cents3abbaaababb
theorem g3abbaaabab : At table 15 15 (1/8192) (1/4096) r3abbaaabab := cutY (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Geo12.S53f78bf454fa26a5.fees.valid (1/8192) (1/4096) r3abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f78bf454fa26a5.valid
theorem cents3abbaaabba : SqPack.T5.Geo12.S53f78bf454fa26a5.fees.pass 15 15 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with yr := r3abbaaabbb.yl.mid r3abbaaabbb.yr}
noncomputable def r3abbaaabbbaa : Panel := {r3abbaaabbba with xr := r3abbaaabbba.xl.mid r3abbaaabbba.xr}
noncomputable def r3abbaaabbbaaa : Panel := {r3abbaaabbbaa with yr := r3abbaaabbbaa.yl.mid r3abbaaabbbaa.yr}
noncomputable def hg3abbaaabbbaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaabbbaaa : SqPack.T5.Geo12.S9d65fad6a37f028b.fees.valid (1/8192) (1/4096) r3abbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d65fad6a37f028b.valid
theorem cents3abbaaabbbaaa : SqPack.T5.Geo12.S9d65fad6a37f028b.fees.pass 15 15 (select hg3abbaaabbbaaa hw) (select vg3abbaaabbbaaa vw) = true := by decide +kernel
theorem g3abbaaabbbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaa hg3abbaaabbbaaa vg3abbaaabbbaaa cents3abbaaabbbaaa
noncomputable def r3abbaaabbbaab : Panel := {r3abbaaabbbaa with yl := r3abbaaabbbaa.yl.mid r3abbaaabbbaa.yr}
noncomputable def r3abbaaabbbaaba : Panel := {r3abbaaabbbaab with yr := r3abbaaabbbaab.yl.mid r3abbaaabbbaab.yr}
noncomputable def hg3abbaaabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaabbbaaba : SqPack.T5.Geo12.Sbf3e8dd8a886a25e.fees.valid (1/8192) (1/4096) r3abbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3e8dd8a886a25e.valid
theorem cents3abbaaabbbaaba : SqPack.T5.Geo12.Sbf3e8dd8a886a25e.fees.pass 15 15 (select hg3abbaaabbbaaba hw) (select vg3abbaaabbbaaba vw) = true := by decide +kernel
theorem g3abbaaabbbaaba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaba hg3abbaaabbbaaba vg3abbaaabbbaaba cents3abbaaabbbaaba
noncomputable def r3abbaaabbbaabb : Panel := {r3abbaaabbbaab with yl := r3abbaaabbbaab.yl.mid r3abbaaabbbaab.yr}
noncomputable def r3abbaaabbbaabba : Panel := {r3abbaaabbbaabb with yr := r3abbaaabbbaabb.yl.mid r3abbaaabbbaabb.yr}
noncomputable def hg3abbaaabbbaabba : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaabba : SqPack.T5.Geo12.S74848081615df33f.fees.valid (1/8192) (1/4096) r3abbaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74848081615df33f.valid
theorem cents3abbaaabbbaabba : SqPack.T5.Geo12.S74848081615df33f.fees.pass 15 15 (select hg3abbaaabbbaabba hw) (select vg3abbaaabbbaabba vw) = true := by decide +kernel
theorem g3abbaaabbbaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaabba hg3abbaaabbbaabba vg3abbaaabbbaabba cents3abbaaabbbaabba
noncomputable def r3abbaaabbbaabbb : Panel := {r3abbaaabbbaabb with yl := r3abbaaabbbaabb.yl.mid r3abbaaabbbaabb.yr}
noncomputable def hg3abbaaabbbaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaabbb : SqPack.T5.Geo12.Sd64e197b5a574267.fees.valid (1/8192) (1/4096) r3abbaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64e197b5a574267.valid
theorem cents3abbaaabbbaabbb : SqPack.T5.Geo12.Sd64e197b5a574267.fees.pass 15 15 (select hg3abbaaabbbaabbb hw) (select vg3abbaaabbbaabbb vw) = true := by decide +kernel
theorem g3abbaaabbbaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaabbb hg3abbaaabbbaabbb vg3abbaaabbbaabbb cents3abbaaabbbaabbb
theorem g3abbaaabbbaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaabb := cutY (region := r3abbaaabbbaabb) g3abbaaabbbaabba g3abbaaabbbaabbb
theorem g3abbaaabbbaab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaab := cutY (region := r3abbaaabbbaab) g3abbaaabbbaaba g3abbaaabbbaabb
theorem g3abbaaabbbaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaa := cutY (region := r3abbaaabbbaa) g3abbaaabbbaaa g3abbaaabbbaab
noncomputable def r3abbaaabbbab : Panel := {r3abbaaabbba with xl := r3abbaaabbba.xl.mid r3abbaaabbba.xr}
noncomputable def hg3abbaaabbbab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbab : SqPack.T5.Geo12.Sd4644c01560d67cf.fees.valid (1/8192) (1/4096) r3abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4644c01560d67cf.valid
theorem cents3abbaaabbbab : SqPack.T5.Geo12.Sd4644c01560d67cf.fees.pass 15 15 (select hg3abbaaabbbab hw) (select vg3abbaaabbbab vw) = true := by decide +kernel
theorem g3abbaaabbbab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbab hg3abbaaabbbab vg3abbaaabbbab cents3abbaaabbbab
theorem g3abbaaabbba : At table 15 15 (1/8192) (1/4096) r3abbaaabbba := cutX (region := r3abbaaabbba) g3abbaaabbbaa g3abbaaabbbab
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with yl := r3abbaaabbb.yl.mid r3abbaaabbb.yr}
noncomputable def hg3abbaaabbbb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbb : SqPack.T5.Geo12.Sd5886e6801583701.fees.valid (1/8192) (1/4096) r3abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5886e6801583701.valid
theorem cents3abbaaabbbb : SqPack.T5.Geo12.Sd5886e6801583701.fees.pass 15 15 (select hg3abbaaabbbb hw) (select vg3abbaaabbbb vw) = true := by decide +kernel
theorem g3abbaaabbbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbb hg3abbaaabbbb vg3abbaaabbbb cents3abbaaabbbb
theorem g3abbaaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbb := cutY (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 15 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Geo12.S746cc91ced0f6685.fees.valid (1/8192) (1/4096) r3abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746cc91ced0f6685.valid
theorem cents3abbaaba : SqPack.T5.Geo12.S746cc91ced0f6685.fees.pass 15 15 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 15 15 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Geo12.S67f7e9abd6901ddb.fees.valid (1/8192) (1/4096) r3abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f7e9abd6901ddb.valid
theorem cents3abbaabba : SqPack.T5.Geo12.S67f7e9abd6901ddb.fees.pass 15 15 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 15 15 (1/8192) (1/4096) r3abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Geo12.Sb0cbe709f5f57624.fees.valid (1/8192) (1/4096) r3abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cbe709f5f57624.valid
theorem cents3abbaabbba : SqPack.T5.Geo12.Sb0cbe709f5f57624.fees.pass 15 15 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 15 15 (1/8192) (1/4096) r3abbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with yr := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def r3abbaabbbbaa : Panel := {r3abbaabbbba with xr := r3abbaabbbba.xl.mid r3abbaabbbba.xr}
noncomputable def r3abbaabbbbaaa : Panel := {r3abbaabbbbaa with yr := r3abbaabbbbaa.yl.mid r3abbaabbbbaa.yr}
noncomputable def hg3abbaabbbbaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbaaa : SqPack.T5.Geo12.S4a7eb5300250648c.fees.valid (1/8192) (1/4096) r3abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7eb5300250648c.valid
theorem cents3abbaabbbbaaa : SqPack.T5.Geo12.S4a7eb5300250648c.fees.pass 15 15 (select hg3abbaabbbbaaa hw) (select vg3abbaabbbbaaa vw) = true := by decide +kernel
theorem g3abbaabbbbaaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaaa hg3abbaabbbbaaa vg3abbaabbbbaaa cents3abbaabbbbaaa
noncomputable def r3abbaabbbbaab : Panel := {r3abbaabbbbaa with yl := r3abbaabbbbaa.yl.mid r3abbaabbbbaa.yr}
noncomputable def r3abbaabbbbaaba : Panel := {r3abbaabbbbaab with xr := r3abbaabbbbaab.xl.mid r3abbaabbbbaab.xr}
noncomputable def hg3abbaabbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbaaba : SqPack.T5.Geo12.Sdae52fb4f9161f68.fees.valid (1/8192) (1/4096) r3abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae52fb4f9161f68.valid
theorem cents3abbaabbbbaaba : SqPack.T5.Geo12.Sdae52fb4f9161f68.fees.pass 15 15 (select hg3abbaabbbbaaba hw) (select vg3abbaabbbbaaba vw) = true := by decide +kernel
theorem g3abbaabbbbaaba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaaba hg3abbaabbbbaaba vg3abbaabbbbaaba cents3abbaabbbbaaba
noncomputable def r3abbaabbbbaabb : Panel := {r3abbaabbbbaab with xl := r3abbaabbbbaab.xl.mid r3abbaabbbbaab.xr}
noncomputable def hg3abbaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbaabb : SqPack.T5.Geo12.Sd549e9b00b34dad1.fees.valid (1/8192) (1/4096) r3abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd549e9b00b34dad1.valid
theorem cents3abbaabbbbaabb : SqPack.T5.Geo12.Sd549e9b00b34dad1.fees.pass 15 15 (select hg3abbaabbbbaabb hw) (select vg3abbaabbbbaabb vw) = true := by decide +kernel
theorem g3abbaabbbbaabb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaabb hg3abbaabbbbaabb vg3abbaabbbbaabb cents3abbaabbbbaabb
theorem g3abbaabbbbaab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaab := cutX (region := r3abbaabbbbaab) g3abbaabbbbaaba g3abbaabbbbaabb
theorem g3abbaabbbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaa := cutY (region := r3abbaabbbbaa) g3abbaabbbbaaa g3abbaabbbbaab
noncomputable def r3abbaabbbbab : Panel := {r3abbaabbbba with xl := r3abbaabbbba.xl.mid r3abbaabbbba.xr}
noncomputable def hg3abbaabbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbab : SqPack.T5.Geo12.Seb86e500b693887f.fees.valid (1/8192) (1/4096) r3abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb86e500b693887f.valid
theorem cents3abbaabbbbab : SqPack.T5.Geo12.Seb86e500b693887f.fees.pass 15 15 (select hg3abbaabbbbab hw) (select vg3abbaabbbbab vw) = true := by decide +kernel
theorem g3abbaabbbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbab hg3abbaabbbbab vg3abbaabbbbab cents3abbaabbbbab
theorem g3abbaabbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbba := cutX (region := r3abbaabbbba) g3abbaabbbbaa g3abbaabbbbab
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with yl := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def r3abbaabbbbba : Panel := {r3abbaabbbbb with xr := r3abbaabbbbb.xl.mid r3abbaabbbbb.xr}
noncomputable def hg3abbaabbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbba : SqPack.T5.Geo12.Sce3056cab906f172.fees.valid (1/8192) (1/4096) r3abbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3056cab906f172.valid
theorem cents3abbaabbbbba : SqPack.T5.Geo12.Sce3056cab906f172.fees.pass 15 15 (select hg3abbaabbbbba hw) (select vg3abbaabbbbba vw) = true := by decide +kernel
theorem g3abbaabbbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbba hg3abbaabbbbba vg3abbaabbbbba cents3abbaabbbbba
noncomputable def r3abbaabbbbbb : Panel := {r3abbaabbbbb with xl := r3abbaabbbbb.xl.mid r3abbaabbbbb.xr}
noncomputable def r3abbaabbbbbba : Panel := {r3abbaabbbbbb with yr := r3abbaabbbbbb.yl.mid r3abbaabbbbbb.yr}
noncomputable def r3abbaabbbbbbaa : Panel := {r3abbaabbbbbba with xr := r3abbaabbbbbba.xl.mid r3abbaabbbbbba.xr}
noncomputable def hg3abbaabbbbbbaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbaa : SqPack.T5.Geo12.Sfa025279c689dc3d.fees.valid (1/8192) (1/4096) r3abbaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa025279c689dc3d.valid
theorem cents3abbaabbbbbbaa : SqPack.T5.Geo12.Sfa025279c689dc3d.fees.pass 15 15 (select hg3abbaabbbbbbaa hw) (select vg3abbaabbbbbbaa vw) = true := by decide +kernel
theorem g3abbaabbbbbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbaa hg3abbaabbbbbbaa vg3abbaabbbbbbaa cents3abbaabbbbbbaa
noncomputable def r3abbaabbbbbbab : Panel := {r3abbaabbbbbba with xl := r3abbaabbbbbba.xl.mid r3abbaabbbbbba.xr}
noncomputable def hg3abbaabbbbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbbbab : SqPack.T5.Geo12.S5364c5aee0416c4d.fees.valid (1/8192) (1/4096) r3abbaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5364c5aee0416c4d.valid
theorem cents3abbaabbbbbbab : SqPack.T5.Geo12.S5364c5aee0416c4d.fees.pass 15 15 (select hg3abbaabbbbbbab hw) (select vg3abbaabbbbbbab vw) = true := by decide +kernel
theorem g3abbaabbbbbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbab hg3abbaabbbbbbab vg3abbaabbbbbbab cents3abbaabbbbbbab
theorem g3abbaabbbbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbba := cutX (region := r3abbaabbbbbba) g3abbaabbbbbbaa g3abbaabbbbbbab
noncomputable def r3abbaabbbbbbb : Panel := {r3abbaabbbbbb with yl := r3abbaabbbbbb.yl.mid r3abbaabbbbbb.yr}
noncomputable def hg3abbaabbbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbb : SqPack.T5.Geo12.S36b720ddbc786fb2.fees.valid (1/8192) (1/4096) r3abbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b720ddbc786fb2.valid
theorem cents3abbaabbbbbbb : SqPack.T5.Geo12.S36b720ddbc786fb2.fees.pass 15 15 (select hg3abbaabbbbbbb hw) (select vg3abbaabbbbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbb hg3abbaabbbbbbb vg3abbaabbbbbbb cents3abbaabbbbbbb
theorem g3abbaabbbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbb := cutY (region := r3abbaabbbbbb) g3abbaabbbbbba g3abbaabbbbbbb
theorem g3abbaabbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbb := cutX (region := r3abbaabbbbb) g3abbaabbbbba g3abbaabbbbbb
theorem g3abbaabbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbb := cutY (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 15 (1/8192) (1/4096) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 15 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 15 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Geo12.Sa16e1191d8df917a.fees.valid (1/8192) (1/4096) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16e1191d8df917a.valid
theorem cents3abbabaaa : SqPack.T5.Geo12.Sa16e1191d8df917a.fees.pass 15 15 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with yr := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaba : SqPack.T5.Geo12.Sfb73a734287fc486.fees.valid (1/8192) (1/4096) r3abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb73a734287fc486.valid
theorem cents3abbabaaba : SqPack.T5.Geo12.Sfb73a734287fc486.fees.pass 15 15 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 15 15 (1/8192) (1/4096) r3abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with yl := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def r3abbabaabba : Panel := {r3abbabaabb with xr := r3abbabaabb.xl.mid r3abbabaabb.xr}
noncomputable def r3abbabaabbaa : Panel := {r3abbabaabba with xr := r3abbabaabba.xl.mid r3abbabaabba.xr}
noncomputable def r3abbabaabbaaa : Panel := {r3abbabaabbaa with yr := r3abbabaabbaa.yl.mid r3abbabaabbaa.yr}
noncomputable def hg3abbabaabbaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabbaaa : SqPack.T5.Geo12.Scbdcaa39b4640de0.fees.valid (1/8192) (1/4096) r3abbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdcaa39b4640de0.valid
theorem cents3abbabaabbaaa : SqPack.T5.Geo12.Scbdcaa39b4640de0.fees.pass 15 15 (select hg3abbabaabbaaa hw) (select vg3abbabaabbaaa vw) = true := by decide +kernel
theorem g3abbabaabbaaa : At table 15 15 (1/8192) (1/4096) r3abbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbaaa hg3abbabaabbaaa vg3abbabaabbaaa cents3abbabaabbaaa
noncomputable def r3abbabaabbaab : Panel := {r3abbabaabbaa with yl := r3abbabaabbaa.yl.mid r3abbabaabbaa.yr}
noncomputable def hg3abbabaabbaab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabbaab : SqPack.T5.Geo12.Safb178aa7bec02bf.fees.valid (1/8192) (1/4096) r3abbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb178aa7bec02bf.valid
theorem cents3abbabaabbaab : SqPack.T5.Geo12.Safb178aa7bec02bf.fees.pass 15 15 (select hg3abbabaabbaab hw) (select vg3abbabaabbaab vw) = true := by decide +kernel
theorem g3abbabaabbaab : At table 15 15 (1/8192) (1/4096) r3abbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbaab hg3abbabaabbaab vg3abbabaabbaab cents3abbabaabbaab
theorem g3abbabaabbaa : At table 15 15 (1/8192) (1/4096) r3abbabaabbaa := cutY (region := r3abbabaabbaa) g3abbabaabbaaa g3abbabaabbaab
noncomputable def r3abbabaabbab : Panel := {r3abbabaabba with xl := r3abbabaabba.xl.mid r3abbabaabba.xr}
noncomputable def hg3abbabaabbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabaabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabbab : SqPack.T5.Geo12.S258a99f5833ea93c.fees.valid (1/8192) (1/4096) r3abbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258a99f5833ea93c.valid
theorem cents3abbabaabbab : SqPack.T5.Geo12.S258a99f5833ea93c.fees.pass 15 15 (select hg3abbabaabbab hw) (select vg3abbabaabbab vw) = true := by decide +kernel
theorem g3abbabaabbab : At table 15 15 (1/8192) (1/4096) r3abbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbab hg3abbabaabbab vg3abbabaabbab cents3abbabaabbab
theorem g3abbabaabba : At table 15 15 (1/8192) (1/4096) r3abbabaabba := cutX (region := r3abbabaabba) g3abbabaabbaa g3abbabaabbab
noncomputable def r3abbabaabbb : Panel := {r3abbabaabb with xl := r3abbabaabb.xl.mid r3abbabaabb.xr}
noncomputable def hg3abbabaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbabaabbb : SqPack.T5.Geo12.S4cd7341b5ed5f896.fees.valid (1/8192) (1/4096) r3abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd7341b5ed5f896.valid
theorem cents3abbabaabbb : SqPack.T5.Geo12.S4cd7341b5ed5f896.fees.pass 15 15 (select hg3abbabaabbb hw) (select vg3abbabaabbb vw) = true := by decide +kernel
theorem g3abbabaabbb : At table 15 15 (1/8192) (1/4096) r3abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbb hg3abbabaabbb vg3abbabaabbb cents3abbabaabbb
theorem g3abbabaabb : At table 15 15 (1/8192) (1/4096) r3abbabaabb := cutX (region := r3abbabaabb) g3abbabaabba g3abbabaabbb
theorem g3abbabaab : At table 15 15 (1/8192) (1/4096) r3abbabaab := cutY (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 15 15 (1/8192) (1/4096) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with yr := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def r3abbababaa : Panel := {r3abbababa with xr := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def hg3abbababaa : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaa : SqPack.T5.Geo12.S0eb83b20d21b8e18.fees.valid (1/8192) (1/4096) r3abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb83b20d21b8e18.valid
theorem cents3abbababaa : SqPack.T5.Geo12.S0eb83b20d21b8e18.fees.pass 15 15 (select hg3abbababaa hw) (select vg3abbababaa vw) = true := by decide +kernel
theorem g3abbababaa : At table 15 15 (1/8192) (1/4096) r3abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaa hg3abbababaa vg3abbababaa cents3abbababaa
noncomputable def r3abbababab : Panel := {r3abbababa with xl := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def r3abbabababa : Panel := {r3abbababab with yr := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def hg3abbabababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababa : SqPack.T5.Geo12.Se678f17e8872cf24.fees.valid (1/8192) (1/4096) r3abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se678f17e8872cf24.valid
theorem cents3abbabababa : SqPack.T5.Geo12.Se678f17e8872cf24.fees.pass 15 15 (select hg3abbabababa hw) (select vg3abbabababa vw) = true := by decide +kernel
theorem g3abbabababa : At table 15 15 (1/8192) (1/4096) r3abbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababa hg3abbabababa vg3abbabababa cents3abbabababa
noncomputable def r3abbabababb : Panel := {r3abbababab with yl := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def r3abbabababba : Panel := {r3abbabababb with xr := r3abbabababb.xl.mid r3abbabababb.xr}
noncomputable def hg3abbabababba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababba : SqPack.T5.Geo12.Sb50235f2ec89fae2.fees.valid (1/8192) (1/4096) r3abbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50235f2ec89fae2.valid
theorem cents3abbabababba : SqPack.T5.Geo12.Sb50235f2ec89fae2.fees.pass 15 15 (select hg3abbabababba hw) (select vg3abbabababba vw) = true := by decide +kernel
theorem g3abbabababba : At table 15 15 (1/8192) (1/4096) r3abbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababba hg3abbabababba vg3abbabababba cents3abbabababba
noncomputable def r3abbabababbb : Panel := {r3abbabababb with xl := r3abbabababb.xl.mid r3abbabababb.xr}
noncomputable def hg3abbabababbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababbb : SqPack.T5.Geo12.S2c2004d9973a1edb.fees.valid (1/8192) (1/4096) r3abbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2004d9973a1edb.valid
theorem cents3abbabababbb : SqPack.T5.Geo12.S2c2004d9973a1edb.fees.pass 15 15 (select hg3abbabababbb hw) (select vg3abbabababbb vw) = true := by decide +kernel
theorem g3abbabababbb : At table 15 15 (1/8192) (1/4096) r3abbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababbb hg3abbabababbb vg3abbabababbb cents3abbabababbb
theorem g3abbabababb : At table 15 15 (1/8192) (1/4096) r3abbabababb := cutX (region := r3abbabababb) g3abbabababba g3abbabababbb
theorem g3abbababab : At table 15 15 (1/8192) (1/4096) r3abbababab := cutY (region := r3abbababab) g3abbabababa g3abbabababb
theorem g3abbababa : At table 15 15 (1/8192) (1/4096) r3abbababa := cutX (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with yl := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def hg3abbababb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababb : SqPack.T5.Geo12.S4aea1761716c0089.fees.valid (1/8192) (1/4096) r3abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aea1761716c0089.valid
theorem cents3abbababb : SqPack.T5.Geo12.S4aea1761716c0089.fees.pass 15 15 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 15 (1/8192) (1/4096) r3abbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 15 (1/8192) (1/4096) r3abbabab := cutY (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 15 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Geo12.S85fc15766e97f382.fees.valid (1/8192) (1/4096) r3abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fc15766e97f382.valid
theorem cents3abbabbaa : SqPack.T5.Geo12.S85fc15766e97f382.fees.pass 15 15 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 15 15 (1/8192) (1/4096) r3abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Geo12.S44fd46f73acd80eb.fees.valid (1/8192) (1/4096) r3abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fd46f73acd80eb.valid
theorem cents3abbabbaba : SqPack.T5.Geo12.S44fd46f73acd80eb.fees.pass 15 15 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 15 15 (1/8192) (1/4096) r3abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbabb : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabb : SqPack.T5.Geo12.Sa94af1cbff048340.fees.valid (1/8192) (1/4096) r3abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94af1cbff048340.valid
theorem cents3abbabbabb : SqPack.T5.Geo12.Sa94af1cbff048340.fees.pass 15 15 (select hg3abbabbabb hw) (select vg3abbabbabb vw) = true := by decide +kernel
theorem g3abbabbabb : At table 15 15 (1/8192) (1/4096) r3abbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabb hg3abbabbabb vg3abbabbabb cents3abbabbabb
theorem g3abbabbab : At table 15 15 (1/8192) (1/4096) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 15 (1/8192) (1/4096) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.valid (1/8192) (1/4096) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538a994c3d10021c.valid
theorem cents3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.pass 15 15 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 15 15 (1/8192) (1/4096) r3abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 15 15 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 15 (1/8192) (1/4096) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 15 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
#print axioms g3abba
end SqPack.T5.Cell20.Alt15N15B0
