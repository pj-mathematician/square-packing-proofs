import SqPack.T5.Geo12.P00214
import SqPack.T5.Geo12.P00215
import SqPack.T5.Geo12.P00216
import SqPack.T5.Geo12.P00217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaba with yl := r5abaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaabab with xr := r5abaaaaaaaaaaabab.xl.mid r5abaaaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaababa with yr := r5abaaaaaaaaaaababa.yl.mid r5abaaaaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaababaa with xr := r5abaaaaaaaaaaababaa.xl.mid r5abaaaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaaaababaaaa : Panel := {r5abaaaaaaaaaaababaaa with yr := r5abaaaaaaaaaaababaaa.yl.mid r5abaaaaaaaaaaababaaa.yr}
noncomputable def r5abaaaaaaaaaaababaaaaa : Panel := {r5abaaaaaaaaaaababaaaa with yr := r5abaaaaaaaaaaababaaaa.yl.mid r5abaaaaaaaaaaababaaaa.yr}
noncomputable def hg5abaaaaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaaa : SqPack.T5.Geo12.S7afe31c1c5a0c540.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afe31c1c5a0c540.valid
theorem cents5abaaaaaaaaaaababaaaaa : SqPack.T5.Geo12.S7afe31c1c5a0c540.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaaa hw) (select vg5abaaaaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaaa hg5abaaaaaaaaaaababaaaaa vg5abaaaaaaaaaaababaaaaa cents5abaaaaaaaaaaababaaaaa
noncomputable def r5abaaaaaaaaaaababaaaab : Panel := {r5abaaaaaaaaaaababaaaa with yl := r5abaaaaaaaaaaababaaaa.yl.mid r5abaaaaaaaaaaababaaaa.yr}
noncomputable def r5abaaaaaaaaaaababaaaaba : Panel := {r5abaaaaaaaaaaababaaaab with yr := r5abaaaaaaaaaaababaaaab.yl.mid r5abaaaaaaaaaaababaaaab.yr}
noncomputable def hg5abaaaaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaaba : SqPack.T5.Geo12.S074a68e9d7ae12f5.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074a68e9d7ae12f5.valid
theorem cents5abaaaaaaaaaaababaaaaba : SqPack.T5.Geo12.S074a68e9d7ae12f5.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaaba hw) (select vg5abaaaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaaba hg5abaaaaaaaaaaababaaaaba vg5abaaaaaaaaaaababaaaaba cents5abaaaaaaaaaaababaaaaba
noncomputable def r5abaaaaaaaaaaababaaaabb : Panel := {r5abaaaaaaaaaaababaaaab with yl := r5abaaaaaaaaaaababaaaab.yl.mid r5abaaaaaaaaaaababaaaab.yr}
noncomputable def r5abaaaaaaaaaaababaaaabba : Panel := {r5abaaaaaaaaaaababaaaabb with yr := r5abaaaaaaaaaaababaaaabb.yl.mid r5abaaaaaaaaaaababaaaabb.yr}
noncomputable def r5abaaaaaaaaaaababaaaabbaa : Panel := {r5abaaaaaaaaaaababaaaabba with xr := r5abaaaaaaaaaaababaaaabba.xl.mid r5abaaaaaaaaaaababaaaabba.xr}
noncomputable def r5abaaaaaaaaaaababaaaabbaaa : Panel := {r5abaaaaaaaaaaababaaaabbaa with yr := r5abaaaaaaaaaaababaaaabbaa.yl.mid r5abaaaaaaaaaaababaaaabbaa.yr}
noncomputable def hg5abaaaaaaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S5da4c4cfc6e17eea.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da4c4cfc6e17eea.valid
theorem cents5abaaaaaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S5da4c4cfc6e17eea.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbaaa hw) (select vg5abaaaaaaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbaaa hg5abaaaaaaaaaaababaaaabbaaa vg5abaaaaaaaaaaababaaaabbaaa cents5abaaaaaaaaaaababaaaabbaaa
noncomputable def r5abaaaaaaaaaaababaaaabbaab : Panel := {r5abaaaaaaaaaaababaaaabbaa with yl := r5abaaaaaaaaaaababaaaabbaa.yl.mid r5abaaaaaaaaaaababaaaabbaa.yr}
noncomputable def r5abaaaaaaaaaaababaaaabbaaba : Panel := {r5abaaaaaaaaaaababaaaabbaab with xr := r5abaaaaaaaaaaababaaaabbaab.xl.mid r5abaaaaaaaaaaababaaaabbaab.xr}
noncomputable def r5abaaaaaaaaaaababaaaabbaabaa : Panel := {r5abaaaaaaaaaaababaaaabbaaba with xr := r5abaaaaaaaaaaababaaaabbaaba.xl.mid r5abaaaaaaaaaaababaaaabbaaba.xr}
noncomputable def hg5abaaaaaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S9a765ac2ea7046cf.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a765ac2ea7046cf.valid
theorem cents5abaaaaaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S9a765ac2ea7046cf.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbaabaa hw) (select vg5abaaaaaaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbaabaa hg5abaaaaaaaaaaababaaaabbaabaa vg5abaaaaaaaaaaababaaaabbaabaa cents5abaaaaaaaaaaababaaaabbaabaa
noncomputable def r5abaaaaaaaaaaababaaaabbaabab : Panel := {r5abaaaaaaaaaaababaaaabbaaba with xl := r5abaaaaaaaaaaababaaaabbaaba.xl.mid r5abaaaaaaaaaaababaaaabbaaba.xr}
noncomputable def r5abaaaaaaaaaaababaaaabbaababa : Panel := {r5abaaaaaaaaaaababaaaabbaabab with yr := r5abaaaaaaaaaaababaaaabbaabab.yl.mid r5abaaaaaaaaaaababaaaabbaabab.yr}
noncomputable def hg5abaaaaaaaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbaababa : SqPack.T5.Geo12.S67f4b0909d2c4bc1.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f4b0909d2c4bc1.valid
theorem cents5abaaaaaaaaaaababaaaabbaababa : SqPack.T5.Geo12.S67f4b0909d2c4bc1.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbaababa hw) (select vg5abaaaaaaaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbaababa hg5abaaaaaaaaaaababaaaabbaababa vg5abaaaaaaaaaaababaaaabbaababa cents5abaaaaaaaaaaababaaaabbaababa
noncomputable def r5abaaaaaaaaaaababaaaabbaababb : Panel := {r5abaaaaaaaaaaababaaaabbaabab with yl := r5abaaaaaaaaaaababaaaabbaabab.yl.mid r5abaaaaaaaaaaababaaaabbaabab.yr}
noncomputable def hg5abaaaaaaaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbaababb : SqPack.T5.Geo12.S51dff1fd1e7cbae1.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dff1fd1e7cbae1.valid
theorem cents5abaaaaaaaaaaababaaaabbaababb : SqPack.T5.Geo12.S51dff1fd1e7cbae1.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbaababb hw) (select vg5abaaaaaaaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbaababb hg5abaaaaaaaaaaababaaaabbaababb vg5abaaaaaaaaaaababaaaabbaababb cents5abaaaaaaaaaaababaaaabbaababb
theorem g5abaaaaaaaaaaababaaaabbaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaabab := cutY (region := r5abaaaaaaaaaaababaaaabbaabab) g5abaaaaaaaaaaababaaaabbaababa g5abaaaaaaaaaaababaaaabbaababb
theorem g5abaaaaaaaaaaababaaaabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaaba := cutX (region := r5abaaaaaaaaaaababaaaabbaaba) g5abaaaaaaaaaaababaaaabbaabaa g5abaaaaaaaaaaababaaaabbaabab
noncomputable def r5abaaaaaaaaaaababaaaabbaabb : Panel := {r5abaaaaaaaaaaababaaaabbaab with xl := r5abaaaaaaaaaaababaaaabbaab.xl.mid r5abaaaaaaaaaaababaaaabbaab.xr}
noncomputable def hg5abaaaaaaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sd0aaff833839cde6.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aaff833839cde6.valid
theorem cents5abaaaaaaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sd0aaff833839cde6.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbaabb hw) (select vg5abaaaaaaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbaabb hg5abaaaaaaaaaaababaaaabbaabb vg5abaaaaaaaaaaababaaaabbaabb cents5abaaaaaaaaaaababaaaabbaabb
theorem g5abaaaaaaaaaaababaaaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaab := cutX (region := r5abaaaaaaaaaaababaaaabbaab) g5abaaaaaaaaaaababaaaabbaaba g5abaaaaaaaaaaababaaaabbaabb
theorem g5abaaaaaaaaaaababaaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbaa := cutY (region := r5abaaaaaaaaaaababaaaabbaa) g5abaaaaaaaaaaababaaaabbaaa g5abaaaaaaaaaaababaaaabbaab
noncomputable def r5abaaaaaaaaaaababaaaabbab : Panel := {r5abaaaaaaaaaaababaaaabba with xl := r5abaaaaaaaaaaababaaaabba.xl.mid r5abaaaaaaaaaaababaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbab : SqPack.T5.Geo12.Sd1c097240bb339e2.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c097240bb339e2.valid
theorem cents5abaaaaaaaaaaababaaaabbab : SqPack.T5.Geo12.Sd1c097240bb339e2.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbab hw) (select vg5abaaaaaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbab hg5abaaaaaaaaaaababaaaabbab vg5abaaaaaaaaaaababaaaabbab cents5abaaaaaaaaaaababaaaabbab
theorem g5abaaaaaaaaaaababaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabba := cutX (region := r5abaaaaaaaaaaababaaaabba) g5abaaaaaaaaaaababaaaabbaa g5abaaaaaaaaaaababaaaabbab
noncomputable def r5abaaaaaaaaaaababaaaabbb : Panel := {r5abaaaaaaaaaaababaaaabb with yl := r5abaaaaaaaaaaababaaaabb.yl.mid r5abaaaaaaaaaaababaaaabb.yr}
noncomputable def r5abaaaaaaaaaaababaaaabbba : Panel := {r5abaaaaaaaaaaababaaaabbb with xr := r5abaaaaaaaaaaababaaaabbb.xl.mid r5abaaaaaaaaaaababaaaabbb.xr}
noncomputable def hg5abaaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S7ac9c238897cf319.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac9c238897cf319.valid
theorem cents5abaaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S7ac9c238897cf319.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbba hw) (select vg5abaaaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbba hg5abaaaaaaaaaaababaaaabbba vg5abaaaaaaaaaaababaaaabbba cents5abaaaaaaaaaaababaaaabbba
noncomputable def r5abaaaaaaaaaaababaaaabbbb : Panel := {r5abaaaaaaaaaaababaaaabbb with xl := r5abaaaaaaaaaaababaaaabbb.xl.mid r5abaaaaaaaaaaababaaaabbb.xr}
noncomputable def r5abaaaaaaaaaaababaaaabbbba : Panel := {r5abaaaaaaaaaaababaaaabbbb with yr := r5abaaaaaaaaaaababaaaabbbb.yl.mid r5abaaaaaaaaaaababaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sa6247e395fa0b1be.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6247e395fa0b1be.valid
theorem cents5abaaaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sa6247e395fa0b1be.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbbba hw) (select vg5abaaaaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbbba hg5abaaaaaaaaaaababaaaabbbba vg5abaaaaaaaaaaababaaaabbbba cents5abaaaaaaaaaaababaaaabbbba
noncomputable def r5abaaaaaaaaaaababaaaabbbbb : Panel := {r5abaaaaaaaaaaababaaaabbbb with yl := r5abaaaaaaaaaaababaaaabbbb.yl.mid r5abaaaaaaaaaaababaaaabbbb.yr}
noncomputable def r5abaaaaaaaaaaababaaaabbbbba : Panel := {r5abaaaaaaaaaaababaaaabbbbb with xr := r5abaaaaaaaaaaababaaaabbbbb.xl.mid r5abaaaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S4676d179ee0a7fe9.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4676d179ee0a7fe9.valid
theorem cents5abaaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S4676d179ee0a7fe9.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbbbba hw) (select vg5abaaaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbbbba hg5abaaaaaaaaaaababaaaabbbbba vg5abaaaaaaaaaaababaaaabbbbba cents5abaaaaaaaaaaababaaaabbbbba
noncomputable def r5abaaaaaaaaaaababaaaabbbbbb : Panel := {r5abaaaaaaaaaaababaaaabbbbb with xl := r5abaaaaaaaaaaababaaaabbbbb.xl.mid r5abaaaaaaaaaaababaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaaaababaaaabbbbbba : Panel := {r5abaaaaaaaaaaababaaaabbbbbb with yr := r5abaaaaaaaaaaababaaaabbbbbb.yl.mid r5abaaaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sfe7393323b25bfd0.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7393323b25bfd0.valid
theorem cents5abaaaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sfe7393323b25bfd0.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbbbbba hw) (select vg5abaaaaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbbbbba hg5abaaaaaaaaaaababaaaabbbbbba vg5abaaaaaaaaaaababaaaabbbbbba cents5abaaaaaaaaaaababaaaabbbbbba
noncomputable def r5abaaaaaaaaaaababaaaabbbbbbb : Panel := {r5abaaaaaaaaaaababaaaabbbbbb with yl := r5abaaaaaaaaaaababaaaabbbbbb.yl.mid r5abaaaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S60a9c87a8d5b5e3b.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a9c87a8d5b5e3b.valid
theorem cents5abaaaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S60a9c87a8d5b5e3b.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaaabbbbbbb hw) (select vg5abaaaaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaaabbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaaabbbbbbb hg5abaaaaaaaaaaababaaaabbbbbbb vg5abaaaaaaaaaaababaaaabbbbbbb cents5abaaaaaaaaaaababaaaabbbbbbb
theorem g5abaaaaaaaaaaababaaaabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbbbb := cutY (region := r5abaaaaaaaaaaababaaaabbbbbb) g5abaaaaaaaaaaababaaaabbbbbba g5abaaaaaaaaaaababaaaabbbbbbb
theorem g5abaaaaaaaaaaababaaaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbbb := cutX (region := r5abaaaaaaaaaaababaaaabbbbb) g5abaaaaaaaaaaababaaaabbbbba g5abaaaaaaaaaaababaaaabbbbbb
theorem g5abaaaaaaaaaaababaaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbbb := cutY (region := r5abaaaaaaaaaaababaaaabbbb) g5abaaaaaaaaaaababaaaabbbba g5abaaaaaaaaaaababaaaabbbbb
theorem g5abaaaaaaaaaaababaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabbb := cutX (region := r5abaaaaaaaaaaababaaaabbb) g5abaaaaaaaaaaababaaaabbba g5abaaaaaaaaaaababaaaabbbb
theorem g5abaaaaaaaaaaababaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaabb := cutY (region := r5abaaaaaaaaaaababaaaabb) g5abaaaaaaaaaaababaaaabba g5abaaaaaaaaaaababaaaabbb
theorem g5abaaaaaaaaaaababaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaab := cutY (region := r5abaaaaaaaaaaababaaaab) g5abaaaaaaaaaaababaaaaba g5abaaaaaaaaaaababaaaabb
theorem g5abaaaaaaaaaaababaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaaa := cutY (region := r5abaaaaaaaaaaababaaaa) g5abaaaaaaaaaaababaaaaa g5abaaaaaaaaaaababaaaab
noncomputable def r5abaaaaaaaaaaababaaab : Panel := {r5abaaaaaaaaaaababaaa with yl := r5abaaaaaaaaaaababaaa.yl.mid r5abaaaaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaab : SqPack.T5.Geo12.Sc140d89a7c2567f8.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc140d89a7c2567f8.valid
theorem cents5abaaaaaaaaaaababaaab : SqPack.T5.Geo12.Sc140d89a7c2567f8.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaab hw) (select vg5abaaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaab hg5abaaaaaaaaaaababaaab vg5abaaaaaaaaaaababaaab cents5abaaaaaaaaaaababaaab
theorem g5abaaaaaaaaaaababaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaa := cutY (region := r5abaaaaaaaaaaababaaa) g5abaaaaaaaaaaababaaaa g5abaaaaaaaaaaababaaab
noncomputable def r5abaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaababaa with xl := r5abaaaaaaaaaaababaa.xl.mid r5abaaaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaaaababaaba : Panel := {r5abaaaaaaaaaaababaab with yr := r5abaaaaaaaaaaababaab.yl.mid r5abaaaaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaba : SqPack.T5.Geo12.Sac1c0a6ee95a7d01.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1c0a6ee95a7d01.valid
theorem cents5abaaaaaaaaaaababaaba : SqPack.T5.Geo12.Sac1c0a6ee95a7d01.fees.pass 5 14 (select hg5abaaaaaaaaaaababaaba hw) (select vg5abaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaba hg5abaaaaaaaaaaababaaba vg5abaaaaaaaaaaababaaba cents5abaaaaaaaaaaababaaba
noncomputable def r5abaaaaaaaaaaababaabb : Panel := {r5abaaaaaaaaaaababaab with yl := r5abaaaaaaaaaaababaab.yl.mid r5abaaaaaaaaaaababaab.yr}
noncomputable def r5abaaaaaaaaaaababaabba : Panel := {r5abaaaaaaaaaaababaabb with yr := r5abaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaababaabb.yr}
noncomputable def r5abaaaaaaaaaaababaabbaa : Panel := {r5abaaaaaaaaaaababaabba with yr := r5abaaaaaaaaaaababaabba.yl.mid r5abaaaaaaaaaaababaabba.yr}
noncomputable def r5abaaaaaaaaaaababaabbaaa : Panel := {r5abaaaaaaaaaaababaabbaa with yr := r5abaaaaaaaaaaababaabbaa.yl.mid r5abaaaaaaaaaaababaabbaa.yr}
noncomputable def r5abaaaaaaaaaaababaabbaaaa : Panel := {r5abaaaaaaaaaaababaabbaaa with xr := r5abaaaaaaaaaaababaabbaaa.xl.mid r5abaaaaaaaaaaababaabbaaa.xr}
noncomputable def r5abaaaaaaaaaaababaabbaaaaa : Panel := {r5abaaaaaaaaaaababaabbaaaa with yr := r5abaaaaaaaaaaababaabbaaaa.yl.mid r5abaaaaaaaaaaababaabbaaaa.yr}
noncomputable def r5abaaaaaaaaaaababaabbaaaaaa : Panel := {r5abaaaaaaaaaaababaabbaaaaa with xr := r5abaaaaaaaaaaababaabbaaaaa.xl.mid r5abaaaaaaaaaaababaabbaaaaa.xr}
noncomputable def r5abaaaaaaaaaaababaabbaaaaaaa : Panel := {r5abaaaaaaaaaaababaabbaaaaaa with xr := r5abaaaaaaaaaaababaabbaaaaaa.xl.mid r5abaaaaaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S8db2d3b0567096b1.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db2d3b0567096b1.valid
theorem cents5abaaaaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S8db2d3b0567096b1.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaaaaaa hw) (select vg5abaaaaaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaaaaaa hg5abaaaaaaaaaaababaabbaaaaaaa vg5abaaaaaaaaaaababaabbaaaaaaa cents5abaaaaaaaaaaababaabbaaaaaaa
noncomputable def r5abaaaaaaaaaaababaabbaaaaaab : Panel := {r5abaaaaaaaaaaababaabbaaaaaa with xl := r5abaaaaaaaaaaababaabbaaaaaa.xl.mid r5abaaaaaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S1886bee4e3328393.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1886bee4e3328393.valid
theorem cents5abaaaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S1886bee4e3328393.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaaaaab hw) (select vg5abaaaaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaaaaab hg5abaaaaaaaaaaababaabbaaaaaab vg5abaaaaaaaaaaababaabbaaaaaab cents5abaaaaaaaaaaababaabbaaaaaab
theorem g5abaaaaaaaaaaababaabbaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaaa := cutX (region := r5abaaaaaaaaaaababaabbaaaaaa) g5abaaaaaaaaaaababaabbaaaaaaa g5abaaaaaaaaaaababaabbaaaaaab
noncomputable def r5abaaaaaaaaaaababaabbaaaaab : Panel := {r5abaaaaaaaaaaababaabbaaaaa with xl := r5abaaaaaaaaaaababaabbaaaaa.xl.mid r5abaaaaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S1bce54bef19bebc7.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bce54bef19bebc7.valid
theorem cents5abaaaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S1bce54bef19bebc7.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaaaab hw) (select vg5abaaaaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaaaab hg5abaaaaaaaaaaababaabbaaaaab vg5abaaaaaaaaaaababaabbaaaaab cents5abaaaaaaaaaaababaabbaaaaab
theorem g5abaaaaaaaaaaababaabbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaa := cutX (region := r5abaaaaaaaaaaababaabbaaaaa) g5abaaaaaaaaaaababaabbaaaaaa g5abaaaaaaaaaaababaabbaaaaab
noncomputable def r5abaaaaaaaaaaababaabbaaaab : Panel := {r5abaaaaaaaaaaababaabbaaaa with yl := r5abaaaaaaaaaaababaabbaaaa.yl.mid r5abaaaaaaaaaaababaabbaaaa.yr}
noncomputable def r5abaaaaaaaaaaababaabbaaaaba : Panel := {r5abaaaaaaaaaaababaabbaaaab with xr := r5abaaaaaaaaaaababaabbaaaab.xl.mid r5abaaaaaaaaaaababaabbaaaab.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf25844d333edf2d3.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25844d333edf2d3.valid
theorem cents5abaaaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf25844d333edf2d3.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaaaba hw) (select vg5abaaaaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaaaba hg5abaaaaaaaaaaababaabbaaaaba vg5abaaaaaaaaaaababaabbaaaaba cents5abaaaaaaaaaaababaabbaaaaba
noncomputable def r5abaaaaaaaaaaababaabbaaaabb : Panel := {r5abaaaaaaaaaaababaabbaaaab with xl := r5abaaaaaaaaaaababaabbaaaab.xl.mid r5abaaaaaaaaaaababaabbaaaab.xr}
noncomputable def r5abaaaaaaaaaaababaabbaaaabba : Panel := {r5abaaaaaaaaaaababaabbaaaabb with yr := r5abaaaaaaaaaaababaabbaaaabb.yl.mid r5abaaaaaaaaaaababaabbaaaabb.yr}
noncomputable def r5abaaaaaaaaaaababaabbaaaabbaa : Panel := {r5abaaaaaaaaaaababaabbaaaabba with xr := r5abaaaaaaaaaaababaabbaaaabba.xl.mid r5abaaaaaaaaaaababaabbaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S50405b344998f9ab.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50405b344998f9ab.valid
theorem cents5abaaaaaaaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S50405b344998f9ab.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaaabbaa hw) (select vg5abaaaaaaaaaaababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaaabbaa hg5abaaaaaaaaaaababaabbaaaabbaa vg5abaaaaaaaaaaababaabbaaaabbaa cents5abaaaaaaaaaaababaabbaaaabbaa
noncomputable def r5abaaaaaaaaaaababaabbaaaabbab : Panel := {r5abaaaaaaaaaaababaabbaaaabba with xl := r5abaaaaaaaaaaababaabbaaaabba.xl.mid r5abaaaaaaaaaaababaabbaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaaabbab : SqPack.T5.Geo12.Sc17e7f94b3bdece6.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17e7f94b3bdece6.valid
theorem cents5abaaaaaaaaaaababaabbaaaabbab : SqPack.T5.Geo12.Sc17e7f94b3bdece6.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaaabbab hw) (select vg5abaaaaaaaaaaababaabbaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaaabbab hg5abaaaaaaaaaaababaabbaaaabbab vg5abaaaaaaaaaaababaabbaaaabbab cents5abaaaaaaaaaaababaabbaaaabbab
theorem g5abaaaaaaaaaaababaabbaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaabba := cutX (region := r5abaaaaaaaaaaababaabbaaaabba) g5abaaaaaaaaaaababaabbaaaabbaa g5abaaaaaaaaaaababaabbaaaabbab
noncomputable def r5abaaaaaaaaaaababaabbaaaabbb : Panel := {r5abaaaaaaaaaaababaabbaaaabb with yl := r5abaaaaaaaaaaababaabbaaaabb.yl.mid r5abaaaaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaaaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sa4425ea3063604d1.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4425ea3063604d1.valid
theorem cents5abaaaaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sa4425ea3063604d1.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaaabbb hw) (select vg5abaaaaaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaaabbb hg5abaaaaaaaaaaababaabbaaaabbb vg5abaaaaaaaaaaababaabbaaaabbb cents5abaaaaaaaaaaababaabbaaaabbb
theorem g5abaaaaaaaaaaababaabbaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaabb := cutY (region := r5abaaaaaaaaaaababaabbaaaabb) g5abaaaaaaaaaaababaabbaaaabba g5abaaaaaaaaaaababaabbaaaabbb
theorem g5abaaaaaaaaaaababaabbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaab := cutX (region := r5abaaaaaaaaaaababaabbaaaab) g5abaaaaaaaaaaababaabbaaaaba g5abaaaaaaaaaaababaabbaaaabb
theorem g5abaaaaaaaaaaababaabbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaaa := cutY (region := r5abaaaaaaaaaaababaabbaaaa) g5abaaaaaaaaaaababaabbaaaaa g5abaaaaaaaaaaababaabbaaaab
noncomputable def r5abaaaaaaaaaaababaabbaaab : Panel := {r5abaaaaaaaaaaababaabbaaa with xl := r5abaaaaaaaaaaababaabbaaa.xl.mid r5abaaaaaaaaaaababaabbaaa.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S343435441fd93580.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343435441fd93580.valid
theorem cents5abaaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S343435441fd93580.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaab hw) (select vg5abaaaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaab hg5abaaaaaaaaaaababaabbaaab vg5abaaaaaaaaaaababaabbaaab cents5abaaaaaaaaaaababaabbaaab
theorem g5abaaaaaaaaaaababaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaa := cutX (region := r5abaaaaaaaaaaababaabbaaa) g5abaaaaaaaaaaababaabbaaaa g5abaaaaaaaaaaababaabbaaab
noncomputable def r5abaaaaaaaaaaababaabbaab : Panel := {r5abaaaaaaaaaaababaabbaa with yl := r5abaaaaaaaaaaababaabbaa.yl.mid r5abaaaaaaaaaaababaabbaa.yr}
noncomputable def r5abaaaaaaaaaaababaabbaaba : Panel := {r5abaaaaaaaaaaababaabbaab with xr := r5abaaaaaaaaaaababaabbaab.xl.mid r5abaaaaaaaaaaababaabbaab.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaaba : SqPack.T5.Geo12.S9a56d41582c47072.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a56d41582c47072.valid
theorem cents5abaaaaaaaaaaababaabbaaba : SqPack.T5.Geo12.S9a56d41582c47072.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaaba hw) (select vg5abaaaaaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaaba hg5abaaaaaaaaaaababaabbaaba vg5abaaaaaaaaaaababaabbaaba cents5abaaaaaaaaaaababaabbaaba
noncomputable def r5abaaaaaaaaaaababaabbaabb : Panel := {r5abaaaaaaaaaaababaabbaab with xl := r5abaaaaaaaaaaababaabbaab.xl.mid r5abaaaaaaaaaaababaabbaab.xr}
noncomputable def r5abaaaaaaaaaaababaabbaabba : Panel := {r5abaaaaaaaaaaababaabbaabb with xr := r5abaaaaaaaaaaababaabbaabb.xl.mid r5abaaaaaaaaaaababaabbaabb.xr}
noncomputable def hg5abaaaaaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaabba : SqPack.T5.Geo12.S5ff471df2b4901b9.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff471df2b4901b9.valid
theorem cents5abaaaaaaaaaaababaabbaabba : SqPack.T5.Geo12.S5ff471df2b4901b9.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaabba hw) (select vg5abaaaaaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaabba hg5abaaaaaaaaaaababaabbaabba vg5abaaaaaaaaaaababaabbaabba cents5abaaaaaaaaaaababaabbaabba
noncomputable def r5abaaaaaaaaaaababaabbaabbb : Panel := {r5abaaaaaaaaaaababaabbaabb with xl := r5abaaaaaaaaaaababaabbaabb.xl.mid r5abaaaaaaaaaaababaabbaabb.xr}
noncomputable def r5abaaaaaaaaaaababaabbaabbba : Panel := {r5abaaaaaaaaaaababaabbaabbb with yr := r5abaaaaaaaaaaababaabbaabbb.yl.mid r5abaaaaaaaaaaababaabbaabbb.yr}
noncomputable def hg5abaaaaaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaabbba : SqPack.T5.Geo12.S85491e9a249324c5.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85491e9a249324c5.valid
theorem cents5abaaaaaaaaaaababaabbaabbba : SqPack.T5.Geo12.S85491e9a249324c5.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaabbba hw) (select vg5abaaaaaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaabbba hg5abaaaaaaaaaaababaabbaabbba vg5abaaaaaaaaaaababaabbaabbba cents5abaaaaaaaaaaababaabbaabbba
noncomputable def r5abaaaaaaaaaaababaabbaabbbb : Panel := {r5abaaaaaaaaaaababaabbaabbb with yl := r5abaaaaaaaaaaababaabbaabbb.yl.mid r5abaaaaaaaaaaababaabbaabbb.yr}
noncomputable def hg5abaaaaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sff880825b460f941.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff880825b460f941.valid
theorem cents5abaaaaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sff880825b460f941.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbaabbbb hw) (select vg5abaaaaaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbaabbbb hg5abaaaaaaaaaaababaabbaabbbb vg5abaaaaaaaaaaababaabbaabbbb cents5abaaaaaaaaaaababaabbaabbbb
theorem g5abaaaaaaaaaaababaabbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaabbb := cutY (region := r5abaaaaaaaaaaababaabbaabbb) g5abaaaaaaaaaaababaabbaabbba g5abaaaaaaaaaaababaabbaabbbb
theorem g5abaaaaaaaaaaababaabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaabb := cutX (region := r5abaaaaaaaaaaababaabbaabb) g5abaaaaaaaaaaababaabbaabba g5abaaaaaaaaaaababaabbaabbb
theorem g5abaaaaaaaaaaababaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaab := cutX (region := r5abaaaaaaaaaaababaabbaab) g5abaaaaaaaaaaababaabbaaba g5abaaaaaaaaaaababaabbaabb
theorem g5abaaaaaaaaaaababaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbaa := cutY (region := r5abaaaaaaaaaaababaabbaa) g5abaaaaaaaaaaababaabbaaa g5abaaaaaaaaaaababaabbaab
noncomputable def r5abaaaaaaaaaaababaabbab : Panel := {r5abaaaaaaaaaaababaabba with yl := r5abaaaaaaaaaaababaabba.yl.mid r5abaaaaaaaaaaababaabba.yr}
noncomputable def hg5abaaaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbab : SqPack.T5.Geo12.S1025e05e2933186c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1025e05e2933186c.valid
theorem cents5abaaaaaaaaaaababaabbab : SqPack.T5.Geo12.S1025e05e2933186c.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbab hw) (select vg5abaaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbab hg5abaaaaaaaaaaababaabbab vg5abaaaaaaaaaaababaabbab cents5abaaaaaaaaaaababaabbab
theorem g5abaaaaaaaaaaababaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabba := cutY (region := r5abaaaaaaaaaaababaabba) g5abaaaaaaaaaaababaabbaa g5abaaaaaaaaaaababaabbab
noncomputable def r5abaaaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaaaababaabb with yl := r5abaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbb : SqPack.T5.Geo12.Sec2cbb4be6806124.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2cbb4be6806124.valid
theorem cents5abaaaaaaaaaaababaabbb : SqPack.T5.Geo12.Sec2cbb4be6806124.fees.pass 5 14 (select hg5abaaaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbb hg5abaaaaaaaaaaababaabbb vg5abaaaaaaaaaaababaabbb cents5abaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaababaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaaaababaabb) g5abaaaaaaaaaaababaabba g5abaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaababaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaab := cutY (region := r5abaaaaaaaaaaababaab) g5abaaaaaaaaaaababaaba g5abaaaaaaaaaaababaabb
theorem g5abaaaaaaaaaaababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababaa := cutX (region := r5abaaaaaaaaaaababaa) g5abaaaaaaaaaaababaaa g5abaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaababa with yl := r5abaaaaaaaaaaababa.yl.mid r5abaaaaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababab : SqPack.T5.Geo12.S5ab746b4be3bb30f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab746b4be3bb30f.valid
theorem cents5abaaaaaaaaaaababab : SqPack.T5.Geo12.S5ab746b4be3bb30f.fees.pass 5 14 (select hg5abaaaaaaaaaaababab hw) (select vg5abaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababab hg5abaaaaaaaaaaababab vg5abaaaaaaaaaaababab cents5abaaaaaaaaaaababab
theorem g5abaaaaaaaaaaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababa := cutY (region := r5abaaaaaaaaaaababa) g5abaaaaaaaaaaababaa g5abaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaabab with xl := r5abaaaaaaaaaaabab.xl.mid r5abaaaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaaaababba : Panel := {r5abaaaaaaaaaaababb with yr := r5abaaaaaaaaaaababb.yl.mid r5abaaaaaaaaaaababb.yr}
noncomputable def r5abaaaaaaaaaaababbaa : Panel := {r5abaaaaaaaaaaababba with xr := r5abaaaaaaaaaaababba.xl.mid r5abaaaaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaaaaababbaaa : Panel := {r5abaaaaaaaaaaababbaa with yr := r5abaaaaaaaaaaababbaa.yl.mid r5abaaaaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaaa : SqPack.T5.Geo12.S36f9c1d962501ded.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f9c1d962501ded.valid
theorem cents5abaaaaaaaaaaababbaaa : SqPack.T5.Geo12.S36f9c1d962501ded.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaaa hw) (select vg5abaaaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaaa hg5abaaaaaaaaaaababbaaa vg5abaaaaaaaaaaababbaaa cents5abaaaaaaaaaaababbaaa
noncomputable def r5abaaaaaaaaaaababbaab : Panel := {r5abaaaaaaaaaaababbaa with yl := r5abaaaaaaaaaaababbaa.yl.mid r5abaaaaaaaaaaababbaa.yr}
noncomputable def r5abaaaaaaaaaaababbaaba : Panel := {r5abaaaaaaaaaaababbaab with xr := r5abaaaaaaaaaaababbaab.xl.mid r5abaaaaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaaaaababbaabaa : Panel := {r5abaaaaaaaaaaababbaaba with yr := r5abaaaaaaaaaaababbaaba.yl.mid r5abaaaaaaaaaaababbaaba.yr}
noncomputable def r5abaaaaaaaaaaababbaabaaa : Panel := {r5abaaaaaaaaaaababbaabaa with xr := r5abaaaaaaaaaaababbaabaa.xl.mid r5abaaaaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaaaaababbaabaaaa : Panel := {r5abaaaaaaaaaaababbaabaaa with yr := r5abaaaaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaaaaababbaabaaa.yr}
noncomputable def r5abaaaaaaaaaaababbaabaaaaa : Panel := {r5abaaaaaaaaaaababbaabaaaa with yr := r5abaaaaaaaaaaababbaabaaaa.yl.mid r5abaaaaaaaaaaababbaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.S2f45d05bdbce042d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f45d05bdbce042d.valid
theorem cents5abaaaaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.S2f45d05bdbce042d.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaaaaa hw) (select vg5abaaaaaaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaaaaa hg5abaaaaaaaaaaababbaabaaaaa vg5abaaaaaaaaaaababbaabaaaaa cents5abaaaaaaaaaaababbaabaaaaa
noncomputable def r5abaaaaaaaaaaababbaabaaaab : Panel := {r5abaaaaaaaaaaababbaabaaaa with yl := r5abaaaaaaaaaaababbaabaaaa.yl.mid r5abaaaaaaaaaaababbaabaaaa.yr}
noncomputable def r5abaaaaaaaaaaababbaabaaaaba : Panel := {r5abaaaaaaaaaaababbaabaaaab with yr := r5abaaaaaaaaaaababbaabaaaab.yl.mid r5abaaaaaaaaaaababbaabaaaab.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.Se01b5dcf40295f58.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01b5dcf40295f58.valid
theorem cents5abaaaaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.Se01b5dcf40295f58.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaaaaba hw) (select vg5abaaaaaaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaaaaba hg5abaaaaaaaaaaababbaabaaaaba vg5abaaaaaaaaaaababbaabaaaaba cents5abaaaaaaaaaaababbaabaaaaba
noncomputable def r5abaaaaaaaaaaababbaabaaaabb : Panel := {r5abaaaaaaaaaaababbaabaaaab with yl := r5abaaaaaaaaaaababbaabaaaab.yl.mid r5abaaaaaaaaaaababbaabaaaab.yr}
noncomputable def r5abaaaaaaaaaaababbaabaaaabba : Panel := {r5abaaaaaaaaaaababbaabaaaabb with yr := r5abaaaaaaaaaaababbaabaaaabb.yl.mid r5abaaaaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S1967a866cedf1f5f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1967a866cedf1f5f.valid
theorem cents5abaaaaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S1967a866cedf1f5f.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaaaabba hw) (select vg5abaaaaaaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaaaabba hg5abaaaaaaaaaaababbaabaaaabba vg5abaaaaaaaaaaababbaabaaaabba cents5abaaaaaaaaaaababbaabaaaabba
noncomputable def r5abaaaaaaaaaaababbaabaaaabbb : Panel := {r5abaaaaaaaaaaababbaabaaaabb with yl := r5abaaaaaaaaaaababbaabaaaabb.yl.mid r5abaaaaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sefb04d069b483401.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb04d069b483401.valid
theorem cents5abaaaaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sefb04d069b483401.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaaaabbb hw) (select vg5abaaaaaaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaaaabbb hg5abaaaaaaaaaaababbaabaaaabbb vg5abaaaaaaaaaaababbaabaaaabbb cents5abaaaaaaaaaaababbaabaaaabbb
theorem g5abaaaaaaaaaaababbaabaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaabb := cutY (region := r5abaaaaaaaaaaababbaabaaaabb) g5abaaaaaaaaaaababbaabaaaabba g5abaaaaaaaaaaababbaabaaaabbb
theorem g5abaaaaaaaaaaababbaabaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaab := cutY (region := r5abaaaaaaaaaaababbaabaaaab) g5abaaaaaaaaaaababbaabaaaaba g5abaaaaaaaaaaababbaabaaaabb
theorem g5abaaaaaaaaaaababbaabaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaaa := cutY (region := r5abaaaaaaaaaaababbaabaaaa) g5abaaaaaaaaaaababbaabaaaaa g5abaaaaaaaaaaababbaabaaaab
noncomputable def r5abaaaaaaaaaaababbaabaaab : Panel := {r5abaaaaaaaaaaababbaabaaa with yl := r5abaaaaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaaab : SqPack.T5.Geo12.S4f3a5d7a5e8c4da7.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3a5d7a5e8c4da7.valid
theorem cents5abaaaaaaaaaaababbaabaaab : SqPack.T5.Geo12.S4f3a5d7a5e8c4da7.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaaab hw) (select vg5abaaaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaaab hg5abaaaaaaaaaaababbaabaaab vg5abaaaaaaaaaaababbaabaaab cents5abaaaaaaaaaaababbaabaaab
theorem g5abaaaaaaaaaaababbaabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaa := cutY (region := r5abaaaaaaaaaaababbaabaaa) g5abaaaaaaaaaaababbaabaaaa g5abaaaaaaaaaaababbaabaaab
noncomputable def r5abaaaaaaaaaaababbaabaab : Panel := {r5abaaaaaaaaaaababbaabaa with xl := r5abaaaaaaaaaaababbaabaa.xl.mid r5abaaaaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaaaaababbaabaaba : Panel := {r5abaaaaaaaaaaababbaabaab with yr := r5abaaaaaaaaaaababbaabaab.yl.mid r5abaaaaaaaaaaababbaabaab.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaaba : SqPack.T5.Geo12.S14ad23e92601b79a.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ad23e92601b79a.valid
theorem cents5abaaaaaaaaaaababbaabaaba : SqPack.T5.Geo12.S14ad23e92601b79a.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaaba hw) (select vg5abaaaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaaba hg5abaaaaaaaaaaababbaabaaba vg5abaaaaaaaaaaababbaabaaba cents5abaaaaaaaaaaababbaabaaba
noncomputable def r5abaaaaaaaaaaababbaabaabb : Panel := {r5abaaaaaaaaaaababbaabaab with yl := r5abaaaaaaaaaaababbaabaab.yl.mid r5abaaaaaaaaaaababbaabaab.yr}
noncomputable def r5abaaaaaaaaaaababbaabaabba : Panel := {r5abaaaaaaaaaaababbaabaabb with xr := r5abaaaaaaaaaaababbaabaabb.xl.mid r5abaaaaaaaaaaababbaabaabb.xr}
noncomputable def hg5abaaaaaaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaabba : SqPack.T5.Geo12.S42d737efe47e7022.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d737efe47e7022.valid
theorem cents5abaaaaaaaaaaababbaabaabba : SqPack.T5.Geo12.S42d737efe47e7022.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaabba hw) (select vg5abaaaaaaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaabba hg5abaaaaaaaaaaababbaabaabba vg5abaaaaaaaaaaababbaabaabba cents5abaaaaaaaaaaababbaabaabba
noncomputable def r5abaaaaaaaaaaababbaabaabbb : Panel := {r5abaaaaaaaaaaababbaabaabb with xl := r5abaaaaaaaaaaababbaabaabb.xl.mid r5abaaaaaaaaaaababbaabaabb.xr}
noncomputable def r5abaaaaaaaaaaababbaabaabbba : Panel := {r5abaaaaaaaaaaababbaabaabbb with yr := r5abaaaaaaaaaaababbaabaabbb.yl.mid r5abaaaaaaaaaaababbaabaabbb.yr}
noncomputable def r5abaaaaaaaaaaababbaabaabbbaa : Panel := {r5abaaaaaaaaaaababbaabaabbba with yr := r5abaaaaaaaaaaababbaabaabbba.yl.mid r5abaaaaaaaaaaababbaabaabbba.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaabbbaa : SqPack.T5.Geo12.Sbaa4f302d78a72bb.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa4f302d78a72bb.valid
theorem cents5abaaaaaaaaaaababbaabaabbbaa : SqPack.T5.Geo12.Sbaa4f302d78a72bb.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaabbbaa hw) (select vg5abaaaaaaaaaaababbaabaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaabbbaa hg5abaaaaaaaaaaababbaabaabbbaa vg5abaaaaaaaaaaababbaabaabbbaa cents5abaaaaaaaaaaababbaabaabbbaa
noncomputable def r5abaaaaaaaaaaababbaabaabbbab : Panel := {r5abaaaaaaaaaaababbaabaabbba with yl := r5abaaaaaaaaaaababbaabaabbba.yl.mid r5abaaaaaaaaaaababbaabaabbba.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaabbbab : SqPack.T5.Geo12.S799b478c4bc80ff6.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799b478c4bc80ff6.valid
theorem cents5abaaaaaaaaaaababbaabaabbbab : SqPack.T5.Geo12.S799b478c4bc80ff6.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaabbbab hw) (select vg5abaaaaaaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaabbbab hg5abaaaaaaaaaaababbaabaabbbab vg5abaaaaaaaaaaababbaabaabbbab cents5abaaaaaaaaaaababbaabaabbbab
theorem g5abaaaaaaaaaaababbaabaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabbba := cutY (region := r5abaaaaaaaaaaababbaabaabbba) g5abaaaaaaaaaaababbaabaabbbaa g5abaaaaaaaaaaababbaabaabbbab
noncomputable def r5abaaaaaaaaaaababbaabaabbbb : Panel := {r5abaaaaaaaaaaababbaabaabbb with yl := r5abaaaaaaaaaaababbaabaabbb.yl.mid r5abaaaaaaaaaaababbaabaabbb.yr}
noncomputable def hg5abaaaaaaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sb350c4704eebd921.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb350c4704eebd921.valid
theorem cents5abaaaaaaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sb350c4704eebd921.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabaabbbb hw) (select vg5abaaaaaaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabaabbbb hg5abaaaaaaaaaaababbaabaabbbb vg5abaaaaaaaaaaababbaabaabbbb cents5abaaaaaaaaaaababbaabaabbbb
theorem g5abaaaaaaaaaaababbaabaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabbb := cutY (region := r5abaaaaaaaaaaababbaabaabbb) g5abaaaaaaaaaaababbaabaabbba g5abaaaaaaaaaaababbaabaabbbb
theorem g5abaaaaaaaaaaababbaabaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaabb := cutX (region := r5abaaaaaaaaaaababbaabaabb) g5abaaaaaaaaaaababbaabaabba g5abaaaaaaaaaaababbaabaabbb
theorem g5abaaaaaaaaaaababbaabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaab := cutY (region := r5abaaaaaaaaaaababbaabaab) g5abaaaaaaaaaaababbaabaaba g5abaaaaaaaaaaababbaabaabb
theorem g5abaaaaaaaaaaababbaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabaa := cutX (region := r5abaaaaaaaaaaababbaabaa) g5abaaaaaaaaaaababbaabaaa g5abaaaaaaaaaaababbaabaab
noncomputable def r5abaaaaaaaaaaababbaabab : Panel := {r5abaaaaaaaaaaababbaaba with yl := r5abaaaaaaaaaaababbaaba.yl.mid r5abaaaaaaaaaaababbaaba.yr}
noncomputable def hg5abaaaaaaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabab : SqPack.T5.Geo12.Sf69ce0b6a7a81205.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69ce0b6a7a81205.valid
theorem cents5abaaaaaaaaaaababbaabab : SqPack.T5.Geo12.Sf69ce0b6a7a81205.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabab hw) (select vg5abaaaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabab hg5abaaaaaaaaaaababbaabab vg5abaaaaaaaaaaababbaabab cents5abaaaaaaaaaaababbaabab
theorem g5abaaaaaaaaaaababbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaaba := cutY (region := r5abaaaaaaaaaaababbaaba) g5abaaaaaaaaaaababbaabaa g5abaaaaaaaaaaababbaabab
noncomputable def r5abaaaaaaaaaaababbaabb : Panel := {r5abaaaaaaaaaaababbaab with xl := r5abaaaaaaaaaaababbaab.xl.mid r5abaaaaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaaaaababbaabba : Panel := {r5abaaaaaaaaaaababbaabb with yr := r5abaaaaaaaaaaababbaabb.yl.mid r5abaaaaaaaaaaababbaabb.yr}
noncomputable def r5abaaaaaaaaaaababbaabbaa : Panel := {r5abaaaaaaaaaaababbaabba with yr := r5abaaaaaaaaaaababbaabba.yl.mid r5abaaaaaaaaaaababbaabba.yr}
noncomputable def hg5abaaaaaaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabbaa : SqPack.T5.Geo12.Sb3890b8aa730e0a8.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3890b8aa730e0a8.valid
theorem cents5abaaaaaaaaaaababbaabbaa : SqPack.T5.Geo12.Sb3890b8aa730e0a8.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabbaa hw) (select vg5abaaaaaaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabbaa hg5abaaaaaaaaaaababbaabbaa vg5abaaaaaaaaaaababbaabbaa cents5abaaaaaaaaaaababbaabbaa
noncomputable def r5abaaaaaaaaaaababbaabbab : Panel := {r5abaaaaaaaaaaababbaabba with yl := r5abaaaaaaaaaaababbaabba.yl.mid r5abaaaaaaaaaaababbaabba.yr}
noncomputable def r5abaaaaaaaaaaababbaabbaba : Panel := {r5abaaaaaaaaaaababbaabbab with yr := r5abaaaaaaaaaaababbaabbab.yl.mid r5abaaaaaaaaaaababbaabbab.yr}
noncomputable def r5abaaaaaaaaaaababbaabbabaa : Panel := {r5abaaaaaaaaaaababbaabbaba with yr := r5abaaaaaaaaaaababbaabbaba.yl.mid r5abaaaaaaaaaaababbaabbaba.yr}
noncomputable def hg5abaaaaaaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabbabaa : SqPack.T5.Geo12.S10ffa9649e4c9446.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ffa9649e4c9446.valid
theorem cents5abaaaaaaaaaaababbaabbabaa : SqPack.T5.Geo12.S10ffa9649e4c9446.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabbabaa hw) (select vg5abaaaaaaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabbabaa hg5abaaaaaaaaaaababbaabbabaa vg5abaaaaaaaaaaababbaabbabaa cents5abaaaaaaaaaaababbaabbabaa
noncomputable def r5abaaaaaaaaaaababbaabbabab : Panel := {r5abaaaaaaaaaaababbaabbaba with yl := r5abaaaaaaaaaaababbaabbaba.yl.mid r5abaaaaaaaaaaababbaabbaba.yr}
noncomputable def r5abaaaaaaaaaaababbaabbababa : Panel := {r5abaaaaaaaaaaababbaabbabab with xr := r5abaaaaaaaaaaababbaabbabab.xl.mid r5abaaaaaaaaaaababbaabbabab.xr}
noncomputable def hg5abaaaaaaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabbababa : SqPack.T5.Geo12.Seadb40ae02098f3f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadb40ae02098f3f.valid
theorem cents5abaaaaaaaaaaababbaabbababa : SqPack.T5.Geo12.Seadb40ae02098f3f.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabbababa hw) (select vg5abaaaaaaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabbababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabbababa hg5abaaaaaaaaaaababbaabbababa vg5abaaaaaaaaaaababbaabbababa cents5abaaaaaaaaaaababbaabbababa
noncomputable def r5abaaaaaaaaaaababbaabbababb : Panel := {r5abaaaaaaaaaaababbaabbabab with xl := r5abaaaaaaaaaaababbaabbabab.xl.mid r5abaaaaaaaaaaababbaabbabab.xr}
noncomputable def hg5abaaaaaaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabbababb : SqPack.T5.Geo12.S347c910c6f127acd.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347c910c6f127acd.valid
theorem cents5abaaaaaaaaaaababbaabbababb : SqPack.T5.Geo12.S347c910c6f127acd.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabbababb hw) (select vg5abaaaaaaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabbababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabbababb hg5abaaaaaaaaaaababbaabbababb vg5abaaaaaaaaaaababbaabbababb cents5abaaaaaaaaaaababbaabbababb
theorem g5abaaaaaaaaaaababbaabbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbabab := cutX (region := r5abaaaaaaaaaaababbaabbabab) g5abaaaaaaaaaaababbaabbababa g5abaaaaaaaaaaababbaabbababb
theorem g5abaaaaaaaaaaababbaabbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbaba := cutY (region := r5abaaaaaaaaaaababbaabbaba) g5abaaaaaaaaaaababbaabbabaa g5abaaaaaaaaaaababbaabbabab
noncomputable def r5abaaaaaaaaaaababbaabbabb : Panel := {r5abaaaaaaaaaaababbaabbab with yl := r5abaaaaaaaaaaababbaabbab.yl.mid r5abaaaaaaaaaaababbaabbab.yr}
noncomputable def hg5abaaaaaaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabbabb : SqPack.T5.Geo12.S0730a2fd77058813.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0730a2fd77058813.valid
theorem cents5abaaaaaaaaaaababbaabbabb : SqPack.T5.Geo12.S0730a2fd77058813.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabbabb hw) (select vg5abaaaaaaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabbabb hg5abaaaaaaaaaaababbaabbabb vg5abaaaaaaaaaaababbaabbabb cents5abaaaaaaaaaaababbaabbabb
theorem g5abaaaaaaaaaaababbaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbab := cutY (region := r5abaaaaaaaaaaababbaabbab) g5abaaaaaaaaaaababbaabbaba g5abaaaaaaaaaaababbaabbabb
theorem g5abaaaaaaaaaaababbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabba := cutY (region := r5abaaaaaaaaaaababbaabba) g5abaaaaaaaaaaababbaabbaa g5abaaaaaaaaaaababbaabbab
noncomputable def r5abaaaaaaaaaaababbaabbb : Panel := {r5abaaaaaaaaaaababbaabb with yl := r5abaaaaaaaaaaababbaabb.yl.mid r5abaaaaaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaabbb : SqPack.T5.Geo12.S9efca2ca73ec4c17.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efca2ca73ec4c17.valid
theorem cents5abaaaaaaaaaaababbaabbb : SqPack.T5.Geo12.S9efca2ca73ec4c17.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaabbb hw) (select vg5abaaaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaabbb hg5abaaaaaaaaaaababbaabbb vg5abaaaaaaaaaaababbaabbb cents5abaaaaaaaaaaababbaabbb
theorem g5abaaaaaaaaaaababbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaabb := cutY (region := r5abaaaaaaaaaaababbaabb) g5abaaaaaaaaaaababbaabba g5abaaaaaaaaaaababbaabbb
theorem g5abaaaaaaaaaaababbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaab := cutX (region := r5abaaaaaaaaaaababbaab) g5abaaaaaaaaaaababbaaba g5abaaaaaaaaaaababbaabb
theorem g5abaaaaaaaaaaababbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaa := cutY (region := r5abaaaaaaaaaaababbaa) g5abaaaaaaaaaaababbaaa g5abaaaaaaaaaaababbaab
noncomputable def r5abaaaaaaaaaaababbab : Panel := {r5abaaaaaaaaaaababba with xl := r5abaaaaaaaaaaababba.xl.mid r5abaaaaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaaaaababbaba : Panel := {r5abaaaaaaaaaaababbab with yr := r5abaaaaaaaaaaababbab.yl.mid r5abaaaaaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbaba : SqPack.T5.Geo12.S6726f261b6d482d3.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6726f261b6d482d3.valid
theorem cents5abaaaaaaaaaaababbaba : SqPack.T5.Geo12.S6726f261b6d482d3.fees.pass 5 14 (select hg5abaaaaaaaaaaababbaba hw) (select vg5abaaaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbaba hg5abaaaaaaaaaaababbaba vg5abaaaaaaaaaaababbaba cents5abaaaaaaaaaaababbaba
noncomputable def r5abaaaaaaaaaaababbabb : Panel := {r5abaaaaaaaaaaababbab with yl := r5abaaaaaaaaaaababbab.yl.mid r5abaaaaaaaaaaababbab.yr}
noncomputable def r5abaaaaaaaaaaababbabba : Panel := {r5abaaaaaaaaaaababbabb with xr := r5abaaaaaaaaaaababbabb.xl.mid r5abaaaaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaaaaababbabbaa : Panel := {r5abaaaaaaaaaaababbabba with yr := r5abaaaaaaaaaaababbabba.yl.mid r5abaaaaaaaaaaababbabba.yr}
noncomputable def r5abaaaaaaaaaaababbabbaaa : Panel := {r5abaaaaaaaaaaababbabbaa with yr := r5abaaaaaaaaaaababbabbaa.yl.mid r5abaaaaaaaaaaababbabbaa.yr}
noncomputable def hg5abaaaaaaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S1a5e74110b45d6f6.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5e74110b45d6f6.valid
theorem cents5abaaaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S1a5e74110b45d6f6.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbaaa hw) (select vg5abaaaaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbaaa hg5abaaaaaaaaaaababbabbaaa vg5abaaaaaaaaaaababbabbaaa cents5abaaaaaaaaaaababbabbaaa
noncomputable def r5abaaaaaaaaaaababbabbaab : Panel := {r5abaaaaaaaaaaababbabbaa with yl := r5abaaaaaaaaaaababbabbaa.yl.mid r5abaaaaaaaaaaababbabbaa.yr}
noncomputable def r5abaaaaaaaaaaababbabbaaba : Panel := {r5abaaaaaaaaaaababbabbaab with yr := r5abaaaaaaaaaaababbabbaab.yl.mid r5abaaaaaaaaaaababbabbaab.yr}
noncomputable def hg5abaaaaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbaaba : SqPack.T5.Geo12.S885159c77d12d790.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885159c77d12d790.valid
theorem cents5abaaaaaaaaaaababbabbaaba : SqPack.T5.Geo12.S885159c77d12d790.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbaaba hw) (select vg5abaaaaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbaaba hg5abaaaaaaaaaaababbabbaaba vg5abaaaaaaaaaaababbabbaaba cents5abaaaaaaaaaaababbabbaaba
noncomputable def r5abaaaaaaaaaaababbabbaabb : Panel := {r5abaaaaaaaaaaababbabbaab with yl := r5abaaaaaaaaaaababbabbaab.yl.mid r5abaaaaaaaaaaababbabbaab.yr}
noncomputable def r5abaaaaaaaaaaababbabbaabba : Panel := {r5abaaaaaaaaaaababbabbaabb with yr := r5abaaaaaaaaaaababbabbaabb.yl.mid r5abaaaaaaaaaaababbabbaabb.yr}
noncomputable def hg5abaaaaaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbaabba : SqPack.T5.Geo12.S3721edaed5695ceb.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3721edaed5695ceb.valid
theorem cents5abaaaaaaaaaaababbabbaabba : SqPack.T5.Geo12.S3721edaed5695ceb.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbaabba hw) (select vg5abaaaaaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbaabba hg5abaaaaaaaaaaababbabbaabba vg5abaaaaaaaaaaababbabbaabba cents5abaaaaaaaaaaababbabbaabba
noncomputable def r5abaaaaaaaaaaababbabbaabbb : Panel := {r5abaaaaaaaaaaababbabbaabb with yl := r5abaaaaaaaaaaababbabbaabb.yl.mid r5abaaaaaaaaaaababbabbaabb.yr}
noncomputable def r5abaaaaaaaaaaababbabbaabbba : Panel := {r5abaaaaaaaaaaababbabbaabbb with xr := r5abaaaaaaaaaaababbabbaabbb.xl.mid r5abaaaaaaaaaaababbabbaabbb.xr}
noncomputable def hg5abaaaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.S5757015ef442c2e7.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5757015ef442c2e7.valid
theorem cents5abaaaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.S5757015ef442c2e7.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbaabbba hw) (select vg5abaaaaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbaabbba hg5abaaaaaaaaaaababbabbaabbba vg5abaaaaaaaaaaababbabbaabbba cents5abaaaaaaaaaaababbabbaabbba
noncomputable def r5abaaaaaaaaaaababbabbaabbbb : Panel := {r5abaaaaaaaaaaababbabbaabbb with xl := r5abaaaaaaaaaaababbabbaabbb.xl.mid r5abaaaaaaaaaaababbabbaabbb.xr}
noncomputable def r5abaaaaaaaaaaababbabbaabbbba : Panel := {r5abaaaaaaaaaaababbabbaabbbb with yr := r5abaaaaaaaaaaababbabbaabbbb.yl.mid r5abaaaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sb9cd5d3024ca8ca0.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cd5d3024ca8ca0.valid
theorem cents5abaaaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sb9cd5d3024ca8ca0.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbaabbbba hw) (select vg5abaaaaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbaabbbba hg5abaaaaaaaaaaababbabbaabbbba vg5abaaaaaaaaaaababbabbaabbbba cents5abaaaaaaaaaaababbabbaabbbba
noncomputable def r5abaaaaaaaaaaababbabbaabbbbb : Panel := {r5abaaaaaaaaaaababbabbaabbbb with yl := r5abaaaaaaaaaaababbabbaabbbb.yl.mid r5abaaaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S09312fb89f5779b5.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09312fb89f5779b5.valid
theorem cents5abaaaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S09312fb89f5779b5.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbaabbbbb hw) (select vg5abaaaaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbaabbbbb hg5abaaaaaaaaaaababbabbaabbbbb vg5abaaaaaaaaaaababbabbaabbbbb cents5abaaaaaaaaaaababbabbaabbbbb
theorem g5abaaaaaaaaaaababbabbaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabbbb := cutY (region := r5abaaaaaaaaaaababbabbaabbbb) g5abaaaaaaaaaaababbabbaabbbba g5abaaaaaaaaaaababbabbaabbbbb
theorem g5abaaaaaaaaaaababbabbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabbb := cutX (region := r5abaaaaaaaaaaababbabbaabbb) g5abaaaaaaaaaaababbabbaabbba g5abaaaaaaaaaaababbabbaabbbb
theorem g5abaaaaaaaaaaababbabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaabb := cutY (region := r5abaaaaaaaaaaababbabbaabb) g5abaaaaaaaaaaababbabbaabba g5abaaaaaaaaaaababbabbaabbb
theorem g5abaaaaaaaaaaababbabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaab := cutY (region := r5abaaaaaaaaaaababbabbaab) g5abaaaaaaaaaaababbabbaaba g5abaaaaaaaaaaababbabbaabb
theorem g5abaaaaaaaaaaababbabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbaa := cutY (region := r5abaaaaaaaaaaababbabbaa) g5abaaaaaaaaaaababbabbaaa g5abaaaaaaaaaaababbabbaab
noncomputable def r5abaaaaaaaaaaababbabbab : Panel := {r5abaaaaaaaaaaababbabba with yl := r5abaaaaaaaaaaababbabba.yl.mid r5abaaaaaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbab : SqPack.T5.Geo12.Sb1a694635086210f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a694635086210f.valid
theorem cents5abaaaaaaaaaaababbabbab : SqPack.T5.Geo12.Sb1a694635086210f.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbab hw) (select vg5abaaaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbab hg5abaaaaaaaaaaababbabbab vg5abaaaaaaaaaaababbabbab cents5abaaaaaaaaaaababbabbab
theorem g5abaaaaaaaaaaababbabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabba := cutY (region := r5abaaaaaaaaaaababbabba) g5abaaaaaaaaaaababbabbaa g5abaaaaaaaaaaababbabbab
noncomputable def r5abaaaaaaaaaaababbabbb : Panel := {r5abaaaaaaaaaaababbabb with xl := r5abaaaaaaaaaaababbabb.xl.mid r5abaaaaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaaaaababbabbba : Panel := {r5abaaaaaaaaaaababbabbb with yr := r5abaaaaaaaaaaababbabbb.yl.mid r5abaaaaaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbba : SqPack.T5.Geo12.S7c02e2d613289e85.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c02e2d613289e85.valid
theorem cents5abaaaaaaaaaaababbabbba : SqPack.T5.Geo12.S7c02e2d613289e85.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbba hw) (select vg5abaaaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbba hg5abaaaaaaaaaaababbabbba vg5abaaaaaaaaaaababbabbba cents5abaaaaaaaaaaababbabbba
noncomputable def r5abaaaaaaaaaaababbabbbb : Panel := {r5abaaaaaaaaaaababbabbb with yl := r5abaaaaaaaaaaababbabbb.yl.mid r5abaaaaaaaaaaababbabbb.yr}
noncomputable def r5abaaaaaaaaaaababbabbbba : Panel := {r5abaaaaaaaaaaababbabbbb with yr := r5abaaaaaaaaaaababbabbbb.yl.mid r5abaaaaaaaaaaababbabbbb.yr}
noncomputable def r5abaaaaaaaaaaababbabbbbaa : Panel := {r5abaaaaaaaaaaababbabbbba with yr := r5abaaaaaaaaaaababbabbbba.yl.mid r5abaaaaaaaaaaababbabbbba.yr}
noncomputable def r5abaaaaaaaaaaababbabbbbaaa : Panel := {r5abaaaaaaaaaaababbabbbbaa with yr := r5abaaaaaaaaaaababbabbbbaa.yl.mid r5abaaaaaaaaaaababbabbbbaa.yr}
noncomputable def r5abaaaaaaaaaaababbabbbbaaaa : Panel := {r5abaaaaaaaaaaababbabbbbaaa with xr := r5abaaaaaaaaaaababbabbbbaaa.xl.mid r5abaaaaaaaaaaababbabbbbaaa.xr}
noncomputable def r5abaaaaaaaaaaababbabbbbaaaaa : Panel := {r5abaaaaaaaaaaababbabbbbaaaa with xr := r5abaaaaaaaaaaababbabbbbaaaa.xl.mid r5abaaaaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S89ac265f2b12407f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ac265f2b12407f.valid
theorem cents5abaaaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S89ac265f2b12407f.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbbbaaaaa hw) (select vg5abaaaaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbbbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbbbaaaaa hg5abaaaaaaaaaaababbabbbbaaaaa vg5abaaaaaaaaaaababbabbbbaaaaa cents5abaaaaaaaaaaababbabbbbaaaaa
noncomputable def r5abaaaaaaaaaaababbabbbbaaaab : Panel := {r5abaaaaaaaaaaababbabbbbaaaa with xl := r5abaaaaaaaaaaababbabbbbaaaa.xl.mid r5abaaaaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S26b4e9fdf39b261f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b4e9fdf39b261f.valid
theorem cents5abaaaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S26b4e9fdf39b261f.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbbbaaaab hw) (select vg5abaaaaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbbbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbbbaaaab hg5abaaaaaaaaaaababbabbbbaaaab vg5abaaaaaaaaaaababbabbbbaaaab cents5abaaaaaaaaaaababbabbbbaaaab
theorem g5abaaaaaaaaaaababbabbbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaaaa := cutX (region := r5abaaaaaaaaaaababbabbbbaaaa) g5abaaaaaaaaaaababbabbbbaaaaa g5abaaaaaaaaaaababbabbbbaaaab
noncomputable def r5abaaaaaaaaaaababbabbbbaaab : Panel := {r5abaaaaaaaaaaababbabbbbaaa with xl := r5abaaaaaaaaaaababbabbbbaaa.xl.mid r5abaaaaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5abaaaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sda68fc371d9bb696.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda68fc371d9bb696.valid
theorem cents5abaaaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sda68fc371d9bb696.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbbbaaab hw) (select vg5abaaaaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbbbaaab hg5abaaaaaaaaaaababbabbbbaaab vg5abaaaaaaaaaaababbabbbbaaab cents5abaaaaaaaaaaababbabbbbaaab
theorem g5abaaaaaaaaaaababbabbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaaa := cutX (region := r5abaaaaaaaaaaababbabbbbaaa) g5abaaaaaaaaaaababbabbbbaaaa g5abaaaaaaaaaaababbabbbbaaab
noncomputable def r5abaaaaaaaaaaababbabbbbaab : Panel := {r5abaaaaaaaaaaababbabbbbaa with yl := r5abaaaaaaaaaaababbabbbbaa.yl.mid r5abaaaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5abaaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S677522a709f2c1d1.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677522a709f2c1d1.valid
theorem cents5abaaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S677522a709f2c1d1.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbbbaab hw) (select vg5abaaaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbbbaab hg5abaaaaaaaaaaababbabbbbaab vg5abaaaaaaaaaaababbabbbbaab cents5abaaaaaaaaaaababbabbbbaab
theorem g5abaaaaaaaaaaababbabbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbaa := cutY (region := r5abaaaaaaaaaaababbabbbbaa) g5abaaaaaaaaaaababbabbbbaaa g5abaaaaaaaaaaababbabbbbaab
noncomputable def r5abaaaaaaaaaaababbabbbbab : Panel := {r5abaaaaaaaaaaababbabbbba with yl := r5abaaaaaaaaaaababbabbbba.yl.mid r5abaaaaaaaaaaababbabbbba.yr}
noncomputable def hg5abaaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sff00ac11d7ec817c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff00ac11d7ec817c.valid
theorem cents5abaaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sff00ac11d7ec817c.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbbbab hw) (select vg5abaaaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbbbab hg5abaaaaaaaaaaababbabbbbab vg5abaaaaaaaaaaababbabbbbab cents5abaaaaaaaaaaababbabbbbab
theorem g5abaaaaaaaaaaababbabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbba := cutY (region := r5abaaaaaaaaaaababbabbbba) g5abaaaaaaaaaaababbabbbbaa g5abaaaaaaaaaaababbabbbbab
noncomputable def r5abaaaaaaaaaaababbabbbbb : Panel := {r5abaaaaaaaaaaababbabbbb with yl := r5abaaaaaaaaaaababbabbbb.yl.mid r5abaaaaaaaaaaababbabbbb.yr}
noncomputable def hg5abaaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sc5f5b5a79fde8f66.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f5b5a79fde8f66.valid
theorem cents5abaaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sc5f5b5a79fde8f66.fees.pass 5 14 (select hg5abaaaaaaaaaaababbabbbbb hw) (select vg5abaaaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbabbbbb hg5abaaaaaaaaaaababbabbbbb vg5abaaaaaaaaaaababbabbbbb cents5abaaaaaaaaaaababbabbbbb
theorem g5abaaaaaaaaaaababbabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbbb := cutY (region := r5abaaaaaaaaaaababbabbbb) g5abaaaaaaaaaaababbabbbba g5abaaaaaaaaaaababbabbbbb
theorem g5abaaaaaaaaaaababbabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabbb := cutY (region := r5abaaaaaaaaaaababbabbb) g5abaaaaaaaaaaababbabbba g5abaaaaaaaaaaababbabbbb
theorem g5abaaaaaaaaaaababbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbabb := cutX (region := r5abaaaaaaaaaaababbabb) g5abaaaaaaaaaaababbabba g5abaaaaaaaaaaababbabbb
theorem g5abaaaaaaaaaaababbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbab := cutY (region := r5abaaaaaaaaaaababbab) g5abaaaaaaaaaaababbaba g5abaaaaaaaaaaababbabb
theorem g5abaaaaaaaaaaababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababba := cutX (region := r5abaaaaaaaaaaababba) g5abaaaaaaaaaaababbaa g5abaaaaaaaaaaababbab
noncomputable def r5abaaaaaaaaaaababbb : Panel := {r5abaaaaaaaaaaababb with yl := r5abaaaaaaaaaaababb.yl.mid r5abaaaaaaaaaaababb.yr}
noncomputable def hg5abaaaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababbb : SqPack.T5.Geo12.S7cd6204e3f4924fb.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd6204e3f4924fb.valid
theorem cents5abaaaaaaaaaaababbb : SqPack.T5.Geo12.S7cd6204e3f4924fb.fees.pass 5 14 (select hg5abaaaaaaaaaaababbb hw) (select vg5abaaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababbb hg5abaaaaaaaaaaababbb vg5abaaaaaaaaaaababbb cents5abaaaaaaaaaaababbb
theorem g5abaaaaaaaaaaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaababb := cutY (region := r5abaaaaaaaaaaababb) g5abaaaaaaaaaaababba g5abaaaaaaaaaaababbb
theorem g5abaaaaaaaaaaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabab := cutX (region := r5abaaaaaaaaaaabab) g5abaaaaaaaaaaababa g5abaaaaaaaaaaababb
#print axioms g5abaaaaaaaaaaabab
end SqPack.T5.Cell20.Alt5N14B0
