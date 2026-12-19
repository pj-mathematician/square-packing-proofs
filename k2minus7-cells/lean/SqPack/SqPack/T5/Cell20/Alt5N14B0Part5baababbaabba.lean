import SqPack.T5.Geo12.P01428
import SqPack.T5.Geo12.P01429
import SqPack.T5.Geo12.P01430
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baababbaabba : Panel := {r5baababbaabb with xr := r5baababbaabb.xl.mid r5baababbaabb.xr}
noncomputable def r5baababbaabbaa : Panel := {r5baababbaabba with yr := r5baababbaabba.yl.mid r5baababbaabba.yr}
noncomputable def r5baababbaabbaaa : Panel := {r5baababbaabbaa with xr := r5baababbaabbaa.xl.mid r5baababbaabbaa.xr}
noncomputable def r5baababbaabbaaaa : Panel := {r5baababbaabbaaa with yr := r5baababbaabbaaa.yl.mid r5baababbaabbaaa.yr}
noncomputable def r5baababbaabbaaaaa : Panel := {r5baababbaabbaaaa with yr := r5baababbaabbaaaa.yl.mid r5baababbaabbaaaa.yr}
noncomputable def r5baababbaabbaaaaaa : Panel := {r5baababbaabbaaaaa with yr := r5baababbaabbaaaaa.yl.mid r5baababbaabbaaaaa.yr}
noncomputable def r5baababbaabbaaaaaaa : Panel := {r5baababbaabbaaaaaa with yr := r5baababbaabbaaaaaa.yl.mid r5baababbaabbaaaaaa.yr}
noncomputable def r5baababbaabbaaaaaaaa : Panel := {r5baababbaabbaaaaaaa with xr := r5baababbaabbaaaaaaa.xl.mid r5baababbaabbaaaaaaa.xr}
noncomputable def r5baababbaabbaaaaaaaaa : Panel := {r5baababbaabbaaaaaaaa with yr := r5baababbaabbaaaaaaaa.yl.mid r5baababbaabbaaaaaaaa.yr}
noncomputable def r5baababbaabbaaaaaaaaaa : Panel := {r5baababbaabbaaaaaaaaa with xr := r5baababbaabbaaaaaaaaa.xl.mid r5baababbaabbaaaaaaaaa.xr}
noncomputable def r5baababbaabbaaaaaaaaaaa : Panel := {r5baababbaabbaaaaaaaaaa with yr := r5baababbaabbaaaaaaaaaa.yl.mid r5baababbaabbaaaaaaaaaa.yr}
noncomputable def hg5baababbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sddb70f185023c4eb.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb70f185023c4eb.valid
theorem cents5baababbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sddb70f185023c4eb.fees.pass 5 14 (select hg5baababbaabbaaaaaaaaaaa hw) (select vg5baababbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaaaaaaa hg5baababbaabbaaaaaaaaaaa vg5baababbaabbaaaaaaaaaaa cents5baababbaabbaaaaaaaaaaa
noncomputable def r5baababbaabbaaaaaaaaaab : Panel := {r5baababbaabbaaaaaaaaaa with yl := r5baababbaabbaaaaaaaaaa.yl.mid r5baababbaabbaaaaaaaaaa.yr}
noncomputable def hg5baababbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sefd420b69eba0ea6.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd420b69eba0ea6.valid
theorem cents5baababbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sefd420b69eba0ea6.fees.pass 5 14 (select hg5baababbaabbaaaaaaaaaab hw) (select vg5baababbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaaaaaab hg5baababbaabbaaaaaaaaaab vg5baababbaabbaaaaaaaaaab cents5baababbaabbaaaaaaaaaab
theorem g5baababbaabbaaaaaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaaaa := cutY (region := r5baababbaabbaaaaaaaaaa) g5baababbaabbaaaaaaaaaaa g5baababbaabbaaaaaaaaaab
noncomputable def r5baababbaabbaaaaaaaaab : Panel := {r5baababbaabbaaaaaaaaa with xl := r5baababbaabbaaaaaaaaa.xl.mid r5baababbaabbaaaaaaaaa.xr}
noncomputable def hg5baababbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaaaaab : SqPack.T5.Geo12.S8ca17e209b9d0c61.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca17e209b9d0c61.valid
theorem cents5baababbaabbaaaaaaaaab : SqPack.T5.Geo12.S8ca17e209b9d0c61.fees.pass 5 14 (select hg5baababbaabbaaaaaaaaab hw) (select vg5baababbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaaaaab hg5baababbaabbaaaaaaaaab vg5baababbaabbaaaaaaaaab cents5baababbaabbaaaaaaaaab
theorem g5baababbaabbaaaaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaaa := cutX (region := r5baababbaabbaaaaaaaaa) g5baababbaabbaaaaaaaaaa g5baababbaabbaaaaaaaaab
noncomputable def r5baababbaabbaaaaaaaab : Panel := {r5baababbaabbaaaaaaaa with yl := r5baababbaabbaaaaaaaa.yl.mid r5baababbaabbaaaaaaaa.yr}
noncomputable def r5baababbaabbaaaaaaaaba : Panel := {r5baababbaabbaaaaaaaab with xr := r5baababbaabbaaaaaaaab.xl.mid r5baababbaabbaaaaaaaab.xr}
noncomputable def hg5baababbaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaaaaba : SqPack.T5.Geo12.Sbeb86a5da6534fca.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb86a5da6534fca.valid
theorem cents5baababbaabbaaaaaaaaba : SqPack.T5.Geo12.Sbeb86a5da6534fca.fees.pass 5 14 (select hg5baababbaabbaaaaaaaaba hw) (select vg5baababbaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaaaaba hg5baababbaabbaaaaaaaaba vg5baababbaabbaaaaaaaaba cents5baababbaabbaaaaaaaaba
noncomputable def r5baababbaabbaaaaaaaabb : Panel := {r5baababbaabbaaaaaaaab with xl := r5baababbaabbaaaaaaaab.xl.mid r5baababbaabbaaaaaaaab.xr}
noncomputable def r5baababbaabbaaaaaaaabba : Panel := {r5baababbaabbaaaaaaaabb with xr := r5baababbaabbaaaaaaaabb.xl.mid r5baababbaabbaaaaaaaabb.xr}
noncomputable def hg5baababbaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaaaabba : SqPack.T5.Geo12.Sfcbb31ac428906bc.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbb31ac428906bc.valid
theorem cents5baababbaabbaaaaaaaabba : SqPack.T5.Geo12.Sfcbb31ac428906bc.fees.pass 5 14 (select hg5baababbaabbaaaaaaaabba hw) (select vg5baababbaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaaaabba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaaaabba hg5baababbaabbaaaaaaaabba vg5baababbaabbaaaaaaaabba cents5baababbaabbaaaaaaaabba
noncomputable def r5baababbaabbaaaaaaaabbb : Panel := {r5baababbaabbaaaaaaaabb with xl := r5baababbaabbaaaaaaaabb.xl.mid r5baababbaabbaaaaaaaabb.xr}
noncomputable def r5baababbaabbaaaaaaaabbba : Panel := {r5baababbaabbaaaaaaaabbb with yr := r5baababbaabbaaaaaaaabbb.yl.mid r5baababbaabbaaaaaaaabbb.yr}
noncomputable def hg5baababbaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaaaabbba : SqPack.T5.Geo12.S7922ad904291a99e.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7922ad904291a99e.valid
theorem cents5baababbaabbaaaaaaaabbba : SqPack.T5.Geo12.S7922ad904291a99e.fees.pass 5 14 (select hg5baababbaabbaaaaaaaabbba hw) (select vg5baababbaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaaaabbba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaaaabbba hg5baababbaabbaaaaaaaabbba vg5baababbaabbaaaaaaaabbba cents5baababbaabbaaaaaaaabbba
noncomputable def r5baababbaabbaaaaaaaabbbb : Panel := {r5baababbaabbaaaaaaaabbb with yl := r5baababbaabbaaaaaaaabbb.yl.mid r5baababbaabbaaaaaaaabbb.yr}
noncomputable def hg5baababbaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaaaabbbb : SqPack.T5.Geo12.S78e2d6f40b0b1fb0.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e2d6f40b0b1fb0.valid
theorem cents5baababbaabbaaaaaaaabbbb : SqPack.T5.Geo12.S78e2d6f40b0b1fb0.fees.pass 5 14 (select hg5baababbaabbaaaaaaaabbbb hw) (select vg5baababbaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaaaabbbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaaaabbbb hg5baababbaabbaaaaaaaabbbb vg5baababbaabbaaaaaaaabbbb cents5baababbaabbaaaaaaaabbbb
theorem g5baababbaabbaaaaaaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaabbb := cutY (region := r5baababbaabbaaaaaaaabbb) g5baababbaabbaaaaaaaabbba g5baababbaabbaaaaaaaabbbb
theorem g5baababbaabbaaaaaaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaabb := cutX (region := r5baababbaabbaaaaaaaabb) g5baababbaabbaaaaaaaabba g5baababbaabbaaaaaaaabbb
theorem g5baababbaabbaaaaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaab := cutX (region := r5baababbaabbaaaaaaaab) g5baababbaabbaaaaaaaaba g5baababbaabbaaaaaaaabb
theorem g5baababbaabbaaaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaaa := cutY (region := r5baababbaabbaaaaaaaa) g5baababbaabbaaaaaaaaa g5baababbaabbaaaaaaaab
noncomputable def r5baababbaabbaaaaaaab : Panel := {r5baababbaabbaaaaaaa with xl := r5baababbaabbaaaaaaa.xl.mid r5baababbaabbaaaaaaa.xr}
noncomputable def hg5baababbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaaab : SqPack.T5.Geo12.S4c058eb4d02e414c.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c058eb4d02e414c.valid
theorem cents5baababbaabbaaaaaaab : SqPack.T5.Geo12.S4c058eb4d02e414c.fees.pass 5 14 (select hg5baababbaabbaaaaaaab hw) (select vg5baababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaaab hg5baababbaabbaaaaaaab vg5baababbaabbaaaaaaab cents5baababbaabbaaaaaaab
theorem g5baababbaabbaaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaa := cutX (region := r5baababbaabbaaaaaaa) g5baababbaabbaaaaaaaa g5baababbaabbaaaaaaab
noncomputable def r5baababbaabbaaaaaab : Panel := {r5baababbaabbaaaaaa with yl := r5baababbaabbaaaaaa.yl.mid r5baababbaabbaaaaaa.yr}
noncomputable def r5baababbaabbaaaaaaba : Panel := {r5baababbaabbaaaaaab with yr := r5baababbaabbaaaaaab.yl.mid r5baababbaabbaaaaaab.yr}
noncomputable def r5baababbaabbaaaaaabaa : Panel := {r5baababbaabbaaaaaaba with xr := r5baababbaabbaaaaaaba.xl.mid r5baababbaabbaaaaaaba.xr}
noncomputable def hg5baababbaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaabaa : SqPack.T5.Geo12.Scd0347201089f4cd.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0347201089f4cd.valid
theorem cents5baababbaabbaaaaaabaa : SqPack.T5.Geo12.Scd0347201089f4cd.fees.pass 5 14 (select hg5baababbaabbaaaaaabaa hw) (select vg5baababbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaabaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaabaa hg5baababbaabbaaaaaabaa vg5baababbaabbaaaaaabaa cents5baababbaabbaaaaaabaa
noncomputable def r5baababbaabbaaaaaabab : Panel := {r5baababbaabbaaaaaaba with xl := r5baababbaabbaaaaaaba.xl.mid r5baababbaabbaaaaaaba.xr}
noncomputable def r5baababbaabbaaaaaababa : Panel := {r5baababbaabbaaaaaabab with xr := r5baababbaabbaaaaaabab.xl.mid r5baababbaabbaaaaaabab.xr}
noncomputable def hg5baababbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaababa : SqPack.T5.Geo12.S6bb7e2b04d86131e.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb7e2b04d86131e.valid
theorem cents5baababbaabbaaaaaababa : SqPack.T5.Geo12.S6bb7e2b04d86131e.fees.pass 5 14 (select hg5baababbaabbaaaaaababa hw) (select vg5baababbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaababa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaababa hg5baababbaabbaaaaaababa vg5baababbaabbaaaaaababa cents5baababbaabbaaaaaababa
noncomputable def r5baababbaabbaaaaaababb : Panel := {r5baababbaabbaaaaaabab with xl := r5baababbaabbaaaaaabab.xl.mid r5baababbaabbaaaaaabab.xr}
noncomputable def hg5baababbaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaababb : SqPack.T5.Geo12.S96f3fa8fc325ff01.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f3fa8fc325ff01.valid
theorem cents5baababbaabbaaaaaababb : SqPack.T5.Geo12.S96f3fa8fc325ff01.fees.pass 5 14 (select hg5baababbaabbaaaaaababb hw) (select vg5baababbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaababb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaababb hg5baababbaabbaaaaaababb vg5baababbaabbaaaaaababb cents5baababbaabbaaaaaababb
theorem g5baababbaabbaaaaaabab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaabab := cutX (region := r5baababbaabbaaaaaabab) g5baababbaabbaaaaaababa g5baababbaabbaaaaaababb
theorem g5baababbaabbaaaaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaaba := cutX (region := r5baababbaabbaaaaaaba) g5baababbaabbaaaaaabaa g5baababbaabbaaaaaabab
noncomputable def r5baababbaabbaaaaaabb : Panel := {r5baababbaabbaaaaaab with yl := r5baababbaabbaaaaaab.yl.mid r5baababbaabbaaaaaab.yr}
noncomputable def hg5baababbaabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaaabb : SqPack.T5.Geo12.S095f17ed60172d82.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095f17ed60172d82.valid
theorem cents5baababbaabbaaaaaabb : SqPack.T5.Geo12.S095f17ed60172d82.fees.pass 5 14 (select hg5baababbaabbaaaaaabb hw) (select vg5baababbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baababbaabbaaaaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaaabb hg5baababbaabbaaaaaabb vg5baababbaabbaaaaaabb cents5baababbaabbaaaaaabb
theorem g5baababbaabbaaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaab := cutY (region := r5baababbaabbaaaaaab) g5baababbaabbaaaaaaba g5baababbaabbaaaaaabb
theorem g5baababbaabbaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaaa := cutY (region := r5baababbaabbaaaaaa) g5baababbaabbaaaaaaa g5baababbaabbaaaaaab
noncomputable def r5baababbaabbaaaaab : Panel := {r5baababbaabbaaaaa with yl := r5baababbaabbaaaaa.yl.mid r5baababbaabbaaaaa.yr}
noncomputable def hg5baababbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaaab : SqPack.T5.Geo12.S410c8fdfe97d41dd.fees.valid (27/65536) (7/16384) r5baababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410c8fdfe97d41dd.valid
theorem cents5baababbaabbaaaaab : SqPack.T5.Geo12.S410c8fdfe97d41dd.fees.pass 5 14 (select hg5baababbaabbaaaaab hw) (select vg5baababbaabbaaaaab vw) = true := by decide +kernel
theorem g5baababbaabbaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaaab hg5baababbaabbaaaaab vg5baababbaabbaaaaab cents5baababbaabbaaaaab
theorem g5baababbaabbaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaaa := cutY (region := r5baababbaabbaaaaa) g5baababbaabbaaaaaa g5baababbaabbaaaaab
noncomputable def r5baababbaabbaaaab : Panel := {r5baababbaabbaaaa with yl := r5baababbaabbaaaa.yl.mid r5baababbaabbaaaa.yr}
noncomputable def hg5baababbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaaab : SqPack.T5.Geo12.Sbb0dbfa2255833a8.fees.valid (27/65536) (7/16384) r5baababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0dbfa2255833a8.valid
theorem cents5baababbaabbaaaab : SqPack.T5.Geo12.Sbb0dbfa2255833a8.fees.pass 5 14 (select hg5baababbaabbaaaab hw) (select vg5baababbaabbaaaab vw) = true := by decide +kernel
theorem g5baababbaabbaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaaab hg5baababbaabbaaaab vg5baababbaabbaaaab cents5baababbaabbaaaab
theorem g5baababbaabbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaaa := cutY (region := r5baababbaabbaaaa) g5baababbaabbaaaaa g5baababbaabbaaaab
noncomputable def r5baababbaabbaaab : Panel := {r5baababbaabbaaa with yl := r5baababbaabbaaa.yl.mid r5baababbaabbaaa.yr}
noncomputable def hg5baababbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaab : SqPack.T5.Geo12.Sb128252338bf0c1c.fees.valid (27/65536) (7/16384) r5baababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb128252338bf0c1c.valid
theorem cents5baababbaabbaaab : SqPack.T5.Geo12.Sb128252338bf0c1c.fees.pass 5 14 (select hg5baababbaabbaaab hw) (select vg5baababbaabbaaab vw) = true := by decide +kernel
theorem g5baababbaabbaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaab hg5baababbaabbaaab vg5baababbaabbaaab cents5baababbaabbaaab
theorem g5baababbaabbaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaa := cutY (region := r5baababbaabbaaa) g5baababbaabbaaaa g5baababbaabbaaab
noncomputable def r5baababbaabbaab : Panel := {r5baababbaabbaa with xl := r5baababbaabbaa.xl.mid r5baababbaabbaa.xr}
noncomputable def r5baababbaabbaaba : Panel := {r5baababbaabbaab with yr := r5baababbaabbaab.yl.mid r5baababbaabbaab.yr}
noncomputable def r5baababbaabbaabaa : Panel := {r5baababbaabbaaba with xr := r5baababbaabbaaba.xl.mid r5baababbaabbaaba.xr}
noncomputable def r5baababbaabbaabaaa : Panel := {r5baababbaabbaabaa with yr := r5baababbaabbaabaa.yl.mid r5baababbaabbaabaa.yr}
noncomputable def r5baababbaabbaabaaaa : Panel := {r5baababbaabbaabaaa with xr := r5baababbaabbaabaaa.xl.mid r5baababbaabbaabaaa.xr}
noncomputable def r5baababbaabbaabaaaaa : Panel := {r5baababbaabbaabaaaa with yr := r5baababbaabbaabaaaa.yl.mid r5baababbaabbaabaaaa.yr}
noncomputable def r5baababbaabbaabaaaaaa : Panel := {r5baababbaabbaabaaaaa with yr := r5baababbaabbaabaaaaa.yl.mid r5baababbaabbaabaaaaa.yr}
noncomputable def hg5baababbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaaaaa : SqPack.T5.Geo12.S13d6f6ea71af44aa.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d6f6ea71af44aa.valid
theorem cents5baababbaabbaabaaaaaa : SqPack.T5.Geo12.S13d6f6ea71af44aa.fees.pass 5 14 (select hg5baababbaabbaabaaaaaa hw) (select vg5baababbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baababbaabbaabaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaaaaa hg5baababbaabbaabaaaaaa vg5baababbaabbaabaaaaaa cents5baababbaabbaabaaaaaa
noncomputable def r5baababbaabbaabaaaaab : Panel := {r5baababbaabbaabaaaaa with yl := r5baababbaabbaabaaaaa.yl.mid r5baababbaabbaabaaaaa.yr}
noncomputable def r5baababbaabbaabaaaaaba : Panel := {r5baababbaabbaabaaaaab with yr := r5baababbaabbaabaaaaab.yl.mid r5baababbaabbaabaaaaab.yr}
noncomputable def hg5baababbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaaaaba : SqPack.T5.Geo12.S0203ab849d6a04e4.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0203ab849d6a04e4.valid
theorem cents5baababbaabbaabaaaaaba : SqPack.T5.Geo12.S0203ab849d6a04e4.fees.pass 5 14 (select hg5baababbaabbaabaaaaaba hw) (select vg5baababbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baababbaabbaabaaaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaaaaba hg5baababbaabbaabaaaaaba vg5baababbaabbaabaaaaaba cents5baababbaabbaabaaaaaba
noncomputable def r5baababbaabbaabaaaaabb : Panel := {r5baababbaabbaabaaaaab with yl := r5baababbaabbaabaaaaab.yl.mid r5baababbaabbaabaaaaab.yr}
noncomputable def r5baababbaabbaabaaaaabba : Panel := {r5baababbaabbaabaaaaabb with yr := r5baababbaabbaabaaaaabb.yl.mid r5baababbaabbaabaaaaabb.yr}
noncomputable def hg5baababbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaaaabba : SqPack.T5.Geo12.S64c2e9d0ad6790ff.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c2e9d0ad6790ff.valid
theorem cents5baababbaabbaabaaaaabba : SqPack.T5.Geo12.S64c2e9d0ad6790ff.fees.pass 5 14 (select hg5baababbaabbaabaaaaabba hw) (select vg5baababbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baababbaabbaabaaaaabba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaaaabba hg5baababbaabbaabaaaaabba vg5baababbaabbaabaaaaabba cents5baababbaabbaabaaaaabba
noncomputable def r5baababbaabbaabaaaaabbb : Panel := {r5baababbaabbaabaaaaabb with yl := r5baababbaabbaabaaaaabb.yl.mid r5baababbaabbaabaaaaabb.yr}
noncomputable def hg5baababbaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaaaabbb : SqPack.T5.Geo12.S9baa6eb1df8070d1.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baa6eb1df8070d1.valid
theorem cents5baababbaabbaabaaaaabbb : SqPack.T5.Geo12.S9baa6eb1df8070d1.fees.pass 5 14 (select hg5baababbaabbaabaaaaabbb hw) (select vg5baababbaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baababbaabbaabaaaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaaaabbb hg5baababbaabbaabaaaaabbb vg5baababbaabbaabaaaaabbb cents5baababbaabbaabaaaaabbb
theorem g5baababbaabbaabaaaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaaabb := cutY (region := r5baababbaabbaabaaaaabb) g5baababbaabbaabaaaaabba g5baababbaabbaabaaaaabbb
theorem g5baababbaabbaabaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaaab := cutY (region := r5baababbaabbaabaaaaab) g5baababbaabbaabaaaaaba g5baababbaabbaabaaaaabb
theorem g5baababbaabbaabaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaaa := cutY (region := r5baababbaabbaabaaaaa) g5baababbaabbaabaaaaaa g5baababbaabbaabaaaaab
noncomputable def r5baababbaabbaabaaaab : Panel := {r5baababbaabbaabaaaa with yl := r5baababbaabbaabaaaa.yl.mid r5baababbaabbaabaaaa.yr}
noncomputable def hg5baababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaaab : SqPack.T5.Geo12.S6af9e1231af322d6.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af9e1231af322d6.valid
theorem cents5baababbaabbaabaaaab : SqPack.T5.Geo12.S6af9e1231af322d6.fees.pass 5 14 (select hg5baababbaabbaabaaaab hw) (select vg5baababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baababbaabbaabaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaaab hg5baababbaabbaabaaaab vg5baababbaabbaabaaaab cents5baababbaabbaabaaaab
theorem g5baababbaabbaabaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaa := cutY (region := r5baababbaabbaabaaaa) g5baababbaabbaabaaaaa g5baababbaabbaabaaaab
noncomputable def r5baababbaabbaabaaab : Panel := {r5baababbaabbaabaaa with xl := r5baababbaabbaabaaa.xl.mid r5baababbaabbaabaaa.xr}
noncomputable def r5baababbaabbaabaaaba : Panel := {r5baababbaabbaabaaab with yr := r5baababbaabbaabaaab.yl.mid r5baababbaabbaabaaab.yr}
noncomputable def hg5baababbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaaba : SqPack.T5.Geo12.Sa4d4d59f2b8f957f.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d4d59f2b8f957f.valid
theorem cents5baababbaabbaabaaaba : SqPack.T5.Geo12.Sa4d4d59f2b8f957f.fees.pass 5 14 (select hg5baababbaabbaabaaaba hw) (select vg5baababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baababbaabbaabaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaaba hg5baababbaabbaabaaaba vg5baababbaabbaabaaaba cents5baababbaabbaabaaaba
noncomputable def r5baababbaabbaabaaabb : Panel := {r5baababbaabbaabaaab with yl := r5baababbaabbaabaaab.yl.mid r5baababbaabbaabaaab.yr}
noncomputable def r5baababbaabbaabaaabba : Panel := {r5baababbaabbaabaaabb with xr := r5baababbaabbaabaaabb.xl.mid r5baababbaabbaabaaabb.xr}
noncomputable def hg5baababbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaabba : SqPack.T5.Geo12.S7bdfa13ac13e6009.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdfa13ac13e6009.valid
theorem cents5baababbaabbaabaaabba : SqPack.T5.Geo12.S7bdfa13ac13e6009.fees.pass 5 14 (select hg5baababbaabbaabaaabba hw) (select vg5baababbaabbaabaaabba vw) = true := by decide +kernel
theorem g5baababbaabbaabaaabba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaabba hg5baababbaabbaabaaabba vg5baababbaabbaabaaabba cents5baababbaabbaabaaabba
noncomputable def r5baababbaabbaabaaabbb : Panel := {r5baababbaabbaabaaabb with xl := r5baababbaabbaabaaabb.xl.mid r5baababbaabbaabaaabb.xr}
noncomputable def r5baababbaabbaabaaabbba : Panel := {r5baababbaabbaabaaabbb with yr := r5baababbaabbaabaaabbb.yl.mid r5baababbaabbaabaaabbb.yr}
noncomputable def r5baababbaabbaabaaabbbaa : Panel := {r5baababbaabbaabaaabbba with yr := r5baababbaabbaabaaabbba.yl.mid r5baababbaabbaabaaabbba.yr}
noncomputable def hg5baababbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaabbbaa : SqPack.T5.Geo12.Scd7a8b3b886564b4.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7a8b3b886564b4.valid
theorem cents5baababbaabbaabaaabbbaa : SqPack.T5.Geo12.Scd7a8b3b886564b4.fees.pass 5 14 (select hg5baababbaabbaabaaabbbaa hw) (select vg5baababbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baababbaabbaabaaabbbaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaabbbaa hg5baababbaabbaabaaabbbaa vg5baababbaabbaabaaabbbaa cents5baababbaabbaabaaabbbaa
noncomputable def r5baababbaabbaabaaabbbab : Panel := {r5baababbaabbaabaaabbba with yl := r5baababbaabbaabaaabbba.yl.mid r5baababbaabbaabaaabbba.yr}
noncomputable def hg5baababbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaabbbab : SqPack.T5.Geo12.S62f268ed0e9aaf4c.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f268ed0e9aaf4c.valid
theorem cents5baababbaabbaabaaabbbab : SqPack.T5.Geo12.S62f268ed0e9aaf4c.fees.pass 5 14 (select hg5baababbaabbaabaaabbbab hw) (select vg5baababbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5baababbaabbaabaaabbbab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaabbbab hg5baababbaabbaabaaabbbab vg5baababbaabbaabaaabbbab cents5baababbaabbaabaaabbbab
theorem g5baababbaabbaabaaabbba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaabbba := cutY (region := r5baababbaabbaabaaabbba) g5baababbaabbaabaaabbbaa g5baababbaabbaabaaabbbab
noncomputable def r5baababbaabbaabaaabbbb : Panel := {r5baababbaabbaabaaabbb with yl := r5baababbaabbaabaaabbb.yl.mid r5baababbaabbaabaaabbb.yr}
noncomputable def hg5baababbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaabbbb : SqPack.T5.Geo12.S071ead7314fbe758.fees.valid (27/65536) (7/16384) r5baababbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071ead7314fbe758.valid
theorem cents5baababbaabbaabaaabbbb : SqPack.T5.Geo12.S071ead7314fbe758.fees.pass 5 14 (select hg5baababbaabbaabaaabbbb hw) (select vg5baababbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baababbaabbaabaaabbbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaabbbb hg5baababbaabbaabaaabbbb vg5baababbaabbaabaaabbbb cents5baababbaabbaabaaabbbb
theorem g5baababbaabbaabaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaabbb := cutY (region := r5baababbaabbaabaaabbb) g5baababbaabbaabaaabbba g5baababbaabbaabaaabbbb
theorem g5baababbaabbaabaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaabb := cutX (region := r5baababbaabbaabaaabb) g5baababbaabbaabaaabba g5baababbaabbaabaaabbb
theorem g5baababbaabbaabaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaab := cutY (region := r5baababbaabbaabaaab) g5baababbaabbaabaaaba g5baababbaabbaabaaabb
theorem g5baababbaabbaabaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaaa := cutX (region := r5baababbaabbaabaaa) g5baababbaabbaabaaaa g5baababbaabbaabaaab
noncomputable def r5baababbaabbaabaab : Panel := {r5baababbaabbaabaa with yl := r5baababbaabbaabaa.yl.mid r5baababbaabbaabaa.yr}
noncomputable def hg5baababbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaab : SqPack.T5.Geo12.Sef6b001cbbb63346.fees.valid (27/65536) (7/16384) r5baababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6b001cbbb63346.valid
theorem cents5baababbaabbaabaab : SqPack.T5.Geo12.Sef6b001cbbb63346.fees.pass 5 14 (select hg5baababbaabbaabaab hw) (select vg5baababbaabbaabaab vw) = true := by decide +kernel
theorem g5baababbaabbaabaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaab hg5baababbaabbaabaab vg5baababbaabbaabaab cents5baababbaabbaabaab
theorem g5baababbaabbaabaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabaa := cutY (region := r5baababbaabbaabaa) g5baababbaabbaabaaa g5baababbaabbaabaab
noncomputable def r5baababbaabbaabab : Panel := {r5baababbaabbaaba with xl := r5baababbaabbaaba.xl.mid r5baababbaabbaaba.xr}
noncomputable def r5baababbaabbaababa : Panel := {r5baababbaabbaabab with yr := r5baababbaabbaabab.yl.mid r5baababbaabbaabab.yr}
noncomputable def r5baababbaabbaababaa : Panel := {r5baababbaabbaababa with yr := r5baababbaabbaababa.yl.mid r5baababbaabbaababa.yr}
noncomputable def hg5baababbaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaababaa : SqPack.T5.Geo12.Saa46b0cf2bcc5faa.fees.valid (27/65536) (7/16384) r5baababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa46b0cf2bcc5faa.valid
theorem cents5baababbaabbaababaa : SqPack.T5.Geo12.Saa46b0cf2bcc5faa.fees.pass 5 14 (select hg5baababbaabbaababaa hw) (select vg5baababbaabbaababaa vw) = true := by decide +kernel
theorem g5baababbaabbaababaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaababaa hg5baababbaabbaababaa vg5baababbaabbaababaa cents5baababbaabbaababaa
noncomputable def r5baababbaabbaababab : Panel := {r5baababbaabbaababa with yl := r5baababbaabbaababa.yl.mid r5baababbaabbaababa.yr}
noncomputable def r5baababbaabbaabababa : Panel := {r5baababbaabbaababab with yr := r5baababbaabbaababab.yl.mid r5baababbaabbaababab.yr}
noncomputable def r5baababbaabbaabababaa : Panel := {r5baababbaabbaabababa with xr := r5baababbaabbaabababa.xl.mid r5baababbaabbaabababa.xr}
noncomputable def r5baababbaabbaabababaaa : Panel := {r5baababbaabbaabababaa with yr := r5baababbaabbaabababaa.yl.mid r5baababbaabbaabababaa.yr}
noncomputable def hg5baababbaabbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabababaaa : SqPack.T5.Geo12.S5c72221e61b71a5c.fees.valid (27/65536) (7/16384) r5baababbaabbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c72221e61b71a5c.valid
theorem cents5baababbaabbaabababaaa : SqPack.T5.Geo12.S5c72221e61b71a5c.fees.pass 5 14 (select hg5baababbaabbaabababaaa hw) (select vg5baababbaabbaabababaaa vw) = true := by decide +kernel
theorem g5baababbaabbaabababaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabababaaa hg5baababbaabbaabababaaa vg5baababbaabbaabababaaa cents5baababbaabbaabababaaa
noncomputable def r5baababbaabbaabababaab : Panel := {r5baababbaabbaabababaa with yl := r5baababbaabbaabababaa.yl.mid r5baababbaabbaabababaa.yr}
noncomputable def r5baababbaabbaabababaaba : Panel := {r5baababbaabbaabababaab with yr := r5baababbaabbaabababaab.yl.mid r5baababbaabbaabababaab.yr}
noncomputable def r5baababbaabbaabababaabaa : Panel := {r5baababbaabbaabababaaba with yr := r5baababbaabbaabababaaba.yl.mid r5baababbaabbaabababaaba.yr}
noncomputable def hg5baababbaabbaabababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabababaabaa : SqPack.T5.Geo12.S4659b56cdf6b1fc1.fees.valid (27/65536) (7/16384) r5baababbaabbaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4659b56cdf6b1fc1.valid
theorem cents5baababbaabbaabababaabaa : SqPack.T5.Geo12.S4659b56cdf6b1fc1.fees.pass 5 14 (select hg5baababbaabbaabababaabaa hw) (select vg5baababbaabbaabababaabaa vw) = true := by decide +kernel
theorem g5baababbaabbaabababaabaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabababaabaa hg5baababbaabbaabababaabaa vg5baababbaabbaabababaabaa cents5baababbaabbaabababaabaa
noncomputable def r5baababbaabbaabababaabab : Panel := {r5baababbaabbaabababaaba with yl := r5baababbaabbaabababaaba.yl.mid r5baababbaabbaabababaaba.yr}
noncomputable def hg5baababbaabbaabababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabababaabab : SqPack.T5.Geo12.S5c330d482b4fd3f2.fees.valid (27/65536) (7/16384) r5baababbaabbaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c330d482b4fd3f2.valid
theorem cents5baababbaabbaabababaabab : SqPack.T5.Geo12.S5c330d482b4fd3f2.fees.pass 5 14 (select hg5baababbaabbaabababaabab hw) (select vg5baababbaabbaabababaabab vw) = true := by decide +kernel
theorem g5baababbaabbaabababaabab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabababaabab hg5baababbaabbaabababaabab vg5baababbaabbaabababaabab cents5baababbaabbaabababaabab
theorem g5baababbaabbaabababaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababaaba := cutY (region := r5baababbaabbaabababaaba) g5baababbaabbaabababaabaa g5baababbaabbaabababaabab
noncomputable def r5baababbaabbaabababaabb : Panel := {r5baababbaabbaabababaab with yl := r5baababbaabbaabababaab.yl.mid r5baababbaabbaabababaab.yr}
noncomputable def hg5baababbaabbaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabababaabb : SqPack.T5.Geo12.S22823d5fac529a2c.fees.valid (27/65536) (7/16384) r5baababbaabbaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22823d5fac529a2c.valid
theorem cents5baababbaabbaabababaabb : SqPack.T5.Geo12.S22823d5fac529a2c.fees.pass 5 14 (select hg5baababbaabbaabababaabb hw) (select vg5baababbaabbaabababaabb vw) = true := by decide +kernel
theorem g5baababbaabbaabababaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabababaabb hg5baababbaabbaabababaabb vg5baababbaabbaabababaabb cents5baababbaabbaabababaabb
theorem g5baababbaabbaabababaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababaab := cutY (region := r5baababbaabbaabababaab) g5baababbaabbaabababaaba g5baababbaabbaabababaabb
theorem g5baababbaabbaabababaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababaa := cutY (region := r5baababbaabbaabababaa) g5baababbaabbaabababaaa g5baababbaabbaabababaab
noncomputable def r5baababbaabbaabababab : Panel := {r5baababbaabbaabababa with xl := r5baababbaabbaabababa.xl.mid r5baababbaabbaabababa.xr}
noncomputable def hg5baababbaabbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabababab : SqPack.T5.Geo12.S6b875bcf0dc8a804.fees.valid (27/65536) (7/16384) r5baababbaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b875bcf0dc8a804.valid
theorem cents5baababbaabbaabababab : SqPack.T5.Geo12.S6b875bcf0dc8a804.fees.pass 5 14 (select hg5baababbaabbaabababab hw) (select vg5baababbaabbaabababab vw) = true := by decide +kernel
theorem g5baababbaabbaabababab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabababab hg5baababbaabbaabababab vg5baababbaabbaabababab cents5baababbaabbaabababab
theorem g5baababbaabbaabababa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababa := cutX (region := r5baababbaabbaabababa) g5baababbaabbaabababaa g5baababbaabbaabababab
noncomputable def r5baababbaabbaabababb : Panel := {r5baababbaabbaababab with yl := r5baababbaabbaababab.yl.mid r5baababbaabbaababab.yr}
noncomputable def hg5baababbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabababb : SqPack.T5.Geo12.S906ef7ad61e50cc1.fees.valid (27/65536) (7/16384) r5baababbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906ef7ad61e50cc1.valid
theorem cents5baababbaabbaabababb : SqPack.T5.Geo12.S906ef7ad61e50cc1.fees.pass 5 14 (select hg5baababbaabbaabababb hw) (select vg5baababbaabbaabababb vw) = true := by decide +kernel
theorem g5baababbaabbaabababb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabababb hg5baababbaabbaabababb vg5baababbaabbaabababb cents5baababbaabbaabababb
theorem g5baababbaabbaababab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaababab := cutY (region := r5baababbaabbaababab) g5baababbaabbaabababa g5baababbaabbaabababb
theorem g5baababbaabbaababa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaababa := cutY (region := r5baababbaabbaababa) g5baababbaabbaababaa g5baababbaabbaababab
noncomputable def r5baababbaabbaababb : Panel := {r5baababbaabbaabab with yl := r5baababbaabbaabab.yl.mid r5baababbaabbaabab.yr}
noncomputable def hg5baababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaababb : SqPack.T5.Geo12.Se9bd1ffb0d385907.fees.valid (27/65536) (7/16384) r5baababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bd1ffb0d385907.valid
theorem cents5baababbaabbaababb : SqPack.T5.Geo12.Se9bd1ffb0d385907.fees.pass 5 14 (select hg5baababbaabbaababb hw) (select vg5baababbaabbaababb vw) = true := by decide +kernel
theorem g5baababbaabbaababb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaababb hg5baababbaabbaababb vg5baababbaabbaababb cents5baababbaabbaababb
theorem g5baababbaabbaabab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabab := cutY (region := r5baababbaabbaabab) g5baababbaabbaababa g5baababbaabbaababb
theorem g5baababbaabbaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbaaba := cutX (region := r5baababbaabbaaba) g5baababbaabbaabaa g5baababbaabbaabab
noncomputable def r5baababbaabbaabb : Panel := {r5baababbaabbaab with yl := r5baababbaabbaab.yl.mid r5baababbaabbaab.yr}
noncomputable def hg5baababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabb : SqPack.T5.Geo12.S5f09b412cbe196b5.fees.valid (27/65536) (7/16384) r5baababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f09b412cbe196b5.valid
theorem cents5baababbaabbaabb : SqPack.T5.Geo12.S5f09b412cbe196b5.fees.pass 5 14 (select hg5baababbaabbaabb hw) (select vg5baababbaabbaabb vw) = true := by decide +kernel
theorem g5baababbaabbaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabb hg5baababbaabbaabb vg5baababbaabbaabb cents5baababbaabbaabb
theorem g5baababbaabbaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbaab := cutY (region := r5baababbaabbaab) g5baababbaabbaaba g5baababbaabbaabb
theorem g5baababbaabbaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbaa := cutX (region := r5baababbaabbaa) g5baababbaabbaaa g5baababbaabbaab
noncomputable def r5baababbaabbab : Panel := {r5baababbaabba with yl := r5baababbaabba.yl.mid r5baababbaabba.yr}
noncomputable def hg5baababbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbab : SqPack.T5.Geo12.S9b33597bb2fbc4a4.fees.valid (27/65536) (7/16384) r5baababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b33597bb2fbc4a4.valid
theorem cents5baababbaabbab : SqPack.T5.Geo12.S9b33597bb2fbc4a4.fees.pass 5 14 (select hg5baababbaabbab hw) (select vg5baababbaabbab vw) = true := by decide +kernel
theorem g5baababbaabbab : At table 5 14 (27/65536) (7/16384) r5baababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbab hg5baababbaabbab vg5baababbaabbab cents5baababbaabbab
theorem g5baababbaabba : At table 5 14 (27/65536) (7/16384) r5baababbaabba := cutY (region := r5baababbaabba) g5baababbaabbaa g5baababbaabbab
#print axioms g5baababbaabba
end SqPack.T5.Cell20.Alt5N14B0
