import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P08170
import SqPack.T5.Geo12.P08468
import SqPack.T5.Geo12.P08471
import SqPack.T5.Geo12.P08913
import SqPack.T5.Geo12.P09653
import SqPack.T5.Geo12.P09654
import SqPack.T5.Geo12.P09663
import SqPack.T5.Geo12.P09672
import SqPack.T5.Geo12.P09673
import SqPack.T5.Geo12.P09682
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N6B0Frame0
import SqPack.T5.Cell20.Cut25N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N6B0
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Geo12.S2d7bf75385fa6474.fees.valid 0 (1/32768) r1aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7bf75385fa6474.valid
theorem cents1aaabaaaaaa : SqPack.T5.Geo12.S2d7bf75385fa6474.fees.pass 25 6 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 25 6 0 (1/32768) r1aaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Geo12.Se399e8313c52ae24.fees.valid 0 (1/32768) r1aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se399e8313c52ae24.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Geo12.Se399e8313c52ae24.fees.pass 25 6 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 25 6 0 (1/32768) r1aaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Geo12.S179ac0c014f42368.fees.valid 0 (1/32768) r1aaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179ac0c014f42368.valid
theorem cents1aaabaaaaabab : SqPack.T5.Geo12.S179ac0c014f42368.fees.pass 25 6 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 25 6 0 (1/32768) r1aaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 25 6 0 (1/32768) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabba : Panel := {r1aaabaaaaabb with xr := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def r1aaabaaaaabbaa : Panel := {r1aaabaaaaabba with yr := r1aaabaaaaabba.yl.mid r1aaabaaaaabba.yr}
noncomputable def r1aaabaaaaabbaaa : Panel := {r1aaabaaaaabbaa with xr := r1aaabaaaaabbaa.xl.mid r1aaabaaaaabbaa.xr}
noncomputable def hg1aaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbaaa : SqPack.T5.Geo12.S6888b6f3802aaa9d.fees.valid 0 (1/32768) r1aaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6888b6f3802aaa9d.valid
theorem cents1aaabaaaaabbaaa : SqPack.T5.Geo12.S6888b6f3802aaa9d.fees.pass 25 6 (select hg1aaabaaaaabbaaa hw) (select vg1aaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaaaabbaaa : At table 25 6 0 (1/32768) r1aaabaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbaaa hg1aaabaaaaabbaaa vg1aaabaaaaabbaaa cents1aaabaaaaabbaaa
noncomputable def r1aaabaaaaabbaab : Panel := {r1aaabaaaaabbaa with xl := r1aaabaaaaabbaa.xl.mid r1aaabaaaaabbaa.xr}
noncomputable def hg1aaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbaab : SqPack.T5.Geo12.S23face68db12b6c9.fees.valid 0 (1/32768) r1aaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23face68db12b6c9.valid
theorem cents1aaabaaaaabbaab : SqPack.T5.Geo12.S23face68db12b6c9.fees.pass 25 6 (select hg1aaabaaaaabbaab hw) (select vg1aaabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaaaabbaab : At table 25 6 0 (1/32768) r1aaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbaab hg1aaabaaaaabbaab vg1aaabaaaaabbaab cents1aaabaaaaabbaab
theorem g1aaabaaaaabbaa : At table 25 6 0 (1/32768) r1aaabaaaaabbaa := cutX (region := r1aaabaaaaabbaa) g1aaabaaaaabbaaa g1aaabaaaaabbaab
noncomputable def r1aaabaaaaabbab : Panel := {r1aaabaaaaabba with yl := r1aaabaaaaabba.yl.mid r1aaabaaaaabba.yr}
noncomputable def r1aaabaaaaabbaba : Panel := {r1aaabaaaaabbab with xr := r1aaabaaaaabbab.xl.mid r1aaabaaaaabbab.xr}
noncomputable def hg1aaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbaba : SqPack.T5.Geo12.S2827c126ffdf38fc.fees.valid 0 (1/32768) r1aaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2827c126ffdf38fc.valid
theorem cents1aaabaaaaabbaba : SqPack.T5.Geo12.S2827c126ffdf38fc.fees.pass 25 6 (select hg1aaabaaaaabbaba hw) (select vg1aaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaaabbaba : At table 25 6 0 (1/32768) r1aaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbaba hg1aaabaaaaabbaba vg1aaabaaaaabbaba cents1aaabaaaaabbaba
noncomputable def r1aaabaaaaabbabb : Panel := {r1aaabaaaaabbab with xl := r1aaabaaaaabbab.xl.mid r1aaabaaaaabbab.xr}
noncomputable def hg1aaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbabb : SqPack.T5.Geo12.Sefebc702cebeaad4.fees.valid 0 (1/32768) r1aaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefebc702cebeaad4.valid
theorem cents1aaabaaaaabbabb : SqPack.T5.Geo12.Sefebc702cebeaad4.fees.pass 25 6 (select hg1aaabaaaaabbabb hw) (select vg1aaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaaabbabb : At table 25 6 0 (1/32768) r1aaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbabb hg1aaabaaaaabbabb vg1aaabaaaaabbabb cents1aaabaaaaabbabb
theorem g1aaabaaaaabbab : At table 25 6 0 (1/32768) r1aaabaaaaabbab := cutX (region := r1aaabaaaaabbab) g1aaabaaaaabbaba g1aaabaaaaabbabb
theorem g1aaabaaaaabba : At table 25 6 0 (1/32768) r1aaabaaaaabba := cutY (region := r1aaabaaaaabba) g1aaabaaaaabbaa g1aaabaaaaabbab
noncomputable def r1aaabaaaaabbb : Panel := {r1aaabaaaaabb with xl := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbb : SqPack.T5.Geo12.S37c514dc8d4bfc96.fees.valid 0 (1/32768) r1aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c514dc8d4bfc96.valid
theorem cents1aaabaaaaabbb : SqPack.T5.Geo12.S37c514dc8d4bfc96.fees.pass 25 6 (select hg1aaabaaaaabbb hw) (select vg1aaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaaabbb : At table 25 6 0 (1/32768) r1aaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbb hg1aaabaaaaabbb vg1aaabaaaaabbb cents1aaabaaaaabbb
theorem g1aaabaaaaabb : At table 25 6 0 (1/32768) r1aaabaaaaabb := cutX (region := r1aaabaaaaabb) g1aaabaaaaabba g1aaabaaaaabbb
theorem g1aaabaaaaab : At table 25 6 0 (1/32768) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 25 6 0 (1/32768) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Geo12.Sd369dff2abbc2226.fees.valid 0 (1/32768) r1aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd369dff2abbc2226.valid
theorem cents1aaabaaaaba : SqPack.T5.Geo12.Sd369dff2abbc2226.fees.pass 25 6 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 25 6 0 (1/32768) r1aaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,3],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Geo12.Se770859495a6dad2.fees.valid 0 (1/32768) r1aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se770859495a6dad2.valid
theorem cents1aaabaaaabb : SqPack.T5.Geo12.Se770859495a6dad2.fees.pass 25 6 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 25 6 0 (1/32768) r1aaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 25 6 0 (1/32768) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 25 6 0 (1/32768) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Geo12.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Geo12.S2b0cd9aa35e8d43f.fees.pass 25 6 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 25 6 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 25 6 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with yr := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaaa : Panel := {r1aaabaabaaaa with xr := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def hg1aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaaa : SqPack.T5.Geo12.Sb04cecced58cc2aa.fees.valid 0 (1/32768) r1aaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04cecced58cc2aa.valid
theorem cents1aaabaabaaaaa : SqPack.T5.Geo12.Sb04cecced58cc2aa.fees.pass 25 6 (select hg1aaabaabaaaaa hw) (select vg1aaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaaa : At table 25 6 0 (1/32768) r1aaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaa hg1aaabaabaaaaa vg1aaabaabaaaaa cents1aaabaabaaaaa
noncomputable def r1aaabaabaaaab : Panel := {r1aaabaabaaaa with xl := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def r1aaabaabaaaaba : Panel := {r1aaabaabaaaab with yr := r1aaabaabaaaab.yl.mid r1aaabaabaaaab.yr}
noncomputable def r1aaabaabaaaabaa : Panel := {r1aaabaabaaaaba with xr := r1aaabaabaaaaba.xl.mid r1aaabaabaaaaba.xr}
noncomputable def hg1aaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaabaa : SqPack.T5.Geo12.S4449222d75aecf7b.fees.valid 0 (1/32768) r1aaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4449222d75aecf7b.valid
theorem cents1aaabaabaaaabaa : SqPack.T5.Geo12.S4449222d75aecf7b.fees.pass 25 6 (select hg1aaabaabaaaabaa hw) (select vg1aaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabaaaabaa : At table 25 6 0 (1/32768) r1aaabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaabaa hg1aaabaabaaaabaa vg1aaabaabaaaabaa cents1aaabaabaaaabaa
noncomputable def r1aaabaabaaaabab : Panel := {r1aaabaabaaaaba with xl := r1aaabaabaaaaba.xl.mid r1aaabaabaaaaba.xr}
noncomputable def hg1aaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaabab : SqPack.T5.Geo12.S6cbacd9d13498797.fees.valid 0 (1/32768) r1aaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbacd9d13498797.valid
theorem cents1aaabaabaaaabab : SqPack.T5.Geo12.S6cbacd9d13498797.fees.pass 25 6 (select hg1aaabaabaaaabab hw) (select vg1aaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabaaaabab : At table 25 6 0 (1/32768) r1aaabaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaabab hg1aaabaabaaaabab vg1aaabaabaaaabab cents1aaabaabaaaabab
theorem g1aaabaabaaaaba : At table 25 6 0 (1/32768) r1aaabaabaaaaba := cutX (region := r1aaabaabaaaaba) g1aaabaabaaaabaa g1aaabaabaaaabab
noncomputable def r1aaabaabaaaabb : Panel := {r1aaabaabaaaab with yl := r1aaabaabaaaab.yl.mid r1aaabaabaaaab.yr}
noncomputable def hg1aaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaabb : SqPack.T5.Geo12.S287021721808af6c.fees.valid 0 (1/32768) r1aaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287021721808af6c.valid
theorem cents1aaabaabaaaabb : SqPack.T5.Geo12.S287021721808af6c.fees.pass 25 6 (select hg1aaabaabaaaabb hw) (select vg1aaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaaabb : At table 25 6 0 (1/32768) r1aaabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaabb hg1aaabaabaaaabb vg1aaabaabaaaabb cents1aaabaabaaaabb
theorem g1aaabaabaaaab : At table 25 6 0 (1/32768) r1aaabaabaaaab := cutY (region := r1aaabaabaaaab) g1aaabaabaaaaba g1aaabaabaaaabb
theorem g1aaabaabaaaa : At table 25 6 0 (1/32768) r1aaabaabaaaa := cutX (region := r1aaabaabaaaa) g1aaabaabaaaaa g1aaabaabaaaab
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with yl := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaba : Panel := {r1aaabaabaaab with xr := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaba : SqPack.T5.Geo12.S02858e2094a0f3e7.fees.valid 0 (1/32768) r1aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02858e2094a0f3e7.valid
theorem cents1aaabaabaaaba : SqPack.T5.Geo12.S02858e2094a0f3e7.fees.pass 25 6 (select hg1aaabaabaaaba hw) (select vg1aaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaba : At table 25 6 0 (1/32768) r1aaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaba hg1aaabaabaaaba vg1aaabaabaaaba cents1aaabaabaaaba
noncomputable def r1aaabaabaaabb : Panel := {r1aaabaabaaab with xl := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaabb : SqPack.T5.Geo12.S0e8aaf06a70a8c12.fees.valid 0 (1/32768) r1aaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8aaf06a70a8c12.valid
theorem cents1aaabaabaaabb : SqPack.T5.Geo12.S0e8aaf06a70a8c12.fees.pass 25 6 (select hg1aaabaabaaabb hw) (select vg1aaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaabb : At table 25 6 0 (1/32768) r1aaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaabb hg1aaabaabaaabb vg1aaabaabaaabb cents1aaabaabaaabb
theorem g1aaabaabaaab : At table 25 6 0 (1/32768) r1aaabaabaaab := cutX (region := r1aaabaabaaab) g1aaabaabaaaba g1aaabaabaaabb
theorem g1aaabaabaaa : At table 25 6 0 (1/32768) r1aaabaabaaa := cutY (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Geo12.Sb4438d545b439c68.fees.valid 0 (1/32768) r1aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4438d545b439c68.valid
theorem cents1aaabaabaab : SqPack.T5.Geo12.Sb4438d545b439c68.fees.pass 25 6 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 25 6 0 (1/32768) r1aaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 25 6 0 (1/32768) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with xr := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with yr := r1aaabaababa.yl.mid r1aaabaababa.yr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with xr := r1aaabaababaa.xl.mid r1aaabaababaa.xr}
noncomputable def r1aaabaababaaaa : Panel := {r1aaabaababaaa with yr := r1aaabaababaaa.yl.mid r1aaabaababaaa.yr}
noncomputable def hg1aaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaa : SqPack.T5.Geo12.S23e71ffbcd139a66.fees.valid 0 (1/32768) r1aaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e71ffbcd139a66.valid
theorem cents1aaabaababaaaa : SqPack.T5.Geo12.S23e71ffbcd139a66.fees.pass 25 6 (select hg1aaabaababaaaa hw) (select vg1aaabaababaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaa : At table 25 6 0 (1/32768) r1aaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaa hg1aaabaababaaaa vg1aaabaababaaaa cents1aaabaababaaaa
noncomputable def r1aaabaababaaab : Panel := {r1aaabaababaaa with yl := r1aaabaababaaa.yl.mid r1aaabaababaaa.yr}
noncomputable def r1aaabaababaaaba : Panel := {r1aaabaababaaab with xr := r1aaabaababaaab.xl.mid r1aaabaababaaab.xr}
noncomputable def hg1aaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaba : SqPack.T5.Geo12.S1d61680de89fc8ea.fees.valid 0 (1/32768) r1aaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d61680de89fc8ea.valid
theorem cents1aaabaababaaaba : SqPack.T5.Geo12.S1d61680de89fc8ea.fees.pass 25 6 (select hg1aaabaababaaaba hw) (select vg1aaabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaababaaaba : At table 25 6 0 (1/32768) r1aaabaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaba hg1aaabaababaaaba vg1aaabaababaaaba cents1aaabaababaaaba
noncomputable def r1aaabaababaaabb : Panel := {r1aaabaababaaab with xl := r1aaabaababaaab.xl.mid r1aaabaababaaab.xr}
noncomputable def hg1aaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaabb : SqPack.T5.Geo12.S5f7928af81cbcb5d.fees.valid 0 (1/32768) r1aaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7928af81cbcb5d.valid
theorem cents1aaabaababaaabb : SqPack.T5.Geo12.S5f7928af81cbcb5d.fees.pass 25 6 (select hg1aaabaababaaabb hw) (select vg1aaabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaabb : At table 25 6 0 (1/32768) r1aaabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaabb hg1aaabaababaaabb vg1aaabaababaaabb cents1aaabaababaaabb
theorem g1aaabaababaaab : At table 25 6 0 (1/32768) r1aaabaababaaab := cutX (region := r1aaabaababaaab) g1aaabaababaaaba g1aaabaababaaabb
theorem g1aaabaababaaa : At table 25 6 0 (1/32768) r1aaabaababaaa := cutY (region := r1aaabaababaaa) g1aaabaababaaaa g1aaabaababaaab
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with xl := r1aaabaababaa.xl.mid r1aaabaababaa.xr}
noncomputable def hg1aaabaababaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaab : SqPack.T5.Geo12.Sf14b7bf184325d69.fees.valid 0 (1/32768) r1aaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14b7bf184325d69.valid
theorem cents1aaabaababaab : SqPack.T5.Geo12.Sf14b7bf184325d69.fees.pass 25 6 (select hg1aaabaababaab hw) (select vg1aaabaababaab vw) = true := by decide +kernel
theorem g1aaabaababaab : At table 25 6 0 (1/32768) r1aaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaab hg1aaabaababaab vg1aaabaababaab cents1aaabaababaab
theorem g1aaabaababaa : At table 25 6 0 (1/32768) r1aaabaababaa := cutX (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with yl := r1aaabaababa.yl.mid r1aaabaababa.yr}
noncomputable def hg1aaabaababab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababab : SqPack.T5.Geo12.S6d2188a0ccb899d0.fees.valid 0 (1/32768) r1aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2188a0ccb899d0.valid
theorem cents1aaabaababab : SqPack.T5.Geo12.S6d2188a0ccb899d0.fees.pass 25 6 (select hg1aaabaababab hw) (select vg1aaabaababab vw) = true := by decide +kernel
theorem g1aaabaababab : At table 25 6 0 (1/32768) r1aaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababab hg1aaabaababab vg1aaabaababab cents1aaabaababab
theorem g1aaabaababa : At table 25 6 0 (1/32768) r1aaabaababa := cutY (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with xl := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def hg1aaabaababb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababb : SqPack.T5.Geo12.S0ee92e99b5ab0b09.fees.valid 0 (1/32768) r1aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee92e99b5ab0b09.valid
theorem cents1aaabaababb : SqPack.T5.Geo12.S0ee92e99b5ab0b09.fees.pass 25 6 (select hg1aaabaababb hw) (select vg1aaabaababb vw) = true := by decide +kernel
theorem g1aaabaababb : At table 25 6 0 (1/32768) r1aaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababb hg1aaabaababb vg1aaabaababb cents1aaabaababb
theorem g1aaabaabab : At table 25 6 0 (1/32768) r1aaabaabab := cutX (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 25 6 0 (1/32768) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Geo12.S5bc1b44f34b76f1f.fees.valid 0 (1/32768) r1aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc1b44f34b76f1f.valid
theorem cents1aaabaabbaa : SqPack.T5.Geo12.S5bc1b44f34b76f1f.fees.pass 25 6 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 25 6 0 (1/32768) r1aaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with yr := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with xr := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Geo12.Sb3af448c29e121fa.fees.valid 0 (1/32768) r1aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3af448c29e121fa.valid
theorem cents1aaabaabbabaa : SqPack.T5.Geo12.Sb3af448c29e121fa.fees.pass 25 6 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 25 6 0 (1/32768) r1aaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with xl := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with yr := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def hg1aaabaabbababa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbababa : List (List ℕ) := [[3,3,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababa : SqPack.T5.Geo12.S7130f4059874ae9e.fees.valid 0 (1/32768) r1aaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7130f4059874ae9e.valid
theorem cents1aaabaabbababa : SqPack.T5.Geo12.S7130f4059874ae9e.fees.pass 25 6 (select hg1aaabaabbababa hw) (select vg1aaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababa : At table 25 6 0 (1/32768) r1aaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababa hg1aaabaabbababa vg1aaabaabbababa cents1aaabaabbababa
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with yl := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with xr := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[3,1,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Geo12.S303941323b055067.fees.valid 0 (1/32768) r1aaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303941323b055067.valid
theorem cents1aaabaabbababba : SqPack.T5.Geo12.S303941323b055067.fees.pass 25 6 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 25 6 0 (1/32768) r1aaabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with xl := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with yr := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def r1aaabaabbababbbaa : Panel := {r1aaabaabbababbba with xr := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def hg1aaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbababbbaa : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaa : SqPack.T5.Geo12.Sd1910be2b45da434.fees.valid 0 (1/32768) r1aaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1910be2b45da434.valid
theorem cents1aaabaabbababbbaa : SqPack.T5.Geo12.Sd1910be2b45da434.fees.pass 25 6 (select hg1aaabaabbababbbaa hw) (select vg1aaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaa : At table 25 6 0 (1/32768) r1aaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaa hg1aaabaabbababbbaa vg1aaabaabbababbbaa cents1aaabaabbababbbaa
noncomputable def r1aaabaabbababbbab : Panel := {r1aaabaabbababbba with xl := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def hg1aaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbababbbab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbab : SqPack.T5.Geo12.S391e53be225f9eff.fees.valid 0 (1/32768) r1aaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391e53be225f9eff.valid
theorem cents1aaabaabbababbbab : SqPack.T5.Geo12.S391e53be225f9eff.fees.pass 25 6 (select hg1aaabaabbababbbab hw) (select vg1aaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbab : At table 25 6 0 (1/32768) r1aaabaabbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbab hg1aaabaabbababbbab vg1aaabaabbababbbab cents1aaabaabbababbbab
theorem g1aaabaabbababbba : At table 25 6 0 (1/32768) r1aaabaabbababbba := cutX (region := r1aaabaabbababbba) g1aaabaabbababbbaa g1aaabaabbababbbab
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with yl := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def hg1aaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbababbbb : List (List ℕ) := [[3,8],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbb : SqPack.T5.Geo12.S0646a1b2f14ffe7c.fees.valid 0 (1/32768) r1aaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0646a1b2f14ffe7c.valid
theorem cents1aaabaabbababbbb : SqPack.T5.Geo12.S0646a1b2f14ffe7c.fees.pass 25 6 (select hg1aaabaabbababbbb hw) (select vg1aaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbb : At table 25 6 0 (1/32768) r1aaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbb hg1aaabaabbababbbb vg1aaabaabbababbbb cents1aaabaabbababbbb
theorem g1aaabaabbababbb : At table 25 6 0 (1/32768) r1aaabaabbababbb := cutY (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 25 6 0 (1/32768) r1aaabaabbababb := cutX (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 25 6 0 (1/32768) r1aaabaabbabab := cutY (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 25 6 0 (1/32768) r1aaabaabbaba := cutX (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with yl := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with xr := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def hg1aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabba : SqPack.T5.Geo12.S9efc71e04da91935.fees.valid 0 (1/32768) r1aaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efc71e04da91935.valid
theorem cents1aaabaabbabba : SqPack.T5.Geo12.S9efc71e04da91935.fees.pass 25 6 (select hg1aaabaabbabba hw) (select vg1aaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabba : At table 25 6 0 (1/32768) r1aaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabba hg1aaabaabbabba vg1aaabaabbabba cents1aaabaabbabba
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with xl := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def r1aaabaabbabbba : Panel := {r1aaabaabbabbb with yr := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbaa : Panel := {r1aaabaabbabbba with xr := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbabbbaa : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaa : SqPack.T5.Geo12.Sa338bfe2c01494af.fees.valid 0 (1/32768) r1aaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa338bfe2c01494af.valid
theorem cents1aaabaabbabbbaa : SqPack.T5.Geo12.Sa338bfe2c01494af.fees.pass 25 6 (select hg1aaabaabbabbbaa hw) (select vg1aaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaa : At table 25 6 0 (1/32768) r1aaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaa hg1aaabaabbabbbaa vg1aaabaabbabbbaa cents1aaabaabbabbbaa
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbabbbab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbab : SqPack.T5.Geo12.S5c101eec0476b740.fees.valid 0 (1/32768) r1aaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c101eec0476b740.valid
theorem cents1aaabaabbabbbab : SqPack.T5.Geo12.S5c101eec0476b740.fees.pass 25 6 (select hg1aaabaabbabbbab hw) (select vg1aaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbab : At table 25 6 0 (1/32768) r1aaabaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbab hg1aaabaabbabbbab vg1aaabaabbabbbab cents1aaabaabbabbbab
theorem g1aaabaabbabbba : At table 25 6 0 (1/32768) r1aaabaabbabbba := cutX (region := r1aaabaabbabbba) g1aaabaabbabbbaa g1aaabaabbabbbab
noncomputable def r1aaabaabbabbbb : Panel := {r1aaabaabbabbb with yl := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbba : Panel := {r1aaabaabbabbbb with xr := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def r1aaabaabbabbbbaa : Panel := {r1aaabaabbabbbba with yr := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def hg1aaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbabbbbaa : List (List ℕ) := [[3,3,2,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaa : SqPack.T5.Geo12.Sd32332bed750282e.fees.valid 0 (1/32768) r1aaabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32332bed750282e.valid
theorem cents1aaabaabbabbbbaa : SqPack.T5.Geo12.Sd32332bed750282e.fees.pass 25 6 (select hg1aaabaabbabbbbaa hw) (select vg1aaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaa : At table 25 6 0 (1/32768) r1aaabaabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaa hg1aaabaabbabbbbaa vg1aaabaabbabbbbaa cents1aaabaabbabbbbaa
noncomputable def r1aaabaabbabbbbab : Panel := {r1aaabaabbabbbba with yl := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaba : Panel := {r1aaabaabbabbbbab with xr := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbabbbbaba : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaba : SqPack.T5.Geo12.S09a9f5a5f4c05e49.fees.valid 0 (1/32768) r1aaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a9f5a5f4c05e49.valid
theorem cents1aaabaabbabbbbaba : SqPack.T5.Geo12.S09a9f5a5f4c05e49.fees.pass 25 6 (select hg1aaabaabbabbbbaba hw) (select vg1aaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaba : At table 25 6 0 (1/32768) r1aaabaabbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaba hg1aaabaabbabbbbaba vg1aaabaabbabbbbaba cents1aaabaabbabbbbaba
noncomputable def r1aaabaabbabbbbabb : Panel := {r1aaabaabbabbbbab with xl := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbabbbbabb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabb : SqPack.T5.Geo12.S361e0c808f41d54a.fees.valid 0 (1/32768) r1aaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361e0c808f41d54a.valid
theorem cents1aaabaabbabbbbabb : SqPack.T5.Geo12.S361e0c808f41d54a.fees.pass 25 6 (select hg1aaabaabbabbbbabb hw) (select vg1aaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabb : At table 25 6 0 (1/32768) r1aaabaabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabb hg1aaabaabbabbbbabb vg1aaabaabbabbbbabb cents1aaabaabbabbbbabb
theorem g1aaabaabbabbbbab : At table 25 6 0 (1/32768) r1aaabaabbabbbbab := cutX (region := r1aaabaabbabbbbab) g1aaabaabbabbbbaba g1aaabaabbabbbbabb
theorem g1aaabaabbabbbba : At table 25 6 0 (1/32768) r1aaabaabbabbbba := cutY (region := r1aaabaabbabbbba) g1aaabaabbabbbbaa g1aaabaabbabbbbab
noncomputable def r1aaabaabbabbbbb : Panel := {r1aaabaabbabbbb with xl := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def hg1aaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbabbbbb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbb : SqPack.T5.Geo12.S51d7d9375976e3ef.fees.valid 0 (1/32768) r1aaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d7d9375976e3ef.valid
theorem cents1aaabaabbabbbbb : SqPack.T5.Geo12.S51d7d9375976e3ef.fees.pass 25 6 (select hg1aaabaabbabbbbb hw) (select vg1aaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbb : At table 25 6 0 (1/32768) r1aaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbb hg1aaabaabbabbbbb vg1aaabaabbabbbbb cents1aaabaabbabbbbb
theorem g1aaabaabbabbbb : At table 25 6 0 (1/32768) r1aaabaabbabbbb := cutX (region := r1aaabaabbabbbb) g1aaabaabbabbbba g1aaabaabbabbbbb
theorem g1aaabaabbabbb : At table 25 6 0 (1/32768) r1aaabaabbabbb := cutY (region := r1aaabaabbabbb) g1aaabaabbabbba g1aaabaabbabbbb
theorem g1aaabaabbabb : At table 25 6 0 (1/32768) r1aaabaabbabb := cutX (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 25 6 0 (1/32768) r1aaabaabbab := cutY (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 25 6 0 (1/32768) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Geo12.S191a8bf5a40f7572.fees.valid 0 (1/32768) r1aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191a8bf5a40f7572.valid
theorem cents1aaabaabbba : SqPack.T5.Geo12.S191a8bf5a40f7572.fees.pass 25 6 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 25 6 0 (1/32768) r1aaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbbbaa : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaa : SqPack.T5.Geo12.S60b5fbe823aad693.fees.valid 0 (1/32768) r1aaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b5fbe823aad693.valid
theorem cents1aaabaabbbbaa : SqPack.T5.Geo12.S60b5fbe823aad693.fees.pass 25 6 (select hg1aaabaabbbbaa hw) (select vg1aaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaa : At table 25 6 0 (1/32768) r1aaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaa hg1aaabaabbbbaa vg1aaabaabbbbaa cents1aaabaabbbbaa
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbbbab : List (List ℕ) := [[3,8],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbab : SqPack.T5.Geo12.S0f3671348121a126.fees.valid 0 (1/32768) r1aaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3671348121a126.valid
theorem cents1aaabaabbbbab : SqPack.T5.Geo12.S0f3671348121a126.fees.pass 25 6 (select hg1aaabaabbbbab hw) (select vg1aaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbab : At table 25 6 0 (1/32768) r1aaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbab hg1aaabaabbbbab vg1aaabaabbbbab cents1aaabaabbbbab
theorem g1aaabaabbbba : At table 25 6 0 (1/32768) r1aaabaabbbba := cutX (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaaa : Panel := {r1aaabaabbbbbaa with xr := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbbbbaaa : List (List ℕ) := [[3,2,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaaa : SqPack.T5.Geo12.S821b5a0f07fee0e8.fees.valid 0 (1/32768) r1aaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821b5a0f07fee0e8.valid
theorem cents1aaabaabbbbbaaa : SqPack.T5.Geo12.S821b5a0f07fee0e8.fees.pass 25 6 (select hg1aaabaabbbbbaaa hw) (select vg1aaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaaa : At table 25 6 0 (1/32768) r1aaabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaaa hg1aaabaabbbbbaaa vg1aaabaabbbbbaaa cents1aaabaabbbbbaaa
noncomputable def r1aaabaabbbbbaab : Panel := {r1aaabaabbbbbaa with xl := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,3],[]]
noncomputable def vg1aaabaabbbbbaab : List (List ℕ) := [[2,0,7,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaab : SqPack.T5.Geo12.S2d572279bbc8d824.fees.valid 0 (1/32768) r1aaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d572279bbc8d824.valid
theorem cents1aaabaabbbbbaab : SqPack.T5.Geo12.S2d572279bbc8d824.fees.pass 25 6 (select hg1aaabaabbbbbaab hw) (select vg1aaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaab : At table 25 6 0 (1/32768) r1aaabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaab hg1aaabaabbbbbaab vg1aaabaabbbbbaab cents1aaabaabbbbbaab
theorem g1aaabaabbbbbaa : At table 25 6 0 (1/32768) r1aaabaabbbbbaa := cutX (region := r1aaabaabbbbbaa) g1aaabaabbbbbaaa g1aaabaabbbbbaab
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbbbbaba : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaba : SqPack.T5.Geo12.S2f5c90b926fb6b66.fees.valid 0 (1/32768) r1aaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5c90b926fb6b66.valid
theorem cents1aaabaabbbbbaba : SqPack.T5.Geo12.S2f5c90b926fb6b66.fees.pass 25 6 (select hg1aaabaabbbbbaba hw) (select vg1aaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaba : At table 25 6 0 (1/32768) r1aaabaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaba hg1aaabaabbbbbaba vg1aaabaabbbbbaba cents1aaabaabbbbbaba
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbbbbabb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabb : SqPack.T5.Geo12.Sf29d4ebb47709238.fees.valid 0 (1/32768) r1aaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29d4ebb47709238.valid
theorem cents1aaabaabbbbbabb : SqPack.T5.Geo12.Sf29d4ebb47709238.fees.pass 25 6 (select hg1aaabaabbbbbabb hw) (select vg1aaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabb : At table 25 6 0 (1/32768) r1aaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabb hg1aaabaabbbbbabb vg1aaabaabbbbbabb cents1aaabaabbbbbabb
theorem g1aaabaabbbbbab : At table 25 6 0 (1/32768) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
theorem g1aaabaabbbbba : At table 25 6 0 (1/32768) r1aaabaabbbbba := cutY (region := r1aaabaabbbbba) g1aaabaabbbbbaa g1aaabaabbbbbab
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Geo12.S68519f4a1c1fc728.fees.valid 0 (1/32768) r1aaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68519f4a1c1fc728.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Geo12.S68519f4a1c1fc728.fees.pass 25 6 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 25 6 0 (1/32768) r1aaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 25 6 0 (1/32768) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
theorem g1aaabaabbbb : At table 25 6 0 (1/32768) r1aaabaabbbb := cutY (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 25 6 0 (1/32768) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 25 6 0 (1/32768) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 25 6 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 25 6 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
#print axioms g1aaabaa
end SqPack.T5.Cell20.Cut25N6B0
