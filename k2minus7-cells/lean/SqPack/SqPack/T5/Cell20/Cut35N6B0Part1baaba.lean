import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07492
import SqPack.T5.Geo12.P08177
import SqPack.T5.Geo12.P08469
import SqPack.T5.Geo12.P08911
import SqPack.T5.Geo12.P09668
import SqPack.T5.Geo12.P09669
import SqPack.T5.Geo12.P09670
import SqPack.T5.Geo12.P09671
import SqPack.T5.Geo12.P09672
import SqPack.T5.Geo12.P10002
import SqPack.T5.Geo12.P11658
import SqPack.T5.Geo12.P11708
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N6B0Frame0
import SqPack.T5.Cell20.Cut35N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N6B0
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with yr := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Geo12.S492f42078c8ec151.fees.valid (1/4096) (1/2048) r1baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492f42078c8ec151.valid
theorem cents1baabaaaaaa : SqPack.T5.Geo12.S492f42078c8ec151.fees.pass 35 6 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 35 6 (1/4096) (1/2048) r1baabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def r1baabaaaaaba : Panel := {r1baabaaaaab with yr := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabaa : Panel := {r1baabaaaaaba with xr := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabaa : SqPack.T5.Geo12.S7fde1bcb596fbecf.fees.valid (1/4096) (1/2048) r1baabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fde1bcb596fbecf.valid
theorem cents1baabaaaaabaa : SqPack.T5.Geo12.S7fde1bcb596fbecf.fees.pass 35 6 (select hg1baabaaaaabaa hw) (select vg1baabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaaabaa : At table 35 6 (1/4096) (1/2048) r1baabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabaa hg1baabaaaaabaa vg1baabaaaaabaa cents1baabaaaaabaa
noncomputable def r1baabaaaaabab : Panel := {r1baabaaaaaba with xl := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabab : SqPack.T5.Geo12.S2ce3a2407c79f6a9.fees.valid (1/4096) (1/2048) r1baabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce3a2407c79f6a9.valid
theorem cents1baabaaaaabab : SqPack.T5.Geo12.S2ce3a2407c79f6a9.fees.pass 35 6 (select hg1baabaaaaabab hw) (select vg1baabaaaaabab vw) = true := by decide +kernel
theorem g1baabaaaaabab : At table 35 6 (1/4096) (1/2048) r1baabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabab hg1baabaaaaabab vg1baabaaaaabab cents1baabaaaaabab
theorem g1baabaaaaaba : At table 35 6 (1/4096) (1/2048) r1baabaaaaaba := cutX (region := r1baabaaaaaba) g1baabaaaaabaa g1baabaaaaabab
noncomputable def r1baabaaaaabb : Panel := {r1baabaaaaab with yl := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabba : Panel := {r1baabaaaaabb with xr := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def hg1baabaaaaabba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabba : SqPack.T5.Geo12.S4e122a360981344c.fees.valid (1/4096) (1/2048) r1baabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e122a360981344c.valid
theorem cents1baabaaaaabba : SqPack.T5.Geo12.S4e122a360981344c.fees.pass 35 6 (select hg1baabaaaaabba hw) (select vg1baabaaaaabba vw) = true := by decide +kernel
theorem g1baabaaaaabba : At table 35 6 (1/4096) (1/2048) r1baabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabba hg1baabaaaaabba vg1baabaaaaabba cents1baabaaaaabba
noncomputable def r1baabaaaaabbb : Panel := {r1baabaaaaabb with xl := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def hg1baabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbb : SqPack.T5.Geo12.S6e36cf7d6b458629.fees.valid (1/4096) (1/2048) r1baabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e36cf7d6b458629.valid
theorem cents1baabaaaaabbb : SqPack.T5.Geo12.S6e36cf7d6b458629.fees.pass 35 6 (select hg1baabaaaaabbb hw) (select vg1baabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaaabbb : At table 35 6 (1/4096) (1/2048) r1baabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbb hg1baabaaaaabbb vg1baabaaaaabbb cents1baabaaaaabbb
theorem g1baabaaaaabb : At table 35 6 (1/4096) (1/2048) r1baabaaaaabb := cutX (region := r1baabaaaaabb) g1baabaaaaabba g1baabaaaaabbb
theorem g1baabaaaaab : At table 35 6 (1/4096) (1/2048) r1baabaaaaab := cutY (region := r1baabaaaaab) g1baabaaaaaba g1baabaaaaabb
theorem g1baabaaaaa : At table 35 6 (1/4096) (1/2048) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with yl := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaaba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaba : SqPack.T5.Geo12.S505a2905b3b4a18a.fees.valid (1/4096) (1/2048) r1baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505a2905b3b4a18a.valid
theorem cents1baabaaaaba : SqPack.T5.Geo12.S505a2905b3b4a18a.fees.pass 35 6 (select hg1baabaaaaba hw) (select vg1baabaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaba : At table 35 6 (1/4096) (1/2048) r1baabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaba hg1baabaaaaba vg1baabaaaaba cents1baabaaaaba
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Geo12.Sf92cc213709490cb.fees.valid (1/4096) (1/2048) r1baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92cc213709490cb.valid
theorem cents1baabaaaabb : SqPack.T5.Geo12.Sf92cc213709490cb.fees.pass 35 6 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 35 6 (1/4096) (1/2048) r1baabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 35 6 (1/4096) (1/2048) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 6 (1/4096) (1/2048) r1baabaaaa := cutY (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Geo12.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Geo12.S850bdecc42124e5e.fees.pass 35 6 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 35 6 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 35 6 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with yr := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def r1baabaabaaaaa : Panel := {r1baabaabaaaa with xr := r1baabaabaaaa.xl.mid r1baabaabaaaa.xr}
noncomputable def hg1baabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaa : SqPack.T5.Geo12.S487cb2bac8fa5cee.fees.valid (1/4096) (1/2048) r1baabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487cb2bac8fa5cee.valid
theorem cents1baabaabaaaaa : SqPack.T5.Geo12.S487cb2bac8fa5cee.fees.pass 35 6 (select hg1baabaabaaaaa hw) (select vg1baabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaa : At table 35 6 (1/4096) (1/2048) r1baabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaa hg1baabaabaaaaa vg1baabaabaaaaa cents1baabaabaaaaa
noncomputable def r1baabaabaaaab : Panel := {r1baabaabaaaa with xl := r1baabaabaaaa.xl.mid r1baabaabaaaa.xr}
noncomputable def hg1baabaabaaaab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaab : SqPack.T5.Geo12.Saadf2d44a1d8e6f1.fees.valid (1/4096) (1/2048) r1baabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadf2d44a1d8e6f1.valid
theorem cents1baabaabaaaab : SqPack.T5.Geo12.Saadf2d44a1d8e6f1.fees.pass 35 6 (select hg1baabaabaaaab hw) (select vg1baabaabaaaab vw) = true := by decide +kernel
theorem g1baabaabaaaab : At table 35 6 (1/4096) (1/2048) r1baabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaab hg1baabaabaaaab vg1baabaabaaaab cents1baabaabaaaab
theorem g1baabaabaaaa : At table 35 6 (1/4096) (1/2048) r1baabaabaaaa := cutX (region := r1baabaabaaaa) g1baabaabaaaaa g1baabaabaaaab
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with yl := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def r1baabaabaaaba : Panel := {r1baabaabaaab with xr := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaba : SqPack.T5.Geo12.S85e2ff33a31f7380.fees.valid (1/4096) (1/2048) r1baabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e2ff33a31f7380.valid
theorem cents1baabaabaaaba : SqPack.T5.Geo12.S85e2ff33a31f7380.fees.pass 35 6 (select hg1baabaabaaaba hw) (select vg1baabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaaaba : At table 35 6 (1/4096) (1/2048) r1baabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaba hg1baabaabaaaba vg1baabaabaaaba cents1baabaabaaaba
noncomputable def r1baabaabaaabb : Panel := {r1baabaabaaab with xl := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaabb : SqPack.T5.Geo12.S5e2cef2e44350192.fees.valid (1/4096) (1/2048) r1baabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2cef2e44350192.valid
theorem cents1baabaabaaabb : SqPack.T5.Geo12.S5e2cef2e44350192.fees.pass 35 6 (select hg1baabaabaaabb hw) (select vg1baabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaaabb : At table 35 6 (1/4096) (1/2048) r1baabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaabb hg1baabaabaaabb vg1baabaabaaabb cents1baabaabaaabb
theorem g1baabaabaaab : At table 35 6 (1/4096) (1/2048) r1baabaabaaab := cutX (region := r1baabaabaaab) g1baabaabaaaba g1baabaabaaabb
theorem g1baabaabaaa : At table 35 6 (1/4096) (1/2048) r1baabaabaaa := cutY (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Geo12.Sd5c388397553b12f.fees.valid (1/4096) (1/2048) r1baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c388397553b12f.valid
theorem cents1baabaabaab : SqPack.T5.Geo12.Sd5c388397553b12f.fees.pass 35 6 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 35 6 (1/4096) (1/2048) r1baabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 35 6 (1/4096) (1/2048) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabab : SqPack.T5.Geo12.S1c7ec3f0f91b063b.fees.valid (1/4096) (1/2048) r1baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7ec3f0f91b063b.valid
theorem cents1baabaabab : SqPack.T5.Geo12.S1c7ec3f0f91b063b.fees.pass 35 6 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 35 6 (1/4096) (1/2048) r1baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 35 6 (1/4096) (1/2048) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaa : SqPack.T5.Geo12.S30d9d4c95b7f09b9.fees.valid (1/4096) (1/2048) r1baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d9d4c95b7f09b9.valid
theorem cents1baabaabbaa : SqPack.T5.Geo12.S30d9d4c95b7f09b9.fees.pass 35 6 (select hg1baabaabbaa hw) (select vg1baabaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaa : At table 35 6 (1/4096) (1/2048) r1baabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaa hg1baabaabbaa vg1baabaabbaa cents1baabaabbaa
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with yr := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def hg1baabaabbaba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaabbaba : List (List ℕ) := [[1,0,3,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaba : SqPack.T5.Geo12.S521215ddb60320f3.fees.valid (1/4096) (1/2048) r1baabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521215ddb60320f3.valid
theorem cents1baabaabbaba : SqPack.T5.Geo12.S521215ddb60320f3.fees.pass 35 6 (select hg1baabaabbaba hw) (select vg1baabaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaba : At table 35 6 (1/4096) (1/2048) r1baabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaba hg1baabaabbaba vg1baabaabbaba cents1baabaabbaba
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with yl := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with xr := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def hg1baabaabbabba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabba : SqPack.T5.Geo12.S887d0e1cb3e2f83d.fees.valid (1/4096) (1/2048) r1baabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887d0e1cb3e2f83d.valid
theorem cents1baabaabbabba : SqPack.T5.Geo12.S887d0e1cb3e2f83d.fees.pass 35 6 (select hg1baabaabbabba hw) (select vg1baabaabbabba vw) = true := by decide +kernel
theorem g1baabaabbabba : At table 35 6 (1/4096) (1/2048) r1baabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabba hg1baabaabbabba vg1baabaabbabba cents1baabaabbabba
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with xl := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def r1baabaabbabbba : Panel := {r1baabaabbabbb with yr := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def r1baabaabbabbbaa : Panel := {r1baabaabbabbba with xr := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabbbaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbaa : SqPack.T5.Geo12.S741ebac3d4f80035.fees.valid (1/4096) (1/2048) r1baabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741ebac3d4f80035.valid
theorem cents1baabaabbabbbaa : SqPack.T5.Geo12.S741ebac3d4f80035.fees.pass 35 6 (select hg1baabaabbabbbaa hw) (select vg1baabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbabbbaa : At table 35 6 (1/4096) (1/2048) r1baabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbaa hg1baabaabbabbbaa vg1baabaabbabbbaa cents1baabaabbabbbaa
noncomputable def r1baabaabbabbbab : Panel := {r1baabaabbabbba with xl := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbabbbab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbab : SqPack.T5.Geo12.S145cc5b3abb58065.fees.valid (1/4096) (1/2048) r1baabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145cc5b3abb58065.valid
theorem cents1baabaabbabbbab : SqPack.T5.Geo12.S145cc5b3abb58065.fees.pass 35 6 (select hg1baabaabbabbbab hw) (select vg1baabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabbabbbab : At table 35 6 (1/4096) (1/2048) r1baabaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbab hg1baabaabbabbbab vg1baabaabbabbbab cents1baabaabbabbbab
theorem g1baabaabbabbba : At table 35 6 (1/4096) (1/2048) r1baabaabbabbba := cutX (region := r1baabaabbabbba) g1baabaabbabbbaa g1baabaabbabbbab
noncomputable def r1baabaabbabbbb : Panel := {r1baabaabbabbb with yl := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def hg1baabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaabbabbbb : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbb : SqPack.T5.Geo12.S87350eed2d922277.fees.valid (1/4096) (1/2048) r1baabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87350eed2d922277.valid
theorem cents1baabaabbabbbb : SqPack.T5.Geo12.S87350eed2d922277.fees.pass 35 6 (select hg1baabaabbabbbb hw) (select vg1baabaabbabbbb vw) = true := by decide +kernel
theorem g1baabaabbabbbb : At table 35 6 (1/4096) (1/2048) r1baabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbb hg1baabaabbabbbb vg1baabaabbabbbb cents1baabaabbabbbb
theorem g1baabaabbabbb : At table 35 6 (1/4096) (1/2048) r1baabaabbabbb := cutY (region := r1baabaabbabbb) g1baabaabbabbba g1baabaabbabbbb
theorem g1baabaabbabb : At table 35 6 (1/4096) (1/2048) r1baabaabbabb := cutX (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 35 6 (1/4096) (1/2048) r1baabaabbab := cutY (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 35 6 (1/4096) (1/2048) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Geo12.S077f9b639819ec17.fees.valid (1/4096) (1/2048) r1baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077f9b639819ec17.valid
theorem cents1baabaabbba : SqPack.T5.Geo12.S077f9b639819ec17.fees.pass 35 6 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 35 6 (1/4096) (1/2048) r1baabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with yr := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with xr := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baabaabbbbaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaa : SqPack.T5.Geo12.Se3c9ea1528aed655.fees.valid (1/4096) (1/2048) r1baabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c9ea1528aed655.valid
theorem cents1baabaabbbbaa : SqPack.T5.Geo12.Se3c9ea1528aed655.fees.pass 35 6 (select hg1baabaabbbbaa hw) (select vg1baabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaa : At table 35 6 (1/4096) (1/2048) r1baabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaa hg1baabaabbbbaa vg1baabaabbbbaa cents1baabaabbbbaa
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with xl := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baabaabbbbab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbab : SqPack.T5.Geo12.S8bc06a60136db85d.fees.valid (1/4096) (1/2048) r1baabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc06a60136db85d.valid
theorem cents1baabaabbbbab : SqPack.T5.Geo12.S8bc06a60136db85d.fees.pass 35 6 (select hg1baabaabbbbab hw) (select vg1baabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbab : At table 35 6 (1/4096) (1/2048) r1baabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbab hg1baabaabbbbab vg1baabaabbbbab cents1baabaabbbbab
theorem g1baabaabbbba : At table 35 6 (1/4096) (1/2048) r1baabaabbbba := cutX (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with yl := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbba : Panel := {r1baabaabbbbb with xr := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def r1baabaabbbbbaa : Panel := {r1baabaabbbbba with yr := r1baabaabbbbba.yl.mid r1baabaabbbbba.yr}
noncomputable def hg1baabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baabaabbbbbaa : List (List ℕ) := [[2,4,1,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaa : SqPack.T5.Geo12.S2304098c7c37e6df.fees.valid (1/4096) (1/2048) r1baabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2304098c7c37e6df.valid
theorem cents1baabaabbbbbaa : SqPack.T5.Geo12.S2304098c7c37e6df.fees.pass 35 6 (select hg1baabaabbbbbaa hw) (select vg1baabaabbbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbbaa : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaa hg1baabaabbbbbaa vg1baabaabbbbbaa cents1baabaabbbbbaa
noncomputable def r1baabaabbbbbab : Panel := {r1baabaabbbbba with yl := r1baabaabbbbba.yl.mid r1baabaabbbbba.yr}
noncomputable def r1baabaabbbbbaba : Panel := {r1baabaabbbbbab with xr := r1baabaabbbbbab.xl.mid r1baabaabbbbbab.xr}
noncomputable def hg1baabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaba : SqPack.T5.Geo12.S9d1df8d02126c3b8.fees.valid (1/4096) (1/2048) r1baabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1df8d02126c3b8.valid
theorem cents1baabaabbbbbaba : SqPack.T5.Geo12.S9d1df8d02126c3b8.fees.pass 35 6 (select hg1baabaabbbbbaba hw) (select vg1baabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabbbbbaba : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaba hg1baabaabbbbbaba vg1baabaabbbbbaba cents1baabaabbbbbaba
noncomputable def r1baabaabbbbbabb : Panel := {r1baabaabbbbbab with xl := r1baabaabbbbbab.xl.mid r1baabaabbbbbab.xr}
noncomputable def hg1baabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbabb : List (List ℕ) := [[2,8],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbabb : SqPack.T5.Geo12.Se7447e1f761e91b3.fees.valid (1/4096) (1/2048) r1baabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7447e1f761e91b3.valid
theorem cents1baabaabbbbbabb : SqPack.T5.Geo12.Se7447e1f761e91b3.fees.pass 35 6 (select hg1baabaabbbbbabb hw) (select vg1baabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbbbabb : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbabb hg1baabaabbbbbabb vg1baabaabbbbbabb cents1baabaabbbbbabb
theorem g1baabaabbbbbab : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbab := cutX (region := r1baabaabbbbbab) g1baabaabbbbbaba g1baabaabbbbbabb
theorem g1baabaabbbbba : At table 35 6 (1/4096) (1/2048) r1baabaabbbbba := cutY (region := r1baabaabbbbba) g1baabaabbbbbaa g1baabaabbbbbab
noncomputable def r1baabaabbbbbb : Panel := {r1baabaabbbbb with xl := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def hg1baabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbbb : List (List ℕ) := [[2,8],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbb : SqPack.T5.Geo12.S30e6f507ea6749cd.fees.valid (1/4096) (1/2048) r1baabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e6f507ea6749cd.valid
theorem cents1baabaabbbbbb : SqPack.T5.Geo12.S30e6f507ea6749cd.fees.pass 35 6 (select hg1baabaabbbbbb hw) (select vg1baabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbbb : At table 35 6 (1/4096) (1/2048) r1baabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbb hg1baabaabbbbbb vg1baabaabbbbbb cents1baabaabbbbbb
theorem g1baabaabbbbb : At table 35 6 (1/4096) (1/2048) r1baabaabbbbb := cutX (region := r1baabaabbbbb) g1baabaabbbbba g1baabaabbbbbb
theorem g1baabaabbbb : At table 35 6 (1/4096) (1/2048) r1baabaabbbb := cutY (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
theorem g1baabaabbb : At table 35 6 (1/4096) (1/2048) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 35 6 (1/4096) (1/2048) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 35 6 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 35 6 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with yr := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaaa : Panel := {r1baababaaaaa with xr := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def hg1baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaaa : SqPack.T5.Geo12.Sa4499480fae0ac83.fees.valid (1/4096) (1/2048) r1baababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4499480fae0ac83.valid
theorem cents1baababaaaaaa : SqPack.T5.Geo12.Sa4499480fae0ac83.fees.pass 35 6 (select hg1baababaaaaaa hw) (select vg1baababaaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaaa : At table 35 6 (1/4096) (1/2048) r1baababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaaa hg1baababaaaaaa vg1baababaaaaaa cents1baababaaaaaa
noncomputable def r1baababaaaaab : Panel := {r1baababaaaaa with xl := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def r1baababaaaaaba : Panel := {r1baababaaaaab with yr := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabaa : Panel := {r1baababaaaaaba with xr := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baababaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabaa : SqPack.T5.Geo12.S01e8ba1d5e5df748.fees.valid (1/4096) (1/2048) r1baababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e8ba1d5e5df748.valid
theorem cents1baababaaaaabaa : SqPack.T5.Geo12.S01e8ba1d5e5df748.fees.pass 35 6 (select hg1baababaaaaabaa hw) (select vg1baababaaaaabaa vw) = true := by decide +kernel
theorem g1baababaaaaabaa : At table 35 6 (1/4096) (1/2048) r1baababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabaa hg1baababaaaaabaa vg1baababaaaaabaa cents1baababaaaaabaa
noncomputable def r1baababaaaaabab : Panel := {r1baababaaaaaba with xl := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1baababaaaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabab : SqPack.T5.Geo12.S223004911fc08fa1.fees.valid (1/4096) (1/2048) r1baababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223004911fc08fa1.valid
theorem cents1baababaaaaabab : SqPack.T5.Geo12.S223004911fc08fa1.fees.pass 35 6 (select hg1baababaaaaabab hw) (select vg1baababaaaaabab vw) = true := by decide +kernel
theorem g1baababaaaaabab : At table 35 6 (1/4096) (1/2048) r1baababaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabab hg1baababaaaaabab vg1baababaaaaabab cents1baababaaaaabab
theorem g1baababaaaaaba : At table 35 6 (1/4096) (1/2048) r1baababaaaaaba := cutX (region := r1baababaaaaaba) g1baababaaaaabaa g1baababaaaaabab
noncomputable def r1baababaaaaabb : Panel := {r1baababaaaaab with yl := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabba : Panel := {r1baababaaaaabb with xr := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def hg1baababaaaaabba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baababaaaaabba : List (List ℕ) := [[2,6,1],[3,0],[5],[3,0,0,1],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabba : SqPack.T5.Geo12.S6795399545e38957.fees.valid (1/4096) (1/2048) r1baababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6795399545e38957.valid
theorem cents1baababaaaaabba : SqPack.T5.Geo12.S6795399545e38957.fees.pass 35 6 (select hg1baababaaaaabba hw) (select vg1baababaaaaabba vw) = true := by decide +kernel
theorem g1baababaaaaabba : At table 35 6 (1/4096) (1/2048) r1baababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabba hg1baababaaaaabba vg1baababaaaaabba cents1baababaaaaabba
noncomputable def r1baababaaaaabbb : Panel := {r1baababaaaaabb with xl := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def hg1baababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbb : SqPack.T5.Geo12.S9982305d52e179d2.fees.valid (1/4096) (1/2048) r1baababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9982305d52e179d2.valid
theorem cents1baababaaaaabbb : SqPack.T5.Geo12.S9982305d52e179d2.fees.pass 35 6 (select hg1baababaaaaabbb hw) (select vg1baababaaaaabbb vw) = true := by decide +kernel
theorem g1baababaaaaabbb : At table 35 6 (1/4096) (1/2048) r1baababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbb hg1baababaaaaabbb vg1baababaaaaabbb cents1baababaaaaabbb
theorem g1baababaaaaabb : At table 35 6 (1/4096) (1/2048) r1baababaaaaabb := cutX (region := r1baababaaaaabb) g1baababaaaaabba g1baababaaaaabbb
theorem g1baababaaaaab : At table 35 6 (1/4096) (1/2048) r1baababaaaaab := cutY (region := r1baababaaaaab) g1baababaaaaaba g1baababaaaaabb
theorem g1baababaaaaa : At table 35 6 (1/4096) (1/2048) r1baababaaaaa := cutX (region := r1baababaaaaa) g1baababaaaaaa g1baababaaaaab
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with yl := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Geo12.S909cb16cb463850b.fees.valid (1/4096) (1/2048) r1baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909cb16cb463850b.valid
theorem cents1baababaaaaba : SqPack.T5.Geo12.S909cb16cb463850b.fees.pass 35 6 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 35 6 (1/4096) (1/2048) r1baababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Geo12.S9f2012ee3b0933c6.fees.valid (1/4096) (1/2048) r1baababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2012ee3b0933c6.valid
theorem cents1baababaaaabb : SqPack.T5.Geo12.S9f2012ee3b0933c6.fees.pass 35 6 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 35 6 (1/4096) (1/2048) r1baababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 35 6 (1/4096) (1/2048) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 35 6 (1/4096) (1/2048) r1baababaaaa := cutY (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Geo12.Sb384f9ee6e3f03df.fees.valid (1/4096) (1/2048) r1baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb384f9ee6e3f03df.valid
theorem cents1baababaaab : SqPack.T5.Geo12.Sb384f9ee6e3f03df.fees.pass 35 6 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 35 6 (1/4096) (1/2048) r1baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 35 6 (1/4096) (1/2048) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaba : Panel := {r1baababaab with xr := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with yr := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaabaaa : Panel := {r1baababaabaa with xr := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def r1baababaabaaaa : Panel := {r1baababaabaaa with yr := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaaa : Panel := {r1baababaabaaaa with xr := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def hg1baababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaaa : SqPack.T5.Geo12.S92f2c1106fddf201.fees.valid (1/4096) (1/2048) r1baababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f2c1106fddf201.valid
theorem cents1baababaabaaaaa : SqPack.T5.Geo12.S92f2c1106fddf201.fees.pass 35 6 (select hg1baababaabaaaaa hw) (select vg1baababaabaaaaa vw) = true := by decide +kernel
theorem g1baababaabaaaaa : At table 35 6 (1/4096) (1/2048) r1baababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaaa hg1baababaabaaaaa vg1baababaabaaaaa cents1baababaabaaaaa
noncomputable def r1baababaabaaaab : Panel := {r1baababaabaaaa with xl := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def hg1baababaabaaaab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baababaabaaaab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaab : SqPack.T5.Geo12.Sf9967e3f6f10f375.fees.valid (1/4096) (1/2048) r1baababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9967e3f6f10f375.valid
theorem cents1baababaabaaaab : SqPack.T5.Geo12.Sf9967e3f6f10f375.fees.pass 35 6 (select hg1baababaabaaaab hw) (select vg1baababaabaaaab vw) = true := by decide +kernel
theorem g1baababaabaaaab : At table 35 6 (1/4096) (1/2048) r1baababaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaab hg1baababaabaaaab vg1baababaabaaaab cents1baababaabaaaab
theorem g1baababaabaaaa : At table 35 6 (1/4096) (1/2048) r1baababaabaaaa := cutX (region := r1baababaabaaaa) g1baababaabaaaaa g1baababaabaaaab
noncomputable def r1baababaabaaab : Panel := {r1baababaabaaa with yl := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaba : Panel := {r1baababaabaaab with xr := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabaaaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaba : SqPack.T5.Geo12.Sfbe88e42bb3fdff5.fees.valid (1/4096) (1/2048) r1baababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe88e42bb3fdff5.valid
theorem cents1baababaabaaaba : SqPack.T5.Geo12.Sfbe88e42bb3fdff5.fees.pass 35 6 (select hg1baababaabaaaba hw) (select vg1baababaabaaaba vw) = true := by decide +kernel
theorem g1baababaabaaaba : At table 35 6 (1/4096) (1/2048) r1baababaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaba hg1baababaabaaaba vg1baababaabaaaba cents1baababaabaaaba
noncomputable def r1baababaabaaabb : Panel := {r1baababaabaaab with xl := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabaaabb : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaabb : SqPack.T5.Geo12.Sde088ae9306f28e5.fees.valid (1/4096) (1/2048) r1baababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde088ae9306f28e5.valid
theorem cents1baababaabaaabb : SqPack.T5.Geo12.Sde088ae9306f28e5.fees.pass 35 6 (select hg1baababaabaaabb hw) (select vg1baababaabaaabb vw) = true := by decide +kernel
theorem g1baababaabaaabb : At table 35 6 (1/4096) (1/2048) r1baababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaabb hg1baababaabaaabb vg1baababaabaaabb cents1baababaabaaabb
theorem g1baababaabaaab : At table 35 6 (1/4096) (1/2048) r1baababaabaaab := cutX (region := r1baababaabaaab) g1baababaabaaaba g1baababaabaaabb
theorem g1baababaabaaa : At table 35 6 (1/4096) (1/2048) r1baababaabaaa := cutY (region := r1baababaabaaa) g1baababaabaaaa g1baababaabaaab
noncomputable def r1baababaabaab : Panel := {r1baababaabaa with xl := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def hg1baababaabaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabaab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaab : SqPack.T5.Geo12.S2fa4c76fdb4cf699.fees.valid (1/4096) (1/2048) r1baababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa4c76fdb4cf699.valid
theorem cents1baababaabaab : SqPack.T5.Geo12.S2fa4c76fdb4cf699.fees.pass 35 6 (select hg1baababaabaab hw) (select vg1baababaabaab vw) = true := by decide +kernel
theorem g1baababaabaab : At table 35 6 (1/4096) (1/2048) r1baababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaab hg1baababaabaab vg1baababaabaab cents1baababaabaab
theorem g1baababaabaa : At table 35 6 (1/4096) (1/2048) r1baababaabaa := cutX (region := r1baababaabaa) g1baababaabaaa g1baababaabaab
noncomputable def r1baababaabab : Panel := {r1baababaaba with yl := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaababa : Panel := {r1baababaabab with xr := r1baababaabab.xl.mid r1baababaabab.xr}
noncomputable def r1baababaababaa : Panel := {r1baababaababa with yr := r1baababaababa.yl.mid r1baababaababa.yr}
noncomputable def r1baababaababaaa : Panel := {r1baababaababaa with xr := r1baababaababaa.xl.mid r1baababaababaa.xr}
noncomputable def hg1baababaababaaa : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baababaababaaa : List (List ℕ) := [[2,6,1],[3,0],[5],[3,0,0,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaababaaa : SqPack.T5.Geo12.Sf95a2fb7f8941d09.fees.valid (1/4096) (1/2048) r1baababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95a2fb7f8941d09.valid
theorem cents1baababaababaaa : SqPack.T5.Geo12.Sf95a2fb7f8941d09.fees.pass 35 6 (select hg1baababaababaaa hw) (select vg1baababaababaaa vw) = true := by decide +kernel
theorem g1baababaababaaa : At table 35 6 (1/4096) (1/2048) r1baababaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaaa hg1baababaababaaa vg1baababaababaaa cents1baababaababaaa
noncomputable def r1baababaababaab : Panel := {r1baababaababaa with xl := r1baababaababaa.xl.mid r1baababaababaa.xr}
noncomputable def hg1baababaababaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaababaab : List (List ℕ) := [[2,8],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaababaab : SqPack.T5.Geo12.S25b83e8d44997e9b.fees.valid (1/4096) (1/2048) r1baababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b83e8d44997e9b.valid
theorem cents1baababaababaab : SqPack.T5.Geo12.S25b83e8d44997e9b.fees.pass 35 6 (select hg1baababaababaab hw) (select vg1baababaababaab vw) = true := by decide +kernel
theorem g1baababaababaab : At table 35 6 (1/4096) (1/2048) r1baababaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaab hg1baababaababaab vg1baababaababaab cents1baababaababaab
theorem g1baababaababaa : At table 35 6 (1/4096) (1/2048) r1baababaababaa := cutX (region := r1baababaababaa) g1baababaababaaa g1baababaababaab
noncomputable def r1baababaababab : Panel := {r1baababaababa with yl := r1baababaababa.yl.mid r1baababaababa.yr}
noncomputable def hg1baababaababab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1baababaababab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaababab : SqPack.T5.Geo12.Sbfea213295893ea8.fees.valid (1/4096) (1/2048) r1baababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfea213295893ea8.valid
theorem cents1baababaababab : SqPack.T5.Geo12.Sbfea213295893ea8.fees.pass 35 6 (select hg1baababaababab hw) (select vg1baababaababab vw) = true := by decide +kernel
theorem g1baababaababab : At table 35 6 (1/4096) (1/2048) r1baababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababab hg1baababaababab vg1baababaababab cents1baababaababab
theorem g1baababaababa : At table 35 6 (1/4096) (1/2048) r1baababaababa := cutY (region := r1baababaababa) g1baababaababaa g1baababaababab
noncomputable def r1baababaababb : Panel := {r1baababaabab with xl := r1baababaabab.xl.mid r1baababaabab.xr}
noncomputable def hg1baababaababb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaababb : List (List ℕ) := [[2,8],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaababb : SqPack.T5.Geo12.S727abc301c9e429b.fees.valid (1/4096) (1/2048) r1baababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727abc301c9e429b.valid
theorem cents1baababaababb : SqPack.T5.Geo12.S727abc301c9e429b.fees.pass 35 6 (select hg1baababaababb hw) (select vg1baababaababb vw) = true := by decide +kernel
theorem g1baababaababb : At table 35 6 (1/4096) (1/2048) r1baababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababb hg1baababaababb vg1baababaababb cents1baababaababb
theorem g1baababaabab : At table 35 6 (1/4096) (1/2048) r1baababaabab := cutX (region := r1baababaabab) g1baababaababa g1baababaababb
theorem g1baababaaba : At table 35 6 (1/4096) (1/2048) r1baababaaba := cutY (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with xl := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def hg1baababaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaabb : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabb : SqPack.T5.Geo12.S48a32916bf2e9ca5.fees.valid (1/4096) (1/2048) r1baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a32916bf2e9ca5.valid
theorem cents1baababaabb : SqPack.T5.Geo12.S48a32916bf2e9ca5.fees.pass 35 6 (select hg1baababaabb hw) (select vg1baababaabb vw) = true := by decide +kernel
theorem g1baababaabb : At table 35 6 (1/4096) (1/2048) r1baababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabb hg1baababaabb vg1baababaabb cents1baababaabb
theorem g1baababaab : At table 35 6 (1/4096) (1/2048) r1baababaab := cutX (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 35 6 (1/4096) (1/2048) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababab : SqPack.T5.Geo12.Sc0ebd22414c43e56.fees.valid (1/4096) (1/2048) r1baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ebd22414c43e56.valid
theorem cents1baababab : SqPack.T5.Geo12.Sc0ebd22414c43e56.fees.pass 35 6 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 35 6 (1/4096) (1/2048) r1baababab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 35 6 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Geo12.S7ce296a6747c779d.fees.valid (1/4096) (1/2048) r1baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce296a6747c779d.valid
theorem cents1baababb : SqPack.T5.Geo12.S7ce296a6747c779d.fees.pass 35 6 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 35 6 (1/4096) (1/2048) r1baababb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 35 6 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 6 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
#print axioms g1baaba
end SqPack.T5.Cell20.Cut35N6B0
