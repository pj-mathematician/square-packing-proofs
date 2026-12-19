import SqPack.T5.Geo12.P05469
import SqPack.T5.Geo12.P05478
import SqPack.T5.Geo12.P05479
import SqPack.T5.Geo12.P05490
import SqPack.T5.Geo12.P05814
import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P05825
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with xr := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabaa : Panel := {r5aaaabbaaaaaba with yr := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def hg5aaaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabaa : SqPack.T5.Geo12.S65063c9ade15632e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65063c9ade15632e.valid
theorem cents5aaaabbaaaaabaa : SqPack.T5.Geo12.S65063c9ade15632e.fees.pass 5 84 (select hg5aaaabbaaaaabaa hw) (select vg5aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabaa hg5aaaabbaaaaabaa vg5aaaabbaaaaabaa cents5aaaabbaaaaabaa
noncomputable def r5aaaabbaaaaabab : Panel := {r5aaaabbaaaaaba with yl := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def r5aaaabbaaaaababa : Panel := {r5aaaabbaaaaabab with yr := r5aaaabbaaaaabab.yl.mid r5aaaabbaaaaabab.yr}
noncomputable def r5aaaabbaaaaababaa : Panel := {r5aaaabbaaaaababa with yr := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaababaaa : Panel := {r5aaaabbaaaaababaa with xr := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaaa : Panel := {r5aaaabbaaaaababaaa with xr := r5aaaabbaaaaababaaa.xl.mid r5aaaabbaaaaababaaa.xr}
noncomputable def r5aaaabbaaaaababaaaaa : Panel := {r5aaaabbaaaaababaaaa with yr := r5aaaabbaaaaababaaaa.yl.mid r5aaaabbaaaaababaaaa.yr}
noncomputable def hg5aaaabbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaa : SqPack.T5.Geo12.Sa964a0a4797d89d8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa964a0a4797d89d8.valid
theorem cents5aaaabbaaaaababaaaaa : SqPack.T5.Geo12.Sa964a0a4797d89d8.fees.pass 5 84 (select hg5aaaabbaaaaababaaaaa hw) (select vg5aaaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaa hg5aaaabbaaaaababaaaaa vg5aaaabbaaaaababaaaaa cents5aaaabbaaaaababaaaaa
noncomputable def r5aaaabbaaaaababaaaab : Panel := {r5aaaabbaaaaababaaaa with yl := r5aaaabbaaaaababaaaa.yl.mid r5aaaabbaaaaababaaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaba : Panel := {r5aaaabbaaaaababaaaab with xr := r5aaaabbaaaaababaaaab.xl.mid r5aaaabbaaaaababaaaab.xr}
noncomputable def r5aaaabbaaaaababaaaabaa : Panel := {r5aaaabbaaaaababaaaaba with yr := r5aaaabbaaaaababaaaaba.yl.mid r5aaaabbaaaaababaaaaba.yr}
noncomputable def hg5aaaabbaaaaababaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaabaa : SqPack.T5.Geo12.S22944bfc040122e2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22944bfc040122e2.valid
theorem cents5aaaabbaaaaababaaaabaa : SqPack.T5.Geo12.S22944bfc040122e2.fees.pass 5 84 (select hg5aaaabbaaaaababaaaabaa hw) (select vg5aaaabbaaaaababaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaabaa hg5aaaabbaaaaababaaaabaa vg5aaaabbaaaaababaaaabaa cents5aaaabbaaaaababaaaabaa
noncomputable def r5aaaabbaaaaababaaaabab : Panel := {r5aaaabbaaaaababaaaaba with yl := r5aaaabbaaaaababaaaaba.yl.mid r5aaaabbaaaaababaaaaba.yr}
noncomputable def hg5aaaabbaaaaababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaabab : SqPack.T5.Geo12.S630bfcc2762d2d88.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630bfcc2762d2d88.valid
theorem cents5aaaabbaaaaababaaaabab : SqPack.T5.Geo12.S630bfcc2762d2d88.fees.pass 5 84 (select hg5aaaabbaaaaababaaaabab hw) (select vg5aaaabbaaaaababaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaabab hg5aaaabbaaaaababaaaabab vg5aaaabbaaaaababaaaabab cents5aaaabbaaaaababaaaabab
theorem g5aaaabbaaaaababaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaaba := cutY (region := r5aaaabbaaaaababaaaaba) g5aaaabbaaaaababaaaabaa g5aaaabbaaaaababaaaabab
noncomputable def r5aaaabbaaaaababaaaabb : Panel := {r5aaaabbaaaaababaaaab with xl := r5aaaabbaaaaababaaaab.xl.mid r5aaaabbaaaaababaaaab.xr}
noncomputable def hg5aaaabbaaaaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaabb : SqPack.T5.Geo12.S961eb4f504412a68.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961eb4f504412a68.valid
theorem cents5aaaabbaaaaababaaaabb : SqPack.T5.Geo12.S961eb4f504412a68.fees.pass 5 84 (select hg5aaaabbaaaaababaaaabb hw) (select vg5aaaabbaaaaababaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaabb hg5aaaabbaaaaababaaaabb vg5aaaabbaaaaababaaaabb cents5aaaabbaaaaababaaaabb
theorem g5aaaabbaaaaababaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaab := cutX (region := r5aaaabbaaaaababaaaab) g5aaaabbaaaaababaaaaba g5aaaabbaaaaababaaaabb
theorem g5aaaabbaaaaababaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaaa := cutY (region := r5aaaabbaaaaababaaaa) g5aaaabbaaaaababaaaaa g5aaaabbaaaaababaaaab
noncomputable def r5aaaabbaaaaababaaab : Panel := {r5aaaabbaaaaababaaa with xl := r5aaaabbaaaaababaaa.xl.mid r5aaaabbaaaaababaaa.xr}
noncomputable def hg5aaaabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaab : SqPack.T5.Geo12.S591e5ac8d3a2f36f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591e5ac8d3a2f36f.valid
theorem cents5aaaabbaaaaababaaab : SqPack.T5.Geo12.S591e5ac8d3a2f36f.fees.pass 5 84 (select hg5aaaabbaaaaababaaab hw) (select vg5aaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaab hg5aaaabbaaaaababaaab vg5aaaabbaaaaababaaab cents5aaaabbaaaaababaaab
theorem g5aaaabbaaaaababaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaaa := cutX (region := r5aaaabbaaaaababaaa) g5aaaabbaaaaababaaaa g5aaaabbaaaaababaaab
noncomputable def r5aaaabbaaaaababaab : Panel := {r5aaaabbaaaaababaa with xl := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def hg5aaaabbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaab : SqPack.T5.Geo12.Se16f2a27d3c818df.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16f2a27d3c818df.valid
theorem cents5aaaabbaaaaababaab : SqPack.T5.Geo12.Se16f2a27d3c818df.fees.pass 5 84 (select hg5aaaabbaaaaababaab hw) (select vg5aaaabbaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaab hg5aaaabbaaaaababaab vg5aaaabbaaaaababaab cents5aaaabbaaaaababaab
theorem g5aaaabbaaaaababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababaa := cutX (region := r5aaaabbaaaaababaa) g5aaaabbaaaaababaaa g5aaaabbaaaaababaab
noncomputable def r5aaaabbaaaaababab : Panel := {r5aaaabbaaaaababa with yl := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaabababa : Panel := {r5aaaabbaaaaababab with yr := r5aaaabbaaaaababab.yl.mid r5aaaabbaaaaababab.yr}
noncomputable def r5aaaabbaaaaabababaa : Panel := {r5aaaabbaaaaabababa with xr := r5aaaabbaaaaabababa.xl.mid r5aaaabbaaaaabababa.xr}
noncomputable def r5aaaabbaaaaabababaaa : Panel := {r5aaaabbaaaaabababaa with xr := r5aaaabbaaaaabababaa.xl.mid r5aaaabbaaaaabababaa.xr}
noncomputable def hg5aaaabbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababaaa : SqPack.T5.Geo12.Sec7306f916f75962.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7306f916f75962.valid
theorem cents5aaaabbaaaaabababaaa : SqPack.T5.Geo12.Sec7306f916f75962.fees.pass 5 84 (select hg5aaaabbaaaaabababaaa hw) (select vg5aaaabbaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababaaa hg5aaaabbaaaaabababaaa vg5aaaabbaaaaabababaaa cents5aaaabbaaaaabababaaa
noncomputable def r5aaaabbaaaaabababaab : Panel := {r5aaaabbaaaaabababaa with xl := r5aaaabbaaaaabababaa.xl.mid r5aaaabbaaaaabababaa.xr}
noncomputable def r5aaaabbaaaaabababaaba : Panel := {r5aaaabbaaaaabababaab with yr := r5aaaabbaaaaabababaab.yl.mid r5aaaabbaaaaabababaab.yr}
noncomputable def r5aaaabbaaaaabababaabaa : Panel := {r5aaaabbaaaaabababaaba with yr := r5aaaabbaaaaabababaaba.yl.mid r5aaaabbaaaaabababaaba.yr}
noncomputable def hg5aaaabbaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababaabaa : SqPack.T5.Geo12.S438ee5cb4e30a291.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438ee5cb4e30a291.valid
theorem cents5aaaabbaaaaabababaabaa : SqPack.T5.Geo12.S438ee5cb4e30a291.fees.pass 5 84 (select hg5aaaabbaaaaabababaabaa hw) (select vg5aaaabbaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababaabaa hg5aaaabbaaaaabababaabaa vg5aaaabbaaaaabababaabaa cents5aaaabbaaaaabababaabaa
noncomputable def r5aaaabbaaaaabababaabab : Panel := {r5aaaabbaaaaabababaaba with yl := r5aaaabbaaaaabababaaba.yl.mid r5aaaabbaaaaabababaaba.yr}
noncomputable def hg5aaaabbaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababaabab : SqPack.T5.Geo12.S044febb9cc6f8a51.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044febb9cc6f8a51.valid
theorem cents5aaaabbaaaaabababaabab : SqPack.T5.Geo12.S044febb9cc6f8a51.fees.pass 5 84 (select hg5aaaabbaaaaabababaabab hw) (select vg5aaaabbaaaaabababaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababaabab hg5aaaabbaaaaabababaabab vg5aaaabbaaaaabababaabab cents5aaaabbaaaaabababaabab
theorem g5aaaabbaaaaabababaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababaaba := cutY (region := r5aaaabbaaaaabababaaba) g5aaaabbaaaaabababaabaa g5aaaabbaaaaabababaabab
noncomputable def r5aaaabbaaaaabababaabb : Panel := {r5aaaabbaaaaabababaab with yl := r5aaaabbaaaaabababaab.yl.mid r5aaaabbaaaaabababaab.yr}
noncomputable def hg5aaaabbaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababaabb : SqPack.T5.Geo12.S3d55e309c7ff962c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d55e309c7ff962c.valid
theorem cents5aaaabbaaaaabababaabb : SqPack.T5.Geo12.S3d55e309c7ff962c.fees.pass 5 84 (select hg5aaaabbaaaaabababaabb hw) (select vg5aaaabbaaaaabababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababaabb hg5aaaabbaaaaabababaabb vg5aaaabbaaaaabababaabb cents5aaaabbaaaaabababaabb
theorem g5aaaabbaaaaabababaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababaab := cutY (region := r5aaaabbaaaaabababaab) g5aaaabbaaaaabababaaba g5aaaabbaaaaabababaabb
theorem g5aaaabbaaaaabababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababaa := cutX (region := r5aaaabbaaaaabababaa) g5aaaabbaaaaabababaaa g5aaaabbaaaaabababaab
noncomputable def r5aaaabbaaaaabababab : Panel := {r5aaaabbaaaaabababa with xl := r5aaaabbaaaaabababa.xl.mid r5aaaabbaaaaabababa.xr}
noncomputable def r5aaaabbaaaaababababa : Panel := {r5aaaabbaaaaabababab with yr := r5aaaabbaaaaabababab.yl.mid r5aaaabbaaaaabababab.yr}
noncomputable def hg5aaaabbaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababa : SqPack.T5.Geo12.S52623a6ee22c92e6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52623a6ee22c92e6.valid
theorem cents5aaaabbaaaaababababa : SqPack.T5.Geo12.S52623a6ee22c92e6.fees.pass 5 84 (select hg5aaaabbaaaaababababa hw) (select vg5aaaabbaaaaababababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababa hg5aaaabbaaaaababababa vg5aaaabbaaaaababababa cents5aaaabbaaaaababababa
noncomputable def r5aaaabbaaaaababababb : Panel := {r5aaaabbaaaaabababab with yl := r5aaaabbaaaaabababab.yl.mid r5aaaabbaaaaabababab.yr}
noncomputable def r5aaaabbaaaaababababba : Panel := {r5aaaabbaaaaababababb with yr := r5aaaabbaaaaababababb.yl.mid r5aaaabbaaaaababababb.yr}
noncomputable def hg5aaaabbaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababba : SqPack.T5.Geo12.S4d9e0c354f99c3e3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9e0c354f99c3e3.valid
theorem cents5aaaabbaaaaababababba : SqPack.T5.Geo12.S4d9e0c354f99c3e3.fees.pass 5 84 (select hg5aaaabbaaaaababababba hw) (select vg5aaaabbaaaaababababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababba hg5aaaabbaaaaababababba vg5aaaabbaaaaababababba cents5aaaabbaaaaababababba
noncomputable def r5aaaabbaaaaababababbb : Panel := {r5aaaabbaaaaababababb with yl := r5aaaabbaaaaababababb.yl.mid r5aaaabbaaaaababababb.yr}
noncomputable def hg5aaaabbaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababbb : SqPack.T5.Geo12.S30f80355d89f6d3b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f80355d89f6d3b.valid
theorem cents5aaaabbaaaaababababbb : SqPack.T5.Geo12.S30f80355d89f6d3b.fees.pass 5 84 (select hg5aaaabbaaaaababababbb hw) (select vg5aaaabbaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababbb hg5aaaabbaaaaababababbb vg5aaaabbaaaaababababbb cents5aaaabbaaaaababababbb
theorem g5aaaabbaaaaababababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababababb := cutY (region := r5aaaabbaaaaababababb) g5aaaabbaaaaababababba g5aaaabbaaaaababababbb
theorem g5aaaabbaaaaabababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababab := cutY (region := r5aaaabbaaaaabababab) g5aaaabbaaaaababababa g5aaaabbaaaaababababb
theorem g5aaaabbaaaaabababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababa := cutX (region := r5aaaabbaaaaabababa) g5aaaabbaaaaabababaa g5aaaabbaaaaabababab
noncomputable def r5aaaabbaaaaabababb : Panel := {r5aaaabbaaaaababab with yl := r5aaaabbaaaaababab.yl.mid r5aaaabbaaaaababab.yr}
noncomputable def hg5aaaabbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababb : SqPack.T5.Geo12.S20aa4670a27eb87c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aa4670a27eb87c.valid
theorem cents5aaaabbaaaaabababb : SqPack.T5.Geo12.S20aa4670a27eb87c.fees.pass 5 84 (select hg5aaaabbaaaaabababb hw) (select vg5aaaabbaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababb hg5aaaabbaaaaabababb vg5aaaabbaaaaabababb cents5aaaabbaaaaabababb
theorem g5aaaabbaaaaababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababab := cutY (region := r5aaaabbaaaaababab) g5aaaabbaaaaabababa g5aaaabbaaaaabababb
theorem g5aaaabbaaaaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababa := cutY (region := r5aaaabbaaaaababa) g5aaaabbaaaaababaa g5aaaabbaaaaababab
noncomputable def r5aaaabbaaaaababb : Panel := {r5aaaabbaaaaabab with yl := r5aaaabbaaaaabab.yl.mid r5aaaabbaaaaabab.yr}
noncomputable def hg5aaaabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababb : SqPack.T5.Geo12.S82b1a84466c00bba.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b1a84466c00bba.valid
theorem cents5aaaabbaaaaababb : SqPack.T5.Geo12.S82b1a84466c00bba.fees.pass 5 84 (select hg5aaaabbaaaaababb hw) (select vg5aaaabbaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababb hg5aaaabbaaaaababb vg5aaaabbaaaaababb cents5aaaabbaaaaababb
theorem g5aaaabbaaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabab := cutY (region := r5aaaabbaaaaabab) g5aaaabbaaaaababa g5aaaabbaaaaababb
theorem g5aaaabbaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaba := cutY (region := r5aaaabbaaaaaba) g5aaaabbaaaaabaa g5aaaabbaaaaabab
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with xl := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def hg5aaaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabba : SqPack.T5.Geo12.S60ba78fb1ff43ca6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ba78fb1ff43ca6.valid
theorem cents5aaaabbaaaaabba : SqPack.T5.Geo12.S60ba78fb1ff43ca6.fees.pass 5 84 (select hg5aaaabbaaaaabba hw) (select vg5aaaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabba hg5aaaabbaaaaabba vg5aaaabbaaaaabba cents5aaaabbaaaaabba
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaa : Panel := {r5aaaabbaaaaabbba with yr := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def r5aaaabbaaaaabbbaaa : Panel := {r5aaaabbaaaaabbbaa with yr := r5aaaabbaaaaabbbaa.yl.mid r5aaaabbaaaaabbbaa.yr}
noncomputable def hg5aaaabbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaa : SqPack.T5.Geo12.Sb492112f43a9f6f2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb492112f43a9f6f2.valid
theorem cents5aaaabbaaaaabbbaaa : SqPack.T5.Geo12.Sb492112f43a9f6f2.fees.pass 5 84 (select hg5aaaabbaaaaabbbaaa hw) (select vg5aaaabbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaa hg5aaaabbaaaaabbbaaa vg5aaaabbaaaaabbbaaa cents5aaaabbaaaaabbbaaa
noncomputable def r5aaaabbaaaaabbbaab : Panel := {r5aaaabbaaaaabbbaa with yl := r5aaaabbaaaaabbbaa.yl.mid r5aaaabbaaaaabbbaa.yr}
noncomputable def r5aaaabbaaaaabbbaaba : Panel := {r5aaaabbaaaaabbbaab with yr := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def hg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sa830ecc636031719.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa830ecc636031719.valid
theorem cents5aaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sa830ecc636031719.fees.pass 5 84 (select hg5aaaabbaaaaabbbaaba hw) (select vg5aaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaba hg5aaaabbaaaaabbbaaba vg5aaaabbaaaaabbbaaba cents5aaaabbaaaaabbbaaba
noncomputable def r5aaaabbaaaaabbbaabb : Panel := {r5aaaabbaaaaabbbaab with yl := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def r5aaaabbaaaaabbbaabba : Panel := {r5aaaabbaaaaabbbaabb with yr := r5aaaabbaaaaabbbaabb.yl.mid r5aaaabbaaaaabbbaabb.yr}
noncomputable def hg5aaaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabba : SqPack.T5.Geo12.S95935161e5042635.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95935161e5042635.valid
theorem cents5aaaabbaaaaabbbaabba : SqPack.T5.Geo12.S95935161e5042635.fees.pass 5 84 (select hg5aaaabbaaaaabbbaabba hw) (select vg5aaaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabba hg5aaaabbaaaaabbbaabba vg5aaaabbaaaaabbbaabba cents5aaaabbaaaaabbbaabba
noncomputable def r5aaaabbaaaaabbbaabbb : Panel := {r5aaaabbaaaaabbbaabb with yl := r5aaaabbaaaaabbbaabb.yl.mid r5aaaabbaaaaabbbaabb.yr}
noncomputable def hg5aaaabbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbb : SqPack.T5.Geo12.S733da855426ecdf0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733da855426ecdf0.valid
theorem cents5aaaabbaaaaabbbaabbb : SqPack.T5.Geo12.S733da855426ecdf0.fees.pass 5 84 (select hg5aaaabbaaaaabbbaabbb hw) (select vg5aaaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbb hg5aaaabbaaaaabbbaabbb vg5aaaabbaaaaabbbaabbb cents5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaabb := cutY (region := r5aaaabbaaaaabbbaabb) g5aaaabbaaaaabbbaabba g5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaab := cutY (region := r5aaaabbaaaaabbbaab) g5aaaabbaaaaabbbaaba g5aaaabbaaaaabbbaabb
theorem g5aaaabbaaaaabbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbaa := cutY (region := r5aaaabbaaaaabbbaa) g5aaaabbaaaaabbbaaa g5aaaabbaaaaabbbaab
noncomputable def r5aaaabbaaaaabbbab : Panel := {r5aaaabbaaaaabbba with yl := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbab : SqPack.T5.Geo12.Sf12bd525591198d0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12bd525591198d0.valid
theorem cents5aaaabbaaaaabbbab : SqPack.T5.Geo12.Sf12bd525591198d0.fees.pass 5 84 (select hg5aaaabbaaaaabbbab hw) (select vg5aaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbab hg5aaaabbaaaaabbbab vg5aaaabbaaaaabbbab cents5aaaabbaaaaabbbab
theorem g5aaaabbaaaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbba := cutY (region := r5aaaabbaaaaabbba) g5aaaabbaaaaabbbaa g5aaaabbaaaaabbbab
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.Sf7c47ff4c22d57ab.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c47ff4c22d57ab.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.Sf7c47ff4c22d57ab.fees.pass 5 84 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with yr := r5aaaabbaaaaabbbbb.yl.mid r5aaaabbaaaaabbbbb.yr}
noncomputable def r5aaaabbaaaaabbbbbaa : Panel := {r5aaaabbaaaaabbbbba with yr := r5aaaabbaaaaabbbbba.yl.mid r5aaaabbaaaaabbbbba.yr}
noncomputable def r5aaaabbaaaaabbbbbaaa : Panel := {r5aaaabbaaaaabbbbbaa with yr := r5aaaabbaaaaabbbbbaa.yl.mid r5aaaabbaaaaabbbbbaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaaa : SqPack.T5.Geo12.Sdc67c2a8c61ca19e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc67c2a8c61ca19e.valid
theorem cents5aaaabbaaaaabbbbbaaa : SqPack.T5.Geo12.Sdc67c2a8c61ca19e.fees.pass 5 84 (select hg5aaaabbaaaaabbbbbaaa hw) (select vg5aaaabbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaaa hg5aaaabbaaaaabbbbbaaa vg5aaaabbaaaaabbbbbaaa cents5aaaabbaaaaabbbbbaaa
noncomputable def r5aaaabbaaaaabbbbbaab : Panel := {r5aaaabbaaaaabbbbbaa with yl := r5aaaabbaaaaabbbbbaa.yl.mid r5aaaabbaaaaabbbbbaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaab : SqPack.T5.Geo12.Sb98236ff84aed60f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98236ff84aed60f.valid
theorem cents5aaaabbaaaaabbbbbaab : SqPack.T5.Geo12.Sb98236ff84aed60f.fees.pass 5 84 (select hg5aaaabbaaaaabbbbbaab hw) (select vg5aaaabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaab hg5aaaabbaaaaabbbbbaab vg5aaaabbaaaaabbbbbaab cents5aaaabbaaaaabbbbbaab
theorem g5aaaabbaaaaabbbbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaa := cutY (region := r5aaaabbaaaaabbbbbaa) g5aaaabbaaaaabbbbbaaa g5aaaabbaaaaabbbbbaab
noncomputable def r5aaaabbaaaaabbbbbab : Panel := {r5aaaabbaaaaabbbbba with yl := r5aaaabbaaaaabbbbba.yl.mid r5aaaabbaaaaabbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbab : SqPack.T5.Geo12.Sd2ec173aa388680a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ec173aa388680a.valid
theorem cents5aaaabbaaaaabbbbbab : SqPack.T5.Geo12.Sd2ec173aa388680a.fees.pass 5 84 (select hg5aaaabbaaaaabbbbbab hw) (select vg5aaaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbab hg5aaaabbaaaaabbbbbab vg5aaaabbaaaaabbbbbab cents5aaaabbaaaaabbbbbab
theorem g5aaaabbaaaaabbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbba := cutY (region := r5aaaabbaaaaabbbbba) g5aaaabbaaaaabbbbbaa g5aaaabbaaaaabbbbbab
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with yl := r5aaaabbaaaaabbbbb.yl.mid r5aaaabbaaaaabbbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbb : SqPack.T5.Geo12.S7e789aaeb20af616.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e789aaeb20af616.valid
theorem cents5aaaabbaaaaabbbbbb : SqPack.T5.Geo12.S7e789aaeb20af616.fees.pass 5 84 (select hg5aaaabbaaaaabbbbbb hw) (select vg5aaaabbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbb hg5aaaabbaaaaabbbbbb vg5aaaabbaaaaabbbbbb cents5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbbb := cutY (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaab := cutX (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
#print axioms g5aaaabbaaaaab
end SqPack.T5.Cell20.Alt5N84B0
