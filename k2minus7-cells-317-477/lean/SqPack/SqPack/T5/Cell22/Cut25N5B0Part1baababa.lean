import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baababaaa : SqPack.T5.Geo22.S4fd94b646374949d.fees.valid (13/32768) (7/16384) r1baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd94b646374949d.valid
theorem cents1baababaaa : SqPack.T5.Geo22.S4fd94b646374949d.fees.pass 25 5 (select hg1baababaaa hw) (select vg1baababaaa vw) = true := by decide +kernel
theorem g1baababaaa : At table 25 5 (13/32768) (7/16384) r1baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaa hg1baababaaa vg1baababaaa cents1baababaaa
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def r1baababaaba : Panel := {r1baababaab with yr := r1baababaab.yl.mid r1baababaab.yr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with xr := r1baababaaba.xl.mid r1baababaaba.xr}
noncomputable def hg1baababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baababaabaa : SqPack.T5.Geo22.Sc51de0195893c94d.fees.valid (13/32768) (7/16384) r1baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51de0195893c94d.valid
theorem cents1baababaabaa : SqPack.T5.Geo22.Sc51de0195893c94d.fees.pass 25 5 (select hg1baababaabaa hw) (select vg1baababaabaa vw) = true := by decide +kernel
theorem g1baababaabaa : At table 25 5 (13/32768) (7/16384) r1baababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaa hg1baababaabaa vg1baababaabaa cents1baababaabaa
noncomputable def r1baababaabab : Panel := {r1baababaaba with xl := r1baababaaba.xl.mid r1baababaaba.xr}
noncomputable def hg1baababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaabab : SqPack.T5.Geo22.S357f82d5c4f0f847.fees.valid (13/32768) (7/16384) r1baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357f82d5c4f0f847.valid
theorem cents1baababaabab : SqPack.T5.Geo22.S357f82d5c4f0f847.fees.pass 25 5 (select hg1baababaabab hw) (select vg1baababaabab vw) = true := by decide +kernel
theorem g1baababaabab : At table 25 5 (13/32768) (7/16384) r1baababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabab hg1baababaabab vg1baababaabab cents1baababaabab
theorem g1baababaaba : At table 25 5 (13/32768) (7/16384) r1baababaaba := cutX (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with yl := r1baababaab.yl.mid r1baababaab.yr}
noncomputable def r1baababaabba : Panel := {r1baababaabb with xr := r1baababaabb.xl.mid r1baababaabb.xr}
noncomputable def r1baababaabbaa : Panel := {r1baababaabba with yr := r1baababaabba.yl.mid r1baababaabba.yr}
noncomputable def hg1baababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baababaabbaa : SqPack.T5.Geo22.S4096be889229fedf.fees.valid (13/32768) (7/16384) r1baababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4096be889229fedf.valid
theorem cents1baababaabbaa : SqPack.T5.Geo22.S4096be889229fedf.fees.pass 25 5 (select hg1baababaabbaa hw) (select vg1baababaabbaa vw) = true := by decide +kernel
theorem g1baababaabbaa : At table 25 5 (13/32768) (7/16384) r1baababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbaa hg1baababaabbaa vg1baababaabbaa cents1baababaabbaa
noncomputable def r1baababaabbab : Panel := {r1baababaabba with yl := r1baababaabba.yl.mid r1baababaabba.yr}
noncomputable def r1baababaabbaba : Panel := {r1baababaabbab with xr := r1baababaabbab.xl.mid r1baababaabbab.xr}
noncomputable def hg1baababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baababaabbaba : SqPack.T5.Geo22.Sbf2b58d3703bd441.fees.valid (13/32768) (7/16384) r1baababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2b58d3703bd441.valid
theorem cents1baababaabbaba : SqPack.T5.Geo22.Sbf2b58d3703bd441.fees.pass 25 5 (select hg1baababaabbaba hw) (select vg1baababaabbaba vw) = true := by decide +kernel
theorem g1baababaabbaba : At table 25 5 (13/32768) (7/16384) r1baababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbaba hg1baababaabbaba vg1baababaabbaba cents1baababaabbaba
noncomputable def r1baababaabbabb : Panel := {r1baababaabbab with xl := r1baababaabbab.xl.mid r1baababaabbab.xr}
noncomputable def hg1baababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaabbabb : SqPack.T5.Geo22.S87baffc81be936e3.fees.valid (13/32768) (7/16384) r1baababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87baffc81be936e3.valid
theorem cents1baababaabbabb : SqPack.T5.Geo22.S87baffc81be936e3.fees.pass 25 5 (select hg1baababaabbabb hw) (select vg1baababaabbabb vw) = true := by decide +kernel
theorem g1baababaabbabb : At table 25 5 (13/32768) (7/16384) r1baababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabb hg1baababaabbabb vg1baababaabbabb cents1baababaabbabb
theorem g1baababaabbab : At table 25 5 (13/32768) (7/16384) r1baababaabbab := cutX (region := r1baababaabbab) g1baababaabbaba g1baababaabbabb
theorem g1baababaabba : At table 25 5 (13/32768) (7/16384) r1baababaabba := cutY (region := r1baababaabba) g1baababaabbaa g1baababaabbab
noncomputable def r1baababaabbb : Panel := {r1baababaabb with xl := r1baababaabb.xl.mid r1baababaabb.xr}
noncomputable def hg1baababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaabbb : SqPack.T5.Geo22.S06bbba92f411f8d1.fees.valid (13/32768) (7/16384) r1baababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bbba92f411f8d1.valid
theorem cents1baababaabbb : SqPack.T5.Geo22.S06bbba92f411f8d1.fees.pass 25 5 (select hg1baababaabbb hw) (select vg1baababaabbb vw) = true := by decide +kernel
theorem g1baababaabbb : At table 25 5 (13/32768) (7/16384) r1baababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbb hg1baababaabbb vg1baababaabbb cents1baababaabbb
theorem g1baababaabb : At table 25 5 (13/32768) (7/16384) r1baababaabb := cutX (region := r1baababaabb) g1baababaabba g1baababaabbb
theorem g1baababaab : At table 25 5 (13/32768) (7/16384) r1baababaab := cutY (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 25 5 (13/32768) (7/16384) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def hg1baabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabababa : SqPack.T5.Geo22.Sc5aee8daf6f60bbc.fees.valid (13/32768) (7/16384) r1baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5aee8daf6f60bbc.valid
theorem cents1baabababa : SqPack.T5.Geo22.Sc5aee8daf6f60bbc.fees.pass 25 5 (select hg1baabababa hw) (select vg1baabababa vw) = true := by decide +kernel
theorem g1baabababa : At table 25 5 (13/32768) (7/16384) r1baabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababa hg1baabababa vg1baabababa cents1baabababa
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with yr := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo22.S769846f7854c2ff4.fees.valid (13/32768) (7/16384) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769846f7854c2ff4.valid
theorem cents1baabababba : SqPack.T5.Geo22.S769846f7854c2ff4.fees.pass 25 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 25 5 (13/32768) (7/16384) r1baabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with yl := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbba : SqPack.T5.Geo22.Sad8ae0d0b41360fa.fees.valid (13/32768) (7/16384) r1baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8ae0d0b41360fa.valid
theorem cents1baabababbba : SqPack.T5.Geo22.Sad8ae0d0b41360fa.fees.pass 25 5 (select hg1baabababbba hw) (select vg1baabababbba vw) = true := by decide +kernel
theorem g1baabababbba : At table 25 5 (13/32768) (7/16384) r1baabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbba hg1baabababbba vg1baabababbba cents1baabababbba
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with yr := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with xr := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Geo22.S537671730d1e38e2.fees.valid (13/32768) (7/16384) r1baabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537671730d1e38e2.valid
theorem cents1baabababbbbaa : SqPack.T5.Geo22.S537671730d1e38e2.fees.pass 25 5 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 25 5 (13/32768) (7/16384) r1baabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with xl := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabababbbbab : SqPack.T5.Geo22.S0b3be0757ea6b2b9.fees.valid (13/32768) (7/16384) r1baabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3be0757ea6b2b9.valid
theorem cents1baabababbbbab : SqPack.T5.Geo22.S0b3be0757ea6b2b9.fees.pass 25 5 (select hg1baabababbbbab hw) (select vg1baabababbbbab vw) = true := by decide +kernel
theorem g1baabababbbbab : At table 25 5 (13/32768) (7/16384) r1baabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbab hg1baabababbbbab vg1baabababbbbab cents1baabababbbbab
theorem g1baabababbbba : At table 25 5 (13/32768) (7/16384) r1baabababbbba := cutX (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with yl := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Geo22.S8bb632e62b411f9f.fees.valid (13/32768) (7/16384) r1baabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb632e62b411f9f.valid
theorem cents1baabababbbbb : SqPack.T5.Geo22.S8bb632e62b411f9f.fees.pass 25 5 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 25 5 (13/32768) (7/16384) r1baabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 25 5 (13/32768) (7/16384) r1baabababbbb := cutY (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 25 5 (13/32768) (7/16384) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 25 5 (13/32768) (7/16384) r1baabababb := cutY (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 25 5 (13/32768) (7/16384) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 25 5 (13/32768) (7/16384) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
#print axioms g1baababa
end SqPack.T5.Cell22.Cut25N5B0
