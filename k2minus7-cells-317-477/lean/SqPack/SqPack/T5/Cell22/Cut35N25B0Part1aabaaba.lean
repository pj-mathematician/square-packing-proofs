import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05737
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with yr := r1aabaabaaa.yl.mid r1aabaabaaa.yr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with xr := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def hg1aabaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaabaaaaa : SqPack.T5.Geo22.S28910f9e4a487170.fees.valid (1/32768) (3/65536) r1aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28910f9e4a487170.valid
theorem cents1aabaabaaaaa : SqPack.T5.Geo22.S28910f9e4a487170.fees.pass 35 25 (select hg1aabaabaaaaa hw) (select vg1aabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaa hg1aabaabaaaaa vg1aabaabaaaaa cents1aabaabaaaaa
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with xl := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def r1aabaabaaaaba : Panel := {r1aabaabaaaab with yr := r1aabaabaaaab.yl.mid r1aabaabaaaab.yr}
noncomputable def r1aabaabaaaabaa : Panel := {r1aabaabaaaaba with xr := r1aabaabaaaaba.xl.mid r1aabaabaaaaba.xr}
noncomputable def hg1aabaabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaabaaaabaa : SqPack.T5.Geo22.S600d51a21a78d535.fees.valid (1/32768) (3/65536) r1aabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600d51a21a78d535.valid
theorem cents1aabaabaaaabaa : SqPack.T5.Geo22.S600d51a21a78d535.fees.pass 35 25 (select hg1aabaabaaaabaa hw) (select vg1aabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabaa hg1aabaabaaaabaa vg1aabaabaaaabaa cents1aabaabaaaabaa
noncomputable def r1aabaabaaaabab : Panel := {r1aabaabaaaaba with xl := r1aabaabaaaaba.xl.mid r1aabaabaaaaba.xr}
noncomputable def hg1aabaabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabab : SqPack.T5.Geo22.S71b73b7b9dfe94fa.fees.valid (1/32768) (3/65536) r1aabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b73b7b9dfe94fa.valid
theorem cents1aabaabaaaabab : SqPack.T5.Geo22.S71b73b7b9dfe94fa.fees.pass 35 25 (select hg1aabaabaaaabab hw) (select vg1aabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabab hg1aabaabaaaabab vg1aabaabaaaabab cents1aabaabaaaabab
theorem g1aabaabaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaaba := cutX (region := r1aabaabaaaaba) g1aabaabaaaabaa g1aabaabaaaabab
noncomputable def r1aabaabaaaabb : Panel := {r1aabaabaaaab with yl := r1aabaabaaaab.yl.mid r1aabaabaaaab.yr}
noncomputable def r1aabaabaaaabba : Panel := {r1aabaabaaaabb with xr := r1aabaabaaaabb.xl.mid r1aabaabaaaabb.xr}
noncomputable def r1aabaabaaaabbaa : Panel := {r1aabaabaaaabba with yr := r1aabaabaaaabba.yl.mid r1aabaabaaaabba.yr}
noncomputable def r1aabaabaaaabbaaa : Panel := {r1aabaabaaaabbaa with xr := r1aabaabaaaabbaa.xl.mid r1aabaabaaaabbaa.xr}
noncomputable def hg1aabaabaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaabaaaabbaaa : SqPack.T5.Geo22.Sd7a323dc4050595b.fees.valid (1/32768) (3/65536) r1aabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a323dc4050595b.valid
theorem cents1aabaabaaaabbaaa : SqPack.T5.Geo22.Sd7a323dc4050595b.fees.pass 35 25 (select hg1aabaabaaaabbaaa hw) (select vg1aabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaaa hg1aabaabaaaabbaaa vg1aabaabaaaabbaaa cents1aabaabaaaabbaaa
noncomputable def r1aabaabaaaabbaab : Panel := {r1aabaabaaaabbaa with xl := r1aabaabaaaabbaa.xl.mid r1aabaabaaaabbaa.xr}
noncomputable def hg1aabaabaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbaab : SqPack.T5.Geo22.Sf895b5420aaa474a.fees.valid (1/32768) (3/65536) r1aabaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf895b5420aaa474a.valid
theorem cents1aabaabaaaabbaab : SqPack.T5.Geo22.Sf895b5420aaa474a.fees.pass 35 25 (select hg1aabaabaaaabbaab hw) (select vg1aabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaab hg1aabaabaaaabbaab vg1aabaabaaaabbaab cents1aabaabaaaabbaab
theorem g1aabaabaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaa := cutX (region := r1aabaabaaaabbaa) g1aabaabaaaabbaaa g1aabaabaaaabbaab
noncomputable def r1aabaabaaaabbab : Panel := {r1aabaabaaaabba with yl := r1aabaabaaaabba.yl.mid r1aabaabaaaabba.yr}
noncomputable def r1aabaabaaaabbaba : Panel := {r1aabaabaaaabbab with xr := r1aabaabaaaabbab.xl.mid r1aabaabaaaabbab.xr}
noncomputable def hg1aabaabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaabaaaabbaba : SqPack.T5.Geo22.S92ea51cc5a44e402.fees.valid (1/32768) (3/65536) r1aabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ea51cc5a44e402.valid
theorem cents1aabaabaaaabbaba : SqPack.T5.Geo22.S92ea51cc5a44e402.fees.pass 35 25 (select hg1aabaabaaaabbaba hw) (select vg1aabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabaaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaba hg1aabaabaaaabbaba vg1aabaabaaaabbaba cents1aabaabaaaabbaba
noncomputable def r1aabaabaaaabbabb : Panel := {r1aabaabaaaabbab with xl := r1aabaabaaaabbab.xl.mid r1aabaabaaaabbab.xr}
noncomputable def hg1aabaabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbabb : SqPack.T5.Geo22.S7c07c3b052aed140.fees.valid (1/32768) (3/65536) r1aabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c07c3b052aed140.valid
theorem cents1aabaabaaaabbabb : SqPack.T5.Geo22.S7c07c3b052aed140.fees.pass 35 25 (select hg1aabaabaaaabbabb hw) (select vg1aabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabaaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbabb hg1aabaabaaaabbabb vg1aabaabaaaabbabb cents1aabaabaaaabbabb
theorem g1aabaabaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbab := cutX (region := r1aabaabaaaabbab) g1aabaabaaaabbaba g1aabaabaaaabbabb
theorem g1aabaabaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabba := cutY (region := r1aabaabaaaabba) g1aabaabaaaabbaa g1aabaabaaaabbab
noncomputable def r1aabaabaaaabbb : Panel := {r1aabaabaaaabb with xl := r1aabaabaaaabb.xl.mid r1aabaabaaaabb.xr}
noncomputable def hg1aabaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbb : SqPack.T5.Geo22.S36bd3588aefb62a6.fees.valid (1/32768) (3/65536) r1aabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd3588aefb62a6.valid
theorem cents1aabaabaaaabbb : SqPack.T5.Geo22.S36bd3588aefb62a6.fees.pass 35 25 (select hg1aabaabaaaabbb hw) (select vg1aabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbb hg1aabaabaaaabbb vg1aabaabaaaabbb cents1aabaabaaaabbb
theorem g1aabaabaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaaabb := cutX (region := r1aabaabaaaabb) g1aabaabaaaabba g1aabaabaaaabbb
theorem g1aabaabaaaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaaab := cutY (region := r1aabaabaaaab) g1aabaabaaaaba g1aabaabaaaabb
theorem g1aabaabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaaa := cutX (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with yl := r1aabaabaaa.yl.mid r1aabaabaaa.yr}
noncomputable def r1aabaabaaaba : Panel := {r1aabaabaaab with xr := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def hg1aabaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaba : SqPack.T5.Geo22.S1c714ef74ed4f14b.fees.valid (1/32768) (3/65536) r1aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c714ef74ed4f14b.valid
theorem cents1aabaabaaaba : SqPack.T5.Geo22.S1c714ef74ed4f14b.fees.pass 35 25 (select hg1aabaabaaaba hw) (select vg1aabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaba hg1aabaabaaaba vg1aabaabaaaba cents1aabaabaaaba
noncomputable def r1aabaabaaabb : Panel := {r1aabaabaaab with xl := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def r1aabaabaaabba : Panel := {r1aabaabaaabb with yr := r1aabaabaaabb.yl.mid r1aabaabaaabb.yr}
noncomputable def r1aabaabaaabbaa : Panel := {r1aabaabaaabba with xr := r1aabaabaaabba.xl.mid r1aabaabaaabba.xr}
noncomputable def r1aabaabaaabbaaa : Panel := {r1aabaabaaabbaa with yr := r1aabaabaaabbaa.yl.mid r1aabaabaaabbaa.yr}
noncomputable def r1aabaabaaabbaaaa : Panel := {r1aabaabaaabbaaa with xr := r1aabaabaaabbaaa.xl.mid r1aabaabaaabbaaa.xr}
noncomputable def hg1aabaabaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabbaaaa : SqPack.T5.Geo22.S32ef7701ca4d4674.fees.valid (1/32768) (3/65536) r1aabaabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ef7701ca4d4674.valid
theorem cents1aabaabaaabbaaaa : SqPack.T5.Geo22.S32ef7701ca4d4674.fees.pass 35 25 (select hg1aabaabaaabbaaaa hw) (select vg1aabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaabaaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbaaaa hg1aabaabaaabbaaaa vg1aabaabaaabbaaaa cents1aabaabaaabbaaaa
noncomputable def r1aabaabaaabbaaab : Panel := {r1aabaabaaabbaaa with xl := r1aabaabaaabbaaa.xl.mid r1aabaabaaabbaaa.xr}
noncomputable def hg1aabaabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabaaabbaaab : SqPack.T5.Geo22.Se40e94e559ea8fa0.fees.valid (1/32768) (3/65536) r1aabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40e94e559ea8fa0.valid
theorem cents1aabaabaaabbaaab : SqPack.T5.Geo22.Se40e94e559ea8fa0.fees.pass 35 25 (select hg1aabaabaaabbaaab hw) (select vg1aabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabaaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbaaab hg1aabaabaaabbaaab vg1aabaabaaabbaaab cents1aabaabaaabbaaab
theorem g1aabaabaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaaa := cutX (region := r1aabaabaaabbaaa) g1aabaabaaabbaaaa g1aabaabaaabbaaab
noncomputable def r1aabaabaaabbaab : Panel := {r1aabaabaaabbaa with yl := r1aabaabaaabbaa.yl.mid r1aabaabaaabbaa.yr}
noncomputable def hg1aabaabaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabaaabbaab : SqPack.T5.Geo22.Sa2360f506d95849e.fees.valid (1/32768) (3/65536) r1aabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2360f506d95849e.valid
theorem cents1aabaabaaabbaab : SqPack.T5.Geo22.Sa2360f506d95849e.fees.pass 35 25 (select hg1aabaabaaabbaab hw) (select vg1aabaabaaabbaab vw) = true := by decide +kernel
theorem g1aabaabaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbaab hg1aabaabaaabbaab vg1aabaabaaabbaab cents1aabaabaaabbaab
theorem g1aabaabaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbaa := cutY (region := r1aabaabaaabbaa) g1aabaabaaabbaaa g1aabaabaaabbaab
noncomputable def r1aabaabaaabbab : Panel := {r1aabaabaaabba with xl := r1aabaabaaabba.xl.mid r1aabaabaaabba.xr}
noncomputable def hg1aabaabaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabaaabbab : SqPack.T5.Geo22.S2097846b30bb3c94.fees.valid (1/32768) (3/65536) r1aabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2097846b30bb3c94.valid
theorem cents1aabaabaaabbab : SqPack.T5.Geo22.S2097846b30bb3c94.fees.pass 35 25 (select hg1aabaabaaabbab hw) (select vg1aabaabaaabbab vw) = true := by decide +kernel
theorem g1aabaabaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbab hg1aabaabaaabbab vg1aabaabaaabbab cents1aabaabaaabbab
theorem g1aabaabaaabba : At table 35 25 (1/32768) (3/65536) r1aabaabaaabba := cutX (region := r1aabaabaaabba) g1aabaabaaabbaa g1aabaabaaabbab
noncomputable def r1aabaabaaabbb : Panel := {r1aabaabaaabb with yl := r1aabaabaaabb.yl.mid r1aabaabaaabb.yr}
noncomputable def hg1aabaabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabaaabbb : SqPack.T5.Geo22.Sc323370c20aa115c.fees.valid (1/32768) (3/65536) r1aabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc323370c20aa115c.valid
theorem cents1aabaabaaabbb : SqPack.T5.Geo22.Sc323370c20aa115c.fees.pass 35 25 (select hg1aabaabaaabbb hw) (select vg1aabaabaaabbb vw) = true := by decide +kernel
theorem g1aabaabaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabbb hg1aabaabaaabbb vg1aabaabaaabbb cents1aabaabaaabbb
theorem g1aabaabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabaaabb := cutY (region := r1aabaabaaabb) g1aabaabaaabba g1aabaabaaabbb
theorem g1aabaabaaab : At table 35 25 (1/32768) (3/65536) r1aabaabaaab := cutX (region := r1aabaabaaab) g1aabaabaaaba g1aabaabaaabb
theorem g1aabaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaabaaa := cutY (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Geo22.Sb04a3e381c2c99ff.fees.valid (1/32768) (3/65536) r1aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04a3e381c2c99ff.valid
theorem cents1aabaabaab : SqPack.T5.Geo22.Sb04a3e381c2c99ff.fees.pass 35 25 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 35 25 (1/32768) (3/65536) r1aabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with xr := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with yr := r1aabaababa.yl.mid r1aabaababa.yr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with xr := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with yr := r1aabaababaaa.yl.mid r1aabaababaaa.yr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with xr := r1aabaababaaaa.xl.mid r1aabaababaaaa.xr}
noncomputable def hg1aabaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaababaaaaa : SqPack.T5.Geo22.S8a885c7912ffc215.fees.valid (1/32768) (3/65536) r1aabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a885c7912ffc215.valid
theorem cents1aabaababaaaaa : SqPack.T5.Geo22.S8a885c7912ffc215.fees.pass 35 25 (select hg1aabaababaaaaa hw) (select vg1aabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaa hg1aabaababaaaaa vg1aabaababaaaaa cents1aabaababaaaaa
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with xl := r1aabaababaaaa.xl.mid r1aabaababaaaa.xr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with yr := r1aabaababaaaab.yl.mid r1aabaababaaaab.yr}
noncomputable def r1aabaababaaaabaa : Panel := {r1aabaababaaaaba with xr := r1aabaababaaaaba.xl.mid r1aabaababaaaaba.xr}
noncomputable def hg1aabaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaababaaaabaa : SqPack.T5.Geo22.S055721c4bb5060b4.fees.valid (1/32768) (3/65536) r1aabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055721c4bb5060b4.valid
theorem cents1aabaababaaaabaa : SqPack.T5.Geo22.S055721c4bb5060b4.fees.pass 35 25 (select hg1aabaababaaaabaa hw) (select vg1aabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaa hg1aabaababaaaabaa vg1aabaababaaaabaa cents1aabaababaaaabaa
noncomputable def r1aabaababaaaabab : Panel := {r1aabaababaaaaba with xl := r1aabaababaaaaba.xl.mid r1aabaababaaaaba.xr}
noncomputable def hg1aabaababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababaaaabab : SqPack.T5.Geo22.S5857678555cb7e90.fees.valid (1/32768) (3/65536) r1aabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5857678555cb7e90.valid
theorem cents1aabaababaaaabab : SqPack.T5.Geo22.S5857678555cb7e90.fees.pass 35 25 (select hg1aabaababaaaabab hw) (select vg1aabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaababaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabab hg1aabaababaaaabab vg1aabaababaaaabab cents1aabaababaaaabab
theorem g1aabaababaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaababaaaaba := cutX (region := r1aabaababaaaaba) g1aabaababaaaabaa g1aabaababaaaabab
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with yl := r1aabaababaaaab.yl.mid r1aabaababaaaab.yr}
noncomputable def hg1aabaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabb : SqPack.T5.Geo22.Sbb149c1bfaabf5ff.fees.valid (1/32768) (3/65536) r1aabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb149c1bfaabf5ff.valid
theorem cents1aabaababaaaabb : SqPack.T5.Geo22.Sbb149c1bfaabf5ff.fees.pass 35 25 (select hg1aabaababaaaabb hw) (select vg1aabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaababaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabb hg1aabaababaaaabb vg1aabaababaaaabb cents1aabaababaaaabb
theorem g1aabaababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaababaaaab := cutY (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaaa := cutX (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with yl := r1aabaababaaa.yl.mid r1aabaababaaa.yr}
noncomputable def r1aabaababaaaba : Panel := {r1aabaababaaab with xr := r1aabaababaaab.xl.mid r1aabaababaaab.xr}
noncomputable def hg1aabaababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaababaaaba : SqPack.T5.Geo22.S9f754a0dd4047176.fees.valid (1/32768) (3/65536) r1aabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f754a0dd4047176.valid
theorem cents1aabaababaaaba : SqPack.T5.Geo22.S9f754a0dd4047176.fees.pass 35 25 (select hg1aabaababaaaba hw) (select vg1aabaababaaaba vw) = true := by decide +kernel
theorem g1aabaababaaaba : At table 35 25 (1/32768) (3/65536) r1aabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaba hg1aabaababaaaba vg1aabaababaaaba cents1aabaababaaaba
noncomputable def r1aabaababaaabb : Panel := {r1aabaababaaab with xl := r1aabaababaaab.xl.mid r1aabaababaaab.xr}
noncomputable def hg1aabaababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababaaabb : SqPack.T5.Geo22.Sf19eee63831fc069.fees.valid (1/32768) (3/65536) r1aabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19eee63831fc069.valid
theorem cents1aabaababaaabb : SqPack.T5.Geo22.Sf19eee63831fc069.fees.pass 35 25 (select hg1aabaababaaabb hw) (select vg1aabaababaaabb vw) = true := by decide +kernel
theorem g1aabaababaaabb : At table 35 25 (1/32768) (3/65536) r1aabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaabb hg1aabaababaaabb vg1aabaababaaabb cents1aabaababaaabb
theorem g1aabaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaababaaab := cutX (region := r1aabaababaaab) g1aabaababaaaba g1aabaababaaabb
theorem g1aabaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaababaaa := cutY (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with xl := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def hg1aabaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababaab : SqPack.T5.Geo22.Sf2b5727938807127.fees.valid (1/32768) (3/65536) r1aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b5727938807127.valid
theorem cents1aabaababaab : SqPack.T5.Geo22.Sf2b5727938807127.fees.pass 35 25 (select hg1aabaababaab hw) (select vg1aabaababaab vw) = true := by decide +kernel
theorem g1aabaababaab : At table 35 25 (1/32768) (3/65536) r1aabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaab hg1aabaababaab vg1aabaababaab cents1aabaababaab
theorem g1aabaababaa : At table 35 25 (1/32768) (3/65536) r1aabaababaa := cutX (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
noncomputable def r1aabaababab : Panel := {r1aabaababa with yl := r1aabaababa.yl.mid r1aabaababa.yr}
noncomputable def r1aabaabababa : Panel := {r1aabaababab with xr := r1aabaababab.xl.mid r1aabaababab.xr}
noncomputable def r1aabaabababaa : Panel := {r1aabaabababa with yr := r1aabaabababa.yl.mid r1aabaabababa.yr}
noncomputable def r1aabaabababaaa : Panel := {r1aabaabababaa with xr := r1aabaabababaa.xl.mid r1aabaabababaa.xr}
noncomputable def r1aabaabababaaaa : Panel := {r1aabaabababaaa with yr := r1aabaabababaaa.yl.mid r1aabaabababaaa.yr}
noncomputable def hg1aabaabababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaa : SqPack.T5.Geo22.Secc98d9492df7b32.fees.valid (1/32768) (3/65536) r1aabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc98d9492df7b32.valid
theorem cents1aabaabababaaaa : SqPack.T5.Geo22.Secc98d9492df7b32.fees.pass 35 25 (select hg1aabaabababaaaa hw) (select vg1aabaabababaaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaa hg1aabaabababaaaa vg1aabaabababaaaa cents1aabaabababaaaa
noncomputable def r1aabaabababaaab : Panel := {r1aabaabababaaa with yl := r1aabaabababaaa.yl.mid r1aabaabababaaa.yr}
noncomputable def r1aabaabababaaaba : Panel := {r1aabaabababaaab with xr := r1aabaabababaaab.xl.mid r1aabaabababaaab.xr}
noncomputable def hg1aabaabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaabababaaaba : SqPack.T5.Geo22.S0a2c1761c51188b8.fees.valid (1/32768) (3/65536) r1aabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2c1761c51188b8.valid
theorem cents1aabaabababaaaba : SqPack.T5.Geo22.S0a2c1761c51188b8.fees.pass 35 25 (select hg1aabaabababaaaba hw) (select vg1aabaabababaaaba vw) = true := by decide +kernel
theorem g1aabaabababaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaba hg1aabaabababaaaba vg1aabaabababaaaba cents1aabaabababaaaba
noncomputable def r1aabaabababaaabb : Panel := {r1aabaabababaaab with xl := r1aabaabababaaab.xl.mid r1aabaabababaaab.xr}
noncomputable def hg1aabaabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabababaaabb : SqPack.T5.Geo22.S052674fd314dad6e.fees.valid (1/32768) (3/65536) r1aabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052674fd314dad6e.valid
theorem cents1aabaabababaaabb : SqPack.T5.Geo22.S052674fd314dad6e.fees.pass 35 25 (select hg1aabaabababaaabb hw) (select vg1aabaabababaaabb vw) = true := by decide +kernel
theorem g1aabaabababaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaabb hg1aabaabababaaabb vg1aabaabababaaabb cents1aabaabababaaabb
theorem g1aabaabababaaab : At table 35 25 (1/32768) (3/65536) r1aabaabababaaab := cutX (region := r1aabaabababaaab) g1aabaabababaaaba g1aabaabababaaabb
theorem g1aabaabababaaa : At table 35 25 (1/32768) (3/65536) r1aabaabababaaa := cutY (region := r1aabaabababaaa) g1aabaabababaaaa g1aabaabababaaab
noncomputable def r1aabaabababaab : Panel := {r1aabaabababaa with xl := r1aabaabababaa.xl.mid r1aabaabababaa.xr}
noncomputable def hg1aabaabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabababaab : SqPack.T5.Geo22.S01b70bb8441d6eee.fees.valid (1/32768) (3/65536) r1aabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b70bb8441d6eee.valid
theorem cents1aabaabababaab : SqPack.T5.Geo22.S01b70bb8441d6eee.fees.pass 35 25 (select hg1aabaabababaab hw) (select vg1aabaabababaab vw) = true := by decide +kernel
theorem g1aabaabababaab : At table 35 25 (1/32768) (3/65536) r1aabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaab hg1aabaabababaab vg1aabaabababaab cents1aabaabababaab
theorem g1aabaabababaa : At table 35 25 (1/32768) (3/65536) r1aabaabababaa := cutX (region := r1aabaabababaa) g1aabaabababaaa g1aabaabababaab
noncomputable def r1aabaabababab : Panel := {r1aabaabababa with yl := r1aabaabababa.yl.mid r1aabaabababa.yr}
noncomputable def hg1aabaabababab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababab : SqPack.T5.Geo22.S977d98c3ee501e87.fees.valid (1/32768) (3/65536) r1aabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977d98c3ee501e87.valid
theorem cents1aabaabababab : SqPack.T5.Geo22.S977d98c3ee501e87.fees.pass 35 25 (select hg1aabaabababab hw) (select vg1aabaabababab vw) = true := by decide +kernel
theorem g1aabaabababab : At table 35 25 (1/32768) (3/65536) r1aabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababab hg1aabaabababab vg1aabaabababab cents1aabaabababab
theorem g1aabaabababa : At table 35 25 (1/32768) (3/65536) r1aabaabababa := cutY (region := r1aabaabababa) g1aabaabababaa g1aabaabababab
noncomputable def r1aabaabababb : Panel := {r1aabaababab with xl := r1aabaababab.xl.mid r1aabaababab.xr}
noncomputable def hg1aabaabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaabababb : SqPack.T5.Geo22.S13e46eebc6503b4c.fees.valid (1/32768) (3/65536) r1aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e46eebc6503b4c.valid
theorem cents1aabaabababb : SqPack.T5.Geo22.S13e46eebc6503b4c.fees.pass 35 25 (select hg1aabaabababb hw) (select vg1aabaabababb vw) = true := by decide +kernel
theorem g1aabaabababb : At table 35 25 (1/32768) (3/65536) r1aabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababb hg1aabaabababb vg1aabaabababb cents1aabaabababb
theorem g1aabaababab : At table 35 25 (1/32768) (3/65536) r1aabaababab := cutX (region := r1aabaababab) g1aabaabababa g1aabaabababb
theorem g1aabaababa : At table 35 25 (1/32768) (3/65536) r1aabaababa := cutY (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with xl := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with yr := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbaa : Panel := {r1aabaababba with xr := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def hg1aabaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbaa : SqPack.T5.Geo22.S630239ffc5d85ddc.fees.valid (1/32768) (3/65536) r1aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630239ffc5d85ddc.valid
theorem cents1aabaababbaa : SqPack.T5.Geo22.S630239ffc5d85ddc.fees.pass 35 25 (select hg1aabaababbaa hw) (select vg1aabaababbaa vw) = true := by decide +kernel
theorem g1aabaababbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaa hg1aabaababbaa vg1aabaababbaa cents1aabaababbaa
noncomputable def r1aabaababbab : Panel := {r1aabaababba with xl := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def r1aabaababbaba : Panel := {r1aabaababbab with yr := r1aabaababbab.yl.mid r1aabaababbab.yr}
noncomputable def r1aabaababbabaa : Panel := {r1aabaababbaba with xr := r1aabaababbaba.xl.mid r1aabaababbaba.xr}
noncomputable def hg1aabaababbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbabaa : SqPack.T5.Geo22.S6f143e8e56efd06f.fees.valid (1/32768) (3/65536) r1aabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f143e8e56efd06f.valid
theorem cents1aabaababbabaa : SqPack.T5.Geo22.S6f143e8e56efd06f.fees.pass 35 25 (select hg1aabaababbabaa hw) (select vg1aabaababbabaa vw) = true := by decide +kernel
theorem g1aabaababbabaa : At table 35 25 (1/32768) (3/65536) r1aabaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabaa hg1aabaababbabaa vg1aabaababbabaa cents1aabaababbabaa
noncomputable def r1aabaababbabab : Panel := {r1aabaababbaba with xl := r1aabaababbaba.xl.mid r1aabaababbaba.xr}
noncomputable def r1aabaababbababa : Panel := {r1aabaababbabab with yr := r1aabaababbabab.yl.mid r1aabaababbabab.yr}
noncomputable def hg1aabaababbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbababa : SqPack.T5.Geo22.S68894dceb5b40984.fees.valid (1/32768) (3/65536) r1aabaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68894dceb5b40984.valid
theorem cents1aabaababbababa : SqPack.T5.Geo22.S68894dceb5b40984.fees.pass 35 25 (select hg1aabaababbababa hw) (select vg1aabaababbababa vw) = true := by decide +kernel
theorem g1aabaababbababa : At table 35 25 (1/32768) (3/65536) r1aabaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababa hg1aabaababbababa vg1aabaababbababa cents1aabaababbababa
noncomputable def r1aabaababbababb : Panel := {r1aabaababbabab with yl := r1aabaababbabab.yl.mid r1aabaababbabab.yr}
noncomputable def r1aabaababbababba : Panel := {r1aabaababbababb with xr := r1aabaababbababb.xl.mid r1aabaababbababb.xr}
noncomputable def hg1aabaababbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbababba : SqPack.T5.Geo22.Se2b5edf2dcc2e28b.fees.valid (1/32768) (3/65536) r1aabaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b5edf2dcc2e28b.valid
theorem cents1aabaababbababba : SqPack.T5.Geo22.Se2b5edf2dcc2e28b.fees.pass 35 25 (select hg1aabaababbababba hw) (select vg1aabaababbababba vw) = true := by decide +kernel
theorem g1aabaababbababba : At table 35 25 (1/32768) (3/65536) r1aabaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababba hg1aabaababbababba vg1aabaababbababba cents1aabaababbababba
noncomputable def r1aabaababbababbb : Panel := {r1aabaababbababb with xl := r1aabaababbababb.xl.mid r1aabaababbababb.xr}
noncomputable def hg1aabaababbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbb : SqPack.T5.Geo22.S0f9c8a5c60d717e0.fees.valid (1/32768) (3/65536) r1aabaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f9c8a5c60d717e0.valid
theorem cents1aabaababbababbb : SqPack.T5.Geo22.S0f9c8a5c60d717e0.fees.pass 35 25 (select hg1aabaababbababbb hw) (select vg1aabaababbababbb vw) = true := by decide +kernel
theorem g1aabaababbababbb : At table 35 25 (1/32768) (3/65536) r1aabaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbb hg1aabaababbababbb vg1aabaababbababbb cents1aabaababbababbb
theorem g1aabaababbababb : At table 35 25 (1/32768) (3/65536) r1aabaababbababb := cutX (region := r1aabaababbababb) g1aabaababbababba g1aabaababbababbb
theorem g1aabaababbabab : At table 35 25 (1/32768) (3/65536) r1aabaababbabab := cutY (region := r1aabaababbabab) g1aabaababbababa g1aabaababbababb
theorem g1aabaababbaba : At table 35 25 (1/32768) (3/65536) r1aabaababbaba := cutX (region := r1aabaababbaba) g1aabaababbabaa g1aabaababbabab
noncomputable def r1aabaababbabb : Panel := {r1aabaababbab with yl := r1aabaababbab.yl.mid r1aabaababbab.yr}
noncomputable def r1aabaababbabba : Panel := {r1aabaababbabb with xr := r1aabaababbabb.xl.mid r1aabaababbabb.xr}
noncomputable def hg1aabaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbabba : SqPack.T5.Geo22.S46bfb92917b1fb6c.fees.valid (1/32768) (3/65536) r1aabaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bfb92917b1fb6c.valid
theorem cents1aabaababbabba : SqPack.T5.Geo22.S46bfb92917b1fb6c.fees.pass 35 25 (select hg1aabaababbabba hw) (select vg1aabaababbabba vw) = true := by decide +kernel
theorem g1aabaababbabba : At table 35 25 (1/32768) (3/65536) r1aabaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabba hg1aabaababbabba vg1aabaababbabba cents1aabaababbabba
noncomputable def r1aabaababbabbb : Panel := {r1aabaababbabb with xl := r1aabaababbabb.xl.mid r1aabaababbabb.xr}
noncomputable def r1aabaababbabbba : Panel := {r1aabaababbabbb with yr := r1aabaababbabbb.yl.mid r1aabaababbabbb.yr}
noncomputable def r1aabaababbabbbaa : Panel := {r1aabaababbabbba with xr := r1aabaababbabbba.xl.mid r1aabaababbabbba.xr}
noncomputable def hg1aabaababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbabbbaa : SqPack.T5.Geo22.S606db22d5dee33a2.fees.valid (1/32768) (3/65536) r1aabaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606db22d5dee33a2.valid
theorem cents1aabaababbabbbaa : SqPack.T5.Geo22.S606db22d5dee33a2.fees.pass 35 25 (select hg1aabaababbabbbaa hw) (select vg1aabaababbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbabbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbaa hg1aabaababbabbbaa vg1aabaababbabbbaa cents1aabaababbabbbaa
noncomputable def r1aabaababbabbbab : Panel := {r1aabaababbabbba with xl := r1aabaababbabbba.xl.mid r1aabaababbabbba.xr}
noncomputable def hg1aabaababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbabbbab : SqPack.T5.Geo22.S4691ca875e0e0272.fees.valid (1/32768) (3/65536) r1aabaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4691ca875e0e0272.valid
theorem cents1aabaababbabbbab : SqPack.T5.Geo22.S4691ca875e0e0272.fees.pass 35 25 (select hg1aabaababbabbbab hw) (select vg1aabaababbabbbab vw) = true := by decide +kernel
theorem g1aabaababbabbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbab hg1aabaababbabbbab vg1aabaababbabbbab cents1aabaababbabbbab
theorem g1aabaababbabbba : At table 35 25 (1/32768) (3/65536) r1aabaababbabbba := cutX (region := r1aabaababbabbba) g1aabaababbabbbaa g1aabaababbabbbab
noncomputable def r1aabaababbabbbb : Panel := {r1aabaababbabbb with yl := r1aabaababbabbb.yl.mid r1aabaababbabbb.yr}
noncomputable def r1aabaababbabbbba : Panel := {r1aabaababbabbbb with xr := r1aabaababbabbbb.xl.mid r1aabaababbabbbb.xr}
noncomputable def hg1aabaababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbba : SqPack.T5.Geo22.S79ea8d62b7133eef.fees.valid (1/32768) (3/65536) r1aabaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ea8d62b7133eef.valid
theorem cents1aabaababbabbbba : SqPack.T5.Geo22.S79ea8d62b7133eef.fees.pass 35 25 (select hg1aabaababbabbbba hw) (select vg1aabaababbabbbba vw) = true := by decide +kernel
theorem g1aabaababbabbbba : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbba hg1aabaababbabbbba vg1aabaababbabbbba cents1aabaababbabbbba
noncomputable def r1aabaababbabbbbb : Panel := {r1aabaababbabbbb with xl := r1aabaababbabbbb.xl.mid r1aabaababbabbbb.xr}
noncomputable def hg1aabaababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbabbbbb : SqPack.T5.Geo22.Sf7ba9cb8e9dc00d8.fees.valid (1/32768) (3/65536) r1aabaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ba9cb8e9dc00d8.valid
theorem cents1aabaababbabbbbb : SqPack.T5.Geo22.Sf7ba9cb8e9dc00d8.fees.pass 35 25 (select hg1aabaababbabbbbb hw) (select vg1aabaababbabbbbb vw) = true := by decide +kernel
theorem g1aabaababbabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbbb hg1aabaababbabbbbb vg1aabaababbabbbbb cents1aabaababbabbbbb
theorem g1aabaababbabbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbabbbb := cutX (region := r1aabaababbabbbb) g1aabaababbabbbba g1aabaababbabbbbb
theorem g1aabaababbabbb : At table 35 25 (1/32768) (3/65536) r1aabaababbabbb := cutY (region := r1aabaababbabbb) g1aabaababbabbba g1aabaababbabbbb
theorem g1aabaababbabb : At table 35 25 (1/32768) (3/65536) r1aabaababbabb := cutX (region := r1aabaababbabb) g1aabaababbabba g1aabaababbabbb
theorem g1aabaababbab : At table 35 25 (1/32768) (3/65536) r1aabaababbab := cutY (region := r1aabaababbab) g1aabaababbaba g1aabaababbabb
theorem g1aabaababba : At table 35 25 (1/32768) (3/65536) r1aabaababba := cutX (region := r1aabaababba) g1aabaababbaa g1aabaababbab
noncomputable def r1aabaababbb : Panel := {r1aabaababb with yl := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with xr := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def hg1aabaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbba : SqPack.T5.Geo22.Safdf7d23c9acfc15.fees.valid (1/32768) (3/65536) r1aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdf7d23c9acfc15.valid
theorem cents1aabaababbba : SqPack.T5.Geo22.Safdf7d23c9acfc15.fees.pass 35 25 (select hg1aabaababbba hw) (select vg1aabaababbba vw) = true := by decide +kernel
theorem g1aabaababbba : At table 35 25 (1/32768) (3/65536) r1aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbba hg1aabaababbba vg1aabaababbba cents1aabaababbba
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with xl := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with yr := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with xr := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbbbaa : SqPack.T5.Geo22.Sc3705b7853b2882a.fees.valid (1/32768) (3/65536) r1aabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3705b7853b2882a.valid
theorem cents1aabaababbbbaa : SqPack.T5.Geo22.Sc3705b7853b2882a.fees.pass 35 25 (select hg1aabaababbbbaa hw) (select vg1aabaababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaa hg1aabaababbbbaa vg1aabaababbbbaa cents1aabaababbbbaa
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with xl := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbbbab : SqPack.T5.Geo22.S5660f9804d5fa3f0.fees.valid (1/32768) (3/65536) r1aabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5660f9804d5fa3f0.valid
theorem cents1aabaababbbbab : SqPack.T5.Geo22.S5660f9804d5fa3f0.fees.pass 35 25 (select hg1aabaababbbbab hw) (select vg1aabaababbbbab vw) = true := by decide +kernel
theorem g1aabaababbbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbab hg1aabaababbbbab vg1aabaababbbbab cents1aabaababbbbab
theorem g1aabaababbbba : At table 35 25 (1/32768) (3/65536) r1aabaababbbba := cutX (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with yl := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def r1aabaababbbbba : Panel := {r1aabaababbbbb with xr := r1aabaababbbbb.xl.mid r1aabaababbbbb.xr}
noncomputable def r1aabaababbbbbaa : Panel := {r1aabaababbbbba with yr := r1aabaababbbbba.yl.mid r1aabaababbbbba.yr}
noncomputable def r1aabaababbbbbaaa : Panel := {r1aabaababbbbbaa with xr := r1aabaababbbbbaa.xl.mid r1aabaababbbbbaa.xr}
noncomputable def hg1aabaababbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaaa : SqPack.T5.Geo22.S7c69f79704ab312a.fees.valid (1/32768) (3/65536) r1aabaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c69f79704ab312a.valid
theorem cents1aabaababbbbbaaa : SqPack.T5.Geo22.S7c69f79704ab312a.fees.pass 35 25 (select hg1aabaababbbbbaaa hw) (select vg1aabaababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbbaaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaaa hg1aabaababbbbbaaa vg1aabaababbbbbaaa cents1aabaababbbbbaaa
noncomputable def r1aabaababbbbbaab : Panel := {r1aabaababbbbbaa with xl := r1aabaababbbbbaa.xl.mid r1aabaababbbbbaa.xr}
noncomputable def hg1aabaababbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaab : SqPack.T5.Geo22.Sbb8743735ddf172e.fees.valid (1/32768) (3/65536) r1aabaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8743735ddf172e.valid
theorem cents1aabaababbbbbaab : SqPack.T5.Geo22.Sbb8743735ddf172e.fees.pass 35 25 (select hg1aabaababbbbbaab hw) (select vg1aabaababbbbbaab vw) = true := by decide +kernel
theorem g1aabaababbbbbaab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaab hg1aabaababbbbbaab vg1aabaababbbbbaab cents1aabaababbbbbaab
theorem g1aabaababbbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaa := cutX (region := r1aabaababbbbbaa) g1aabaababbbbbaaa g1aabaababbbbbaab
noncomputable def r1aabaababbbbbab : Panel := {r1aabaababbbbba with yl := r1aabaababbbbba.yl.mid r1aabaababbbbba.yr}
noncomputable def r1aabaababbbbbaba : Panel := {r1aabaababbbbbab with xr := r1aabaababbbbbab.xl.mid r1aabaababbbbbab.xr}
noncomputable def hg1aabaababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaba : SqPack.T5.Geo22.S2403ae04af880943.fees.valid (1/32768) (3/65536) r1aabaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2403ae04af880943.valid
theorem cents1aabaababbbbbaba : SqPack.T5.Geo22.S2403ae04af880943.fees.pass 35 25 (select hg1aabaababbbbbaba hw) (select vg1aabaababbbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbbbaba : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaba hg1aabaababbbbbaba vg1aabaababbbbbaba cents1aabaababbbbbaba
noncomputable def r1aabaababbbbbabb : Panel := {r1aabaababbbbbab with xl := r1aabaababbbbbab.xl.mid r1aabaababbbbbab.xr}
noncomputable def hg1aabaababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbbbbabb : SqPack.T5.Geo22.Sf5d23fc19838154a.fees.valid (1/32768) (3/65536) r1aabaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d23fc19838154a.valid
theorem cents1aabaababbbbbabb : SqPack.T5.Geo22.Sf5d23fc19838154a.fees.pass 35 25 (select hg1aabaababbbbbabb hw) (select vg1aabaababbbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbbbabb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbabb hg1aabaababbbbbabb vg1aabaababbbbbabb cents1aabaababbbbbabb
theorem g1aabaababbbbbab : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbab := cutX (region := r1aabaababbbbbab) g1aabaababbbbbaba g1aabaababbbbbabb
theorem g1aabaababbbbba : At table 35 25 (1/32768) (3/65536) r1aabaababbbbba := cutY (region := r1aabaababbbbba) g1aabaababbbbbaa g1aabaababbbbbab
noncomputable def r1aabaababbbbbb : Panel := {r1aabaababbbbb with xl := r1aabaababbbbb.xl.mid r1aabaababbbbb.xr}
noncomputable def hg1aabaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaababbbbbb : SqPack.T5.Geo22.S444a807c08374793.fees.valid (1/32768) (3/65536) r1aabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444a807c08374793.valid
theorem cents1aabaababbbbbb : SqPack.T5.Geo22.S444a807c08374793.fees.pass 35 25 (select hg1aabaababbbbbb hw) (select vg1aabaababbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbb hg1aabaababbbbbb vg1aabaababbbbbb cents1aabaababbbbbb
theorem g1aabaababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbbb := cutX (region := r1aabaababbbbb) g1aabaababbbbba g1aabaababbbbbb
theorem g1aabaababbbb : At table 35 25 (1/32768) (3/65536) r1aabaababbbb := cutY (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 35 25 (1/32768) (3/65536) r1aabaababbb := cutX (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 35 25 (1/32768) (3/65536) r1aabaababb := cutY (region := r1aabaababb) g1aabaababba g1aabaababbb
theorem g1aabaabab : At table 35 25 (1/32768) (3/65536) r1aabaabab := cutX (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
#print axioms g1aabaaba
end SqPack.T5.Cell22.Cut35N25B0
