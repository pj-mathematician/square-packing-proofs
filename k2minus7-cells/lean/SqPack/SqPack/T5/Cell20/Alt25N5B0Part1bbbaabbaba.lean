import SqPack.T5.Geo12.P02876
import SqPack.T5.Geo12.P02877
import SqPack.T5.Geo12.P02879
import SqPack.T5.Geo12.P02880
import SqPack.T5.Geo12.P02881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with yr := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabaa : Panel := {r1bbbaabbaba with xr := r1bbbaabbaba.xl.mid r1bbbaabbaba.xr}
noncomputable def r1bbbaabbabaaa : Panel := {r1bbbaabbabaa with xr := r1bbbaabbabaa.xl.mid r1bbbaabbabaa.xr}
noncomputable def r1bbbaabbabaaaa : Panel := {r1bbbaabbabaaa with xr := r1bbbaabbabaaa.xl.mid r1bbbaabbabaaa.xr}
noncomputable def r1bbbaabbabaaaaa : Panel := {r1bbbaabbabaaaa with yr := r1bbbaabbabaaaa.yl.mid r1bbbaabbabaaaa.yr}
noncomputable def r1bbbaabbabaaaaaa : Panel := {r1bbbaabbabaaaaa with xr := r1bbbaabbabaaaaa.xl.mid r1bbbaabbabaaaaa.xr}
noncomputable def hg1bbbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaaa : SqPack.T5.Geo12.S90c830b705cf787d.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c830b705cf787d.valid
theorem cents1bbbaabbabaaaaaa : SqPack.T5.Geo12.S90c830b705cf787d.fees.pass 25 5 (select hg1bbbaabbabaaaaaa hw) (select vg1bbbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaaa hg1bbbaabbabaaaaaa vg1bbbaabbabaaaaaa cents1bbbaabbabaaaaaa
noncomputable def r1bbbaabbabaaaaab : Panel := {r1bbbaabbabaaaaa with xl := r1bbbaabbabaaaaa.xl.mid r1bbbaabbabaaaaa.xr}
noncomputable def r1bbbaabbabaaaaaba : Panel := {r1bbbaabbabaaaaab with xr := r1bbbaabbabaaaaab.xl.mid r1bbbaabbabaaaaab.xr}
noncomputable def hg1bbbaabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaaba : SqPack.T5.Geo12.S9839c1a8bb70bdce.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9839c1a8bb70bdce.valid
theorem cents1bbbaabbabaaaaaba : SqPack.T5.Geo12.S9839c1a8bb70bdce.fees.pass 25 5 (select hg1bbbaabbabaaaaaba hw) (select vg1bbbaabbabaaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaaba hg1bbbaabbabaaaaaba vg1bbbaabbabaaaaaba cents1bbbaabbabaaaaaba
noncomputable def r1bbbaabbabaaaaabb : Panel := {r1bbbaabbabaaaaab with xl := r1bbbaabbabaaaaab.xl.mid r1bbbaabbabaaaaab.xr}
noncomputable def r1bbbaabbabaaaaabba : Panel := {r1bbbaabbabaaaaabb with yr := r1bbbaabbabaaaaabb.yl.mid r1bbbaabbabaaaaabb.yr}
noncomputable def hg1bbbaabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaabba : SqPack.T5.Geo12.S04563061ec5c21dd.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04563061ec5c21dd.valid
theorem cents1bbbaabbabaaaaabba : SqPack.T5.Geo12.S04563061ec5c21dd.fees.pass 25 5 (select hg1bbbaabbabaaaaabba hw) (select vg1bbbaabbabaaaaabba vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaabba hg1bbbaabbabaaaaabba vg1bbbaabbabaaaaabba cents1bbbaabbabaaaaabba
noncomputable def r1bbbaabbabaaaaabbb : Panel := {r1bbbaabbabaaaaabb with yl := r1bbbaabbabaaaaabb.yl.mid r1bbbaabbabaaaaabb.yr}
noncomputable def hg1bbbaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaabbb : SqPack.T5.Geo12.S06b51a4928d14b9e.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b51a4928d14b9e.valid
theorem cents1bbbaabbabaaaaabbb : SqPack.T5.Geo12.S06b51a4928d14b9e.fees.pass 25 5 (select hg1bbbaabbabaaaaabbb hw) (select vg1bbbaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaabbb hg1bbbaabbabaaaaabbb vg1bbbaabbabaaaaabbb cents1bbbaabbabaaaaabbb
theorem g1bbbaabbabaaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabb := cutY (region := r1bbbaabbabaaaaabb) g1bbbaabbabaaaaabba g1bbbaabbabaaaaabbb
theorem g1bbbaabbabaaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaab := cutX (region := r1bbbaabbabaaaaab) g1bbbaabbabaaaaaba g1bbbaabbabaaaaabb
theorem g1bbbaabbabaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaa := cutX (region := r1bbbaabbabaaaaa) g1bbbaabbabaaaaaa g1bbbaabbabaaaaab
noncomputable def r1bbbaabbabaaaab : Panel := {r1bbbaabbabaaaa with yl := r1bbbaabbabaaaa.yl.mid r1bbbaabbabaaaa.yr}
noncomputable def r1bbbaabbabaaaaba : Panel := {r1bbbaabbabaaaab with xr := r1bbbaabbabaaaab.xl.mid r1bbbaabbabaaaab.xr}
noncomputable def r1bbbaabbabaaaabaa : Panel := {r1bbbaabbabaaaaba with yr := r1bbbaabbabaaaaba.yl.mid r1bbbaabbabaaaaba.yr}
noncomputable def hg1bbbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaabaa : SqPack.T5.Geo12.Sc27822d2ec52ae24.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc27822d2ec52ae24.valid
theorem cents1bbbaabbabaaaabaa : SqPack.T5.Geo12.Sc27822d2ec52ae24.fees.pass 25 5 (select hg1bbbaabbabaaaabaa hw) (select vg1bbbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbabaaaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaabaa hg1bbbaabbabaaaabaa vg1bbbaabbabaaaabaa cents1bbbaabbabaaaabaa
noncomputable def r1bbbaabbabaaaabab : Panel := {r1bbbaabbabaaaaba with yl := r1bbbaabbabaaaaba.yl.mid r1bbbaabbabaaaaba.yr}
noncomputable def hg1bbbaabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaabab : SqPack.T5.Geo12.S0e2f88a382548c3c.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2f88a382548c3c.valid
theorem cents1bbbaabbabaaaabab : SqPack.T5.Geo12.S0e2f88a382548c3c.fees.pass 25 5 (select hg1bbbaabbabaaaabab hw) (select vg1bbbaabbabaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbabaaaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaabab hg1bbbaabbabaaaabab vg1bbbaabbabaaaabab cents1bbbaabbabaaaabab
theorem g1bbbaabbabaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaba := cutY (region := r1bbbaabbabaaaaba) g1bbbaabbabaaaabaa g1bbbaabbabaaaabab
noncomputable def r1bbbaabbabaaaabb : Panel := {r1bbbaabbabaaaab with xl := r1bbbaabbabaaaab.xl.mid r1bbbaabbabaaaab.xr}
noncomputable def hg1bbbaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaabb : SqPack.T5.Geo12.S09d2c9d7ce8fb1d0.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d2c9d7ce8fb1d0.valid
theorem cents1bbbaabbabaaaabb : SqPack.T5.Geo12.S09d2c9d7ce8fb1d0.fees.pass 25 5 (select hg1bbbaabbabaaaabb hw) (select vg1bbbaabbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaabb hg1bbbaabbabaaaabb vg1bbbaabbabaaaabb cents1bbbaabbabaaaabb
theorem g1bbbaabbabaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaab := cutX (region := r1bbbaabbabaaaab) g1bbbaabbabaaaaba g1bbbaabbabaaaabb
theorem g1bbbaabbabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaa := cutY (region := r1bbbaabbabaaaa) g1bbbaabbabaaaaa g1bbbaabbabaaaab
noncomputable def r1bbbaabbabaaab : Panel := {r1bbbaabbabaaa with xl := r1bbbaabbabaaa.xl.mid r1bbbaabbabaaa.xr}
noncomputable def r1bbbaabbabaaaba : Panel := {r1bbbaabbabaaab with xr := r1bbbaabbabaaab.xl.mid r1bbbaabbabaaab.xr}
noncomputable def r1bbbaabbabaaabaa : Panel := {r1bbbaabbabaaaba with yr := r1bbbaabbabaaaba.yl.mid r1bbbaabbabaaaba.yr}
noncomputable def r1bbbaabbabaaabaaa : Panel := {r1bbbaabbabaaabaa with yr := r1bbbaabbabaaabaa.yl.mid r1bbbaabbabaaabaa.yr}
noncomputable def r1bbbaabbabaaabaaaa : Panel := {r1bbbaabbabaaabaaa with xr := r1bbbaabbabaaabaaa.xl.mid r1bbbaabbabaaabaaa.xr}
noncomputable def hg1bbbaabbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaabaaaa : SqPack.T5.Geo12.S96bad0c47d836aca.fees.valid (5/2048) (3/1024) r1bbbaabbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96bad0c47d836aca.valid
theorem cents1bbbaabbabaaabaaaa : SqPack.T5.Geo12.S96bad0c47d836aca.fees.pass 25 5 (select hg1bbbaabbabaaabaaaa hw) (select vg1bbbaabbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabaaabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaabaaaa hg1bbbaabbabaaabaaaa vg1bbbaabbabaaabaaaa cents1bbbaabbabaaabaaaa
noncomputable def r1bbbaabbabaaabaaab : Panel := {r1bbbaabbabaaabaaa with xl := r1bbbaabbabaaabaaa.xl.mid r1bbbaabbabaaabaaa.xr}
noncomputable def hg1bbbaabbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaabaaab : SqPack.T5.Geo12.S761924f0f464b110.fees.valid (5/2048) (3/1024) r1bbbaabbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761924f0f464b110.valid
theorem cents1bbbaabbabaaabaaab : SqPack.T5.Geo12.S761924f0f464b110.fees.pass 25 5 (select hg1bbbaabbabaaabaaab hw) (select vg1bbbaabbabaaabaaab vw) = true := by decide +kernel
theorem g1bbbaabbabaaabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaabaaab hg1bbbaabbabaaabaaab vg1bbbaabbabaaabaaab cents1bbbaabbabaaabaaab
theorem g1bbbaabbabaaabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaabaaa := cutX (region := r1bbbaabbabaaabaaa) g1bbbaabbabaaabaaaa g1bbbaabbabaaabaaab
noncomputable def r1bbbaabbabaaabaab : Panel := {r1bbbaabbabaaabaa with yl := r1bbbaabbabaaabaa.yl.mid r1bbbaabbabaaabaa.yr}
noncomputable def hg1bbbaabbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaabaab : SqPack.T5.Geo12.Sc840f4c849f5ce38.fees.valid (5/2048) (3/1024) r1bbbaabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc840f4c849f5ce38.valid
theorem cents1bbbaabbabaaabaab : SqPack.T5.Geo12.Sc840f4c849f5ce38.fees.pass 25 5 (select hg1bbbaabbabaaabaab hw) (select vg1bbbaabbabaaabaab vw) = true := by decide +kernel
theorem g1bbbaabbabaaabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaabaab hg1bbbaabbabaaabaab vg1bbbaabbabaaabaab cents1bbbaabbabaaabaab
theorem g1bbbaabbabaaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaabaa := cutY (region := r1bbbaabbabaaabaa) g1bbbaabbabaaabaaa g1bbbaabbabaaabaab
noncomputable def r1bbbaabbabaaabab : Panel := {r1bbbaabbabaaaba with yl := r1bbbaabbabaaaba.yl.mid r1bbbaabbabaaaba.yr}
noncomputable def hg1bbbaabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaabab : SqPack.T5.Geo12.S6f3b620a4c2587d8.fees.valid (5/2048) (3/1024) r1bbbaabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3b620a4c2587d8.valid
theorem cents1bbbaabbabaaabab : SqPack.T5.Geo12.S6f3b620a4c2587d8.fees.pass 25 5 (select hg1bbbaabbabaaabab hw) (select vg1bbbaabbabaaabab vw) = true := by decide +kernel
theorem g1bbbaabbabaaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaabab hg1bbbaabbabaaabab vg1bbbaabbabaaabab cents1bbbaabbabaaabab
theorem g1bbbaabbabaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaba := cutY (region := r1bbbaabbabaaaba) g1bbbaabbabaaabaa g1bbbaabbabaaabab
noncomputable def r1bbbaabbabaaabb : Panel := {r1bbbaabbabaaab with xl := r1bbbaabbabaaab.xl.mid r1bbbaabbabaaab.xr}
noncomputable def hg1bbbaabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaabb : SqPack.T5.Geo12.S67a9685eb249b7ca.fees.valid (5/2048) (3/1024) r1bbbaabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a9685eb249b7ca.valid
theorem cents1bbbaabbabaaabb : SqPack.T5.Geo12.S67a9685eb249b7ca.fees.pass 25 5 (select hg1bbbaabbabaaabb hw) (select vg1bbbaabbabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaabb hg1bbbaabbabaaabb vg1bbbaabbabaaabb cents1bbbaabbabaaabb
theorem g1bbbaabbabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaab := cutX (region := r1bbbaabbabaaab) g1bbbaabbabaaaba g1bbbaabbabaaabb
theorem g1bbbaabbabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaa := cutX (region := r1bbbaabbabaaa) g1bbbaabbabaaaa g1bbbaabbabaaab
noncomputable def r1bbbaabbabaab : Panel := {r1bbbaabbabaa with xl := r1bbbaabbabaa.xl.mid r1bbbaabbabaa.xr}
noncomputable def hg1bbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaab : SqPack.T5.Geo12.S5e94c982f99eef3b.fees.valid (5/2048) (3/1024) r1bbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e94c982f99eef3b.valid
theorem cents1bbbaabbabaab : SqPack.T5.Geo12.S5e94c982f99eef3b.fees.pass 25 5 (select hg1bbbaabbabaab hw) (select vg1bbbaabbabaab vw) = true := by decide +kernel
theorem g1bbbaabbabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaab hg1bbbaabbabaab vg1bbbaabbabaab cents1bbbaabbabaab
theorem g1bbbaabbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaa := cutX (region := r1bbbaabbabaa) g1bbbaabbabaaa g1bbbaabbabaab
noncomputable def r1bbbaabbabab : Panel := {r1bbbaabbaba with xl := r1bbbaabbaba.xl.mid r1bbbaabbaba.xr}
noncomputable def r1bbbaabbababa : Panel := {r1bbbaabbabab with yr := r1bbbaabbabab.yl.mid r1bbbaabbabab.yr}
noncomputable def r1bbbaabbababaa : Panel := {r1bbbaabbababa with xr := r1bbbaabbababa.xl.mid r1bbbaabbababa.xr}
noncomputable def hg1bbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababaa : SqPack.T5.Geo12.S86c75547b7266279.fees.valid (5/2048) (3/1024) r1bbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c75547b7266279.valid
theorem cents1bbbaabbababaa : SqPack.T5.Geo12.S86c75547b7266279.fees.pass 25 5 (select hg1bbbaabbababaa hw) (select vg1bbbaabbababaa vw) = true := by decide +kernel
theorem g1bbbaabbababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababaa hg1bbbaabbababaa vg1bbbaabbababaa cents1bbbaabbababaa
noncomputable def r1bbbaabbababab : Panel := {r1bbbaabbababa with xl := r1bbbaabbababa.xl.mid r1bbbaabbababa.xr}
noncomputable def r1bbbaabbabababa : Panel := {r1bbbaabbababab with xr := r1bbbaabbababab.xl.mid r1bbbaabbababab.xr}
noncomputable def hg1bbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababa : SqPack.T5.Geo12.S4c2d998ab5c454c0.fees.valid (5/2048) (3/1024) r1bbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2d998ab5c454c0.valid
theorem cents1bbbaabbabababa : SqPack.T5.Geo12.S4c2d998ab5c454c0.fees.pass 25 5 (select hg1bbbaabbabababa hw) (select vg1bbbaabbabababa vw) = true := by decide +kernel
theorem g1bbbaabbabababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababa hg1bbbaabbabababa vg1bbbaabbabababa cents1bbbaabbabababa
noncomputable def r1bbbaabbabababb : Panel := {r1bbbaabbababab with xl := r1bbbaabbababab.xl.mid r1bbbaabbababab.xr}
noncomputable def r1bbbaabbabababba : Panel := {r1bbbaabbabababb with xr := r1bbbaabbabababb.xl.mid r1bbbaabbabababb.xr}
noncomputable def r1bbbaabbabababbaa : Panel := {r1bbbaabbabababba with yr := r1bbbaabbabababba.yl.mid r1bbbaabbabababba.yr}
noncomputable def hg1bbbaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbaa : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbaa : SqPack.T5.Geo12.S860fa65b90b6aae9.fees.valid (5/2048) (3/1024) r1bbbaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860fa65b90b6aae9.valid
theorem cents1bbbaabbabababbaa : SqPack.T5.Geo12.S860fa65b90b6aae9.fees.pass 25 5 (select hg1bbbaabbabababbaa hw) (select vg1bbbaabbabababbaa vw) = true := by decide +kernel
theorem g1bbbaabbabababbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbaa hg1bbbaabbabababbaa vg1bbbaabbabababbaa cents1bbbaabbabababbaa
noncomputable def r1bbbaabbabababbab : Panel := {r1bbbaabbabababba with yl := r1bbbaabbabababba.yl.mid r1bbbaabbabababba.yr}
noncomputable def r1bbbaabbabababbaba : Panel := {r1bbbaabbabababbab with xr := r1bbbaabbabababbab.xl.mid r1bbbaabbabababbab.xr}
noncomputable def r1bbbaabbabababbabaa : Panel := {r1bbbaabbabababbaba with xr := r1bbbaabbabababbaba.xl.mid r1bbbaabbabababbaba.xr}
noncomputable def hg1bbbaabbabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbabaa : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbabaa : SqPack.T5.Geo12.Se42dcece1a12b1cf.fees.valid (5/2048) (3/1024) r1bbbaabbabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42dcece1a12b1cf.valid
theorem cents1bbbaabbabababbabaa : SqPack.T5.Geo12.Se42dcece1a12b1cf.fees.pass 25 5 (select hg1bbbaabbabababbabaa hw) (select vg1bbbaabbabababbabaa vw) = true := by decide +kernel
theorem g1bbbaabbabababbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbabaa hg1bbbaabbabababbabaa vg1bbbaabbabababbabaa cents1bbbaabbabababbabaa
noncomputable def r1bbbaabbabababbabab : Panel := {r1bbbaabbabababbaba with xl := r1bbbaabbabababbaba.xl.mid r1bbbaabbabababbaba.xr}
noncomputable def r1bbbaabbabababbababa : Panel := {r1bbbaabbabababbabab with yr := r1bbbaabbabababbabab.yl.mid r1bbbaabbabababbabab.yr}
noncomputable def hg1bbbaabbabababbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbababa : List (List ℕ) := [[7,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbababa : SqPack.T5.Geo12.S2766ee818397a0f3.fees.valid (5/2048) (3/1024) r1bbbaabbabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2766ee818397a0f3.valid
theorem cents1bbbaabbabababbababa : SqPack.T5.Geo12.S2766ee818397a0f3.fees.pass 25 5 (select hg1bbbaabbabababbababa hw) (select vg1bbbaabbabababbababa vw) = true := by decide +kernel
theorem g1bbbaabbabababbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbababa hg1bbbaabbabababbababa vg1bbbaabbabababbababa cents1bbbaabbabababbababa
noncomputable def r1bbbaabbabababbababb : Panel := {r1bbbaabbabababbabab with yl := r1bbbaabbabababbabab.yl.mid r1bbbaabbabababbabab.yr}
noncomputable def r1bbbaabbabababbababba : Panel := {r1bbbaabbabababbababb with xr := r1bbbaabbabababbababb.xl.mid r1bbbaabbabababbababb.xr}
noncomputable def hg1bbbaabbabababbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbababba : SqPack.T5.Geo12.S40ef6b99f2a956e7.fees.valid (5/2048) (3/1024) r1bbbaabbabababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ef6b99f2a956e7.valid
theorem cents1bbbaabbabababbababba : SqPack.T5.Geo12.S40ef6b99f2a956e7.fees.pass 25 5 (select hg1bbbaabbabababbababba hw) (select vg1bbbaabbabababbababba vw) = true := by decide +kernel
theorem g1bbbaabbabababbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbababba hg1bbbaabbabababbababba vg1bbbaabbabababbababba cents1bbbaabbabababbababba
noncomputable def r1bbbaabbabababbababbb : Panel := {r1bbbaabbabababbababb with xl := r1bbbaabbabababbababb.xl.mid r1bbbaabbabababbababb.xr}
noncomputable def hg1bbbaabbabababbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbababbb : SqPack.T5.Geo12.Scc3af9e9f9accb0b.fees.valid (5/2048) (3/1024) r1bbbaabbabababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3af9e9f9accb0b.valid
theorem cents1bbbaabbabababbababbb : SqPack.T5.Geo12.Scc3af9e9f9accb0b.fees.pass 25 5 (select hg1bbbaabbabababbababbb hw) (select vg1bbbaabbabababbababbb vw) = true := by decide +kernel
theorem g1bbbaabbabababbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbababbb hg1bbbaabbabababbababbb vg1bbbaabbabababbababbb cents1bbbaabbabababbababbb
theorem g1bbbaabbabababbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbababb := cutX (region := r1bbbaabbabababbababb) g1bbbaabbabababbababba g1bbbaabbabababbababbb
theorem g1bbbaabbabababbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbabab := cutY (region := r1bbbaabbabababbabab) g1bbbaabbabababbababa g1bbbaabbabababbababb
theorem g1bbbaabbabababbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbaba := cutX (region := r1bbbaabbabababbaba) g1bbbaabbabababbabaa g1bbbaabbabababbabab
noncomputable def r1bbbaabbabababbabb : Panel := {r1bbbaabbabababbab with xl := r1bbbaabbabababbab.xl.mid r1bbbaabbabababbab.xr}
noncomputable def r1bbbaabbabababbabba : Panel := {r1bbbaabbabababbabb with xr := r1bbbaabbabababbabb.xl.mid r1bbbaabbabababbabb.xr}
noncomputable def r1bbbaabbabababbabbaa : Panel := {r1bbbaabbabababbabba with yr := r1bbbaabbabababbabba.yl.mid r1bbbaabbabababbabba.yr}
noncomputable def hg1bbbaabbabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbabbaa : SqPack.T5.Geo12.Sb33ff81447a75620.fees.valid (5/2048) (3/1024) r1bbbaabbabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33ff81447a75620.valid
theorem cents1bbbaabbabababbabbaa : SqPack.T5.Geo12.Sb33ff81447a75620.fees.pass 25 5 (select hg1bbbaabbabababbabbaa hw) (select vg1bbbaabbabababbabbaa vw) = true := by decide +kernel
theorem g1bbbaabbabababbabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbabbaa hg1bbbaabbabababbabbaa vg1bbbaabbabababbabbaa cents1bbbaabbabababbabbaa
noncomputable def r1bbbaabbabababbabbab : Panel := {r1bbbaabbabababbabba with yl := r1bbbaabbabababbabba.yl.mid r1bbbaabbabababbabba.yr}
noncomputable def hg1bbbaabbabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbabbab : SqPack.T5.Geo12.S110903eccccc9c17.fees.valid (5/2048) (3/1024) r1bbbaabbabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110903eccccc9c17.valid
theorem cents1bbbaabbabababbabbab : SqPack.T5.Geo12.S110903eccccc9c17.fees.pass 25 5 (select hg1bbbaabbabababbabbab hw) (select vg1bbbaabbabababbabbab vw) = true := by decide +kernel
theorem g1bbbaabbabababbabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbabbab hg1bbbaabbabababbabbab vg1bbbaabbabababbabbab cents1bbbaabbabababbabbab
theorem g1bbbaabbabababbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbabba := cutY (region := r1bbbaabbabababbabba) g1bbbaabbabababbabbaa g1bbbaabbabababbabbab
noncomputable def r1bbbaabbabababbabbb : Panel := {r1bbbaabbabababbabb with xl := r1bbbaabbabababbabb.xl.mid r1bbbaabbabababbabb.xr}
noncomputable def hg1bbbaabbabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbabbb : SqPack.T5.Geo12.Sca73e509756edb9e.fees.valid (5/2048) (3/1024) r1bbbaabbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca73e509756edb9e.valid
theorem cents1bbbaabbabababbabbb : SqPack.T5.Geo12.Sca73e509756edb9e.fees.pass 25 5 (select hg1bbbaabbabababbabbb hw) (select vg1bbbaabbabababbabbb vw) = true := by decide +kernel
theorem g1bbbaabbabababbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbabbb hg1bbbaabbabababbabbb vg1bbbaabbabababbabbb cents1bbbaabbabababbabbb
theorem g1bbbaabbabababbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbabb := cutX (region := r1bbbaabbabababbabb) g1bbbaabbabababbabba g1bbbaabbabababbabbb
theorem g1bbbaabbabababbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbab := cutX (region := r1bbbaabbabababbab) g1bbbaabbabababbaba g1bbbaabbabababbabb
theorem g1bbbaabbabababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababba := cutY (region := r1bbbaabbabababba) g1bbbaabbabababbaa g1bbbaabbabababbab
noncomputable def r1bbbaabbabababbb : Panel := {r1bbbaabbabababb with xl := r1bbbaabbabababb.xl.mid r1bbbaabbabababb.xr}
noncomputable def r1bbbaabbabababbba : Panel := {r1bbbaabbabababbb with xr := r1bbbaabbabababbb.xl.mid r1bbbaabbabababbb.xr}
noncomputable def r1bbbaabbabababbbaa : Panel := {r1bbbaabbabababbba with yr := r1bbbaabbabababbba.yl.mid r1bbbaabbabababbba.yr}
noncomputable def r1bbbaabbabababbbaaa : Panel := {r1bbbaabbabababbbaa with yr := r1bbbaabbabababbbaa.yl.mid r1bbbaabbabababbbaa.yr}
noncomputable def hg1bbbaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaaa : SqPack.T5.Geo12.Sb9e5be559c666d9f.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e5be559c666d9f.valid
theorem cents1bbbaabbabababbbaaa : SqPack.T5.Geo12.Sb9e5be559c666d9f.fees.pass 25 5 (select hg1bbbaabbabababbbaaa hw) (select vg1bbbaabbabababbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaaa hg1bbbaabbabababbbaaa vg1bbbaabbabababbbaaa cents1bbbaabbabababbbaaa
noncomputable def r1bbbaabbabababbbaab : Panel := {r1bbbaabbabababbbaa with yl := r1bbbaabbabababbbaa.yl.mid r1bbbaabbabababbbaa.yr}
noncomputable def r1bbbaabbabababbbaaba : Panel := {r1bbbaabbabababbbaab with xr := r1bbbaabbabababbbaab.xl.mid r1bbbaabbabababbbaab.xr}
noncomputable def r1bbbaabbabababbbaabaa : Panel := {r1bbbaabbabababbbaaba with yr := r1bbbaabbabababbbaaba.yl.mid r1bbbaabbabababbbaaba.yr}
noncomputable def hg1bbbaabbabababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaabaa : SqPack.T5.Geo12.S4ea175917ab293d4.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea175917ab293d4.valid
theorem cents1bbbaabbabababbbaabaa : SqPack.T5.Geo12.S4ea175917ab293d4.fees.pass 25 5 (select hg1bbbaabbabababbbaabaa hw) (select vg1bbbaabbabababbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaabaa hg1bbbaabbabababbbaabaa vg1bbbaabbabababbbaabaa cents1bbbaabbabababbbaabaa
noncomputable def r1bbbaabbabababbbaabab : Panel := {r1bbbaabbabababbbaaba with yl := r1bbbaabbabababbbaaba.yl.mid r1bbbaabbabababbbaaba.yr}
noncomputable def hg1bbbaabbabababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaabab : SqPack.T5.Geo12.S6c35d990a94e5bd9.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c35d990a94e5bd9.valid
theorem cents1bbbaabbabababbbaabab : SqPack.T5.Geo12.S6c35d990a94e5bd9.fees.pass 25 5 (select hg1bbbaabbabababbbaabab hw) (select vg1bbbaabbabababbbaabab vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaabab hg1bbbaabbabababbbaabab vg1bbbaabbabababbbaabab cents1bbbaabbabababbbaabab
theorem g1bbbaabbabababbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaba := cutY (region := r1bbbaabbabababbbaaba) g1bbbaabbabababbbaabaa g1bbbaabbabababbbaabab
noncomputable def r1bbbaabbabababbbaabb : Panel := {r1bbbaabbabababbbaab with xl := r1bbbaabbabababbbaab.xl.mid r1bbbaabbabababbbaab.xr}
noncomputable def hg1bbbaabbabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaabb : SqPack.T5.Geo12.Sd254d2e3f97d692b.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd254d2e3f97d692b.valid
theorem cents1bbbaabbabababbbaabb : SqPack.T5.Geo12.Sd254d2e3f97d692b.fees.pass 25 5 (select hg1bbbaabbabababbbaabb hw) (select vg1bbbaabbabababbbaabb vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaabb hg1bbbaabbabababbbaabb vg1bbbaabbabababbbaabb cents1bbbaabbabababbbaabb
theorem g1bbbaabbabababbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaab := cutX (region := r1bbbaabbabababbbaab) g1bbbaabbabababbbaaba g1bbbaabbabababbbaabb
theorem g1bbbaabbabababbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaa := cutY (region := r1bbbaabbabababbbaa) g1bbbaabbabababbbaaa g1bbbaabbabababbbaab
noncomputable def r1bbbaabbabababbbab : Panel := {r1bbbaabbabababbba with yl := r1bbbaabbabababbba.yl.mid r1bbbaabbabababbba.yr}
noncomputable def hg1bbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbab : SqPack.T5.Geo12.S0631cf9c33dc2ade.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0631cf9c33dc2ade.valid
theorem cents1bbbaabbabababbbab : SqPack.T5.Geo12.S0631cf9c33dc2ade.fees.pass 25 5 (select hg1bbbaabbabababbbab hw) (select vg1bbbaabbabababbbab vw) = true := by decide +kernel
theorem g1bbbaabbabababbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbab hg1bbbaabbabababbbab vg1bbbaabbabababbbab cents1bbbaabbabababbbab
theorem g1bbbaabbabababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbba := cutY (region := r1bbbaabbabababbba) g1bbbaabbabababbbaa g1bbbaabbabababbbab
noncomputable def r1bbbaabbabababbbb : Panel := {r1bbbaabbabababbb with xl := r1bbbaabbabababbb.xl.mid r1bbbaabbabababbb.xr}
noncomputable def hg1bbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbb : SqPack.T5.Geo12.Sf6a07c83d428b953.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a07c83d428b953.valid
theorem cents1bbbaabbabababbbb : SqPack.T5.Geo12.Sf6a07c83d428b953.fees.pass 25 5 (select hg1bbbaabbabababbbb hw) (select vg1bbbaabbabababbbb vw) = true := by decide +kernel
theorem g1bbbaabbabababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbb hg1bbbaabbabababbbb vg1bbbaabbabababbbb cents1bbbaabbabababbbb
theorem g1bbbaabbabababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbb := cutX (region := r1bbbaabbabababbb) g1bbbaabbabababbba g1bbbaabbabababbbb
theorem g1bbbaabbabababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababb := cutX (region := r1bbbaabbabababb) g1bbbaabbabababba g1bbbaabbabababbb
theorem g1bbbaabbababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababab := cutX (region := r1bbbaabbababab) g1bbbaabbabababa g1bbbaabbabababb
theorem g1bbbaabbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababa := cutX (region := r1bbbaabbababa) g1bbbaabbababaa g1bbbaabbababab
noncomputable def r1bbbaabbababb : Panel := {r1bbbaabbabab with yl := r1bbbaabbabab.yl.mid r1bbbaabbabab.yr}
noncomputable def r1bbbaabbababba : Panel := {r1bbbaabbababb with xr := r1bbbaabbababb.xl.mid r1bbbaabbababb.xr}
noncomputable def hg1bbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababba : SqPack.T5.Geo12.S2142fe73ba739d58.fees.valid (5/2048) (3/1024) r1bbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2142fe73ba739d58.valid
theorem cents1bbbaabbababba : SqPack.T5.Geo12.S2142fe73ba739d58.fees.pass 25 5 (select hg1bbbaabbababba hw) (select vg1bbbaabbababba vw) = true := by decide +kernel
theorem g1bbbaabbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababba hg1bbbaabbababba vg1bbbaabbababba cents1bbbaabbababba
noncomputable def r1bbbaabbababbb : Panel := {r1bbbaabbababb with xl := r1bbbaabbababb.xl.mid r1bbbaabbababb.xr}
noncomputable def r1bbbaabbababbba : Panel := {r1bbbaabbababbb with yr := r1bbbaabbababbb.yl.mid r1bbbaabbababbb.yr}
noncomputable def r1bbbaabbababbbaa : Panel := {r1bbbaabbababbba with xr := r1bbbaabbababbba.xl.mid r1bbbaabbababbba.xr}
noncomputable def r1bbbaabbababbbaaa : Panel := {r1bbbaabbababbbaa with yr := r1bbbaabbababbbaa.yl.mid r1bbbaabbababbbaa.yr}
noncomputable def hg1bbbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaaa : SqPack.T5.Geo12.S57f7b2baee117482.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f7b2baee117482.valid
theorem cents1bbbaabbababbbaaa : SqPack.T5.Geo12.S57f7b2baee117482.fees.pass 25 5 (select hg1bbbaabbababbbaaa hw) (select vg1bbbaabbababbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaaa hg1bbbaabbababbbaaa vg1bbbaabbababbbaaa cents1bbbaabbababbbaaa
noncomputable def r1bbbaabbababbbaab : Panel := {r1bbbaabbababbbaa with yl := r1bbbaabbababbbaa.yl.mid r1bbbaabbababbbaa.yr}
noncomputable def r1bbbaabbababbbaaba : Panel := {r1bbbaabbababbbaab with xr := r1bbbaabbababbbaab.xl.mid r1bbbaabbababbbaab.xr}
noncomputable def hg1bbbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaaba : SqPack.T5.Geo12.Sb73408b1796f92ee.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73408b1796f92ee.valid
theorem cents1bbbaabbababbbaaba : SqPack.T5.Geo12.Sb73408b1796f92ee.fees.pass 25 5 (select hg1bbbaabbababbbaaba hw) (select vg1bbbaabbababbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbababbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaaba hg1bbbaabbababbbaaba vg1bbbaabbababbbaaba cents1bbbaabbababbbaaba
noncomputable def r1bbbaabbababbbaabb : Panel := {r1bbbaabbababbbaab with xl := r1bbbaabbababbbaab.xl.mid r1bbbaabbababbbaab.xr}
noncomputable def r1bbbaabbababbbaabba : Panel := {r1bbbaabbababbbaabb with xr := r1bbbaabbababbbaabb.xl.mid r1bbbaabbababbbaabb.xr}
noncomputable def hg1bbbaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabba : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabba : SqPack.T5.Geo12.S7fd2e1ccf3abc138.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd2e1ccf3abc138.valid
theorem cents1bbbaabbababbbaabba : SqPack.T5.Geo12.S7fd2e1ccf3abc138.fees.pass 25 5 (select hg1bbbaabbababbbaabba hw) (select vg1bbbaabbababbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabba hg1bbbaabbababbbaabba vg1bbbaabbababbbaabba cents1bbbaabbababbbaabba
noncomputable def r1bbbaabbababbbaabbb : Panel := {r1bbbaabbababbbaabb with xl := r1bbbaabbababbbaabb.xl.mid r1bbbaabbababbbaabb.xr}
noncomputable def r1bbbaabbababbbaabbba : Panel := {r1bbbaabbababbbaabbb with xr := r1bbbaabbababbbaabbb.xl.mid r1bbbaabbababbbaabbb.xr}
noncomputable def r1bbbaabbababbbaabbbaa : Panel := {r1bbbaabbababbbaabbba with yr := r1bbbaabbababbbaabbba.yl.mid r1bbbaabbababbbaabbba.yr}
noncomputable def hg1bbbaabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbbaa : SqPack.T5.Geo12.S975e6c4637118887.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975e6c4637118887.valid
theorem cents1bbbaabbababbbaabbbaa : SqPack.T5.Geo12.S975e6c4637118887.fees.pass 25 5 (select hg1bbbaabbababbbaabbbaa hw) (select vg1bbbaabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbbaa hg1bbbaabbababbbaabbbaa vg1bbbaabbababbbaabbbaa cents1bbbaabbababbbaabbbaa
noncomputable def r1bbbaabbababbbaabbbab : Panel := {r1bbbaabbababbbaabbba with yl := r1bbbaabbababbbaabbba.yl.mid r1bbbaabbababbbaabbba.yr}
noncomputable def hg1bbbaabbababbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbbab : SqPack.T5.Geo12.S500e15154f5d4746.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500e15154f5d4746.valid
theorem cents1bbbaabbababbbaabbbab : SqPack.T5.Geo12.S500e15154f5d4746.fees.pass 25 5 (select hg1bbbaabbababbbaabbbab hw) (select vg1bbbaabbababbbaabbbab vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbbab hg1bbbaabbababbbaabbbab vg1bbbaabbababbbaabbbab cents1bbbaabbababbbaabbbab
theorem g1bbbaabbababbbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbba := cutY (region := r1bbbaabbababbbaabbba) g1bbbaabbababbbaabbbaa g1bbbaabbababbbaabbbab
noncomputable def r1bbbaabbababbbaabbbb : Panel := {r1bbbaabbababbbaabbb with xl := r1bbbaabbababbbaabbb.xl.mid r1bbbaabbababbbaabbb.xr}
noncomputable def hg1bbbaabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbbb : SqPack.T5.Geo12.S7a22bd8bb29f881e.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a22bd8bb29f881e.valid
theorem cents1bbbaabbababbbaabbbb : SqPack.T5.Geo12.S7a22bd8bb29f881e.fees.pass 25 5 (select hg1bbbaabbababbbaabbbb hw) (select vg1bbbaabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbbb hg1bbbaabbababbbaabbbb vg1bbbaabbababbbaabbbb cents1bbbaabbababbbaabbbb
theorem g1bbbaabbababbbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbb := cutX (region := r1bbbaabbababbbaabbb) g1bbbaabbababbbaabbba g1bbbaabbababbbaabbbb
theorem g1bbbaabbababbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabb := cutX (region := r1bbbaabbababbbaabb) g1bbbaabbababbbaabba g1bbbaabbababbbaabbb
theorem g1bbbaabbababbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaab := cutX (region := r1bbbaabbababbbaab) g1bbbaabbababbbaaba g1bbbaabbababbbaabb
theorem g1bbbaabbababbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaa := cutY (region := r1bbbaabbababbbaa) g1bbbaabbababbbaaa g1bbbaabbababbbaab
noncomputable def r1bbbaabbababbbab : Panel := {r1bbbaabbababbba with xl := r1bbbaabbababbba.xl.mid r1bbbaabbababbba.xr}
noncomputable def hg1bbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbab : SqPack.T5.Geo12.S5c99757d05f141e3.fees.valid (5/2048) (3/1024) r1bbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c99757d05f141e3.valid
theorem cents1bbbaabbababbbab : SqPack.T5.Geo12.S5c99757d05f141e3.fees.pass 25 5 (select hg1bbbaabbababbbab hw) (select vg1bbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbbaabbababbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbab hg1bbbaabbababbbab vg1bbbaabbababbbab cents1bbbaabbababbbab
theorem g1bbbaabbababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbba := cutX (region := r1bbbaabbababbba) g1bbbaabbababbbaa g1bbbaabbababbbab
noncomputable def r1bbbaabbababbbb : Panel := {r1bbbaabbababbb with yl := r1bbbaabbababbb.yl.mid r1bbbaabbababbb.yr}
noncomputable def r1bbbaabbababbbba : Panel := {r1bbbaabbababbbb with xr := r1bbbaabbababbbb.xl.mid r1bbbaabbababbbb.xr}
noncomputable def r1bbbaabbababbbbaa : Panel := {r1bbbaabbababbbba with yr := r1bbbaabbababbbba.yl.mid r1bbbaabbababbbba.yr}
noncomputable def r1bbbaabbababbbbaaa : Panel := {r1bbbaabbababbbbaa with xr := r1bbbaabbababbbbaa.xl.mid r1bbbaabbababbbbaa.xr}
noncomputable def hg1bbbaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaaa : SqPack.T5.Geo12.S23ecf4d225af18b4.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ecf4d225af18b4.valid
theorem cents1bbbaabbababbbbaaa : SqPack.T5.Geo12.S23ecf4d225af18b4.fees.pass 25 5 (select hg1bbbaabbababbbbaaa hw) (select vg1bbbaabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaaa hg1bbbaabbababbbbaaa vg1bbbaabbababbbbaaa cents1bbbaabbababbbbaaa
noncomputable def r1bbbaabbababbbbaab : Panel := {r1bbbaabbababbbbaa with xl := r1bbbaabbababbbbaa.xl.mid r1bbbaabbababbbbaa.xr}
noncomputable def r1bbbaabbababbbbaaba : Panel := {r1bbbaabbababbbbaab with xr := r1bbbaabbababbbbaab.xl.mid r1bbbaabbababbbbaab.xr}
noncomputable def r1bbbaabbababbbbaabaa : Panel := {r1bbbaabbababbbbaaba with xr := r1bbbaabbababbbbaaba.xl.mid r1bbbaabbababbbbaaba.xr}
noncomputable def hg1bbbaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaabaa : SqPack.T5.Geo12.Sff7eb5cf91214ba1.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7eb5cf91214ba1.valid
theorem cents1bbbaabbababbbbaabaa : SqPack.T5.Geo12.Sff7eb5cf91214ba1.fees.pass 25 5 (select hg1bbbaabbababbbbaabaa hw) (select vg1bbbaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaabaa hg1bbbaabbababbbbaabaa vg1bbbaabbababbbbaabaa cents1bbbaabbababbbbaabaa
noncomputable def r1bbbaabbababbbbaabab : Panel := {r1bbbaabbababbbbaaba with xl := r1bbbaabbababbbbaaba.xl.mid r1bbbaabbababbbbaaba.xr}
noncomputable def hg1bbbaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaabab : SqPack.T5.Geo12.S331abfc6fa3a0026.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331abfc6fa3a0026.valid
theorem cents1bbbaabbababbbbaabab : SqPack.T5.Geo12.S331abfc6fa3a0026.fees.pass 25 5 (select hg1bbbaabbababbbbaabab hw) (select vg1bbbaabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaabab hg1bbbaabbababbbbaabab vg1bbbaabbababbbbaabab cents1bbbaabbababbbbaabab
theorem g1bbbaabbababbbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaaba := cutX (region := r1bbbaabbababbbbaaba) g1bbbaabbababbbbaabaa g1bbbaabbababbbbaabab
noncomputable def r1bbbaabbababbbbaabb : Panel := {r1bbbaabbababbbbaab with xl := r1bbbaabbababbbbaab.xl.mid r1bbbaabbababbbbaab.xr}
noncomputable def hg1bbbaabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaabb : SqPack.T5.Geo12.S9ec6121564c5c967.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec6121564c5c967.valid
theorem cents1bbbaabbababbbbaabb : SqPack.T5.Geo12.S9ec6121564c5c967.fees.pass 25 5 (select hg1bbbaabbababbbbaabb hw) (select vg1bbbaabbababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaabb hg1bbbaabbababbbbaabb vg1bbbaabbababbbbaabb cents1bbbaabbababbbbaabb
theorem g1bbbaabbababbbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaab := cutX (region := r1bbbaabbababbbbaab) g1bbbaabbababbbbaaba g1bbbaabbababbbbaabb
theorem g1bbbaabbababbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaa := cutX (region := r1bbbaabbababbbbaa) g1bbbaabbababbbbaaa g1bbbaabbababbbbaab
noncomputable def r1bbbaabbababbbbab : Panel := {r1bbbaabbababbbba with yl := r1bbbaabbababbbba.yl.mid r1bbbaabbababbbba.yr}
noncomputable def r1bbbaabbababbbbaba : Panel := {r1bbbaabbababbbbab with xr := r1bbbaabbababbbbab.xl.mid r1bbbaabbababbbbab.xr}
noncomputable def r1bbbaabbababbbbabaa : Panel := {r1bbbaabbababbbbaba with yr := r1bbbaabbababbbbaba.yl.mid r1bbbaabbababbbbaba.yr}
noncomputable def hg1bbbaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbabaa : SqPack.T5.Geo12.S1e66a465989a30b0.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e66a465989a30b0.valid
theorem cents1bbbaabbababbbbabaa : SqPack.T5.Geo12.S1e66a465989a30b0.fees.pass 25 5 (select hg1bbbaabbababbbbabaa hw) (select vg1bbbaabbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbabaa hg1bbbaabbababbbbabaa vg1bbbaabbababbbbabaa cents1bbbaabbababbbbabaa
noncomputable def r1bbbaabbababbbbabab : Panel := {r1bbbaabbababbbbaba with yl := r1bbbaabbababbbbaba.yl.mid r1bbbaabbababbbbaba.yr}
noncomputable def r1bbbaabbababbbbababa : Panel := {r1bbbaabbababbbbabab with xr := r1bbbaabbababbbbabab.xl.mid r1bbbaabbababbbbabab.xr}
noncomputable def hg1bbbaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbababa : List (List ℕ) := [[5,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbababa : SqPack.T5.Geo12.S8ff993818b4890f3.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff993818b4890f3.valid
theorem cents1bbbaabbababbbbababa : SqPack.T5.Geo12.S8ff993818b4890f3.fees.pass 25 5 (select hg1bbbaabbababbbbababa hw) (select vg1bbbaabbababbbbababa vw) = true := by decide +kernel
theorem g1bbbaabbababbbbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbababa hg1bbbaabbababbbbababa vg1bbbaabbababbbbababa cents1bbbaabbababbbbababa
noncomputable def r1bbbaabbababbbbababb : Panel := {r1bbbaabbababbbbabab with xl := r1bbbaabbababbbbabab.xl.mid r1bbbaabbababbbbabab.xr}
noncomputable def r1bbbaabbababbbbababba : Panel := {r1bbbaabbababbbbababb with yr := r1bbbaabbababbbbababb.yl.mid r1bbbaabbababbbbababb.yr}
noncomputable def hg1bbbaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbababba : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbababba : SqPack.T5.Geo12.Sd41f98ff2f7debf5.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41f98ff2f7debf5.valid
theorem cents1bbbaabbababbbbababba : SqPack.T5.Geo12.Sd41f98ff2f7debf5.fees.pass 25 5 (select hg1bbbaabbababbbbababba hw) (select vg1bbbaabbababbbbababba vw) = true := by decide +kernel
theorem g1bbbaabbababbbbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbababba hg1bbbaabbababbbbababba vg1bbbaabbababbbbababba cents1bbbaabbababbbbababba
noncomputable def r1bbbaabbababbbbababbb : Panel := {r1bbbaabbababbbbababb with yl := r1bbbaabbababbbbababb.yl.mid r1bbbaabbababbbbababb.yr}
noncomputable def hg1bbbaabbababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbababbb : SqPack.T5.Geo12.Sa6e43fc51502f118.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e43fc51502f118.valid
theorem cents1bbbaabbababbbbababbb : SqPack.T5.Geo12.Sa6e43fc51502f118.fees.pass 25 5 (select hg1bbbaabbababbbbababbb hw) (select vg1bbbaabbababbbbababbb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbababbb hg1bbbaabbababbbbababbb vg1bbbaabbababbbbababbb cents1bbbaabbababbbbababbb
theorem g1bbbaabbababbbbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbababb := cutY (region := r1bbbaabbababbbbababb) g1bbbaabbababbbbababba g1bbbaabbababbbbababbb
theorem g1bbbaabbababbbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbabab := cutX (region := r1bbbaabbababbbbabab) g1bbbaabbababbbbababa g1bbbaabbababbbbababb
theorem g1bbbaabbababbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaba := cutY (region := r1bbbaabbababbbbaba) g1bbbaabbababbbbabaa g1bbbaabbababbbbabab
noncomputable def r1bbbaabbababbbbabb : Panel := {r1bbbaabbababbbbab with xl := r1bbbaabbababbbbab.xl.mid r1bbbaabbababbbbab.xr}
noncomputable def hg1bbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbabb : SqPack.T5.Geo12.Sdef8baa03cd51bae.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef8baa03cd51bae.valid
theorem cents1bbbaabbababbbbabb : SqPack.T5.Geo12.Sdef8baa03cd51bae.fees.pass 25 5 (select hg1bbbaabbababbbbabb hw) (select vg1bbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbabb hg1bbbaabbababbbbabb vg1bbbaabbababbbbabb cents1bbbaabbababbbbabb
theorem g1bbbaabbababbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbab := cutX (region := r1bbbaabbababbbbab) g1bbbaabbababbbbaba g1bbbaabbababbbbabb
theorem g1bbbaabbababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbba := cutY (region := r1bbbaabbababbbba) g1bbbaabbababbbbaa g1bbbaabbababbbbab
noncomputable def r1bbbaabbababbbbb : Panel := {r1bbbaabbababbbb with xl := r1bbbaabbababbbb.xl.mid r1bbbaabbababbbb.xr}
noncomputable def hg1bbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbb : SqPack.T5.Geo12.S5ea184a82fa44001.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea184a82fa44001.valid
theorem cents1bbbaabbababbbbb : SqPack.T5.Geo12.S5ea184a82fa44001.fees.pass 25 5 (select hg1bbbaabbababbbbb hw) (select vg1bbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbb hg1bbbaabbababbbbb vg1bbbaabbababbbbb cents1bbbaabbababbbbb
theorem g1bbbaabbababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbb := cutX (region := r1bbbaabbababbbb) g1bbbaabbababbbba g1bbbaabbababbbbb
theorem g1bbbaabbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbb := cutY (region := r1bbbaabbababbb) g1bbbaabbababbba g1bbbaabbababbbb
theorem g1bbbaabbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababb := cutX (region := r1bbbaabbababb) g1bbbaabbababba g1bbbaabbababbb
theorem g1bbbaabbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabab := cutY (region := r1bbbaabbabab) g1bbbaabbababa g1bbbaabbababb
theorem g1bbbaabbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaba := cutX (region := r1bbbaabbaba) g1bbbaabbabaa g1bbbaabbabab
#print axioms g1bbbaabbaba
end SqPack.T5.Cell20.Alt25N5B0
