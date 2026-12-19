import SqPack.T5.Geo12.P07997
import SqPack.T5.Geo12.P07998
import SqPack.T5.Geo12.P08000
import SqPack.T5.Geo12.P08001
import SqPack.T5.Geo12.P08002
import SqPack.T5.Geo12.P08154
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with xr := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def hg1baaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaa : SqPack.T5.Geo12.S487fa9d1094c7742.fees.valid (1/4096) (3/8192) r1baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487fa9d1094c7742.valid
theorem cents1baaabbaaa : SqPack.T5.Geo12.S487fa9d1094c7742.fees.pass 85 5 (select hg1baaabbaaa hw) (select vg1baaabbaaa vw) = true := by decide +kernel
theorem g1baaabbaaa : At table 85 5 (1/4096) (3/8192) r1baaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaa hg1baaabbaaa vg1baaabbaaa cents1baaabbaaa
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with xl := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with xr := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaa : SqPack.T5.Geo12.Sdbea3458041c6249.fees.valid (1/4096) (3/8192) r1baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbea3458041c6249.valid
theorem cents1baaabbaabaa : SqPack.T5.Geo12.Sdbea3458041c6249.fees.pass 85 5 (select hg1baaabbaabaa hw) (select vg1baaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabaa : At table 85 5 (1/4096) (3/8192) r1baaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaa hg1baaabbaabaa vg1baaabbaabaa cents1baaabbaabaa
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with xl := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def r1baaabbaababa : Panel := {r1baaabbaabab with yr := r1baaabbaabab.yl.mid r1baaabbaabab.yr}
noncomputable def hg1baaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaababa : SqPack.T5.Geo12.S7bedab4cde847f5e.fees.valid (1/4096) (3/8192) r1baaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bedab4cde847f5e.valid
theorem cents1baaabbaababa : SqPack.T5.Geo12.S7bedab4cde847f5e.fees.pass 85 5 (select hg1baaabbaababa hw) (select vg1baaabbaababa vw) = true := by decide +kernel
theorem g1baaabbaababa : At table 85 5 (1/4096) (3/8192) r1baaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababa hg1baaabbaababa vg1baaabbaababa cents1baaabbaababa
noncomputable def r1baaabbaababb : Panel := {r1baaabbaabab with yl := r1baaabbaabab.yl.mid r1baaabbaabab.yr}
noncomputable def r1baaabbaababba : Panel := {r1baaabbaababb with yr := r1baaabbaababb.yl.mid r1baaabbaababb.yr}
noncomputable def r1baaabbaababbaa : Panel := {r1baaabbaababba with xr := r1baaabbaababba.xl.mid r1baaabbaababba.xr}
noncomputable def hg1baaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaababbaa : SqPack.T5.Geo12.S01dc21869e3ac8c6.fees.valid (1/4096) (3/8192) r1baaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01dc21869e3ac8c6.valid
theorem cents1baaabbaababbaa : SqPack.T5.Geo12.S01dc21869e3ac8c6.fees.pass 85 5 (select hg1baaabbaababbaa hw) (select vg1baaabbaababbaa vw) = true := by decide +kernel
theorem g1baaabbaababbaa : At table 85 5 (1/4096) (3/8192) r1baaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababbaa hg1baaabbaababbaa vg1baaabbaababbaa cents1baaabbaababbaa
noncomputable def r1baaabbaababbab : Panel := {r1baaabbaababba with xl := r1baaabbaababba.xl.mid r1baaabbaababba.xr}
noncomputable def hg1baaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaababbab : SqPack.T5.Geo12.Sbfda20e96dc066f2.fees.valid (1/4096) (3/8192) r1baaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfda20e96dc066f2.valid
theorem cents1baaabbaababbab : SqPack.T5.Geo12.Sbfda20e96dc066f2.fees.pass 85 5 (select hg1baaabbaababbab hw) (select vg1baaabbaababbab vw) = true := by decide +kernel
theorem g1baaabbaababbab : At table 85 5 (1/4096) (3/8192) r1baaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababbab hg1baaabbaababbab vg1baaabbaababbab cents1baaabbaababbab
theorem g1baaabbaababba : At table 85 5 (1/4096) (3/8192) r1baaabbaababba := cutX (region := r1baaabbaababba) g1baaabbaababbaa g1baaabbaababbab
noncomputable def r1baaabbaababbb : Panel := {r1baaabbaababb with yl := r1baaabbaababb.yl.mid r1baaabbaababb.yr}
noncomputable def hg1baaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaababbb : SqPack.T5.Geo12.Se95b3aae62e88e72.fees.valid (1/4096) (3/8192) r1baaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95b3aae62e88e72.valid
theorem cents1baaabbaababbb : SqPack.T5.Geo12.Se95b3aae62e88e72.fees.pass 85 5 (select hg1baaabbaababbb hw) (select vg1baaabbaababbb vw) = true := by decide +kernel
theorem g1baaabbaababbb : At table 85 5 (1/4096) (3/8192) r1baaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababbb hg1baaabbaababbb vg1baaabbaababbb cents1baaabbaababbb
theorem g1baaabbaababb : At table 85 5 (1/4096) (3/8192) r1baaabbaababb := cutY (region := r1baaabbaababb) g1baaabbaababba g1baaabbaababbb
theorem g1baaabbaabab : At table 85 5 (1/4096) (3/8192) r1baaabbaabab := cutY (region := r1baaabbaabab) g1baaabbaababa g1baaabbaababb
theorem g1baaabbaaba : At table 85 5 (1/4096) (3/8192) r1baaabbaaba := cutX (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def hg1baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabb : SqPack.T5.Geo12.S879641871d3879fa.fees.valid (1/4096) (3/8192) r1baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879641871d3879fa.valid
theorem cents1baaabbaabb : SqPack.T5.Geo12.S879641871d3879fa.fees.pass 85 5 (select hg1baaabbaabb hw) (select vg1baaabbaabb vw) = true := by decide +kernel
theorem g1baaabbaabb : At table 85 5 (1/4096) (3/8192) r1baaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabb hg1baaabbaabb vg1baaabbaabb cents1baaabbaabb
theorem g1baaabbaab : At table 85 5 (1/4096) (3/8192) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 85 5 (1/4096) (3/8192) r1baaabbaa := cutX (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with yr := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def hg1baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaa : SqPack.T5.Geo12.Sa9ea7ba615274343.fees.valid (1/4096) (3/8192) r1baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ea7ba615274343.valid
theorem cents1baaabbabaa : SqPack.T5.Geo12.Sa9ea7ba615274343.fees.pass 85 5 (select hg1baaabbabaa hw) (select vg1baaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabaa : At table 85 5 (1/4096) (3/8192) r1baaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaa hg1baaabbabaa vg1baaabbabaa cents1baaabbabaa
noncomputable def r1baaabbabab : Panel := {r1baaabbaba with yl := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def r1baaabbababa : Panel := {r1baaabbabab with xr := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def hg1baaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababa : SqPack.T5.Geo12.Sc9412efed27139f6.fees.valid (1/4096) (3/8192) r1baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9412efed27139f6.valid
theorem cents1baaabbababa : SqPack.T5.Geo12.Sc9412efed27139f6.fees.pass 85 5 (select hg1baaabbababa hw) (select vg1baaabbababa vw) = true := by decide +kernel
theorem g1baaabbababa : At table 85 5 (1/4096) (3/8192) r1baaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababa hg1baaabbababa vg1baaabbababa cents1baaabbababa
noncomputable def r1baaabbababb : Panel := {r1baaabbabab with xl := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def r1baaabbababba : Panel := {r1baaabbababb with yr := r1baaabbababb.yl.mid r1baaabbababb.yr}
noncomputable def hg1baaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababba : SqPack.T5.Geo12.S96b022dc8dde8d88.fees.valid (1/4096) (3/8192) r1baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b022dc8dde8d88.valid
theorem cents1baaabbababba : SqPack.T5.Geo12.S96b022dc8dde8d88.fees.pass 85 5 (select hg1baaabbababba hw) (select vg1baaabbababba vw) = true := by decide +kernel
theorem g1baaabbababba : At table 85 5 (1/4096) (3/8192) r1baaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababba hg1baaabbababba vg1baaabbababba cents1baaabbababba
noncomputable def r1baaabbababbb : Panel := {r1baaabbababb with yl := r1baaabbababb.yl.mid r1baaabbababb.yr}
noncomputable def r1baaabbababbba : Panel := {r1baaabbababbb with xr := r1baaabbababbb.xl.mid r1baaabbababbb.xr}
noncomputable def hg1baaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbba : SqPack.T5.Geo12.Sc19377d3b2d40e65.fees.valid (1/4096) (3/8192) r1baaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19377d3b2d40e65.valid
theorem cents1baaabbababbba : SqPack.T5.Geo12.Sc19377d3b2d40e65.fees.pass 85 5 (select hg1baaabbababbba hw) (select vg1baaabbababbba vw) = true := by decide +kernel
theorem g1baaabbababbba : At table 85 5 (1/4096) (3/8192) r1baaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbba hg1baaabbababbba vg1baaabbababbba cents1baaabbababbba
noncomputable def r1baaabbababbbb : Panel := {r1baaabbababbb with xl := r1baaabbababbb.xl.mid r1baaabbababbb.xr}
noncomputable def hg1baaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbb : SqPack.T5.Geo12.S771ed95dcdf90bbb.fees.valid (1/4096) (3/8192) r1baaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771ed95dcdf90bbb.valid
theorem cents1baaabbababbbb : SqPack.T5.Geo12.S771ed95dcdf90bbb.fees.pass 85 5 (select hg1baaabbababbbb hw) (select vg1baaabbababbbb vw) = true := by decide +kernel
theorem g1baaabbababbbb : At table 85 5 (1/4096) (3/8192) r1baaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbb hg1baaabbababbbb vg1baaabbababbbb cents1baaabbababbbb
theorem g1baaabbababbb : At table 85 5 (1/4096) (3/8192) r1baaabbababbb := cutX (region := r1baaabbababbb) g1baaabbababbba g1baaabbababbbb
theorem g1baaabbababb : At table 85 5 (1/4096) (3/8192) r1baaabbababb := cutY (region := r1baaabbababb) g1baaabbababba g1baaabbababbb
theorem g1baaabbabab : At table 85 5 (1/4096) (3/8192) r1baaabbabab := cutX (region := r1baaabbabab) g1baaabbababa g1baaabbababb
theorem g1baaabbaba : At table 85 5 (1/4096) (3/8192) r1baaabbaba := cutY (region := r1baaabbaba) g1baaabbabaa g1baaabbabab
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with yr := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def r1baaabbabbaa : Panel := {r1baaabbabba with xr := r1baaabbabba.xl.mid r1baaabbabba.xr}
noncomputable def r1baaabbabbaaa : Panel := {r1baaabbabbaa with yr := r1baaabbabbaa.yl.mid r1baaabbabbaa.yr}
noncomputable def r1baaabbabbaaaa : Panel := {r1baaabbabbaaa with xr := r1baaabbabbaaa.xl.mid r1baaabbabbaaa.xr}
noncomputable def hg1baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaaaa : SqPack.T5.Geo12.S975ff37bc8fc4c6b.fees.valid (1/4096) (3/8192) r1baaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975ff37bc8fc4c6b.valid
theorem cents1baaabbabbaaaa : SqPack.T5.Geo12.S975ff37bc8fc4c6b.fees.pass 85 5 (select hg1baaabbabbaaaa hw) (select vg1baaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbabbaaaa : At table 85 5 (1/4096) (3/8192) r1baaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaaaa hg1baaabbabbaaaa vg1baaabbabbaaaa cents1baaabbabbaaaa
noncomputable def r1baaabbabbaaab : Panel := {r1baaabbabbaaa with xl := r1baaabbabbaaa.xl.mid r1baaabbabbaaa.xr}
noncomputable def hg1baaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaaab : SqPack.T5.Geo12.S423435eef42f4399.fees.valid (1/4096) (3/8192) r1baaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423435eef42f4399.valid
theorem cents1baaabbabbaaab : SqPack.T5.Geo12.S423435eef42f4399.fees.pass 85 5 (select hg1baaabbabbaaab hw) (select vg1baaabbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbaaab : At table 85 5 (1/4096) (3/8192) r1baaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaaab hg1baaabbabbaaab vg1baaabbabbaaab cents1baaabbabbaaab
theorem g1baaabbabbaaa : At table 85 5 (1/4096) (3/8192) r1baaabbabbaaa := cutX (region := r1baaabbabbaaa) g1baaabbabbaaaa g1baaabbabbaaab
noncomputable def r1baaabbabbaab : Panel := {r1baaabbabbaa with yl := r1baaabbabbaa.yl.mid r1baaabbabbaa.yr}
noncomputable def hg1baaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaab : SqPack.T5.Geo12.S9ba0ab120b129b0a.fees.valid (1/4096) (3/8192) r1baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba0ab120b129b0a.valid
theorem cents1baaabbabbaab : SqPack.T5.Geo12.S9ba0ab120b129b0a.fees.pass 85 5 (select hg1baaabbabbaab hw) (select vg1baaabbabbaab vw) = true := by decide +kernel
theorem g1baaabbabbaab : At table 85 5 (1/4096) (3/8192) r1baaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaab hg1baaabbabbaab vg1baaabbabbaab cents1baaabbabbaab
theorem g1baaabbabbaa : At table 85 5 (1/4096) (3/8192) r1baaabbabbaa := cutY (region := r1baaabbabbaa) g1baaabbabbaaa g1baaabbabbaab
noncomputable def r1baaabbabbab : Panel := {r1baaabbabba with xl := r1baaabbabba.xl.mid r1baaabbabba.xr}
noncomputable def hg1baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbab : SqPack.T5.Geo12.S1513b4aa74db1753.fees.valid (1/4096) (3/8192) r1baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1513b4aa74db1753.valid
theorem cents1baaabbabbab : SqPack.T5.Geo12.S1513b4aa74db1753.fees.pass 85 5 (select hg1baaabbabbab hw) (select vg1baaabbabbab vw) = true := by decide +kernel
theorem g1baaabbabbab : At table 85 5 (1/4096) (3/8192) r1baaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbab hg1baaabbabbab vg1baaabbabbab cents1baaabbabbab
theorem g1baaabbabba : At table 85 5 (1/4096) (3/8192) r1baaabbabba := cutX (region := r1baaabbabba) g1baaabbabbaa g1baaabbabbab
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with yl := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def hg1baaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbb : SqPack.T5.Geo12.S0a5b6461c4fccad8.fees.valid (1/4096) (3/8192) r1baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5b6461c4fccad8.valid
theorem cents1baaabbabbb : SqPack.T5.Geo12.S0a5b6461c4fccad8.fees.pass 85 5 (select hg1baaabbabbb hw) (select vg1baaabbabbb vw) = true := by decide +kernel
theorem g1baaabbabbb : At table 85 5 (1/4096) (3/8192) r1baaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbb hg1baaabbabbb vg1baaabbabbb cents1baaabbabbb
theorem g1baaabbabb : At table 85 5 (1/4096) (3/8192) r1baaabbabb := cutY (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 85 5 (1/4096) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 85 5 (1/4096) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with xl := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with yr := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with yr := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Geo12.S578f4a258c391786.fees.valid (1/4096) (3/8192) r1baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578f4a258c391786.valid
theorem cents1baaabbbaaa : SqPack.T5.Geo12.S578f4a258c391786.fees.pass 85 5 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 85 5 (1/4096) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with yl := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def hg1baaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaba : SqPack.T5.Geo12.S197d26bf0d3816a0.fees.valid (1/4096) (3/8192) r1baaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197d26bf0d3816a0.valid
theorem cents1baaabbbaaba : SqPack.T5.Geo12.S197d26bf0d3816a0.fees.pass 85 5 (select hg1baaabbbaaba hw) (select vg1baaabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbaaba : At table 85 5 (1/4096) (3/8192) r1baaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaba hg1baaabbbaaba vg1baaabbbaaba cents1baaabbbaaba
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with xr := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def hg1baaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabba : SqPack.T5.Geo12.Sdb6628d5e7302fc1.fees.valid (1/4096) (3/8192) r1baaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6628d5e7302fc1.valid
theorem cents1baaabbbaabba : SqPack.T5.Geo12.Sdb6628d5e7302fc1.fees.pass 85 5 (select hg1baaabbbaabba hw) (select vg1baaabbbaabba vw) = true := by decide +kernel
theorem g1baaabbbaabba : At table 85 5 (1/4096) (3/8192) r1baaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabba hg1baaabbbaabba vg1baaabbbaabba cents1baaabbbaabba
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with xl := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def r1baaabbbaabbba : Panel := {r1baaabbbaabbb with xr := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def hg1baaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbba : SqPack.T5.Geo12.S9455d3b5264f965c.fees.valid (1/4096) (3/8192) r1baaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9455d3b5264f965c.valid
theorem cents1baaabbbaabbba : SqPack.T5.Geo12.S9455d3b5264f965c.fees.pass 85 5 (select hg1baaabbbaabbba hw) (select vg1baaabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbaabbba : At table 85 5 (1/4096) (3/8192) r1baaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbba hg1baaabbbaabbba vg1baaabbbaabbba cents1baaabbbaabbba
noncomputable def r1baaabbbaabbbb : Panel := {r1baaabbbaabbb with xl := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def r1baaabbbaabbbba : Panel := {r1baaabbbaabbbb with yr := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def r1baaabbbaabbbbaa : Panel := {r1baaabbbaabbbba with xr := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaa : SqPack.T5.Geo12.S937a6ce4391e7125.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937a6ce4391e7125.valid
theorem cents1baaabbbaabbbbaa : SqPack.T5.Geo12.S937a6ce4391e7125.fees.pass 85 5 (select hg1baaabbbaabbbbaa hw) (select vg1baaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaa : At table 85 5 (1/4096) (3/8192) r1baaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaa hg1baaabbbaabbbbaa vg1baaabbbaabbbbaa cents1baaabbbaabbbbaa
noncomputable def r1baaabbbaabbbbab : Panel := {r1baaabbbaabbbba with xl := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbab : SqPack.T5.Geo12.S03244f795184fb1a.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03244f795184fb1a.valid
theorem cents1baaabbbaabbbbab : SqPack.T5.Geo12.S03244f795184fb1a.fees.pass 85 5 (select hg1baaabbbaabbbbab hw) (select vg1baaabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbab : At table 85 5 (1/4096) (3/8192) r1baaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbab hg1baaabbbaabbbbab vg1baaabbbaabbbbab cents1baaabbbaabbbbab
theorem g1baaabbbaabbbba : At table 85 5 (1/4096) (3/8192) r1baaabbbaabbbba := cutX (region := r1baaabbbaabbbba) g1baaabbbaabbbbaa g1baaabbbaabbbbab
noncomputable def r1baaabbbaabbbbb : Panel := {r1baaabbbaabbbb with yl := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def hg1baaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbb : SqPack.T5.Geo12.S0c3b5f99e9cb1391.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3b5f99e9cb1391.valid
theorem cents1baaabbbaabbbbb : SqPack.T5.Geo12.S0c3b5f99e9cb1391.fees.pass 85 5 (select hg1baaabbbaabbbbb hw) (select vg1baaabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbb : At table 85 5 (1/4096) (3/8192) r1baaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbb hg1baaabbbaabbbbb vg1baaabbbaabbbbb cents1baaabbbaabbbbb
theorem g1baaabbbaabbbb : At table 85 5 (1/4096) (3/8192) r1baaabbbaabbbb := cutY (region := r1baaabbbaabbbb) g1baaabbbaabbbba g1baaabbbaabbbbb
theorem g1baaabbbaabbb : At table 85 5 (1/4096) (3/8192) r1baaabbbaabbb := cutX (region := r1baaabbbaabbb) g1baaabbbaabbba g1baaabbbaabbbb
theorem g1baaabbbaabb : At table 85 5 (1/4096) (3/8192) r1baaabbbaabb := cutX (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 85 5 (1/4096) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 85 5 (1/4096) (3/8192) r1baaabbbaa := cutY (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with xl := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with yr := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with xr := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def r1baaabbbabaaa : Panel := {r1baaabbbabaa with xr := r1baaabbbabaa.xl.mid r1baaabbbabaa.xr}
noncomputable def r1baaabbbabaaaa : Panel := {r1baaabbbabaaa with xr := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def r1baaabbbabaaaaa : Panel := {r1baaabbbabaaaa with yr := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def hg1baaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaa : SqPack.T5.Geo12.S4278dbdfb382e526.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4278dbdfb382e526.valid
theorem cents1baaabbbabaaaaa : SqPack.T5.Geo12.S4278dbdfb382e526.fees.pass 85 5 (select hg1baaabbbabaaaaa hw) (select vg1baaabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaa : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaa hg1baaabbbabaaaaa vg1baaabbbabaaaaa cents1baaabbbabaaaaa
noncomputable def r1baaabbbabaaaab : Panel := {r1baaabbbabaaaa with yl := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaba : Panel := {r1baaabbbabaaaab with xr := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def hg1baaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaba : SqPack.T5.Geo12.S407511113b34cfcb.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407511113b34cfcb.valid
theorem cents1baaabbbabaaaaba : SqPack.T5.Geo12.S407511113b34cfcb.fees.pass 85 5 (select hg1baaabbbabaaaaba hw) (select vg1baaabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabaaaaba : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaba hg1baaabbbabaaaaba vg1baaabbbabaaaaba cents1baaabbbabaaaaba
noncomputable def r1baaabbbabaaaabb : Panel := {r1baaabbbabaaaab with xl := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def hg1baaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabb : SqPack.T5.Geo12.S276c7fe774247445.fees.valid (1/4096) (3/8192) r1baaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276c7fe774247445.valid
theorem cents1baaabbbabaaaabb : SqPack.T5.Geo12.S276c7fe774247445.fees.pass 85 5 (select hg1baaabbbabaaaabb hw) (select vg1baaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaaaabb : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabb hg1baaabbbabaaaabb vg1baaabbbabaaaabb cents1baaabbbabaaaabb
theorem g1baaabbbabaaaab : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaaab := cutX (region := r1baaabbbabaaaab) g1baaabbbabaaaaba g1baaabbbabaaaabb
theorem g1baaabbbabaaaa : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaaa := cutY (region := r1baaabbbabaaaa) g1baaabbbabaaaaa g1baaabbbabaaaab
noncomputable def r1baaabbbabaaab : Panel := {r1baaabbbabaaa with xl := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def r1baaabbbabaaaba : Panel := {r1baaabbbabaaab with yr := r1baaabbbabaaab.yl.mid r1baaabbbabaaab.yr}
noncomputable def r1baaabbbabaaabaa : Panel := {r1baaabbbabaaaba with yr := r1baaabbbabaaaba.yl.mid r1baaabbbabaaaba.yr}
noncomputable def r1baaabbbabaaabaaa : Panel := {r1baaabbbabaaabaa with xr := r1baaabbbabaaabaa.xl.mid r1baaabbbabaaabaa.xr}
noncomputable def hg1baaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaabaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaabaaa : SqPack.T5.Geo12.Sbe85a241d91436e2.fees.valid (1/4096) (3/8192) r1baaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe85a241d91436e2.valid
theorem cents1baaabbbabaaabaaa : SqPack.T5.Geo12.Sbe85a241d91436e2.fees.pass 85 5 (select hg1baaabbbabaaabaaa hw) (select vg1baaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaabaaa : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaabaaa hg1baaabbbabaaabaaa vg1baaabbbabaaabaaa cents1baaabbbabaaabaaa
noncomputable def r1baaabbbabaaabaab : Panel := {r1baaabbbabaaabaa with xl := r1baaabbbabaaabaa.xl.mid r1baaabbbabaaabaa.xr}
noncomputable def hg1baaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaabaab : SqPack.T5.Geo12.S69031d18670c3ed9.fees.valid (1/4096) (3/8192) r1baaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69031d18670c3ed9.valid
theorem cents1baaabbbabaaabaab : SqPack.T5.Geo12.S69031d18670c3ed9.fees.pass 85 5 (select hg1baaabbbabaaabaab hw) (select vg1baaabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbbabaaabaab : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaabaab hg1baaabbbabaaabaab vg1baaabbbabaaabaab cents1baaabbbabaaabaab
theorem g1baaabbbabaaabaa : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaabaa := cutX (region := r1baaabbbabaaabaa) g1baaabbbabaaabaaa g1baaabbbabaaabaab
noncomputable def r1baaabbbabaaabab : Panel := {r1baaabbbabaaaba with yl := r1baaabbbabaaaba.yl.mid r1baaabbbabaaaba.yr}
noncomputable def hg1baaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaabab : SqPack.T5.Geo12.S9a7a8116cdc6b975.fees.valid (1/4096) (3/8192) r1baaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7a8116cdc6b975.valid
theorem cents1baaabbbabaaabab : SqPack.T5.Geo12.S9a7a8116cdc6b975.fees.pass 85 5 (select hg1baaabbbabaaabab hw) (select vg1baaabbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbbabaaabab : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaabab hg1baaabbbabaaabab vg1baaabbbabaaabab cents1baaabbbabaaabab
theorem g1baaabbbabaaaba : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaaba := cutY (region := r1baaabbbabaaaba) g1baaabbbabaaabaa g1baaabbbabaaabab
noncomputable def r1baaabbbabaaabb : Panel := {r1baaabbbabaaab with yl := r1baaabbbabaaab.yl.mid r1baaabbbabaaab.yr}
noncomputable def hg1baaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaabb : SqPack.T5.Geo12.Sa5d4a00adaf9ed43.fees.valid (1/4096) (3/8192) r1baaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d4a00adaf9ed43.valid
theorem cents1baaabbbabaaabb : SqPack.T5.Geo12.Sa5d4a00adaf9ed43.fees.pass 85 5 (select hg1baaabbbabaaabb hw) (select vg1baaabbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaaabb : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaabb hg1baaabbbabaaabb vg1baaabbbabaaabb cents1baaabbbabaaabb
theorem g1baaabbbabaaab : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaab := cutY (region := r1baaabbbabaaab) g1baaabbbabaaaba g1baaabbbabaaabb
theorem g1baaabbbabaaa : At table 85 5 (1/4096) (3/8192) r1baaabbbabaaa := cutX (region := r1baaabbbabaaa) g1baaabbbabaaaa g1baaabbbabaaab
noncomputable def r1baaabbbabaab : Panel := {r1baaabbbabaa with xl := r1baaabbbabaa.xl.mid r1baaabbbabaa.xr}
noncomputable def hg1baaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaab : SqPack.T5.Geo12.S1fc9427b3eed4350.fees.valid (1/4096) (3/8192) r1baaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc9427b3eed4350.valid
theorem cents1baaabbbabaab : SqPack.T5.Geo12.S1fc9427b3eed4350.fees.pass 85 5 (select hg1baaabbbabaab hw) (select vg1baaabbbabaab vw) = true := by decide +kernel
theorem g1baaabbbabaab : At table 85 5 (1/4096) (3/8192) r1baaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaab hg1baaabbbabaab vg1baaabbbabaab cents1baaabbbabaab
theorem g1baaabbbabaa : At table 85 5 (1/4096) (3/8192) r1baaabbbabaa := cutX (region := r1baaabbbabaa) g1baaabbbabaaa g1baaabbbabaab
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with xl := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def hg1baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabab : SqPack.T5.Geo12.S6f5b3465d467e65f.fees.valid (1/4096) (3/8192) r1baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5b3465d467e65f.valid
theorem cents1baaabbbabab : SqPack.T5.Geo12.S6f5b3465d467e65f.fees.pass 85 5 (select hg1baaabbbabab hw) (select vg1baaabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabab : At table 85 5 (1/4096) (3/8192) r1baaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabab hg1baaabbbabab vg1baaabbbabab cents1baaabbbabab
theorem g1baaabbbaba : At table 85 5 (1/4096) (3/8192) r1baaabbbaba := cutX (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with yl := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def hg1baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabb : SqPack.T5.Geo12.S960f3ed928f56a5f.fees.valid (1/4096) (3/8192) r1baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960f3ed928f56a5f.valid
theorem cents1baaabbbabb : SqPack.T5.Geo12.S960f3ed928f56a5f.fees.pass 85 5 (select hg1baaabbbabb hw) (select vg1baaabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabb : At table 85 5 (1/4096) (3/8192) r1baaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabb hg1baaabbbabb vg1baaabbbabb cents1baaabbbabb
theorem g1baaabbbab : At table 85 5 (1/4096) (3/8192) r1baaabbbab := cutY (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 85 5 (1/4096) (3/8192) r1baaabbba := cutX (region := r1baaabbba) g1baaabbbaa g1baaabbbab
noncomputable def r1baaabbbb : Panel := {r1baaabbb with yl := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaa : SqPack.T5.Geo12.S9eee725259cfc807.fees.valid (1/4096) (3/8192) r1baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eee725259cfc807.valid
theorem cents1baaabbbbaa : SqPack.T5.Geo12.S9eee725259cfc807.fees.pass 85 5 (select hg1baaabbbbaa hw) (select vg1baaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaa : At table 85 5 (1/4096) (3/8192) r1baaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaa hg1baaabbbbaa vg1baaabbbbaa cents1baaabbbbaa
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with xr := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with yr := r1baaabbbbaba.yl.mid r1baaabbbbaba.yr}
noncomputable def r1baaabbbbabaaa : Panel := {r1baaabbbbabaa with yr := r1baaabbbbabaa.yl.mid r1baaabbbbabaa.yr}
noncomputable def hg1baaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaa : SqPack.T5.Geo12.S00590b56264ee7b0.fees.valid (1/4096) (3/8192) r1baaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00590b56264ee7b0.valid
theorem cents1baaabbbbabaaa : SqPack.T5.Geo12.S00590b56264ee7b0.fees.pass 85 5 (select hg1baaabbbbabaaa hw) (select vg1baaabbbbabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaa : At table 85 5 (1/4096) (3/8192) r1baaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaa hg1baaabbbbabaaa vg1baaabbbbabaaa cents1baaabbbbabaaa
noncomputable def r1baaabbbbabaab : Panel := {r1baaabbbbabaa with yl := r1baaabbbbabaa.yl.mid r1baaabbbbabaa.yr}
noncomputable def r1baaabbbbabaaba : Panel := {r1baaabbbbabaab with xr := r1baaabbbbabaab.xl.mid r1baaabbbbabaab.xr}
noncomputable def hg1baaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaba : SqPack.T5.Geo12.S92e1c30324caaf11.fees.valid (1/4096) (3/8192) r1baaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e1c30324caaf11.valid
theorem cents1baaabbbbabaaba : SqPack.T5.Geo12.S92e1c30324caaf11.fees.pass 85 5 (select hg1baaabbbbabaaba hw) (select vg1baaabbbbabaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaaba : At table 85 5 (1/4096) (3/8192) r1baaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaba hg1baaabbbbabaaba vg1baaabbbbabaaba cents1baaabbbbabaaba
noncomputable def r1baaabbbbabaabb : Panel := {r1baaabbbbabaab with xl := r1baaabbbbabaab.xl.mid r1baaabbbbabaab.xr}
noncomputable def hg1baaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabb : SqPack.T5.Geo12.S847552060c3e9279.fees.valid (1/4096) (3/8192) r1baaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847552060c3e9279.valid
theorem cents1baaabbbbabaabb : SqPack.T5.Geo12.S847552060c3e9279.fees.pass 85 5 (select hg1baaabbbbabaabb hw) (select vg1baaabbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaabb : At table 85 5 (1/4096) (3/8192) r1baaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabb hg1baaabbbbabaabb vg1baaabbbbabaabb cents1baaabbbbabaabb
theorem g1baaabbbbabaab : At table 85 5 (1/4096) (3/8192) r1baaabbbbabaab := cutX (region := r1baaabbbbabaab) g1baaabbbbabaaba g1baaabbbbabaabb
theorem g1baaabbbbabaa : At table 85 5 (1/4096) (3/8192) r1baaabbbbabaa := cutY (region := r1baaabbbbabaa) g1baaabbbbabaaa g1baaabbbbabaab
noncomputable def r1baaabbbbabab : Panel := {r1baaabbbbaba with yl := r1baaabbbbaba.yl.mid r1baaabbbbaba.yr}
noncomputable def r1baaabbbbababa : Panel := {r1baaabbbbabab with xr := r1baaabbbbabab.xl.mid r1baaabbbbabab.xr}
noncomputable def r1baaabbbbababaa : Panel := {r1baaabbbbababa with xr := r1baaabbbbababa.xl.mid r1baaabbbbababa.xr}
noncomputable def r1baaabbbbababaaa : Panel := {r1baaabbbbababaa with yr := r1baaabbbbababaa.yl.mid r1baaabbbbababaa.yr}
noncomputable def hg1baaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababaaa : SqPack.T5.Geo12.S91f8c4b32cfc3165.fees.valid (1/4096) (3/8192) r1baaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f8c4b32cfc3165.valid
theorem cents1baaabbbbababaaa : SqPack.T5.Geo12.S91f8c4b32cfc3165.fees.pass 85 5 (select hg1baaabbbbababaaa hw) (select vg1baaabbbbababaaa vw) = true := by decide +kernel
theorem g1baaabbbbababaaa : At table 85 5 (1/4096) (3/8192) r1baaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababaaa hg1baaabbbbababaaa vg1baaabbbbababaaa cents1baaabbbbababaaa
noncomputable def r1baaabbbbababaab : Panel := {r1baaabbbbababaa with yl := r1baaabbbbababaa.yl.mid r1baaabbbbababaa.yr}
noncomputable def hg1baaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababaab : SqPack.T5.Geo12.S61ef0c7955ab7072.fees.valid (1/4096) (3/8192) r1baaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ef0c7955ab7072.valid
theorem cents1baaabbbbababaab : SqPack.T5.Geo12.S61ef0c7955ab7072.fees.pass 85 5 (select hg1baaabbbbababaab hw) (select vg1baaabbbbababaab vw) = true := by decide +kernel
theorem g1baaabbbbababaab : At table 85 5 (1/4096) (3/8192) r1baaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababaab hg1baaabbbbababaab vg1baaabbbbababaab cents1baaabbbbababaab
theorem g1baaabbbbababaa : At table 85 5 (1/4096) (3/8192) r1baaabbbbababaa := cutY (region := r1baaabbbbababaa) g1baaabbbbababaaa g1baaabbbbababaab
noncomputable def r1baaabbbbababab : Panel := {r1baaabbbbababa with xl := r1baaabbbbababa.xl.mid r1baaabbbbababa.xr}
noncomputable def hg1baaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababab : SqPack.T5.Geo12.Se60c912700c1563d.fees.valid (1/4096) (3/8192) r1baaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60c912700c1563d.valid
theorem cents1baaabbbbababab : SqPack.T5.Geo12.Se60c912700c1563d.fees.pass 85 5 (select hg1baaabbbbababab hw) (select vg1baaabbbbababab vw) = true := by decide +kernel
theorem g1baaabbbbababab : At table 85 5 (1/4096) (3/8192) r1baaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababab hg1baaabbbbababab vg1baaabbbbababab cents1baaabbbbababab
theorem g1baaabbbbababa : At table 85 5 (1/4096) (3/8192) r1baaabbbbababa := cutX (region := r1baaabbbbababa) g1baaabbbbababaa g1baaabbbbababab
noncomputable def r1baaabbbbababb : Panel := {r1baaabbbbabab with xl := r1baaabbbbabab.xl.mid r1baaabbbbabab.xr}
noncomputable def hg1baaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababb : SqPack.T5.Geo12.S73e59beccaa6e976.fees.valid (1/4096) (3/8192) r1baaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e59beccaa6e976.valid
theorem cents1baaabbbbababb : SqPack.T5.Geo12.S73e59beccaa6e976.fees.pass 85 5 (select hg1baaabbbbababb hw) (select vg1baaabbbbababb vw) = true := by decide +kernel
theorem g1baaabbbbababb : At table 85 5 (1/4096) (3/8192) r1baaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababb hg1baaabbbbababb vg1baaabbbbababb cents1baaabbbbababb
theorem g1baaabbbbabab : At table 85 5 (1/4096) (3/8192) r1baaabbbbabab := cutX (region := r1baaabbbbabab) g1baaabbbbababa g1baaabbbbababb
theorem g1baaabbbbaba : At table 85 5 (1/4096) (3/8192) r1baaabbbbaba := cutY (region := r1baaabbbbaba) g1baaabbbbabaa g1baaabbbbabab
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with xl := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def hg1baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabb : SqPack.T5.Geo12.S904e23b842187678.fees.valid (1/4096) (3/8192) r1baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904e23b842187678.valid
theorem cents1baaabbbbabb : SqPack.T5.Geo12.S904e23b842187678.fees.pass 85 5 (select hg1baaabbbbabb hw) (select vg1baaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabb : At table 85 5 (1/4096) (3/8192) r1baaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabb hg1baaabbbbabb vg1baaabbbbabb cents1baaabbbbabb
theorem g1baaabbbbab : At table 85 5 (1/4096) (3/8192) r1baaabbbbab := cutX (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 85 5 (1/4096) (3/8192) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with xl := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def hg1baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbb : SqPack.T5.Geo12.S249942b18ad0f664.fees.valid (1/4096) (3/8192) r1baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249942b18ad0f664.valid
theorem cents1baaabbbbb : SqPack.T5.Geo12.S249942b18ad0f664.fees.pass 85 5 (select hg1baaabbbbb hw) (select vg1baaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbb : At table 85 5 (1/4096) (3/8192) r1baaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbb hg1baaabbbbb vg1baaabbbbb cents1baaabbbbb
theorem g1baaabbbb : At table 85 5 (1/4096) (3/8192) r1baaabbbb := cutX (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 85 5 (1/4096) (3/8192) r1baaabbb := cutY (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 85 5 (1/4096) (3/8192) r1baaabb := cutX (region := r1baaabb) g1baaabba g1baaabbb
#print axioms g1baaabb
end SqPack.T5.Cell20.Alt85N5B0
