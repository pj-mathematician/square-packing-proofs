import SqPack.T5.Geo12.P02138
import SqPack.T5.Geo12.P02139
import SqPack.T5.Geo12.P02140
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbaaaaababa : Panel := {r5aabaabbbaaaaabab with xr := r5aabaabbbaaaaabab.xl.mid r5aabaabbbaaaaabab.xr}
noncomputable def r5aabaabbbaaaaababaa : Panel := {r5aabaabbbaaaaababa with yr := r5aabaabbbaaaaababa.yl.mid r5aabaabbbaaaaababa.yr}
noncomputable def r5aabaabbbaaaaababaaa : Panel := {r5aabaabbbaaaaababaa with xr := r5aabaabbbaaaaababaa.xl.mid r5aabaabbbaaaaababaa.xr}
noncomputable def r5aabaabbbaaaaababaaaa : Panel := {r5aabaabbbaaaaababaaa with yr := r5aabaabbbaaaaababaaa.yl.mid r5aabaabbbaaaaababaaa.yr}
noncomputable def r5aabaabbbaaaaababaaaaa : Panel := {r5aabaabbbaaaaababaaaa with xr := r5aabaabbbaaaaababaaaa.xl.mid r5aabaabbbaaaaababaaaa.xr}
noncomputable def r5aabaabbbaaaaababaaaaaa : Panel := {r5aabaabbbaaaaababaaaaa with yr := r5aabaabbbaaaaababaaaaa.yl.mid r5aabaabbbaaaaababaaaaa.yr}
noncomputable def hg5aabaabbbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaaa : SqPack.T5.Geo12.S63bfe0993a65be42.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bfe0993a65be42.valid
theorem cents5aabaabbbaaaaababaaaaaa : SqPack.T5.Geo12.S63bfe0993a65be42.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaaa hw) (select vg5aabaabbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaaa hg5aabaabbbaaaaababaaaaaa vg5aabaabbbaaaaababaaaaaa cents5aabaabbbaaaaababaaaaaa
noncomputable def r5aabaabbbaaaaababaaaaab : Panel := {r5aabaabbbaaaaababaaaaa with yl := r5aabaabbbaaaaababaaaaa.yl.mid r5aabaabbbaaaaababaaaaa.yr}
noncomputable def r5aabaabbbaaaaababaaaaaba : Panel := {r5aabaabbbaaaaababaaaaab with yr := r5aabaabbbaaaaababaaaaab.yl.mid r5aabaabbbaaaaababaaaaab.yr}
noncomputable def hg5aabaabbbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaaba : SqPack.T5.Geo12.Saf41e19979a60d78.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf41e19979a60d78.valid
theorem cents5aabaabbbaaaaababaaaaaba : SqPack.T5.Geo12.Saf41e19979a60d78.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaaba hw) (select vg5aabaabbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaaba hg5aabaabbbaaaaababaaaaaba vg5aabaabbbaaaaababaaaaaba cents5aabaabbbaaaaababaaaaaba
noncomputable def r5aabaabbbaaaaababaaaaabb : Panel := {r5aabaabbbaaaaababaaaaab with yl := r5aabaabbbaaaaababaaaaab.yl.mid r5aabaabbbaaaaababaaaaab.yr}
noncomputable def r5aabaabbbaaaaababaaaaabba : Panel := {r5aabaabbbaaaaababaaaaabb with yr := r5aabaabbbaaaaababaaaaabb.yl.mid r5aabaabbbaaaaababaaaaabb.yr}
noncomputable def r5aabaabbbaaaaababaaaaabbaa : Panel := {r5aabaabbbaaaaababaaaaabba with xr := r5aabaabbbaaaaababaaaaabba.xl.mid r5aabaabbbaaaaababaaaaabba.xr}
noncomputable def r5aabaabbbaaaaababaaaaabbaaa : Panel := {r5aabaabbbaaaaababaaaaabbaa with yr := r5aabaabbbaaaaababaaaaabbaa.yl.mid r5aabaabbbaaaaababaaaaabbaa.yr}
noncomputable def hg5aabaabbbaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaabbaaa : SqPack.T5.Geo12.S7fc36a515edd23f7.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc36a515edd23f7.valid
theorem cents5aabaabbbaaaaababaaaaabbaaa : SqPack.T5.Geo12.S7fc36a515edd23f7.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaabbaaa hw) (select vg5aabaabbbaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaabbaaa hg5aabaabbbaaaaababaaaaabbaaa vg5aabaabbbaaaaababaaaaabbaaa cents5aabaabbbaaaaababaaaaabbaaa
noncomputable def r5aabaabbbaaaaababaaaaabbaab : Panel := {r5aabaabbbaaaaababaaaaabbaa with yl := r5aabaabbbaaaaababaaaaabbaa.yl.mid r5aabaabbbaaaaababaaaaabbaa.yr}
noncomputable def r5aabaabbbaaaaababaaaaabbaaba : Panel := {r5aabaabbbaaaaababaaaaabbaab with xr := r5aabaabbbaaaaababaaaaabbaab.xl.mid r5aabaabbbaaaaababaaaaabbaab.xr}
noncomputable def hg5aabaabbbaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaabbaaba : SqPack.T5.Geo12.Scf26c7f7609cc13c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf26c7f7609cc13c.valid
theorem cents5aabaabbbaaaaababaaaaabbaaba : SqPack.T5.Geo12.Scf26c7f7609cc13c.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaabbaaba hw) (select vg5aabaabbbaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaabbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaabbaaba hg5aabaabbbaaaaababaaaaabbaaba vg5aabaabbbaaaaababaaaaabbaaba cents5aabaabbbaaaaababaaaaabbaaba
noncomputable def r5aabaabbbaaaaababaaaaabbaabb : Panel := {r5aabaabbbaaaaababaaaaabbaab with xl := r5aabaabbbaaaaababaaaaabbaab.xl.mid r5aabaabbbaaaaababaaaaabbaab.xr}
noncomputable def r5aabaabbbaaaaababaaaaabbaabba : Panel := {r5aabaabbbaaaaababaaaaabbaabb with yr := r5aabaabbbaaaaababaaaaabbaabb.yl.mid r5aabaabbbaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabaabbbaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaabbaabba : SqPack.T5.Geo12.Sc874de911492a09c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc874de911492a09c.valid
theorem cents5aabaabbbaaaaababaaaaabbaabba : SqPack.T5.Geo12.Sc874de911492a09c.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaabbaabba hw) (select vg5aabaabbbaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaabbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaabbaabba hg5aabaabbbaaaaababaaaaabbaabba vg5aabaabbbaaaaababaaaaabbaabba cents5aabaabbbaaaaababaaaaabbaabba
noncomputable def r5aabaabbbaaaaababaaaaabbaabbb : Panel := {r5aabaabbbaaaaababaaaaabbaabb with yl := r5aabaabbbaaaaababaaaaabbaabb.yl.mid r5aabaabbbaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabaabbbaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S2466779fcc57b180.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2466779fcc57b180.valid
theorem cents5aabaabbbaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S2466779fcc57b180.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaabbaabbb hw) (select vg5aabaabbbaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaabbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaabbaabbb hg5aabaabbbaaaaababaaaaabbaabbb vg5aabaabbbaaaaababaaaaabbaabbb cents5aabaabbbaaaaababaaaaabbaabbb
theorem g5aabaabbbaaaaababaaaaabbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaabb := cutY (region := r5aabaabbbaaaaababaaaaabbaabb) g5aabaabbbaaaaababaaaaabbaabba g5aabaabbbaaaaababaaaaabbaabbb
theorem g5aabaabbbaaaaababaaaaabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaab := cutX (region := r5aabaabbbaaaaababaaaaabbaab) g5aabaabbbaaaaababaaaaabbaaba g5aabaabbbaaaaababaaaaabbaabb
theorem g5aabaabbbaaaaababaaaaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbaa := cutY (region := r5aabaabbbaaaaababaaaaabbaa) g5aabaabbbaaaaababaaaaabbaaa g5aabaabbbaaaaababaaaaabbaab
noncomputable def r5aabaabbbaaaaababaaaaabbab : Panel := {r5aabaabbbaaaaababaaaaabba with xl := r5aabaabbbaaaaababaaaaabba.xl.mid r5aabaabbbaaaaababaaaaabba.xr}
noncomputable def hg5aabaabbbaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaabbab : SqPack.T5.Geo12.S17ee0cb1ef641463.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ee0cb1ef641463.valid
theorem cents5aabaabbbaaaaababaaaaabbab : SqPack.T5.Geo12.S17ee0cb1ef641463.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaabbab hw) (select vg5aabaabbbaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaabbab hg5aabaabbbaaaaababaaaaabbab vg5aabaabbbaaaaababaaaaabbab cents5aabaabbbaaaaababaaaaabbab
theorem g5aabaabbbaaaaababaaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabba := cutX (region := r5aabaabbbaaaaababaaaaabba) g5aabaabbbaaaaababaaaaabbaa g5aabaabbbaaaaababaaaaabbab
noncomputable def r5aabaabbbaaaaababaaaaabbb : Panel := {r5aabaabbbaaaaababaaaaabb with yl := r5aabaabbbaaaaababaaaaabb.yl.mid r5aabaabbbaaaaababaaaaabb.yr}
noncomputable def hg5aabaabbbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaabbb : SqPack.T5.Geo12.S165d109afc537720.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165d109afc537720.valid
theorem cents5aabaabbbaaaaababaaaaabbb : SqPack.T5.Geo12.S165d109afc537720.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaabbb hw) (select vg5aabaabbbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaabbb hg5aabaabbbaaaaababaaaaabbb vg5aabaabbbaaaaababaaaaabbb cents5aabaabbbaaaaababaaaaabbb
theorem g5aabaabbbaaaaababaaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaabb := cutY (region := r5aabaabbbaaaaababaaaaabb) g5aabaabbbaaaaababaaaaabba g5aabaabbbaaaaababaaaaabbb
theorem g5aabaabbbaaaaababaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaab := cutY (region := r5aabaabbbaaaaababaaaaab) g5aabaabbbaaaaababaaaaaba g5aabaabbbaaaaababaaaaabb
theorem g5aabaabbbaaaaababaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaa := cutY (region := r5aabaabbbaaaaababaaaaa) g5aabaabbbaaaaababaaaaaa g5aabaabbbaaaaababaaaaab
noncomputable def r5aabaabbbaaaaababaaaab : Panel := {r5aabaabbbaaaaababaaaa with xl := r5aabaabbbaaaaababaaaa.xl.mid r5aabaabbbaaaaababaaaa.xr}
noncomputable def r5aabaabbbaaaaababaaaaba : Panel := {r5aabaabbbaaaaababaaaab with yr := r5aabaabbbaaaaababaaaab.yl.mid r5aabaabbbaaaaababaaaab.yr}
noncomputable def hg5aabaabbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaaba : SqPack.T5.Geo12.S2a2e91a403d5c10f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2e91a403d5c10f.valid
theorem cents5aabaabbbaaaaababaaaaba : SqPack.T5.Geo12.S2a2e91a403d5c10f.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaaba hw) (select vg5aabaabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaaba hg5aabaabbbaaaaababaaaaba vg5aabaabbbaaaaababaaaaba cents5aabaabbbaaaaababaaaaba
noncomputable def r5aabaabbbaaaaababaaaabb : Panel := {r5aabaabbbaaaaababaaaab with yl := r5aabaabbbaaaaababaaaab.yl.mid r5aabaabbbaaaaababaaaab.yr}
noncomputable def r5aabaabbbaaaaababaaaabba : Panel := {r5aabaabbbaaaaababaaaabb with yr := r5aabaabbbaaaaababaaaabb.yl.mid r5aabaabbbaaaaababaaaabb.yr}
noncomputable def hg5aabaabbbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabba : SqPack.T5.Geo12.Sc49f45d26cd55741.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49f45d26cd55741.valid
theorem cents5aabaabbbaaaaababaaaabba : SqPack.T5.Geo12.Sc49f45d26cd55741.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabba hw) (select vg5aabaabbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabba hg5aabaabbbaaaaababaaaabba vg5aabaabbbaaaaababaaaabba cents5aabaabbbaaaaababaaaabba
noncomputable def r5aabaabbbaaaaababaaaabbb : Panel := {r5aabaabbbaaaaababaaaabb with yl := r5aabaabbbaaaaababaaaabb.yl.mid r5aabaabbbaaaaababaaaabb.yr}
noncomputable def r5aabaabbbaaaaababaaaabbba : Panel := {r5aabaabbbaaaaababaaaabbb with yr := r5aabaabbbaaaaababaaaabbb.yl.mid r5aabaabbbaaaaababaaaabbb.yr}
noncomputable def hg5aabaabbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabbba : SqPack.T5.Geo12.S8ed411829c8481f9.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed411829c8481f9.valid
theorem cents5aabaabbbaaaaababaaaabbba : SqPack.T5.Geo12.S8ed411829c8481f9.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabbba hw) (select vg5aabaabbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabbba hg5aabaabbbaaaaababaaaabbba vg5aabaabbbaaaaababaaaabbba cents5aabaabbbaaaaababaaaabbba
noncomputable def r5aabaabbbaaaaababaaaabbbb : Panel := {r5aabaabbbaaaaababaaaabbb with yl := r5aabaabbbaaaaababaaaabbb.yl.mid r5aabaabbbaaaaababaaaabbb.yr}
noncomputable def r5aabaabbbaaaaababaaaabbbba : Panel := {r5aabaabbbaaaaababaaaabbbb with yr := r5aabaabbbaaaaababaaaabbbb.yl.mid r5aabaabbbaaaaababaaaabbbb.yr}
noncomputable def r5aabaabbbaaaaababaaaabbbbaa : Panel := {r5aabaabbbaaaaababaaaabbbba with yr := r5aabaabbbaaaaababaaaabbbba.yl.mid r5aabaabbbaaaaababaaaabbbba.yr}
noncomputable def hg5aabaabbbaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabbbbaa : SqPack.T5.Geo12.S67aa04af1f99a2ca.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67aa04af1f99a2ca.valid
theorem cents5aabaabbbaaaaababaaaabbbbaa : SqPack.T5.Geo12.S67aa04af1f99a2ca.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabbbbaa hw) (select vg5aabaabbbaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabbbbaa hg5aabaabbbaaaaababaaaabbbbaa vg5aabaabbbaaaaababaaaabbbbaa cents5aabaabbbaaaaababaaaabbbbaa
noncomputable def r5aabaabbbaaaaababaaaabbbbab : Panel := {r5aabaabbbaaaaababaaaabbbba with yl := r5aabaabbbaaaaababaaaabbbba.yl.mid r5aabaabbbaaaaababaaaabbbba.yr}
noncomputable def r5aabaabbbaaaaababaaaabbbbaba : Panel := {r5aabaabbbaaaaababaaaabbbbab with yr := r5aabaabbbaaaaababaaaabbbbab.yl.mid r5aabaabbbaaaaababaaaabbbbab.yr}
noncomputable def hg5aabaabbbaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabbbbaba : SqPack.T5.Geo12.Sd2dc57e5b9dc5b10.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dc57e5b9dc5b10.valid
theorem cents5aabaabbbaaaaababaaaabbbbaba : SqPack.T5.Geo12.Sd2dc57e5b9dc5b10.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabbbbaba hw) (select vg5aabaabbbaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabbbbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabbbbaba hg5aabaabbbaaaaababaaaabbbbaba vg5aabaabbbaaaaababaaaabbbbaba cents5aabaabbbaaaaababaaaabbbbaba
noncomputable def r5aabaabbbaaaaababaaaabbbbabb : Panel := {r5aabaabbbaaaaababaaaabbbbab with yl := r5aabaabbbaaaaababaaaabbbbab.yl.mid r5aabaabbbaaaaababaaaabbbbab.yr}
noncomputable def r5aabaabbbaaaaababaaaabbbbabba : Panel := {r5aabaabbbaaaaababaaaabbbbabb with xr := r5aabaabbbaaaaababaaaabbbbabb.xl.mid r5aabaabbbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaabbbaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S59efb658030e2a19.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59efb658030e2a19.valid
theorem cents5aabaabbbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S59efb658030e2a19.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabbbbabba hw) (select vg5aabaabbbaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabbbbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabbbbabba hg5aabaabbbaaaaababaaaabbbbabba vg5aabaabbbaaaaababaaaabbbbabba cents5aabaabbbaaaaababaaaabbbbabba
noncomputable def r5aabaabbbaaaaababaaaabbbbabbb : Panel := {r5aabaabbbaaaaababaaaabbbbabb with xl := r5aabaabbbaaaaababaaaabbbbabb.xl.mid r5aabaabbbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaabbbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S5e89010c3722c989.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e89010c3722c989.valid
theorem cents5aabaabbbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S5e89010c3722c989.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabbbbabbb hw) (select vg5aabaabbbaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabbbbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabbbbabbb hg5aabaabbbaaaaababaaaabbbbabbb vg5aabaabbbaaaaababaaaabbbbabbb cents5aabaabbbaaaaababaaaabbbbabbb
theorem g5aabaabbbaaaaababaaaabbbbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbabb := cutX (region := r5aabaabbbaaaaababaaaabbbbabb) g5aabaabbbaaaaababaaaabbbbabba g5aabaabbbaaaaababaaaabbbbabbb
theorem g5aabaabbbaaaaababaaaabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbab := cutY (region := r5aabaabbbaaaaababaaaabbbbab) g5aabaabbbaaaaababaaaabbbbaba g5aabaabbbaaaaababaaaabbbbabb
theorem g5aabaabbbaaaaababaaaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbba := cutY (region := r5aabaabbbaaaaababaaaabbbba) g5aabaabbbaaaaababaaaabbbbaa g5aabaabbbaaaaababaaaabbbbab
noncomputable def r5aabaabbbaaaaababaaaabbbbb : Panel := {r5aabaabbbaaaaababaaaabbbb with yl := r5aabaabbbaaaaababaaaabbbb.yl.mid r5aabaabbbaaaaababaaaabbbb.yr}
noncomputable def r5aabaabbbaaaaababaaaabbbbba : Panel := {r5aabaabbbaaaaababaaaabbbbb with xr := r5aabaabbbaaaaababaaaabbbbb.xl.mid r5aabaabbbaaaaababaaaabbbbb.xr}
noncomputable def hg5aabaabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sa01344e8cdd0914f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01344e8cdd0914f.valid
theorem cents5aabaabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sa01344e8cdd0914f.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabbbbba hw) (select vg5aabaabbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabbbbba hg5aabaabbbaaaaababaaaabbbbba vg5aabaabbbaaaaababaaaabbbbba cents5aabaabbbaaaaababaaaabbbbba
noncomputable def r5aabaabbbaaaaababaaaabbbbbb : Panel := {r5aabaabbbaaaaababaaaabbbbb with xl := r5aabaabbbaaaaababaaaabbbbb.xl.mid r5aabaabbbaaaaababaaaabbbbb.xr}
noncomputable def r5aabaabbbaaaaababaaaabbbbbba : Panel := {r5aabaabbbaaaaababaaaabbbbbb with yr := r5aabaabbbaaaaababaaaabbbbbb.yl.mid r5aabaabbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaabbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sab7eeac9bb57a340.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7eeac9bb57a340.valid
theorem cents5aabaabbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sab7eeac9bb57a340.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabbbbbba hw) (select vg5aabaabbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabbbbbba hg5aabaabbbaaaaababaaaabbbbbba vg5aabaabbbaaaaababaaaabbbbbba cents5aabaabbbaaaaababaaaabbbbbba
noncomputable def r5aabaabbbaaaaababaaaabbbbbbb : Panel := {r5aabaabbbaaaaababaaaabbbbbb with yl := r5aabaabbbaaaaababaaaabbbbbb.yl.mid r5aabaabbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaabbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd844e67d9bfc26df.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd844e67d9bfc26df.valid
theorem cents5aabaabbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd844e67d9bfc26df.fees.pass 5 14 (select hg5aabaabbbaaaaababaaaabbbbbbb hw) (select vg5aabaabbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaaabbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaaabbbbbbb hg5aabaabbbaaaaababaaaabbbbbbb vg5aabaabbbaaaaababaaaabbbbbbb cents5aabaabbbaaaaababaaaabbbbbbb
theorem g5aabaabbbaaaaababaaaabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbbb := cutY (region := r5aabaabbbaaaaababaaaabbbbbb) g5aabaabbbaaaaababaaaabbbbbba g5aabaabbbaaaaababaaaabbbbbbb
theorem g5aabaabbbaaaaababaaaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbbb := cutX (region := r5aabaabbbaaaaababaaaabbbbb) g5aabaabbbaaaaababaaaabbbbba g5aabaabbbaaaaababaaaabbbbbb
theorem g5aabaabbbaaaaababaaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbbb := cutY (region := r5aabaabbbaaaaababaaaabbbb) g5aabaabbbaaaaababaaaabbbba g5aabaabbbaaaaababaaaabbbbb
theorem g5aabaabbbaaaaababaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabbb := cutY (region := r5aabaabbbaaaaababaaaabbb) g5aabaabbbaaaaababaaaabbba g5aabaabbbaaaaababaaaabbbb
theorem g5aabaabbbaaaaababaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaabb := cutY (region := r5aabaabbbaaaaababaaaabb) g5aabaabbbaaaaababaaaabba g5aabaabbbaaaaababaaaabbb
theorem g5aabaabbbaaaaababaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaab := cutY (region := r5aabaabbbaaaaababaaaab) g5aabaabbbaaaaababaaaaba g5aabaabbbaaaaababaaaabb
theorem g5aabaabbbaaaaababaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaaa := cutX (region := r5aabaabbbaaaaababaaaa) g5aabaabbbaaaaababaaaaa g5aabaabbbaaaaababaaaab
noncomputable def r5aabaabbbaaaaababaaab : Panel := {r5aabaabbbaaaaababaaa with yl := r5aabaabbbaaaaababaaa.yl.mid r5aabaabbbaaaaababaaa.yr}
noncomputable def hg5aabaabbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaab : SqPack.T5.Geo12.Se421c79f35ddfe6a.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se421c79f35ddfe6a.valid
theorem cents5aabaabbbaaaaababaaab : SqPack.T5.Geo12.Se421c79f35ddfe6a.fees.pass 5 14 (select hg5aabaabbbaaaaababaaab hw) (select vg5aabaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaab hg5aabaabbbaaaaababaaab vg5aabaabbbaaaaababaaab cents5aabaabbbaaaaababaaab
theorem g5aabaabbbaaaaababaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaa := cutY (region := r5aabaabbbaaaaababaaa) g5aabaabbbaaaaababaaaa g5aabaabbbaaaaababaaab
noncomputable def r5aabaabbbaaaaababaab : Panel := {r5aabaabbbaaaaababaa with xl := r5aabaabbbaaaaababaa.xl.mid r5aabaabbbaaaaababaa.xr}
noncomputable def r5aabaabbbaaaaababaaba : Panel := {r5aabaabbbaaaaababaab with yr := r5aabaabbbaaaaababaab.yl.mid r5aabaabbbaaaaababaab.yr}
noncomputable def hg5aabaabbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaaba : SqPack.T5.Geo12.S0678616e514a1807.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0678616e514a1807.valid
theorem cents5aabaabbbaaaaababaaba : SqPack.T5.Geo12.S0678616e514a1807.fees.pass 5 14 (select hg5aabaabbbaaaaababaaba hw) (select vg5aabaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaaba hg5aabaabbbaaaaababaaba vg5aabaabbbaaaaababaaba cents5aabaabbbaaaaababaaba
noncomputable def r5aabaabbbaaaaababaabb : Panel := {r5aabaabbbaaaaababaab with yl := r5aabaabbbaaaaababaab.yl.mid r5aabaabbbaaaaababaab.yr}
noncomputable def r5aabaabbbaaaaababaabba : Panel := {r5aabaabbbaaaaababaabb with xr := r5aabaabbbaaaaababaabb.xl.mid r5aabaabbbaaaaababaabb.xr}
noncomputable def r5aabaabbbaaaaababaabbaa : Panel := {r5aabaabbbaaaaababaabba with yr := r5aabaabbbaaaaababaabba.yl.mid r5aabaabbbaaaaababaabba.yr}
noncomputable def r5aabaabbbaaaaababaabbaaa : Panel := {r5aabaabbbaaaaababaabbaa with yr := r5aabaabbbaaaaababaabbaa.yl.mid r5aabaabbbaaaaababaabbaa.yr}
noncomputable def r5aabaabbbaaaaababaabbaaaa : Panel := {r5aabaabbbaaaaababaabbaaa with yr := r5aabaabbbaaaaababaabbaaa.yl.mid r5aabaabbbaaaaababaabbaaa.yr}
noncomputable def r5aabaabbbaaaaababaabbaaaaa : Panel := {r5aabaabbbaaaaababaabbaaaa with yr := r5aabaabbbaaaaababaabbaaaa.yl.mid r5aabaabbbaaaaababaabbaaaa.yr}
noncomputable def r5aabaabbbaaaaababaabbaaaaaa : Panel := {r5aabaabbbaaaaababaabbaaaaa with xr := r5aabaabbbaaaaababaabbaaaaa.xl.mid r5aabaabbbaaaaababaabbaaaaa.xr}
noncomputable def r5aabaabbbaaaaababaabbaaaaaaa : Panel := {r5aabaabbbaaaaababaabbaaaaaa with yr := r5aabaabbbaaaaababaabbaaaaaa.yl.mid r5aabaabbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaabbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S664a6e86d948c792.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664a6e86d948c792.valid
theorem cents5aabaabbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S664a6e86d948c792.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaaaaaaa hw) (select vg5aabaabbbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaaaaaaa hg5aabaabbbaaaaababaabbaaaaaaa vg5aabaabbbaaaaababaabbaaaaaaa cents5aabaabbbaaaaababaabbaaaaaaa
noncomputable def r5aabaabbbaaaaababaabbaaaaaab : Panel := {r5aabaabbbaaaaababaabbaaaaaa with yl := r5aabaabbbaaaaababaabbaaaaaa.yl.mid r5aabaabbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaabbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd9153c4d3fcef52f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9153c4d3fcef52f.valid
theorem cents5aabaabbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd9153c4d3fcef52f.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaaaaaab hw) (select vg5aabaabbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaaaaaab hg5aabaabbbaaaaababaabbaaaaaab vg5aabaabbbaaaaababaabbaaaaaab cents5aabaabbbaaaaababaabbaaaaaab
theorem g5aabaabbbaaaaababaabbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaaa := cutY (region := r5aabaabbbaaaaababaabbaaaaaa) g5aabaabbbaaaaababaabbaaaaaaa g5aabaabbbaaaaababaabbaaaaaab
noncomputable def r5aabaabbbaaaaababaabbaaaaab : Panel := {r5aabaabbbaaaaababaabbaaaaa with xl := r5aabaabbbaaaaababaabbaaaaa.xl.mid r5aabaabbbaaaaababaabbaaaaa.xr}
noncomputable def hg5aabaabbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S47d00ef852b1fa61.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d00ef852b1fa61.valid
theorem cents5aabaabbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S47d00ef852b1fa61.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaaaaab hw) (select vg5aabaabbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaaaaab hg5aabaabbbaaaaababaabbaaaaab vg5aabaabbbaaaaababaabbaaaaab cents5aabaabbbaaaaababaabbaaaaab
theorem g5aabaabbbaaaaababaabbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaa := cutX (region := r5aabaabbbaaaaababaabbaaaaa) g5aabaabbbaaaaababaabbaaaaaa g5aabaabbbaaaaababaabbaaaaab
noncomputable def r5aabaabbbaaaaababaabbaaaab : Panel := {r5aabaabbbaaaaababaabbaaaa with yl := r5aabaabbbaaaaababaabbaaaa.yl.mid r5aabaabbbaaaaababaabbaaaa.yr}
noncomputable def r5aabaabbbaaaaababaabbaaaaba : Panel := {r5aabaabbbaaaaababaabbaaaab with xr := r5aabaabbbaaaaababaabbaaaab.xl.mid r5aabaabbbaaaaababaabbaaaab.xr}
noncomputable def hg5aabaabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc67ad5a4bb495ad5.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67ad5a4bb495ad5.valid
theorem cents5aabaabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc67ad5a4bb495ad5.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaaaaba hw) (select vg5aabaabbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaaaaba hg5aabaabbbaaaaababaabbaaaaba vg5aabaabbbaaaaababaabbaaaaba cents5aabaabbbaaaaababaabbaaaaba
noncomputable def r5aabaabbbaaaaababaabbaaaabb : Panel := {r5aabaabbbaaaaababaabbaaaab with xl := r5aabaabbbaaaaababaabbaaaab.xl.mid r5aabaabbbaaaaababaabbaaaab.xr}
noncomputable def r5aabaabbbaaaaababaabbaaaabba : Panel := {r5aabaabbbaaaaababaabbaaaabb with xr := r5aabaabbbaaaaababaabbaaaabb.xl.mid r5aabaabbbaaaaababaabbaaaabb.xr}
noncomputable def hg5aabaabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S44f79fb1549bd865.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f79fb1549bd865.valid
theorem cents5aabaabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S44f79fb1549bd865.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaaaabba hw) (select vg5aabaabbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaaaabba hg5aabaabbbaaaaababaabbaaaabba vg5aabaabbbaaaaababaabbaaaabba cents5aabaabbbaaaaababaabbaaaabba
noncomputable def r5aabaabbbaaaaababaabbaaaabbb : Panel := {r5aabaabbbaaaaababaabbaaaabb with xl := r5aabaabbbaaaaababaabbaaaabb.xl.mid r5aabaabbbaaaaababaabbaaaabb.xr}
noncomputable def r5aabaabbbaaaaababaabbaaaabbba : Panel := {r5aabaabbbaaaaababaabbaaaabbb with yr := r5aabaabbbaaaaababaabbaaaabbb.yl.mid r5aabaabbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaabbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc1e1d23864ac0fd0.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e1d23864ac0fd0.valid
theorem cents5aabaabbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc1e1d23864ac0fd0.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaaaabbba hw) (select vg5aabaabbbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaaaabbba hg5aabaabbbaaaaababaabbaaaabbba vg5aabaabbbaaaaababaabbaaaabbba cents5aabaabbbaaaaababaabbaaaabbba
noncomputable def r5aabaabbbaaaaababaabbaaaabbbb : Panel := {r5aabaabbbaaaaababaabbaaaabbb with yl := r5aabaabbbaaaaababaabbaaaabbb.yl.mid r5aabaabbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaabbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S32f7b9f089d39d70.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f7b9f089d39d70.valid
theorem cents5aabaabbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S32f7b9f089d39d70.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaaaabbbb hw) (select vg5aabaabbbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaaaabbbb hg5aabaabbbaaaaababaabbaaaabbbb vg5aabaabbbaaaaababaabbaaaabbbb cents5aabaabbbaaaaababaabbaaaabbbb
theorem g5aabaabbbaaaaababaabbaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaabbb := cutY (region := r5aabaabbbaaaaababaabbaaaabbb) g5aabaabbbaaaaababaabbaaaabbba g5aabaabbbaaaaababaabbaaaabbbb
theorem g5aabaabbbaaaaababaabbaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaabb := cutX (region := r5aabaabbbaaaaababaabbaaaabb) g5aabaabbbaaaaababaabbaaaabba g5aabaabbbaaaaababaabbaaaabbb
theorem g5aabaabbbaaaaababaabbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaab := cutX (region := r5aabaabbbaaaaababaabbaaaab) g5aabaabbbaaaaababaabbaaaaba g5aabaabbbaaaaababaabbaaaabb
theorem g5aabaabbbaaaaababaabbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaaa := cutY (region := r5aabaabbbaaaaababaabbaaaa) g5aabaabbbaaaaababaabbaaaaa g5aabaabbbaaaaababaabbaaaab
noncomputable def r5aabaabbbaaaaababaabbaaab : Panel := {r5aabaabbbaaaaababaabbaaa with yl := r5aabaabbbaaaaababaabbaaa.yl.mid r5aabaabbbaaaaababaabbaaa.yr}
noncomputable def hg5aabaabbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaaab : SqPack.T5.Geo12.Sdcd33aaaa60eedf4.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd33aaaa60eedf4.valid
theorem cents5aabaabbbaaaaababaabbaaab : SqPack.T5.Geo12.Sdcd33aaaa60eedf4.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaaab hw) (select vg5aabaabbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaaab hg5aabaabbbaaaaababaabbaaab vg5aabaabbbaaaaababaabbaaab cents5aabaabbbaaaaababaabbaaab
theorem g5aabaabbbaaaaababaabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaaa := cutY (region := r5aabaabbbaaaaababaabbaaa) g5aabaabbbaaaaababaabbaaaa g5aabaabbbaaaaababaabbaaab
noncomputable def r5aabaabbbaaaaababaabbaab : Panel := {r5aabaabbbaaaaababaabbaa with yl := r5aabaabbbaaaaababaabbaa.yl.mid r5aabaabbbaaaaababaabbaa.yr}
noncomputable def hg5aabaabbbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbaab : SqPack.T5.Geo12.S66297a17957a6dd4.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66297a17957a6dd4.valid
theorem cents5aabaabbbaaaaababaabbaab : SqPack.T5.Geo12.S66297a17957a6dd4.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbaab hw) (select vg5aabaabbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbaab hg5aabaabbbaaaaababaabbaab vg5aabaabbbaaaaababaabbaab cents5aabaabbbaaaaababaabbaab
theorem g5aabaabbbaaaaababaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbaa := cutY (region := r5aabaabbbaaaaababaabbaa) g5aabaabbbaaaaababaabbaaa g5aabaabbbaaaaababaabbaab
noncomputable def r5aabaabbbaaaaababaabbab : Panel := {r5aabaabbbaaaaababaabba with yl := r5aabaabbbaaaaababaabba.yl.mid r5aabaabbbaaaaababaabba.yr}
noncomputable def hg5aabaabbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbab : SqPack.T5.Geo12.S7d00369b730d607f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d00369b730d607f.valid
theorem cents5aabaabbbaaaaababaabbab : SqPack.T5.Geo12.S7d00369b730d607f.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbab hw) (select vg5aabaabbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbab hg5aabaabbbaaaaababaabbab vg5aabaabbbaaaaababaabbab cents5aabaabbbaaaaababaabbab
theorem g5aabaabbbaaaaababaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabba := cutY (region := r5aabaabbbaaaaababaabba) g5aabaabbbaaaaababaabbaa g5aabaabbbaaaaababaabbab
noncomputable def r5aabaabbbaaaaababaabbb : Panel := {r5aabaabbbaaaaababaabb with xl := r5aabaabbbaaaaababaabb.xl.mid r5aabaabbbaaaaababaabb.xr}
noncomputable def r5aabaabbbaaaaababaabbba : Panel := {r5aabaabbbaaaaababaabbb with yr := r5aabaabbbaaaaababaabbb.yl.mid r5aabaabbbaaaaababaabbb.yr}
noncomputable def r5aabaabbbaaaaababaabbbaa : Panel := {r5aabaabbbaaaaababaabbba with yr := r5aabaabbbaaaaababaabbba.yl.mid r5aabaabbbaaaaababaabbba.yr}
noncomputable def r5aabaabbbaaaaababaabbbaaa : Panel := {r5aabaabbbaaaaababaabbbaa with yr := r5aabaabbbaaaaababaabbbaa.yl.mid r5aabaabbbaaaaababaabbbaa.yr}
noncomputable def hg5aabaabbbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbbaaa : SqPack.T5.Geo12.Sebfd72f00734898a.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfd72f00734898a.valid
theorem cents5aabaabbbaaaaababaabbbaaa : SqPack.T5.Geo12.Sebfd72f00734898a.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbbaaa hw) (select vg5aabaabbbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbbaaa hg5aabaabbbaaaaababaabbbaaa vg5aabaabbbaaaaababaabbbaaa cents5aabaabbbaaaaababaabbbaaa
noncomputable def r5aabaabbbaaaaababaabbbaab : Panel := {r5aabaabbbaaaaababaabbbaa with yl := r5aabaabbbaaaaababaabbbaa.yl.mid r5aabaabbbaaaaababaabbbaa.yr}
noncomputable def r5aabaabbbaaaaababaabbbaaba : Panel := {r5aabaabbbaaaaababaabbbaab with xr := r5aabaabbbaaaaababaabbbaab.xl.mid r5aabaabbbaaaaababaabbbaab.xr}
noncomputable def hg5aabaabbbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbbaaba : SqPack.T5.Geo12.Sd07bcf9cf4da1826.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07bcf9cf4da1826.valid
theorem cents5aabaabbbaaaaababaabbbaaba : SqPack.T5.Geo12.Sd07bcf9cf4da1826.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbbaaba hw) (select vg5aabaabbbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbbaaba hg5aabaabbbaaaaababaabbbaaba vg5aabaabbbaaaaababaabbbaaba cents5aabaabbbaaaaababaabbbaaba
noncomputable def r5aabaabbbaaaaababaabbbaabb : Panel := {r5aabaabbbaaaaababaabbbaab with xl := r5aabaabbbaaaaababaabbbaab.xl.mid r5aabaabbbaaaaababaabbbaab.xr}
noncomputable def r5aabaabbbaaaaababaabbbaabba : Panel := {r5aabaabbbaaaaababaabbbaabb with yr := r5aabaabbbaaaaababaabbbaabb.yl.mid r5aabaabbbaaaaababaabbbaabb.yr}
noncomputable def r5aabaabbbaaaaababaabbbaabbaa : Panel := {r5aabaabbbaaaaababaabbbaabba with yr := r5aabaabbbaaaaababaabbbaabba.yl.mid r5aabaabbbaaaaababaabbbaabba.yr}
noncomputable def hg5aabaabbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S9017b7f48c6841a9.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9017b7f48c6841a9.valid
theorem cents5aabaabbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S9017b7f48c6841a9.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbbaabbaa hw) (select vg5aabaabbbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbbaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbbaabbaa hg5aabaabbbaaaaababaabbbaabbaa vg5aabaabbbaaaaababaabbbaabbaa cents5aabaabbbaaaaababaabbbaabbaa
noncomputable def r5aabaabbbaaaaababaabbbaabbab : Panel := {r5aabaabbbaaaaababaabbbaabba with yl := r5aabaabbbaaaaababaabbbaabba.yl.mid r5aabaabbbaaaaababaabbbaabba.yr}
noncomputable def r5aabaabbbaaaaababaabbbaabbaba : Panel := {r5aabaabbbaaaaababaabbbaabbab with xr := r5aabaabbbaaaaababaabbbaabbab.xl.mid r5aabaabbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaabbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S682ce2a0a7118794.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682ce2a0a7118794.valid
theorem cents5aabaabbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S682ce2a0a7118794.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbbaabbaba hw) (select vg5aabaabbbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbbaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbbaabbaba hg5aabaabbbaaaaababaabbbaabbaba vg5aabaabbbaaaaababaabbbaabbaba cents5aabaabbbaaaaababaabbbaabbaba
noncomputable def r5aabaabbbaaaaababaabbbaabbabb : Panel := {r5aabaabbbaaaaababaabbbaabbab with xl := r5aabaabbbaaaaababaabbbaabbab.xl.mid r5aabaabbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaabbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S6efbbfbf15f606da.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efbbfbf15f606da.valid
theorem cents5aabaabbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S6efbbfbf15f606da.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbbaabbabb hw) (select vg5aabaabbbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbbaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbbaabbabb hg5aabaabbbaaaaababaabbbaabbabb vg5aabaabbbaaaaababaabbbaabbabb cents5aabaabbbaaaaababaabbbaabbabb
theorem g5aabaabbbaaaaababaabbbaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbab := cutX (region := r5aabaabbbaaaaababaabbbaabbab) g5aabaabbbaaaaababaabbbaabbaba g5aabaabbbaaaaababaabbbaabbabb
theorem g5aabaabbbaaaaababaabbbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabba := cutY (region := r5aabaabbbaaaaababaabbbaabba) g5aabaabbbaaaaababaabbbaabbaa g5aabaabbbaaaaababaabbbaabbab
noncomputable def r5aabaabbbaaaaababaabbbaabbb : Panel := {r5aabaabbbaaaaababaabbbaabb with yl := r5aabaabbbaaaaababaabbbaabb.yl.mid r5aabaabbbaaaaababaabbbaabb.yr}
noncomputable def hg5aabaabbbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbbaabbb : SqPack.T5.Geo12.S987c5886d1629b42.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987c5886d1629b42.valid
theorem cents5aabaabbbaaaaababaabbbaabbb : SqPack.T5.Geo12.S987c5886d1629b42.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbbaabbb hw) (select vg5aabaabbbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbbaabbb hg5aabaabbbaaaaababaabbbaabbb vg5aabaabbbaaaaababaabbbaabbb cents5aabaabbbaaaaababaabbbaabbb
theorem g5aabaabbbaaaaababaabbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaabb := cutY (region := r5aabaabbbaaaaababaabbbaabb) g5aabaabbbaaaaababaabbbaabba g5aabaabbbaaaaababaabbbaabbb
theorem g5aabaabbbaaaaababaabbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaab := cutX (region := r5aabaabbbaaaaababaabbbaab) g5aabaabbbaaaaababaabbbaaba g5aabaabbbaaaaababaabbbaabb
theorem g5aabaabbbaaaaababaabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbaa := cutY (region := r5aabaabbbaaaaababaabbbaa) g5aabaabbbaaaaababaabbbaaa g5aabaabbbaaaaababaabbbaab
noncomputable def r5aabaabbbaaaaababaabbbab : Panel := {r5aabaabbbaaaaababaabbba with yl := r5aabaabbbaaaaababaabbba.yl.mid r5aabaabbbaaaaababaabbba.yr}
noncomputable def hg5aabaabbbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbbab : SqPack.T5.Geo12.S27f324d903ea98a3.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f324d903ea98a3.valid
theorem cents5aabaabbbaaaaababaabbbab : SqPack.T5.Geo12.S27f324d903ea98a3.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbbab hw) (select vg5aabaabbbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbbab hg5aabaabbbaaaaababaabbbab vg5aabaabbbaaaaababaabbbab cents5aabaabbbaaaaababaabbbab
theorem g5aabaabbbaaaaababaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbba := cutY (region := r5aabaabbbaaaaababaabbba) g5aabaabbbaaaaababaabbbaa g5aabaabbbaaaaababaabbbab
noncomputable def r5aabaabbbaaaaababaabbbb : Panel := {r5aabaabbbaaaaababaabbb with yl := r5aabaabbbaaaaababaabbb.yl.mid r5aabaabbbaaaaababaabbb.yr}
noncomputable def hg5aabaabbbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababaabbbb : SqPack.T5.Geo12.S1b5750d9b1155b12.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5750d9b1155b12.valid
theorem cents5aabaabbbaaaaababaabbbb : SqPack.T5.Geo12.S1b5750d9b1155b12.fees.pass 5 14 (select hg5aabaabbbaaaaababaabbbb hw) (select vg5aabaabbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababaabbbb hg5aabaabbbaaaaababaabbbb vg5aabaabbbaaaaababaabbbb cents5aabaabbbaaaaababaabbbb
theorem g5aabaabbbaaaaababaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabbb := cutY (region := r5aabaabbbaaaaababaabbb) g5aabaabbbaaaaababaabbba g5aabaabbbaaaaababaabbbb
theorem g5aabaabbbaaaaababaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaabb := cutX (region := r5aabaabbbaaaaababaabb) g5aabaabbbaaaaababaabba g5aabaabbbaaaaababaabbb
theorem g5aabaabbbaaaaababaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaab := cutY (region := r5aabaabbbaaaaababaab) g5aabaabbbaaaaababaaba g5aabaabbbaaaaababaabb
theorem g5aabaabbbaaaaababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababaa := cutX (region := r5aabaabbbaaaaababaa) g5aabaabbbaaaaababaaa g5aabaabbbaaaaababaab
noncomputable def r5aabaabbbaaaaababab : Panel := {r5aabaabbbaaaaababa with yl := r5aabaabbbaaaaababa.yl.mid r5aabaabbbaaaaababa.yr}
noncomputable def hg5aabaabbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababab : SqPack.T5.Geo12.S8f2ac6151e2b9a95.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2ac6151e2b9a95.valid
theorem cents5aabaabbbaaaaababab : SqPack.T5.Geo12.S8f2ac6151e2b9a95.fees.pass 5 14 (select hg5aabaabbbaaaaababab hw) (select vg5aabaabbbaaaaababab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababab hg5aabaabbbaaaaababab vg5aabaabbbaaaaababab cents5aabaabbbaaaaababab
theorem g5aabaabbbaaaaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababa := cutY (region := r5aabaabbbaaaaababa) g5aabaabbbaaaaababaa g5aabaabbbaaaaababab
#print axioms g5aabaabbbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
