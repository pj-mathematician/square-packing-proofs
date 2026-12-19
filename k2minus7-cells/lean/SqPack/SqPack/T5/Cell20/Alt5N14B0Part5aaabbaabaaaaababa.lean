import SqPack.T5.Geo12.P01849
import SqPack.T5.Geo12.P01850
import SqPack.T5.Geo12.P01851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabaaaaababa : Panel := {r5aaabbaabaaaaabab with xr := r5aaabbaabaaaaabab.xl.mid r5aaabbaabaaaaabab.xr}
noncomputable def r5aaabbaabaaaaababaa : Panel := {r5aaabbaabaaaaababa with yr := r5aaabbaabaaaaababa.yl.mid r5aaabbaabaaaaababa.yr}
noncomputable def r5aaabbaabaaaaababaaa : Panel := {r5aaabbaabaaaaababaa with xr := r5aaabbaabaaaaababaa.xl.mid r5aaabbaabaaaaababaa.xr}
noncomputable def r5aaabbaabaaaaababaaaa : Panel := {r5aaabbaabaaaaababaaa with yr := r5aaabbaabaaaaababaaa.yl.mid r5aaabbaabaaaaababaaa.yr}
noncomputable def r5aaabbaabaaaaababaaaaa : Panel := {r5aaabbaabaaaaababaaaa with xr := r5aaabbaabaaaaababaaaa.xl.mid r5aaabbaabaaaaababaaaa.xr}
noncomputable def r5aaabbaabaaaaababaaaaaa : Panel := {r5aaabbaabaaaaababaaaaa with yr := r5aaabbaabaaaaababaaaaa.yl.mid r5aaabbaabaaaaababaaaaa.yr}
noncomputable def hg5aaabbaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaaa : SqPack.T5.Geo12.Scbfb5806b82c44f7.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfb5806b82c44f7.valid
theorem cents5aaabbaabaaaaababaaaaaa : SqPack.T5.Geo12.Scbfb5806b82c44f7.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaaa hw) (select vg5aaabbaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaaa hg5aaabbaabaaaaababaaaaaa vg5aaabbaabaaaaababaaaaaa cents5aaabbaabaaaaababaaaaaa
noncomputable def r5aaabbaabaaaaababaaaaab : Panel := {r5aaabbaabaaaaababaaaaa with yl := r5aaabbaabaaaaababaaaaa.yl.mid r5aaabbaabaaaaababaaaaa.yr}
noncomputable def r5aaabbaabaaaaababaaaaaba : Panel := {r5aaabbaabaaaaababaaaaab with yr := r5aaabbaabaaaaababaaaaab.yl.mid r5aaabbaabaaaaababaaaaab.yr}
noncomputable def hg5aaabbaabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaaba : SqPack.T5.Geo12.Sc1a87d1a6812aa60.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a87d1a6812aa60.valid
theorem cents5aaabbaabaaaaababaaaaaba : SqPack.T5.Geo12.Sc1a87d1a6812aa60.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaaba hw) (select vg5aaabbaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaaba hg5aaabbaabaaaaababaaaaaba vg5aaabbaabaaaaababaaaaaba cents5aaabbaabaaaaababaaaaaba
noncomputable def r5aaabbaabaaaaababaaaaabb : Panel := {r5aaabbaabaaaaababaaaaab with yl := r5aaabbaabaaaaababaaaaab.yl.mid r5aaabbaabaaaaababaaaaab.yr}
noncomputable def r5aaabbaabaaaaababaaaaabba : Panel := {r5aaabbaabaaaaababaaaaabb with yr := r5aaabbaabaaaaababaaaaabb.yl.mid r5aaabbaabaaaaababaaaaabb.yr}
noncomputable def r5aaabbaabaaaaababaaaaabbaa : Panel := {r5aaabbaabaaaaababaaaaabba with yr := r5aaabbaabaaaaababaaaaabba.yl.mid r5aaabbaabaaaaababaaaaabba.yr}
noncomputable def hg5aaabbaabaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaabbaa : SqPack.T5.Geo12.Se281c213a31b8d59.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se281c213a31b8d59.valid
theorem cents5aaabbaabaaaaababaaaaabbaa : SqPack.T5.Geo12.Se281c213a31b8d59.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaabbaa hw) (select vg5aaabbaabaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaabbaa hg5aaabbaabaaaaababaaaaabbaa vg5aaabbaabaaaaababaaaaabbaa cents5aaabbaabaaaaababaaaaabbaa
noncomputable def r5aaabbaabaaaaababaaaaabbab : Panel := {r5aaabbaabaaaaababaaaaabba with yl := r5aaabbaabaaaaababaaaaabba.yl.mid r5aaabbaabaaaaababaaaaabba.yr}
noncomputable def r5aaabbaabaaaaababaaaaabbaba : Panel := {r5aaabbaabaaaaababaaaaabbab with xr := r5aaabbaabaaaaababaaaaabbab.xl.mid r5aaabbaabaaaaababaaaaabbab.xr}
noncomputable def r5aaabbaabaaaaababaaaaabbabaa : Panel := {r5aaabbaabaaaaababaaaaabbaba with xr := r5aaabbaabaaaaababaaaaabbaba.xl.mid r5aaabbaabaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabbaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sad33f280b4a6b006.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad33f280b4a6b006.valid
theorem cents5aaabbaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sad33f280b4a6b006.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaabbabaa hw) (select vg5aaabbaabaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaabbabaa hg5aaabbaabaaaaababaaaaabbabaa vg5aaabbaabaaaaababaaaaabbabaa cents5aaabbaabaaaaababaaaaabbabaa
noncomputable def r5aaabbaabaaaaababaaaaabbabab : Panel := {r5aaabbaabaaaaababaaaaabbaba with xl := r5aaabbaabaaaaababaaaaabbaba.xl.mid r5aaabbaabaaaaababaaaaabbaba.xr}
noncomputable def r5aaabbaabaaaaababaaaaabbababa : Panel := {r5aaabbaabaaaaababaaaaabbabab with yr := r5aaabbaabaaaaababaaaaabbabab.yl.mid r5aaabbaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbaabaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaabbababa : SqPack.T5.Geo12.Se5337048f60b9fe6.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5337048f60b9fe6.valid
theorem cents5aaabbaabaaaaababaaaaabbababa : SqPack.T5.Geo12.Se5337048f60b9fe6.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaabbababa hw) (select vg5aaabbaabaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaabbababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaabbababa hg5aaabbaabaaaaababaaaaabbababa vg5aaabbaabaaaaababaaaaabbababa cents5aaabbaabaaaaababaaaaabbababa
noncomputable def r5aaabbaabaaaaababaaaaabbababb : Panel := {r5aaabbaabaaaaababaaaaabbabab with yl := r5aaabbaabaaaaababaaaaabbabab.yl.mid r5aaabbaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbaabaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaabbababb : SqPack.T5.Geo12.S9b8616edd3e51b95.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8616edd3e51b95.valid
theorem cents5aaabbaabaaaaababaaaaabbababb : SqPack.T5.Geo12.S9b8616edd3e51b95.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaabbababb hw) (select vg5aaabbaabaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaabbababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaabbababb hg5aaabbaabaaaaababaaaaabbababb vg5aaabbaabaaaaababaaaaabbababb cents5aaabbaabaaaaababaaaaabbababb
theorem g5aaabbaabaaaaababaaaaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbabab := cutY (region := r5aaabbaabaaaaababaaaaabbabab) g5aaabbaabaaaaababaaaaabbababa g5aaabbaabaaaaababaaaaabbababb
theorem g5aaabbaabaaaaababaaaaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbaba := cutX (region := r5aaabbaabaaaaababaaaaabbaba) g5aaabbaabaaaaababaaaaabbabaa g5aaabbaabaaaaababaaaaabbabab
noncomputable def r5aaabbaabaaaaababaaaaabbabb : Panel := {r5aaabbaabaaaaababaaaaabbab with xl := r5aaabbaabaaaaababaaaaabbab.xl.mid r5aaabbaabaaaaababaaaaabbab.xr}
noncomputable def hg5aaabbaabaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaabbabb : SqPack.T5.Geo12.S939802e944083668.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939802e944083668.valid
theorem cents5aaabbaabaaaaababaaaaabbabb : SqPack.T5.Geo12.S939802e944083668.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaabbabb hw) (select vg5aaabbaabaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaabbabb hg5aaabbaabaaaaababaaaaabbabb vg5aaabbaabaaaaababaaaaabbabb cents5aaabbaabaaaaababaaaaabbabb
theorem g5aaabbaabaaaaababaaaaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbab := cutX (region := r5aaabbaabaaaaababaaaaabbab) g5aaabbaabaaaaababaaaaabbaba g5aaabbaabaaaaababaaaaabbabb
theorem g5aaabbaabaaaaababaaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabba := cutY (region := r5aaabbaabaaaaababaaaaabba) g5aaabbaabaaaaababaaaaabbaa g5aaabbaabaaaaababaaaaabbab
noncomputable def r5aaabbaabaaaaababaaaaabbb : Panel := {r5aaabbaabaaaaababaaaaabb with yl := r5aaabbaabaaaaababaaaaabb.yl.mid r5aaabbaabaaaaababaaaaabb.yr}
noncomputable def hg5aaabbaabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaabbb : SqPack.T5.Geo12.S12c3758796b0672c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c3758796b0672c.valid
theorem cents5aaabbaabaaaaababaaaaabbb : SqPack.T5.Geo12.S12c3758796b0672c.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaabbb hw) (select vg5aaabbaabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaabbb hg5aaabbaabaaaaababaaaaabbb vg5aaabbaabaaaaababaaaaabbb cents5aaabbaabaaaaababaaaaabbb
theorem g5aaabbaabaaaaababaaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaabb := cutY (region := r5aaabbaabaaaaababaaaaabb) g5aaabbaabaaaaababaaaaabba g5aaabbaabaaaaababaaaaabbb
theorem g5aaabbaabaaaaababaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaab := cutY (region := r5aaabbaabaaaaababaaaaab) g5aaabbaabaaaaababaaaaaba g5aaabbaabaaaaababaaaaabb
theorem g5aaabbaabaaaaababaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaa := cutY (region := r5aaabbaabaaaaababaaaaa) g5aaabbaabaaaaababaaaaaa g5aaabbaabaaaaababaaaaab
noncomputable def r5aaabbaabaaaaababaaaab : Panel := {r5aaabbaabaaaaababaaaa with xl := r5aaabbaabaaaaababaaaa.xl.mid r5aaabbaabaaaaababaaaa.xr}
noncomputable def r5aaabbaabaaaaababaaaaba : Panel := {r5aaabbaabaaaaababaaaab with yr := r5aaabbaabaaaaababaaaab.yl.mid r5aaabbaabaaaaababaaaab.yr}
noncomputable def hg5aaabbaabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaaba : SqPack.T5.Geo12.S54a41ba72a3985ff.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a41ba72a3985ff.valid
theorem cents5aaabbaabaaaaababaaaaba : SqPack.T5.Geo12.S54a41ba72a3985ff.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaaba hw) (select vg5aaabbaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaaba hg5aaabbaabaaaaababaaaaba vg5aaabbaabaaaaababaaaaba cents5aaabbaabaaaaababaaaaba
noncomputable def r5aaabbaabaaaaababaaaabb : Panel := {r5aaabbaabaaaaababaaaab with yl := r5aaabbaabaaaaababaaaab.yl.mid r5aaabbaabaaaaababaaaab.yr}
noncomputable def r5aaabbaabaaaaababaaaabba : Panel := {r5aaabbaabaaaaababaaaabb with yr := r5aaabbaabaaaaababaaaabb.yl.mid r5aaabbaabaaaaababaaaabb.yr}
noncomputable def hg5aaabbaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabba : SqPack.T5.Geo12.S9906c377a11c655d.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9906c377a11c655d.valid
theorem cents5aaabbaabaaaaababaaaabba : SqPack.T5.Geo12.S9906c377a11c655d.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabba hw) (select vg5aaabbaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabba hg5aaabbaabaaaaababaaaabba vg5aaabbaabaaaaababaaaabba cents5aaabbaabaaaaababaaaabba
noncomputable def r5aaabbaabaaaaababaaaabbb : Panel := {r5aaabbaabaaaaababaaaabb with yl := r5aaabbaabaaaaababaaaabb.yl.mid r5aaabbaabaaaaababaaaabb.yr}
noncomputable def r5aaabbaabaaaaababaaaabbba : Panel := {r5aaabbaabaaaaababaaaabbb with yr := r5aaabbaabaaaaababaaaabbb.yl.mid r5aaabbaabaaaaababaaaabbb.yr}
noncomputable def hg5aaabbaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabbba : SqPack.T5.Geo12.S85261ce3ae6bde2d.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85261ce3ae6bde2d.valid
theorem cents5aaabbaabaaaaababaaaabbba : SqPack.T5.Geo12.S85261ce3ae6bde2d.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabbba hw) (select vg5aaabbaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabbba hg5aaabbaabaaaaababaaaabbba vg5aaabbaabaaaaababaaaabbba cents5aaabbaabaaaaababaaaabbba
noncomputable def r5aaabbaabaaaaababaaaabbbb : Panel := {r5aaabbaabaaaaababaaaabbb with yl := r5aaabbaabaaaaababaaaabbb.yl.mid r5aaabbaabaaaaababaaaabbb.yr}
noncomputable def r5aaabbaabaaaaababaaaabbbba : Panel := {r5aaabbaabaaaaababaaaabbbb with yr := r5aaabbaabaaaaababaaaabbbb.yl.mid r5aaabbaabaaaaababaaaabbbb.yr}
noncomputable def r5aaabbaabaaaaababaaaabbbbaa : Panel := {r5aaabbaabaaaaababaaaabbbba with xr := r5aaabbaabaaaaababaaaabbbba.xl.mid r5aaabbaabaaaaababaaaabbbba.xr}
noncomputable def r5aaabbaabaaaaababaaaabbbbaaa : Panel := {r5aaabbaabaaaaababaaaabbbbaa with yr := r5aaabbaabaaaaababaaaabbbbaa.yl.mid r5aaabbaabaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabbaabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S8301966742427757.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8301966742427757.valid
theorem cents5aaabbaabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S8301966742427757.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabbbbaaa hw) (select vg5aaabbaabaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabbbbaaa hg5aaabbaabaaaaababaaaabbbbaaa vg5aaabbaabaaaaababaaaabbbbaaa cents5aaabbaabaaaaababaaaabbbbaaa
noncomputable def r5aaabbaabaaaaababaaaabbbbaab : Panel := {r5aaabbaabaaaaababaaaabbbbaa with yl := r5aaabbaabaaaaababaaaabbbbaa.yl.mid r5aaabbaabaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabbaabaaaaababaaaabbbbaaba : Panel := {r5aaabbaabaaaaababaaaabbbbaab with xr := r5aaabbaabaaaaababaaaabbbbaab.xl.mid r5aaabbaabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbaabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S499eb9c594e63df5.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499eb9c594e63df5.valid
theorem cents5aaabbaabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S499eb9c594e63df5.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabbbbaaba hw) (select vg5aaabbaabaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabbbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabbbbaaba hg5aaabbaabaaaaababaaaabbbbaaba vg5aaabbaabaaaaababaaaabbbbaaba cents5aaabbaabaaaaababaaaabbbbaaba
noncomputable def r5aaabbaabaaaaababaaaabbbbaabb : Panel := {r5aaabbaabaaaaababaaaabbbbaab with xl := r5aaabbaabaaaaababaaaabbbbaab.xl.mid r5aaabbaabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbaabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sd7ecfe3598ae1b2b.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ecfe3598ae1b2b.valid
theorem cents5aaabbaabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sd7ecfe3598ae1b2b.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabbbbaabb hw) (select vg5aaabbaabaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabbbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabbbbaabb hg5aaabbaabaaaaababaaaabbbbaabb vg5aaabbaabaaaaababaaaabbbbaabb cents5aaabbaabaaaaababaaaabbbbaabb
theorem g5aaabbaabaaaaababaaaabbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbaab := cutX (region := r5aaabbaabaaaaababaaaabbbbaab) g5aaabbaabaaaaababaaaabbbbaaba g5aaabbaabaaaaababaaaabbbbaabb
theorem g5aaabbaabaaaaababaaaabbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbaa := cutY (region := r5aaabbaabaaaaababaaaabbbbaa) g5aaabbaabaaaaababaaaabbbbaaa g5aaabbaabaaaaababaaaabbbbaab
noncomputable def r5aaabbaabaaaaababaaaabbbbab : Panel := {r5aaabbaabaaaaababaaaabbbba with xl := r5aaabbaabaaaaababaaaabbbba.xl.mid r5aaabbaabaaaaababaaaabbbba.xr}
noncomputable def hg5aaabbaabaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabbbbab : SqPack.T5.Geo12.S57e1e1aac5f3e1e5.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e1e1aac5f3e1e5.valid
theorem cents5aaabbaabaaaaababaaaabbbbab : SqPack.T5.Geo12.S57e1e1aac5f3e1e5.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabbbbab hw) (select vg5aaabbaabaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabbbbab hg5aaabbaabaaaaababaaaabbbbab vg5aaabbaabaaaaababaaaabbbbab cents5aaabbaabaaaaababaaaabbbbab
theorem g5aaabbaabaaaaababaaaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbba := cutX (region := r5aaabbaabaaaaababaaaabbbba) g5aaabbaabaaaaababaaaabbbbaa g5aaabbaabaaaaababaaaabbbbab
noncomputable def r5aaabbaabaaaaababaaaabbbbb : Panel := {r5aaabbaabaaaaababaaaabbbb with yl := r5aaabbaabaaaaababaaaabbbb.yl.mid r5aaabbaabaaaaababaaaabbbb.yr}
noncomputable def r5aaabbaabaaaaababaaaabbbbba : Panel := {r5aaabbaabaaaaababaaaabbbbb with xr := r5aaabbaabaaaaababaaaabbbbb.xl.mid r5aaabbaabaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabbaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S7c589d87fcc33e28.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c589d87fcc33e28.valid
theorem cents5aaabbaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S7c589d87fcc33e28.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabbbbba hw) (select vg5aaabbaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabbbbba hg5aaabbaabaaaaababaaaabbbbba vg5aaabbaabaaaaababaaaabbbbba cents5aaabbaabaaaaababaaaabbbbba
noncomputable def r5aaabbaabaaaaababaaaabbbbbb : Panel := {r5aaabbaabaaaaababaaaabbbbb with xl := r5aaabbaabaaaaababaaaabbbbb.xl.mid r5aaabbaabaaaaababaaaabbbbb.xr}
noncomputable def r5aaabbaabaaaaababaaaabbbbbba : Panel := {r5aaabbaabaaaaababaaaabbbbbb with yr := r5aaabbaabaaaaababaaaabbbbbb.yl.mid r5aaabbaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Scdf541af7d654b5a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf541af7d654b5a.valid
theorem cents5aaabbaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Scdf541af7d654b5a.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabbbbbba hw) (select vg5aaabbaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabbbbbba hg5aaabbaabaaaaababaaaabbbbbba vg5aaabbaabaaaaababaaaabbbbbba cents5aaabbaabaaaaababaaaabbbbbba
noncomputable def r5aaabbaabaaaaababaaaabbbbbbb : Panel := {r5aaabbaabaaaaababaaaabbbbbb with yl := r5aaabbaabaaaaababaaaabbbbbb.yl.mid r5aaabbaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S8cea18b23f8d1b55.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cea18b23f8d1b55.valid
theorem cents5aaabbaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S8cea18b23f8d1b55.fees.pass 5 14 (select hg5aaabbaabaaaaababaaaabbbbbbb hw) (select vg5aaabbaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaaabbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaaabbbbbbb hg5aaabbaabaaaaababaaaabbbbbbb vg5aaabbaabaaaaababaaaabbbbbbb cents5aaabbaabaaaaababaaaabbbbbbb
theorem g5aaabbaabaaaaababaaaabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbbb := cutY (region := r5aaabbaabaaaaababaaaabbbbbb) g5aaabbaabaaaaababaaaabbbbbba g5aaabbaabaaaaababaaaabbbbbbb
theorem g5aaabbaabaaaaababaaaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbbb := cutX (region := r5aaabbaabaaaaababaaaabbbbb) g5aaabbaabaaaaababaaaabbbbba g5aaabbaabaaaaababaaaabbbbbb
theorem g5aaabbaabaaaaababaaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbbb := cutY (region := r5aaabbaabaaaaababaaaabbbb) g5aaabbaabaaaaababaaaabbbba g5aaabbaabaaaaababaaaabbbbb
theorem g5aaabbaabaaaaababaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabbb := cutY (region := r5aaabbaabaaaaababaaaabbb) g5aaabbaabaaaaababaaaabbba g5aaabbaabaaaaababaaaabbbb
theorem g5aaabbaabaaaaababaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaabb := cutY (region := r5aaabbaabaaaaababaaaabb) g5aaabbaabaaaaababaaaabba g5aaabbaabaaaaababaaaabbb
theorem g5aaabbaabaaaaababaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaab := cutY (region := r5aaabbaabaaaaababaaaab) g5aaabbaabaaaaababaaaaba g5aaabbaabaaaaababaaaabb
theorem g5aaabbaabaaaaababaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaaa := cutX (region := r5aaabbaabaaaaababaaaa) g5aaabbaabaaaaababaaaaa g5aaabbaabaaaaababaaaab
noncomputable def r5aaabbaabaaaaababaaab : Panel := {r5aaabbaabaaaaababaaa with yl := r5aaabbaabaaaaababaaa.yl.mid r5aaabbaabaaaaababaaa.yr}
noncomputable def hg5aaabbaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaab : SqPack.T5.Geo12.S144320ab96ef3419.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144320ab96ef3419.valid
theorem cents5aaabbaabaaaaababaaab : SqPack.T5.Geo12.S144320ab96ef3419.fees.pass 5 14 (select hg5aaabbaabaaaaababaaab hw) (select vg5aaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaab hg5aaabbaabaaaaababaaab vg5aaabbaabaaaaababaaab cents5aaabbaabaaaaababaaab
theorem g5aaabbaabaaaaababaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaa := cutY (region := r5aaabbaabaaaaababaaa) g5aaabbaabaaaaababaaaa g5aaabbaabaaaaababaaab
noncomputable def r5aaabbaabaaaaababaab : Panel := {r5aaabbaabaaaaababaa with xl := r5aaabbaabaaaaababaa.xl.mid r5aaabbaabaaaaababaa.xr}
noncomputable def r5aaabbaabaaaaababaaba : Panel := {r5aaabbaabaaaaababaab with yr := r5aaabbaabaaaaababaab.yl.mid r5aaabbaabaaaaababaab.yr}
noncomputable def hg5aaabbaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaaba : SqPack.T5.Geo12.S1623492fc43a23c8.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1623492fc43a23c8.valid
theorem cents5aaabbaabaaaaababaaba : SqPack.T5.Geo12.S1623492fc43a23c8.fees.pass 5 14 (select hg5aaabbaabaaaaababaaba hw) (select vg5aaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaaba hg5aaabbaabaaaaababaaba vg5aaabbaabaaaaababaaba cents5aaabbaabaaaaababaaba
noncomputable def r5aaabbaabaaaaababaabb : Panel := {r5aaabbaabaaaaababaab with yl := r5aaabbaabaaaaababaab.yl.mid r5aaabbaabaaaaababaab.yr}
noncomputable def r5aaabbaabaaaaababaabba : Panel := {r5aaabbaabaaaaababaabb with xr := r5aaabbaabaaaaababaabb.xl.mid r5aaabbaabaaaaababaabb.xr}
noncomputable def r5aaabbaabaaaaababaabbaa : Panel := {r5aaabbaabaaaaababaabba with yr := r5aaabbaabaaaaababaabba.yl.mid r5aaabbaabaaaaababaabba.yr}
noncomputable def r5aaabbaabaaaaababaabbaaa : Panel := {r5aaabbaabaaaaababaabbaa with yr := r5aaabbaabaaaaababaabbaa.yl.mid r5aaabbaabaaaaababaabbaa.yr}
noncomputable def r5aaabbaabaaaaababaabbaaaa : Panel := {r5aaabbaabaaaaababaabbaaa with yr := r5aaabbaabaaaaababaabbaaa.yl.mid r5aaabbaabaaaaababaabbaaa.yr}
noncomputable def r5aaabbaabaaaaababaabbaaaaa : Panel := {r5aaabbaabaaaaababaabbaaaa with yr := r5aaabbaabaaaaababaabbaaaa.yl.mid r5aaabbaabaaaaababaabbaaaa.yr}
noncomputable def r5aaabbaabaaaaababaabbaaaaaa : Panel := {r5aaabbaabaaaaababaabbaaaaa with xr := r5aaabbaabaaaaababaabbaaaaa.xl.mid r5aaabbaabaaaaababaabbaaaaa.xr}
noncomputable def r5aaabbaabaaaaababaabbaaaaaaa : Panel := {r5aaabbaabaaaaababaabbaaaaaa with yr := r5aaabbaabaaaaababaabbaaaaaa.yl.mid r5aaabbaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se6aabbda509bd276.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6aabbda509bd276.valid
theorem cents5aaabbaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se6aabbda509bd276.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaaaaaaa hw) (select vg5aaabbaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaaaaaaa hg5aaabbaabaaaaababaabbaaaaaaa vg5aaabbaabaaaaababaabbaaaaaaa cents5aaabbaabaaaaababaabbaaaaaaa
noncomputable def r5aaabbaabaaaaababaabbaaaaaab : Panel := {r5aaabbaabaaaaababaabbaaaaaa with yl := r5aaabbaabaaaaababaabbaaaaaa.yl.mid r5aaabbaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S57e153e557138618.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e153e557138618.valid
theorem cents5aaabbaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S57e153e557138618.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaaaaaab hw) (select vg5aaabbaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaaaaaab hg5aaabbaabaaaaababaabbaaaaaab vg5aaabbaabaaaaababaabbaaaaaab cents5aaabbaabaaaaababaabbaaaaaab
theorem g5aaabbaabaaaaababaabbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaaa := cutY (region := r5aaabbaabaaaaababaabbaaaaaa) g5aaabbaabaaaaababaabbaaaaaaa g5aaabbaabaaaaababaabbaaaaaab
noncomputable def r5aaabbaabaaaaababaabbaaaaab : Panel := {r5aaabbaabaaaaababaabbaaaaa with xl := r5aaabbaabaaaaababaabbaaaaa.xl.mid r5aaabbaabaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabbaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sb39c745f61247155.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39c745f61247155.valid
theorem cents5aaabbaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sb39c745f61247155.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaaaaab hw) (select vg5aaabbaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaaaaab hg5aaabbaabaaaaababaabbaaaaab vg5aaabbaabaaaaababaabbaaaaab cents5aaabbaabaaaaababaabbaaaaab
theorem g5aaabbaabaaaaababaabbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaa := cutX (region := r5aaabbaabaaaaababaabbaaaaa) g5aaabbaabaaaaababaabbaaaaaa g5aaabbaabaaaaababaabbaaaaab
noncomputable def r5aaabbaabaaaaababaabbaaaab : Panel := {r5aaabbaabaaaaababaabbaaaa with yl := r5aaabbaabaaaaababaabbaaaa.yl.mid r5aaabbaabaaaaababaabbaaaa.yr}
noncomputable def r5aaabbaabaaaaababaabbaaaaba : Panel := {r5aaabbaabaaaaababaabbaaaab with xr := r5aaabbaabaaaaababaabbaaaab.xl.mid r5aaabbaabaaaaababaabbaaaab.xr}
noncomputable def hg5aaabbaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf1f2548da096f1bb.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f2548da096f1bb.valid
theorem cents5aaabbaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf1f2548da096f1bb.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaaaaba hw) (select vg5aaabbaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaaaaba hg5aaabbaabaaaaababaabbaaaaba vg5aaabbaabaaaaababaabbaaaaba cents5aaabbaabaaaaababaabbaaaaba
noncomputable def r5aaabbaabaaaaababaabbaaaabb : Panel := {r5aaabbaabaaaaababaabbaaaab with xl := r5aaabbaabaaaaababaabbaaaab.xl.mid r5aaabbaabaaaaababaabbaaaab.xr}
noncomputable def r5aaabbaabaaaaababaabbaaaabba : Panel := {r5aaabbaabaaaaababaabbaaaabb with xr := r5aaabbaabaaaaababaabbaaaabb.xl.mid r5aaabbaabaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabbaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S4a4e143ef0427ade.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4e143ef0427ade.valid
theorem cents5aaabbaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S4a4e143ef0427ade.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaaaabba hw) (select vg5aaabbaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaaaabba hg5aaabbaabaaaaababaabbaaaabba vg5aaabbaabaaaaababaabbaaaabba cents5aaabbaabaaaaababaabbaaaabba
noncomputable def r5aaabbaabaaaaababaabbaaaabbb : Panel := {r5aaabbaabaaaaababaabbaaaabb with xl := r5aaabbaabaaaaababaabbaaaabb.xl.mid r5aaabbaabaaaaababaabbaaaabb.xr}
noncomputable def r5aaabbaabaaaaababaabbaaaabbba : Panel := {r5aaabbaabaaaaababaabbaaaabbb with yr := r5aaabbaabaaaaababaabbaaaabbb.yl.mid r5aaabbaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S21a960f0d21b5909.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a960f0d21b5909.valid
theorem cents5aaabbaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S21a960f0d21b5909.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaaaabbba hw) (select vg5aaabbaabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaaaabbba hg5aaabbaabaaaaababaabbaaaabbba vg5aaabbaabaaaaababaabbaaaabbba cents5aaabbaabaaaaababaabbaaaabbba
noncomputable def r5aaabbaabaaaaababaabbaaaabbbb : Panel := {r5aaabbaabaaaaababaabbaaaabbb with yl := r5aaabbaabaaaaababaabbaaaabbb.yl.mid r5aaabbaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S4952b89edf555f6a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4952b89edf555f6a.valid
theorem cents5aaabbaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S4952b89edf555f6a.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaaaabbbb hw) (select vg5aaabbaabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaaaabbbb hg5aaabbaabaaaaababaabbaaaabbbb vg5aaabbaabaaaaababaabbaaaabbbb cents5aaabbaabaaaaababaabbaaaabbbb
theorem g5aaabbaabaaaaababaabbaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaabbb := cutY (region := r5aaabbaabaaaaababaabbaaaabbb) g5aaabbaabaaaaababaabbaaaabbba g5aaabbaabaaaaababaabbaaaabbbb
theorem g5aaabbaabaaaaababaabbaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaabb := cutX (region := r5aaabbaabaaaaababaabbaaaabb) g5aaabbaabaaaaababaabbaaaabba g5aaabbaabaaaaababaabbaaaabbb
theorem g5aaabbaabaaaaababaabbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaab := cutX (region := r5aaabbaabaaaaababaabbaaaab) g5aaabbaabaaaaababaabbaaaaba g5aaabbaabaaaaababaabbaaaabb
theorem g5aaabbaabaaaaababaabbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaaa := cutY (region := r5aaabbaabaaaaababaabbaaaa) g5aaabbaabaaaaababaabbaaaaa g5aaabbaabaaaaababaabbaaaab
noncomputable def r5aaabbaabaaaaababaabbaaab : Panel := {r5aaabbaabaaaaababaabbaaa with yl := r5aaabbaabaaaaababaabbaaa.yl.mid r5aaabbaabaaaaababaabbaaa.yr}
noncomputable def hg5aaabbaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaaab : SqPack.T5.Geo12.Sd8c04277844dd452.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c04277844dd452.valid
theorem cents5aaabbaabaaaaababaabbaaab : SqPack.T5.Geo12.Sd8c04277844dd452.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaaab hw) (select vg5aaabbaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaaab hg5aaabbaabaaaaababaabbaaab vg5aaabbaabaaaaababaabbaaab cents5aaabbaabaaaaababaabbaaab
theorem g5aaabbaabaaaaababaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaaa := cutY (region := r5aaabbaabaaaaababaabbaaa) g5aaabbaabaaaaababaabbaaaa g5aaabbaabaaaaababaabbaaab
noncomputable def r5aaabbaabaaaaababaabbaab : Panel := {r5aaabbaabaaaaababaabbaa with yl := r5aaabbaabaaaaababaabbaa.yl.mid r5aaabbaabaaaaababaabbaa.yr}
noncomputable def hg5aaabbaabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbaab : SqPack.T5.Geo12.Sff8ff62892fd991a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8ff62892fd991a.valid
theorem cents5aaabbaabaaaaababaabbaab : SqPack.T5.Geo12.Sff8ff62892fd991a.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbaab hw) (select vg5aaabbaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbaab hg5aaabbaabaaaaababaabbaab vg5aaabbaabaaaaababaabbaab cents5aaabbaabaaaaababaabbaab
theorem g5aaabbaabaaaaababaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbaa := cutY (region := r5aaabbaabaaaaababaabbaa) g5aaabbaabaaaaababaabbaaa g5aaabbaabaaaaababaabbaab
noncomputable def r5aaabbaabaaaaababaabbab : Panel := {r5aaabbaabaaaaababaabba with yl := r5aaabbaabaaaaababaabba.yl.mid r5aaabbaabaaaaababaabba.yr}
noncomputable def hg5aaabbaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbab : SqPack.T5.Geo12.S96696c0fb67ce378.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96696c0fb67ce378.valid
theorem cents5aaabbaabaaaaababaabbab : SqPack.T5.Geo12.S96696c0fb67ce378.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbab hw) (select vg5aaabbaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbab hg5aaabbaabaaaaababaabbab vg5aaabbaabaaaaababaabbab cents5aaabbaabaaaaababaabbab
theorem g5aaabbaabaaaaababaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabba := cutY (region := r5aaabbaabaaaaababaabba) g5aaabbaabaaaaababaabbaa g5aaabbaabaaaaababaabbab
noncomputable def r5aaabbaabaaaaababaabbb : Panel := {r5aaabbaabaaaaababaabb with xl := r5aaabbaabaaaaababaabb.xl.mid r5aaabbaabaaaaababaabb.xr}
noncomputable def r5aaabbaabaaaaababaabbba : Panel := {r5aaabbaabaaaaababaabbb with yr := r5aaabbaabaaaaababaabbb.yl.mid r5aaabbaabaaaaababaabbb.yr}
noncomputable def r5aaabbaabaaaaababaabbbaa : Panel := {r5aaabbaabaaaaababaabbba with yr := r5aaabbaabaaaaababaabbba.yl.mid r5aaabbaabaaaaababaabbba.yr}
noncomputable def r5aaabbaabaaaaababaabbbaaa : Panel := {r5aaabbaabaaaaababaabbbaa with yr := r5aaabbaabaaaaababaabbbaa.yl.mid r5aaabbaabaaaaababaabbbaa.yr}
noncomputable def hg5aaabbaabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbbaaa : SqPack.T5.Geo12.S7e2265259633b097.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2265259633b097.valid
theorem cents5aaabbaabaaaaababaabbbaaa : SqPack.T5.Geo12.S7e2265259633b097.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbbaaa hw) (select vg5aaabbaabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbbaaa hg5aaabbaabaaaaababaabbbaaa vg5aaabbaabaaaaababaabbbaaa cents5aaabbaabaaaaababaabbbaaa
noncomputable def r5aaabbaabaaaaababaabbbaab : Panel := {r5aaabbaabaaaaababaabbbaa with yl := r5aaabbaabaaaaababaabbbaa.yl.mid r5aaabbaabaaaaababaabbbaa.yr}
noncomputable def r5aaabbaabaaaaababaabbbaaba : Panel := {r5aaabbaabaaaaababaabbbaab with xr := r5aaabbaabaaaaababaabbbaab.xl.mid r5aaabbaabaaaaababaabbbaab.xr}
noncomputable def hg5aaabbaabaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbbaaba : SqPack.T5.Geo12.S867c69808fe34207.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867c69808fe34207.valid
theorem cents5aaabbaabaaaaababaabbbaaba : SqPack.T5.Geo12.S867c69808fe34207.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbbaaba hw) (select vg5aaabbaabaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbbaaba hg5aaabbaabaaaaababaabbbaaba vg5aaabbaabaaaaababaabbbaaba cents5aaabbaabaaaaababaabbbaaba
noncomputable def r5aaabbaabaaaaababaabbbaabb : Panel := {r5aaabbaabaaaaababaabbbaab with xl := r5aaabbaabaaaaababaabbbaab.xl.mid r5aaabbaabaaaaababaabbbaab.xr}
noncomputable def r5aaabbaabaaaaababaabbbaabba : Panel := {r5aaabbaabaaaaababaabbbaabb with yr := r5aaabbaabaaaaababaabbbaabb.yl.mid r5aaabbaabaaaaababaabbbaabb.yr}
noncomputable def r5aaabbaabaaaaababaabbbaabbaa : Panel := {r5aaabbaabaaaaababaabbbaabba with yr := r5aaabbaabaaaaababaabbbaabba.yl.mid r5aaabbaabaaaaababaabbbaabba.yr}
noncomputable def hg5aaabbaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sf1a5aab84b74ed7f.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a5aab84b74ed7f.valid
theorem cents5aaabbaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sf1a5aab84b74ed7f.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbbaabbaa hw) (select vg5aaabbaabaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbbaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbbaabbaa hg5aaabbaabaaaaababaabbbaabbaa vg5aaabbaabaaaaababaabbbaabbaa cents5aaabbaabaaaaababaabbbaabbaa
noncomputable def r5aaabbaabaaaaababaabbbaabbab : Panel := {r5aaabbaabaaaaababaabbbaabba with yl := r5aaabbaabaaaaababaabbbaabba.yl.mid r5aaabbaabaaaaababaabbbaabba.yr}
noncomputable def r5aaabbaabaaaaababaabbbaabbaba : Panel := {r5aaabbaabaaaaababaabbbaabbab with xr := r5aaabbaabaaaaababaabbbaabbab.xl.mid r5aaabbaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S35e9427f164cc9aa.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e9427f164cc9aa.valid
theorem cents5aaabbaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S35e9427f164cc9aa.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbbaabbaba hw) (select vg5aaabbaabaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbbaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbbaabbaba hg5aaabbaabaaaaababaabbbaabbaba vg5aaabbaabaaaaababaabbbaabbaba cents5aaabbaabaaaaababaabbbaabbaba
noncomputable def r5aaabbaabaaaaababaabbbaabbabb : Panel := {r5aaabbaabaaaaababaabbbaabbab with xl := r5aaabbaabaaaaababaabbbaabbab.xl.mid r5aaabbaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S450b0e1a1288eb8a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450b0e1a1288eb8a.valid
theorem cents5aaabbaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S450b0e1a1288eb8a.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbbaabbabb hw) (select vg5aaabbaabaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbbaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbbaabbabb hg5aaabbaabaaaaababaabbbaabbabb vg5aaabbaabaaaaababaabbbaabbabb cents5aaabbaabaaaaababaabbbaabbabb
theorem g5aaabbaabaaaaababaabbbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbab := cutX (region := r5aaabbaabaaaaababaabbbaabbab) g5aaabbaabaaaaababaabbbaabbaba g5aaabbaabaaaaababaabbbaabbabb
theorem g5aaabbaabaaaaababaabbbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabba := cutY (region := r5aaabbaabaaaaababaabbbaabba) g5aaabbaabaaaaababaabbbaabbaa g5aaabbaabaaaaababaabbbaabbab
noncomputable def r5aaabbaabaaaaababaabbbaabbb : Panel := {r5aaabbaabaaaaababaabbbaabb with yl := r5aaabbaabaaaaababaabbbaabb.yl.mid r5aaabbaabaaaaababaabbbaabb.yr}
noncomputable def hg5aaabbaabaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbbaabbb : SqPack.T5.Geo12.Sc4413bd0115bc45c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4413bd0115bc45c.valid
theorem cents5aaabbaabaaaaababaabbbaabbb : SqPack.T5.Geo12.Sc4413bd0115bc45c.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbbaabbb hw) (select vg5aaabbaabaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbbaabbb hg5aaabbaabaaaaababaabbbaabbb vg5aaabbaabaaaaababaabbbaabbb cents5aaabbaabaaaaababaabbbaabbb
theorem g5aaabbaabaaaaababaabbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaabb := cutY (region := r5aaabbaabaaaaababaabbbaabb) g5aaabbaabaaaaababaabbbaabba g5aaabbaabaaaaababaabbbaabbb
theorem g5aaabbaabaaaaababaabbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaab := cutX (region := r5aaabbaabaaaaababaabbbaab) g5aaabbaabaaaaababaabbbaaba g5aaabbaabaaaaababaabbbaabb
theorem g5aaabbaabaaaaababaabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbaa := cutY (region := r5aaabbaabaaaaababaabbbaa) g5aaabbaabaaaaababaabbbaaa g5aaabbaabaaaaababaabbbaab
noncomputable def r5aaabbaabaaaaababaabbbab : Panel := {r5aaabbaabaaaaababaabbba with yl := r5aaabbaabaaaaababaabbba.yl.mid r5aaabbaabaaaaababaabbba.yr}
noncomputable def hg5aaabbaabaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbbab : SqPack.T5.Geo12.Scb52b9f895615831.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb52b9f895615831.valid
theorem cents5aaabbaabaaaaababaabbbab : SqPack.T5.Geo12.Scb52b9f895615831.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbbab hw) (select vg5aaabbaabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbbab hg5aaabbaabaaaaababaabbbab vg5aaabbaabaaaaababaabbbab cents5aaabbaabaaaaababaabbbab
theorem g5aaabbaabaaaaababaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbba := cutY (region := r5aaabbaabaaaaababaabbba) g5aaabbaabaaaaababaabbbaa g5aaabbaabaaaaababaabbbab
noncomputable def r5aaabbaabaaaaababaabbbb : Panel := {r5aaabbaabaaaaababaabbb with yl := r5aaabbaabaaaaababaabbb.yl.mid r5aaabbaabaaaaababaabbb.yr}
noncomputable def hg5aaabbaabaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababaabbbb : SqPack.T5.Geo12.S48903ef2a3387389.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48903ef2a3387389.valid
theorem cents5aaabbaabaaaaababaabbbb : SqPack.T5.Geo12.S48903ef2a3387389.fees.pass 5 14 (select hg5aaabbaabaaaaababaabbbb hw) (select vg5aaabbaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababaabbbb hg5aaabbaabaaaaababaabbbb vg5aaabbaabaaaaababaabbbb cents5aaabbaabaaaaababaabbbb
theorem g5aaabbaabaaaaababaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabbb := cutY (region := r5aaabbaabaaaaababaabbb) g5aaabbaabaaaaababaabbba g5aaabbaabaaaaababaabbbb
theorem g5aaabbaabaaaaababaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaabb := cutX (region := r5aaabbaabaaaaababaabb) g5aaabbaabaaaaababaabba g5aaabbaabaaaaababaabbb
theorem g5aaabbaabaaaaababaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaab := cutY (region := r5aaabbaabaaaaababaab) g5aaabbaabaaaaababaaba g5aaabbaabaaaaababaabb
theorem g5aaabbaabaaaaababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababaa := cutX (region := r5aaabbaabaaaaababaa) g5aaabbaabaaaaababaaa g5aaabbaabaaaaababaab
noncomputable def r5aaabbaabaaaaababab : Panel := {r5aaabbaabaaaaababa with yl := r5aaabbaabaaaaababa.yl.mid r5aaabbaabaaaaababa.yr}
noncomputable def hg5aaabbaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaababab : SqPack.T5.Geo12.Sef5e3d6cb75199d6.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5e3d6cb75199d6.valid
theorem cents5aaabbaabaaaaababab : SqPack.T5.Geo12.Sef5e3d6cb75199d6.fees.pass 5 14 (select hg5aaabbaabaaaaababab hw) (select vg5aaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaababab hg5aaabbaabaaaaababab vg5aaabbaabaaaaababab cents5aaabbaabaaaaababab
theorem g5aaabbaabaaaaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaababa := cutY (region := r5aaabbaabaaaaababa) g5aaabbaabaaaaababaa g5aaabbaabaaaaababab
#print axioms g5aaabbaabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
