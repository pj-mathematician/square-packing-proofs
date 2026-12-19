import SqPack.T5.Geo12.P05323
import SqPack.T5.Geo12.P05325
import SqPack.T5.Geo12.P05704
import SqPack.T5.Geo12.P05705
import SqPack.T5.Geo12.P05706
import SqPack.T5.Geo12.P05707
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with yl := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with xr := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabaa : Panel := {r5abaabbaaaaaba with yr := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def hg5abaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabaa : SqPack.T5.Geo12.Se8feaeb1ba041f9d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8feaeb1ba041f9d.valid
theorem cents5abaabbaaaaabaa : SqPack.T5.Geo12.Se8feaeb1ba041f9d.fees.pass 5 84 (select hg5abaabbaaaaabaa hw) (select vg5abaabbaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabaa hg5abaabbaaaaabaa vg5abaabbaaaaabaa cents5abaabbaaaaabaa
noncomputable def r5abaabbaaaaabab : Panel := {r5abaabbaaaaaba with yl := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def r5abaabbaaaaababa : Panel := {r5abaabbaaaaabab with yr := r5abaabbaaaaabab.yl.mid r5abaabbaaaaabab.yr}
noncomputable def r5abaabbaaaaababaa : Panel := {r5abaabbaaaaababa with yr := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def r5abaabbaaaaababaaa : Panel := {r5abaabbaaaaababaa with yr := r5abaabbaaaaababaa.yl.mid r5abaabbaaaaababaa.yr}
noncomputable def hg5abaabbaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaa : SqPack.T5.Geo12.S6a801564a30059d7.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a801564a30059d7.valid
theorem cents5abaabbaaaaababaaa : SqPack.T5.Geo12.S6a801564a30059d7.fees.pass 5 84 (select hg5abaabbaaaaababaaa hw) (select vg5abaabbaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaa hg5abaabbaaaaababaaa vg5abaabbaaaaababaaa cents5abaabbaaaaababaaa
noncomputable def r5abaabbaaaaababaab : Panel := {r5abaabbaaaaababaa with yl := r5abaabbaaaaababaa.yl.mid r5abaabbaaaaababaa.yr}
noncomputable def r5abaabbaaaaababaaba : Panel := {r5abaabbaaaaababaab with yr := r5abaabbaaaaababaab.yl.mid r5abaabbaaaaababaab.yr}
noncomputable def hg5abaabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaba : SqPack.T5.Geo12.Sa8d1c5b827fac218.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d1c5b827fac218.valid
theorem cents5abaabbaaaaababaaba : SqPack.T5.Geo12.Sa8d1c5b827fac218.fees.pass 5 84 (select hg5abaabbaaaaababaaba hw) (select vg5abaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaba hg5abaabbaaaaababaaba vg5abaabbaaaaababaaba cents5abaabbaaaaababaaba
noncomputable def r5abaabbaaaaababaabb : Panel := {r5abaabbaaaaababaab with yl := r5abaabbaaaaababaab.yl.mid r5abaabbaaaaababaab.yr}
noncomputable def r5abaabbaaaaababaabba : Panel := {r5abaabbaaaaababaabb with xr := r5abaabbaaaaababaabb.xl.mid r5abaabbaaaaababaabb.xr}
noncomputable def r5abaabbaaaaababaabbaa : Panel := {r5abaabbaaaaababaabba with yr := r5abaabbaaaaababaabba.yl.mid r5abaabbaaaaababaabba.yr}
noncomputable def hg5abaabbaaaaababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbaa : SqPack.T5.Geo12.Sd0595a8d4b7d78ad.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0595a8d4b7d78ad.valid
theorem cents5abaabbaaaaababaabbaa : SqPack.T5.Geo12.Sd0595a8d4b7d78ad.fees.pass 5 84 (select hg5abaabbaaaaababaabbaa hw) (select vg5abaabbaaaaababaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbaa hg5abaabbaaaaababaabbaa vg5abaabbaaaaababaabbaa cents5abaabbaaaaababaabbaa
noncomputable def r5abaabbaaaaababaabbab : Panel := {r5abaabbaaaaababaabba with yl := r5abaabbaaaaababaabba.yl.mid r5abaabbaaaaababaabba.yr}
noncomputable def r5abaabbaaaaababaabbaba : Panel := {r5abaabbaaaaababaabbab with xr := r5abaabbaaaaababaabbab.xl.mid r5abaabbaaaaababaabbab.xr}
noncomputable def hg5abaabbaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbaba : SqPack.T5.Geo12.S7a865c91448ad507.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a865c91448ad507.valid
theorem cents5abaabbaaaaababaabbaba : SqPack.T5.Geo12.S7a865c91448ad507.fees.pass 5 84 (select hg5abaabbaaaaababaabbaba hw) (select vg5abaabbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbaba hg5abaabbaaaaababaabbaba vg5abaabbaaaaababaabbaba cents5abaabbaaaaababaabbaba
noncomputable def r5abaabbaaaaababaabbabb : Panel := {r5abaabbaaaaababaabbab with xl := r5abaabbaaaaababaabbab.xl.mid r5abaabbaaaaababaabbab.xr}
noncomputable def hg5abaabbaaaaababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbabb : SqPack.T5.Geo12.S80755dcbee481089.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80755dcbee481089.valid
theorem cents5abaabbaaaaababaabbabb : SqPack.T5.Geo12.S80755dcbee481089.fees.pass 5 84 (select hg5abaabbaaaaababaabbabb hw) (select vg5abaabbaaaaababaabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbabb hg5abaabbaaaaababaabbabb vg5abaabbaaaaababaabbabb cents5abaabbaaaaababaabbabb
theorem g5abaabbaaaaababaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaabbab := cutX (region := r5abaabbaaaaababaabbab) g5abaabbaaaaababaabbaba g5abaabbaaaaababaabbabb
theorem g5abaabbaaaaababaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaabba := cutY (region := r5abaabbaaaaababaabba) g5abaabbaaaaababaabbaa g5abaabbaaaaababaabbab
noncomputable def r5abaabbaaaaababaabbb : Panel := {r5abaabbaaaaababaabb with xl := r5abaabbaaaaababaabb.xl.mid r5abaabbaaaaababaabb.xr}
noncomputable def hg5abaabbaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbb : SqPack.T5.Geo12.S71695a61c2754049.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71695a61c2754049.valid
theorem cents5abaabbaaaaababaabbb : SqPack.T5.Geo12.S71695a61c2754049.fees.pass 5 84 (select hg5abaabbaaaaababaabbb hw) (select vg5abaabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbb hg5abaabbaaaaababaabbb vg5abaabbaaaaababaabbb cents5abaabbaaaaababaabbb
theorem g5abaabbaaaaababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaabb := cutX (region := r5abaabbaaaaababaabb) g5abaabbaaaaababaabba g5abaabbaaaaababaabbb
theorem g5abaabbaaaaababaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaab := cutY (region := r5abaabbaaaaababaab) g5abaabbaaaaababaaba g5abaabbaaaaababaabb
theorem g5abaabbaaaaababaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaa := cutY (region := r5abaabbaaaaababaa) g5abaabbaaaaababaaa g5abaabbaaaaababaab
noncomputable def r5abaabbaaaaababab : Panel := {r5abaabbaaaaababa with yl := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def r5abaabbaaaaabababa : Panel := {r5abaabbaaaaababab with yr := r5abaabbaaaaababab.yl.mid r5abaabbaaaaababab.yr}
noncomputable def r5abaabbaaaaabababaa : Panel := {r5abaabbaaaaabababa with xr := r5abaabbaaaaabababa.xl.mid r5abaabbaaaaabababa.xr}
noncomputable def r5abaabbaaaaabababaaa : Panel := {r5abaabbaaaaabababaa with xr := r5abaabbaaaaabababaa.xl.mid r5abaabbaaaaabababaa.xr}
noncomputable def hg5abaabbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabababaaa : SqPack.T5.Geo12.Sedb7252e99061470.fees.valid (11/131072) (3/32768) r5abaabbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb7252e99061470.valid
theorem cents5abaabbaaaaabababaaa : SqPack.T5.Geo12.Sedb7252e99061470.fees.pass 5 84 (select hg5abaabbaaaaabababaaa hw) (select vg5abaabbaaaaabababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabababaaa hg5abaabbaaaaabababaaa vg5abaabbaaaaabababaaa cents5abaabbaaaaabababaaa
noncomputable def r5abaabbaaaaabababaab : Panel := {r5abaabbaaaaabababaa with xl := r5abaabbaaaaabababaa.xl.mid r5abaabbaaaaabababaa.xr}
noncomputable def r5abaabbaaaaabababaaba : Panel := {r5abaabbaaaaabababaab with yr := r5abaabbaaaaabababaab.yl.mid r5abaabbaaaaabababaab.yr}
noncomputable def r5abaabbaaaaabababaabaa : Panel := {r5abaabbaaaaabababaaba with xr := r5abaabbaaaaabababaaba.xl.mid r5abaabbaaaaabababaaba.xr}
noncomputable def hg5abaabbaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabababaabaa : SqPack.T5.Geo12.S2ec36a9264abffea.fees.valid (11/131072) (3/32768) r5abaabbaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec36a9264abffea.valid
theorem cents5abaabbaaaaabababaabaa : SqPack.T5.Geo12.S2ec36a9264abffea.fees.pass 5 84 (select hg5abaabbaaaaabababaabaa hw) (select vg5abaabbaaaaabababaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabababaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabababaabaa hg5abaabbaaaaabababaabaa vg5abaabbaaaaabababaabaa cents5abaabbaaaaabababaabaa
noncomputable def r5abaabbaaaaabababaabab : Panel := {r5abaabbaaaaabababaaba with xl := r5abaabbaaaaabababaaba.xl.mid r5abaabbaaaaabababaaba.xr}
noncomputable def hg5abaabbaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabababaabab : SqPack.T5.Geo12.S4ca25f8e8f5b0ce8.fees.valid (11/131072) (3/32768) r5abaabbaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca25f8e8f5b0ce8.valid
theorem cents5abaabbaaaaabababaabab : SqPack.T5.Geo12.S4ca25f8e8f5b0ce8.fees.pass 5 84 (select hg5abaabbaaaaabababaabab hw) (select vg5abaabbaaaaabababaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaabababaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabababaabab hg5abaabbaaaaabababaabab vg5abaabbaaaaabababaabab cents5abaabbaaaaabababaabab
theorem g5abaabbaaaaabababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababaaba := cutX (region := r5abaabbaaaaabababaaba) g5abaabbaaaaabababaabaa g5abaabbaaaaabababaabab
noncomputable def r5abaabbaaaaabababaabb : Panel := {r5abaabbaaaaabababaab with yl := r5abaabbaaaaabababaab.yl.mid r5abaabbaaaaabababaab.yr}
noncomputable def hg5abaabbaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabababaabb : SqPack.T5.Geo12.S307c2d88eb62f911.fees.valid (11/131072) (3/32768) r5abaabbaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307c2d88eb62f911.valid
theorem cents5abaabbaaaaabababaabb : SqPack.T5.Geo12.S307c2d88eb62f911.fees.pass 5 84 (select hg5abaabbaaaaabababaabb hw) (select vg5abaabbaaaaabababaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabababaabb hg5abaabbaaaaabababaabb vg5abaabbaaaaabababaabb cents5abaabbaaaaabababaabb
theorem g5abaabbaaaaabababaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababaab := cutY (region := r5abaabbaaaaabababaab) g5abaabbaaaaabababaaba g5abaabbaaaaabababaabb
theorem g5abaabbaaaaabababaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababaa := cutX (region := r5abaabbaaaaabababaa) g5abaabbaaaaabababaaa g5abaabbaaaaabababaab
noncomputable def r5abaabbaaaaabababab : Panel := {r5abaabbaaaaabababa with xl := r5abaabbaaaaabababa.xl.mid r5abaabbaaaaabababa.xr}
noncomputable def r5abaabbaaaaababababa : Panel := {r5abaabbaaaaabababab with xr := r5abaabbaaaaabababab.xl.mid r5abaabbaaaaabababab.xr}
noncomputable def r5abaabbaaaaababababaa : Panel := {r5abaabbaaaaababababa with yr := r5abaabbaaaaababababa.yl.mid r5abaabbaaaaababababa.yr}
noncomputable def hg5abaabbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababababaa : SqPack.T5.Geo12.S99831c15c69e1379.fees.valid (11/131072) (3/32768) r5abaabbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99831c15c69e1379.valid
theorem cents5abaabbaaaaababababaa : SqPack.T5.Geo12.S99831c15c69e1379.fees.pass 5 84 (select hg5abaabbaaaaababababaa hw) (select vg5abaabbaaaaababababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababababaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababababaa hg5abaabbaaaaababababaa vg5abaabbaaaaababababaa cents5abaabbaaaaababababaa
noncomputable def r5abaabbaaaaababababab : Panel := {r5abaabbaaaaababababa with yl := r5abaabbaaaaababababa.yl.mid r5abaabbaaaaababababa.yr}
noncomputable def hg5abaabbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababababab : SqPack.T5.Geo12.S91840bee5093b233.fees.valid (11/131072) (3/32768) r5abaabbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91840bee5093b233.valid
theorem cents5abaabbaaaaababababab : SqPack.T5.Geo12.S91840bee5093b233.fees.pass 5 84 (select hg5abaabbaaaaababababab hw) (select vg5abaabbaaaaababababab vw) = true := by decide +kernel
theorem g5abaabbaaaaababababab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababababab hg5abaabbaaaaababababab vg5abaabbaaaaababababab cents5abaabbaaaaababababab
theorem g5abaabbaaaaababababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababababa := cutY (region := r5abaabbaaaaababababa) g5abaabbaaaaababababaa g5abaabbaaaaababababab
noncomputable def r5abaabbaaaaababababb : Panel := {r5abaabbaaaaabababab with xl := r5abaabbaaaaabababab.xl.mid r5abaabbaaaaabababab.xr}
noncomputable def hg5abaabbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababababb : SqPack.T5.Geo12.Sd517b7f34626838b.fees.valid (11/131072) (3/32768) r5abaabbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd517b7f34626838b.valid
theorem cents5abaabbaaaaababababb : SqPack.T5.Geo12.Sd517b7f34626838b.fees.pass 5 84 (select hg5abaabbaaaaababababb hw) (select vg5abaabbaaaaababababb vw) = true := by decide +kernel
theorem g5abaabbaaaaababababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababababb hg5abaabbaaaaababababb vg5abaabbaaaaababababb cents5abaabbaaaaababababb
theorem g5abaabbaaaaabababab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababab := cutX (region := r5abaabbaaaaabababab) g5abaabbaaaaababababa g5abaabbaaaaababababb
theorem g5abaabbaaaaabababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababa := cutX (region := r5abaabbaaaaabababa) g5abaabbaaaaabababaa g5abaabbaaaaabababab
noncomputable def r5abaabbaaaaabababb : Panel := {r5abaabbaaaaababab with yl := r5abaabbaaaaababab.yl.mid r5abaabbaaaaababab.yr}
noncomputable def hg5abaabbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabababb : SqPack.T5.Geo12.Sad83886930ec93e2.fees.valid (11/131072) (3/32768) r5abaabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad83886930ec93e2.valid
theorem cents5abaabbaaaaabababb : SqPack.T5.Geo12.Sad83886930ec93e2.fees.pass 5 84 (select hg5abaabbaaaaabababb hw) (select vg5abaabbaaaaabababb vw) = true := by decide +kernel
theorem g5abaabbaaaaabababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabababb hg5abaabbaaaaabababb vg5abaabbaaaaabababb cents5abaabbaaaaabababb
theorem g5abaabbaaaaababab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababab := cutY (region := r5abaabbaaaaababab) g5abaabbaaaaabababa g5abaabbaaaaabababb
theorem g5abaabbaaaaababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababa := cutY (region := r5abaabbaaaaababa) g5abaabbaaaaababaa g5abaabbaaaaababab
noncomputable def r5abaabbaaaaababb : Panel := {r5abaabbaaaaabab with yl := r5abaabbaaaaabab.yl.mid r5abaabbaaaaabab.yr}
noncomputable def hg5abaabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababb : SqPack.T5.Geo12.Sc8adcc72613fef70.fees.valid (11/131072) (3/32768) r5abaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8adcc72613fef70.valid
theorem cents5abaabbaaaaababb : SqPack.T5.Geo12.Sc8adcc72613fef70.fees.pass 5 84 (select hg5abaabbaaaaababb hw) (select vg5abaabbaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababb hg5abaabbaaaaababb vg5abaabbaaaaababb cents5abaabbaaaaababb
theorem g5abaabbaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabab := cutY (region := r5abaabbaaaaabab) g5abaabbaaaaababa g5abaabbaaaaababb
theorem g5abaabbaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaba := cutY (region := r5abaabbaaaaaba) g5abaabbaaaaabaa g5abaabbaaaaabab
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with xl := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def hg5abaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabba : SqPack.T5.Geo12.S7427d1440d013e20.fees.valid (11/131072) (3/32768) r5abaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7427d1440d013e20.valid
theorem cents5abaabbaaaaabba : SqPack.T5.Geo12.S7427d1440d013e20.fees.pass 5 84 (select hg5abaabbaaaaabba hw) (select vg5abaabbaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabba hg5abaabbaaaaabba vg5abaabbaaaaabba cents5abaabbaaaaabba
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaa : Panel := {r5abaabbaaaaabbba with yr := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def r5abaabbaaaaabbbaaa : Panel := {r5abaabbaaaaabbbaa with yr := r5abaabbaaaaabbbaa.yl.mid r5abaabbaaaaabbbaa.yr}
noncomputable def hg5abaabbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaa : SqPack.T5.Geo12.S5377aa73d17d12ec.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5377aa73d17d12ec.valid
theorem cents5abaabbaaaaabbbaaa : SqPack.T5.Geo12.S5377aa73d17d12ec.fees.pass 5 84 (select hg5abaabbaaaaabbbaaa hw) (select vg5abaabbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaa hg5abaabbaaaaabbbaaa vg5abaabbaaaaabbbaaa cents5abaabbaaaaabbbaaa
noncomputable def r5abaabbaaaaabbbaab : Panel := {r5abaabbaaaaabbbaa with yl := r5abaabbaaaaabbbaa.yl.mid r5abaabbaaaaabbbaa.yr}
noncomputable def r5abaabbaaaaabbbaaba : Panel := {r5abaabbaaaaabbbaab with yr := r5abaabbaaaaabbbaab.yl.mid r5abaabbaaaaabbbaab.yr}
noncomputable def hg5abaabbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaba : SqPack.T5.Geo12.S77b1ca3ee8494ab6.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b1ca3ee8494ab6.valid
theorem cents5abaabbaaaaabbbaaba : SqPack.T5.Geo12.S77b1ca3ee8494ab6.fees.pass 5 84 (select hg5abaabbaaaaabbbaaba hw) (select vg5abaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaba hg5abaabbaaaaabbbaaba vg5abaabbaaaaabbbaaba cents5abaabbaaaaabbbaaba
noncomputable def r5abaabbaaaaabbbaabb : Panel := {r5abaabbaaaaabbbaab with yl := r5abaabbaaaaabbbaab.yl.mid r5abaabbaaaaabbbaab.yr}
noncomputable def r5abaabbaaaaabbbaabba : Panel := {r5abaabbaaaaabbbaabb with yr := r5abaabbaaaaabbbaabb.yl.mid r5abaabbaaaaabbbaabb.yr}
noncomputable def hg5abaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabba : SqPack.T5.Geo12.S99a9d6edfcb8b5c3.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a9d6edfcb8b5c3.valid
theorem cents5abaabbaaaaabbbaabba : SqPack.T5.Geo12.S99a9d6edfcb8b5c3.fees.pass 5 84 (select hg5abaabbaaaaabbbaabba hw) (select vg5abaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabba hg5abaabbaaaaabbbaabba vg5abaabbaaaaabbbaabba cents5abaabbaaaaabbbaabba
noncomputable def r5abaabbaaaaabbbaabbb : Panel := {r5abaabbaaaaabbbaabb with yl := r5abaabbaaaaabbbaabb.yl.mid r5abaabbaaaaabbbaabb.yr}
noncomputable def hg5abaabbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbb : SqPack.T5.Geo12.Sf3fccce1ddc78f8d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fccce1ddc78f8d.valid
theorem cents5abaabbaaaaabbbaabbb : SqPack.T5.Geo12.Sf3fccce1ddc78f8d.fees.pass 5 84 (select hg5abaabbaaaaabbbaabbb hw) (select vg5abaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbb hg5abaabbaaaaabbbaabbb vg5abaabbaaaaabbbaabbb cents5abaabbaaaaabbbaabbb
theorem g5abaabbaaaaabbbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaabb := cutY (region := r5abaabbaaaaabbbaabb) g5abaabbaaaaabbbaabba g5abaabbaaaaabbbaabbb
theorem g5abaabbaaaaabbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaab := cutY (region := r5abaabbaaaaabbbaab) g5abaabbaaaaabbbaaba g5abaabbaaaaabbbaabb
theorem g5abaabbaaaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaa := cutY (region := r5abaabbaaaaabbbaa) g5abaabbaaaaabbbaaa g5abaabbaaaaabbbaab
noncomputable def r5abaabbaaaaabbbab : Panel := {r5abaabbaaaaabbba with yl := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbab : SqPack.T5.Geo12.S0faf61ea8fdacf7a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faf61ea8fdacf7a.valid
theorem cents5abaabbaaaaabbbab : SqPack.T5.Geo12.S0faf61ea8fdacf7a.fees.pass 5 84 (select hg5abaabbaaaaabbbab hw) (select vg5abaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbab hg5abaabbaaaaabbbab vg5abaabbaaaaabbbab cents5abaabbaaaaabbbab
theorem g5abaabbaaaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbba := cutY (region := r5abaabbaaaaabbba) g5abaabbaaaaabbbaa g5abaabbaaaaabbbab
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Geo12.Sb011d1920bce3b7f.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb011d1920bce3b7f.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Geo12.Sb011d1920bce3b7f.fees.pass 5 84 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def r5abaabbaaaaabbbbba : Panel := {r5abaabbaaaaabbbbb with xr := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def hg5abaabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbba : SqPack.T5.Geo12.S53e289786c795e8b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e289786c795e8b.valid
theorem cents5abaabbaaaaabbbbba : SqPack.T5.Geo12.S53e289786c795e8b.fees.pass 5 84 (select hg5abaabbaaaaabbbbba hw) (select vg5abaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbba hg5abaabbaaaaabbbbba vg5abaabbaaaaabbbbba cents5abaabbaaaaabbbbba
noncomputable def r5abaabbaaaaabbbbbb : Panel := {r5abaabbaaaaabbbbb with xl := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaabbbbbba : Panel := {r5abaabbaaaaabbbbbb with yr := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def r5abaabbaaaaabbbbbbaa : Panel := {r5abaabbaaaaabbbbbba with yr := r5abaabbaaaaabbbbbba.yl.mid r5abaabbaaaaabbbbbba.yr}
noncomputable def hg5abaabbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S4c5e03ff61bb04be.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5e03ff61bb04be.valid
theorem cents5abaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S4c5e03ff61bb04be.fees.pass 5 84 (select hg5abaabbaaaaabbbbbbaa hw) (select vg5abaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaa hg5abaabbaaaaabbbbbbaa vg5abaabbaaaaabbbbbbaa cents5abaabbaaaaabbbbbbaa
noncomputable def r5abaabbaaaaabbbbbbab : Panel := {r5abaabbaaaaabbbbbba with yl := r5abaabbaaaaabbbbbba.yl.mid r5abaabbaaaaabbbbbba.yr}
noncomputable def hg5abaabbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbab : SqPack.T5.Geo12.S7ae6cd44cedd8d5e.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae6cd44cedd8d5e.valid
theorem cents5abaabbaaaaabbbbbbab : SqPack.T5.Geo12.S7ae6cd44cedd8d5e.fees.pass 5 84 (select hg5abaabbaaaaabbbbbbab hw) (select vg5abaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbab hg5abaabbaaaaabbbbbbab vg5abaabbaaaaabbbbbbab cents5abaabbaaaaabbbbbbab
theorem g5abaabbaaaaabbbbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbba := cutY (region := r5abaabbaaaaabbbbbba) g5abaabbaaaaabbbbbbaa g5abaabbaaaaabbbbbbab
noncomputable def r5abaabbaaaaabbbbbbb : Panel := {r5abaabbaaaaabbbbbb with yl := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sffa2d4e924af0a47.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa2d4e924af0a47.valid
theorem cents5abaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sffa2d4e924af0a47.fees.pass 5 84 (select hg5abaabbaaaaabbbbbbb hw) (select vg5abaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbb hg5abaabbaaaaabbbbbbb vg5abaabbaaaaabbbbbbb cents5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbb := cutY (region := r5abaabbaaaaabbbbbb) g5abaabbaaaaabbbbbba g5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbb := cutX (region := r5abaabbaaaaabbbbb) g5abaabbaaaaabbbbba g5abaabbaaaaabbbbbb
theorem g5abaabbaaaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
theorem g5abaabbaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaab := cutX (region := r5abaabbaaaaab) g5abaabbaaaaaba g5abaabbaaaaabb
#print axioms g5abaabbaaaaab
end SqPack.T5.Cell20.Alt5N84B0
