import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05892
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
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with yr := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with yr := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with xr := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def r1baaaabbaaaaa : Panel := {r1baaaabbaaaa with yr := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaaa : Panel := {r1baaaabbaaaaa with xr := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def hg1baaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaaa : SqPack.T5.Geo22.S2d2758eeac46954c.fees.valid (1/4096) (3/8192) r1baaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2758eeac46954c.valid
theorem cents1baaaabbaaaaaa : SqPack.T5.Geo22.S2d2758eeac46954c.fees.pass 35 25 (select hg1baaaabbaaaaaa hw) (select vg1baaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaaa hg1baaaabbaaaaaa vg1baaaabbaaaaaa cents1baaaabbaaaaaa
noncomputable def r1baaaabbaaaaab : Panel := {r1baaaabbaaaaa with xl := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def r1baaaabbaaaaaba : Panel := {r1baaaabbaaaaab with yr := r1baaaabbaaaaab.yl.mid r1baaaabbaaaaab.yr}
noncomputable def r1baaaabbaaaaabaa : Panel := {r1baaaabbaaaaaba with xr := r1baaaabbaaaaaba.xl.mid r1baaaabbaaaaaba.xr}
noncomputable def hg1baaaabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaa : SqPack.T5.Geo22.Sf852db72f9144048.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf852db72f9144048.valid
theorem cents1baaaabbaaaaabaa : SqPack.T5.Geo22.Sf852db72f9144048.fees.pass 35 25 (select hg1baaaabbaaaaabaa hw) (select vg1baaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaa hg1baaaabbaaaaabaa vg1baaaabbaaaaabaa cents1baaaabbaaaaabaa
noncomputable def r1baaaabbaaaaabab : Panel := {r1baaaabbaaaaaba with xl := r1baaaabbaaaaaba.xl.mid r1baaaabbaaaaaba.xr}
noncomputable def hg1baaaabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabab : SqPack.T5.Geo22.Se4c73d111784186c.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c73d111784186c.valid
theorem cents1baaaabbaaaaabab : SqPack.T5.Geo22.Se4c73d111784186c.fees.pass 35 25 (select hg1baaaabbaaaaabab hw) (select vg1baaaabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabab hg1baaaabbaaaaabab vg1baaaabbaaaaabab cents1baaaabbaaaaabab
theorem g1baaaabbaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaaba := cutX (region := r1baaaabbaaaaaba) g1baaaabbaaaaabaa g1baaaabbaaaaabab
noncomputable def r1baaaabbaaaaabb : Panel := {r1baaaabbaaaaab with yl := r1baaaabbaaaaab.yl.mid r1baaaabbaaaaab.yr}
noncomputable def r1baaaabbaaaaabba : Panel := {r1baaaabbaaaaabb with xr := r1baaaabbaaaaabb.xl.mid r1baaaabbaaaaabb.xr}
noncomputable def hg1baaaabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabba : SqPack.T5.Geo22.S54f5be0a54c65bb6.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f5be0a54c65bb6.valid
theorem cents1baaaabbaaaaabba : SqPack.T5.Geo22.S54f5be0a54c65bb6.fees.pass 35 25 (select hg1baaaabbaaaaabba hw) (select vg1baaaabbaaaaabba vw) = true := by decide +kernel
theorem g1baaaabbaaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabba hg1baaaabbaaaaabba vg1baaaabbaaaaabba cents1baaaabbaaaaabba
noncomputable def r1baaaabbaaaaabbb : Panel := {r1baaaabbaaaaabb with xl := r1baaaabbaaaaabb.xl.mid r1baaaabbaaaaabb.xr}
noncomputable def hg1baaaabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbb : SqPack.T5.Geo22.S2d80640ec830ac06.fees.valid (1/4096) (3/8192) r1baaaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d80640ec830ac06.valid
theorem cents1baaaabbaaaaabbb : SqPack.T5.Geo22.S2d80640ec830ac06.fees.pass 35 25 (select hg1baaaabbaaaaabbb hw) (select vg1baaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbb hg1baaaabbaaaaabbb vg1baaaabbaaaaabbb cents1baaaabbaaaaabbb
theorem g1baaaabbaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaabb := cutX (region := r1baaaabbaaaaabb) g1baaaabbaaaaabba g1baaaabbaaaaabbb
theorem g1baaaabbaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaab := cutY (region := r1baaaabbaaaaab) g1baaaabbaaaaaba g1baaaabbaaaaabb
theorem g1baaaabbaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaa := cutX (region := r1baaaabbaaaaa) g1baaaabbaaaaaa g1baaaabbaaaaab
noncomputable def r1baaaabbaaaab : Panel := {r1baaaabbaaaa with yl := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaba : Panel := {r1baaaabbaaaab with xr := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def hg1baaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaba : SqPack.T5.Geo22.S43efd57fbccd788d.fees.valid (1/4096) (3/8192) r1baaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43efd57fbccd788d.valid
theorem cents1baaaabbaaaaba : SqPack.T5.Geo22.S43efd57fbccd788d.fees.pass 35 25 (select hg1baaaabbaaaaba hw) (select vg1baaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaba hg1baaaabbaaaaba vg1baaaabbaaaaba cents1baaaabbaaaaba
noncomputable def r1baaaabbaaaabb : Panel := {r1baaaabbaaaab with xl := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def hg1baaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabb : SqPack.T5.Geo22.S2cafc26ee753c29c.fees.valid (1/4096) (3/8192) r1baaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cafc26ee753c29c.valid
theorem cents1baaaabbaaaabb : SqPack.T5.Geo22.S2cafc26ee753c29c.fees.pass 35 25 (select hg1baaaabbaaaabb hw) (select vg1baaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabb hg1baaaabbaaaabb vg1baaaabbaaaabb cents1baaaabbaaaabb
theorem g1baaaabbaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaab := cutX (region := r1baaaabbaaaab) g1baaaabbaaaaba g1baaaabbaaaabb
theorem g1baaaabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaaa := cutY (region := r1baaaabbaaaa) g1baaaabbaaaaa g1baaaabbaaaab
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with xl := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def hg1baaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaaab : SqPack.T5.Geo22.Seb6ac3785d4966c1.fees.valid (1/4096) (3/8192) r1baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6ac3785d4966c1.valid
theorem cents1baaaabbaaab : SqPack.T5.Geo22.Seb6ac3785d4966c1.fees.pass 35 25 (select hg1baaaabbaaab hw) (select vg1baaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaab hg1baaaabbaaab vg1baaaabbaaab cents1baaaabbaaab
theorem g1baaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaaa := cutX (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with yl := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with yr := r1baaaabbaaba.yl.mid r1baaaabbaaba.yr}
noncomputable def r1baaaabbaabaaa : Panel := {r1baaaabbaabaa with xr := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def r1baaaabbaabaaaa : Panel := {r1baaaabbaabaaa with yr := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def r1baaaabbaabaaaaa : Panel := {r1baaaabbaabaaaa with xr := r1baaaabbaabaaaa.xl.mid r1baaaabbaabaaaa.xr}
noncomputable def hg1baaaabbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaaa : SqPack.T5.Geo22.S702e1dae9b59c18b.fees.valid (1/4096) (3/8192) r1baaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702e1dae9b59c18b.valid
theorem cents1baaaabbaabaaaaa : SqPack.T5.Geo22.S702e1dae9b59c18b.fees.pass 35 25 (select hg1baaaabbaabaaaaa hw) (select vg1baaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaabaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaaa hg1baaaabbaabaaaaa vg1baaaabbaabaaaaa cents1baaaabbaabaaaaa
noncomputable def r1baaaabbaabaaaab : Panel := {r1baaaabbaabaaaa with xl := r1baaaabbaabaaaa.xl.mid r1baaaabbaabaaaa.xr}
noncomputable def hg1baaaabbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaab : SqPack.T5.Geo22.S91fa904bf9e10870.fees.valid (1/4096) (3/8192) r1baaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91fa904bf9e10870.valid
theorem cents1baaaabbaabaaaab : SqPack.T5.Geo22.S91fa904bf9e10870.fees.pass 35 25 (select hg1baaaabbaabaaaab hw) (select vg1baaaabbaabaaaab vw) = true := by decide +kernel
theorem g1baaaabbaabaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaab hg1baaaabbaabaaaab vg1baaaabbaabaaaab cents1baaaabbaabaaaab
theorem g1baaaabbaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaa := cutX (region := r1baaaabbaabaaaa) g1baaaabbaabaaaaa g1baaaabbaabaaaab
noncomputable def r1baaaabbaabaaab : Panel := {r1baaaabbaabaaa with yl := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def r1baaaabbaabaaaba : Panel := {r1baaaabbaabaaab with xr := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaba : SqPack.T5.Geo22.S3c99280d4f34e669.fees.valid (1/4096) (3/8192) r1baaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c99280d4f34e669.valid
theorem cents1baaaabbaabaaaba : SqPack.T5.Geo22.S3c99280d4f34e669.fees.pass 35 25 (select hg1baaaabbaabaaaba hw) (select vg1baaaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbaabaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaba hg1baaaabbaabaaaba vg1baaaabbaabaaaba cents1baaaabbaabaaaba
noncomputable def r1baaaabbaabaaabb : Panel := {r1baaaabbaabaaab with xl := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaabb : SqPack.T5.Geo22.Sac479491f1b0e686.fees.valid (1/4096) (3/8192) r1baaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac479491f1b0e686.valid
theorem cents1baaaabbaabaaabb : SqPack.T5.Geo22.Sac479491f1b0e686.fees.pass 35 25 (select hg1baaaabbaabaaabb hw) (select vg1baaaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbaabaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaabb hg1baaaabbaabaaabb vg1baaaabbaabaaabb cents1baaaabbaabaaabb
theorem g1baaaabbaabaaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaab := cutX (region := r1baaaabbaabaaab) g1baaaabbaabaaaba g1baaaabbaabaaabb
theorem g1baaaabbaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaaa := cutY (region := r1baaaabbaabaaa) g1baaaabbaabaaaa g1baaaabbaabaaab
noncomputable def r1baaaabbaabaab : Panel := {r1baaaabbaabaa with xl := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def hg1baaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaabaab : SqPack.T5.Geo22.S66ce5147f5802d5e.fees.valid (1/4096) (3/8192) r1baaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ce5147f5802d5e.valid
theorem cents1baaaabbaabaab : SqPack.T5.Geo22.S66ce5147f5802d5e.fees.pass 35 25 (select hg1baaaabbaabaab hw) (select vg1baaaabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbaabaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaab hg1baaaabbaabaab vg1baaaabbaabaab cents1baaaabbaabaab
theorem g1baaaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaabaa := cutX (region := r1baaaabbaabaa) g1baaaabbaabaaa g1baaaabbaabaab
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with yl := r1baaaabbaaba.yl.mid r1baaaabbaaba.yr}
noncomputable def r1baaaabbaababa : Panel := {r1baaaabbaabab with xr := r1baaaabbaabab.xl.mid r1baaaabbaabab.xr}
noncomputable def r1baaaabbaababaa : Panel := {r1baaaabbaababa with yr := r1baaaabbaababa.yl.mid r1baaaabbaababa.yr}
noncomputable def r1baaaabbaababaaa : Panel := {r1baaaabbaababaa with xr := r1baaaabbaababaa.xl.mid r1baaaabbaababaa.xr}
noncomputable def hg1baaaabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaa : SqPack.T5.Geo22.S549952a502ff1650.fees.valid (1/4096) (3/8192) r1baaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549952a502ff1650.valid
theorem cents1baaaabbaababaaa : SqPack.T5.Geo22.S549952a502ff1650.fees.pass 35 25 (select hg1baaaabbaababaaa hw) (select vg1baaaabbaababaaa vw) = true := by decide +kernel
theorem g1baaaabbaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaa hg1baaaabbaababaaa vg1baaaabbaababaaa cents1baaaabbaababaaa
noncomputable def r1baaaabbaababaab : Panel := {r1baaaabbaababaa with xl := r1baaaabbaababaa.xl.mid r1baaaabbaababaa.xr}
noncomputable def hg1baaaabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaababaab : SqPack.T5.Geo22.S96c4738778027720.fees.valid (1/4096) (3/8192) r1baaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c4738778027720.valid
theorem cents1baaaabbaababaab : SqPack.T5.Geo22.S96c4738778027720.fees.pass 35 25 (select hg1baaaabbaababaab hw) (select vg1baaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaabbaababaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaab hg1baaaabbaababaab vg1baaaabbaababaab cents1baaaabbaababaab
theorem g1baaaabbaababaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaababaa := cutX (region := r1baaaabbaababaa) g1baaaabbaababaaa g1baaaabbaababaab
noncomputable def r1baaaabbaababab : Panel := {r1baaaabbaababa with yl := r1baaaabbaababa.yl.mid r1baaaabbaababa.yr}
noncomputable def hg1baaaabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababab : SqPack.T5.Geo22.Se4e8c197f8819722.fees.valid (1/4096) (3/8192) r1baaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e8c197f8819722.valid
theorem cents1baaaabbaababab : SqPack.T5.Geo22.Se4e8c197f8819722.fees.pass 35 25 (select hg1baaaabbaababab hw) (select vg1baaaabbaababab vw) = true := by decide +kernel
theorem g1baaaabbaababab : At table 35 25 (1/4096) (3/8192) r1baaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababab hg1baaaabbaababab vg1baaaabbaababab cents1baaaabbaababab
theorem g1baaaabbaababa : At table 35 25 (1/4096) (3/8192) r1baaaabbaababa := cutY (region := r1baaaabbaababa) g1baaaabbaababaa g1baaaabbaababab
noncomputable def r1baaaabbaababb : Panel := {r1baaaabbaabab with xl := r1baaaabbaabab.xl.mid r1baaaabbaabab.xr}
noncomputable def hg1baaaabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaababb : SqPack.T5.Geo22.S30d841a184d707a0.fees.valid (1/4096) (3/8192) r1baaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d841a184d707a0.valid
theorem cents1baaaabbaababb : SqPack.T5.Geo22.S30d841a184d707a0.fees.pass 35 25 (select hg1baaaabbaababb hw) (select vg1baaaabbaababb vw) = true := by decide +kernel
theorem g1baaaabbaababb : At table 35 25 (1/4096) (3/8192) r1baaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababb hg1baaaabbaababb vg1baaaabbaababb cents1baaaabbaababb
theorem g1baaaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaabbaabab := cutX (region := r1baaaabbaabab) g1baaaabbaababa g1baaaabbaababb
theorem g1baaaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaabbaaba := cutY (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Geo22.S1cef9c18f2d45c3d.fees.valid (1/4096) (3/8192) r1baaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cef9c18f2d45c3d.valid
theorem cents1baaaabbaabb : SqPack.T5.Geo22.S1cef9c18f2d45c3d.fees.pass 35 25 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaabbaa := cutY (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with xl := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def hg1baaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbab : SqPack.T5.Geo22.Sc5c09fbeb782c85a.fees.valid (1/4096) (3/8192) r1baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c09fbeb782c85a.valid
theorem cents1baaaabbab : SqPack.T5.Geo22.Sc5c09fbeb782c85a.fees.pass 35 25 (select hg1baaaabbab hw) (select vg1baaaabbab vw) = true := by decide +kernel
theorem g1baaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbab hg1baaaabbab vg1baaaabbab cents1baaaabbab
theorem g1baaaabba : At table 35 25 (1/4096) (3/8192) r1baaaabba := cutX (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with yl := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Geo22.S902a056af1601734.fees.valid (1/4096) (3/8192) r1baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902a056af1601734.valid
theorem cents1baaaabbb : SqPack.T5.Geo22.S902a056af1601734.fees.pass 35 25 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabb := cutY (region := r1baaaabb) g1baaaabba g1baaaabbb
#print axioms g1baaaabb
end SqPack.T5.Cell22.Cut35N25B0
