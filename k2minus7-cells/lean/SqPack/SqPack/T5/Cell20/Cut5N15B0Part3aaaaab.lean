import SqPack.T5.Geo12.P06687
import SqPack.T5.Geo12.P08876
import SqPack.T5.Geo12.P09819
import SqPack.T5.Geo12.P09820
import SqPack.T5.Geo12.P09824
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with xr := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with yr := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def r3aaaaabaaaa : Panel := {r3aaaaabaaa with xr := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaaa : Panel := {r3aaaaabaaaa with yr := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def r3aaaaabaaaaaa : Panel := {r3aaaaabaaaaa with xr := r3aaaaabaaaaa.xl.mid r3aaaaabaaaaa.xr}
noncomputable def r3aaaaabaaaaaaa : Panel := {r3aaaaabaaaaaa with yr := r3aaaaabaaaaaa.yl.mid r3aaaaabaaaaaa.yr}
noncomputable def hg3aaaaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaaaaa : SqPack.T5.Geo12.Sc7d2894a2a14d332.fees.valid 0 (1/32768) r3aaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d2894a2a14d332.valid
theorem cents3aaaaabaaaaaaa : SqPack.T5.Geo12.Sc7d2894a2a14d332.fees.pass 5 15 (select hg3aaaaabaaaaaaa hw) (select vg3aaaaabaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaabaaaaaaa : At table 5 15 0 (1/32768) r3aaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaaaa hg3aaaaabaaaaaaa vg3aaaaabaaaaaaa cents3aaaaabaaaaaaa
noncomputable def r3aaaaabaaaaaab : Panel := {r3aaaaabaaaaaa with yl := r3aaaaabaaaaaa.yl.mid r3aaaaabaaaaaa.yr}
noncomputable def r3aaaaabaaaaaaba : Panel := {r3aaaaabaaaaaab with xr := r3aaaaabaaaaaab.xl.mid r3aaaaabaaaaaab.xr}
noncomputable def r3aaaaabaaaaaabaa : Panel := {r3aaaaabaaaaaaba with yr := r3aaaaabaaaaaaba.yl.mid r3aaaaabaaaaaaba.yr}
noncomputable def hg3aaaaabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaaaabaa : SqPack.T5.Geo12.S4514324ce4040cd3.fees.valid 0 (1/32768) r3aaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4514324ce4040cd3.valid
theorem cents3aaaaabaaaaaabaa : SqPack.T5.Geo12.S4514324ce4040cd3.fees.pass 5 15 (select hg3aaaaabaaaaaabaa hw) (select vg3aaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaabaaaaaabaa : At table 5 15 0 (1/32768) r3aaaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaaabaa hg3aaaaabaaaaaabaa vg3aaaaabaaaaaabaa cents3aaaaabaaaaaabaa
noncomputable def r3aaaaabaaaaaabab : Panel := {r3aaaaabaaaaaaba with yl := r3aaaaabaaaaaaba.yl.mid r3aaaaabaaaaaaba.yr}
noncomputable def hg3aaaaabaaaaaabab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaaaabab : SqPack.T5.Geo12.S0f3704dc94b8b010.fees.valid 0 (1/32768) r3aaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3704dc94b8b010.valid
theorem cents3aaaaabaaaaaabab : SqPack.T5.Geo12.S0f3704dc94b8b010.fees.pass 5 15 (select hg3aaaaabaaaaaabab hw) (select vg3aaaaabaaaaaabab vw) = true := by decide +kernel
theorem g3aaaaabaaaaaabab : At table 5 15 0 (1/32768) r3aaaaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaaabab hg3aaaaabaaaaaabab vg3aaaaabaaaaaabab cents3aaaaabaaaaaabab
theorem g3aaaaabaaaaaaba : At table 5 15 0 (1/32768) r3aaaaabaaaaaaba := cutY (region := r3aaaaabaaaaaaba) g3aaaaabaaaaaabaa g3aaaaabaaaaaabab
noncomputable def r3aaaaabaaaaaabb : Panel := {r3aaaaabaaaaaab with xl := r3aaaaabaaaaaab.xl.mid r3aaaaabaaaaaab.xr}
noncomputable def r3aaaaabaaaaaabba : Panel := {r3aaaaabaaaaaabb with yr := r3aaaaabaaaaaabb.yl.mid r3aaaaabaaaaaabb.yr}
noncomputable def hg3aaaaabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaaaabba : SqPack.T5.Geo12.S1ddeba0240107b58.fees.valid 0 (1/32768) r3aaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddeba0240107b58.valid
theorem cents3aaaaabaaaaaabba : SqPack.T5.Geo12.S1ddeba0240107b58.fees.pass 5 15 (select hg3aaaaabaaaaaabba hw) (select vg3aaaaabaaaaaabba vw) = true := by decide +kernel
theorem g3aaaaabaaaaaabba : At table 5 15 0 (1/32768) r3aaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaaabba hg3aaaaabaaaaaabba vg3aaaaabaaaaaabba cents3aaaaabaaaaaabba
noncomputable def r3aaaaabaaaaaabbb : Panel := {r3aaaaabaaaaaabb with yl := r3aaaaabaaaaaabb.yl.mid r3aaaaabaaaaaabb.yr}
noncomputable def hg3aaaaabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaaaabbb : SqPack.T5.Geo12.S3045de6f80f2fb01.fees.valid 0 (1/32768) r3aaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3045de6f80f2fb01.valid
theorem cents3aaaaabaaaaaabbb : SqPack.T5.Geo12.S3045de6f80f2fb01.fees.pass 5 15 (select hg3aaaaabaaaaaabbb hw) (select vg3aaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaabaaaaaabbb : At table 5 15 0 (1/32768) r3aaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaaabbb hg3aaaaabaaaaaabbb vg3aaaaabaaaaaabbb cents3aaaaabaaaaaabbb
theorem g3aaaaabaaaaaabb : At table 5 15 0 (1/32768) r3aaaaabaaaaaabb := cutY (region := r3aaaaabaaaaaabb) g3aaaaabaaaaaabba g3aaaaabaaaaaabbb
theorem g3aaaaabaaaaaab : At table 5 15 0 (1/32768) r3aaaaabaaaaaab := cutX (region := r3aaaaabaaaaaab) g3aaaaabaaaaaaba g3aaaaabaaaaaabb
theorem g3aaaaabaaaaaa : At table 5 15 0 (1/32768) r3aaaaabaaaaaa := cutY (region := r3aaaaabaaaaaa) g3aaaaabaaaaaaa g3aaaaabaaaaaab
noncomputable def r3aaaaabaaaaab : Panel := {r3aaaaabaaaaa with xl := r3aaaaabaaaaa.xl.mid r3aaaaabaaaaa.xr}
noncomputable def hg3aaaaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaaab : SqPack.T5.Geo12.Sd0a860e5cfa29cf7.fees.valid 0 (1/32768) r3aaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a860e5cfa29cf7.valid
theorem cents3aaaaabaaaaab : SqPack.T5.Geo12.Sd0a860e5cfa29cf7.fees.pass 5 15 (select hg3aaaaabaaaaab hw) (select vg3aaaaabaaaaab vw) = true := by decide +kernel
theorem g3aaaaabaaaaab : At table 5 15 0 (1/32768) r3aaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaab hg3aaaaabaaaaab vg3aaaaabaaaaab cents3aaaaabaaaaab
theorem g3aaaaabaaaaa : At table 5 15 0 (1/32768) r3aaaaabaaaaa := cutX (region := r3aaaaabaaaaa) g3aaaaabaaaaaa g3aaaaabaaaaab
noncomputable def r3aaaaabaaaab : Panel := {r3aaaaabaaaa with yl := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaab : SqPack.T5.Geo12.Safe8a690979a1bb0.fees.valid 0 (1/32768) r3aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe8a690979a1bb0.valid
theorem cents3aaaaabaaaab : SqPack.T5.Geo12.Safe8a690979a1bb0.fees.pass 5 15 (select hg3aaaaabaaaab hw) (select vg3aaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaabaaaab : At table 5 15 0 (1/32768) r3aaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaab hg3aaaaabaaaab vg3aaaaabaaaab cents3aaaaabaaaab
theorem g3aaaaabaaaa : At table 5 15 0 (1/32768) r3aaaaabaaaa := cutY (region := r3aaaaabaaaa) g3aaaaabaaaaa g3aaaaabaaaab
noncomputable def r3aaaaabaaab : Panel := {r3aaaaabaaa with xl := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaba : Panel := {r3aaaaabaaab with yr := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaba : SqPack.T5.Geo12.S69ed7f02a0d77040.fees.valid 0 (1/32768) r3aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ed7f02a0d77040.valid
theorem cents3aaaaabaaaba : SqPack.T5.Geo12.S69ed7f02a0d77040.fees.pass 5 15 (select hg3aaaaabaaaba hw) (select vg3aaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaabaaaba : At table 5 15 0 (1/32768) r3aaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaba hg3aaaaabaaaba vg3aaaaabaaaba cents3aaaaabaaaba
noncomputable def r3aaaaabaaabb : Panel := {r3aaaaabaaab with yl := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaabb : SqPack.T5.Geo12.S4539c6225a78954b.fees.valid 0 (1/32768) r3aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4539c6225a78954b.valid
theorem cents3aaaaabaaabb : SqPack.T5.Geo12.S4539c6225a78954b.fees.pass 5 15 (select hg3aaaaabaaabb hw) (select vg3aaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaabaaabb : At table 5 15 0 (1/32768) r3aaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaabb hg3aaaaabaaabb vg3aaaaabaaabb cents3aaaaabaaabb
theorem g3aaaaabaaab : At table 5 15 0 (1/32768) r3aaaaabaaab := cutY (region := r3aaaaabaaab) g3aaaaabaaaba g3aaaaabaaabb
theorem g3aaaaabaaa : At table 5 15 0 (1/32768) r3aaaaabaaa := cutX (region := r3aaaaabaaa) g3aaaaabaaaa g3aaaaabaaab
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with yl := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaab : SqPack.T5.Geo12.Sf812a23865a328c6.fees.valid 0 (1/32768) r3aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf812a23865a328c6.valid
theorem cents3aaaaabaab : SqPack.T5.Geo12.Sf812a23865a328c6.fees.pass 5 15 (select hg3aaaaabaab hw) (select vg3aaaaabaab vw) = true := by decide +kernel
theorem g3aaaaabaab : At table 5 15 0 (1/32768) r3aaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaab hg3aaaaabaab vg3aaaaabaab cents3aaaaabaab
theorem g3aaaaabaa : At table 5 15 0 (1/32768) r3aaaaabaa := cutY (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with xl := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def r3aaaaababaa : Panel := {r3aaaaababa with xr := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def r3aaaaababaaa : Panel := {r3aaaaababaa with yr := r3aaaaababaa.yl.mid r3aaaaababaa.yr}
noncomputable def hg3aaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaaa : SqPack.T5.Geo12.S0aa5527e2c7d71d6.fees.valid 0 (1/32768) r3aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa5527e2c7d71d6.valid
theorem cents3aaaaababaaa : SqPack.T5.Geo12.S0aa5527e2c7d71d6.fees.pass 5 15 (select hg3aaaaababaaa hw) (select vg3aaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaababaaa : At table 5 15 0 (1/32768) r3aaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaaa hg3aaaaababaaa vg3aaaaababaaa cents3aaaaababaaa
noncomputable def r3aaaaababaab : Panel := {r3aaaaababaa with yl := r3aaaaababaa.yl.mid r3aaaaababaa.yr}
noncomputable def r3aaaaababaaba : Panel := {r3aaaaababaab with xr := r3aaaaababaab.xl.mid r3aaaaababaab.xr}
noncomputable def hg3aaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaaba : SqPack.T5.Geo12.S9ec6a485c8e58d19.fees.valid 0 (1/32768) r3aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec6a485c8e58d19.valid
theorem cents3aaaaababaaba : SqPack.T5.Geo12.S9ec6a485c8e58d19.fees.pass 5 15 (select hg3aaaaababaaba hw) (select vg3aaaaababaaba vw) = true := by decide +kernel
theorem g3aaaaababaaba : At table 5 15 0 (1/32768) r3aaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaaba hg3aaaaababaaba vg3aaaaababaaba cents3aaaaababaaba
noncomputable def r3aaaaababaabb : Panel := {r3aaaaababaab with xl := r3aaaaababaab.xl.mid r3aaaaababaab.xr}
noncomputable def r3aaaaababaabba : Panel := {r3aaaaababaabb with yr := r3aaaaababaabb.yl.mid r3aaaaababaabb.yr}
noncomputable def r3aaaaababaabbaa : Panel := {r3aaaaababaabba with xr := r3aaaaababaabba.xl.mid r3aaaaababaabba.xr}
noncomputable def hg3aaaaababaabbaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaabbaa : SqPack.T5.Geo12.Sf9f605f83d3159b7.fees.valid 0 (1/32768) r3aaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f605f83d3159b7.valid
theorem cents3aaaaababaabbaa : SqPack.T5.Geo12.Sf9f605f83d3159b7.fees.pass 5 15 (select hg3aaaaababaabbaa hw) (select vg3aaaaababaabbaa vw) = true := by decide +kernel
theorem g3aaaaababaabbaa : At table 5 15 0 (1/32768) r3aaaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaabbaa hg3aaaaababaabbaa vg3aaaaababaabbaa cents3aaaaababaabbaa
noncomputable def r3aaaaababaabbab : Panel := {r3aaaaababaabba with xl := r3aaaaababaabba.xl.mid r3aaaaababaabba.xr}
noncomputable def hg3aaaaababaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaabbab : SqPack.T5.Geo12.S82b2ffcaaa167898.fees.valid 0 (1/32768) r3aaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b2ffcaaa167898.valid
theorem cents3aaaaababaabbab : SqPack.T5.Geo12.S82b2ffcaaa167898.fees.pass 5 15 (select hg3aaaaababaabbab hw) (select vg3aaaaababaabbab vw) = true := by decide +kernel
theorem g3aaaaababaabbab : At table 5 15 0 (1/32768) r3aaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaabbab hg3aaaaababaabbab vg3aaaaababaabbab cents3aaaaababaabbab
theorem g3aaaaababaabba : At table 5 15 0 (1/32768) r3aaaaababaabba := cutX (region := r3aaaaababaabba) g3aaaaababaabbaa g3aaaaababaabbab
noncomputable def r3aaaaababaabbb : Panel := {r3aaaaababaabb with yl := r3aaaaababaabb.yl.mid r3aaaaababaabb.yr}
noncomputable def hg3aaaaababaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaabbb : SqPack.T5.Geo12.Sef13bf2e77e1cd3e.fees.valid 0 (1/32768) r3aaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef13bf2e77e1cd3e.valid
theorem cents3aaaaababaabbb : SqPack.T5.Geo12.Sef13bf2e77e1cd3e.fees.pass 5 15 (select hg3aaaaababaabbb hw) (select vg3aaaaababaabbb vw) = true := by decide +kernel
theorem g3aaaaababaabbb : At table 5 15 0 (1/32768) r3aaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaabbb hg3aaaaababaabbb vg3aaaaababaabbb cents3aaaaababaabbb
theorem g3aaaaababaabb : At table 5 15 0 (1/32768) r3aaaaababaabb := cutY (region := r3aaaaababaabb) g3aaaaababaabba g3aaaaababaabbb
theorem g3aaaaababaab : At table 5 15 0 (1/32768) r3aaaaababaab := cutX (region := r3aaaaababaab) g3aaaaababaaba g3aaaaababaabb
theorem g3aaaaababaa : At table 5 15 0 (1/32768) r3aaaaababaa := cutY (region := r3aaaaababaa) g3aaaaababaaa g3aaaaababaab
noncomputable def r3aaaaababab : Panel := {r3aaaaababa with xl := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def r3aaaaabababa : Panel := {r3aaaaababab with yr := r3aaaaababab.yl.mid r3aaaaababab.yr}
noncomputable def hg3aaaaabababa : List (List ℕ) := [[3,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababa : SqPack.T5.Geo12.S41db14d2f62d5ea8.fees.valid 0 (1/32768) r3aaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41db14d2f62d5ea8.valid
theorem cents3aaaaabababa : SqPack.T5.Geo12.S41db14d2f62d5ea8.fees.pass 5 15 (select hg3aaaaabababa hw) (select vg3aaaaabababa vw) = true := by decide +kernel
theorem g3aaaaabababa : At table 5 15 0 (1/32768) r3aaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababa hg3aaaaabababa vg3aaaaabababa cents3aaaaabababa
noncomputable def r3aaaaabababb : Panel := {r3aaaaababab with yl := r3aaaaababab.yl.mid r3aaaaababab.yr}
noncomputable def r3aaaaabababba : Panel := {r3aaaaabababb with xr := r3aaaaabababb.xl.mid r3aaaaabababb.xr}
noncomputable def r3aaaaabababbaa : Panel := {r3aaaaabababba with yr := r3aaaaabababba.yl.mid r3aaaaabababba.yr}
noncomputable def hg3aaaaabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbaa : SqPack.T5.Geo12.S09f36aa90fd0f965.fees.valid 0 (1/32768) r3aaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f36aa90fd0f965.valid
theorem cents3aaaaabababbaa : SqPack.T5.Geo12.S09f36aa90fd0f965.fees.pass 5 15 (select hg3aaaaabababbaa hw) (select vg3aaaaabababbaa vw) = true := by decide +kernel
theorem g3aaaaabababbaa : At table 5 15 0 (1/32768) r3aaaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbaa hg3aaaaabababbaa vg3aaaaabababbaa cents3aaaaabababbaa
noncomputable def r3aaaaabababbab : Panel := {r3aaaaabababba with yl := r3aaaaabababba.yl.mid r3aaaaabababba.yr}
noncomputable def hg3aaaaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbab : SqPack.T5.Geo12.Sf1021d1783bdc0dd.fees.valid 0 (1/32768) r3aaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1021d1783bdc0dd.valid
theorem cents3aaaaabababbab : SqPack.T5.Geo12.Sf1021d1783bdc0dd.fees.pass 5 15 (select hg3aaaaabababbab hw) (select vg3aaaaabababbab vw) = true := by decide +kernel
theorem g3aaaaabababbab : At table 5 15 0 (1/32768) r3aaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbab hg3aaaaabababbab vg3aaaaabababbab cents3aaaaabababbab
theorem g3aaaaabababba : At table 5 15 0 (1/32768) r3aaaaabababba := cutY (region := r3aaaaabababba) g3aaaaabababbaa g3aaaaabababbab
noncomputable def r3aaaaabababbb : Panel := {r3aaaaabababb with xl := r3aaaaabababb.xl.mid r3aaaaabababb.xr}
noncomputable def r3aaaaabababbba : Panel := {r3aaaaabababbb with yr := r3aaaaabababbb.yl.mid r3aaaaabababbb.yr}
noncomputable def hg3aaaaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbba : SqPack.T5.Geo12.S886b05a74c275632.fees.valid 0 (1/32768) r3aaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886b05a74c275632.valid
theorem cents3aaaaabababbba : SqPack.T5.Geo12.S886b05a74c275632.fees.pass 5 15 (select hg3aaaaabababbba hw) (select vg3aaaaabababbba vw) = true := by decide +kernel
theorem g3aaaaabababbba : At table 5 15 0 (1/32768) r3aaaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbba hg3aaaaabababbba vg3aaaaabababbba cents3aaaaabababbba
noncomputable def r3aaaaabababbbb : Panel := {r3aaaaabababbb with yl := r3aaaaabababbb.yl.mid r3aaaaabababbb.yr}
noncomputable def hg3aaaaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbbb : SqPack.T5.Geo12.Sc40f574b1a8dba61.fees.valid 0 (1/32768) r3aaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40f574b1a8dba61.valid
theorem cents3aaaaabababbbb : SqPack.T5.Geo12.Sc40f574b1a8dba61.fees.pass 5 15 (select hg3aaaaabababbbb hw) (select vg3aaaaabababbbb vw) = true := by decide +kernel
theorem g3aaaaabababbbb : At table 5 15 0 (1/32768) r3aaaaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbbb hg3aaaaabababbbb vg3aaaaabababbbb cents3aaaaabababbbb
theorem g3aaaaabababbb : At table 5 15 0 (1/32768) r3aaaaabababbb := cutY (region := r3aaaaabababbb) g3aaaaabababbba g3aaaaabababbbb
theorem g3aaaaabababb : At table 5 15 0 (1/32768) r3aaaaabababb := cutX (region := r3aaaaabababb) g3aaaaabababba g3aaaaabababbb
theorem g3aaaaababab : At table 5 15 0 (1/32768) r3aaaaababab := cutY (region := r3aaaaababab) g3aaaaabababa g3aaaaabababb
theorem g3aaaaababa : At table 5 15 0 (1/32768) r3aaaaababa := cutX (region := r3aaaaababa) g3aaaaababaa g3aaaaababab
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababb : SqPack.T5.Geo12.S8098948438573047.fees.valid 0 (1/32768) r3aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8098948438573047.valid
theorem cents3aaaaababb : SqPack.T5.Geo12.S8098948438573047.fees.pass 5 15 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 5 15 0 (1/32768) r3aaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 5 15 0 (1/32768) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 5 15 0 (1/32768) r3aaaaaba := cutX (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Geo12.Sa9f9304ca6364b01.fees.valid 0 (1/32768) r3aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f9304ca6364b01.valid
theorem cents3aaaaabbaa : SqPack.T5.Geo12.Sa9f9304ca6364b01.fees.pass 5 15 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 5 15 0 (1/32768) r3aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabaa : Panel := {r3aaaaabbaba with yr := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabaa : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabaa : SqPack.T5.Geo12.Sc54109b7e92ac017.fees.valid 0 (1/32768) r3aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54109b7e92ac017.valid
theorem cents3aaaaabbabaa : SqPack.T5.Geo12.Sc54109b7e92ac017.fees.pass 5 15 (select hg3aaaaabbabaa hw) (select vg3aaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaabbabaa : At table 5 15 0 (1/32768) r3aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabaa hg3aaaaabbabaa vg3aaaaabbabaa cents3aaaaabbabaa
noncomputable def r3aaaaabbabab : Panel := {r3aaaaabbaba with yl := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabab : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabab : SqPack.T5.Geo12.S189515a61d53f1a2.fees.valid 0 (1/32768) r3aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189515a61d53f1a2.valid
theorem cents3aaaaabbabab : SqPack.T5.Geo12.S189515a61d53f1a2.fees.pass 5 15 (select hg3aaaaabbabab hw) (select vg3aaaaabbabab vw) = true := by decide +kernel
theorem g3aaaaabbabab : At table 5 15 0 (1/32768) r3aaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabab hg3aaaaabbabab vg3aaaaabbabab cents3aaaaabbabab
theorem g3aaaaabbaba : At table 5 15 0 (1/32768) r3aaaaabbaba := cutY (region := r3aaaaabbaba) g3aaaaabbabaa g3aaaaabbabab
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def hg3aaaaabbabb : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabb : SqPack.T5.Geo12.S96b920190c4f5b2f.fees.valid 0 (1/32768) r3aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b920190c4f5b2f.valid
theorem cents3aaaaabbabb : SqPack.T5.Geo12.S96b920190c4f5b2f.fees.pass 5 15 (select hg3aaaaabbabb hw) (select vg3aaaaabbabb vw) = true := by decide +kernel
theorem g3aaaaabbabb : At table 5 15 0 (1/32768) r3aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabb hg3aaaaabbabb vg3aaaaabbabb cents3aaaaabbabb
theorem g3aaaaabbab : At table 5 15 0 (1/32768) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 5 15 0 (1/32768) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbaa : Panel := {r3aaaaabbba with xr := r3aaaaabbba.xl.mid r3aaaaabbba.xr}
noncomputable def hg3aaaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbaa : SqPack.T5.Geo12.Sda0504b49e35af52.fees.valid 0 (1/32768) r3aaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0504b49e35af52.valid
theorem cents3aaaaabbbaa : SqPack.T5.Geo12.Sda0504b49e35af52.fees.pass 5 15 (select hg3aaaaabbbaa hw) (select vg3aaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbaa : At table 5 15 0 (1/32768) r3aaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbaa hg3aaaaabbbaa vg3aaaaabbbaa cents3aaaaabbbaa
noncomputable def r3aaaaabbbab : Panel := {r3aaaaabbba with xl := r3aaaaabbba.xl.mid r3aaaaabbba.xr}
noncomputable def r3aaaaabbbaba : Panel := {r3aaaaabbbab with yr := r3aaaaabbbab.yl.mid r3aaaaabbbab.yr}
noncomputable def hg3aaaaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbaba : SqPack.T5.Geo12.S00efdd2f9491b1a0.fees.valid 0 (1/32768) r3aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00efdd2f9491b1a0.valid
theorem cents3aaaaabbbaba : SqPack.T5.Geo12.S00efdd2f9491b1a0.fees.pass 5 15 (select hg3aaaaabbbaba hw) (select vg3aaaaabbbaba vw) = true := by decide +kernel
theorem g3aaaaabbbaba : At table 5 15 0 (1/32768) r3aaaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbaba hg3aaaaabbbaba vg3aaaaabbbaba cents3aaaaabbbaba
noncomputable def r3aaaaabbbabb : Panel := {r3aaaaabbbab with yl := r3aaaaabbbab.yl.mid r3aaaaabbbab.yr}
noncomputable def hg3aaaaabbbabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbabb : SqPack.T5.Geo12.S59e2721edc3b49c6.fees.valid 0 (1/32768) r3aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e2721edc3b49c6.valid
theorem cents3aaaaabbbabb : SqPack.T5.Geo12.S59e2721edc3b49c6.fees.pass 5 15 (select hg3aaaaabbbabb hw) (select vg3aaaaabbbabb vw) = true := by decide +kernel
theorem g3aaaaabbbabb : At table 5 15 0 (1/32768) r3aaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbabb hg3aaaaabbbabb vg3aaaaabbbabb cents3aaaaabbbabb
theorem g3aaaaabbbab : At table 5 15 0 (1/32768) r3aaaaabbbab := cutY (region := r3aaaaabbbab) g3aaaaabbbaba g3aaaaabbbabb
theorem g3aaaaabbba : At table 5 15 0 (1/32768) r3aaaaabbba := cutX (region := r3aaaaabbba) g3aaaaabbbaa g3aaaaabbbab
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbbb : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbb : SqPack.T5.Geo12.S00dfe85d97d213b2.fees.valid 0 (1/32768) r3aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dfe85d97d213b2.valid
theorem cents3aaaaabbbb : SqPack.T5.Geo12.S00dfe85d97d213b2.fees.pass 5 15 (select hg3aaaaabbbb hw) (select vg3aaaaabbbb vw) = true := by decide +kernel
theorem g3aaaaabbbb : At table 5 15 0 (1/32768) r3aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbb hg3aaaaabbbb vg3aaaaabbbb cents3aaaaabbbb
theorem g3aaaaabbb : At table 5 15 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 5 15 0 (1/32768) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 5 15 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
#print axioms g3aaaaab
end SqPack.T5.Cell20.Cut5N15B0
