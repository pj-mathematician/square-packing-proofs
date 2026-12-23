import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03554
import SqPack.T5.Geo22.P03556
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03560
import SqPack.T5.Geo22.P03561
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03565
import SqPack.T5.Geo22.P03566
import SqPack.T5.Geo22.P03567
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N7B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N7B0
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo22.Sf34f5a43048a04f1.fees.valid (1/8192) (1/4096) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34f5a43048a04f1.valid
theorem cents1abbaaa : SqPack.T5.Geo22.Sf34f5a43048a04f1.fees.pass 15 7 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 15 7 (1/8192) (1/4096) r1abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Geo22.S912a98f1b52730a2.fees.valid (1/8192) (1/4096) r1abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912a98f1b52730a2.valid
theorem cents1abbaabaa : SqPack.T5.Geo22.S912a98f1b52730a2.fees.pass 15 7 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 15 7 (1/8192) (1/4096) r1abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[3,1,0,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Geo22.S31b5888963988b6f.fees.valid (1/8192) (1/4096) r1abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b5888963988b6f.valid
theorem cents1abbaabab : SqPack.T5.Geo22.S31b5888963988b6f.fees.pass 15 7 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 15 7 (1/8192) (1/4096) r1abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 15 7 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def hg1abbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbaabb : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabb : SqPack.T5.Geo22.S99594f35cf563f99.fees.valid (1/8192) (1/4096) r1abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99594f35cf563f99.valid
theorem cents1abbaabb : SqPack.T5.Geo22.S99594f35cf563f99.fees.pass 15 7 (select hg1abbaabb hw) (select vg1abbaabb vw) = true := by decide +kernel
theorem g1abbaabb : At table 15 7 (1/8192) (1/4096) r1abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabb hg1abbaabb vg1abbaabb cents1abbaabb
theorem g1abbaab : At table 15 7 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 15 7 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,6,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo22.Sac7ae18d3705dab6.fees.valid (1/8192) (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7ae18d3705dab6.valid
theorem cents1abbaba : SqPack.T5.Geo22.Sac7ae18d3705dab6.fees.pass 15 7 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 15 7 (1/8192) (1/4096) r1abbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[4,0,0,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo22.S9419516660e74d3a.fees.valid (1/8192) (1/4096) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9419516660e74d3a.valid
theorem cents1abbabbaa : SqPack.T5.Geo22.S9419516660e74d3a.fees.pass 15 7 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 15 7 (1/8192) (1/4096) r1abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with yr := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabaa : Panel := {r1abbabbaba with xr := r1abbabbaba.xl.mid r1abbabbaba.xr}
noncomputable def hg1abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbabaa : List (List ℕ) := [[6,3,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaa : SqPack.T5.Geo22.S00a4cafe1a88a810.fees.valid (1/8192) (1/4096) r1abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a4cafe1a88a810.valid
theorem cents1abbabbabaa : SqPack.T5.Geo22.S00a4cafe1a88a810.fees.pass 15 7 (select hg1abbabbabaa hw) (select vg1abbabbabaa vw) = true := by decide +kernel
theorem g1abbabbabaa : At table 15 7 (1/8192) (1/4096) r1abbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaa hg1abbabbabaa vg1abbabbabaa cents1abbabbabaa
noncomputable def r1abbabbabab : Panel := {r1abbabbaba with xl := r1abbabbaba.xl.mid r1abbabbaba.xr}
noncomputable def r1abbabbababa : Panel := {r1abbabbabab with yr := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def hg1abbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
noncomputable def vg1abbabbababa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababa : SqPack.T5.Geo22.S7f53ca0dd4982086.fees.valid (1/8192) (1/4096) r1abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f53ca0dd4982086.valid
theorem cents1abbabbababa : SqPack.T5.Geo22.S7f53ca0dd4982086.fees.pass 15 7 (select hg1abbabbababa hw) (select vg1abbabbababa vw) = true := by decide +kernel
theorem g1abbabbababa : At table 15 7 (1/8192) (1/4096) r1abbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababa hg1abbabbababa vg1abbabbababa cents1abbabbababa
noncomputable def r1abbabbababb : Panel := {r1abbabbabab with yl := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def r1abbabbababba : Panel := {r1abbabbababb with xr := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def hg1abbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbababba : List (List ℕ) := [[6,3,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababba : SqPack.T5.Geo22.S4c0667e6fde5acd1.fees.valid (1/8192) (1/4096) r1abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0667e6fde5acd1.valid
theorem cents1abbabbababba : SqPack.T5.Geo22.S4c0667e6fde5acd1.fees.pass 15 7 (select hg1abbabbababba hw) (select vg1abbabbababba vw) = true := by decide +kernel
theorem g1abbabbababba : At table 15 7 (1/8192) (1/4096) r1abbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababba hg1abbabbababba vg1abbabbababba cents1abbabbababba
noncomputable def r1abbabbababbb : Panel := {r1abbabbababb with xl := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def hg1abbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbabbababbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbb : SqPack.T5.Geo22.S0837dbc27b13fd32.fees.valid (1/8192) (1/4096) r1abbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0837dbc27b13fd32.valid
theorem cents1abbabbababbb : SqPack.T5.Geo22.S0837dbc27b13fd32.fees.pass 15 7 (select hg1abbabbababbb hw) (select vg1abbabbababbb vw) = true := by decide +kernel
theorem g1abbabbababbb : At table 15 7 (1/8192) (1/4096) r1abbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbb hg1abbabbababbb vg1abbabbababbb cents1abbabbababbb
theorem g1abbabbababb : At table 15 7 (1/8192) (1/4096) r1abbabbababb := cutX (region := r1abbabbababb) g1abbabbababba g1abbabbababbb
theorem g1abbabbabab : At table 15 7 (1/8192) (1/4096) r1abbabbabab := cutY (region := r1abbabbabab) g1abbabbababa g1abbabbababb
theorem g1abbabbaba : At table 15 7 (1/8192) (1/4096) r1abbabbaba := cutX (region := r1abbabbaba) g1abbabbabaa g1abbabbabab
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Geo22.S71f347c6d2232e6c.fees.valid (1/8192) (1/4096) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f347c6d2232e6c.valid
theorem cents1abbabbabba : SqPack.T5.Geo22.S71f347c6d2232e6c.fees.pass 15 7 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 15 7 (1/8192) (1/4096) r1abbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with yr := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbabbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaa : SqPack.T5.Geo22.Sbaf2f81495102aaa.fees.valid (1/8192) (1/4096) r1abbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf2f81495102aaa.valid
theorem cents1abbabbabbbaa : SqPack.T5.Geo22.Sbaf2f81495102aaa.fees.pass 15 7 (select hg1abbabbabbbaa hw) (select vg1abbabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaa : At table 15 7 (1/8192) (1/4096) r1abbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaa hg1abbabbabbbaa vg1abbabbabbbaa cents1abbabbabbbaa
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbabbbab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbab : SqPack.T5.Geo22.S998550b7243b23b8.fees.valid (1/8192) (1/4096) r1abbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998550b7243b23b8.valid
theorem cents1abbabbabbbab : SqPack.T5.Geo22.S998550b7243b23b8.fees.pass 15 7 (select hg1abbabbabbbab hw) (select vg1abbabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbbab : At table 15 7 (1/8192) (1/4096) r1abbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbab hg1abbabbabbbab vg1abbabbabbbab cents1abbabbabbbab
theorem g1abbabbabbba : At table 15 7 (1/8192) (1/4096) r1abbabbabbba := cutX (region := r1abbabbabbba) g1abbabbabbbaa g1abbabbabbbab
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def hg1abbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbabbabbbb : List (List ℕ) := [[3,7,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbb : SqPack.T5.Geo22.S95ed3a92cc172022.fees.valid (1/8192) (1/4096) r1abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ed3a92cc172022.valid
theorem cents1abbabbabbbb : SqPack.T5.Geo22.S95ed3a92cc172022.fees.pass 15 7 (select hg1abbabbabbbb hw) (select vg1abbabbabbbb vw) = true := by decide +kernel
theorem g1abbabbabbbb : At table 15 7 (1/8192) (1/4096) r1abbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbb hg1abbabbabbbb vg1abbabbabbbb cents1abbabbabbbb
theorem g1abbabbabbb : At table 15 7 (1/8192) (1/4096) r1abbabbabbb := cutY (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 15 7 (1/8192) (1/4096) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 15 7 (1/8192) (1/4096) r1abbabbab := cutY (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 15 7 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[10,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Geo22.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Geo22.Se653fab476d2724a.fees.pass 15 7 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 15 7 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Geo22.S077b3fb217d76245.fees.valid (1/8192) (1/4096) r1abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077b3fb217d76245.valid
theorem cents1abbabbbbaa : SqPack.T5.Geo22.S077b3fb217d76245.fees.pass 15 7 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 15 7 (1/8192) (1/4096) r1abbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbbbab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbab : SqPack.T5.Geo22.S20c141d8fff1aded.fees.valid (1/8192) (1/4096) r1abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c141d8fff1aded.valid
theorem cents1abbabbbbab : SqPack.T5.Geo22.S20c141d8fff1aded.fees.pass 15 7 (select hg1abbabbbbab hw) (select vg1abbabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbab : At table 15 7 (1/8192) (1/4096) r1abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbab hg1abbabbbbab vg1abbabbbbab cents1abbabbbbab
theorem g1abbabbbba : At table 15 7 (1/8192) (1/4096) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with yr := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def hg1abbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,1,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbabbbbbaa : List (List ℕ) := [[3,6,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaa : SqPack.T5.Geo22.Sf93660fa57cb50c9.fees.valid (1/8192) (1/4096) r1abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93660fa57cb50c9.valid
theorem cents1abbabbbbbaa : SqPack.T5.Geo22.Sf93660fa57cb50c9.fees.pass 15 7 (select hg1abbabbbbbaa hw) (select vg1abbabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaa : At table 15 7 (1/8192) (1/4096) r1abbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaa hg1abbabbbbbaa vg1abbabbbbbaa cents1abbabbbbbaa
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with yl := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def hg1abbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbbbbaba : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaba : SqPack.T5.Geo22.S0a9806edce13c1ce.fees.valid (1/8192) (1/4096) r1abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9806edce13c1ce.valid
theorem cents1abbabbbbbaba : SqPack.T5.Geo22.S0a9806edce13c1ce.fees.pass 15 7 (select hg1abbabbbbbaba hw) (select vg1abbabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaba : At table 15 7 (1/8192) (1/4096) r1abbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaba hg1abbabbbbbaba vg1abbabbbbbaba cents1abbabbbbbaba
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def hg1abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbbbbabb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabb : SqPack.T5.Geo22.Sa53c111974171721.fees.valid (1/8192) (1/4096) r1abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53c111974171721.valid
theorem cents1abbabbbbbabb : SqPack.T5.Geo22.Sa53c111974171721.fees.pass 15 7 (select hg1abbabbbbbabb hw) (select vg1abbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabb : At table 15 7 (1/8192) (1/4096) r1abbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabb hg1abbabbbbbabb vg1abbabbbbbabb cents1abbabbbbbabb
theorem g1abbabbbbbab : At table 15 7 (1/8192) (1/4096) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 15 7 (1/8192) (1/4096) r1abbabbbbba := cutY (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[12,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Geo22.Sc701583f2afa8723.fees.valid (1/8192) (1/4096) r1abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc701583f2afa8723.valid
theorem cents1abbabbbbbb : SqPack.T5.Geo22.Sc701583f2afa8723.fees.pass 15 7 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 15 7 (1/8192) (1/4096) r1abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 15 7 (1/8192) (1/4096) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 15 7 (1/8192) (1/4096) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 15 7 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 15 7 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 15 7 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 15 7 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Geo22.Sa85d4bb1f82b98a1.fees.valid (1/8192) (1/4096) r1abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85d4bb1f82b98a1.valid
theorem cents1abbbaaaaaa : SqPack.T5.Geo22.Sa85d4bb1f82b98a1.fees.pass 15 7 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 15 7 (1/8192) (1/4096) r1abbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Geo22.S3bc3dc1fae250429.fees.valid (1/8192) (1/4096) r1abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc3dc1fae250429.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Geo22.S3bc3dc1fae250429.fees.pass 15 7 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Geo22.S52800586fd19c41c.fees.valid (1/8192) (1/4096) r1abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52800586fd19c41c.valid
theorem cents1abbbaaaaabab : SqPack.T5.Geo22.S52800586fd19c41c.fees.pass 15 7 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 15 7 (1/8192) (1/4096) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabba : Panel := {r1abbbaaaaabb with xr := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def r1abbbaaaaabbaa : Panel := {r1abbbaaaaabba with yr := r1abbbaaaaabba.yl.mid r1abbbaaaaabba.yr}
noncomputable def hg1abbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbbaaaaabbaa : List (List ℕ) := [[2,0,6,1,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbaa : SqPack.T5.Geo22.Sc7a294ba5ba078bf.fees.valid (1/8192) (1/4096) r1abbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a294ba5ba078bf.valid
theorem cents1abbbaaaaabbaa : SqPack.T5.Geo22.Sc7a294ba5ba078bf.fees.pass 15 7 (select hg1abbbaaaaabbaa hw) (select vg1abbbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaaaabbaa : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbaa hg1abbbaaaaabbaa vg1abbbaaaaabbaa cents1abbbaaaaabbaa
noncomputable def r1abbbaaaaabbab : Panel := {r1abbbaaaaabba with yl := r1abbbaaaaabba.yl.mid r1abbbaaaaabba.yr}
noncomputable def r1abbbaaaaabbaba : Panel := {r1abbbaaaaabbab with xr := r1abbbaaaaabbab.xl.mid r1abbbaaaaabbab.xr}
noncomputable def hg1abbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaaaaabbaba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbaba : SqPack.T5.Geo22.Sa03cd7d7375edd0a.fees.valid (1/8192) (1/4096) r1abbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03cd7d7375edd0a.valid
theorem cents1abbbaaaaabbaba : SqPack.T5.Geo22.Sa03cd7d7375edd0a.fees.pass 15 7 (select hg1abbbaaaaabbaba hw) (select vg1abbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaaaabbaba : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbaba hg1abbbaaaaabbaba vg1abbbaaaaabbaba cents1abbbaaaaabbaba
noncomputable def r1abbbaaaaabbabb : Panel := {r1abbbaaaaabbab with xl := r1abbbaaaaabbab.xl.mid r1abbbaaaaabbab.xr}
noncomputable def hg1abbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaaaaabbabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbabb : SqPack.T5.Geo22.S62296e3d8a617a2f.fees.valid (1/8192) (1/4096) r1abbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62296e3d8a617a2f.valid
theorem cents1abbbaaaaabbabb : SqPack.T5.Geo22.S62296e3d8a617a2f.fees.pass 15 7 (select hg1abbbaaaaabbabb hw) (select vg1abbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaaaabbabb : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbabb hg1abbbaaaaabbabb vg1abbbaaaaabbabb cents1abbbaaaaabbabb
theorem g1abbbaaaaabbab : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabbab := cutX (region := r1abbbaaaaabbab) g1abbbaaaaabbaba g1abbbaaaaabbabb
theorem g1abbbaaaaabba : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabba := cutY (region := r1abbbaaaaabba) g1abbbaaaaabbaa g1abbbaaaaabbab
noncomputable def r1abbbaaaaabbb : Panel := {r1abbbaaaaabb with xl := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaaaaabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbb : SqPack.T5.Geo22.S3c86d9b0c27b492a.fees.valid (1/8192) (1/4096) r1abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c86d9b0c27b492a.valid
theorem cents1abbbaaaaabbb : SqPack.T5.Geo22.S3c86d9b0c27b492a.fees.pass 15 7 (select hg1abbbaaaaabbb hw) (select vg1abbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaaabbb : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbb hg1abbbaaaaabbb vg1abbbaaaaabbb cents1abbbaaaaabbb
theorem g1abbbaaaaabb : At table 15 7 (1/8192) (1/4096) r1abbbaaaaabb := cutX (region := r1abbbaaaaabb) g1abbbaaaaabba g1abbbaaaaabbb
theorem g1abbbaaaaab : At table 15 7 (1/8192) (1/4096) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 15 7 (1/8192) (1/4096) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[3,6,1,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Geo22.Sa12bc48338307004.fees.valid (1/8192) (1/4096) r1abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12bc48338307004.valid
theorem cents1abbbaaaaba : SqPack.T5.Geo22.Sa12bc48338307004.fees.pass 15 7 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 15 7 (1/8192) (1/4096) r1abbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[3,8,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo22.Sb83e551c5f0862a4.fees.valid (1/8192) (1/4096) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83e551c5f0862a4.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo22.Sb83e551c5f0862a4.fees.pass 15 7 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 15 7 (1/8192) (1/4096) r1abbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 15 7 (1/8192) (1/4096) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 15 7 (1/8192) (1/4096) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Geo22.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Geo22.S679e4e67e6b1dc1c.fees.pass 15 7 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 15 7 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 15 7 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with yr := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaaa : Panel := {r1abbbaabaaaa with xr := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def hg1abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaabaaaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaa : SqPack.T5.Geo22.Sdb6eaef5d1ccbd9c.fees.valid (1/8192) (1/4096) r1abbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6eaef5d1ccbd9c.valid
theorem cents1abbbaabaaaaa : SqPack.T5.Geo22.Sdb6eaef5d1ccbd9c.fees.pass 15 7 (select hg1abbbaabaaaaa hw) (select vg1abbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaa : At table 15 7 (1/8192) (1/4096) r1abbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaa hg1abbbaabaaaaa vg1abbbaabaaaaa cents1abbbaabaaaaa
noncomputable def r1abbbaabaaaab : Panel := {r1abbbaabaaaa with xl := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def hg1abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbbaabaaaab : List (List ℕ) := [[3,7,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaab : SqPack.T5.Geo22.Sae797f5a6e396baa.fees.valid (1/8192) (1/4096) r1abbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae797f5a6e396baa.valid
theorem cents1abbbaabaaaab : SqPack.T5.Geo22.Sae797f5a6e396baa.fees.pass 15 7 (select hg1abbbaabaaaab hw) (select vg1abbbaabaaaab vw) = true := by decide +kernel
theorem g1abbbaabaaaab : At table 15 7 (1/8192) (1/4096) r1abbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaab hg1abbbaabaaaab vg1abbbaabaaaab cents1abbbaabaaaab
theorem g1abbbaabaaaa : At table 15 7 (1/8192) (1/4096) r1abbbaabaaaa := cutX (region := r1abbbaabaaaa) g1abbbaabaaaaa g1abbbaabaaaab
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with yl := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaba : Panel := {r1abbbaabaaab with xr := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaabaaaba : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaba : SqPack.T5.Geo22.Sc3ced15e10ec2987.fees.valid (1/8192) (1/4096) r1abbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ced15e10ec2987.valid
theorem cents1abbbaabaaaba : SqPack.T5.Geo22.Sc3ced15e10ec2987.fees.pass 15 7 (select hg1abbbaabaaaba hw) (select vg1abbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaba : At table 15 7 (1/8192) (1/4096) r1abbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaba hg1abbbaabaaaba vg1abbbaabaaaba cents1abbbaabaaaba
noncomputable def r1abbbaabaaabb : Panel := {r1abbbaabaaab with xl := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaabaaabb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaabb : SqPack.T5.Geo22.Sc7d9fb929f593fdf.fees.valid (1/8192) (1/4096) r1abbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d9fb929f593fdf.valid
theorem cents1abbbaabaaabb : SqPack.T5.Geo22.Sc7d9fb929f593fdf.fees.pass 15 7 (select hg1abbbaabaaabb hw) (select vg1abbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaabb : At table 15 7 (1/8192) (1/4096) r1abbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaabb hg1abbbaabaaabb vg1abbbaabaaabb cents1abbbaabaaabb
theorem g1abbbaabaaab : At table 15 7 (1/8192) (1/4096) r1abbbaabaaab := cutX (region := r1abbbaabaaab) g1abbbaabaaaba g1abbbaabaaabb
theorem g1abbbaabaaa : At table 15 7 (1/8192) (1/4096) r1abbbaabaaa := cutY (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Geo22.S6754ef76557da457.fees.valid (1/8192) (1/4096) r1abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6754ef76557da457.valid
theorem cents1abbbaabaab : SqPack.T5.Geo22.S6754ef76557da457.fees.pass 15 7 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 15 7 (1/8192) (1/4096) r1abbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 15 7 (1/8192) (1/4096) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with xr := r1abbbaabab.xl.mid r1abbbaabab.xr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with yr := r1abbbaababa.yl.mid r1abbbaababa.yr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with xr := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def hg1abbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1abbbaababaaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[7],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaa : SqPack.T5.Geo22.S3f62fc13459d67c8.fees.valid (1/8192) (1/4096) r1abbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f62fc13459d67c8.valid
theorem cents1abbbaababaaa : SqPack.T5.Geo22.S3f62fc13459d67c8.fees.pass 15 7 (select hg1abbbaababaaa hw) (select vg1abbbaababaaa vw) = true := by decide +kernel
theorem g1abbbaababaaa : At table 15 7 (1/8192) (1/4096) r1abbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaa hg1abbbaababaaa vg1abbbaababaaa cents1abbbaababaaa
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with xl := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def hg1abbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaababaab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaab : SqPack.T5.Geo22.Sf06ed6f0d5e872a9.fees.valid (1/8192) (1/4096) r1abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06ed6f0d5e872a9.valid
theorem cents1abbbaababaab : SqPack.T5.Geo22.Sf06ed6f0d5e872a9.fees.pass 15 7 (select hg1abbbaababaab hw) (select vg1abbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababaab : At table 15 7 (1/8192) (1/4096) r1abbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaab hg1abbbaababaab vg1abbbaababaab cents1abbbaababaab
theorem g1abbbaababaa : At table 15 7 (1/8192) (1/4096) r1abbbaababaa := cutX (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with yl := r1abbbaababa.yl.mid r1abbbaababa.yr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Geo22.S935c7aeea500c3e5.fees.valid (1/8192) (1/4096) r1abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935c7aeea500c3e5.valid
theorem cents1abbbaababab : SqPack.T5.Geo22.S935c7aeea500c3e5.fees.pass 15 7 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 15 7 (1/8192) (1/4096) r1abbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 15 7 (1/8192) (1/4096) r1abbbaababa := cutY (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with xl := r1abbbaabab.xl.mid r1abbbaabab.xr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Geo22.S771c3f079786e547.fees.valid (1/8192) (1/4096) r1abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771c3f079786e547.valid
theorem cents1abbbaababb : SqPack.T5.Geo22.S771c3f079786e547.fees.pass 15 7 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 15 7 (1/8192) (1/4096) r1abbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 15 7 (1/8192) (1/4096) r1abbbaabab := cutX (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 15 7 (1/8192) (1/4096) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbaabb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabb : SqPack.T5.Geo22.S2ebd92848532a6be.fees.valid (1/8192) (1/4096) r1abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebd92848532a6be.valid
theorem cents1abbbaabb : SqPack.T5.Geo22.S2ebd92848532a6be.fees.pass 15 7 (select hg1abbbaabb hw) (select vg1abbbaabb vw) = true := by decide +kernel
theorem g1abbbaabb : At table 15 7 (1/8192) (1/4096) r1abbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabb hg1abbbaabb vg1abbbaabb cents1abbbaabb
theorem g1abbbaab : At table 15 7 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 15 7 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbab : List (List ℕ) := [[12],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbab : SqPack.T5.Geo22.Sbc20216a87955d4c.fees.valid (1/8192) (1/4096) r1abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc20216a87955d4c.valid
theorem cents1abbbab : SqPack.T5.Geo22.Sbc20216a87955d4c.fees.pass 15 7 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
theorem g1abbbab : At table 15 7 (1/8192) (1/4096) r1abbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
theorem g1abbba : At table 15 7 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbb : SqPack.T5.Geo22.S2b02aacece6d1eed.fees.valid (1/8192) (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b02aacece6d1eed.valid
theorem cents1abbbb : SqPack.T5.Geo22.S2b02aacece6d1eed.fees.pass 15 7 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 15 7 (1/8192) (1/4096) r1abbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 15 7 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 15 7 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 22 15 7 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
#print axioms f1abb
end SqPack.T5.Cell22.Cut15N7B0
