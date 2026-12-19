import SqPack.T5.Geo12.P08053
import SqPack.T5.Geo12.P08054
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P08270
import SqPack.T5.Geo12.P08271
import SqPack.T5.Geo12.P08743
import SqPack.T5.Geo12.P08744
import SqPack.T5.Geo12.P08761
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B0Frame0
import SqPack.T5.Cell20.Alt15N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B0
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with xr := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with yr := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def hg5baabbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5baabbaaaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaa : SqPack.T5.Geo12.S83c8bf597cecfa76.fees.valid (3/8192) (1/2048) r5baabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c8bf597cecfa76.valid
theorem cents5baabbaaaaaa : SqPack.T5.Geo12.S83c8bf597cecfa76.fees.pass 15 94 (select hg5baabbaaaaaa hw) (select vg5baabbaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaa : At table 15 94 (3/8192) (1/2048) r5baabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaa hg5baabbaaaaaa vg5baabbaaaaaa cents5baabbaaaaaa
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with yr := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def hg5baabbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5baabbaaaaaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaba : SqPack.T5.Geo12.S7d266ba13c3d4784.fees.valid (3/8192) (1/2048) r5baabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d266ba13c3d4784.valid
theorem cents5baabbaaaaaba : SqPack.T5.Geo12.S7d266ba13c3d4784.fees.pass 15 94 (select hg5baabbaaaaaba hw) (select vg5baabbaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaba : At table 15 94 (3/8192) (1/2048) r5baabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaba hg5baabbaaaaaba vg5baabbaaaaaba cents5baabbaaaaaba
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with yl := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with xr := r5baabbaaaaabb.xl.mid r5baabbaaaaabb.xr}
noncomputable def hg5baabbaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,9]]
noncomputable def vg5baabbaaaaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabba : SqPack.T5.Geo12.Sd3ded98f7c48c6f9.fees.valid (3/8192) (1/2048) r5baabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ded98f7c48c6f9.valid
theorem cents5baabbaaaaabba : SqPack.T5.Geo12.Sd3ded98f7c48c6f9.fees.pass 15 94 (select hg5baabbaaaaabba hw) (select vg5baabbaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabba : At table 15 94 (3/8192) (1/2048) r5baabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabba hg5baabbaaaaabba vg5baabbaaaaabba cents5baabbaaaaabba
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with xl := r5baabbaaaaabb.xl.mid r5baabbaaaaabb.xr}
noncomputable def hg5baabbaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0]]
noncomputable def vg5baabbaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbb : SqPack.T5.Geo12.Sd6cecccb2da1f50a.fees.valid (3/8192) (1/2048) r5baabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cecccb2da1f50a.valid
theorem cents5baabbaaaaabbb : SqPack.T5.Geo12.Sd6cecccb2da1f50a.fees.pass 15 94 (select hg5baabbaaaaabbb hw) (select vg5baabbaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbb : At table 15 94 (3/8192) (1/2048) r5baabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbb hg5baabbaaaaabbb vg5baabbaaaaabbb cents5baabbaaaaabbb
theorem g5baabbaaaaabb : At table 15 94 (3/8192) (1/2048) r5baabbaaaaabb := cutX (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 15 94 (3/8192) (1/2048) r5baabbaaaaab := cutY (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
theorem g5baabbaaaaa : At table 15 94 (3/8192) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with xl := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def hg5baabbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5baabbaaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaab : SqPack.T5.Geo12.Sfb2c3d0bef3a9239.fees.valid (3/8192) (1/2048) r5baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2c3d0bef3a9239.valid
theorem cents5baabbaaaab : SqPack.T5.Geo12.Sfb2c3d0bef3a9239.fees.pass 15 94 (select hg5baabbaaaab hw) (select vg5baabbaaaab vw) = true := by decide +kernel
theorem g5baabbaaaab : At table 15 94 (3/8192) (1/2048) r5baabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaab hg5baabbaaaab vg5baabbaaaab cents5baabbaaaab
theorem g5baabbaaaa : At table 15 94 (3/8192) (1/2048) r5baabbaaaa := cutX (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with xl := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def hg5baabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1]]
noncomputable def vg5baabbaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaab : SqPack.T5.Geo12.S52c87870436bf5e5.fees.valid (3/8192) (1/2048) r5baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c87870436bf5e5.valid
theorem cents5baabbaaab : SqPack.T5.Geo12.S52c87870436bf5e5.fees.pass 15 94 (select hg5baabbaaab hw) (select vg5baabbaaab vw) = true := by decide +kernel
theorem g5baabbaaab : At table 15 94 (3/8192) (1/2048) r5baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaab hg5baabbaaab vg5baabbaaab cents5baabbaaab
theorem g5baabbaaa : At table 15 94 (3/8192) (1/2048) r5baabbaaa := cutX (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with xr := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def hg5baabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,8,0,4]]
noncomputable def vg5baabbaaba : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaba : SqPack.T5.Geo12.Scb6ffb34f4bb16ad.fees.valid (3/8192) (1/2048) r5baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6ffb34f4bb16ad.valid
theorem cents5baabbaaba : SqPack.T5.Geo12.Scb6ffb34f4bb16ad.fees.pass 15 94 (select hg5baabbaaba hw) (select vg5baabbaaba vw) = true := by decide +kernel
theorem g5baabbaaba : At table 15 94 (3/8192) (1/2048) r5baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaba hg5baabbaaba vg5baabbaaba cents5baabbaaba
noncomputable def r5baabbaabb : Panel := {r5baabbaab with xl := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with yr := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def hg5baabbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0]]
noncomputable def vg5baabbaabbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.valid (3/8192) (1/2048) r5baabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a14dacd8041734.valid
theorem cents5baabbaabbaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.pass 15 94 (select hg5baabbaabbaa hw) (select vg5baabbaabbaa vw) = true := by decide +kernel
theorem g5baabbaabbaa : At table 15 94 (3/8192) (1/2048) r5baabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaa hg5baabbaabbaa vg5baabbaabbaa cents5baabbaabbaa
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with xr := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def hg5baabbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,9,4]]
noncomputable def vg5baabbaabbaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaba : SqPack.T5.Geo12.Se7a7e9ee933413a8.fees.valid (3/8192) (1/2048) r5baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a7e9ee933413a8.valid
theorem cents5baabbaabbaba : SqPack.T5.Geo12.Se7a7e9ee933413a8.fees.pass 15 94 (select hg5baabbaabbaba hw) (select vg5baabbaabbaba vw) = true := by decide +kernel
theorem g5baabbaabbaba : At table 15 94 (3/8192) (1/2048) r5baabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaba hg5baabbaabbaba vg5baabbaabbaba cents5baabbaabbaba
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with xl := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def hg5baabbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0]]
noncomputable def vg5baabbaabbabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.valid (3/8192) (1/2048) r5baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbefbaca9ea602d.valid
theorem cents5baabbaabbabb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.pass 15 94 (select hg5baabbaabbabb hw) (select vg5baabbaabbabb vw) = true := by decide +kernel
theorem g5baabbaabbabb : At table 15 94 (3/8192) (1/2048) r5baabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabb hg5baabbaabbabb vg5baabbaabbabb cents5baabbaabbabb
theorem g5baabbaabbab : At table 15 94 (3/8192) (1/2048) r5baabbaabbab := cutX (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 15 94 (3/8192) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with yl := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabbaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.valid (3/8192) (1/2048) r5baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab27a5a34bec863.valid
theorem cents5baabbaabbb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.pass 15 94 (select hg5baabbaabbb hw) (select vg5baabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbb : At table 15 94 (3/8192) (1/2048) r5baabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbb hg5baabbaabbb vg5baabbaabbb cents5baabbaabbb
theorem g5baabbaabb : At table 15 94 (3/8192) (1/2048) r5baabbaabb := cutY (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 15 94 (3/8192) (1/2048) r5baabbaab := cutX (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 15 94 (3/8192) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaa : SqPack.T5.Geo12.S6d005deb757537d7.fees.valid (3/8192) (1/2048) r5baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d005deb757537d7.valid
theorem cents5baabbabaa : SqPack.T5.Geo12.S6d005deb757537d7.fees.pass 15 94 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 15 94 (3/8192) (1/2048) r5baabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabbababa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababa : SqPack.T5.Geo12.S8f4fb75d5a0573e7.fees.valid (3/8192) (1/2048) r5baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4fb75d5a0573e7.valid
theorem cents5baabbababa : SqPack.T5.Geo12.S8f4fb75d5a0573e7.fees.pass 15 94 (select hg5baabbababa hw) (select vg5baabbababa vw) = true := by decide +kernel
theorem g5baabbababa : At table 15 94 (3/8192) (1/2048) r5baabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababa hg5baabbababa vg5baabbababa cents5baabbababa
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababb : SqPack.T5.Geo12.Se4e6458bd610d9e3.fees.valid (3/8192) (1/2048) r5baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e6458bd610d9e3.valid
theorem cents5baabbababb : SqPack.T5.Geo12.Se4e6458bd610d9e3.fees.pass 15 94 (select hg5baabbababb hw) (select vg5baabbababb vw) = true := by decide +kernel
theorem g5baabbababb : At table 15 94 (3/8192) (1/2048) r5baabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababb hg5baabbababb vg5baabbababb cents5baabbababb
theorem g5baabbabab : At table 15 94 (3/8192) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 15 94 (3/8192) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def hg5baabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabb : SqPack.T5.Geo12.S82425082b560c5c0.fees.valid (3/8192) (1/2048) r5baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82425082b560c5c0.valid
theorem cents5baabbabb : SqPack.T5.Geo12.S82425082b560c5c0.fees.pass 15 94 (select hg5baabbabb hw) (select vg5baabbabb vw) = true := by decide +kernel
theorem g5baabbabb : At table 15 94 (3/8192) (1/2048) r5baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabb hg5baabbabb vg5baabbabb cents5baabbabb
theorem g5baabbab : At table 15 94 (3/8192) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 15 94 (3/8192) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with xr := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with yr := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaa : SqPack.T5.Geo12.S46da64d64f99f743.fees.valid (3/8192) (1/2048) r5baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46da64d64f99f743.valid
theorem cents5baabbbaaaa : SqPack.T5.Geo12.S46da64d64f99f743.fees.pass 15 94 (select hg5baabbbaaaa hw) (select vg5baabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaa : At table 15 94 (3/8192) (1/2048) r5baabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaa hg5baabbbaaaa vg5baabbbaaaa cents5baabbbaaaa
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaba : SqPack.T5.Geo12.S10610763beda771e.fees.valid (3/8192) (1/2048) r5baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10610763beda771e.valid
theorem cents5baabbbaaaba : SqPack.T5.Geo12.S10610763beda771e.fees.pass 15 94 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 15 94 (3/8192) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabb : SqPack.T5.Geo12.Sbe37ea17a3d61fb1.fees.valid (3/8192) (1/2048) r5baabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe37ea17a3d61fb1.valid
theorem cents5baabbbaaabb : SqPack.T5.Geo12.Sbe37ea17a3d61fb1.fees.pass 15 94 (select hg5baabbbaaabb hw) (select vg5baabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabb : At table 15 94 (3/8192) (1/2048) r5baabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabb hg5baabbbaaabb vg5baabbbaaabb cents5baabbbaaabb
theorem g5baabbbaaab : At table 15 94 (3/8192) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 15 94 (3/8192) (1/2048) r5baabbbaaa := cutY (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with xl := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def hg5baabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaab : SqPack.T5.Geo12.S7400138688d6b068.fees.valid (3/8192) (1/2048) r5baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7400138688d6b068.valid
theorem cents5baabbbaab : SqPack.T5.Geo12.S7400138688d6b068.fees.pass 15 94 (select hg5baabbbaab hw) (select vg5baabbbaab vw) = true := by decide +kernel
theorem g5baabbbaab : At table 15 94 (3/8192) (1/2048) r5baabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaab hg5baabbbaab vg5baabbbaab cents5baabbbaab
theorem g5baabbbaa : At table 15 94 (3/8192) (1/2048) r5baabbbaa := cutX (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbab : SqPack.T5.Geo12.S624db704425fc3a6.fees.valid (3/8192) (1/2048) r5baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624db704425fc3a6.valid
theorem cents5baabbbab : SqPack.T5.Geo12.S624db704425fc3a6.fees.pass 15 94 (select hg5baabbbab hw) (select vg5baabbbab vw) = true := by decide +kernel
theorem g5baabbbab : At table 15 94 (3/8192) (1/2048) r5baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbab hg5baabbbab vg5baabbbab cents5baabbbab
theorem g5baabbba : At table 15 94 (3/8192) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Geo12.S151eb5fa33a339be.fees.valid (3/8192) (1/2048) r5baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151eb5fa33a339be.valid
theorem cents5baabbbba : SqPack.T5.Geo12.S151eb5fa33a339be.fees.pass 15 94 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 15 94 (3/8192) (1/2048) r5baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def hg5baabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaa : SqPack.T5.Geo12.S9cb05767cd54a6c7.fees.valid (3/8192) (1/2048) r5baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb05767cd54a6c7.valid
theorem cents5baabbbbbaa : SqPack.T5.Geo12.S9cb05767cd54a6c7.fees.pass 15 94 (select hg5baabbbbbaa hw) (select vg5baabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbaa : At table 15 94 (3/8192) (1/2048) r5baabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaa hg5baabbbbbaa vg5baabbbbbaa cents5baabbbbbaa
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with xr := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def hg5baabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbbaba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaba : SqPack.T5.Geo12.Saddb4948ce75f2f7.fees.valid (3/8192) (1/2048) r5baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddb4948ce75f2f7.valid
theorem cents5baabbbbbaba : SqPack.T5.Geo12.Saddb4948ce75f2f7.fees.pass 15 94 (select hg5baabbbbbaba hw) (select vg5baabbbbbaba vw) = true := by decide +kernel
theorem g5baabbbbbaba : At table 15 94 (3/8192) (1/2048) r5baabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaba hg5baabbbbbaba vg5baabbbbbaba cents5baabbbbbaba
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with xl := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def hg5baabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabb : SqPack.T5.Geo12.S42e21e8ab1bb2483.fees.valid (3/8192) (1/2048) r5baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e21e8ab1bb2483.valid
theorem cents5baabbbbbabb : SqPack.T5.Geo12.S42e21e8ab1bb2483.fees.pass 15 94 (select hg5baabbbbbabb hw) (select vg5baabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbabb : At table 15 94 (3/8192) (1/2048) r5baabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabb hg5baabbbbbabb vg5baabbbbbabb cents5baabbbbbabb
theorem g5baabbbbbab : At table 15 94 (3/8192) (1/2048) r5baabbbbbab := cutX (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 15 94 (3/8192) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbaa : Panel := {r5baabbbbbba with xr := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def hg5baabbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbbbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaa : SqPack.T5.Geo12.S62af5dad3acb3aaa.fees.valid (3/8192) (1/2048) r5baabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62af5dad3acb3aaa.valid
theorem cents5baabbbbbbaa : SqPack.T5.Geo12.S62af5dad3acb3aaa.fees.pass 15 94 (select hg5baabbbbbbaa hw) (select vg5baabbbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbbaa : At table 15 94 (3/8192) (1/2048) r5baabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaa hg5baabbbbbbaa vg5baabbbbbbaa cents5baabbbbbbaa
noncomputable def r5baabbbbbbab : Panel := {r5baabbbbbba with xl := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def hg5baabbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbbab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbab : SqPack.T5.Geo12.S0b0421a853112fa0.fees.valid (3/8192) (1/2048) r5baabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0421a853112fa0.valid
theorem cents5baabbbbbbab : SqPack.T5.Geo12.S0b0421a853112fa0.fees.pass 15 94 (select hg5baabbbbbbab hw) (select vg5baabbbbbbab vw) = true := by decide +kernel
theorem g5baabbbbbbab : At table 15 94 (3/8192) (1/2048) r5baabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbab hg5baabbbbbbab vg5baabbbbbbab cents5baabbbbbbab
theorem g5baabbbbbba : At table 15 94 (3/8192) (1/2048) r5baabbbbbba := cutX (region := r5baabbbbbba) g5baabbbbbbaa g5baabbbbbbab
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbbbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbb : SqPack.T5.Geo12.S571809689caf2ed1.fees.valid (3/8192) (1/2048) r5baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571809689caf2ed1.valid
theorem cents5baabbbbbbb : SqPack.T5.Geo12.S571809689caf2ed1.fees.pass 15 94 (select hg5baabbbbbbb hw) (select vg5baabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbb : At table 15 94 (3/8192) (1/2048) r5baabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbb hg5baabbbbbbb vg5baabbbbbbb cents5baabbbbbbb
theorem g5baabbbbbb : At table 15 94 (3/8192) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 15 94 (3/8192) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 15 94 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 15 94 (3/8192) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 94 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
#print axioms g5baabb
end SqPack.T5.Cell20.Alt15N94B0
