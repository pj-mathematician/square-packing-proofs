import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abaaabb : Panel := {r1abaaab with xl := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with yr := r1abaaabb.yl.mid r1abaaabb.yr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with yr := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with xr := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def r1abaaabbaaaaa : Panel := {r1abaaabbaaaa with yr := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaaa : Panel := {r1abaaabbaaaaa with xr := r1abaaabbaaaaa.xl.mid r1abaaabbaaaaa.xr}
noncomputable def hg1abaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaaa : SqPack.T5.Geo22.S6b6509c05a2e08ef.fees.valid (1/16384) (3/32768) r1abaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6509c05a2e08ef.valid
theorem cents1abaaabbaaaaaa : SqPack.T5.Geo22.S6b6509c05a2e08ef.fees.pass 35 25 (select hg1abaaabbaaaaaa hw) (select vg1abaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaaa hg1abaaabbaaaaaa vg1abaaabbaaaaaa cents1abaaabbaaaaaa
noncomputable def r1abaaabbaaaaab : Panel := {r1abaaabbaaaaa with xl := r1abaaabbaaaaa.xl.mid r1abaaabbaaaaa.xr}
noncomputable def r1abaaabbaaaaaba : Panel := {r1abaaabbaaaaab with yr := r1abaaabbaaaaab.yl.mid r1abaaabbaaaaab.yr}
noncomputable def r1abaaabbaaaaabaa : Panel := {r1abaaabbaaaaaba with xr := r1abaaabbaaaaaba.xl.mid r1abaaabbaaaaaba.xr}
noncomputable def hg1abaaabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaa : SqPack.T5.Geo22.Sd8730451fcf569c6.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8730451fcf569c6.valid
theorem cents1abaaabbaaaaabaa : SqPack.T5.Geo22.Sd8730451fcf569c6.fees.pass 35 25 (select hg1abaaabbaaaaabaa hw) (select vg1abaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaa hg1abaaabbaaaaabaa vg1abaaabbaaaaabaa cents1abaaabbaaaaabaa
noncomputable def r1abaaabbaaaaabab : Panel := {r1abaaabbaaaaaba with xl := r1abaaabbaaaaaba.xl.mid r1abaaabbaaaaaba.xr}
noncomputable def hg1abaaabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabab : SqPack.T5.Geo22.S2878c37b31480dfe.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2878c37b31480dfe.valid
theorem cents1abaaabbaaaaabab : SqPack.T5.Geo22.S2878c37b31480dfe.fees.pass 35 25 (select hg1abaaabbaaaaabab hw) (select vg1abaaabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabab hg1abaaabbaaaaabab vg1abaaabbaaaaabab cents1abaaabbaaaaabab
theorem g1abaaabbaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaaba := cutX (region := r1abaaabbaaaaaba) g1abaaabbaaaaabaa g1abaaabbaaaaabab
noncomputable def r1abaaabbaaaaabb : Panel := {r1abaaabbaaaaab with yl := r1abaaabbaaaaab.yl.mid r1abaaabbaaaaab.yr}
noncomputable def r1abaaabbaaaaabba : Panel := {r1abaaabbaaaaabb with xr := r1abaaabbaaaaabb.xl.mid r1abaaabbaaaaabb.xr}
noncomputable def hg1abaaabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabba : SqPack.T5.Geo22.S83011768cbdf2366.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83011768cbdf2366.valid
theorem cents1abaaabbaaaaabba : SqPack.T5.Geo22.S83011768cbdf2366.fees.pass 35 25 (select hg1abaaabbaaaaabba hw) (select vg1abaaabbaaaaabba vw) = true := by decide +kernel
theorem g1abaaabbaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabba hg1abaaabbaaaaabba vg1abaaabbaaaaabba cents1abaaabbaaaaabba
noncomputable def r1abaaabbaaaaabbb : Panel := {r1abaaabbaaaaabb with xl := r1abaaabbaaaaabb.xl.mid r1abaaabbaaaaabb.xr}
noncomputable def hg1abaaabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbb : SqPack.T5.Geo22.S67e9306c41a40bb6.fees.valid (1/16384) (3/32768) r1abaaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e9306c41a40bb6.valid
theorem cents1abaaabbaaaaabbb : SqPack.T5.Geo22.S67e9306c41a40bb6.fees.pass 35 25 (select hg1abaaabbaaaaabbb hw) (select vg1abaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbb hg1abaaabbaaaaabbb vg1abaaabbaaaaabbb cents1abaaabbaaaaabbb
theorem g1abaaabbaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaabb := cutX (region := r1abaaabbaaaaabb) g1abaaabbaaaaabba g1abaaabbaaaaabbb
theorem g1abaaabbaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaab := cutY (region := r1abaaabbaaaaab) g1abaaabbaaaaaba g1abaaabbaaaaabb
theorem g1abaaabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaa := cutX (region := r1abaaabbaaaaa) g1abaaabbaaaaaa g1abaaabbaaaaab
noncomputable def r1abaaabbaaaab : Panel := {r1abaaabbaaaa with yl := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaba : Panel := {r1abaaabbaaaab with xr := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaba : SqPack.T5.Geo22.S5a772103d77e743d.fees.valid (1/16384) (3/32768) r1abaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a772103d77e743d.valid
theorem cents1abaaabbaaaaba : SqPack.T5.Geo22.S5a772103d77e743d.fees.pass 35 25 (select hg1abaaabbaaaaba hw) (select vg1abaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaba hg1abaaabbaaaaba vg1abaaabbaaaaba cents1abaaabbaaaaba
noncomputable def r1abaaabbaaaabb : Panel := {r1abaaabbaaaab with xl := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabb : SqPack.T5.Geo22.S45b90055ecdcc850.fees.valid (1/16384) (3/32768) r1abaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b90055ecdcc850.valid
theorem cents1abaaabbaaaabb : SqPack.T5.Geo22.S45b90055ecdcc850.fees.pass 35 25 (select hg1abaaabbaaaabb hw) (select vg1abaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabb hg1abaaabbaaaabb vg1abaaabbaaaabb cents1abaaabbaaaabb
theorem g1abaaabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaab := cutX (region := r1abaaabbaaaab) g1abaaabbaaaaba g1abaaabbaaaabb
theorem g1abaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaaa := cutY (region := r1abaaabbaaaa) g1abaaabbaaaaa g1abaaabbaaaab
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with xl := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaaab : SqPack.T5.Geo22.S941f50fff44e803d.fees.valid (1/16384) (3/32768) r1abaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941f50fff44e803d.valid
theorem cents1abaaabbaaab : SqPack.T5.Geo22.S941f50fff44e803d.fees.pass 35 25 (select hg1abaaabbaaab hw) (select vg1abaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaab hg1abaaabbaaab vg1abaaabbaaab cents1abaaabbaaab
theorem g1abaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaaa := cutX (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with yl := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with xr := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with yr := r1abaaabbaaba.yl.mid r1abaaabbaaba.yr}
noncomputable def r1abaaabbaabaaa : Panel := {r1abaaabbaabaa with xr := r1abaaabbaabaa.xl.mid r1abaaabbaabaa.xr}
noncomputable def r1abaaabbaabaaaa : Panel := {r1abaaabbaabaaa with yr := r1abaaabbaabaaa.yl.mid r1abaaabbaabaaa.yr}
noncomputable def r1abaaabbaabaaaaa : Panel := {r1abaaabbaabaaaa with xr := r1abaaabbaabaaaa.xl.mid r1abaaabbaabaaaa.xr}
noncomputable def hg1abaaabbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaaa : SqPack.T5.Geo22.Sc232a14f134a108f.fees.valid (1/16384) (3/32768) r1abaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc232a14f134a108f.valid
theorem cents1abaaabbaabaaaaa : SqPack.T5.Geo22.Sc232a14f134a108f.fees.pass 35 25 (select hg1abaaabbaabaaaaa hw) (select vg1abaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaabaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaaa hg1abaaabbaabaaaaa vg1abaaabbaabaaaaa cents1abaaabbaabaaaaa
noncomputable def r1abaaabbaabaaaab : Panel := {r1abaaabbaabaaaa with xl := r1abaaabbaabaaaa.xl.mid r1abaaabbaabaaaa.xr}
noncomputable def hg1abaaabbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaab : SqPack.T5.Geo22.Sae85849dc1c13136.fees.valid (1/16384) (3/32768) r1abaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae85849dc1c13136.valid
theorem cents1abaaabbaabaaaab : SqPack.T5.Geo22.Sae85849dc1c13136.fees.pass 35 25 (select hg1abaaabbaabaaaab hw) (select vg1abaaabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaabbaabaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaab hg1abaaabbaabaaaab vg1abaaabbaabaaaab cents1abaaabbaabaaaab
theorem g1abaaabbaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaa := cutX (region := r1abaaabbaabaaaa) g1abaaabbaabaaaaa g1abaaabbaabaaaab
noncomputable def r1abaaabbaabaaab : Panel := {r1abaaabbaabaaa with yl := r1abaaabbaabaaa.yl.mid r1abaaabbaabaaa.yr}
noncomputable def r1abaaabbaabaaaba : Panel := {r1abaaabbaabaaab with xr := r1abaaabbaabaaab.xl.mid r1abaaabbaabaaab.xr}
noncomputable def hg1abaaabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaba : SqPack.T5.Geo22.Sb38c30b3c3ea92a7.fees.valid (1/16384) (3/32768) r1abaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38c30b3c3ea92a7.valid
theorem cents1abaaabbaabaaaba : SqPack.T5.Geo22.Sb38c30b3c3ea92a7.fees.pass 35 25 (select hg1abaaabbaabaaaba hw) (select vg1abaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaba hg1abaaabbaabaaaba vg1abaaabbaabaaaba cents1abaaabbaabaaaba
noncomputable def r1abaaabbaabaaabb : Panel := {r1abaaabbaabaaab with xl := r1abaaabbaabaaab.xl.mid r1abaaabbaabaaab.xr}
noncomputable def hg1abaaabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaabb : SqPack.T5.Geo22.S704b1163235f2681.fees.valid (1/16384) (3/32768) r1abaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704b1163235f2681.valid
theorem cents1abaaabbaabaaabb : SqPack.T5.Geo22.S704b1163235f2681.fees.pass 35 25 (select hg1abaaabbaabaaabb hw) (select vg1abaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaabb hg1abaaabbaabaaabb vg1abaaabbaabaaabb cents1abaaabbaabaaabb
theorem g1abaaabbaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaab := cutX (region := r1abaaabbaabaaab) g1abaaabbaabaaaba g1abaaabbaabaaabb
theorem g1abaaabbaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaaa := cutY (region := r1abaaabbaabaaa) g1abaaabbaabaaaa g1abaaabbaabaaab
noncomputable def r1abaaabbaabaab : Panel := {r1abaaabbaabaa with xl := r1abaaabbaabaa.xl.mid r1abaaabbaabaa.xr}
noncomputable def hg1abaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaabaab : SqPack.T5.Geo22.Seab1463bce0bdc58.fees.valid (1/16384) (3/32768) r1abaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab1463bce0bdc58.valid
theorem cents1abaaabbaabaab : SqPack.T5.Geo22.Seab1463bce0bdc58.fees.pass 35 25 (select hg1abaaabbaabaab hw) (select vg1abaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbaabaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaab hg1abaaabbaabaab vg1abaaabbaabaab cents1abaaabbaabaab
theorem g1abaaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaabaa := cutX (region := r1abaaabbaabaa) g1abaaabbaabaaa g1abaaabbaabaab
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with yl := r1abaaabbaaba.yl.mid r1abaaabbaaba.yr}
noncomputable def r1abaaabbaababa : Panel := {r1abaaabbaabab with xr := r1abaaabbaabab.xl.mid r1abaaabbaabab.xr}
noncomputable def r1abaaabbaababaa : Panel := {r1abaaabbaababa with yr := r1abaaabbaababa.yl.mid r1abaaabbaababa.yr}
noncomputable def r1abaaabbaababaaa : Panel := {r1abaaabbaababaa with xr := r1abaaabbaababaa.xl.mid r1abaaabbaababaa.xr}
noncomputable def hg1abaaabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaa : SqPack.T5.Geo22.Se8ab4b7b2c4cb63d.fees.valid (1/16384) (3/32768) r1abaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ab4b7b2c4cb63d.valid
theorem cents1abaaabbaababaaa : SqPack.T5.Geo22.Se8ab4b7b2c4cb63d.fees.pass 35 25 (select hg1abaaabbaababaaa hw) (select vg1abaaabbaababaaa vw) = true := by decide +kernel
theorem g1abaaabbaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaa hg1abaaabbaababaaa vg1abaaabbaababaaa cents1abaaabbaababaaa
noncomputable def r1abaaabbaababaab : Panel := {r1abaaabbaababaa with xl := r1abaaabbaababaa.xl.mid r1abaaabbaababaa.xr}
noncomputable def hg1abaaabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaababaab : SqPack.T5.Geo22.S48944abe6fccd5ac.fees.valid (1/16384) (3/32768) r1abaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48944abe6fccd5ac.valid
theorem cents1abaaabbaababaab : SqPack.T5.Geo22.S48944abe6fccd5ac.fees.pass 35 25 (select hg1abaaabbaababaab hw) (select vg1abaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaabbaababaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaab hg1abaaabbaababaab vg1abaaabbaababaab cents1abaaabbaababaab
theorem g1abaaabbaababaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaababaa := cutX (region := r1abaaabbaababaa) g1abaaabbaababaaa g1abaaabbaababaab
noncomputable def r1abaaabbaababab : Panel := {r1abaaabbaababa with yl := r1abaaabbaababa.yl.mid r1abaaabbaababa.yr}
noncomputable def hg1abaaabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababab : SqPack.T5.Geo22.S9423b1d23696776c.fees.valid (1/16384) (3/32768) r1abaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9423b1d23696776c.valid
theorem cents1abaaabbaababab : SqPack.T5.Geo22.S9423b1d23696776c.fees.pass 35 25 (select hg1abaaabbaababab hw) (select vg1abaaabbaababab vw) = true := by decide +kernel
theorem g1abaaabbaababab : At table 35 25 (1/16384) (3/32768) r1abaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababab hg1abaaabbaababab vg1abaaabbaababab cents1abaaabbaababab
theorem g1abaaabbaababa : At table 35 25 (1/16384) (3/32768) r1abaaabbaababa := cutY (region := r1abaaabbaababa) g1abaaabbaababaa g1abaaabbaababab
noncomputable def r1abaaabbaababb : Panel := {r1abaaabbaabab with xl := r1abaaabbaabab.xl.mid r1abaaabbaabab.xr}
noncomputable def hg1abaaabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaababb : SqPack.T5.Geo22.S15d853a21b662d72.fees.valid (1/16384) (3/32768) r1abaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d853a21b662d72.valid
theorem cents1abaaabbaababb : SqPack.T5.Geo22.S15d853a21b662d72.fees.pass 35 25 (select hg1abaaabbaababb hw) (select vg1abaaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbaababb : At table 35 25 (1/16384) (3/32768) r1abaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababb hg1abaaabbaababb vg1abaaabbaababb cents1abaaabbaababb
theorem g1abaaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaabbaabab := cutX (region := r1abaaabbaabab) g1abaaabbaababa g1abaaabbaababb
theorem g1abaaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaabbaaba := cutY (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with xl := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def hg1abaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaabb : SqPack.T5.Geo22.S4ac8838b82dea6f7.fees.valid (1/16384) (3/32768) r1abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac8838b82dea6f7.valid
theorem cents1abaaabbaabb : SqPack.T5.Geo22.S4ac8838b82dea6f7.fees.pass 35 25 (select hg1abaaabbaabb hw) (select vg1abaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabb hg1abaaabbaabb vg1abaaabbaabb cents1abaaabbaabb
theorem g1abaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaabbaab := cutX (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabbaa := cutY (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with xl := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def hg1abaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbab : SqPack.T5.Geo22.Sc1f061a8fd92a12e.fees.valid (1/16384) (3/32768) r1abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f061a8fd92a12e.valid
theorem cents1abaaabbab : SqPack.T5.Geo22.Sc1f061a8fd92a12e.fees.pass 35 25 (select hg1abaaabbab hw) (select vg1abaaabbab vw) = true := by decide +kernel
theorem g1abaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbab hg1abaaabbab vg1abaaabbab cents1abaaabbab
theorem g1abaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabba := cutX (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with yl := r1abaaabb.yl.mid r1abaaabb.yr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Geo22.S43bfd8baf390e890.fees.valid (1/16384) (3/32768) r1abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bfd8baf390e890.valid
theorem cents1abaaabbb : SqPack.T5.Geo22.S43bfd8baf390e890.fees.pass 35 25 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabb := cutY (region := r1abaaabb) g1abaaabba g1abaaabbb
#print axioms g1abaaabb
end SqPack.T5.Cell22.Cut35N25B0
