import SqPack.T5.Geo12.P07488
import SqPack.T5.Geo12.P07489
import SqPack.T5.Geo12.P07490
import SqPack.T5.Geo12.P08177
import SqPack.T5.Geo12.P08469
import SqPack.T5.Geo12.P09205
import SqPack.T5.Geo12.P09667
import SqPack.T5.Geo12.P09668
import SqPack.T5.Geo12.P10002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N6B0Frame0
import SqPack.T5.Cell21.Cut25N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N6B0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Geo12.Sb00e3f9153e69bf8.fees.valid (1/4096) (1/2048) r1baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00e3f9153e69bf8.valid
theorem cents1baaaaaaa : SqPack.T5.Geo12.Sb00e3f9153e69bf8.fees.pass 25 6 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 25 6 (1/4096) (1/2048) r1baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaab : SqPack.T5.Geo12.Se60043fd01a2dee9.fees.valid (1/4096) (1/2048) r1baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60043fd01a2dee9.valid
theorem cents1baaaaaab : SqPack.T5.Geo12.Se60043fd01a2dee9.fees.pass 25 6 (select hg1baaaaaab hw) (select vg1baaaaaab vw) = true := by decide +kernel
theorem g1baaaaaab : At table 25 6 (1/4096) (1/2048) r1baaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaab hg1baaaaaab vg1baaaaaab cents1baaaaaab
theorem g1baaaaaa : At table 25 6 (1/4096) (1/2048) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Geo12.S4063c60212da93b8.fees.valid (1/4096) (1/2048) r1baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4063c60212da93b8.valid
theorem cents1baaaaaba : SqPack.T5.Geo12.S4063c60212da93b8.fees.pass 25 6 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 25 6 (1/4096) (1/2048) r1baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Geo12.Sa553f3547e8871ae.fees.valid (1/4096) (1/2048) r1baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa553f3547e8871ae.valid
theorem cents1baaaaabb : SqPack.T5.Geo12.Sa553f3547e8871ae.fees.pass 25 6 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 25 6 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 25 6 (1/4096) (1/2048) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 25 6 (1/4096) (1/2048) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Geo12.Sad5e7171a0bdc568.fees.valid (1/4096) (1/2048) r1baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5e7171a0bdc568.valid
theorem cents1baaaabaa : SqPack.T5.Geo12.Sad5e7171a0bdc568.fees.pass 25 6 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 25 6 (1/4096) (1/2048) r1baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Geo12.S1e0ba91ff664f7b9.fees.valid (1/4096) (1/2048) r1baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0ba91ff664f7b9.valid
theorem cents1baaaabab : SqPack.T5.Geo12.S1e0ba91ff664f7b9.fees.pass 25 6 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 25 6 (1/4096) (1/2048) r1baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 25 6 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def hg1baaaabbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaa : SqPack.T5.Geo12.Sd1cd588e48f2869d.fees.valid (1/4096) (1/2048) r1baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cd588e48f2869d.valid
theorem cents1baaaabbaa : SqPack.T5.Geo12.Sd1cd588e48f2869d.fees.pass 25 6 (select hg1baaaabbaa hw) (select vg1baaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbaa : At table 25 6 (1/4096) (1/2048) r1baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaa hg1baaaabbaa vg1baaaabbaa cents1baaaabbaa
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0],[]]
theorem geom1baaaabbaba : SqPack.T5.Geo12.Sef60679103271f7f.fees.valid (1/4096) (1/2048) r1baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef60679103271f7f.valid
theorem cents1baaaabbaba : SqPack.T5.Geo12.Sef60679103271f7f.fees.pass 25 6 (select hg1baaaabbaba hw) (select vg1baaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaba : At table 25 6 (1/4096) (1/2048) r1baaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaba hg1baaaabbaba vg1baaaabbaba cents1baaaabbaba
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbabb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabb : SqPack.T5.Geo12.S8c94012e87bdad98.fees.valid (1/4096) (1/2048) r1baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c94012e87bdad98.valid
theorem cents1baaaabbabb : SqPack.T5.Geo12.S8c94012e87bdad98.fees.pass 25 6 (select hg1baaaabbabb hw) (select vg1baaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabb : At table 25 6 (1/4096) (1/2048) r1baaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabb hg1baaaabbabb vg1baaaabbabb cents1baaaabbabb
theorem g1baaaabbab : At table 25 6 (1/4096) (1/2048) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 25 6 (1/4096) (1/2048) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Geo12.Sb0dbbcebcc0f9565.fees.valid (1/4096) (1/2048) r1baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dbbcebcc0f9565.valid
theorem cents1baaaabbb : SqPack.T5.Geo12.Sb0dbbcebcc0f9565.fees.pass 25 6 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 25 6 (1/4096) (1/2048) r1baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 25 6 (1/4096) (1/2048) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 25 6 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 25 6 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Geo12.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Geo12.Sc067802fd72125f5.fees.pass 25 6 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 25 6 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Geo12.S1f65a6d5b7433663.fees.valid (1/4096) (1/2048) r1baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f65a6d5b7433663.valid
theorem cents1baaabbaa : SqPack.T5.Geo12.S1f65a6d5b7433663.fees.pass 25 6 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 25 6 (1/4096) (1/2048) r1baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with yr := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with xr := r1baaabbaba.xl.mid r1baaabbaba.xr}
noncomputable def hg1baaabbabaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabaa : SqPack.T5.Geo12.Sc7c0f53866a3027c.fees.valid (1/4096) (1/2048) r1baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c0f53866a3027c.valid
theorem cents1baaabbabaa : SqPack.T5.Geo12.Sc7c0f53866a3027c.fees.pass 25 6 (select hg1baaabbabaa hw) (select vg1baaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabaa : At table 25 6 (1/4096) (1/2048) r1baaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaa hg1baaabbabaa vg1baaabbabaa cents1baaabbabaa
noncomputable def r1baaabbabab : Panel := {r1baaabbaba with xl := r1baaabbaba.xl.mid r1baaabbaba.xr}
noncomputable def r1baaabbababa : Panel := {r1baaabbabab with yr := r1baaabbabab.yl.mid r1baaabbabab.yr}
noncomputable def hg1baaabbababa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababa : SqPack.T5.Geo12.S70d234efa4fb9e7e.fees.valid (1/4096) (1/2048) r1baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d234efa4fb9e7e.valid
theorem cents1baaabbababa : SqPack.T5.Geo12.S70d234efa4fb9e7e.fees.pass 25 6 (select hg1baaabbababa hw) (select vg1baaabbababa vw) = true := by decide +kernel
theorem g1baaabbababa : At table 25 6 (1/4096) (1/2048) r1baaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababa hg1baaabbababa vg1baaabbababa cents1baaabbababa
noncomputable def r1baaabbababb : Panel := {r1baaabbabab with yl := r1baaabbabab.yl.mid r1baaabbabab.yr}
noncomputable def r1baaabbababba : Panel := {r1baaabbababb with xr := r1baaabbababb.xl.mid r1baaabbababb.xr}
noncomputable def hg1baaabbababba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbababba : SqPack.T5.Geo12.S8d10b487e465c830.fees.valid (1/4096) (1/2048) r1baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d10b487e465c830.valid
theorem cents1baaabbababba : SqPack.T5.Geo12.S8d10b487e465c830.fees.pass 25 6 (select hg1baaabbababba hw) (select vg1baaabbababba vw) = true := by decide +kernel
theorem g1baaabbababba : At table 25 6 (1/4096) (1/2048) r1baaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababba hg1baaabbababba vg1baaabbababba cents1baaabbababba
noncomputable def r1baaabbababbb : Panel := {r1baaabbababb with xl := r1baaabbababb.xl.mid r1baaabbababb.xr}
noncomputable def hg1baaabbababbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbb : SqPack.T5.Geo12.S690f89bc23252b57.fees.valid (1/4096) (1/2048) r1baaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690f89bc23252b57.valid
theorem cents1baaabbababbb : SqPack.T5.Geo12.S690f89bc23252b57.fees.pass 25 6 (select hg1baaabbababbb hw) (select vg1baaabbababbb vw) = true := by decide +kernel
theorem g1baaabbababbb : At table 25 6 (1/4096) (1/2048) r1baaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbb hg1baaabbababbb vg1baaabbababbb cents1baaabbababbb
theorem g1baaabbababb : At table 25 6 (1/4096) (1/2048) r1baaabbababb := cutX (region := r1baaabbababb) g1baaabbababba g1baaabbababbb
theorem g1baaabbabab : At table 25 6 (1/4096) (1/2048) r1baaabbabab := cutY (region := r1baaabbabab) g1baaabbababa g1baaabbababb
theorem g1baaabbaba : At table 25 6 (1/4096) (1/2048) r1baaabbaba := cutX (region := r1baaabbaba) g1baaabbabaa g1baaabbabab
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Geo12.Sa4c753b4953ea49a.fees.valid (1/4096) (1/2048) r1baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c753b4953ea49a.valid
theorem cents1baaabbabba : SqPack.T5.Geo12.Sa4c753b4953ea49a.fees.pass 25 6 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 25 6 (1/4096) (1/2048) r1baaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with yr := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def hg1baaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaa : SqPack.T5.Geo12.Sa9e4f97608623ef7.fees.valid (1/4096) (1/2048) r1baaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e4f97608623ef7.valid
theorem cents1baaabbabbbaa : SqPack.T5.Geo12.Sa9e4f97608623ef7.fees.pass 25 6 (select hg1baaabbabbbaa hw) (select vg1baaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaa : At table 25 6 (1/4096) (1/2048) r1baaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaa hg1baaabbabbbaa vg1baaabbabbbaa cents1baaabbabbbaa
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def hg1baaabbabbbab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbab : SqPack.T5.Geo12.Se8ab95d35831c055.fees.valid (1/4096) (1/2048) r1baaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ab95d35831c055.valid
theorem cents1baaabbabbbab : SqPack.T5.Geo12.Se8ab95d35831c055.fees.pass 25 6 (select hg1baaabbabbbab hw) (select vg1baaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbabbbab : At table 25 6 (1/4096) (1/2048) r1baaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbab hg1baaabbabbbab vg1baaabbabbbab cents1baaabbabbbab
theorem g1baaabbabbba : At table 25 6 (1/4096) (1/2048) r1baaabbabbba := cutX (region := r1baaabbabbba) g1baaabbabbbaa g1baaabbabbbab
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with yl := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def hg1baaabbabbbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbb : SqPack.T5.Geo12.Se36cf264f77dd91e.fees.valid (1/4096) (1/2048) r1baaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36cf264f77dd91e.valid
theorem cents1baaabbabbbb : SqPack.T5.Geo12.Se36cf264f77dd91e.fees.pass 25 6 (select hg1baaabbabbbb hw) (select vg1baaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbabbbb : At table 25 6 (1/4096) (1/2048) r1baaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbb hg1baaabbabbbb vg1baaabbabbbb cents1baaabbabbbb
theorem g1baaabbabbb : At table 25 6 (1/4096) (1/2048) r1baaabbabbb := cutY (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 25 6 (1/4096) (1/2048) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 25 6 (1/4096) (1/2048) r1baaabbab := cutY (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 25 6 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbba : SqPack.T5.Geo12.S20e116fcd6c88710.fees.valid (1/4096) (1/2048) r1baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e116fcd6c88710.valid
theorem cents1baaabbba : SqPack.T5.Geo12.S20e116fcd6c88710.fees.pass 25 6 (select hg1baaabbba hw) (select vg1baaabbba vw) = true := by decide +kernel
theorem g1baaabbba : At table 25 6 (1/4096) (1/2048) r1baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbba hg1baaabbba vg1baaabbba cents1baaabbba
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaa : SqPack.T5.Geo12.Sa4ebb81719a623f2.fees.valid (1/4096) (1/2048) r1baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ebb81719a623f2.valid
theorem cents1baaabbbbaa : SqPack.T5.Geo12.Sa4ebb81719a623f2.fees.pass 25 6 (select hg1baaabbbbaa hw) (select vg1baaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaa : At table 25 6 (1/4096) (1/2048) r1baaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaa hg1baaabbbbaa vg1baaabbbbaa cents1baaabbbbaa
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbab : SqPack.T5.Geo12.Sfb7e0fa4241a7a11.fees.valid (1/4096) (1/2048) r1baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7e0fa4241a7a11.valid
theorem cents1baaabbbbab : SqPack.T5.Geo12.Sfb7e0fa4241a7a11.fees.pass 25 6 (select hg1baaabbbbab hw) (select vg1baaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbab : At table 25 6 (1/4096) (1/2048) r1baaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbab hg1baaabbbbab vg1baaabbbbab cents1baaabbbbab
theorem g1baaabbbba : At table 25 6 (1/4096) (1/2048) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with yr := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def hg1baaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaa : SqPack.T5.Geo12.S7fdf0cb216e8d98b.fees.valid (1/4096) (1/2048) r1baaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdf0cb216e8d98b.valid
theorem cents1baaabbbbbaa : SqPack.T5.Geo12.S7fdf0cb216e8d98b.fees.pass 25 6 (select hg1baaabbbbbaa hw) (select vg1baaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaa : At table 25 6 (1/4096) (1/2048) r1baaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaa hg1baaabbbbbaa vg1baaabbbbbaa cents1baaabbbbbaa
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with yl := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with xr := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def hg1baaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaba : SqPack.T5.Geo12.Sc2626036d86d6924.fees.valid (1/4096) (1/2048) r1baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2626036d86d6924.valid
theorem cents1baaabbbbbaba : SqPack.T5.Geo12.Sc2626036d86d6924.fees.pass 25 6 (select hg1baaabbbbbaba hw) (select vg1baaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaba : At table 25 6 (1/4096) (1/2048) r1baaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaba hg1baaabbbbbaba vg1baaabbbbbaba cents1baaabbbbbaba
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with xl := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def hg1baaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabb : SqPack.T5.Geo12.S87808bb4ecf661aa.fees.valid (1/4096) (1/2048) r1baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87808bb4ecf661aa.valid
theorem cents1baaabbbbbabb : SqPack.T5.Geo12.S87808bb4ecf661aa.fees.pass 25 6 (select hg1baaabbbbbabb hw) (select vg1baaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbabb : At table 25 6 (1/4096) (1/2048) r1baaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabb hg1baaabbbbbabb vg1baaabbbbbabb cents1baaabbbbbabb
theorem g1baaabbbbbab : At table 25 6 (1/4096) (1/2048) r1baaabbbbbab := cutX (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 25 6 (1/4096) (1/2048) r1baaabbbbba := cutY (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Geo12.S3ae8817da16ebc11.fees.valid (1/4096) (1/2048) r1baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae8817da16ebc11.valid
theorem cents1baaabbbbbb : SqPack.T5.Geo12.S3ae8817da16ebc11.fees.pass 25 6 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 25 6 (1/4096) (1/2048) r1baaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 25 6 (1/4096) (1/2048) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 25 6 (1/4096) (1/2048) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 25 6 (1/4096) (1/2048) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 25 6 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 25 6 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 25 6 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
#print axioms g1baaa
end SqPack.T5.Cell21.Cut25N6B0
