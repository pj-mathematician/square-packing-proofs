import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Geo22.Sbbdf3df6594eaa6f.fees.valid (1/8192) (1/4096) r1abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdf3df6594eaa6f.valid
theorem cents1abbbabba : SqPack.T5.Geo22.Sbbdf3df6594eaa6f.fees.pass 15 15 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 15 15 (1/8192) (1/4096) r1abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Geo22.Sd90f40997517cbf1.fees.valid (1/8192) (1/4096) r1abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90f40997517cbf1.valid
theorem cents1abbbabbbaaa : SqPack.T5.Geo22.Sd90f40997517cbf1.fees.pass 15 15 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Geo22.S66074311324a0a7d.fees.valid (1/8192) (1/4096) r1abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66074311324a0a7d.valid
theorem cents1abbbabbbaaba : SqPack.T5.Geo22.S66074311324a0a7d.fees.pass 15 15 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with yr := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbaa : Panel := {r1abbbabbbaabba with xr := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def hg1abbbabbbaabbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaa : SqPack.T5.Geo22.Scc360c9bc23775f2.fees.valid (1/8192) (1/4096) r1abbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc360c9bc23775f2.valid
theorem cents1abbbabbbaabbaa : SqPack.T5.Geo22.Scc360c9bc23775f2.fees.pass 15 15 (select hg1abbbabbbaabbaa hw) (select vg1abbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaa hg1abbbabbbaabbaa vg1abbbabbbaabbaa cents1abbbabbbaabbaa
noncomputable def r1abbbabbbaabbab : Panel := {r1abbbabbbaabba with xl := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def r1abbbabbbaabbaba : Panel := {r1abbbabbbaabbab with yr := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def hg1abbbabbbaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaba : SqPack.T5.Geo22.Sf594d10310ba1e1f.fees.valid (1/8192) (1/4096) r1abbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf594d10310ba1e1f.valid
theorem cents1abbbabbbaabbaba : SqPack.T5.Geo22.Sf594d10310ba1e1f.fees.pass 15 15 (select hg1abbbabbbaabbaba hw) (select vg1abbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaba hg1abbbabbbaabbaba vg1abbbabbbaabbaba cents1abbbabbbaabbaba
noncomputable def r1abbbabbbaabbabb : Panel := {r1abbbabbbaabbab with yl := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def r1abbbabbbaabbabba : Panel := {r1abbbabbbaabbabb with xr := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def hg1abbbabbbaabbabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabba : SqPack.T5.Geo22.S8d52f54d7aa6871d.fees.valid (1/8192) (1/4096) r1abbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d52f54d7aa6871d.valid
theorem cents1abbbabbbaabbabba : SqPack.T5.Geo22.S8d52f54d7aa6871d.fees.pass 15 15 (select hg1abbbabbbaabbabba hw) (select vg1abbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabba hg1abbbabbbaabbabba vg1abbbabbbaabbabba cents1abbbabbbaabbabba
noncomputable def r1abbbabbbaabbabbb : Panel := {r1abbbabbbaabbabb with xl := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def hg1abbbabbbaabbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbb : SqPack.T5.Geo22.Se81d61b7feb73cc5.fees.valid (1/8192) (1/4096) r1abbbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81d61b7feb73cc5.valid
theorem cents1abbbabbbaabbabbb : SqPack.T5.Geo22.Se81d61b7feb73cc5.fees.pass 15 15 (select hg1abbbabbbaabbabbb hw) (select vg1abbbabbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbb hg1abbbabbbaabbabbb vg1abbbabbbaabbabbb cents1abbbabbbaabbabbb
theorem g1abbbabbbaabbabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbabb := cutX (region := r1abbbabbbaabbabb) g1abbbabbbaabbabba g1abbbabbbaabbabbb
theorem g1abbbabbbaabbab : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbab := cutY (region := r1abbbabbbaabbab) g1abbbabbbaabbaba g1abbbabbbaabbabb
theorem g1abbbabbbaabba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabba := cutX (region := r1abbbabbbaabba) g1abbbabbbaabbaa g1abbbabbbaabbab
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with yl := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbba : SqPack.T5.Geo22.S0f53b3e385bb8ffe.fees.valid (1/8192) (1/4096) r1abbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f53b3e385bb8ffe.valid
theorem cents1abbbabbbaabbba : SqPack.T5.Geo22.S0f53b3e385bb8ffe.fees.pass 15 15 (select hg1abbbabbbaabbba hw) (select vg1abbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbba hg1abbbabbbaabbba vg1abbbabbbaabbba cents1abbbabbbaabbba
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbb : SqPack.T5.Geo22.S43ef678310002bc7.fees.valid (1/8192) (1/4096) r1abbbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ef678310002bc7.valid
theorem cents1abbbabbbaabbbb : SqPack.T5.Geo22.S43ef678310002bc7.fees.pass 15 15 (select hg1abbbabbbaabbbb hw) (select vg1abbbabbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbb hg1abbbabbbaabbbb vg1abbbabbbaabbbb cents1abbbabbbaabbbb
theorem g1abbbabbbaabbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabb := cutY (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with yr := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaaa : Panel := {r1abbbabbbabaaaaa with xr := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def hg1abbbabbbabaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaaa : SqPack.T5.Geo22.S1330e28378f11caf.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1330e28378f11caf.valid
theorem cents1abbbabbbabaaaaaa : SqPack.T5.Geo22.S1330e28378f11caf.fees.pass 15 15 (select hg1abbbabbbabaaaaaa hw) (select vg1abbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaaa hg1abbbabbbabaaaaaa vg1abbbabbbabaaaaaa cents1abbbabbbabaaaaaa
noncomputable def r1abbbabbbabaaaaab : Panel := {r1abbbabbbabaaaaa with xl := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def hg1abbbabbbabaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaab : SqPack.T5.Geo22.S4bcb4fca930bc702.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bcb4fca930bc702.valid
theorem cents1abbbabbbabaaaaab : SqPack.T5.Geo22.S4bcb4fca930bc702.fees.pass 15 15 (select hg1abbbabbbabaaaaab hw) (select vg1abbbabbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaab hg1abbbabbbabaaaaab vg1abbbabbbabaaaaab cents1abbbabbbabaaaaab
theorem g1abbbabbbabaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaaa := cutX (region := r1abbbabbbabaaaaa) g1abbbabbbabaaaaaa g1abbbabbbabaaaaab
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaba : SqPack.T5.Geo22.S6cc0d54df7238462.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc0d54df7238462.valid
theorem cents1abbbabbbabaaaaba : SqPack.T5.Geo22.S6cc0d54df7238462.fees.pass 15 15 (select hg1abbbabbbabaaaaba hw) (select vg1abbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaba hg1abbbabbbabaaaaba vg1abbbabbbabaaaaba cents1abbbabbbabaaaaba
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabb : SqPack.T5.Geo22.S75ad1ed23b110350.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ad1ed23b110350.valid
theorem cents1abbbabbbabaaaabb : SqPack.T5.Geo22.S75ad1ed23b110350.fees.pass 15 15 (select hg1abbbabbbabaaaabb hw) (select vg1abbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabb hg1abbbabbbabaaaabb vg1abbbabbbabaaaabb cents1abbbabbbabaaaabb
theorem g1abbbabbbabaaaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaab : SqPack.T5.Geo22.S4d354feee385dc0e.fees.valid (1/8192) (1/4096) r1abbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d354feee385dc0e.valid
theorem cents1abbbabbbabaaab : SqPack.T5.Geo22.S4d354feee385dc0e.fees.pass 15 15 (select hg1abbbabbbabaaab hw) (select vg1abbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaab hg1abbbabbbabaaab vg1abbbabbbabaaab cents1abbbabbbabaaab
theorem g1abbbabbbabaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with yl := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def hg1abbbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaab : SqPack.T5.Geo22.See39f7fdb8609847.fees.valid (1/8192) (1/4096) r1abbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See39f7fdb8609847.valid
theorem cents1abbbabbbabaab : SqPack.T5.Geo22.See39f7fdb8609847.fees.pass 15 15 (select hg1abbbabbbabaab hw) (select vg1abbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaab hg1abbbabbbabaab vg1abbbabbbabaab cents1abbbabbbabaab
theorem g1abbbabbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaa := cutY (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Geo22.S84e3717187b59e17.fees.valid (1/8192) (1/4096) r1abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e3717187b59e17.valid
theorem cents1abbbabbbabab : SqPack.T5.Geo22.S84e3717187b59e17.fees.pass 15 15 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Geo22.S732aa9579d6f8d48.fees.valid (1/8192) (1/4096) r1abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732aa9579d6f8d48.valid
theorem cents1abbbabbbabb : SqPack.T5.Geo22.S732aa9579d6f8d48.fees.pass 15 15 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 15 15 (1/8192) (1/4096) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 15 15 (1/8192) (1/4096) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo22.Sb8c0eae6d6b33f93.fees.valid (1/8192) (1/4096) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c0eae6d6b33f93.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo22.Sb8c0eae6d6b33f93.fees.pass 15 15 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with yr := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Geo22.S9c3748f937f879e9.fees.valid (1/8192) (1/4096) r1abbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3748f937f879e9.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Geo22.S9c3748f937f879e9.fees.pass 15 15 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabab : SqPack.T5.Geo22.Sb07457b6004fb742.fees.valid (1/8192) (1/4096) r1abbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07457b6004fb742.valid
theorem cents1abbbabbbbaabab : SqPack.T5.Geo22.Sb07457b6004fb742.fees.pass 15 15 (select hg1abbbabbbbaabab hw) (select vg1abbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabab hg1abbbabbbbaabab vg1abbbabbbbaabab cents1abbbabbbbaabab
theorem g1abbbabbbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with yl := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with xr := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with yr := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaaa : Panel := {r1abbbabbbbaabbaa with xr := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbbaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaaa : SqPack.T5.Geo22.S8f711519cfad272e.fees.valid (1/8192) (1/4096) r1abbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f711519cfad272e.valid
theorem cents1abbbabbbbaabbaaa : SqPack.T5.Geo22.S8f711519cfad272e.fees.pass 15 15 (select hg1abbbabbbbaabbaaa hw) (select vg1abbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaaa hg1abbbabbbbaabbaaa vg1abbbabbbbaabbaaa cents1abbbabbbbaabbaaa
noncomputable def r1abbbabbbbaabbaab : Panel := {r1abbbabbbbaabbaa with xl := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbbaabbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaab : SqPack.T5.Geo22.S892d8faae1770816.fees.valid (1/8192) (1/4096) r1abbbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892d8faae1770816.valid
theorem cents1abbbabbbbaabbaab : SqPack.T5.Geo22.S892d8faae1770816.fees.pass 15 15 (select hg1abbbabbbbaabbaab hw) (select vg1abbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaab hg1abbbabbbbaabbaab vg1abbbabbbbaabbaab cents1abbbabbbbaabbaab
theorem g1abbbabbbbaabbaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabbaa := cutX (region := r1abbbabbbbaabbaa) g1abbbabbbbaabbaaa g1abbbabbbbaabbaab
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with yl := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def hg1abbbabbbbaabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbab : SqPack.T5.Geo22.S1c59383d5721b265.fees.valid (1/8192) (1/4096) r1abbbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c59383d5721b265.valid
theorem cents1abbbabbbbaabbab : SqPack.T5.Geo22.S1c59383d5721b265.fees.pass 15 15 (select hg1abbbabbbbaabbab hw) (select vg1abbbabbbbaabbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbab hg1abbbabbbbaabbab vg1abbbabbbbaabbab cents1abbbabbbbaabbab
theorem g1abbbabbbbaabba : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabba := cutY (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with xl := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbb : SqPack.T5.Geo22.S7843512ee9b2b290.fees.valid (1/8192) (1/4096) r1abbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7843512ee9b2b290.valid
theorem cents1abbbabbbbaabbb : SqPack.T5.Geo22.S7843512ee9b2b290.fees.pass 15 15 (select hg1abbbabbbbaabbb hw) (select vg1abbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbb hg1abbbabbbbaabbb vg1abbbabbbbaabbb cents1abbbabbbbaabbb
theorem g1abbbabbbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabb := cutX (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaab := cutY (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with yr := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def hg1abbbabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaa : SqPack.T5.Geo22.Sbfd0d94e9b98224b.fees.valid (1/8192) (1/4096) r1abbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd0d94e9b98224b.valid
theorem cents1abbbabbbbabaa : SqPack.T5.Geo22.Sbfd0d94e9b98224b.fees.pass 15 15 (select hg1abbbabbbbabaa hw) (select vg1abbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaa hg1abbbabbbbabaa vg1abbbabbbbabaa cents1abbbabbbbabaa
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with yl := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbababa : Panel := {r1abbbabbbbabab with xr := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def hg1abbbabbbbababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababa : SqPack.T5.Geo22.S993f1411972e3066.fees.valid (1/8192) (1/4096) r1abbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993f1411972e3066.valid
theorem cents1abbbabbbbababa : SqPack.T5.Geo22.S993f1411972e3066.fees.pass 15 15 (select hg1abbbabbbbababa hw) (select vg1abbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbababa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababa hg1abbbabbbbababa vg1abbbabbbbababa cents1abbbabbbbababa
noncomputable def r1abbbabbbbababb : Panel := {r1abbbabbbbabab with xl := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def r1abbbabbbbababba : Panel := {r1abbbabbbbababb with yr := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def hg1abbbabbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababba : SqPack.T5.Geo22.S4b72559b4b4ebf30.fees.valid (1/8192) (1/4096) r1abbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b72559b4b4ebf30.valid
theorem cents1abbbabbbbababba : SqPack.T5.Geo22.S4b72559b4b4ebf30.fees.pass 15 15 (select hg1abbbabbbbababba hw) (select vg1abbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbababba : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababba hg1abbbabbbbababba vg1abbbabbbbababba cents1abbbabbbbababba
noncomputable def r1abbbabbbbababbb : Panel := {r1abbbabbbbababb with yl := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def r1abbbabbbbababbba : Panel := {r1abbbabbbbababbb with xr := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbba : SqPack.T5.Geo22.S3a166b809169b42a.fees.valid (1/8192) (1/4096) r1abbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a166b809169b42a.valid
theorem cents1abbbabbbbababbba : SqPack.T5.Geo22.S3a166b809169b42a.fees.pass 15 15 (select hg1abbbabbbbababbba hw) (select vg1abbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbababbba : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbba hg1abbbabbbbababbba vg1abbbabbbbababbba cents1abbbabbbbababbba
noncomputable def r1abbbabbbbababbbb : Panel := {r1abbbabbbbababbb with xl := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbb : SqPack.T5.Geo22.Sefdcea0e25e3e9b6.fees.valid (1/8192) (1/4096) r1abbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefdcea0e25e3e9b6.valid
theorem cents1abbbabbbbababbbb : SqPack.T5.Geo22.Sefdcea0e25e3e9b6.fees.pass 15 15 (select hg1abbbabbbbababbbb hw) (select vg1abbbabbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabbbbababbbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbb hg1abbbabbbbababbbb vg1abbbabbbbababbbb cents1abbbabbbbababbbb
theorem g1abbbabbbbababbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababbb := cutX (region := r1abbbabbbbababbb) g1abbbabbbbababbba g1abbbabbbbababbbb
theorem g1abbbabbbbababb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababb := cutY (region := r1abbbabbbbababb) g1abbbabbbbababba g1abbbabbbbababbb
theorem g1abbbabbbbabab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbabab := cutX (region := r1abbbabbbbabab) g1abbbabbbbababa g1abbbabbbbababb
theorem g1abbbabbbbaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaba := cutY (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Geo22.Seede2069ab22135f.fees.valid (1/8192) (1/4096) r1abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seede2069ab22135f.valid
theorem cents1abbbabbbbabb : SqPack.T5.Geo22.Seede2069ab22135f.fees.pass 15 15 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 15 15 (1/8192) (1/4096) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo22.S86ca6fa88ee5cd4e.fees.valid (1/8192) (1/4096) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ca6fa88ee5cd4e.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo22.S86ca6fa88ee5cd4e.fees.pass 15 15 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 15 15 (1/8192) (1/4096) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 15 15 (1/8192) (1/4096) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
#print axioms g1abbbabb
end SqPack.T5.Cell22.Cut15N15B0
