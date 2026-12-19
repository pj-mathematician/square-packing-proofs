import SqPack.T5.Geo12.P01786
import SqPack.T5.Geo12.P01787
import SqPack.T5.Geo12.P01788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbaaaaaababa : Panel := {r5aaababbaaaaaabab with xr := r5aaababbaaaaaabab.xl.mid r5aaababbaaaaaabab.xr}
noncomputable def r5aaababbaaaaaababaa : Panel := {r5aaababbaaaaaababa with yr := r5aaababbaaaaaababa.yl.mid r5aaababbaaaaaababa.yr}
noncomputable def r5aaababbaaaaaababaaa : Panel := {r5aaababbaaaaaababaa with xr := r5aaababbaaaaaababaa.xl.mid r5aaababbaaaaaababaa.xr}
noncomputable def r5aaababbaaaaaababaaaa : Panel := {r5aaababbaaaaaababaaa with yr := r5aaababbaaaaaababaaa.yl.mid r5aaababbaaaaaababaaa.yr}
noncomputable def r5aaababbaaaaaababaaaaa : Panel := {r5aaababbaaaaaababaaaa with xr := r5aaababbaaaaaababaaaa.xl.mid r5aaababbaaaaaababaaaa.xr}
noncomputable def r5aaababbaaaaaababaaaaaa : Panel := {r5aaababbaaaaaababaaaaa with yr := r5aaababbaaaaaababaaaaa.yl.mid r5aaababbaaaaaababaaaaa.yr}
noncomputable def hg5aaababbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaaa : SqPack.T5.Geo12.Sfd1bd4894089cf4c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1bd4894089cf4c.valid
theorem cents5aaababbaaaaaababaaaaaa : SqPack.T5.Geo12.Sfd1bd4894089cf4c.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaaa hw) (select vg5aaababbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaaa hg5aaababbaaaaaababaaaaaa vg5aaababbaaaaaababaaaaaa cents5aaababbaaaaaababaaaaaa
noncomputable def r5aaababbaaaaaababaaaaab : Panel := {r5aaababbaaaaaababaaaaa with yl := r5aaababbaaaaaababaaaaa.yl.mid r5aaababbaaaaaababaaaaa.yr}
noncomputable def r5aaababbaaaaaababaaaaaba : Panel := {r5aaababbaaaaaababaaaaab with yr := r5aaababbaaaaaababaaaaab.yl.mid r5aaababbaaaaaababaaaaab.yr}
noncomputable def hg5aaababbaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaaba : SqPack.T5.Geo12.S29e33baa819d3276.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e33baa819d3276.valid
theorem cents5aaababbaaaaaababaaaaaba : SqPack.T5.Geo12.S29e33baa819d3276.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaaba hw) (select vg5aaababbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaaba hg5aaababbaaaaaababaaaaaba vg5aaababbaaaaaababaaaaaba cents5aaababbaaaaaababaaaaaba
noncomputable def r5aaababbaaaaaababaaaaabb : Panel := {r5aaababbaaaaaababaaaaab with yl := r5aaababbaaaaaababaaaaab.yl.mid r5aaababbaaaaaababaaaaab.yr}
noncomputable def r5aaababbaaaaaababaaaaabba : Panel := {r5aaababbaaaaaababaaaaabb with yr := r5aaababbaaaaaababaaaaabb.yl.mid r5aaababbaaaaaababaaaaabb.yr}
noncomputable def r5aaababbaaaaaababaaaaabbaa : Panel := {r5aaababbaaaaaababaaaaabba with yr := r5aaababbaaaaaababaaaaabba.yl.mid r5aaababbaaaaaababaaaaabba.yr}
noncomputable def hg5aaababbaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sc7184dd0bee38632.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7184dd0bee38632.valid
theorem cents5aaababbaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sc7184dd0bee38632.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaabbaa hw) (select vg5aaababbaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaabbaa hg5aaababbaaaaaababaaaaabbaa vg5aaababbaaaaaababaaaaabbaa cents5aaababbaaaaaababaaaaabbaa
noncomputable def r5aaababbaaaaaababaaaaabbab : Panel := {r5aaababbaaaaaababaaaaabba with yl := r5aaababbaaaaaababaaaaabba.yl.mid r5aaababbaaaaaababaaaaabba.yr}
noncomputable def r5aaababbaaaaaababaaaaabbaba : Panel := {r5aaababbaaaaaababaaaaabbab with xr := r5aaababbaaaaaababaaaaabbab.xl.mid r5aaababbaaaaaababaaaaabbab.xr}
noncomputable def r5aaababbaaaaaababaaaaabbabaa : Panel := {r5aaababbaaaaaababaaaaabbaba with xr := r5aaababbaaaaaababaaaaabbaba.xl.mid r5aaababbaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaababbaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S12d230d2ce06958c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d230d2ce06958c.valid
theorem cents5aaababbaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S12d230d2ce06958c.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaabbabaa hw) (select vg5aaababbaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaabbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaabbabaa hg5aaababbaaaaaababaaaaabbabaa vg5aaababbaaaaaababaaaaabbabaa cents5aaababbaaaaaababaaaaabbabaa
noncomputable def r5aaababbaaaaaababaaaaabbabab : Panel := {r5aaababbaaaaaababaaaaabbaba with xl := r5aaababbaaaaaababaaaaabbaba.xl.mid r5aaababbaaaaaababaaaaabbaba.xr}
noncomputable def r5aaababbaaaaaababaaaaabbababa : Panel := {r5aaababbaaaaaababaaaaabbabab with yr := r5aaababbaaaaaababaaaaabbabab.yl.mid r5aaababbaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaababbaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sedb46ba8b9a640d3.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb46ba8b9a640d3.valid
theorem cents5aaababbaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sedb46ba8b9a640d3.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaabbababa hw) (select vg5aaababbaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaabbababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaabbababa hg5aaababbaaaaaababaaaaabbababa vg5aaababbaaaaaababaaaaabbababa cents5aaababbaaaaaababaaaaabbababa
noncomputable def r5aaababbaaaaaababaaaaabbababb : Panel := {r5aaababbaaaaaababaaaaabbabab with yl := r5aaababbaaaaaababaaaaabbabab.yl.mid r5aaababbaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaababbaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sce1d5f42493f9704.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1d5f42493f9704.valid
theorem cents5aaababbaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sce1d5f42493f9704.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaabbababb hw) (select vg5aaababbaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaabbababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaabbababb hg5aaababbaaaaaababaaaaabbababb vg5aaababbaaaaaababaaaaabbababb cents5aaababbaaaaaababaaaaabbababb
theorem g5aaababbaaaaaababaaaaabbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbabab := cutY (region := r5aaababbaaaaaababaaaaabbabab) g5aaababbaaaaaababaaaaabbababa g5aaababbaaaaaababaaaaabbababb
theorem g5aaababbaaaaaababaaaaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbaba := cutX (region := r5aaababbaaaaaababaaaaabbaba) g5aaababbaaaaaababaaaaabbabaa g5aaababbaaaaaababaaaaabbabab
noncomputable def r5aaababbaaaaaababaaaaabbabb : Panel := {r5aaababbaaaaaababaaaaabbab with xl := r5aaababbaaaaaababaaaaabbab.xl.mid r5aaababbaaaaaababaaaaabbab.xr}
noncomputable def hg5aaababbaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaabbabb : SqPack.T5.Geo12.Se720aa863f407a3e.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se720aa863f407a3e.valid
theorem cents5aaababbaaaaaababaaaaabbabb : SqPack.T5.Geo12.Se720aa863f407a3e.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaabbabb hw) (select vg5aaababbaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaabbabb hg5aaababbaaaaaababaaaaabbabb vg5aaababbaaaaaababaaaaabbabb cents5aaababbaaaaaababaaaaabbabb
theorem g5aaababbaaaaaababaaaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbab := cutX (region := r5aaababbaaaaaababaaaaabbab) g5aaababbaaaaaababaaaaabbaba g5aaababbaaaaaababaaaaabbabb
theorem g5aaababbaaaaaababaaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabba := cutY (region := r5aaababbaaaaaababaaaaabba) g5aaababbaaaaaababaaaaabbaa g5aaababbaaaaaababaaaaabbab
noncomputable def r5aaababbaaaaaababaaaaabbb : Panel := {r5aaababbaaaaaababaaaaabb with yl := r5aaababbaaaaaababaaaaabb.yl.mid r5aaababbaaaaaababaaaaabb.yr}
noncomputable def hg5aaababbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaabbb : SqPack.T5.Geo12.Sbaddbc9514af23d0.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaddbc9514af23d0.valid
theorem cents5aaababbaaaaaababaaaaabbb : SqPack.T5.Geo12.Sbaddbc9514af23d0.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaabbb hw) (select vg5aaababbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaabbb hg5aaababbaaaaaababaaaaabbb vg5aaababbaaaaaababaaaaabbb cents5aaababbaaaaaababaaaaabbb
theorem g5aaababbaaaaaababaaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaabb := cutY (region := r5aaababbaaaaaababaaaaabb) g5aaababbaaaaaababaaaaabba g5aaababbaaaaaababaaaaabbb
theorem g5aaababbaaaaaababaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaab := cutY (region := r5aaababbaaaaaababaaaaab) g5aaababbaaaaaababaaaaaba g5aaababbaaaaaababaaaaabb
theorem g5aaababbaaaaaababaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaa := cutY (region := r5aaababbaaaaaababaaaaa) g5aaababbaaaaaababaaaaaa g5aaababbaaaaaababaaaaab
noncomputable def r5aaababbaaaaaababaaaab : Panel := {r5aaababbaaaaaababaaaa with xl := r5aaababbaaaaaababaaaa.xl.mid r5aaababbaaaaaababaaaa.xr}
noncomputable def r5aaababbaaaaaababaaaaba : Panel := {r5aaababbaaaaaababaaaab with yr := r5aaababbaaaaaababaaaab.yl.mid r5aaababbaaaaaababaaaab.yr}
noncomputable def hg5aaababbaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaaba : SqPack.T5.Geo12.Sabddfd30aaa32eaf.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabddfd30aaa32eaf.valid
theorem cents5aaababbaaaaaababaaaaba : SqPack.T5.Geo12.Sabddfd30aaa32eaf.fees.pass 5 14 (select hg5aaababbaaaaaababaaaaba hw) (select vg5aaababbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaaba hg5aaababbaaaaaababaaaaba vg5aaababbaaaaaababaaaaba cents5aaababbaaaaaababaaaaba
noncomputable def r5aaababbaaaaaababaaaabb : Panel := {r5aaababbaaaaaababaaaab with yl := r5aaababbaaaaaababaaaab.yl.mid r5aaababbaaaaaababaaaab.yr}
noncomputable def r5aaababbaaaaaababaaaabba : Panel := {r5aaababbaaaaaababaaaabb with yr := r5aaababbaaaaaababaaaabb.yl.mid r5aaababbaaaaaababaaaabb.yr}
noncomputable def hg5aaababbaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabba : SqPack.T5.Geo12.S7653eec37a88acbc.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7653eec37a88acbc.valid
theorem cents5aaababbaaaaaababaaaabba : SqPack.T5.Geo12.S7653eec37a88acbc.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabba hw) (select vg5aaababbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabba hg5aaababbaaaaaababaaaabba vg5aaababbaaaaaababaaaabba cents5aaababbaaaaaababaaaabba
noncomputable def r5aaababbaaaaaababaaaabbb : Panel := {r5aaababbaaaaaababaaaabb with yl := r5aaababbaaaaaababaaaabb.yl.mid r5aaababbaaaaaababaaaabb.yr}
noncomputable def r5aaababbaaaaaababaaaabbba : Panel := {r5aaababbaaaaaababaaaabbb with yr := r5aaababbaaaaaababaaaabbb.yl.mid r5aaababbaaaaaababaaaabbb.yr}
noncomputable def hg5aaababbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabbba : SqPack.T5.Geo12.Sb318393904c7392e.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb318393904c7392e.valid
theorem cents5aaababbaaaaaababaaaabbba : SqPack.T5.Geo12.Sb318393904c7392e.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabbba hw) (select vg5aaababbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabbba hg5aaababbaaaaaababaaaabbba vg5aaababbaaaaaababaaaabbba cents5aaababbaaaaaababaaaabbba
noncomputable def r5aaababbaaaaaababaaaabbbb : Panel := {r5aaababbaaaaaababaaaabbb with yl := r5aaababbaaaaaababaaaabbb.yl.mid r5aaababbaaaaaababaaaabbb.yr}
noncomputable def r5aaababbaaaaaababaaaabbbba : Panel := {r5aaababbaaaaaababaaaabbbb with yr := r5aaababbaaaaaababaaaabbbb.yl.mid r5aaababbaaaaaababaaaabbbb.yr}
noncomputable def r5aaababbaaaaaababaaaabbbbaa : Panel := {r5aaababbaaaaaababaaaabbbba with xr := r5aaababbaaaaaababaaaabbbba.xl.mid r5aaababbaaaaaababaaaabbbba.xr}
noncomputable def r5aaababbaaaaaababaaaabbbbaaa : Panel := {r5aaababbaaaaaababaaaabbbbaa with yr := r5aaababbaaaaaababaaaabbbbaa.yl.mid r5aaababbaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaababbaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S3275907bf8638ce0.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3275907bf8638ce0.valid
theorem cents5aaababbaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S3275907bf8638ce0.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabbbbaaa hw) (select vg5aaababbaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabbbbaaa hg5aaababbaaaaaababaaaabbbbaaa vg5aaababbaaaaaababaaaabbbbaaa cents5aaababbaaaaaababaaaabbbbaaa
noncomputable def r5aaababbaaaaaababaaaabbbbaab : Panel := {r5aaababbaaaaaababaaaabbbbaa with yl := r5aaababbaaaaaababaaaabbbbaa.yl.mid r5aaababbaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaababbaaaaaababaaaabbbbaaba : Panel := {r5aaababbaaaaaababaaaabbbbaab with yr := r5aaababbaaaaaababaaaabbbbaab.yl.mid r5aaababbaaaaaababaaaabbbbaab.yr}
noncomputable def hg5aaababbaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S729611a14d64e234.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729611a14d64e234.valid
theorem cents5aaababbaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S729611a14d64e234.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabbbbaaba hw) (select vg5aaababbaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabbbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabbbbaaba hg5aaababbaaaaaababaaaabbbbaaba vg5aaababbaaaaaababaaaabbbbaaba cents5aaababbaaaaaababaaaabbbbaaba
noncomputable def r5aaababbaaaaaababaaaabbbbaabb : Panel := {r5aaababbaaaaaababaaaabbbbaab with yl := r5aaababbaaaaaababaaaabbbbaab.yl.mid r5aaababbaaaaaababaaaabbbbaab.yr}
noncomputable def hg5aaababbaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sc741fbbf0b00bebb.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc741fbbf0b00bebb.valid
theorem cents5aaababbaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sc741fbbf0b00bebb.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabbbbaabb hw) (select vg5aaababbaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabbbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabbbbaabb hg5aaababbaaaaaababaaaabbbbaabb vg5aaababbaaaaaababaaaabbbbaabb cents5aaababbaaaaaababaaaabbbbaabb
theorem g5aaababbaaaaaababaaaabbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbaab := cutY (region := r5aaababbaaaaaababaaaabbbbaab) g5aaababbaaaaaababaaaabbbbaaba g5aaababbaaaaaababaaaabbbbaabb
theorem g5aaababbaaaaaababaaaabbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbaa := cutY (region := r5aaababbaaaaaababaaaabbbbaa) g5aaababbaaaaaababaaaabbbbaaa g5aaababbaaaaaababaaaabbbbaab
noncomputable def r5aaababbaaaaaababaaaabbbbab : Panel := {r5aaababbaaaaaababaaaabbbba with xl := r5aaababbaaaaaababaaaabbbba.xl.mid r5aaababbaaaaaababaaaabbbba.xr}
noncomputable def hg5aaababbaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabbbbab : SqPack.T5.Geo12.S334a531deee6d53d.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334a531deee6d53d.valid
theorem cents5aaababbaaaaaababaaaabbbbab : SqPack.T5.Geo12.S334a531deee6d53d.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabbbbab hw) (select vg5aaababbaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabbbbab hg5aaababbaaaaaababaaaabbbbab vg5aaababbaaaaaababaaaabbbbab cents5aaababbaaaaaababaaaabbbbab
theorem g5aaababbaaaaaababaaaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbba := cutX (region := r5aaababbaaaaaababaaaabbbba) g5aaababbaaaaaababaaaabbbbaa g5aaababbaaaaaababaaaabbbbab
noncomputable def r5aaababbaaaaaababaaaabbbbb : Panel := {r5aaababbaaaaaababaaaabbbb with yl := r5aaababbaaaaaababaaaabbbb.yl.mid r5aaababbaaaaaababaaaabbbb.yr}
noncomputable def r5aaababbaaaaaababaaaabbbbba : Panel := {r5aaababbaaaaaababaaaabbbbb with xr := r5aaababbaaaaaababaaaabbbbb.xl.mid r5aaababbaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaababbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S879f9585f62fcccb.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879f9585f62fcccb.valid
theorem cents5aaababbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S879f9585f62fcccb.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabbbbba hw) (select vg5aaababbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabbbbba hg5aaababbaaaaaababaaaabbbbba vg5aaababbaaaaaababaaaabbbbba cents5aaababbaaaaaababaaaabbbbba
noncomputable def r5aaababbaaaaaababaaaabbbbbb : Panel := {r5aaababbaaaaaababaaaabbbbb with xl := r5aaababbaaaaaababaaaabbbbb.xl.mid r5aaababbaaaaaababaaaabbbbb.xr}
noncomputable def r5aaababbaaaaaababaaaabbbbbba : Panel := {r5aaababbaaaaaababaaaabbbbbb with yr := r5aaababbaaaaaababaaaabbbbbb.yl.mid r5aaababbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaababbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S09a4b33a00bb4991.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a4b33a00bb4991.valid
theorem cents5aaababbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S09a4b33a00bb4991.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabbbbbba hw) (select vg5aaababbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabbbbbba hg5aaababbaaaaaababaaaabbbbbba vg5aaababbaaaaaababaaaabbbbbba cents5aaababbaaaaaababaaaabbbbbba
noncomputable def r5aaababbaaaaaababaaaabbbbbbb : Panel := {r5aaababbaaaaaababaaaabbbbbb with yl := r5aaababbaaaaaababaaaabbbbbb.yl.mid r5aaababbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaababbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd75e120d1830b4b5.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75e120d1830b4b5.valid
theorem cents5aaababbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd75e120d1830b4b5.fees.pass 5 14 (select hg5aaababbaaaaaababaaaabbbbbbb hw) (select vg5aaababbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaabbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaabbbbbbb hg5aaababbaaaaaababaaaabbbbbbb vg5aaababbaaaaaababaaaabbbbbbb cents5aaababbaaaaaababaaaabbbbbbb
theorem g5aaababbaaaaaababaaaabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbbb := cutY (region := r5aaababbaaaaaababaaaabbbbbb) g5aaababbaaaaaababaaaabbbbbba g5aaababbaaaaaababaaaabbbbbbb
theorem g5aaababbaaaaaababaaaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbbb := cutX (region := r5aaababbaaaaaababaaaabbbbb) g5aaababbaaaaaababaaaabbbbba g5aaababbaaaaaababaaaabbbbbb
theorem g5aaababbaaaaaababaaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbbb := cutY (region := r5aaababbaaaaaababaaaabbbb) g5aaababbaaaaaababaaaabbbba g5aaababbaaaaaababaaaabbbbb
theorem g5aaababbaaaaaababaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabbb := cutY (region := r5aaababbaaaaaababaaaabbb) g5aaababbaaaaaababaaaabbba g5aaababbaaaaaababaaaabbbb
theorem g5aaababbaaaaaababaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaabb := cutY (region := r5aaababbaaaaaababaaaabb) g5aaababbaaaaaababaaaabba g5aaababbaaaaaababaaaabbb
theorem g5aaababbaaaaaababaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaab := cutY (region := r5aaababbaaaaaababaaaab) g5aaababbaaaaaababaaaaba g5aaababbaaaaaababaaaabb
theorem g5aaababbaaaaaababaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaaa := cutX (region := r5aaababbaaaaaababaaaa) g5aaababbaaaaaababaaaaa g5aaababbaaaaaababaaaab
noncomputable def r5aaababbaaaaaababaaab : Panel := {r5aaababbaaaaaababaaa with yl := r5aaababbaaaaaababaaa.yl.mid r5aaababbaaaaaababaaa.yr}
noncomputable def hg5aaababbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaab : SqPack.T5.Geo12.S5b0f162f3091427a.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0f162f3091427a.valid
theorem cents5aaababbaaaaaababaaab : SqPack.T5.Geo12.S5b0f162f3091427a.fees.pass 5 14 (select hg5aaababbaaaaaababaaab hw) (select vg5aaababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaab hg5aaababbaaaaaababaaab vg5aaababbaaaaaababaaab cents5aaababbaaaaaababaaab
theorem g5aaababbaaaaaababaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaa := cutY (region := r5aaababbaaaaaababaaa) g5aaababbaaaaaababaaaa g5aaababbaaaaaababaaab
noncomputable def r5aaababbaaaaaababaab : Panel := {r5aaababbaaaaaababaa with xl := r5aaababbaaaaaababaa.xl.mid r5aaababbaaaaaababaa.xr}
noncomputable def r5aaababbaaaaaababaaba : Panel := {r5aaababbaaaaaababaab with yr := r5aaababbaaaaaababaab.yl.mid r5aaababbaaaaaababaab.yr}
noncomputable def hg5aaababbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaba : SqPack.T5.Geo12.Sa19ca169814e0bc7.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19ca169814e0bc7.valid
theorem cents5aaababbaaaaaababaaba : SqPack.T5.Geo12.Sa19ca169814e0bc7.fees.pass 5 14 (select hg5aaababbaaaaaababaaba hw) (select vg5aaababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaba hg5aaababbaaaaaababaaba vg5aaababbaaaaaababaaba cents5aaababbaaaaaababaaba
noncomputable def r5aaababbaaaaaababaabb : Panel := {r5aaababbaaaaaababaab with yl := r5aaababbaaaaaababaab.yl.mid r5aaababbaaaaaababaab.yr}
noncomputable def r5aaababbaaaaaababaabba : Panel := {r5aaababbaaaaaababaabb with xr := r5aaababbaaaaaababaabb.xl.mid r5aaababbaaaaaababaabb.xr}
noncomputable def r5aaababbaaaaaababaabbaa : Panel := {r5aaababbaaaaaababaabba with yr := r5aaababbaaaaaababaabba.yl.mid r5aaababbaaaaaababaabba.yr}
noncomputable def r5aaababbaaaaaababaabbaaa : Panel := {r5aaababbaaaaaababaabbaa with yr := r5aaababbaaaaaababaabbaa.yl.mid r5aaababbaaaaaababaabbaa.yr}
noncomputable def r5aaababbaaaaaababaabbaaaa : Panel := {r5aaababbaaaaaababaabbaaa with yr := r5aaababbaaaaaababaabbaaa.yl.mid r5aaababbaaaaaababaabbaaa.yr}
noncomputable def r5aaababbaaaaaababaabbaaaaa : Panel := {r5aaababbaaaaaababaabbaaaa with yr := r5aaababbaaaaaababaabbaaaa.yl.mid r5aaababbaaaaaababaabbaaaa.yr}
noncomputable def r5aaababbaaaaaababaabbaaaaaa : Panel := {r5aaababbaaaaaababaabbaaaaa with xr := r5aaababbaaaaaababaabbaaaaa.xl.mid r5aaababbaaaaaababaabbaaaaa.xr}
noncomputable def r5aaababbaaaaaababaabbaaaaaaa : Panel := {r5aaababbaaaaaababaabbaaaaaa with yr := r5aaababbaaaaaababaabbaaaaaa.yl.mid r5aaababbaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaababbaaaaaababaabbaaaaaaaa : Panel := {r5aaababbaaaaaababaabbaaaaaaa with xr := r5aaababbaaaaaababaabbaaaaaaa.xl.mid r5aaababbaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaababbaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S513b171af46b9b82.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513b171af46b9b82.valid
theorem cents5aaababbaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S513b171af46b9b82.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaaaaaaa hw) (select vg5aaababbaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaaaaaaa hg5aaababbaaaaaababaabbaaaaaaaa vg5aaababbaaaaaababaabbaaaaaaaa cents5aaababbaaaaaababaabbaaaaaaaa
noncomputable def r5aaababbaaaaaababaabbaaaaaaab : Panel := {r5aaababbaaaaaababaabbaaaaaaa with xl := r5aaababbaaaaaababaabbaaaaaaa.xl.mid r5aaababbaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaababbaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S40da36b93252f6b0.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40da36b93252f6b0.valid
theorem cents5aaababbaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S40da36b93252f6b0.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaaaaaab hw) (select vg5aaababbaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaaaaaab hg5aaababbaaaaaababaabbaaaaaaab vg5aaababbaaaaaababaabbaaaaaaab cents5aaababbaaaaaababaabbaaaaaaab
theorem g5aaababbaaaaaababaabbaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaaaa := cutX (region := r5aaababbaaaaaababaabbaaaaaaa) g5aaababbaaaaaababaabbaaaaaaaa g5aaababbaaaaaababaabbaaaaaaab
noncomputable def r5aaababbaaaaaababaabbaaaaaab : Panel := {r5aaababbaaaaaababaabbaaaaaa with yl := r5aaababbaaaaaababaabbaaaaaa.yl.mid r5aaababbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaababbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S12db926b3152f101.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12db926b3152f101.valid
theorem cents5aaababbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S12db926b3152f101.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaaaaab hw) (select vg5aaababbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaaaaab hg5aaababbaaaaaababaabbaaaaaab vg5aaababbaaaaaababaabbaaaaaab cents5aaababbaaaaaababaabbaaaaaab
theorem g5aaababbaaaaaababaabbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaaa := cutY (region := r5aaababbaaaaaababaabbaaaaaa) g5aaababbaaaaaababaabbaaaaaaa g5aaababbaaaaaababaabbaaaaaab
noncomputable def r5aaababbaaaaaababaabbaaaaab : Panel := {r5aaababbaaaaaababaabbaaaaa with xl := r5aaababbaaaaaababaabbaaaaa.xl.mid r5aaababbaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaababbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S267b18d92d587c15.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267b18d92d587c15.valid
theorem cents5aaababbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S267b18d92d587c15.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaaaab hw) (select vg5aaababbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaaaab hg5aaababbaaaaaababaabbaaaaab vg5aaababbaaaaaababaabbaaaaab cents5aaababbaaaaaababaabbaaaaab
theorem g5aaababbaaaaaababaabbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaa := cutX (region := r5aaababbaaaaaababaabbaaaaa) g5aaababbaaaaaababaabbaaaaaa g5aaababbaaaaaababaabbaaaaab
noncomputable def r5aaababbaaaaaababaabbaaaab : Panel := {r5aaababbaaaaaababaabbaaaa with yl := r5aaababbaaaaaababaabbaaaa.yl.mid r5aaababbaaaaaababaabbaaaa.yr}
noncomputable def r5aaababbaaaaaababaabbaaaaba : Panel := {r5aaababbaaaaaababaabbaaaab with xr := r5aaababbaaaaaababaabbaaaab.xl.mid r5aaababbaaaaaababaabbaaaab.xr}
noncomputable def hg5aaababbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S17b8710178afc80a.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b8710178afc80a.valid
theorem cents5aaababbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S17b8710178afc80a.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaaaba hw) (select vg5aaababbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaaaba hg5aaababbaaaaaababaabbaaaaba vg5aaababbaaaaaababaabbaaaaba cents5aaababbaaaaaababaabbaaaaba
noncomputable def r5aaababbaaaaaababaabbaaaabb : Panel := {r5aaababbaaaaaababaabbaaaab with xl := r5aaababbaaaaaababaabbaaaab.xl.mid r5aaababbaaaaaababaabbaaaab.xr}
noncomputable def r5aaababbaaaaaababaabbaaaabba : Panel := {r5aaababbaaaaaababaabbaaaabb with xr := r5aaababbaaaaaababaabbaaaabb.xl.mid r5aaababbaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaababbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S03c91a41e7cb2975.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c91a41e7cb2975.valid
theorem cents5aaababbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S03c91a41e7cb2975.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaaabba hw) (select vg5aaababbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaaabba hg5aaababbaaaaaababaabbaaaabba vg5aaababbaaaaaababaabbaaaabba cents5aaababbaaaaaababaabbaaaabba
noncomputable def r5aaababbaaaaaababaabbaaaabbb : Panel := {r5aaababbaaaaaababaabbaaaabb with xl := r5aaababbaaaaaababaabbaaaabb.xl.mid r5aaababbaaaaaababaabbaaaabb.xr}
noncomputable def r5aaababbaaaaaababaabbaaaabbba : Panel := {r5aaababbaaaaaababaabbaaaabbb with yr := r5aaababbaaaaaababaabbaaaabbb.yl.mid r5aaababbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaababbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb652da6c47c19814.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb652da6c47c19814.valid
theorem cents5aaababbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb652da6c47c19814.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaaabbba hw) (select vg5aaababbaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaaabbba hg5aaababbaaaaaababaabbaaaabbba vg5aaababbaaaaaababaabbaaaabbba cents5aaababbaaaaaababaabbaaaabbba
noncomputable def r5aaababbaaaaaababaabbaaaabbbb : Panel := {r5aaababbaaaaaababaabbaaaabbb with yl := r5aaababbaaaaaababaabbaaaabbb.yl.mid r5aaababbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaababbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc6134a0927deaed9.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6134a0927deaed9.valid
theorem cents5aaababbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc6134a0927deaed9.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaaabbbb hw) (select vg5aaababbaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaaabbbb hg5aaababbaaaaaababaabbaaaabbbb vg5aaababbaaaaaababaabbaaaabbbb cents5aaababbaaaaaababaabbaaaabbbb
theorem g5aaababbaaaaaababaabbaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaabbb := cutY (region := r5aaababbaaaaaababaabbaaaabbb) g5aaababbaaaaaababaabbaaaabbba g5aaababbaaaaaababaabbaaaabbbb
theorem g5aaababbaaaaaababaabbaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaabb := cutX (region := r5aaababbaaaaaababaabbaaaabb) g5aaababbaaaaaababaabbaaaabba g5aaababbaaaaaababaabbaaaabbb
theorem g5aaababbaaaaaababaabbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaab := cutX (region := r5aaababbaaaaaababaabbaaaab) g5aaababbaaaaaababaabbaaaaba g5aaababbaaaaaababaabbaaaabb
theorem g5aaababbaaaaaababaabbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaaa := cutY (region := r5aaababbaaaaaababaabbaaaa) g5aaababbaaaaaababaabbaaaaa g5aaababbaaaaaababaabbaaaab
noncomputable def r5aaababbaaaaaababaabbaaab : Panel := {r5aaababbaaaaaababaabbaaa with yl := r5aaababbaaaaaababaabbaaa.yl.mid r5aaababbaaaaaababaabbaaa.yr}
noncomputable def hg5aaababbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaaab : SqPack.T5.Geo12.S8cbbf0ff911d98c7.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbbf0ff911d98c7.valid
theorem cents5aaababbaaaaaababaabbaaab : SqPack.T5.Geo12.S8cbbf0ff911d98c7.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaaab hw) (select vg5aaababbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaaab hg5aaababbaaaaaababaabbaaab vg5aaababbaaaaaababaabbaaab cents5aaababbaaaaaababaabbaaab
theorem g5aaababbaaaaaababaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaaa := cutY (region := r5aaababbaaaaaababaabbaaa) g5aaababbaaaaaababaabbaaaa g5aaababbaaaaaababaabbaaab
noncomputable def r5aaababbaaaaaababaabbaab : Panel := {r5aaababbaaaaaababaabbaa with yl := r5aaababbaaaaaababaabbaa.yl.mid r5aaababbaaaaaababaabbaa.yr}
noncomputable def hg5aaababbaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbaab : SqPack.T5.Geo12.Sfbb633e7f7270e34.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb633e7f7270e34.valid
theorem cents5aaababbaaaaaababaabbaab : SqPack.T5.Geo12.Sfbb633e7f7270e34.fees.pass 5 14 (select hg5aaababbaaaaaababaabbaab hw) (select vg5aaababbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbaab hg5aaababbaaaaaababaabbaab vg5aaababbaaaaaababaabbaab cents5aaababbaaaaaababaabbaab
theorem g5aaababbaaaaaababaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbaa := cutY (region := r5aaababbaaaaaababaabbaa) g5aaababbaaaaaababaabbaaa g5aaababbaaaaaababaabbaab
noncomputable def r5aaababbaaaaaababaabbab : Panel := {r5aaababbaaaaaababaabba with yl := r5aaababbaaaaaababaabba.yl.mid r5aaababbaaaaaababaabba.yr}
noncomputable def hg5aaababbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbab : SqPack.T5.Geo12.S38fc28dd8fbd682f.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38fc28dd8fbd682f.valid
theorem cents5aaababbaaaaaababaabbab : SqPack.T5.Geo12.S38fc28dd8fbd682f.fees.pass 5 14 (select hg5aaababbaaaaaababaabbab hw) (select vg5aaababbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbab hg5aaababbaaaaaababaabbab vg5aaababbaaaaaababaabbab cents5aaababbaaaaaababaabbab
theorem g5aaababbaaaaaababaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabba := cutY (region := r5aaababbaaaaaababaabba) g5aaababbaaaaaababaabbaa g5aaababbaaaaaababaabbab
noncomputable def r5aaababbaaaaaababaabbb : Panel := {r5aaababbaaaaaababaabb with xl := r5aaababbaaaaaababaabb.xl.mid r5aaababbaaaaaababaabb.xr}
noncomputable def r5aaababbaaaaaababaabbba : Panel := {r5aaababbaaaaaababaabbb with yr := r5aaababbaaaaaababaabbb.yl.mid r5aaababbaaaaaababaabbb.yr}
noncomputable def r5aaababbaaaaaababaabbbaa : Panel := {r5aaababbaaaaaababaabbba with yr := r5aaababbaaaaaababaabbba.yl.mid r5aaababbaaaaaababaabbba.yr}
noncomputable def r5aaababbaaaaaababaabbbaaa : Panel := {r5aaababbaaaaaababaabbbaa with yr := r5aaababbaaaaaababaabbbaa.yl.mid r5aaababbaaaaaababaabbbaa.yr}
noncomputable def hg5aaababbaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbbaaa : SqPack.T5.Geo12.S953f349fde4069fc.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953f349fde4069fc.valid
theorem cents5aaababbaaaaaababaabbbaaa : SqPack.T5.Geo12.S953f349fde4069fc.fees.pass 5 14 (select hg5aaababbaaaaaababaabbbaaa hw) (select vg5aaababbaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbbaaa hg5aaababbaaaaaababaabbbaaa vg5aaababbaaaaaababaabbbaaa cents5aaababbaaaaaababaabbbaaa
noncomputable def r5aaababbaaaaaababaabbbaab : Panel := {r5aaababbaaaaaababaabbbaa with yl := r5aaababbaaaaaababaabbbaa.yl.mid r5aaababbaaaaaababaabbbaa.yr}
noncomputable def r5aaababbaaaaaababaabbbaaba : Panel := {r5aaababbaaaaaababaabbbaab with xr := r5aaababbaaaaaababaabbbaab.xl.mid r5aaababbaaaaaababaabbbaab.xr}
noncomputable def hg5aaababbaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbbaaba : SqPack.T5.Geo12.S2625960482d77882.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2625960482d77882.valid
theorem cents5aaababbaaaaaababaabbbaaba : SqPack.T5.Geo12.S2625960482d77882.fees.pass 5 14 (select hg5aaababbaaaaaababaabbbaaba hw) (select vg5aaababbaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbbaaba hg5aaababbaaaaaababaabbbaaba vg5aaababbaaaaaababaabbbaaba cents5aaababbaaaaaababaabbbaaba
noncomputable def r5aaababbaaaaaababaabbbaabb : Panel := {r5aaababbaaaaaababaabbbaab with xl := r5aaababbaaaaaababaabbbaab.xl.mid r5aaababbaaaaaababaabbbaab.xr}
noncomputable def r5aaababbaaaaaababaabbbaabba : Panel := {r5aaababbaaaaaababaabbbaabb with yr := r5aaababbaaaaaababaabbbaabb.yl.mid r5aaababbaaaaaababaabbbaabb.yr}
noncomputable def r5aaababbaaaaaababaabbbaabbaa : Panel := {r5aaababbaaaaaababaabbbaabba with yr := r5aaababbaaaaaababaabbbaabba.yl.mid r5aaababbaaaaaababaabbbaabba.yr}
noncomputable def hg5aaababbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S05634654031b34ed.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05634654031b34ed.valid
theorem cents5aaababbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S05634654031b34ed.fees.pass 5 14 (select hg5aaababbaaaaaababaabbbaabbaa hw) (select vg5aaababbaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbbaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbbaabbaa hg5aaababbaaaaaababaabbbaabbaa vg5aaababbaaaaaababaabbbaabbaa cents5aaababbaaaaaababaabbbaabbaa
noncomputable def r5aaababbaaaaaababaabbbaabbab : Panel := {r5aaababbaaaaaababaabbbaabba with yl := r5aaababbaaaaaababaabbbaabba.yl.mid r5aaababbaaaaaababaabbbaabba.yr}
noncomputable def r5aaababbaaaaaababaabbbaabbaba : Panel := {r5aaababbaaaaaababaabbbaabbab with xr := r5aaababbaaaaaababaabbbaabbab.xl.mid r5aaababbaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaababbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S821626ae4db2adec.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821626ae4db2adec.valid
theorem cents5aaababbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S821626ae4db2adec.fees.pass 5 14 (select hg5aaababbaaaaaababaabbbaabbaba hw) (select vg5aaababbaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbbaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbbaabbaba hg5aaababbaaaaaababaabbbaabbaba vg5aaababbaaaaaababaabbbaabbaba cents5aaababbaaaaaababaabbbaabbaba
noncomputable def r5aaababbaaaaaababaabbbaabbabb : Panel := {r5aaababbaaaaaababaabbbaabbab with xl := r5aaababbaaaaaababaabbbaabbab.xl.mid r5aaababbaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaababbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S9df82c8c1c6e1eaa.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df82c8c1c6e1eaa.valid
theorem cents5aaababbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S9df82c8c1c6e1eaa.fees.pass 5 14 (select hg5aaababbaaaaaababaabbbaabbabb hw) (select vg5aaababbaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbbaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbbaabbabb hg5aaababbaaaaaababaabbbaabbabb vg5aaababbaaaaaababaabbbaabbabb cents5aaababbaaaaaababaabbbaabbabb
theorem g5aaababbaaaaaababaabbbaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbab := cutX (region := r5aaababbaaaaaababaabbbaabbab) g5aaababbaaaaaababaabbbaabbaba g5aaababbaaaaaababaabbbaabbabb
theorem g5aaababbaaaaaababaabbbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabba := cutY (region := r5aaababbaaaaaababaabbbaabba) g5aaababbaaaaaababaabbbaabbaa g5aaababbaaaaaababaabbbaabbab
noncomputable def r5aaababbaaaaaababaabbbaabbb : Panel := {r5aaababbaaaaaababaabbbaabb with yl := r5aaababbaaaaaababaabbbaabb.yl.mid r5aaababbaaaaaababaabbbaabb.yr}
noncomputable def hg5aaababbaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbbaabbb : SqPack.T5.Geo12.S398773d343881313.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398773d343881313.valid
theorem cents5aaababbaaaaaababaabbbaabbb : SqPack.T5.Geo12.S398773d343881313.fees.pass 5 14 (select hg5aaababbaaaaaababaabbbaabbb hw) (select vg5aaababbaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbbaabbb hg5aaababbaaaaaababaabbbaabbb vg5aaababbaaaaaababaabbbaabbb cents5aaababbaaaaaababaabbbaabbb
theorem g5aaababbaaaaaababaabbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaabb := cutY (region := r5aaababbaaaaaababaabbbaabb) g5aaababbaaaaaababaabbbaabba g5aaababbaaaaaababaabbbaabbb
theorem g5aaababbaaaaaababaabbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaab := cutX (region := r5aaababbaaaaaababaabbbaab) g5aaababbaaaaaababaabbbaaba g5aaababbaaaaaababaabbbaabb
theorem g5aaababbaaaaaababaabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbaa := cutY (region := r5aaababbaaaaaababaabbbaa) g5aaababbaaaaaababaabbbaaa g5aaababbaaaaaababaabbbaab
noncomputable def r5aaababbaaaaaababaabbbab : Panel := {r5aaababbaaaaaababaabbba with yl := r5aaababbaaaaaababaabbba.yl.mid r5aaababbaaaaaababaabbba.yr}
noncomputable def hg5aaababbaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbbab : SqPack.T5.Geo12.S7a2b0cedefdd562d.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2b0cedefdd562d.valid
theorem cents5aaababbaaaaaababaabbbab : SqPack.T5.Geo12.S7a2b0cedefdd562d.fees.pass 5 14 (select hg5aaababbaaaaaababaabbbab hw) (select vg5aaababbaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbbab hg5aaababbaaaaaababaabbbab vg5aaababbaaaaaababaabbbab cents5aaababbaaaaaababaabbbab
theorem g5aaababbaaaaaababaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbba := cutY (region := r5aaababbaaaaaababaabbba) g5aaababbaaaaaababaabbbaa g5aaababbaaaaaababaabbbab
noncomputable def r5aaababbaaaaaababaabbbb : Panel := {r5aaababbaaaaaababaabbb with yl := r5aaababbaaaaaababaabbb.yl.mid r5aaababbaaaaaababaabbb.yr}
noncomputable def hg5aaababbaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabbbb : SqPack.T5.Geo12.S3c50206c044e3be3.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c50206c044e3be3.valid
theorem cents5aaababbaaaaaababaabbbb : SqPack.T5.Geo12.S3c50206c044e3be3.fees.pass 5 14 (select hg5aaababbaaaaaababaabbbb hw) (select vg5aaababbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabbbb hg5aaababbaaaaaababaabbbb vg5aaababbaaaaaababaabbbb cents5aaababbaaaaaababaabbbb
theorem g5aaababbaaaaaababaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabbb := cutY (region := r5aaababbaaaaaababaabbb) g5aaababbaaaaaababaabbba g5aaababbaaaaaababaabbbb
theorem g5aaababbaaaaaababaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaabb := cutX (region := r5aaababbaaaaaababaabb) g5aaababbaaaaaababaabba g5aaababbaaaaaababaabbb
theorem g5aaababbaaaaaababaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaab := cutY (region := r5aaababbaaaaaababaab) g5aaababbaaaaaababaaba g5aaababbaaaaaababaabb
theorem g5aaababbaaaaaababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababaa := cutX (region := r5aaababbaaaaaababaa) g5aaababbaaaaaababaaa g5aaababbaaaaaababaab
noncomputable def r5aaababbaaaaaababab : Panel := {r5aaababbaaaaaababa with yl := r5aaababbaaaaaababa.yl.mid r5aaababbaaaaaababa.yr}
noncomputable def hg5aaababbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababab : SqPack.T5.Geo12.S412d023dfce0da3a.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412d023dfce0da3a.valid
theorem cents5aaababbaaaaaababab : SqPack.T5.Geo12.S412d023dfce0da3a.fees.pass 5 14 (select hg5aaababbaaaaaababab hw) (select vg5aaababbaaaaaababab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababab hg5aaababbaaaaaababab vg5aaababbaaaaaababab cents5aaababbaaaaaababab
theorem g5aaababbaaaaaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababa := cutY (region := r5aaababbaaaaaababa) g5aaababbaaaaaababaa g5aaababbaaaaaababab
#print axioms g5aaababbaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
