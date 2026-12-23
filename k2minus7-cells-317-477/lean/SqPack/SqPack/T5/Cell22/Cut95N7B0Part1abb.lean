import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03547
import SqPack.T5.Geo22.P03554
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03561
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03565
import SqPack.T5.Geo22.P03566
import SqPack.T5.Geo22.P03567
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P06128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N7B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N7B0
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo22.Sf34f5a43048a04f1.fees.valid (1/8192) (1/4096) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34f5a43048a04f1.valid
theorem cents1abbaaa : SqPack.T5.Geo22.Sf34f5a43048a04f1.fees.pass 95 7 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 95 7 (1/8192) (1/4096) r1abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Geo22.S912a98f1b52730a2.fees.valid (1/8192) (1/4096) r1abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912a98f1b52730a2.valid
theorem cents1abbaabaa : SqPack.T5.Geo22.S912a98f1b52730a2.fees.pass 95 7 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 95 7 (1/8192) (1/4096) r1abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Geo22.S31b5888963988b6f.fees.valid (1/8192) (1/4096) r1abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b5888963988b6f.valid
theorem cents1abbaabab : SqPack.T5.Geo22.S31b5888963988b6f.fees.pass 95 7 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 95 7 (1/8192) (1/4096) r1abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 95 7 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Geo22.Sc8c6f1166b994ab1.fees.valid (1/8192) (1/4096) r1abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c6f1166b994ab1.valid
theorem cents1abbaabbaa : SqPack.T5.Geo22.Sc8c6f1166b994ab1.fees.pass 95 7 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 95 7 (1/8192) (1/4096) r1abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Geo22.Scac027d0b8fced11.fees.valid (1/8192) (1/4096) r1abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac027d0b8fced11.valid
theorem cents1abbaabbaba : SqPack.T5.Geo22.Scac027d0b8fced11.fees.pass 95 7 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 95 7 (1/8192) (1/4096) r1abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Geo22.S6ddf768a91505ebf.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddf768a91505ebf.valid
theorem cents1abbaabbabb : SqPack.T5.Geo22.S6ddf768a91505ebf.fees.pass 95 7 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 95 7 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 95 7 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 95 7 (1/8192) (1/4096) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo22.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Geo22.S465df0c68b2961c9.fees.pass 95 7 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 95 7 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 95 7 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 95 7 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 95 7 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo22.Sac7ae18d3705dab6.fees.valid (1/8192) (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7ae18d3705dab6.valid
theorem cents1abbaba : SqPack.T5.Geo22.Sac7ae18d3705dab6.fees.pass 95 7 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 95 7 (1/8192) (1/4096) r1abbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo22.S9419516660e74d3a.fees.valid (1/8192) (1/4096) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9419516660e74d3a.valid
theorem cents1abbabbaa : SqPack.T5.Geo22.S9419516660e74d3a.fees.pass 95 7 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 95 7 (1/8192) (1/4096) r1abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with yr := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[1,0,4,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Geo22.S520c6aaa09b0ec8f.fees.valid (1/8192) (1/4096) r1abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520c6aaa09b0ec8f.valid
theorem cents1abbabbaba : SqPack.T5.Geo22.S520c6aaa09b0ec8f.fees.pass 95 7 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 95 7 (1/8192) (1/4096) r1abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Geo22.S71f347c6d2232e6c.fees.valid (1/8192) (1/4096) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f347c6d2232e6c.valid
theorem cents1abbabbabba : SqPack.T5.Geo22.S71f347c6d2232e6c.fees.pass 95 7 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 95 7 (1/8192) (1/4096) r1abbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with yr := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbabbabbbaa : List (List ℕ) := [[1,4,0,0,0,0,0,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaa : SqPack.T5.Geo22.Sbaf2f81495102aaa.fees.valid (1/8192) (1/4096) r1abbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf2f81495102aaa.valid
theorem cents1abbabbabbbaa : SqPack.T5.Geo22.Sbaf2f81495102aaa.fees.pass 95 7 (select hg1abbabbabbbaa hw) (select vg1abbabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaa : At table 95 7 (1/8192) (1/4096) r1abbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaa hg1abbabbabbbaa vg1abbabbabbbaa cents1abbabbabbbaa
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbabbabbbab : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbab : SqPack.T5.Geo22.S998550b7243b23b8.fees.valid (1/8192) (1/4096) r1abbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998550b7243b23b8.valid
theorem cents1abbabbabbbab : SqPack.T5.Geo22.S998550b7243b23b8.fees.pass 95 7 (select hg1abbabbabbbab hw) (select vg1abbabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbbab : At table 95 7 (1/8192) (1/4096) r1abbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbab hg1abbabbabbbab vg1abbabbabbbab cents1abbabbabbbab
theorem g1abbabbabbba : At table 95 7 (1/8192) (1/4096) r1abbabbabbba := cutX (region := r1abbabbabbba) g1abbabbabbbaa g1abbabbabbbab
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def hg1abbabbabbbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbabbabbbb : List (List ℕ) := [[1,0,8,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbb : SqPack.T5.Geo22.S95ed3a92cc172022.fees.valid (1/8192) (1/4096) r1abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ed3a92cc172022.valid
theorem cents1abbabbabbbb : SqPack.T5.Geo22.S95ed3a92cc172022.fees.pass 95 7 (select hg1abbabbabbbb hw) (select vg1abbabbabbbb vw) = true := by decide +kernel
theorem g1abbabbabbbb : At table 95 7 (1/8192) (1/4096) r1abbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbb hg1abbabbabbbb vg1abbabbabbbb cents1abbabbabbbb
theorem g1abbabbabbb : At table 95 7 (1/8192) (1/4096) r1abbabbabbb := cutY (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 95 7 (1/8192) (1/4096) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 95 7 (1/8192) (1/4096) r1abbabbab := cutY (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 95 7 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Geo22.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Geo22.Se653fab476d2724a.fees.pass 95 7 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 95 7 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[1,4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Geo22.S077b3fb217d76245.fees.valid (1/8192) (1/4096) r1abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077b3fb217d76245.valid
theorem cents1abbabbbbaa : SqPack.T5.Geo22.S077b3fb217d76245.fees.pass 95 7 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 95 7 (1/8192) (1/4096) r1abbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbabbbbab : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbab : SqPack.T5.Geo22.S20c141d8fff1aded.fees.valid (1/8192) (1/4096) r1abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c141d8fff1aded.valid
theorem cents1abbabbbbab : SqPack.T5.Geo22.S20c141d8fff1aded.fees.pass 95 7 (select hg1abbabbbbab hw) (select vg1abbabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbab : At table 95 7 (1/8192) (1/4096) r1abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbab hg1abbabbbbab vg1abbabbbbab cents1abbabbbbab
theorem g1abbabbbba : At table 95 7 (1/8192) (1/4096) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[]]
noncomputable def vg1abbabbbbba : List (List ℕ) := [[1,0,0,6,0,0],[4,1,0,0],[5,0,1,0,0,0],[3,0,0,0,0,0],[5,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbba : SqPack.T5.Geo22.S4f34c3a35aed73ae.fees.valid (1/8192) (1/4096) r1abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f34c3a35aed73ae.valid
theorem cents1abbabbbbba : SqPack.T5.Geo22.S4f34c3a35aed73ae.fees.pass 95 7 (select hg1abbabbbbba hw) (select vg1abbabbbbba vw) = true := by decide +kernel
theorem g1abbabbbbba : At table 95 7 (1/8192) (1/4096) r1abbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbba hg1abbabbbbba vg1abbabbbbba cents1abbabbbbba
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[1,9,0],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Geo22.Sc701583f2afa8723.fees.valid (1/8192) (1/4096) r1abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc701583f2afa8723.valid
theorem cents1abbabbbbbb : SqPack.T5.Geo22.Sc701583f2afa8723.fees.pass 95 7 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 95 7 (1/8192) (1/4096) r1abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 95 7 (1/8192) (1/4096) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 95 7 (1/8192) (1/4096) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 95 7 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 95 7 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 95 7 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 95 7 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Geo22.Sa85d4bb1f82b98a1.fees.valid (1/8192) (1/4096) r1abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85d4bb1f82b98a1.valid
theorem cents1abbbaaaaaa : SqPack.T5.Geo22.Sa85d4bb1f82b98a1.fees.pass 95 7 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 95 7 (1/8192) (1/4096) r1abbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[1,5,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Geo22.S3bc3dc1fae250429.fees.valid (1/8192) (1/4096) r1abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc3dc1fae250429.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Geo22.S3bc3dc1fae250429.fees.pass 95 7 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 95 7 (1/8192) (1/4096) r1abbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[1,9],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Geo22.S52800586fd19c41c.fees.valid (1/8192) (1/4096) r1abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52800586fd19c41c.valid
theorem cents1abbbaaaaabab : SqPack.T5.Geo22.S52800586fd19c41c.fees.pass 95 7 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 95 7 (1/8192) (1/4096) r1abbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 95 7 (1/8192) (1/4096) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def hg1abbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,5,1,0,0],[]]
noncomputable def vg1abbbaaaaabb : List (List ℕ) := [[1,0,0,7,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabb : SqPack.T5.Geo22.S670df24338587a26.fees.valid (1/8192) (1/4096) r1abbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670df24338587a26.valid
theorem cents1abbbaaaaabb : SqPack.T5.Geo22.S670df24338587a26.fees.pass 95 7 (select hg1abbbaaaaabb hw) (select vg1abbbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaaabb : At table 95 7 (1/8192) (1/4096) r1abbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabb hg1abbbaaaaabb vg1abbbaaaaabb cents1abbbaaaaabb
theorem g1abbbaaaaab : At table 95 7 (1/8192) (1/4096) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 95 7 (1/8192) (1/4096) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[1,4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Geo22.Sa12bc48338307004.fees.valid (1/8192) (1/4096) r1abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12bc48338307004.valid
theorem cents1abbbaaaaba : SqPack.T5.Geo22.Sa12bc48338307004.fees.pass 95 7 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 95 7 (1/8192) (1/4096) r1abbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo22.Sb83e551c5f0862a4.fees.valid (1/8192) (1/4096) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83e551c5f0862a4.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo22.Sb83e551c5f0862a4.fees.pass 95 7 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 95 7 (1/8192) (1/4096) r1abbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 95 7 (1/8192) (1/4096) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 95 7 (1/8192) (1/4096) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[1,9],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Geo22.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Geo22.S679e4e67e6b1dc1c.fees.pass 95 7 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 95 7 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 95 7 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with yr := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def hg1abbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[]]
noncomputable def vg1abbbaabaaaa : List (List ℕ) := [[2,0,4,1,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaa : SqPack.T5.Geo22.Sf253432127c48f27.fees.valid (1/8192) (1/4096) r1abbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf253432127c48f27.valid
theorem cents1abbbaabaaaa : SqPack.T5.Geo22.Sf253432127c48f27.fees.pass 95 7 (select hg1abbbaabaaaa hw) (select vg1abbbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaa : At table 95 7 (1/8192) (1/4096) r1abbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaa hg1abbbaabaaaa vg1abbbaabaaaa cents1abbbaabaaaa
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with yl := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaba : Panel := {r1abbbaabaaab with xr := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbbaabaaaba : List (List ℕ) := [[1,5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaba : SqPack.T5.Geo22.Sc3ced15e10ec2987.fees.valid (1/8192) (1/4096) r1abbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ced15e10ec2987.valid
theorem cents1abbbaabaaaba : SqPack.T5.Geo22.Sc3ced15e10ec2987.fees.pass 95 7 (select hg1abbbaabaaaba hw) (select vg1abbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaba : At table 95 7 (1/8192) (1/4096) r1abbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaba hg1abbbaabaaaba vg1abbbaabaaaba cents1abbbaabaaaba
noncomputable def r1abbbaabaaabb : Panel := {r1abbbaabaaab with xl := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbbaabaaabb : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaabb : SqPack.T5.Geo22.Sc7d9fb929f593fdf.fees.valid (1/8192) (1/4096) r1abbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d9fb929f593fdf.valid
theorem cents1abbbaabaaabb : SqPack.T5.Geo22.Sc7d9fb929f593fdf.fees.pass 95 7 (select hg1abbbaabaaabb hw) (select vg1abbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaabb : At table 95 7 (1/8192) (1/4096) r1abbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaabb hg1abbbaabaaabb vg1abbbaabaaabb cents1abbbaabaaabb
theorem g1abbbaabaaab : At table 95 7 (1/8192) (1/4096) r1abbbaabaaab := cutX (region := r1abbbaabaaab) g1abbbaabaaaba g1abbbaabaaabb
theorem g1abbbaabaaa : At table 95 7 (1/8192) (1/4096) r1abbbaabaaa := cutY (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Geo22.S6754ef76557da457.fees.valid (1/8192) (1/4096) r1abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6754ef76557da457.valid
theorem cents1abbbaabaab : SqPack.T5.Geo22.S6754ef76557da457.fees.pass 95 7 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 95 7 (1/8192) (1/4096) r1abbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 95 7 (1/8192) (1/4096) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,0,0,7,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Geo22.Sdd5cb8c5cca47b33.fees.valid (1/8192) (1/4096) r1abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5cb8c5cca47b33.valid
theorem cents1abbbaabab : SqPack.T5.Geo22.Sdd5cb8c5cca47b33.fees.pass 95 7 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 95 7 (1/8192) (1/4096) r1abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 95 7 (1/8192) (1/4096) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbbaabb : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabb : SqPack.T5.Geo22.S2ebd92848532a6be.fees.valid (1/8192) (1/4096) r1abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebd92848532a6be.valid
theorem cents1abbbaabb : SqPack.T5.Geo22.S2ebd92848532a6be.fees.pass 95 7 (select hg1abbbaabb hw) (select vg1abbbaabb vw) = true := by decide +kernel
theorem g1abbbaabb : At table 95 7 (1/8192) (1/4096) r1abbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabb hg1abbbaabb vg1abbbaabb cents1abbbaabb
theorem g1abbbaab : At table 95 7 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 95 7 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbab : List (List ℕ) := [[11],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbab : SqPack.T5.Geo22.Sbc20216a87955d4c.fees.valid (1/8192) (1/4096) r1abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc20216a87955d4c.valid
theorem cents1abbbab : SqPack.T5.Geo22.Sbc20216a87955d4c.fees.pass 95 7 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
theorem g1abbbab : At table 95 7 (1/8192) (1/4096) r1abbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
theorem g1abbba : At table 95 7 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[11,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo22.S2b02aacece6d1eed.fees.valid (1/8192) (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b02aacece6d1eed.valid
theorem cents1abbbb : SqPack.T5.Geo22.S2b02aacece6d1eed.fees.pass 95 7 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 95 7 (1/8192) (1/4096) r1abbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 95 7 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 95 7 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 22 95 7 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
#print axioms f1abb
end SqPack.T5.Cell22.Cut95N7B0
