import SqPack.T5.Geo12.P01807
import SqPack.T5.Geo12.P01808
import SqPack.T5.Geo12.P01809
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
noncomputable def r5aaababbbaaaaababa : Panel := {r5aaababbbaaaaabab with xr := r5aaababbbaaaaabab.xl.mid r5aaababbbaaaaabab.xr}
noncomputable def r5aaababbbaaaaababaa : Panel := {r5aaababbbaaaaababa with yr := r5aaababbbaaaaababa.yl.mid r5aaababbbaaaaababa.yr}
noncomputable def r5aaababbbaaaaababaaa : Panel := {r5aaababbbaaaaababaa with xr := r5aaababbbaaaaababaa.xl.mid r5aaababbbaaaaababaa.xr}
noncomputable def r5aaababbbaaaaababaaaa : Panel := {r5aaababbbaaaaababaaa with yr := r5aaababbbaaaaababaaa.yl.mid r5aaababbbaaaaababaaa.yr}
noncomputable def r5aaababbbaaaaababaaaaa : Panel := {r5aaababbbaaaaababaaaa with xr := r5aaababbbaaaaababaaaa.xl.mid r5aaababbbaaaaababaaaa.xr}
noncomputable def r5aaababbbaaaaababaaaaaa : Panel := {r5aaababbbaaaaababaaaaa with yr := r5aaababbbaaaaababaaaaa.yl.mid r5aaababbbaaaaababaaaaa.yr}
noncomputable def hg5aaababbbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaaa : SqPack.T5.Geo12.Sd14bb6eda014f2bf.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14bb6eda014f2bf.valid
theorem cents5aaababbbaaaaababaaaaaa : SqPack.T5.Geo12.Sd14bb6eda014f2bf.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaaa hw) (select vg5aaababbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaaa hg5aaababbbaaaaababaaaaaa vg5aaababbbaaaaababaaaaaa cents5aaababbbaaaaababaaaaaa
noncomputable def r5aaababbbaaaaababaaaaab : Panel := {r5aaababbbaaaaababaaaaa with yl := r5aaababbbaaaaababaaaaa.yl.mid r5aaababbbaaaaababaaaaa.yr}
noncomputable def r5aaababbbaaaaababaaaaaba : Panel := {r5aaababbbaaaaababaaaaab with yr := r5aaababbbaaaaababaaaaab.yl.mid r5aaababbbaaaaababaaaaab.yr}
noncomputable def hg5aaababbbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaaba : SqPack.T5.Geo12.S1af8a10b10e85b07.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af8a10b10e85b07.valid
theorem cents5aaababbbaaaaababaaaaaba : SqPack.T5.Geo12.S1af8a10b10e85b07.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaaba hw) (select vg5aaababbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaaba hg5aaababbbaaaaababaaaaaba vg5aaababbbaaaaababaaaaaba cents5aaababbbaaaaababaaaaaba
noncomputable def r5aaababbbaaaaababaaaaabb : Panel := {r5aaababbbaaaaababaaaaab with yl := r5aaababbbaaaaababaaaaab.yl.mid r5aaababbbaaaaababaaaaab.yr}
noncomputable def r5aaababbbaaaaababaaaaabba : Panel := {r5aaababbbaaaaababaaaaabb with yr := r5aaababbbaaaaababaaaaabb.yl.mid r5aaababbbaaaaababaaaaabb.yr}
noncomputable def r5aaababbbaaaaababaaaaabbaa : Panel := {r5aaababbbaaaaababaaaaabba with yr := r5aaababbbaaaaababaaaaabba.yl.mid r5aaababbbaaaaababaaaaabba.yr}
noncomputable def hg5aaababbbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaabbaa : SqPack.T5.Geo12.S70e4d1abc6a9951e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e4d1abc6a9951e.valid
theorem cents5aaababbbaaaaababaaaaabbaa : SqPack.T5.Geo12.S70e4d1abc6a9951e.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaabbaa hw) (select vg5aaababbbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaabbaa hg5aaababbbaaaaababaaaaabbaa vg5aaababbbaaaaababaaaaabbaa cents5aaababbbaaaaababaaaaabbaa
noncomputable def r5aaababbbaaaaababaaaaabbab : Panel := {r5aaababbbaaaaababaaaaabba with yl := r5aaababbbaaaaababaaaaabba.yl.mid r5aaababbbaaaaababaaaaabba.yr}
noncomputable def r5aaababbbaaaaababaaaaabbaba : Panel := {r5aaababbbaaaaababaaaaabbab with xr := r5aaababbbaaaaababaaaaabbab.xl.mid r5aaababbbaaaaababaaaaabbab.xr}
noncomputable def r5aaababbbaaaaababaaaaabbabaa : Panel := {r5aaababbbaaaaababaaaaabbaba with xr := r5aaababbbaaaaababaaaaabbaba.xl.mid r5aaababbbaaaaababaaaaabbaba.xr}
noncomputable def hg5aaababbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sb466f35e0d2c69f6.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb466f35e0d2c69f6.valid
theorem cents5aaababbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sb466f35e0d2c69f6.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaabbabaa hw) (select vg5aaababbbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaabbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaabbabaa hg5aaababbbaaaaababaaaaabbabaa vg5aaababbbaaaaababaaaaabbabaa cents5aaababbbaaaaababaaaaabbabaa
noncomputable def r5aaababbbaaaaababaaaaabbabab : Panel := {r5aaababbbaaaaababaaaaabbaba with xl := r5aaababbbaaaaababaaaaabbaba.xl.mid r5aaababbbaaaaababaaaaabbaba.xr}
noncomputable def r5aaababbbaaaaababaaaaabbababa : Panel := {r5aaababbbaaaaababaaaaabbabab with yr := r5aaababbbaaaaababaaaaabbabab.yl.mid r5aaababbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaababbbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaabbababa : SqPack.T5.Geo12.Sedbe594563616a42.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbe594563616a42.valid
theorem cents5aaababbbaaaaababaaaaabbababa : SqPack.T5.Geo12.Sedbe594563616a42.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaabbababa hw) (select vg5aaababbbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaabbababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaabbababa hg5aaababbbaaaaababaaaaabbababa vg5aaababbbaaaaababaaaaabbababa cents5aaababbbaaaaababaaaaabbababa
noncomputable def r5aaababbbaaaaababaaaaabbababb : Panel := {r5aaababbbaaaaababaaaaabbabab with yl := r5aaababbbaaaaababaaaaabbabab.yl.mid r5aaababbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaababbbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaabbababb : SqPack.T5.Geo12.Sa3997db70ac1cd72.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3997db70ac1cd72.valid
theorem cents5aaababbbaaaaababaaaaabbababb : SqPack.T5.Geo12.Sa3997db70ac1cd72.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaabbababb hw) (select vg5aaababbbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaabbababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaabbababb hg5aaababbbaaaaababaaaaabbababb vg5aaababbbaaaaababaaaaabbababb cents5aaababbbaaaaababaaaaabbababb
theorem g5aaababbbaaaaababaaaaabbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbabab := cutY (region := r5aaababbbaaaaababaaaaabbabab) g5aaababbbaaaaababaaaaabbababa g5aaababbbaaaaababaaaaabbababb
theorem g5aaababbbaaaaababaaaaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbaba := cutX (region := r5aaababbbaaaaababaaaaabbaba) g5aaababbbaaaaababaaaaabbabaa g5aaababbbaaaaababaaaaabbabab
noncomputable def r5aaababbbaaaaababaaaaabbabb : Panel := {r5aaababbbaaaaababaaaaabbab with xl := r5aaababbbaaaaababaaaaabbab.xl.mid r5aaababbbaaaaababaaaaabbab.xr}
noncomputable def hg5aaababbbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaabbabb : SqPack.T5.Geo12.Se0484007b04e7113.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0484007b04e7113.valid
theorem cents5aaababbbaaaaababaaaaabbabb : SqPack.T5.Geo12.Se0484007b04e7113.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaabbabb hw) (select vg5aaababbbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaabbabb hg5aaababbbaaaaababaaaaabbabb vg5aaababbbaaaaababaaaaabbabb cents5aaababbbaaaaababaaaaabbabb
theorem g5aaababbbaaaaababaaaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbab := cutX (region := r5aaababbbaaaaababaaaaabbab) g5aaababbbaaaaababaaaaabbaba g5aaababbbaaaaababaaaaabbabb
theorem g5aaababbbaaaaababaaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabba := cutY (region := r5aaababbbaaaaababaaaaabba) g5aaababbbaaaaababaaaaabbaa g5aaababbbaaaaababaaaaabbab
noncomputable def r5aaababbbaaaaababaaaaabbb : Panel := {r5aaababbbaaaaababaaaaabb with yl := r5aaababbbaaaaababaaaaabb.yl.mid r5aaababbbaaaaababaaaaabb.yr}
noncomputable def hg5aaababbbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaabbb : SqPack.T5.Geo12.S7f6fdc78f38c246e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6fdc78f38c246e.valid
theorem cents5aaababbbaaaaababaaaaabbb : SqPack.T5.Geo12.S7f6fdc78f38c246e.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaabbb hw) (select vg5aaababbbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaabbb hg5aaababbbaaaaababaaaaabbb vg5aaababbbaaaaababaaaaabbb cents5aaababbbaaaaababaaaaabbb
theorem g5aaababbbaaaaababaaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaabb := cutY (region := r5aaababbbaaaaababaaaaabb) g5aaababbbaaaaababaaaaabba g5aaababbbaaaaababaaaaabbb
theorem g5aaababbbaaaaababaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaab := cutY (region := r5aaababbbaaaaababaaaaab) g5aaababbbaaaaababaaaaaba g5aaababbbaaaaababaaaaabb
theorem g5aaababbbaaaaababaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaa := cutY (region := r5aaababbbaaaaababaaaaa) g5aaababbbaaaaababaaaaaa g5aaababbbaaaaababaaaaab
noncomputable def r5aaababbbaaaaababaaaab : Panel := {r5aaababbbaaaaababaaaa with xl := r5aaababbbaaaaababaaaa.xl.mid r5aaababbbaaaaababaaaa.xr}
noncomputable def r5aaababbbaaaaababaaaaba : Panel := {r5aaababbbaaaaababaaaab with yr := r5aaababbbaaaaababaaaab.yl.mid r5aaababbbaaaaababaaaab.yr}
noncomputable def hg5aaababbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaaba : SqPack.T5.Geo12.Sf159eef39e49b77d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf159eef39e49b77d.valid
theorem cents5aaababbbaaaaababaaaaba : SqPack.T5.Geo12.Sf159eef39e49b77d.fees.pass 5 14 (select hg5aaababbbaaaaababaaaaba hw) (select vg5aaababbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaaba hg5aaababbbaaaaababaaaaba vg5aaababbbaaaaababaaaaba cents5aaababbbaaaaababaaaaba
noncomputable def r5aaababbbaaaaababaaaabb : Panel := {r5aaababbbaaaaababaaaab with yl := r5aaababbbaaaaababaaaab.yl.mid r5aaababbbaaaaababaaaab.yr}
noncomputable def r5aaababbbaaaaababaaaabba : Panel := {r5aaababbbaaaaababaaaabb with yr := r5aaababbbaaaaababaaaabb.yl.mid r5aaababbbaaaaababaaaabb.yr}
noncomputable def hg5aaababbbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabba : SqPack.T5.Geo12.S4197738106f5b015.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4197738106f5b015.valid
theorem cents5aaababbbaaaaababaaaabba : SqPack.T5.Geo12.S4197738106f5b015.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabba hw) (select vg5aaababbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabba hg5aaababbbaaaaababaaaabba vg5aaababbbaaaaababaaaabba cents5aaababbbaaaaababaaaabba
noncomputable def r5aaababbbaaaaababaaaabbb : Panel := {r5aaababbbaaaaababaaaabb with yl := r5aaababbbaaaaababaaaabb.yl.mid r5aaababbbaaaaababaaaabb.yr}
noncomputable def r5aaababbbaaaaababaaaabbba : Panel := {r5aaababbbaaaaababaaaabbb with yr := r5aaababbbaaaaababaaaabbb.yl.mid r5aaababbbaaaaababaaaabbb.yr}
noncomputable def hg5aaababbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabbba : SqPack.T5.Geo12.S8c6202d7fc2c4828.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6202d7fc2c4828.valid
theorem cents5aaababbbaaaaababaaaabbba : SqPack.T5.Geo12.S8c6202d7fc2c4828.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabbba hw) (select vg5aaababbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabbba hg5aaababbbaaaaababaaaabbba vg5aaababbbaaaaababaaaabbba cents5aaababbbaaaaababaaaabbba
noncomputable def r5aaababbbaaaaababaaaabbbb : Panel := {r5aaababbbaaaaababaaaabbb with yl := r5aaababbbaaaaababaaaabbb.yl.mid r5aaababbbaaaaababaaaabbb.yr}
noncomputable def r5aaababbbaaaaababaaaabbbba : Panel := {r5aaababbbaaaaababaaaabbbb with yr := r5aaababbbaaaaababaaaabbbb.yl.mid r5aaababbbaaaaababaaaabbbb.yr}
noncomputable def r5aaababbbaaaaababaaaabbbbaa : Panel := {r5aaababbbaaaaababaaaabbbba with xr := r5aaababbbaaaaababaaaabbbba.xl.mid r5aaababbbaaaaababaaaabbbba.xr}
noncomputable def r5aaababbbaaaaababaaaabbbbaaa : Panel := {r5aaababbbaaaaababaaaabbbbaa with yr := r5aaababbbaaaaababaaaabbbbaa.yl.mid r5aaababbbaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaababbbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sc582bf15edbf18f4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc582bf15edbf18f4.valid
theorem cents5aaababbbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sc582bf15edbf18f4.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabbbbaaa hw) (select vg5aaababbbaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabbbbaaa hg5aaababbbaaaaababaaaabbbbaaa vg5aaababbbaaaaababaaaabbbbaaa cents5aaababbbaaaaababaaaabbbbaaa
noncomputable def r5aaababbbaaaaababaaaabbbbaab : Panel := {r5aaababbbaaaaababaaaabbbbaa with yl := r5aaababbbaaaaababaaaabbbbaa.yl.mid r5aaababbbaaaaababaaaabbbbaa.yr}
noncomputable def r5aaababbbaaaaababaaaabbbbaaba : Panel := {r5aaababbbaaaaababaaaabbbbaab with yr := r5aaababbbaaaaababaaaabbbbaab.yl.mid r5aaababbbaaaaababaaaabbbbaab.yr}
noncomputable def hg5aaababbbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S7aa8ec03ca46da5d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa8ec03ca46da5d.valid
theorem cents5aaababbbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S7aa8ec03ca46da5d.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabbbbaaba hw) (select vg5aaababbbaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabbbbaaba hg5aaababbbaaaaababaaaabbbbaaba vg5aaababbbaaaaababaaaabbbbaaba cents5aaababbbaaaaababaaaabbbbaaba
noncomputable def r5aaababbbaaaaababaaaabbbbaabb : Panel := {r5aaababbbaaaaababaaaabbbbaab with yl := r5aaababbbaaaaababaaaabbbbaab.yl.mid r5aaababbbaaaaababaaaabbbbaab.yr}
noncomputable def hg5aaababbbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S11b9ccc2aecf4bee.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b9ccc2aecf4bee.valid
theorem cents5aaababbbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S11b9ccc2aecf4bee.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabbbbaabb hw) (select vg5aaababbbaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabbbbaabb hg5aaababbbaaaaababaaaabbbbaabb vg5aaababbbaaaaababaaaabbbbaabb cents5aaababbbaaaaababaaaabbbbaabb
theorem g5aaababbbaaaaababaaaabbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbaab := cutY (region := r5aaababbbaaaaababaaaabbbbaab) g5aaababbbaaaaababaaaabbbbaaba g5aaababbbaaaaababaaaabbbbaabb
theorem g5aaababbbaaaaababaaaabbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbaa := cutY (region := r5aaababbbaaaaababaaaabbbbaa) g5aaababbbaaaaababaaaabbbbaaa g5aaababbbaaaaababaaaabbbbaab
noncomputable def r5aaababbbaaaaababaaaabbbbab : Panel := {r5aaababbbaaaaababaaaabbbba with xl := r5aaababbbaaaaababaaaabbbba.xl.mid r5aaababbbaaaaababaaaabbbba.xr}
noncomputable def hg5aaababbbaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabbbbab : SqPack.T5.Geo12.Sf6e6c62d78bcd209.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e6c62d78bcd209.valid
theorem cents5aaababbbaaaaababaaaabbbbab : SqPack.T5.Geo12.Sf6e6c62d78bcd209.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabbbbab hw) (select vg5aaababbbaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabbbbab hg5aaababbbaaaaababaaaabbbbab vg5aaababbbaaaaababaaaabbbbab cents5aaababbbaaaaababaaaabbbbab
theorem g5aaababbbaaaaababaaaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbba := cutX (region := r5aaababbbaaaaababaaaabbbba) g5aaababbbaaaaababaaaabbbbaa g5aaababbbaaaaababaaaabbbbab
noncomputable def r5aaababbbaaaaababaaaabbbbb : Panel := {r5aaababbbaaaaababaaaabbbb with yl := r5aaababbbaaaaababaaaabbbb.yl.mid r5aaababbbaaaaababaaaabbbb.yr}
noncomputable def r5aaababbbaaaaababaaaabbbbba : Panel := {r5aaababbbaaaaababaaaabbbbb with xr := r5aaababbbaaaaababaaaabbbbb.xl.mid r5aaababbbaaaaababaaaabbbbb.xr}
noncomputable def hg5aaababbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sae32857e63b380b4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae32857e63b380b4.valid
theorem cents5aaababbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sae32857e63b380b4.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabbbbba hw) (select vg5aaababbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabbbbba hg5aaababbbaaaaababaaaabbbbba vg5aaababbbaaaaababaaaabbbbba cents5aaababbbaaaaababaaaabbbbba
noncomputable def r5aaababbbaaaaababaaaabbbbbb : Panel := {r5aaababbbaaaaababaaaabbbbb with xl := r5aaababbbaaaaababaaaabbbbb.xl.mid r5aaababbbaaaaababaaaabbbbb.xr}
noncomputable def r5aaababbbaaaaababaaaabbbbbba : Panel := {r5aaababbbaaaaababaaaabbbbbb with yr := r5aaababbbaaaaababaaaabbbbbb.yl.mid r5aaababbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaababbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sdeef85520bc99e72.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeef85520bc99e72.valid
theorem cents5aaababbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sdeef85520bc99e72.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabbbbbba hw) (select vg5aaababbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabbbbbba hg5aaababbbaaaaababaaaabbbbbba vg5aaababbbaaaaababaaaabbbbbba cents5aaababbbaaaaababaaaabbbbbba
noncomputable def r5aaababbbaaaaababaaaabbbbbbb : Panel := {r5aaababbbaaaaababaaaabbbbbb with yl := r5aaababbbaaaaababaaaabbbbbb.yl.mid r5aaababbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaababbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S5149deb597dc3573.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5149deb597dc3573.valid
theorem cents5aaababbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S5149deb597dc3573.fees.pass 5 14 (select hg5aaababbbaaaaababaaaabbbbbbb hw) (select vg5aaababbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaaabbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaaabbbbbbb hg5aaababbbaaaaababaaaabbbbbbb vg5aaababbbaaaaababaaaabbbbbbb cents5aaababbbaaaaababaaaabbbbbbb
theorem g5aaababbbaaaaababaaaabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbbb := cutY (region := r5aaababbbaaaaababaaaabbbbbb) g5aaababbbaaaaababaaaabbbbbba g5aaababbbaaaaababaaaabbbbbbb
theorem g5aaababbbaaaaababaaaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbbb := cutX (region := r5aaababbbaaaaababaaaabbbbb) g5aaababbbaaaaababaaaabbbbba g5aaababbbaaaaababaaaabbbbbb
theorem g5aaababbbaaaaababaaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbbb := cutY (region := r5aaababbbaaaaababaaaabbbb) g5aaababbbaaaaababaaaabbbba g5aaababbbaaaaababaaaabbbbb
theorem g5aaababbbaaaaababaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabbb := cutY (region := r5aaababbbaaaaababaaaabbb) g5aaababbbaaaaababaaaabbba g5aaababbbaaaaababaaaabbbb
theorem g5aaababbbaaaaababaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaabb := cutY (region := r5aaababbbaaaaababaaaabb) g5aaababbbaaaaababaaaabba g5aaababbbaaaaababaaaabbb
theorem g5aaababbbaaaaababaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaab := cutY (region := r5aaababbbaaaaababaaaab) g5aaababbbaaaaababaaaaba g5aaababbbaaaaababaaaabb
theorem g5aaababbbaaaaababaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaaa := cutX (region := r5aaababbbaaaaababaaaa) g5aaababbbaaaaababaaaaa g5aaababbbaaaaababaaaab
noncomputable def r5aaababbbaaaaababaaab : Panel := {r5aaababbbaaaaababaaa with yl := r5aaababbbaaaaababaaa.yl.mid r5aaababbbaaaaababaaa.yr}
noncomputable def hg5aaababbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaab : SqPack.T5.Geo12.S9beefedafe431576.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9beefedafe431576.valid
theorem cents5aaababbbaaaaababaaab : SqPack.T5.Geo12.S9beefedafe431576.fees.pass 5 14 (select hg5aaababbbaaaaababaaab hw) (select vg5aaababbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaab hg5aaababbbaaaaababaaab vg5aaababbbaaaaababaaab cents5aaababbbaaaaababaaab
theorem g5aaababbbaaaaababaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaa := cutY (region := r5aaababbbaaaaababaaa) g5aaababbbaaaaababaaaa g5aaababbbaaaaababaaab
noncomputable def r5aaababbbaaaaababaab : Panel := {r5aaababbbaaaaababaa with xl := r5aaababbbaaaaababaa.xl.mid r5aaababbbaaaaababaa.xr}
noncomputable def r5aaababbbaaaaababaaba : Panel := {r5aaababbbaaaaababaab with yr := r5aaababbbaaaaababaab.yl.mid r5aaababbbaaaaababaab.yr}
noncomputable def hg5aaababbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaaba : SqPack.T5.Geo12.S3a05b6e2f7bc0fe4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a05b6e2f7bc0fe4.valid
theorem cents5aaababbbaaaaababaaba : SqPack.T5.Geo12.S3a05b6e2f7bc0fe4.fees.pass 5 14 (select hg5aaababbbaaaaababaaba hw) (select vg5aaababbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaaba hg5aaababbbaaaaababaaba vg5aaababbbaaaaababaaba cents5aaababbbaaaaababaaba
noncomputable def r5aaababbbaaaaababaabb : Panel := {r5aaababbbaaaaababaab with yl := r5aaababbbaaaaababaab.yl.mid r5aaababbbaaaaababaab.yr}
noncomputable def r5aaababbbaaaaababaabba : Panel := {r5aaababbbaaaaababaabb with xr := r5aaababbbaaaaababaabb.xl.mid r5aaababbbaaaaababaabb.xr}
noncomputable def r5aaababbbaaaaababaabbaa : Panel := {r5aaababbbaaaaababaabba with yr := r5aaababbbaaaaababaabba.yl.mid r5aaababbbaaaaababaabba.yr}
noncomputable def r5aaababbbaaaaababaabbaaa : Panel := {r5aaababbbaaaaababaabbaa with yr := r5aaababbbaaaaababaabbaa.yl.mid r5aaababbbaaaaababaabbaa.yr}
noncomputable def r5aaababbbaaaaababaabbaaaa : Panel := {r5aaababbbaaaaababaabbaaa with yr := r5aaababbbaaaaababaabbaaa.yl.mid r5aaababbbaaaaababaabbaaa.yr}
noncomputable def r5aaababbbaaaaababaabbaaaaa : Panel := {r5aaababbbaaaaababaabbaaaa with yr := r5aaababbbaaaaababaabbaaaa.yl.mid r5aaababbbaaaaababaabbaaaa.yr}
noncomputable def r5aaababbbaaaaababaabbaaaaaa : Panel := {r5aaababbbaaaaababaabbaaaaa with xr := r5aaababbbaaaaababaabbaaaaa.xl.mid r5aaababbbaaaaababaabbaaaaa.xr}
noncomputable def r5aaababbbaaaaababaabbaaaaaaa : Panel := {r5aaababbbaaaaababaabbaaaaaa with yr := r5aaababbbaaaaababaabbaaaaaa.yl.mid r5aaababbbaaaaababaabbaaaaaa.yr}
noncomputable def r5aaababbbaaaaababaabbaaaaaaaa : Panel := {r5aaababbbaaaaababaabbaaaaaaa with xr := r5aaababbbaaaaababaabbaaaaaaa.xl.mid r5aaababbbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaababbbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sb37153ef804e6a72.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37153ef804e6a72.valid
theorem cents5aaababbbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sb37153ef804e6a72.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaaaaaaa hw) (select vg5aaababbbaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaaaaaaa hg5aaababbbaaaaababaabbaaaaaaaa vg5aaababbbaaaaababaabbaaaaaaaa cents5aaababbbaaaaababaabbaaaaaaaa
noncomputable def r5aaababbbaaaaababaabbaaaaaaab : Panel := {r5aaababbbaaaaababaabbaaaaaaa with xl := r5aaababbbaaaaababaabbaaaaaaa.xl.mid r5aaababbbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaababbbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S8786dffb9a7baf47.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8786dffb9a7baf47.valid
theorem cents5aaababbbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S8786dffb9a7baf47.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaaaaaab hw) (select vg5aaababbbaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaaaaaab hg5aaababbbaaaaababaabbaaaaaaab vg5aaababbbaaaaababaabbaaaaaaab cents5aaababbbaaaaababaabbaaaaaaab
theorem g5aaababbbaaaaababaabbaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaaaa := cutX (region := r5aaababbbaaaaababaabbaaaaaaa) g5aaababbbaaaaababaabbaaaaaaaa g5aaababbbaaaaababaabbaaaaaaab
noncomputable def r5aaababbbaaaaababaabbaaaaaab : Panel := {r5aaababbbaaaaababaabbaaaaaa with yl := r5aaababbbaaaaababaabbaaaaaa.yl.mid r5aaababbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaababbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sef2056def404aa32.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2056def404aa32.valid
theorem cents5aaababbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sef2056def404aa32.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaaaaab hw) (select vg5aaababbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaaaaab hg5aaababbbaaaaababaabbaaaaaab vg5aaababbbaaaaababaabbaaaaaab cents5aaababbbaaaaababaabbaaaaaab
theorem g5aaababbbaaaaababaabbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaaa := cutY (region := r5aaababbbaaaaababaabbaaaaaa) g5aaababbbaaaaababaabbaaaaaaa g5aaababbbaaaaababaabbaaaaaab
noncomputable def r5aaababbbaaaaababaabbaaaaab : Panel := {r5aaababbbaaaaababaabbaaaaa with xl := r5aaababbbaaaaababaabbaaaaa.xl.mid r5aaababbbaaaaababaabbaaaaa.xr}
noncomputable def hg5aaababbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S7ff66d514461d15f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff66d514461d15f.valid
theorem cents5aaababbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S7ff66d514461d15f.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaaaab hw) (select vg5aaababbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaaaab hg5aaababbbaaaaababaabbaaaaab vg5aaababbbaaaaababaabbaaaaab cents5aaababbbaaaaababaabbaaaaab
theorem g5aaababbbaaaaababaabbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaa := cutX (region := r5aaababbbaaaaababaabbaaaaa) g5aaababbbaaaaababaabbaaaaaa g5aaababbbaaaaababaabbaaaaab
noncomputable def r5aaababbbaaaaababaabbaaaab : Panel := {r5aaababbbaaaaababaabbaaaa with yl := r5aaababbbaaaaababaabbaaaa.yl.mid r5aaababbbaaaaababaabbaaaa.yr}
noncomputable def r5aaababbbaaaaababaabbaaaaba : Panel := {r5aaababbbaaaaababaabbaaaab with xr := r5aaababbbaaaaababaabbaaaab.xl.mid r5aaababbbaaaaababaabbaaaab.xr}
noncomputable def hg5aaababbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sce3278067daa46fc.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3278067daa46fc.valid
theorem cents5aaababbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sce3278067daa46fc.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaaaba hw) (select vg5aaababbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaaaba hg5aaababbbaaaaababaabbaaaaba vg5aaababbbaaaaababaabbaaaaba cents5aaababbbaaaaababaabbaaaaba
noncomputable def r5aaababbbaaaaababaabbaaaabb : Panel := {r5aaababbbaaaaababaabbaaaab with xl := r5aaababbbaaaaababaabbaaaab.xl.mid r5aaababbbaaaaababaabbaaaab.xr}
noncomputable def r5aaababbbaaaaababaabbaaaabba : Panel := {r5aaababbbaaaaababaabbaaaabb with xr := r5aaababbbaaaaababaabbaaaabb.xl.mid r5aaababbbaaaaababaabbaaaabb.xr}
noncomputable def hg5aaababbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S53bf7d3fd5f82be1.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bf7d3fd5f82be1.valid
theorem cents5aaababbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S53bf7d3fd5f82be1.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaaabba hw) (select vg5aaababbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaaabba hg5aaababbbaaaaababaabbaaaabba vg5aaababbbaaaaababaabbaaaabba cents5aaababbbaaaaababaabbaaaabba
noncomputable def r5aaababbbaaaaababaabbaaaabbb : Panel := {r5aaababbbaaaaababaabbaaaabb with xl := r5aaababbbaaaaababaabbaaaabb.xl.mid r5aaababbbaaaaababaabbaaaabb.xr}
noncomputable def r5aaababbbaaaaababaabbaaaabbba : Panel := {r5aaababbbaaaaababaabbaaaabbb with yr := r5aaababbbaaaaababaabbaaaabbb.yl.mid r5aaababbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaababbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S43d9354346cf5aa2.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d9354346cf5aa2.valid
theorem cents5aaababbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S43d9354346cf5aa2.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaaabbba hw) (select vg5aaababbbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaaabbba hg5aaababbbaaaaababaabbaaaabbba vg5aaababbbaaaaababaabbaaaabbba cents5aaababbbaaaaababaabbaaaabbba
noncomputable def r5aaababbbaaaaababaabbaaaabbbb : Panel := {r5aaababbbaaaaababaabbaaaabbb with yl := r5aaababbbaaaaababaabbaaaabbb.yl.mid r5aaababbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaababbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S858dda753d34a804.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858dda753d34a804.valid
theorem cents5aaababbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S858dda753d34a804.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaaabbbb hw) (select vg5aaababbbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaaabbbb hg5aaababbbaaaaababaabbaaaabbbb vg5aaababbbaaaaababaabbaaaabbbb cents5aaababbbaaaaababaabbaaaabbbb
theorem g5aaababbbaaaaababaabbaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaabbb := cutY (region := r5aaababbbaaaaababaabbaaaabbb) g5aaababbbaaaaababaabbaaaabbba g5aaababbbaaaaababaabbaaaabbbb
theorem g5aaababbbaaaaababaabbaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaabb := cutX (region := r5aaababbbaaaaababaabbaaaabb) g5aaababbbaaaaababaabbaaaabba g5aaababbbaaaaababaabbaaaabbb
theorem g5aaababbbaaaaababaabbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaab := cutX (region := r5aaababbbaaaaababaabbaaaab) g5aaababbbaaaaababaabbaaaaba g5aaababbbaaaaababaabbaaaabb
theorem g5aaababbbaaaaababaabbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaaa := cutY (region := r5aaababbbaaaaababaabbaaaa) g5aaababbbaaaaababaabbaaaaa g5aaababbbaaaaababaabbaaaab
noncomputable def r5aaababbbaaaaababaabbaaab : Panel := {r5aaababbbaaaaababaabbaaa with yl := r5aaababbbaaaaababaabbaaa.yl.mid r5aaababbbaaaaababaabbaaa.yr}
noncomputable def hg5aaababbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaaab : SqPack.T5.Geo12.Sdf2b1c7224fd2a44.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2b1c7224fd2a44.valid
theorem cents5aaababbbaaaaababaabbaaab : SqPack.T5.Geo12.Sdf2b1c7224fd2a44.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaaab hw) (select vg5aaababbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaaab hg5aaababbbaaaaababaabbaaab vg5aaababbbaaaaababaabbaaab cents5aaababbbaaaaababaabbaaab
theorem g5aaababbbaaaaababaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaaa := cutY (region := r5aaababbbaaaaababaabbaaa) g5aaababbbaaaaababaabbaaaa g5aaababbbaaaaababaabbaaab
noncomputable def r5aaababbbaaaaababaabbaab : Panel := {r5aaababbbaaaaababaabbaa with yl := r5aaababbbaaaaababaabbaa.yl.mid r5aaababbbaaaaababaabbaa.yr}
noncomputable def hg5aaababbbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbaab : SqPack.T5.Geo12.S7f0624539d63a60c.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0624539d63a60c.valid
theorem cents5aaababbbaaaaababaabbaab : SqPack.T5.Geo12.S7f0624539d63a60c.fees.pass 5 14 (select hg5aaababbbaaaaababaabbaab hw) (select vg5aaababbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbaab hg5aaababbbaaaaababaabbaab vg5aaababbbaaaaababaabbaab cents5aaababbbaaaaababaabbaab
theorem g5aaababbbaaaaababaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbaa := cutY (region := r5aaababbbaaaaababaabbaa) g5aaababbbaaaaababaabbaaa g5aaababbbaaaaababaabbaab
noncomputable def r5aaababbbaaaaababaabbab : Panel := {r5aaababbbaaaaababaabba with yl := r5aaababbbaaaaababaabba.yl.mid r5aaababbbaaaaababaabba.yr}
noncomputable def hg5aaababbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbab : SqPack.T5.Geo12.S7d9f00e2d1bf9998.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9f00e2d1bf9998.valid
theorem cents5aaababbbaaaaababaabbab : SqPack.T5.Geo12.S7d9f00e2d1bf9998.fees.pass 5 14 (select hg5aaababbbaaaaababaabbab hw) (select vg5aaababbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbab hg5aaababbbaaaaababaabbab vg5aaababbbaaaaababaabbab cents5aaababbbaaaaababaabbab
theorem g5aaababbbaaaaababaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabba := cutY (region := r5aaababbbaaaaababaabba) g5aaababbbaaaaababaabbaa g5aaababbbaaaaababaabbab
noncomputable def r5aaababbbaaaaababaabbb : Panel := {r5aaababbbaaaaababaabb with xl := r5aaababbbaaaaababaabb.xl.mid r5aaababbbaaaaababaabb.xr}
noncomputable def r5aaababbbaaaaababaabbba : Panel := {r5aaababbbaaaaababaabbb with yr := r5aaababbbaaaaababaabbb.yl.mid r5aaababbbaaaaababaabbb.yr}
noncomputable def r5aaababbbaaaaababaabbbaa : Panel := {r5aaababbbaaaaababaabbba with yr := r5aaababbbaaaaababaabbba.yl.mid r5aaababbbaaaaababaabbba.yr}
noncomputable def r5aaababbbaaaaababaabbbaaa : Panel := {r5aaababbbaaaaababaabbbaa with yr := r5aaababbbaaaaababaabbbaa.yl.mid r5aaababbbaaaaababaabbbaa.yr}
noncomputable def hg5aaababbbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbbaaa : SqPack.T5.Geo12.Sb43542c5bea164de.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43542c5bea164de.valid
theorem cents5aaababbbaaaaababaabbbaaa : SqPack.T5.Geo12.Sb43542c5bea164de.fees.pass 5 14 (select hg5aaababbbaaaaababaabbbaaa hw) (select vg5aaababbbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbbaaa hg5aaababbbaaaaababaabbbaaa vg5aaababbbaaaaababaabbbaaa cents5aaababbbaaaaababaabbbaaa
noncomputable def r5aaababbbaaaaababaabbbaab : Panel := {r5aaababbbaaaaababaabbbaa with yl := r5aaababbbaaaaababaabbbaa.yl.mid r5aaababbbaaaaababaabbbaa.yr}
noncomputable def r5aaababbbaaaaababaabbbaaba : Panel := {r5aaababbbaaaaababaabbbaab with xr := r5aaababbbaaaaababaabbbaab.xl.mid r5aaababbbaaaaababaabbbaab.xr}
noncomputable def hg5aaababbbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbbaaba : SqPack.T5.Geo12.Seb4b2b2c6e8d8d22.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4b2b2c6e8d8d22.valid
theorem cents5aaababbbaaaaababaabbbaaba : SqPack.T5.Geo12.Seb4b2b2c6e8d8d22.fees.pass 5 14 (select hg5aaababbbaaaaababaabbbaaba hw) (select vg5aaababbbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbbaaba hg5aaababbbaaaaababaabbbaaba vg5aaababbbaaaaababaabbbaaba cents5aaababbbaaaaababaabbbaaba
noncomputable def r5aaababbbaaaaababaabbbaabb : Panel := {r5aaababbbaaaaababaabbbaab with xl := r5aaababbbaaaaababaabbbaab.xl.mid r5aaababbbaaaaababaabbbaab.xr}
noncomputable def r5aaababbbaaaaababaabbbaabba : Panel := {r5aaababbbaaaaababaabbbaabb with yr := r5aaababbbaaaaababaabbbaabb.yl.mid r5aaababbbaaaaababaabbbaabb.yr}
noncomputable def r5aaababbbaaaaababaabbbaabbaa : Panel := {r5aaababbbaaaaababaabbbaabba with yr := r5aaababbbaaaaababaabbbaabba.yl.mid r5aaababbbaaaaababaabbbaabba.yr}
noncomputable def hg5aaababbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S90dae0f835df40c0.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dae0f835df40c0.valid
theorem cents5aaababbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S90dae0f835df40c0.fees.pass 5 14 (select hg5aaababbbaaaaababaabbbaabbaa hw) (select vg5aaababbbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbbaabbaa hg5aaababbbaaaaababaabbbaabbaa vg5aaababbbaaaaababaabbbaabbaa cents5aaababbbaaaaababaabbbaabbaa
noncomputable def r5aaababbbaaaaababaabbbaabbab : Panel := {r5aaababbbaaaaababaabbbaabba with yl := r5aaababbbaaaaababaabbbaabba.yl.mid r5aaababbbaaaaababaabbbaabba.yr}
noncomputable def r5aaababbbaaaaababaabbbaabbaba : Panel := {r5aaababbbaaaaababaabbbaabbab with xr := r5aaababbbaaaaababaabbbaabbab.xl.mid r5aaababbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaababbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S649983ce18017921.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649983ce18017921.valid
theorem cents5aaababbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S649983ce18017921.fees.pass 5 14 (select hg5aaababbbaaaaababaabbbaabbaba hw) (select vg5aaababbbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbbaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbbaabbaba hg5aaababbbaaaaababaabbbaabbaba vg5aaababbbaaaaababaabbbaabbaba cents5aaababbbaaaaababaabbbaabbaba
noncomputable def r5aaababbbaaaaababaabbbaabbabb : Panel := {r5aaababbbaaaaababaabbbaabbab with xl := r5aaababbbaaaaababaabbbaabbab.xl.mid r5aaababbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaababbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S03d5ea9a97560653.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d5ea9a97560653.valid
theorem cents5aaababbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S03d5ea9a97560653.fees.pass 5 14 (select hg5aaababbbaaaaababaabbbaabbabb hw) (select vg5aaababbbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbbaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbbaabbabb hg5aaababbbaaaaababaabbbaabbabb vg5aaababbbaaaaababaabbbaabbabb cents5aaababbbaaaaababaabbbaabbabb
theorem g5aaababbbaaaaababaabbbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbab := cutX (region := r5aaababbbaaaaababaabbbaabbab) g5aaababbbaaaaababaabbbaabbaba g5aaababbbaaaaababaabbbaabbabb
theorem g5aaababbbaaaaababaabbbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabba := cutY (region := r5aaababbbaaaaababaabbbaabba) g5aaababbbaaaaababaabbbaabbaa g5aaababbbaaaaababaabbbaabbab
noncomputable def r5aaababbbaaaaababaabbbaabbb : Panel := {r5aaababbbaaaaababaabbbaabb with yl := r5aaababbbaaaaababaabbbaabb.yl.mid r5aaababbbaaaaababaabbbaabb.yr}
noncomputable def hg5aaababbbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbbaabbb : SqPack.T5.Geo12.S42c1322b50e4af6f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c1322b50e4af6f.valid
theorem cents5aaababbbaaaaababaabbbaabbb : SqPack.T5.Geo12.S42c1322b50e4af6f.fees.pass 5 14 (select hg5aaababbbaaaaababaabbbaabbb hw) (select vg5aaababbbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbbaabbb hg5aaababbbaaaaababaabbbaabbb vg5aaababbbaaaaababaabbbaabbb cents5aaababbbaaaaababaabbbaabbb
theorem g5aaababbbaaaaababaabbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaabb := cutY (region := r5aaababbbaaaaababaabbbaabb) g5aaababbbaaaaababaabbbaabba g5aaababbbaaaaababaabbbaabbb
theorem g5aaababbbaaaaababaabbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaab := cutX (region := r5aaababbbaaaaababaabbbaab) g5aaababbbaaaaababaabbbaaba g5aaababbbaaaaababaabbbaabb
theorem g5aaababbbaaaaababaabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbaa := cutY (region := r5aaababbbaaaaababaabbbaa) g5aaababbbaaaaababaabbbaaa g5aaababbbaaaaababaabbbaab
noncomputable def r5aaababbbaaaaababaabbbab : Panel := {r5aaababbbaaaaababaabbba with yl := r5aaababbbaaaaababaabbba.yl.mid r5aaababbbaaaaababaabbba.yr}
noncomputable def hg5aaababbbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbbab : SqPack.T5.Geo12.Sb10ed8c41be44007.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10ed8c41be44007.valid
theorem cents5aaababbbaaaaababaabbbab : SqPack.T5.Geo12.Sb10ed8c41be44007.fees.pass 5 14 (select hg5aaababbbaaaaababaabbbab hw) (select vg5aaababbbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbbab hg5aaababbbaaaaababaabbbab vg5aaababbbaaaaababaabbbab cents5aaababbbaaaaababaabbbab
theorem g5aaababbbaaaaababaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbba := cutY (region := r5aaababbbaaaaababaabbba) g5aaababbbaaaaababaabbbaa g5aaababbbaaaaababaabbbab
noncomputable def r5aaababbbaaaaababaabbbb : Panel := {r5aaababbbaaaaababaabbb with yl := r5aaababbbaaaaababaabbb.yl.mid r5aaababbbaaaaababaabbb.yr}
noncomputable def hg5aaababbbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababaabbbb : SqPack.T5.Geo12.Sa244d9f8368f3a54.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa244d9f8368f3a54.valid
theorem cents5aaababbbaaaaababaabbbb : SqPack.T5.Geo12.Sa244d9f8368f3a54.fees.pass 5 14 (select hg5aaababbbaaaaababaabbbb hw) (select vg5aaababbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababaabbbb hg5aaababbbaaaaababaabbbb vg5aaababbbaaaaababaabbbb cents5aaababbbaaaaababaabbbb
theorem g5aaababbbaaaaababaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabbb := cutY (region := r5aaababbbaaaaababaabbb) g5aaababbbaaaaababaabbba g5aaababbbaaaaababaabbbb
theorem g5aaababbbaaaaababaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaabb := cutX (region := r5aaababbbaaaaababaabb) g5aaababbbaaaaababaabba g5aaababbbaaaaababaabbb
theorem g5aaababbbaaaaababaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaab := cutY (region := r5aaababbbaaaaababaab) g5aaababbbaaaaababaaba g5aaababbbaaaaababaabb
theorem g5aaababbbaaaaababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababaa := cutX (region := r5aaababbbaaaaababaa) g5aaababbbaaaaababaaa g5aaababbbaaaaababaab
noncomputable def r5aaababbbaaaaababab : Panel := {r5aaababbbaaaaababa with yl := r5aaababbbaaaaababa.yl.mid r5aaababbbaaaaababa.yr}
noncomputable def hg5aaababbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababab : SqPack.T5.Geo12.Sd7270eb9c9e1b130.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7270eb9c9e1b130.valid
theorem cents5aaababbbaaaaababab : SqPack.T5.Geo12.Sd7270eb9c9e1b130.fees.pass 5 14 (select hg5aaababbbaaaaababab hw) (select vg5aaababbbaaaaababab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababab hg5aaababbbaaaaababab vg5aaababbbaaaaababab cents5aaababbbaaaaababab
theorem g5aaababbbaaaaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababa := cutY (region := r5aaababbbaaaaababa) g5aaababbbaaaaababaa g5aaababbbaaaaababab
#print axioms g5aaababbbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
