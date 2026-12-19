import SqPack.T5.Geo12.P01586
import SqPack.T5.Geo12.P01587
import SqPack.T5.Geo12.P01588
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaaaabba : Panel := {r5aaaabbaaaabb with xr := r5aaaabbaaaabb.xl.mid r5aaaabbaaaabb.xr}
noncomputable def r5aaaabbaaaabbaa : Panel := {r5aaaabbaaaabba with yr := r5aaaabbaaaabba.yl.mid r5aaaabbaaaabba.yr}
noncomputable def r5aaaabbaaaabbaaa : Panel := {r5aaaabbaaaabbaa with xr := r5aaaabbaaaabbaa.xl.mid r5aaaabbaaaabbaa.xr}
noncomputable def r5aaaabbaaaabbaaaa : Panel := {r5aaaabbaaaabbaaa with yr := r5aaaabbaaaabbaaa.yl.mid r5aaaabbaaaabbaaa.yr}
noncomputable def r5aaaabbaaaabbaaaaa : Panel := {r5aaaabbaaaabbaaaa with xr := r5aaaabbaaaabbaaaa.xl.mid r5aaaabbaaaabbaaaa.xr}
noncomputable def r5aaaabbaaaabbaaaaaa : Panel := {r5aaaabbaaaabbaaaaa with yr := r5aaaabbaaaabbaaaaa.yl.mid r5aaaabbaaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaabbaaaaaaa : Panel := {r5aaaabbaaaabbaaaaaa with yr := r5aaaabbaaaabbaaaaaa.yl.mid r5aaaabbaaaabbaaaaaa.yr}
noncomputable def r5aaaabbaaaabbaaaaaaaa : Panel := {r5aaaabbaaaabbaaaaaaa with yr := r5aaaabbaaaabbaaaaaaa.yl.mid r5aaaabbaaaabbaaaaaaa.yr}
noncomputable def r5aaaabbaaaabbaaaaaaaaa : Panel := {r5aaaabbaaaabbaaaaaaaa with yr := r5aaaabbaaaabbaaaaaaaa.yl.mid r5aaaabbaaaabbaaaaaaaa.yr}
noncomputable def r5aaaabbaaaabbaaaaaaaaaa : Panel := {r5aaaabbaaaabbaaaaaaaaa with xr := r5aaaabbaaaabbaaaaaaaaa.xl.mid r5aaaabbaaaabbaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaabbaaaaaaaaaaa : Panel := {r5aaaabbaaaabbaaaaaaaaaa with yr := r5aaaabbaaaabbaaaaaaaaaa.yl.mid r5aaaabbaaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaabbaaaaaaaaaaaa : Panel := {r5aaaabbaaaabbaaaaaaaaaaa with xr := r5aaaabbaaaabbaaaaaaaaaaa.xl.mid r5aaaabbaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaabbaaaaaaaaaaaaa : Panel := {r5aaaabbaaaabbaaaaaaaaaaaa with yr := r5aaaabbaaaabbaaaaaaaaaaaa.yl.mid r5aaaabbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa5300948af153fcc.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5300948af153fcc.valid
theorem cents5aaaabbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa5300948af153fcc.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaaaaaaa hw) (select vg5aaaabbaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaaaaaaa hg5aaaabbaaaabbaaaaaaaaaaaaa vg5aaaabbaaaabbaaaaaaaaaaaaa cents5aaaabbaaaabbaaaaaaaaaaaaa
noncomputable def r5aaaabbaaaabbaaaaaaaaaaaab : Panel := {r5aaaabbaaaabbaaaaaaaaaaaa with yl := r5aaaabbaaaabbaaaaaaaaaaaa.yl.mid r5aaaabbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se339f8c296a34933.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se339f8c296a34933.valid
theorem cents5aaaabbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se339f8c296a34933.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaaaaaab hw) (select vg5aaaabbaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaaaaaab hg5aaaabbaaaabbaaaaaaaaaaaab vg5aaaabbaaaabbaaaaaaaaaaaab cents5aaaabbaaaabbaaaaaaaaaaaab
theorem g5aaaabbaaaabbaaaaaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaaaa := cutY (region := r5aaaabbaaaabbaaaaaaaaaaaa) g5aaaabbaaaabbaaaaaaaaaaaaa g5aaaabbaaaabbaaaaaaaaaaaab
noncomputable def r5aaaabbaaaabbaaaaaaaaaaab : Panel := {r5aaaabbaaaabbaaaaaaaaaaa with xl := r5aaaabbaaaabbaaaaaaaaaaa.xl.mid r5aaaabbaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S6900b7dc17d71665.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6900b7dc17d71665.valid
theorem cents5aaaabbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S6900b7dc17d71665.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaaaaab hw) (select vg5aaaabbaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaaaaab hg5aaaabbaaaabbaaaaaaaaaaab vg5aaaabbaaaabbaaaaaaaaaaab cents5aaaabbaaaabbaaaaaaaaaaab
theorem g5aaaabbaaaabbaaaaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaaa := cutX (region := r5aaaabbaaaabbaaaaaaaaaaa) g5aaaabbaaaabbaaaaaaaaaaaa g5aaaabbaaaabbaaaaaaaaaaab
noncomputable def r5aaaabbaaaabbaaaaaaaaaab : Panel := {r5aaaabbaaaabbaaaaaaaaaa with yl := r5aaaabbaaaabbaaaaaaaaaa.yl.mid r5aaaabbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S088345a20b767cde.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088345a20b767cde.valid
theorem cents5aaaabbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S088345a20b767cde.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaaaab hw) (select vg5aaaabbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaaaab hg5aaaabbaaaabbaaaaaaaaaab vg5aaaabbaaaabbaaaaaaaaaab cents5aaaabbaaaabbaaaaaaaaaab
theorem g5aaaabbaaaabbaaaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaaa := cutY (region := r5aaaabbaaaabbaaaaaaaaaa) g5aaaabbaaaabbaaaaaaaaaaa g5aaaabbaaaabbaaaaaaaaaab
noncomputable def r5aaaabbaaaabbaaaaaaaaab : Panel := {r5aaaabbaaaabbaaaaaaaaa with xl := r5aaaabbaaaabbaaaaaaaaa.xl.mid r5aaaabbaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5efa59a3e455afec.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efa59a3e455afec.valid
theorem cents5aaaabbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5efa59a3e455afec.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaaab hw) (select vg5aaaabbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaaab hg5aaaabbaaaabbaaaaaaaaab vg5aaaabbaaaabbaaaaaaaaab cents5aaaabbaaaabbaaaaaaaaab
theorem g5aaaabbaaaabbaaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaa := cutX (region := r5aaaabbaaaabbaaaaaaaaa) g5aaaabbaaaabbaaaaaaaaaa g5aaaabbaaaabbaaaaaaaaab
noncomputable def r5aaaabbaaaabbaaaaaaaab : Panel := {r5aaaabbaaaabbaaaaaaaa with yl := r5aaaabbaaaabbaaaaaaaa.yl.mid r5aaaabbaaaabbaaaaaaaa.yr}
noncomputable def r5aaaabbaaaabbaaaaaaaaba : Panel := {r5aaaabbaaaabbaaaaaaaab with yr := r5aaaabbaaaabbaaaaaaaab.yl.mid r5aaaabbaaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaaaabbaaaaaaaabaa : Panel := {r5aaaabbaaaabbaaaaaaaaba with xr := r5aaaabbaaaabbaaaaaaaaba.xl.mid r5aaaabbaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaabbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S81583ecaeeb94eaa.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81583ecaeeb94eaa.valid
theorem cents5aaaabbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S81583ecaeeb94eaa.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaabaa hw) (select vg5aaaabbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaabaa hg5aaaabbaaaabbaaaaaaaabaa vg5aaaabbaaaabbaaaaaaaabaa cents5aaaabbaaaabbaaaaaaaabaa
noncomputable def r5aaaabbaaaabbaaaaaaaabab : Panel := {r5aaaabbaaaabbaaaaaaaaba with xl := r5aaaabbaaaabbaaaaaaaaba.xl.mid r5aaaabbaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaabbaaaaaaaababa : Panel := {r5aaaabbaaaabbaaaaaaaabab with xr := r5aaaabbaaaabbaaaaaaaabab.xl.mid r5aaaabbaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaababa : SqPack.T5.Geo12.S92b6802627ca3502.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b6802627ca3502.valid
theorem cents5aaaabbaaaabbaaaaaaaababa : SqPack.T5.Geo12.S92b6802627ca3502.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaababa hw) (select vg5aaaabbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaababa hg5aaaabbaaaabbaaaaaaaababa vg5aaaabbaaaabbaaaaaaaababa cents5aaaabbaaaabbaaaaaaaababa
noncomputable def r5aaaabbaaaabbaaaaaaaababb : Panel := {r5aaaabbaaaabbaaaaaaaabab with xl := r5aaaabbaaaabbaaaaaaaabab.xl.mid r5aaaabbaaaabbaaaaaaaabab.xr}
noncomputable def r5aaaabbaaaabbaaaaaaaababba : Panel := {r5aaaabbaaaabbaaaaaaaababb with yr := r5aaaabbaaaabbaaaaaaaababb.yl.mid r5aaaabbaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabbaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaababba : SqPack.T5.Geo12.S918dbb08015ad047.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918dbb08015ad047.valid
theorem cents5aaaabbaaaabbaaaaaaaababba : SqPack.T5.Geo12.S918dbb08015ad047.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaababba hw) (select vg5aaaabbaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaababba hg5aaaabbaaaabbaaaaaaaababba vg5aaaabbaaaabbaaaaaaaababba cents5aaaabbaaaabbaaaaaaaababba
noncomputable def r5aaaabbaaaabbaaaaaaaababbb : Panel := {r5aaaabbaaaabbaaaaaaaababb with yl := r5aaaabbaaaabbaaaaaaaababb.yl.mid r5aaaabbaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabbaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sa20faaf4d3a57b8c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20faaf4d3a57b8c.valid
theorem cents5aaaabbaaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sa20faaf4d3a57b8c.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaababbb hw) (select vg5aaaabbaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaababbb hg5aaaabbaaaabbaaaaaaaababbb vg5aaaabbaaaabbaaaaaaaababbb cents5aaaabbaaaabbaaaaaaaababbb
theorem g5aaaabbaaaabbaaaaaaaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaababb := cutY (region := r5aaaabbaaaabbaaaaaaaababb) g5aaaabbaaaabbaaaaaaaababba g5aaaabbaaaabbaaaaaaaababbb
theorem g5aaaabbaaaabbaaaaaaaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaabab := cutX (region := r5aaaabbaaaabbaaaaaaaabab) g5aaaabbaaaabbaaaaaaaababa g5aaaabbaaaabbaaaaaaaababb
theorem g5aaaabbaaaabbaaaaaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaaba := cutX (region := r5aaaabbaaaabbaaaaaaaaba) g5aaaabbaaaabbaaaaaaaabaa g5aaaabbaaaabbaaaaaaaabab
noncomputable def r5aaaabbaaaabbaaaaaaaabb : Panel := {r5aaaabbaaaabbaaaaaaaab with yl := r5aaaabbaaaabbaaaaaaaab.yl.mid r5aaaabbaaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S1a4aefff66c86d6b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4aefff66c86d6b.valid
theorem cents5aaaabbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S1a4aefff66c86d6b.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaaabb hw) (select vg5aaaabbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaaabb hg5aaaabbaaaabbaaaaaaaabb vg5aaaabbaaaabbaaaaaaaabb cents5aaaabbaaaabbaaaaaaaabb
theorem g5aaaabbaaaabbaaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaab := cutY (region := r5aaaabbaaaabbaaaaaaaab) g5aaaabbaaaabbaaaaaaaaba g5aaaabbaaaabbaaaaaaaabb
theorem g5aaaabbaaaabbaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaaa := cutY (region := r5aaaabbaaaabbaaaaaaaa) g5aaaabbaaaabbaaaaaaaaa g5aaaabbaaaabbaaaaaaaab
noncomputable def r5aaaabbaaaabbaaaaaaab : Panel := {r5aaaabbaaaabbaaaaaaa with yl := r5aaaabbaaaabbaaaaaaa.yl.mid r5aaaabbaaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaaab : SqPack.T5.Geo12.Sa2007c4268ad7733.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2007c4268ad7733.valid
theorem cents5aaaabbaaaabbaaaaaaab : SqPack.T5.Geo12.Sa2007c4268ad7733.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaaab hw) (select vg5aaaabbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaaab hg5aaaabbaaaabbaaaaaaab vg5aaaabbaaaabbaaaaaaab cents5aaaabbaaaabbaaaaaaab
theorem g5aaaabbaaaabbaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaaa := cutY (region := r5aaaabbaaaabbaaaaaaa) g5aaaabbaaaabbaaaaaaaa g5aaaabbaaaabbaaaaaaab
noncomputable def r5aaaabbaaaabbaaaaaab : Panel := {r5aaaabbaaaabbaaaaaa with yl := r5aaaabbaaaabbaaaaaa.yl.mid r5aaaabbaaaabbaaaaaa.yr}
noncomputable def hg5aaaabbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaaab : SqPack.T5.Geo12.Sb1d420e3e58c52f1.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d420e3e58c52f1.valid
theorem cents5aaaabbaaaabbaaaaaab : SqPack.T5.Geo12.Sb1d420e3e58c52f1.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaaab hw) (select vg5aaaabbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaaab hg5aaaabbaaaabbaaaaaab vg5aaaabbaaaabbaaaaaab cents5aaaabbaaaabbaaaaaab
theorem g5aaaabbaaaabbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaaa := cutY (region := r5aaaabbaaaabbaaaaaa) g5aaaabbaaaabbaaaaaaa g5aaaabbaaaabbaaaaaab
noncomputable def r5aaaabbaaaabbaaaaab : Panel := {r5aaaabbaaaabbaaaaa with yl := r5aaaabbaaaabbaaaaa.yl.mid r5aaaabbaaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaaab : SqPack.T5.Geo12.S7f75e3ad027ba395.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f75e3ad027ba395.valid
theorem cents5aaaabbaaaabbaaaaab : SqPack.T5.Geo12.S7f75e3ad027ba395.fees.pass 5 14 (select hg5aaaabbaaaabbaaaaab hw) (select vg5aaaabbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaaab hg5aaaabbaaaabbaaaaab vg5aaaabbaaaabbaaaaab cents5aaaabbaaaabbaaaaab
theorem g5aaaabbaaaabbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaa := cutY (region := r5aaaabbaaaabbaaaaa) g5aaaabbaaaabbaaaaaa g5aaaabbaaaabbaaaaab
noncomputable def r5aaaabbaaaabbaaaab : Panel := {r5aaaabbaaaabbaaaa with xl := r5aaaabbaaaabbaaaa.xl.mid r5aaaabbaaaabbaaaa.xr}
noncomputable def r5aaaabbaaaabbaaaaba : Panel := {r5aaaabbaaaabbaaaab with yr := r5aaaabbaaaabbaaaab.yl.mid r5aaaabbaaaabbaaaab.yr}
noncomputable def r5aaaabbaaaabbaaaabaa : Panel := {r5aaaabbaaaabbaaaaba with yr := r5aaaabbaaaabbaaaaba.yl.mid r5aaaabbaaaabbaaaaba.yr}
noncomputable def r5aaaabbaaaabbaaaabaaa : Panel := {r5aaaabbaaaabbaaaabaa with yr := r5aaaabbaaaabbaaaabaa.yl.mid r5aaaabbaaaabbaaaabaa.yr}
noncomputable def r5aaaabbaaaabbaaaabaaaa : Panel := {r5aaaabbaaaabbaaaabaaa with yr := r5aaaabbaaaabbaaaabaaa.yl.mid r5aaaabbaaaabbaaaabaaa.yr}
noncomputable def hg5aaaabbaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaaaa : SqPack.T5.Geo12.S9a631f939c2a8990.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a631f939c2a8990.valid
theorem cents5aaaabbaaaabbaaaabaaaa : SqPack.T5.Geo12.S9a631f939c2a8990.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaaaa hw) (select vg5aaaabbaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaaaa hg5aaaabbaaaabbaaaabaaaa vg5aaaabbaaaabbaaaabaaaa cents5aaaabbaaaabbaaaabaaaa
noncomputable def r5aaaabbaaaabbaaaabaaab : Panel := {r5aaaabbaaaabbaaaabaaa with yl := r5aaaabbaaaabbaaaabaaa.yl.mid r5aaaabbaaaabbaaaabaaa.yr}
noncomputable def r5aaaabbaaaabbaaaabaaaba : Panel := {r5aaaabbaaaabbaaaabaaab with yr := r5aaaabbaaaabbaaaabaaab.yl.mid r5aaaabbaaaabbaaaabaaab.yr}
noncomputable def hg5aaaabbaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaaaba : SqPack.T5.Geo12.Se9b87ee7e5c6267d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b87ee7e5c6267d.valid
theorem cents5aaaabbaaaabbaaaabaaaba : SqPack.T5.Geo12.Se9b87ee7e5c6267d.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaaaba hw) (select vg5aaaabbaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaaaba hg5aaaabbaaaabbaaaabaaaba vg5aaaabbaaaabbaaaabaaaba cents5aaaabbaaaabbaaaabaaaba
noncomputable def r5aaaabbaaaabbaaaabaaabb : Panel := {r5aaaabbaaaabbaaaabaaab with yl := r5aaaabbaaaabbaaaabaaab.yl.mid r5aaaabbaaaabbaaaabaaab.yr}
noncomputable def r5aaaabbaaaabbaaaabaaabba : Panel := {r5aaaabbaaaabbaaaabaaabb with xr := r5aaaabbaaaabbaaaabaaabb.xl.mid r5aaaabbaaaabbaaaabaaabb.xr}
noncomputable def r5aaaabbaaaabbaaaabaaabbaa : Panel := {r5aaaabbaaaabbaaaabaaabba with xr := r5aaaabbaaaabbaaaabaaabba.xl.mid r5aaaabbaaaabbaaaabaaabba.xr}
noncomputable def r5aaaabbaaaabbaaaabaaabbaaa : Panel := {r5aaaabbaaaabbaaaabaaabbaa with yr := r5aaaabbaaaabbaaaabaaabbaa.yl.mid r5aaaabbaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaaabbaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S31ccaffad0b05f98.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ccaffad0b05f98.valid
theorem cents5aaaabbaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S31ccaffad0b05f98.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaaabbaaa hw) (select vg5aaaabbaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaaabbaaa hg5aaaabbaaaabbaaaabaaabbaaa vg5aaaabbaaaabbaaaabaaabbaaa cents5aaaabbaaaabbaaaabaaabbaaa
noncomputable def r5aaaabbaaaabbaaaabaaabbaab : Panel := {r5aaaabbaaaabbaaaabaaabbaa with yl := r5aaaabbaaaabbaaaabaaabbaa.yl.mid r5aaaabbaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaaabbaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S99993b2fd907d5ad.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99993b2fd907d5ad.valid
theorem cents5aaaabbaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S99993b2fd907d5ad.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaaabbaab hw) (select vg5aaaabbaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaaabbaab hg5aaaabbaaaabbaaaabaaabbaab vg5aaaabbaaaabbaaaabaaabbaab cents5aaaabbaaaabbaaaabaaabbaab
theorem g5aaaabbaaaabbaaaabaaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbaa := cutY (region := r5aaaabbaaaabbaaaabaaabbaa) g5aaaabbaaaabbaaaabaaabbaaa g5aaaabbaaaabbaaaabaaabbaab
noncomputable def r5aaaabbaaaabbaaaabaaabbab : Panel := {r5aaaabbaaaabbaaaabaaabba with xl := r5aaaabbaaaabbaaaabaaabba.xl.mid r5aaaabbaaaabbaaaabaaabba.xr}
noncomputable def hg5aaaabbaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaaabbab : SqPack.T5.Geo12.S449614eea56da6e8.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449614eea56da6e8.valid
theorem cents5aaaabbaaaabbaaaabaaabbab : SqPack.T5.Geo12.S449614eea56da6e8.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaaabbab hw) (select vg5aaaabbaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaaabbab hg5aaaabbaaaabbaaaabaaabbab vg5aaaabbaaaabbaaaabaaabbab cents5aaaabbaaaabbaaaabaaabbab
theorem g5aaaabbaaaabbaaaabaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabba := cutX (region := r5aaaabbaaaabbaaaabaaabba) g5aaaabbaaaabbaaaabaaabbaa g5aaaabbaaaabbaaaabaaabbab
noncomputable def r5aaaabbaaaabbaaaabaaabbb : Panel := {r5aaaabbaaaabbaaaabaaabb with xl := r5aaaabbaaaabbaaaabaaabb.xl.mid r5aaaabbaaaabbaaaabaaabb.xr}
noncomputable def hg5aaaabbaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sfc34aa86fc2b50a3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc34aa86fc2b50a3.valid
theorem cents5aaaabbaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sfc34aa86fc2b50a3.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaaabbb hw) (select vg5aaaabbaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaaabbb hg5aaaabbaaaabbaaaabaaabbb vg5aaaabbaaaabbaaaabaaabbb cents5aaaabbaaaabbaaaabaaabbb
theorem g5aaaabbaaaabbaaaabaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaabb := cutX (region := r5aaaabbaaaabbaaaabaaabb) g5aaaabbaaaabbaaaabaaabba g5aaaabbaaaabbaaaabaaabbb
theorem g5aaaabbaaaabbaaaabaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaab := cutY (region := r5aaaabbaaaabbaaaabaaab) g5aaaabbaaaabbaaaabaaaba g5aaaabbaaaabbaaaabaaabb
theorem g5aaaabbaaaabbaaaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaa := cutY (region := r5aaaabbaaaabbaaaabaaa) g5aaaabbaaaabbaaaabaaaa g5aaaabbaaaabbaaaabaaab
noncomputable def r5aaaabbaaaabbaaaabaab : Panel := {r5aaaabbaaaabbaaaabaa with yl := r5aaaabbaaaabbaaaabaa.yl.mid r5aaaabbaaaabbaaaabaa.yr}
noncomputable def r5aaaabbaaaabbaaaabaaba : Panel := {r5aaaabbaaaabbaaaabaab with yr := r5aaaabbaaaabbaaaabaab.yl.mid r5aaaabbaaaabbaaaabaab.yr}
noncomputable def r5aaaabbaaaabbaaaabaabaa : Panel := {r5aaaabbaaaabbaaaabaaba with xr := r5aaaabbaaaabbaaaabaaba.xl.mid r5aaaabbaaaabbaaaabaaba.xr}
noncomputable def r5aaaabbaaaabbaaaabaabaaa : Panel := {r5aaaabbaaaabbaaaabaabaa with yr := r5aaaabbaaaabbaaaabaabaa.yl.mid r5aaaabbaaaabbaaaabaabaa.yr}
noncomputable def r5aaaabbaaaabbaaaabaabaaaa : Panel := {r5aaaabbaaaabbaaaabaabaaa with yr := r5aaaabbaaaabbaaaabaabaaa.yl.mid r5aaaabbaaaabbaaaabaabaaa.yr}
noncomputable def r5aaaabbaaaabbaaaabaabaaaaa : Panel := {r5aaaabbaaaabbaaaabaabaaaa with xr := r5aaaabbaaaabbaaaabaabaaaa.xl.mid r5aaaabbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S6bb09499cc18e790.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb09499cc18e790.valid
theorem cents5aaaabbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S6bb09499cc18e790.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaabaaaaa hw) (select vg5aaaabbaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaabaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaabaaaaa hg5aaaabbaaaabbaaaabaabaaaaa vg5aaaabbaaaabbaaaabaabaaaaa cents5aaaabbaaaabbaaaabaabaaaaa
noncomputable def r5aaaabbaaaabbaaaabaabaaaab : Panel := {r5aaaabbaaaabbaaaabaabaaaa with xl := r5aaaabbaaaabbaaaabaabaaaa.xl.mid r5aaaabbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S4f76232c7e3c1af4.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f76232c7e3c1af4.valid
theorem cents5aaaabbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S4f76232c7e3c1af4.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaabaaaab hw) (select vg5aaaabbaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaabaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaabaaaab hg5aaaabbaaaabbaaaabaabaaaab vg5aaaabbaaaabbaaaabaabaaaab cents5aaaabbaaaabbaaaabaabaaaab
theorem g5aaaabbaaaabbaaaabaabaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaaaa := cutX (region := r5aaaabbaaaabbaaaabaabaaaa) g5aaaabbaaaabbaaaabaabaaaaa g5aaaabbaaaabbaaaabaabaaaab
noncomputable def r5aaaabbaaaabbaaaabaabaaab : Panel := {r5aaaabbaaaabbaaaabaabaaa with yl := r5aaaabbaaaabbaaaabaabaaa.yl.mid r5aaaabbaaaabbaaaabaabaaa.yr}
noncomputable def hg5aaaabbaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaabaaab : SqPack.T5.Geo12.Sd639df63db012b51.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd639df63db012b51.valid
theorem cents5aaaabbaaaabbaaaabaabaaab : SqPack.T5.Geo12.Sd639df63db012b51.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaabaaab hw) (select vg5aaaabbaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaabaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaabaaab hg5aaaabbaaaabbaaaabaabaaab vg5aaaabbaaaabbaaaabaabaaab cents5aaaabbaaaabbaaaabaabaaab
theorem g5aaaabbaaaabbaaaabaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaaa := cutY (region := r5aaaabbaaaabbaaaabaabaaa) g5aaaabbaaaabbaaaabaabaaaa g5aaaabbaaaabbaaaabaabaaab
noncomputable def r5aaaabbaaaabbaaaabaabaab : Panel := {r5aaaabbaaaabbaaaabaabaa with yl := r5aaaabbaaaabbaaaabaabaa.yl.mid r5aaaabbaaaabbaaaabaabaa.yr}
noncomputable def hg5aaaabbaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaabaab : SqPack.T5.Geo12.Sc964395520596a5e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc964395520596a5e.valid
theorem cents5aaaabbaaaabbaaaabaabaab : SqPack.T5.Geo12.Sc964395520596a5e.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaabaab hw) (select vg5aaaabbaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaabaab hg5aaaabbaaaabbaaaabaabaab vg5aaaabbaaaabbaaaabaabaab cents5aaaabbaaaabbaaaabaabaab
theorem g5aaaabbaaaabbaaaabaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabaa := cutY (region := r5aaaabbaaaabbaaaabaabaa) g5aaaabbaaaabbaaaabaabaaa g5aaaabbaaaabbaaaabaabaab
noncomputable def r5aaaabbaaaabbaaaabaabab : Panel := {r5aaaabbaaaabbaaaabaaba with xl := r5aaaabbaaaabbaaaabaaba.xl.mid r5aaaabbaaaabbaaaabaaba.xr}
noncomputable def r5aaaabbaaaabbaaaabaababa : Panel := {r5aaaabbaaaabbaaaabaabab with yr := r5aaaabbaaaabbaaaabaabab.yl.mid r5aaaabbaaaabbaaaabaabab.yr}
noncomputable def hg5aaaabbaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaababa : SqPack.T5.Geo12.S5209776106937718.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5209776106937718.valid
theorem cents5aaaabbaaaabbaaaabaababa : SqPack.T5.Geo12.S5209776106937718.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaababa hw) (select vg5aaaabbaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaababa hg5aaaabbaaaabbaaaabaababa vg5aaaabbaaaabbaaaabaababa cents5aaaabbaaaabbaaaabaababa
noncomputable def r5aaaabbaaaabbaaaabaababb : Panel := {r5aaaabbaaaabbaaaabaabab with yl := r5aaaabbaaaabbaaaabaabab.yl.mid r5aaaabbaaaabbaaaabaabab.yr}
noncomputable def r5aaaabbaaaabbaaaabaababba : Panel := {r5aaaabbaaaabbaaaabaababb with xr := r5aaaabbaaaabbaaaabaababb.xl.mid r5aaaabbaaaabbaaaabaababb.xr}
noncomputable def hg5aaaabbaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaababba : SqPack.T5.Geo12.Secc68886e7ad5240.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc68886e7ad5240.valid
theorem cents5aaaabbaaaabbaaaabaababba : SqPack.T5.Geo12.Secc68886e7ad5240.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaababba hw) (select vg5aaaabbaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaababba hg5aaaabbaaaabbaaaabaababba vg5aaaabbaaaabbaaaabaababba cents5aaaabbaaaabbaaaabaababba
noncomputable def r5aaaabbaaaabbaaaabaababbb : Panel := {r5aaaabbaaaabbaaaabaababb with xl := r5aaaabbaaaabbaaaabaababb.xl.mid r5aaaabbaaaabbaaaabaababb.xr}
noncomputable def hg5aaaabbaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaababbb : SqPack.T5.Geo12.Sbb6c76b1512b4b70.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6c76b1512b4b70.valid
theorem cents5aaaabbaaaabbaaaabaababbb : SqPack.T5.Geo12.Sbb6c76b1512b4b70.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaababbb hw) (select vg5aaaabbaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaababbb hg5aaaabbaaaabbaaaabaababbb vg5aaaabbaaaabbaaaabaababbb cents5aaaabbaaaabbaaaabaababbb
theorem g5aaaabbaaaabbaaaabaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaababb := cutX (region := r5aaaabbaaaabbaaaabaababb) g5aaaabbaaaabbaaaabaababba g5aaaabbaaaabbaaaabaababbb
theorem g5aaaabbaaaabbaaaabaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabab := cutY (region := r5aaaabbaaaabbaaaabaabab) g5aaaabbaaaabbaaaabaababa g5aaaabbaaaabbaaaabaababb
theorem g5aaaabbaaaabbaaaabaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaaba := cutX (region := r5aaaabbaaaabbaaaabaaba) g5aaaabbaaaabbaaaabaabaa g5aaaabbaaaabbaaaabaabab
noncomputable def r5aaaabbaaaabbaaaabaabb : Panel := {r5aaaabbaaaabbaaaabaab with yl := r5aaaabbaaaabbaaaabaab.yl.mid r5aaaabbaaaabbaaaabaab.yr}
noncomputable def hg5aaaabbaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabaabb : SqPack.T5.Geo12.S65b14a521397d653.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b14a521397d653.valid
theorem cents5aaaabbaaaabbaaaabaabb : SqPack.T5.Geo12.S65b14a521397d653.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabaabb hw) (select vg5aaaabbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabaabb hg5aaaabbaaaabbaaaabaabb vg5aaaabbaaaabbaaaabaabb cents5aaaabbaaaabbaaaabaabb
theorem g5aaaabbaaaabbaaaabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaab := cutY (region := r5aaaabbaaaabbaaaabaab) g5aaaabbaaaabbaaaabaaba g5aaaabbaaaabbaaaabaabb
theorem g5aaaabbaaaabbaaaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabaa := cutY (region := r5aaaabbaaaabbaaaabaa) g5aaaabbaaaabbaaaabaaa g5aaaabbaaaabbaaaabaab
noncomputable def r5aaaabbaaaabbaaaabab : Panel := {r5aaaabbaaaabbaaaaba with yl := r5aaaabbaaaabbaaaaba.yl.mid r5aaaabbaaaabbaaaaba.yr}
noncomputable def hg5aaaabbaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabab : SqPack.T5.Geo12.S61630d4295032569.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61630d4295032569.valid
theorem cents5aaaabbaaaabbaaaabab : SqPack.T5.Geo12.S61630d4295032569.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabab hw) (select vg5aaaabbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabab hg5aaaabbaaaabbaaaabab vg5aaaabbaaaabbaaaabab cents5aaaabbaaaabbaaaabab
theorem g5aaaabbaaaabbaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaaba := cutY (region := r5aaaabbaaaabbaaaaba) g5aaaabbaaaabbaaaabaa g5aaaabbaaaabbaaaabab
noncomputable def r5aaaabbaaaabbaaaabb : Panel := {r5aaaabbaaaabbaaaab with yl := r5aaaabbaaaabbaaaab.yl.mid r5aaaabbaaaabbaaaab.yr}
noncomputable def hg5aaaabbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaaabb : SqPack.T5.Geo12.S4be0c2faa6b3aa5e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be0c2faa6b3aa5e.valid
theorem cents5aaaabbaaaabbaaaabb : SqPack.T5.Geo12.S4be0c2faa6b3aa5e.fees.pass 5 14 (select hg5aaaabbaaaabbaaaabb hw) (select vg5aaaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaaabb hg5aaaabbaaaabbaaaabb vg5aaaabbaaaabbaaaabb cents5aaaabbaaaabbaaaabb
theorem g5aaaabbaaaabbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaab := cutY (region := r5aaaabbaaaabbaaaab) g5aaaabbaaaabbaaaaba g5aaaabbaaaabbaaaabb
theorem g5aaaabbaaaabbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaaa := cutX (region := r5aaaabbaaaabbaaaa) g5aaaabbaaaabbaaaaa g5aaaabbaaaabbaaaab
noncomputable def r5aaaabbaaaabbaaab : Panel := {r5aaaabbaaaabbaaa with yl := r5aaaabbaaaabbaaa.yl.mid r5aaaabbaaaabbaaa.yr}
noncomputable def hg5aaaabbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaaab : SqPack.T5.Geo12.Se760a35e24888d67.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se760a35e24888d67.valid
theorem cents5aaaabbaaaabbaaab : SqPack.T5.Geo12.Se760a35e24888d67.fees.pass 5 14 (select hg5aaaabbaaaabbaaab hw) (select vg5aaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaaab hg5aaaabbaaaabbaaab vg5aaaabbaaaabbaaab cents5aaaabbaaaabbaaab
theorem g5aaaabbaaaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaa := cutY (region := r5aaaabbaaaabbaaa) g5aaaabbaaaabbaaaa g5aaaabbaaaabbaaab
noncomputable def r5aaaabbaaaabbaab : Panel := {r5aaaabbaaaabbaa with xl := r5aaaabbaaaabbaa.xl.mid r5aaaabbaaaabbaa.xr}
noncomputable def r5aaaabbaaaabbaaba : Panel := {r5aaaabbaaaabbaab with yr := r5aaaabbaaaabbaab.yl.mid r5aaaabbaaaabbaab.yr}
noncomputable def r5aaaabbaaaabbaabaa : Panel := {r5aaaabbaaaabbaaba with xr := r5aaaabbaaaabbaaba.xl.mid r5aaaabbaaaabbaaba.xr}
noncomputable def r5aaaabbaaaabbaabaaa : Panel := {r5aaaabbaaaabbaabaa with yr := r5aaaabbaaaabbaabaa.yl.mid r5aaaabbaaaabbaabaa.yr}
noncomputable def r5aaaabbaaaabbaabaaaa : Panel := {r5aaaabbaaaabbaabaaa with xr := r5aaaabbaaaabbaabaaa.xl.mid r5aaaabbaaaabbaabaaa.xr}
noncomputable def r5aaaabbaaaabbaabaaaaa : Panel := {r5aaaabbaaaabbaabaaaa with yr := r5aaaabbaaaabbaabaaaa.yl.mid r5aaaabbaaaabbaabaaaa.yr}
noncomputable def r5aaaabbaaaabbaabaaaaaa : Panel := {r5aaaabbaaaabbaabaaaaa with yr := r5aaaabbaaaabbaabaaaaa.yl.mid r5aaaabbaaaabbaabaaaaa.yr}
noncomputable def hg5aaaabbaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaaaaa : SqPack.T5.Geo12.S6ed9aa6544aa9465.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed9aa6544aa9465.valid
theorem cents5aaaabbaaaabbaabaaaaaa : SqPack.T5.Geo12.S6ed9aa6544aa9465.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaaaaa hw) (select vg5aaaabbaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaaaaa hg5aaaabbaaaabbaabaaaaaa vg5aaaabbaaaabbaabaaaaaa cents5aaaabbaaaabbaabaaaaaa
noncomputable def r5aaaabbaaaabbaabaaaaab : Panel := {r5aaaabbaaaabbaabaaaaa with yl := r5aaaabbaaaabbaabaaaaa.yl.mid r5aaaabbaaaabbaabaaaaa.yr}
noncomputable def r5aaaabbaaaabbaabaaaaaba : Panel := {r5aaaabbaaaabbaabaaaaab with yr := r5aaaabbaaaabbaabaaaaab.yl.mid r5aaaabbaaaabbaabaaaaab.yr}
noncomputable def hg5aaaabbaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaaaaba : SqPack.T5.Geo12.Sac41d5e7610c90b0.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac41d5e7610c90b0.valid
theorem cents5aaaabbaaaabbaabaaaaaba : SqPack.T5.Geo12.Sac41d5e7610c90b0.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaaaaba hw) (select vg5aaaabbaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaaaaba hg5aaaabbaaaabbaabaaaaaba vg5aaaabbaaaabbaabaaaaaba cents5aaaabbaaaabbaabaaaaaba
noncomputable def r5aaaabbaaaabbaabaaaaabb : Panel := {r5aaaabbaaaabbaabaaaaab with yl := r5aaaabbaaaabbaabaaaaab.yl.mid r5aaaabbaaaabbaabaaaaab.yr}
noncomputable def r5aaaabbaaaabbaabaaaaabba : Panel := {r5aaaabbaaaabbaabaaaaabb with yr := r5aaaabbaaaabbaabaaaaabb.yl.mid r5aaaabbaaaabbaabaaaaabb.yr}
noncomputable def hg5aaaabbaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaaaabba : SqPack.T5.Geo12.S49624b846f004de6.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49624b846f004de6.valid
theorem cents5aaaabbaaaabbaabaaaaabba : SqPack.T5.Geo12.S49624b846f004de6.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaaaabba hw) (select vg5aaaabbaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaaaabba hg5aaaabbaaaabbaabaaaaabba vg5aaaabbaaaabbaabaaaaabba cents5aaaabbaaaabbaabaaaaabba
noncomputable def r5aaaabbaaaabbaabaaaaabbb : Panel := {r5aaaabbaaaabbaabaaaaabb with yl := r5aaaabbaaaabbaabaaaaabb.yl.mid r5aaaabbaaaabbaabaaaaabb.yr}
noncomputable def r5aaaabbaaaabbaabaaaaabbba : Panel := {r5aaaabbaaaabbaabaaaaabbb with xr := r5aaaabbaaaabbaabaaaaabbb.xl.mid r5aaaabbaaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaabbaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaaaabbba : SqPack.T5.Geo12.S7a4a27280b0fd019.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4a27280b0fd019.valid
theorem cents5aaaabbaaaabbaabaaaaabbba : SqPack.T5.Geo12.S7a4a27280b0fd019.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaaaabbba hw) (select vg5aaaabbaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaaaabbba hg5aaaabbaaaabbaabaaaaabbba vg5aaaabbaaaabbaabaaaaabbba cents5aaaabbaaaabbaabaaaaabbba
noncomputable def r5aaaabbaaaabbaabaaaaabbbb : Panel := {r5aaaabbaaaabbaabaaaaabbb with xl := r5aaaabbaaaabbaabaaaaabbb.xl.mid r5aaaabbaaaabbaabaaaaabbb.xr}
noncomputable def r5aaaabbaaaabbaabaaaaabbbba : Panel := {r5aaaabbaaaabbaabaaaaabbbb with yr := r5aaaabbaaaabbaabaaaaabbbb.yl.mid r5aaaabbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S82b2b2a68356b7ee.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b2b2a68356b7ee.valid
theorem cents5aaaabbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S82b2b2a68356b7ee.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaaaabbbba hw) (select vg5aaaabbaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaaaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaaaabbbba hg5aaaabbaaaabbaabaaaaabbbba vg5aaaabbaaaabbaabaaaaabbbba cents5aaaabbaaaabbaabaaaaabbbba
noncomputable def r5aaaabbaaaabbaabaaaaabbbbb : Panel := {r5aaaabbaaaabbaabaaaaabbbb with yl := r5aaaabbaaaabbaabaaaaabbbb.yl.mid r5aaaabbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S75802fbfc0a72877.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75802fbfc0a72877.valid
theorem cents5aaaabbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S75802fbfc0a72877.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaaaabbbbb hw) (select vg5aaaabbaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaaaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaaaabbbbb hg5aaaabbaaaabbaabaaaaabbbbb vg5aaaabbaaaabbaabaaaaabbbbb cents5aaaabbaaaabbaabaaaaabbbbb
theorem g5aaaabbaaaabbaabaaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabbbb := cutY (region := r5aaaabbaaaabbaabaaaaabbbb) g5aaaabbaaaabbaabaaaaabbbba g5aaaabbaaaabbaabaaaaabbbbb
theorem g5aaaabbaaaabbaabaaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabbb := cutX (region := r5aaaabbaaaabbaabaaaaabbb) g5aaaabbaaaabbaabaaaaabbba g5aaaabbaaaabbaabaaaaabbbb
theorem g5aaaabbaaaabbaabaaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaabb := cutY (region := r5aaaabbaaaabbaabaaaaabb) g5aaaabbaaaabbaabaaaaabba g5aaaabbaaaabbaabaaaaabbb
theorem g5aaaabbaaaabbaabaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaab := cutY (region := r5aaaabbaaaabbaabaaaaab) g5aaaabbaaaabbaabaaaaaba g5aaaabbaaaabbaabaaaaabb
theorem g5aaaabbaaaabbaabaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaaa := cutY (region := r5aaaabbaaaabbaabaaaaa) g5aaaabbaaaabbaabaaaaaa g5aaaabbaaaabbaabaaaaab
noncomputable def r5aaaabbaaaabbaabaaaab : Panel := {r5aaaabbaaaabbaabaaaa with yl := r5aaaabbaaaabbaabaaaa.yl.mid r5aaaabbaaaabbaabaaaa.yr}
noncomputable def hg5aaaabbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaaab : SqPack.T5.Geo12.Sad535a070a32c5bf.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad535a070a32c5bf.valid
theorem cents5aaaabbaaaabbaabaaaab : SqPack.T5.Geo12.Sad535a070a32c5bf.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaaab hw) (select vg5aaaabbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaaab hg5aaaabbaaaabbaabaaaab vg5aaaabbaaaabbaabaaaab cents5aaaabbaaaabbaabaaaab
theorem g5aaaabbaaaabbaabaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaa := cutY (region := r5aaaabbaaaabbaabaaaa) g5aaaabbaaaabbaabaaaaa g5aaaabbaaaabbaabaaaab
noncomputable def r5aaaabbaaaabbaabaaab : Panel := {r5aaaabbaaaabbaabaaa with xl := r5aaaabbaaaabbaabaaa.xl.mid r5aaaabbaaaabbaabaaa.xr}
noncomputable def r5aaaabbaaaabbaabaaaba : Panel := {r5aaaabbaaaabbaabaaab with yr := r5aaaabbaaaabbaabaaab.yl.mid r5aaaabbaaaabbaabaaab.yr}
noncomputable def hg5aaaabbaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaaba : SqPack.T5.Geo12.S14c1166eed61fa89.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c1166eed61fa89.valid
theorem cents5aaaabbaaaabbaabaaaba : SqPack.T5.Geo12.S14c1166eed61fa89.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaaba hw) (select vg5aaaabbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaaba hg5aaaabbaaaabbaabaaaba vg5aaaabbaaaabbaabaaaba cents5aaaabbaaaabbaabaaaba
noncomputable def r5aaaabbaaaabbaabaaabb : Panel := {r5aaaabbaaaabbaabaaab with yl := r5aaaabbaaaabbaabaaab.yl.mid r5aaaabbaaaabbaabaaab.yr}
noncomputable def r5aaaabbaaaabbaabaaabba : Panel := {r5aaaabbaaaabbaabaaabb with xr := r5aaaabbaaaabbaabaaabb.xl.mid r5aaaabbaaaabbaabaaabb.xr}
noncomputable def hg5aaaabbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaabba : SqPack.T5.Geo12.S2b99651c9e50eb0e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b99651c9e50eb0e.valid
theorem cents5aaaabbaaaabbaabaaabba : SqPack.T5.Geo12.S2b99651c9e50eb0e.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaabba hw) (select vg5aaaabbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaabba hg5aaaabbaaaabbaabaaabba vg5aaaabbaaaabbaabaaabba cents5aaaabbaaaabbaabaaabba
noncomputable def r5aaaabbaaaabbaabaaabbb : Panel := {r5aaaabbaaaabbaabaaabb with xl := r5aaaabbaaaabbaabaaabb.xl.mid r5aaaabbaaaabbaabaaabb.xr}
noncomputable def r5aaaabbaaaabbaabaaabbba : Panel := {r5aaaabbaaaabbaabaaabbb with yr := r5aaaabbaaaabbaabaaabbb.yl.mid r5aaaabbaaaabbaabaaabbb.yr}
noncomputable def r5aaaabbaaaabbaabaaabbbaa : Panel := {r5aaaabbaaaabbaabaaabbba with yr := r5aaaabbaaaabbaabaaabbba.yl.mid r5aaaabbaaaabbaabaaabbba.yr}
noncomputable def r5aaaabbaaaabbaabaaabbbaaa : Panel := {r5aaaabbaaaabbaabaaabbbaa with yr := r5aaaabbaaaabbaabaaabbbaa.yl.mid r5aaaabbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa220a23cf60a01d0.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa220a23cf60a01d0.valid
theorem cents5aaaabbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa220a23cf60a01d0.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaabbbaaa hw) (select vg5aaaabbaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaabbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaabbbaaa hg5aaaabbaaaabbaabaaabbbaaa vg5aaaabbaaaabbaabaaabbbaaa cents5aaaabbaaaabbaabaaabbbaaa
noncomputable def r5aaaabbaaaabbaabaaabbbaab : Panel := {r5aaaabbaaaabbaabaaabbbaa with yl := r5aaaabbaaaabbaabaaabbbaa.yl.mid r5aaaabbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S4d792009ced11d2d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d792009ced11d2d.valid
theorem cents5aaaabbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S4d792009ced11d2d.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaabbbaab hw) (select vg5aaaabbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaabbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaabbbaab hg5aaaabbaaaabbaabaaabbbaab vg5aaaabbaaaabbaabaaabbbaab cents5aaaabbaaaabbaabaaabbbaab
theorem g5aaaabbaaaabbaabaaabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbaa := cutY (region := r5aaaabbaaaabbaabaaabbbaa) g5aaaabbaaaabbaabaaabbbaaa g5aaaabbaaaabbaabaaabbbaab
noncomputable def r5aaaabbaaaabbaabaaabbbab : Panel := {r5aaaabbaaaabbaabaaabbba with yl := r5aaaabbaaaabbaabaaabbba.yl.mid r5aaaabbaaaabbaabaaabbba.yr}
noncomputable def hg5aaaabbaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaabbbab : SqPack.T5.Geo12.S5e1501fc7f1d2bf3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1501fc7f1d2bf3.valid
theorem cents5aaaabbaaaabbaabaaabbbab : SqPack.T5.Geo12.S5e1501fc7f1d2bf3.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaabbbab hw) (select vg5aaaabbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaabbbab hg5aaaabbaaaabbaabaaabbbab vg5aaaabbaaaabbaabaaabbbab cents5aaaabbaaaabbaabaaabbbab
theorem g5aaaabbaaaabbaabaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbba := cutY (region := r5aaaabbaaaabbaabaaabbba) g5aaaabbaaaabbaabaaabbbaa g5aaaabbaaaabbaabaaabbbab
noncomputable def r5aaaabbaaaabbaabaaabbbb : Panel := {r5aaaabbaaaabbaabaaabbb with yl := r5aaaabbaaaabbaabaaabbb.yl.mid r5aaaabbaaaabbaabaaabbb.yr}
noncomputable def hg5aaaabbaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaaabbbb : SqPack.T5.Geo12.Sa4063d57b98e82e3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4063d57b98e82e3.valid
theorem cents5aaaabbaaaabbaabaaabbbb : SqPack.T5.Geo12.Sa4063d57b98e82e3.fees.pass 5 14 (select hg5aaaabbaaaabbaabaaabbbb hw) (select vg5aaaabbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaaabbbb hg5aaaabbaaaabbaabaaabbbb vg5aaaabbaaaabbaabaaabbbb cents5aaaabbaaaabbaabaaabbbb
theorem g5aaaabbaaaabbaabaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabbb := cutY (region := r5aaaabbaaaabbaabaaabbb) g5aaaabbaaaabbaabaaabbba g5aaaabbaaaabbaabaaabbbb
theorem g5aaaabbaaaabbaabaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaabb := cutX (region := r5aaaabbaaaabbaabaaabb) g5aaaabbaaaabbaabaaabba g5aaaabbaaaabbaabaaabbb
theorem g5aaaabbaaaabbaabaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaab := cutY (region := r5aaaabbaaaabbaabaaab) g5aaaabbaaaabbaabaaaba g5aaaabbaaaabbaabaaabb
theorem g5aaaabbaaaabbaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaaa := cutX (region := r5aaaabbaaaabbaabaaa) g5aaaabbaaaabbaabaaaa g5aaaabbaaaabbaabaaab
noncomputable def r5aaaabbaaaabbaabaab : Panel := {r5aaaabbaaaabbaabaa with yl := r5aaaabbaaaabbaabaa.yl.mid r5aaaabbaaaabbaabaa.yr}
noncomputable def hg5aaaabbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabaab : SqPack.T5.Geo12.S572fce1b664558c2.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572fce1b664558c2.valid
theorem cents5aaaabbaaaabbaabaab : SqPack.T5.Geo12.S572fce1b664558c2.fees.pass 5 14 (select hg5aaaabbaaaabbaabaab hw) (select vg5aaaabbaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabaab hg5aaaabbaaaabbaabaab vg5aaaabbaaaabbaabaab cents5aaaabbaaaabbaabaab
theorem g5aaaabbaaaabbaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabaa := cutY (region := r5aaaabbaaaabbaabaa) g5aaaabbaaaabbaabaaa g5aaaabbaaaabbaabaab
noncomputable def r5aaaabbaaaabbaabab : Panel := {r5aaaabbaaaabbaaba with xl := r5aaaabbaaaabbaaba.xl.mid r5aaaabbaaaabbaaba.xr}
noncomputable def r5aaaabbaaaabbaababa : Panel := {r5aaaabbaaaabbaabab with yr := r5aaaabbaaaabbaabab.yl.mid r5aaaabbaaaabbaabab.yr}
noncomputable def r5aaaabbaaaabbaababaa : Panel := {r5aaaabbaaaabbaababa with yr := r5aaaabbaaaabbaababa.yl.mid r5aaaabbaaaabbaababa.yr}
noncomputable def hg5aaaabbaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababaa : SqPack.T5.Geo12.S8f75da89037d200a.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f75da89037d200a.valid
theorem cents5aaaabbaaaabbaababaa : SqPack.T5.Geo12.S8f75da89037d200a.fees.pass 5 14 (select hg5aaaabbaaaabbaababaa hw) (select vg5aaaabbaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababaa hg5aaaabbaaaabbaababaa vg5aaaabbaaaabbaababaa cents5aaaabbaaaabbaababaa
noncomputable def r5aaaabbaaaabbaababab : Panel := {r5aaaabbaaaabbaababa with yl := r5aaaabbaaaabbaababa.yl.mid r5aaaabbaaaabbaababa.yr}
noncomputable def r5aaaabbaaaabbaabababa : Panel := {r5aaaabbaaaabbaababab with yr := r5aaaabbaaaabbaababab.yl.mid r5aaaabbaaaabbaababab.yr}
noncomputable def r5aaaabbaaaabbaabababaa : Panel := {r5aaaabbaaaabbaabababa with yr := r5aaaabbaaaabbaabababa.yl.mid r5aaaabbaaaabbaabababa.yr}
noncomputable def hg5aaaabbaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabababaa : SqPack.T5.Geo12.S3a4494e1a5d91aba.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4494e1a5d91aba.valid
theorem cents5aaaabbaaaabbaabababaa : SqPack.T5.Geo12.S3a4494e1a5d91aba.fees.pass 5 14 (select hg5aaaabbaaaabbaabababaa hw) (select vg5aaaabbaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabababaa hg5aaaabbaaaabbaabababaa vg5aaaabbaaaabbaabababaa cents5aaaabbaaaabbaabababaa
noncomputable def r5aaaabbaaaabbaabababab : Panel := {r5aaaabbaaaabbaabababa with yl := r5aaaabbaaaabbaabababa.yl.mid r5aaaabbaaaabbaabababa.yr}
noncomputable def r5aaaabbaaaabbaababababa : Panel := {r5aaaabbaaaabbaabababab with xr := r5aaaabbaaaabbaabababab.xl.mid r5aaaabbaaaabbaabababab.xr}
noncomputable def r5aaaabbaaaabbaababababaa : Panel := {r5aaaabbaaaabbaababababa with yr := r5aaaabbaaaabbaababababa.yl.mid r5aaaabbaaaabbaababababa.yr}
noncomputable def r5aaaabbaaaabbaababababaaa : Panel := {r5aaaabbaaaabbaababababaa with xr := r5aaaabbaaaabbaababababaa.xl.mid r5aaaabbaaaabbaababababaa.xr}
noncomputable def hg5aaaabbaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababababaaa : SqPack.T5.Geo12.Se4cc9497dbcd64ad.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cc9497dbcd64ad.valid
theorem cents5aaaabbaaaabbaababababaaa : SqPack.T5.Geo12.Se4cc9497dbcd64ad.fees.pass 5 14 (select hg5aaaabbaaaabbaababababaaa hw) (select vg5aaaabbaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababababaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababababaaa hg5aaaabbaaaabbaababababaaa vg5aaaabbaaaabbaababababaaa cents5aaaabbaaaabbaababababaaa
noncomputable def r5aaaabbaaaabbaababababaab : Panel := {r5aaaabbaaaabbaababababaa with xl := r5aaaabbaaaabbaababababaa.xl.mid r5aaaabbaaaabbaababababaa.xr}
noncomputable def hg5aaaabbaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababababaab : SqPack.T5.Geo12.S02ec962c08cda896.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ec962c08cda896.valid
theorem cents5aaaabbaaaabbaababababaab : SqPack.T5.Geo12.S02ec962c08cda896.fees.pass 5 14 (select hg5aaaabbaaaabbaababababaab hw) (select vg5aaaabbaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababababaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababababaab hg5aaaabbaaaabbaababababaab vg5aaaabbaaaabbaababababaab cents5aaaabbaaaabbaababababaab
theorem g5aaaabbaaaabbaababababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababaa := cutX (region := r5aaaabbaaaabbaababababaa) g5aaaabbaaaabbaababababaaa g5aaaabbaaaabbaababababaab
noncomputable def r5aaaabbaaaabbaababababab : Panel := {r5aaaabbaaaabbaababababa with yl := r5aaaabbaaaabbaababababa.yl.mid r5aaaabbaaaabbaababababa.yr}
noncomputable def hg5aaaabbaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababababab : SqPack.T5.Geo12.S9af885d61d6e8e71.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af885d61d6e8e71.valid
theorem cents5aaaabbaaaabbaababababab : SqPack.T5.Geo12.S9af885d61d6e8e71.fees.pass 5 14 (select hg5aaaabbaaaabbaababababab hw) (select vg5aaaabbaaaabbaababababab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababababab hg5aaaabbaaaabbaababababab vg5aaaabbaaaabbaababababab cents5aaaabbaaaabbaababababab
theorem g5aaaabbaaaabbaababababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababa := cutY (region := r5aaaabbaaaabbaababababa) g5aaaabbaaaabbaababababaa g5aaaabbaaaabbaababababab
noncomputable def r5aaaabbaaaabbaababababb : Panel := {r5aaaabbaaaabbaabababab with xl := r5aaaabbaaaabbaabababab.xl.mid r5aaaabbaaaabbaabababab.xr}
noncomputable def r5aaaabbaaaabbaababababba : Panel := {r5aaaabbaaaabbaababababb with yr := r5aaaabbaaaabbaababababb.yl.mid r5aaaabbaaaabbaababababb.yr}
noncomputable def hg5aaaabbaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababababba : SqPack.T5.Geo12.S1b34da9a51fb4c21.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b34da9a51fb4c21.valid
theorem cents5aaaabbaaaabbaababababba : SqPack.T5.Geo12.S1b34da9a51fb4c21.fees.pass 5 14 (select hg5aaaabbaaaabbaababababba hw) (select vg5aaaabbaaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababababba hg5aaaabbaaaabbaababababba vg5aaaabbaaaabbaababababba cents5aaaabbaaaabbaababababba
noncomputable def r5aaaabbaaaabbaababababbb : Panel := {r5aaaabbaaaabbaababababb with yl := r5aaaabbaaaabbaababababb.yl.mid r5aaaabbaaaabbaababababb.yr}
noncomputable def r5aaaabbaaaabbaababababbba : Panel := {r5aaaabbaaaabbaababababbb with xr := r5aaaabbaaaabbaababababbb.xl.mid r5aaaabbaaaabbaababababbb.xr}
noncomputable def r5aaaabbaaaabbaababababbbaa : Panel := {r5aaaabbaaaabbaababababbba with yr := r5aaaabbaaaabbaababababbba.yl.mid r5aaaabbaaaabbaababababbba.yr}
noncomputable def hg5aaaabbaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababababbbaa : SqPack.T5.Geo12.Sb036243a11ab7dcf.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb036243a11ab7dcf.valid
theorem cents5aaaabbaaaabbaababababbbaa : SqPack.T5.Geo12.Sb036243a11ab7dcf.fees.pass 5 14 (select hg5aaaabbaaaabbaababababbbaa hw) (select vg5aaaabbaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababababbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababababbbaa hg5aaaabbaaaabbaababababbbaa vg5aaaabbaaaabbaababababbbaa cents5aaaabbaaaabbaababababbbaa
noncomputable def r5aaaabbaaaabbaababababbbab : Panel := {r5aaaabbaaaabbaababababbba with yl := r5aaaabbaaaabbaababababbba.yl.mid r5aaaabbaaaabbaababababbba.yr}
noncomputable def hg5aaaabbaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababababbbab : SqPack.T5.Geo12.S513dd413325cd22e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513dd413325cd22e.valid
theorem cents5aaaabbaaaabbaababababbbab : SqPack.T5.Geo12.S513dd413325cd22e.fees.pass 5 14 (select hg5aaaabbaaaabbaababababbbab hw) (select vg5aaaabbaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababababbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababababbbab hg5aaaabbaaaabbaababababbbab vg5aaaabbaaaabbaababababbbab cents5aaaabbaaaabbaababababbbab
theorem g5aaaabbaaaabbaababababbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababbba := cutY (region := r5aaaabbaaaabbaababababbba) g5aaaabbaaaabbaababababbbaa g5aaaabbaaaabbaababababbbab
noncomputable def r5aaaabbaaaabbaababababbbb : Panel := {r5aaaabbaaaabbaababababbb with xl := r5aaaabbaaaabbaababababbb.xl.mid r5aaaabbaaaabbaababababbb.xr}
noncomputable def hg5aaaabbaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababababbbb : SqPack.T5.Geo12.Sdaa21136356a909c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa21136356a909c.valid
theorem cents5aaaabbaaaabbaababababbbb : SqPack.T5.Geo12.Sdaa21136356a909c.fees.pass 5 14 (select hg5aaaabbaaaabbaababababbbb hw) (select vg5aaaabbaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababababbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababababbbb hg5aaaabbaaaabbaababababbbb vg5aaaabbaaaabbaababababbbb cents5aaaabbaaaabbaababababbbb
theorem g5aaaabbaaaabbaababababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababbb := cutX (region := r5aaaabbaaaabbaababababbb) g5aaaabbaaaabbaababababbba g5aaaabbaaaabbaababababbbb
theorem g5aaaabbaaaabbaababababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababababb := cutY (region := r5aaaabbaaaabbaababababb) g5aaaabbaaaabbaababababba g5aaaabbaaaabbaababababbb
theorem g5aaaabbaaaabbaabababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabababab := cutX (region := r5aaaabbaaaabbaabababab) g5aaaabbaaaabbaababababa g5aaaabbaaaabbaababababb
theorem g5aaaabbaaaabbaabababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabababa := cutY (region := r5aaaabbaaaabbaabababa) g5aaaabbaaaabbaabababaa g5aaaabbaaaabbaabababab
noncomputable def r5aaaabbaaaabbaabababb : Panel := {r5aaaabbaaaabbaababab with yl := r5aaaabbaaaabbaababab.yl.mid r5aaaabbaaaabbaababab.yr}
noncomputable def hg5aaaabbaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabababb : SqPack.T5.Geo12.Sc90e654d0942e0c1.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90e654d0942e0c1.valid
theorem cents5aaaabbaaaabbaabababb : SqPack.T5.Geo12.Sc90e654d0942e0c1.fees.pass 5 14 (select hg5aaaabbaaaabbaabababb hw) (select vg5aaaabbaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabababb hg5aaaabbaaaabbaabababb vg5aaaabbaaaabbaabababb cents5aaaabbaaaabbaabababb
theorem g5aaaabbaaaabbaababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababab := cutY (region := r5aaaabbaaaabbaababab) g5aaaabbaaaabbaabababa g5aaaabbaaaabbaabababb
theorem g5aaaabbaaaabbaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababa := cutY (region := r5aaaabbaaaabbaababa) g5aaaabbaaaabbaababaa g5aaaabbaaaabbaababab
noncomputable def r5aaaabbaaaabbaababb : Panel := {r5aaaabbaaaabbaabab with yl := r5aaaabbaaaabbaabab.yl.mid r5aaaabbaaaabbaabab.yr}
noncomputable def hg5aaaabbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaababb : SqPack.T5.Geo12.S2e01cde2b91f75fc.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e01cde2b91f75fc.valid
theorem cents5aaaabbaaaabbaababb : SqPack.T5.Geo12.S2e01cde2b91f75fc.fees.pass 5 14 (select hg5aaaabbaaaabbaababb hw) (select vg5aaaabbaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaababb hg5aaaabbaaaabbaababb vg5aaaabbaaaabbaababb cents5aaaabbaaaabbaababb
theorem g5aaaabbaaaabbaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabab := cutY (region := r5aaaabbaaaabbaabab) g5aaaabbaaaabbaababa g5aaaabbaaaabbaababb
theorem g5aaaabbaaaabbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaaba := cutX (region := r5aaaabbaaaabbaaba) g5aaaabbaaaabbaabaa g5aaaabbaaaabbaabab
noncomputable def r5aaaabbaaaabbaabb : Panel := {r5aaaabbaaaabbaab with yl := r5aaaabbaaaabbaab.yl.mid r5aaaabbaaaabbaab.yr}
noncomputable def hg5aaaabbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaabb : SqPack.T5.Geo12.S5ba085b6a5ddadb9.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba085b6a5ddadb9.valid
theorem cents5aaaabbaaaabbaabb : SqPack.T5.Geo12.S5ba085b6a5ddadb9.fees.pass 5 14 (select hg5aaaabbaaaabbaabb hw) (select vg5aaaabbaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaabb hg5aaaabbaaaabbaabb vg5aaaabbaaaabbaabb cents5aaaabbaaaabbaabb
theorem g5aaaabbaaaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaab := cutY (region := r5aaaabbaaaabbaab) g5aaaabbaaaabbaaba g5aaaabbaaaabbaabb
theorem g5aaaabbaaaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbaa := cutX (region := r5aaaabbaaaabbaa) g5aaaabbaaaabbaaa g5aaaabbaaaabbaab
noncomputable def r5aaaabbaaaabbab : Panel := {r5aaaabbaaaabba with yl := r5aaaabbaaaabba.yl.mid r5aaaabbaaaabba.yr}
noncomputable def hg5aaaabbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbab : SqPack.T5.Geo12.S70ea817f37478897.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ea817f37478897.valid
theorem cents5aaaabbaaaabbab : SqPack.T5.Geo12.S70ea817f37478897.fees.pass 5 14 (select hg5aaaabbaaaabbab hw) (select vg5aaaabbaaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbab hg5aaaabbaaaabbab vg5aaaabbaaaabbab cents5aaaabbaaaabbab
theorem g5aaaabbaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabba := cutY (region := r5aaaabbaaaabba) g5aaaabbaaaabbaa g5aaaabbaaaabbab
#print axioms g5aaaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
