import SqPack.T5.Geo12.P07483
import SqPack.T5.Geo12.P07484
import SqPack.T5.Geo12.P07485
import SqPack.T5.Geo12.P08174
import SqPack.T5.Geo12.P08467
import SqPack.T5.Geo12.P08468
import SqPack.T5.Geo12.P09204
import SqPack.T5.Geo12.P09662
import SqPack.T5.Geo12.P10001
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
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo12.S505ece1fe0a6b055.fees.valid (1/8192) (1/4096) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505ece1fe0a6b055.valid
theorem cents1abbaaaaa : SqPack.T5.Geo12.S505ece1fe0a6b055.fees.pass 25 6 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 25 6 (1/8192) (1/4096) r1abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Geo12.Sa3d31717cd1853b3.fees.valid (1/8192) (1/4096) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d31717cd1853b3.valid
theorem cents1abbaaaab : SqPack.T5.Geo12.Sa3d31717cd1853b3.fees.pass 25 6 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 25 6 (1/8192) (1/4096) r1abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 25 6 (1/8192) (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaba : SqPack.T5.Geo12.S84cb0315c7718ad5.fees.valid (1/8192) (1/4096) r1abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cb0315c7718ad5.valid
theorem cents1abbaaaba : SqPack.T5.Geo12.S84cb0315c7718ad5.fees.pass 25 6 (select hg1abbaaaba hw) (select vg1abbaaaba vw) = true := by decide +kernel
theorem g1abbaaaba : At table 25 6 (1/8192) (1/4096) r1abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaba hg1abbaaaba vg1abbaaaba cents1abbaaaba
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Geo12.S44a810faecb5fede.fees.valid (1/8192) (1/4096) r1abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a810faecb5fede.valid
theorem cents1abbaaabb : SqPack.T5.Geo12.S44a810faecb5fede.fees.pass 25 6 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 25 6 (1/8192) (1/4096) r1abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 25 6 (1/8192) (1/4096) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 25 6 (1/8192) (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Geo12.S912a98f1b52730a2.fees.valid (1/8192) (1/4096) r1abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912a98f1b52730a2.valid
theorem cents1abbaabaa : SqPack.T5.Geo12.S912a98f1b52730a2.fees.pass 25 6 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 25 6 (1/8192) (1/4096) r1abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Geo12.S31b5888963988b6f.fees.valid (1/8192) (1/4096) r1abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b5888963988b6f.valid
theorem cents1abbaabab : SqPack.T5.Geo12.S31b5888963988b6f.fees.pass 25 6 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 25 6 (1/8192) (1/4096) r1abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 25 6 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Geo12.Sc8c6f1166b994ab1.fees.valid (1/8192) (1/4096) r1abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c6f1166b994ab1.valid
theorem cents1abbaabbaa : SqPack.T5.Geo12.Sc8c6f1166b994ab1.fees.pass 25 6 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 25 6 (1/8192) (1/4096) r1abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Geo12.Scac027d0b8fced11.fees.valid (1/8192) (1/4096) r1abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac027d0b8fced11.valid
theorem cents1abbaabbaba : SqPack.T5.Geo12.Scac027d0b8fced11.fees.pass 25 6 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 25 6 (1/8192) (1/4096) r1abbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Geo12.S6ddf768a91505ebf.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddf768a91505ebf.valid
theorem cents1abbaabbabb : SqPack.T5.Geo12.S6ddf768a91505ebf.fees.pass 25 6 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 25 6 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 25 6 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 25 6 (1/8192) (1/4096) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo12.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Geo12.S465df0c68b2961c9.fees.pass 25 6 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 25 6 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 25 6 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 25 6 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 25 6 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.Sac7ae18d3705dab6.fees.valid (1/8192) (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7ae18d3705dab6.valid
theorem cents1abbaba : SqPack.T5.Geo12.Sac7ae18d3705dab6.fees.pass 25 6 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 25 6 (1/8192) (1/4096) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo12.S9419516660e74d3a.fees.valid (1/8192) (1/4096) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9419516660e74d3a.valid
theorem cents1abbabbaa : SqPack.T5.Geo12.S9419516660e74d3a.fees.pass 25 6 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 25 6 (1/8192) (1/4096) r1abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with yr := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabaa : Panel := {r1abbabbaba with xr := r1abbabbaba.xl.mid r1abbabbaba.xr}
noncomputable def hg1abbabbabaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabaa : SqPack.T5.Geo12.S00a4cafe1a88a810.fees.valid (1/8192) (1/4096) r1abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a4cafe1a88a810.valid
theorem cents1abbabbabaa : SqPack.T5.Geo12.S00a4cafe1a88a810.fees.pass 25 6 (select hg1abbabbabaa hw) (select vg1abbabbabaa vw) = true := by decide +kernel
theorem g1abbabbabaa : At table 25 6 (1/8192) (1/4096) r1abbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaa hg1abbabbabaa vg1abbabbabaa cents1abbabbabaa
noncomputable def r1abbabbabab : Panel := {r1abbabbaba with xl := r1abbabbaba.xl.mid r1abbabbaba.xr}
noncomputable def r1abbabbababa : Panel := {r1abbabbabab with yr := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def hg1abbabbababa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababa : SqPack.T5.Geo12.S7f53ca0dd4982086.fees.valid (1/8192) (1/4096) r1abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f53ca0dd4982086.valid
theorem cents1abbabbababa : SqPack.T5.Geo12.S7f53ca0dd4982086.fees.pass 25 6 (select hg1abbabbababa hw) (select vg1abbabbababa vw) = true := by decide +kernel
theorem g1abbabbababa : At table 25 6 (1/8192) (1/4096) r1abbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababa hg1abbabbababa vg1abbabbababa cents1abbabbababa
noncomputable def r1abbabbababb : Panel := {r1abbabbabab with yl := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def r1abbabbababba : Panel := {r1abbabbababb with xr := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def hg1abbabbababba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbababba : SqPack.T5.Geo12.S4c0667e6fde5acd1.fees.valid (1/8192) (1/4096) r1abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0667e6fde5acd1.valid
theorem cents1abbabbababba : SqPack.T5.Geo12.S4c0667e6fde5acd1.fees.pass 25 6 (select hg1abbabbababba hw) (select vg1abbabbababba vw) = true := by decide +kernel
theorem g1abbabbababba : At table 25 6 (1/8192) (1/4096) r1abbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababba hg1abbabbababba vg1abbabbababba cents1abbabbababba
noncomputable def r1abbabbababbb : Panel := {r1abbabbababb with xl := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def hg1abbabbababbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbb : SqPack.T5.Geo12.S0837dbc27b13fd32.fees.valid (1/8192) (1/4096) r1abbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0837dbc27b13fd32.valid
theorem cents1abbabbababbb : SqPack.T5.Geo12.S0837dbc27b13fd32.fees.pass 25 6 (select hg1abbabbababbb hw) (select vg1abbabbababbb vw) = true := by decide +kernel
theorem g1abbabbababbb : At table 25 6 (1/8192) (1/4096) r1abbabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbb hg1abbabbababbb vg1abbabbababbb cents1abbabbababbb
theorem g1abbabbababb : At table 25 6 (1/8192) (1/4096) r1abbabbababb := cutX (region := r1abbabbababb) g1abbabbababba g1abbabbababbb
theorem g1abbabbabab : At table 25 6 (1/8192) (1/4096) r1abbabbabab := cutY (region := r1abbabbabab) g1abbabbababa g1abbabbababb
theorem g1abbabbaba : At table 25 6 (1/8192) (1/4096) r1abbabbaba := cutX (region := r1abbabbaba) g1abbabbabaa g1abbabbabab
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Geo12.S71f347c6d2232e6c.fees.valid (1/8192) (1/4096) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f347c6d2232e6c.valid
theorem cents1abbabbabba : SqPack.T5.Geo12.S71f347c6d2232e6c.fees.pass 25 6 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 25 6 (1/8192) (1/4096) r1abbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with yr := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaa : SqPack.T5.Geo12.Sbaf2f81495102aaa.fees.valid (1/8192) (1/4096) r1abbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf2f81495102aaa.valid
theorem cents1abbabbabbbaa : SqPack.T5.Geo12.Sbaf2f81495102aaa.fees.pass 25 6 (select hg1abbabbabbbaa hw) (select vg1abbabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaa : At table 25 6 (1/8192) (1/4096) r1abbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaa hg1abbabbabbbaa vg1abbabbabbbaa cents1abbabbabbbaa
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbab : SqPack.T5.Geo12.S998550b7243b23b8.fees.valid (1/8192) (1/4096) r1abbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998550b7243b23b8.valid
theorem cents1abbabbabbbab : SqPack.T5.Geo12.S998550b7243b23b8.fees.pass 25 6 (select hg1abbabbabbbab hw) (select vg1abbabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbbab : At table 25 6 (1/8192) (1/4096) r1abbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbab hg1abbabbabbbab vg1abbabbabbbab cents1abbabbabbbab
theorem g1abbabbabbba : At table 25 6 (1/8192) (1/4096) r1abbabbabbba := cutX (region := r1abbabbabbba) g1abbabbabbbaa g1abbabbabbbab
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def hg1abbabbabbbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbb : SqPack.T5.Geo12.S95ed3a92cc172022.fees.valid (1/8192) (1/4096) r1abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ed3a92cc172022.valid
theorem cents1abbabbabbbb : SqPack.T5.Geo12.S95ed3a92cc172022.fees.pass 25 6 (select hg1abbabbabbbb hw) (select vg1abbabbabbbb vw) = true := by decide +kernel
theorem g1abbabbabbbb : At table 25 6 (1/8192) (1/4096) r1abbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbb hg1abbabbabbbb vg1abbabbabbbb cents1abbabbabbbb
theorem g1abbabbabbb : At table 25 6 (1/8192) (1/4096) r1abbabbabbb := cutY (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 25 6 (1/8192) (1/4096) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 25 6 (1/8192) (1/4096) r1abbabbab := cutY (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 25 6 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Geo12.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Geo12.Se653fab476d2724a.fees.pass 25 6 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 25 6 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Geo12.S077b3fb217d76245.fees.valid (1/8192) (1/4096) r1abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077b3fb217d76245.valid
theorem cents1abbabbbbaa : SqPack.T5.Geo12.S077b3fb217d76245.fees.pass 25 6 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 25 6 (1/8192) (1/4096) r1abbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbab : SqPack.T5.Geo12.S20c141d8fff1aded.fees.valid (1/8192) (1/4096) r1abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c141d8fff1aded.valid
theorem cents1abbabbbbab : SqPack.T5.Geo12.S20c141d8fff1aded.fees.pass 25 6 (select hg1abbabbbbab hw) (select vg1abbabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbab : At table 25 6 (1/8192) (1/4096) r1abbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbab hg1abbabbbbab vg1abbabbbbab cents1abbabbbbab
theorem g1abbabbbba : At table 25 6 (1/8192) (1/4096) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with yr := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def hg1abbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaa : SqPack.T5.Geo12.Sf93660fa57cb50c9.fees.valid (1/8192) (1/4096) r1abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93660fa57cb50c9.valid
theorem cents1abbabbbbbaa : SqPack.T5.Geo12.Sf93660fa57cb50c9.fees.pass 25 6 (select hg1abbabbbbbaa hw) (select vg1abbabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaa : At table 25 6 (1/8192) (1/4096) r1abbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaa hg1abbabbbbbaa vg1abbabbbbbaa cents1abbabbbbbaa
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with yl := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def hg1abbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaba : SqPack.T5.Geo12.S0a9806edce13c1ce.fees.valid (1/8192) (1/4096) r1abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9806edce13c1ce.valid
theorem cents1abbabbbbbaba : SqPack.T5.Geo12.S0a9806edce13c1ce.fees.pass 25 6 (select hg1abbabbbbbaba hw) (select vg1abbabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaba : At table 25 6 (1/8192) (1/4096) r1abbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaba hg1abbabbbbbaba vg1abbabbbbbaba cents1abbabbbbbaba
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def hg1abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabb : SqPack.T5.Geo12.Sa53c111974171721.fees.valid (1/8192) (1/4096) r1abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c111974171721.valid
theorem cents1abbabbbbbabb : SqPack.T5.Geo12.Sa53c111974171721.fees.pass 25 6 (select hg1abbabbbbbabb hw) (select vg1abbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabb : At table 25 6 (1/8192) (1/4096) r1abbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabb hg1abbabbbbbabb vg1abbabbbbbabb cents1abbabbbbbabb
theorem g1abbabbbbbab : At table 25 6 (1/8192) (1/4096) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 25 6 (1/8192) (1/4096) r1abbabbbbba := cutY (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Geo12.Sc701583f2afa8723.fees.valid (1/8192) (1/4096) r1abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc701583f2afa8723.valid
theorem cents1abbabbbbbb : SqPack.T5.Geo12.Sc701583f2afa8723.fees.pass 25 6 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 25 6 (1/8192) (1/4096) r1abbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 25 6 (1/8192) (1/4096) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 25 6 (1/8192) (1/4096) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 25 6 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 25 6 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 25 6 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 25 6 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
#print axioms g1abba
end SqPack.T5.Cell21.Cut25N6B0
