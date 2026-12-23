import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02333
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P02927
import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02968
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03012
import SqPack.T5.Geo22.P03020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame3
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with xr := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaabaaa : Panel := {r5bbaaaaaaabaa with yr := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaabaaaa : Panel := {r5bbaaaaaaabaaa with xr := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaaa : Panel := {r5bbaaaaaaabaaaa with yr := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def r5bbaaaaaaabaaaaaa : Panel := {r5bbaaaaaaabaaaaa with xr := r5bbaaaaaaabaaaaa.xl.mid r5bbaaaaaaabaaaaa.xr}
noncomputable def r5bbaaaaaaabaaaaaaa : Panel := {r5bbaaaaaaabaaaaaa with yr := r5bbaaaaaaabaaaaaa.yl.mid r5bbaaaaaaabaaaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaaa : SqPack.T5.Geo22.S8ebf6cfabd282d52.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ebf6cfabd282d52.valid
theorem cents5bbaaaaaaabaaaaaaa : SqPack.T5.Geo22.S8ebf6cfabd282d52.fees.pass 5 44 (select hg5bbaaaaaaabaaaaaaa hw) (select vg5bbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaaa hg5bbaaaaaaabaaaaaaa vg5bbaaaaaaabaaaaaaa cents5bbaaaaaaabaaaaaaa
noncomputable def r5bbaaaaaaabaaaaaab : Panel := {r5bbaaaaaaabaaaaaa with yl := r5bbaaaaaaabaaaaaa.yl.mid r5bbaaaaaaabaaaaaa.yr}
noncomputable def r5bbaaaaaaabaaaaaaba : Panel := {r5bbaaaaaaabaaaaaab with xr := r5bbaaaaaaabaaaaaab.xl.mid r5bbaaaaaaabaaaaaab.xr}
noncomputable def r5bbaaaaaaabaaaaaabaa : Panel := {r5bbaaaaaaabaaaaaaba with yr := r5bbaaaaaaabaaaaaaba.yl.mid r5bbaaaaaaabaaaaaaba.yr}
noncomputable def hg5bbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sd7a78f384c46c54a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a78f384c46c54a.valid
theorem cents5bbaaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sd7a78f384c46c54a.fees.pass 5 44 (select hg5bbaaaaaaabaaaaaabaa hw) (select vg5bbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaabaa hg5bbaaaaaaabaaaaaabaa vg5bbaaaaaaabaaaaaabaa cents5bbaaaaaaabaaaaaabaa
noncomputable def r5bbaaaaaaabaaaaaabab : Panel := {r5bbaaaaaaabaaaaaaba with yl := r5bbaaaaaaabaaaaaaba.yl.mid r5bbaaaaaaabaaaaaaba.yr}
noncomputable def hg5bbaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaabab : SqPack.T5.Geo22.S0727240306300867.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0727240306300867.valid
theorem cents5bbaaaaaaabaaaaaabab : SqPack.T5.Geo22.S0727240306300867.fees.pass 5 44 (select hg5bbaaaaaaabaaaaaabab hw) (select vg5bbaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaabab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaabab hg5bbaaaaaaabaaaaaabab vg5bbaaaaaaabaaaaaabab cents5bbaaaaaaabaaaaaabab
theorem g5bbaaaaaaabaaaaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaaaba := cutY (region := r5bbaaaaaaabaaaaaaba) g5bbaaaaaaabaaaaaabaa g5bbaaaaaaabaaaaaabab
noncomputable def r5bbaaaaaaabaaaaaabb : Panel := {r5bbaaaaaaabaaaaaab with xl := r5bbaaaaaaabaaaaaab.xl.mid r5bbaaaaaaabaaaaaab.xr}
noncomputable def hg5bbaaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaabb : SqPack.T5.Geo22.S2b767155b43249ed.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b767155b43249ed.valid
theorem cents5bbaaaaaaabaaaaaabb : SqPack.T5.Geo22.S2b767155b43249ed.fees.pass 5 44 (select hg5bbaaaaaaabaaaaaabb hw) (select vg5bbaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaabb hg5bbaaaaaaabaaaaaabb vg5bbaaaaaaabaaaaaabb cents5bbaaaaaaabaaaaaabb
theorem g5bbaaaaaaabaaaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaaab := cutX (region := r5bbaaaaaaabaaaaaab) g5bbaaaaaaabaaaaaaba g5bbaaaaaaabaaaaaabb
theorem g5bbaaaaaaabaaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaaa := cutY (region := r5bbaaaaaaabaaaaaa) g5bbaaaaaaabaaaaaaa g5bbaaaaaaabaaaaaab
noncomputable def r5bbaaaaaaabaaaaab : Panel := {r5bbaaaaaaabaaaaa with xl := r5bbaaaaaaabaaaaa.xl.mid r5bbaaaaaaabaaaaa.xr}
noncomputable def hg5bbaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaab : SqPack.T5.Geo22.Scfe4f8a15acd772a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe4f8a15acd772a.valid
theorem cents5bbaaaaaaabaaaaab : SqPack.T5.Geo22.Scfe4f8a15acd772a.fees.pass 5 44 (select hg5bbaaaaaaabaaaaab hw) (select vg5bbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaab hg5bbaaaaaaabaaaaab vg5bbaaaaaaabaaaaab cents5bbaaaaaaabaaaaab
theorem g5bbaaaaaaabaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaaa := cutX (region := r5bbaaaaaaabaaaaa) g5bbaaaaaaabaaaaaa g5bbaaaaaaabaaaaab
noncomputable def r5bbaaaaaaabaaaab : Panel := {r5bbaaaaaaabaaaa with yl := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaab : SqPack.T5.Geo22.S78562ba791bc256f.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78562ba791bc256f.valid
theorem cents5bbaaaaaaabaaaab : SqPack.T5.Geo22.S78562ba791bc256f.fees.pass 5 44 (select hg5bbaaaaaaabaaaab hw) (select vg5bbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaab hg5bbaaaaaaabaaaab vg5bbaaaaaaabaaaab cents5bbaaaaaaabaaaab
theorem g5bbaaaaaaabaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaa := cutY (region := r5bbaaaaaaabaaaa) g5bbaaaaaaabaaaaa g5bbaaaaaaabaaaab
noncomputable def r5bbaaaaaaabaaab : Panel := {r5bbaaaaaaabaaa with xl := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaba : Panel := {r5bbaaaaaaabaaab with yr := r5bbaaaaaaabaaab.yl.mid r5bbaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaba : SqPack.T5.Geo22.S99ca57fb8f91db2d.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ca57fb8f91db2d.valid
theorem cents5bbaaaaaaabaaaba : SqPack.T5.Geo22.S99ca57fb8f91db2d.fees.pass 5 44 (select hg5bbaaaaaaabaaaba hw) (select vg5bbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaba hg5bbaaaaaaabaaaba vg5bbaaaaaaabaaaba cents5bbaaaaaaabaaaba
noncomputable def r5bbaaaaaaabaaabb : Panel := {r5bbaaaaaaabaaab with yl := r5bbaaaaaaabaaab.yl.mid r5bbaaaaaaabaaab.yr}
noncomputable def r5bbaaaaaaabaaabba : Panel := {r5bbaaaaaaabaaabb with xr := r5bbaaaaaaabaaabb.xl.mid r5bbaaaaaaabaaabb.xr}
noncomputable def hg5bbaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabba : SqPack.T5.Geo22.Sebfae40c92d8e886.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebfae40c92d8e886.valid
theorem cents5bbaaaaaaabaaabba : SqPack.T5.Geo22.Sebfae40c92d8e886.fees.pass 5 44 (select hg5bbaaaaaaabaaabba hw) (select vg5bbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabba hg5bbaaaaaaabaaabba vg5bbaaaaaaabaaabba cents5bbaaaaaaabaaabba
noncomputable def r5bbaaaaaaabaaabbb : Panel := {r5bbaaaaaaabaaabb with xl := r5bbaaaaaaabaaabb.xl.mid r5bbaaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaaabaaabbba : Panel := {r5bbaaaaaaabaaabbb with yr := r5bbaaaaaaabaaabbb.yl.mid r5bbaaaaaaabaaabbb.yr}
noncomputable def r5bbaaaaaaabaaabbbaa : Panel := {r5bbaaaaaaabaaabbba with xr := r5bbaaaaaaabaaabbba.xl.mid r5bbaaaaaaabaaabbba.xr}
noncomputable def r5bbaaaaaaabaaabbbaaa : Panel := {r5bbaaaaaaabaaabbbaa with yr := r5bbaaaaaaabaaabbbaa.yl.mid r5bbaaaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5bbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbaaa : SqPack.T5.Geo22.S0120bfc62b797103.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0120bfc62b797103.valid
theorem cents5bbaaaaaaabaaabbbaaa : SqPack.T5.Geo22.S0120bfc62b797103.fees.pass 5 44 (select hg5bbaaaaaaabaaabbbaaa hw) (select vg5bbaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbaaa hg5bbaaaaaaabaaabbbaaa vg5bbaaaaaaabaaabbbaaa cents5bbaaaaaaabaaabbbaaa
noncomputable def r5bbaaaaaaabaaabbbaab : Panel := {r5bbaaaaaaabaaabbbaa with yl := r5bbaaaaaaabaaabbbaa.yl.mid r5bbaaaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbaab : SqPack.T5.Geo22.S85030065143e7980.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85030065143e7980.valid
theorem cents5bbaaaaaaabaaabbbaab : SqPack.T5.Geo22.S85030065143e7980.fees.pass 5 44 (select hg5bbaaaaaaabaaabbbaab hw) (select vg5bbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbaab hg5bbaaaaaaabaaabbbaab vg5bbaaaaaaabaaabbbaab cents5bbaaaaaaabaaabbbaab
theorem g5bbaaaaaaabaaabbbaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbbaa := cutY (region := r5bbaaaaaaabaaabbbaa) g5bbaaaaaaabaaabbbaaa g5bbaaaaaaabaaabbbaab
noncomputable def r5bbaaaaaaabaaabbbab : Panel := {r5bbaaaaaaabaaabbba with xl := r5bbaaaaaaabaaabbba.xl.mid r5bbaaaaaaabaaabbba.xr}
noncomputable def r5bbaaaaaaabaaabbbaba : Panel := {r5bbaaaaaaabaaabbbab with yr := r5bbaaaaaaabaaabbbab.yl.mid r5bbaaaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbaba : SqPack.T5.Geo22.S9b7e72f20d090e4a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7e72f20d090e4a.valid
theorem cents5bbaaaaaaabaaabbbaba : SqPack.T5.Geo22.S9b7e72f20d090e4a.fees.pass 5 44 (select hg5bbaaaaaaabaaabbbaba hw) (select vg5bbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbaba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbaba hg5bbaaaaaaabaaabbbaba vg5bbaaaaaaabaaabbbaba cents5bbaaaaaaabaaabbbaba
noncomputable def r5bbaaaaaaabaaabbbabb : Panel := {r5bbaaaaaaabaaabbbab with yl := r5bbaaaaaaabaaabbbab.yl.mid r5bbaaaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbabb : SqPack.T5.Geo22.S743e3dd4a342b0f9.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743e3dd4a342b0f9.valid
theorem cents5bbaaaaaaabaaabbbabb : SqPack.T5.Geo22.S743e3dd4a342b0f9.fees.pass 5 44 (select hg5bbaaaaaaabaaabbbabb hw) (select vg5bbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbabb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbabb hg5bbaaaaaaabaaabbbabb vg5bbaaaaaaabaaabbbabb cents5bbaaaaaaabaaabbbabb
theorem g5bbaaaaaaabaaabbbab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbbab := cutY (region := r5bbaaaaaaabaaabbbab) g5bbaaaaaaabaaabbbaba g5bbaaaaaaabaaabbbabb
theorem g5bbaaaaaaabaaabbba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbba := cutX (region := r5bbaaaaaaabaaabbba) g5bbaaaaaaabaaabbbaa g5bbaaaaaaabaaabbbab
noncomputable def r5bbaaaaaaabaaabbbb : Panel := {r5bbaaaaaaabaaabbb with yl := r5bbaaaaaaabaaabbb.yl.mid r5bbaaaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbb : SqPack.T5.Geo22.Sd9b1870a97d7b2a5.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b1870a97d7b2a5.valid
theorem cents5bbaaaaaaabaaabbbb : SqPack.T5.Geo22.Sd9b1870a97d7b2a5.fees.pass 5 44 (select hg5bbaaaaaaabaaabbbb hw) (select vg5bbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbb hg5bbaaaaaaabaaabbbb vg5bbaaaaaaabaaabbbb cents5bbaaaaaaabaaabbbb
theorem g5bbaaaaaaabaaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabbb := cutY (region := r5bbaaaaaaabaaabbb) g5bbaaaaaaabaaabbba g5bbaaaaaaabaaabbbb
theorem g5bbaaaaaaabaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaabb := cutX (region := r5bbaaaaaaabaaabb) g5bbaaaaaaabaaabba g5bbaaaaaaabaaabbb
theorem g5bbaaaaaaabaaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaab := cutY (region := r5bbaaaaaaabaaab) g5bbaaaaaaabaaaba g5bbaaaaaaabaaabb
theorem g5bbaaaaaaabaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaaa := cutX (region := r5bbaaaaaaabaaa) g5bbaaaaaaabaaaa g5bbaaaaaaabaaab
noncomputable def r5bbaaaaaaabaab : Panel := {r5bbaaaaaaabaa with yl := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaab : SqPack.T5.Geo22.S6ebaa6048c70fdae.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebaa6048c70fdae.valid
theorem cents5bbaaaaaaabaab : SqPack.T5.Geo22.S6ebaa6048c70fdae.fees.pass 5 44 (select hg5bbaaaaaaabaab hw) (select vg5bbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaab hg5bbaaaaaaabaab vg5bbaaaaaaabaab cents5bbaaaaaaabaab
theorem g5bbaaaaaaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabaa := cutY (region := r5bbaaaaaaabaa) g5bbaaaaaaabaaa g5bbaaaaaaabaab
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with xl := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with yr := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def r5bbaaaaaaababaa : Panel := {r5bbaaaaaaababa with xr := r5bbaaaaaaababa.xl.mid r5bbaaaaaaababa.xr}
noncomputable def r5bbaaaaaaababaaa : Panel := {r5bbaaaaaaababaa with yr := r5bbaaaaaaababaa.yl.mid r5bbaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaaa : SqPack.T5.Geo22.S68ed75a628caad8f.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ed75a628caad8f.valid
theorem cents5bbaaaaaaababaaa : SqPack.T5.Geo22.S68ed75a628caad8f.fees.pass 5 44 (select hg5bbaaaaaaababaaa hw) (select vg5bbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaaa hg5bbaaaaaaababaaa vg5bbaaaaaaababaaa cents5bbaaaaaaababaaa
noncomputable def r5bbaaaaaaababaab : Panel := {r5bbaaaaaaababaa with yl := r5bbaaaaaaababaa.yl.mid r5bbaaaaaaababaa.yr}
noncomputable def r5bbaaaaaaababaaba : Panel := {r5bbaaaaaaababaab with xr := r5bbaaaaaaababaab.xl.mid r5bbaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaababaabaa : Panel := {r5bbaaaaaaababaaba with yr := r5bbaaaaaaababaaba.yl.mid r5bbaaaaaaababaaba.yr}
noncomputable def r5bbaaaaaaababaabaaa : Panel := {r5bbaaaaaaababaabaa with xr := r5bbaaaaaaababaabaa.xl.mid r5bbaaaaaaababaabaa.xr}
noncomputable def r5bbaaaaaaababaabaaaa : Panel := {r5bbaaaaaaababaabaaa with yr := r5bbaaaaaaababaabaaa.yl.mid r5bbaaaaaaababaabaaa.yr}
noncomputable def hg5bbaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabaaaa : SqPack.T5.Geo22.S75414d107236f25a.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75414d107236f25a.valid
theorem cents5bbaaaaaaababaabaaaa : SqPack.T5.Geo22.S75414d107236f25a.fees.pass 5 44 (select hg5bbaaaaaaababaabaaaa hw) (select vg5bbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabaaaa hg5bbaaaaaaababaabaaaa vg5bbaaaaaaababaabaaaa cents5bbaaaaaaababaabaaaa
noncomputable def r5bbaaaaaaababaabaaab : Panel := {r5bbaaaaaaababaabaaa with yl := r5bbaaaaaaababaabaaa.yl.mid r5bbaaaaaaababaabaaa.yr}
noncomputable def hg5bbaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabaaab : SqPack.T5.Geo22.S7de96900490309d5.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de96900490309d5.valid
theorem cents5bbaaaaaaababaabaaab : SqPack.T5.Geo22.S7de96900490309d5.fees.pass 5 44 (select hg5bbaaaaaaababaabaaab hw) (select vg5bbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabaaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabaaab hg5bbaaaaaaababaabaaab vg5bbaaaaaaababaabaaab cents5bbaaaaaaababaabaaab
theorem g5bbaaaaaaababaabaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabaaa := cutY (region := r5bbaaaaaaababaabaaa) g5bbaaaaaaababaabaaaa g5bbaaaaaaababaabaaab
noncomputable def r5bbaaaaaaababaabaab : Panel := {r5bbaaaaaaababaabaa with xl := r5bbaaaaaaababaabaa.xl.mid r5bbaaaaaaababaabaa.xr}
noncomputable def r5bbaaaaaaababaabaaba : Panel := {r5bbaaaaaaababaabaab with yr := r5bbaaaaaaababaabaab.yl.mid r5bbaaaaaaababaabaab.yr}
noncomputable def hg5bbaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabaaba : SqPack.T5.Geo22.S0a5e4b15740e86bc.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5e4b15740e86bc.valid
theorem cents5bbaaaaaaababaabaaba : SqPack.T5.Geo22.S0a5e4b15740e86bc.fees.pass 5 44 (select hg5bbaaaaaaababaabaaba hw) (select vg5bbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabaaba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabaaba hg5bbaaaaaaababaabaaba vg5bbaaaaaaababaabaaba cents5bbaaaaaaababaabaaba
noncomputable def r5bbaaaaaaababaabaabb : Panel := {r5bbaaaaaaababaabaab with yl := r5bbaaaaaaababaabaab.yl.mid r5bbaaaaaaababaabaab.yr}
noncomputable def hg5bbaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5bbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabaabb : SqPack.T5.Geo22.S20415268da959376.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20415268da959376.valid
theorem cents5bbaaaaaaababaabaabb : SqPack.T5.Geo22.S20415268da959376.fees.pass 5 44 (select hg5bbaaaaaaababaabaabb hw) (select vg5bbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabaabb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabaabb hg5bbaaaaaaababaabaabb vg5bbaaaaaaababaabaabb cents5bbaaaaaaababaabaabb
theorem g5bbaaaaaaababaabaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabaab := cutY (region := r5bbaaaaaaababaabaab) g5bbaaaaaaababaabaaba g5bbaaaaaaababaabaabb
theorem g5bbaaaaaaababaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabaa := cutX (region := r5bbaaaaaaababaabaa) g5bbaaaaaaababaabaaa g5bbaaaaaaababaabaab
noncomputable def r5bbaaaaaaababaabab : Panel := {r5bbaaaaaaababaaba with yl := r5bbaaaaaaababaaba.yl.mid r5bbaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabab : SqPack.T5.Geo22.S384997927e179fcd.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384997927e179fcd.valid
theorem cents5bbaaaaaaababaabab : SqPack.T5.Geo22.S384997927e179fcd.fees.pass 5 44 (select hg5bbaaaaaaababaabab hw) (select vg5bbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabab hg5bbaaaaaaababaabab vg5bbaaaaaaababaabab cents5bbaaaaaaababaabab
theorem g5bbaaaaaaababaaba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaaba := cutY (region := r5bbaaaaaaababaaba) g5bbaaaaaaababaabaa g5bbaaaaaaababaabab
noncomputable def r5bbaaaaaaababaabb : Panel := {r5bbaaaaaaababaab with xl := r5bbaaaaaaababaab.xl.mid r5bbaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaababaabba : Panel := {r5bbaaaaaaababaabb with yr := r5bbaaaaaaababaabb.yl.mid r5bbaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabba : SqPack.T5.Geo22.Sadd95ba7909b7a43.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd95ba7909b7a43.valid
theorem cents5bbaaaaaaababaabba : SqPack.T5.Geo22.Sadd95ba7909b7a43.fees.pass 5 44 (select hg5bbaaaaaaababaabba hw) (select vg5bbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabba hg5bbaaaaaaababaabba vg5bbaaaaaaababaabba cents5bbaaaaaaababaabba
noncomputable def r5bbaaaaaaababaabbb : Panel := {r5bbaaaaaaababaabb with yl := r5bbaaaaaaababaabb.yl.mid r5bbaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabbb : SqPack.T5.Geo22.S0e609b85b15a325e.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e609b85b15a325e.valid
theorem cents5bbaaaaaaababaabbb : SqPack.T5.Geo22.S0e609b85b15a325e.fees.pass 5 44 (select hg5bbaaaaaaababaabbb hw) (select vg5bbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabbb hg5bbaaaaaaababaabbb vg5bbaaaaaaababaabbb cents5bbaaaaaaababaabbb
theorem g5bbaaaaaaababaabb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaabb := cutY (region := r5bbaaaaaaababaabb) g5bbaaaaaaababaabba g5bbaaaaaaababaabbb
theorem g5bbaaaaaaababaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaab := cutX (region := r5bbaaaaaaababaab) g5bbaaaaaaababaaba g5bbaaaaaaababaabb
theorem g5bbaaaaaaababaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababaa := cutY (region := r5bbaaaaaaababaa) g5bbaaaaaaababaaa g5bbaaaaaaababaab
noncomputable def r5bbaaaaaaababab : Panel := {r5bbaaaaaaababa with xl := r5bbaaaaaaababa.xl.mid r5bbaaaaaaababa.xr}
noncomputable def r5bbaaaaaaabababa : Panel := {r5bbaaaaaaababab with yr := r5bbaaaaaaababab.yl.mid r5bbaaaaaaababab.yr}
noncomputable def hg5bbaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababa : SqPack.T5.Geo22.S6919542257697f1b.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6919542257697f1b.valid
theorem cents5bbaaaaaaabababa : SqPack.T5.Geo22.S6919542257697f1b.fees.pass 5 44 (select hg5bbaaaaaaabababa hw) (select vg5bbaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaaabababa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababa hg5bbaaaaaaabababa vg5bbaaaaaaabababa cents5bbaaaaaaabababa
noncomputable def r5bbaaaaaaabababb : Panel := {r5bbaaaaaaababab with yl := r5bbaaaaaaababab.yl.mid r5bbaaaaaaababab.yr}
noncomputable def r5bbaaaaaaabababba : Panel := {r5bbaaaaaaabababb with xr := r5bbaaaaaaabababb.xl.mid r5bbaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaabababbaa : Panel := {r5bbaaaaaaabababba with yr := r5bbaaaaaaabababba.yl.mid r5bbaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababbaa : SqPack.T5.Geo22.S10d2910946ae22cc.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d2910946ae22cc.valid
theorem cents5bbaaaaaaabababbaa : SqPack.T5.Geo22.S10d2910946ae22cc.fees.pass 5 44 (select hg5bbaaaaaaabababbaa hw) (select vg5bbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabababbaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababbaa hg5bbaaaaaaabababbaa vg5bbaaaaaaabababbaa cents5bbaaaaaaabababbaa
noncomputable def r5bbaaaaaaabababbab : Panel := {r5bbaaaaaaabababba with yl := r5bbaaaaaaabababba.yl.mid r5bbaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababbab : SqPack.T5.Geo22.S214d95369efc9867.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214d95369efc9867.valid
theorem cents5bbaaaaaaabababbab : SqPack.T5.Geo22.S214d95369efc9867.fees.pass 5 44 (select hg5bbaaaaaaabababbab hw) (select vg5bbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabababbab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababbab hg5bbaaaaaaabababbab vg5bbaaaaaaabababbab cents5bbaaaaaaabababbab
theorem g5bbaaaaaaabababba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabababba := cutY (region := r5bbaaaaaaabababba) g5bbaaaaaaabababbaa g5bbaaaaaaabababbab
noncomputable def r5bbaaaaaaabababbb : Panel := {r5bbaaaaaaabababb with xl := r5bbaaaaaaabababb.xl.mid r5bbaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaabababbba : Panel := {r5bbaaaaaaabababbb with yr := r5bbaaaaaaabababbb.yl.mid r5bbaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababbba : SqPack.T5.Geo22.S739469ae2dc0229d.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739469ae2dc0229d.valid
theorem cents5bbaaaaaaabababbba : SqPack.T5.Geo22.S739469ae2dc0229d.fees.pass 5 44 (select hg5bbaaaaaaabababbba hw) (select vg5bbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabababbba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababbba hg5bbaaaaaaabababbba vg5bbaaaaaaabababbba cents5bbaaaaaaabababbba
noncomputable def r5bbaaaaaaabababbbb : Panel := {r5bbaaaaaaabababbb with yl := r5bbaaaaaaabababbb.yl.mid r5bbaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,5,0,0]]
noncomputable def vg5bbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababbbb : SqPack.T5.Geo22.S430cc7e6a97c5be2.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430cc7e6a97c5be2.valid
theorem cents5bbaaaaaaabababbbb : SqPack.T5.Geo22.S430cc7e6a97c5be2.fees.pass 5 44 (select hg5bbaaaaaaabababbbb hw) (select vg5bbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabababbbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababbbb hg5bbaaaaaaabababbbb vg5bbaaaaaaabababbbb cents5bbaaaaaaabababbbb
theorem g5bbaaaaaaabababbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabababbb := cutY (region := r5bbaaaaaaabababbb) g5bbaaaaaaabababbba g5bbaaaaaaabababbbb
theorem g5bbaaaaaaabababb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabababb := cutX (region := r5bbaaaaaaabababb) g5bbaaaaaaabababba g5bbaaaaaaabababbb
theorem g5bbaaaaaaababab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababab := cutY (region := r5bbaaaaaaababab) g5bbaaaaaaabababa g5bbaaaaaaabababb
theorem g5bbaaaaaaababa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababa := cutX (region := r5bbaaaaaaababa) g5bbaaaaaaababaa g5bbaaaaaaababab
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with yl := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababb : SqPack.T5.Geo22.S7e92eec78ff4651b.fees.valid (1/1024) (5/4096) r5bbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e92eec78ff4651b.valid
theorem cents5bbaaaaaaababb : SqPack.T5.Geo22.S7e92eec78ff4651b.fees.pass 5 44 (select hg5bbaaaaaaababb hw) (select vg5bbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaababb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababb hg5bbaaaaaaababb vg5bbaaaaaaababb cents5bbaaaaaaababb
theorem g5bbaaaaaaabab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabab := cutY (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaaba := cutX (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with xr := r5bbaaaaaaabb.xl.mid r5bbaaaaaaabb.xr}
noncomputable def r5bbaaaaaaabbaa : Panel := {r5bbaaaaaaabba with yr := r5bbaaaaaaabba.yl.mid r5bbaaaaaaabba.yr}
noncomputable def hg5bbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbaa : SqPack.T5.Geo22.S198ceb5f162a19e7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198ceb5f162a19e7.valid
theorem cents5bbaaaaaaabbaa : SqPack.T5.Geo22.S198ceb5f162a19e7.fees.pass 5 44 (select hg5bbaaaaaaabbaa hw) (select vg5bbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbaa hg5bbaaaaaaabbaa vg5bbaaaaaaabbaa cents5bbaaaaaaabbaa
noncomputable def r5bbaaaaaaabbab : Panel := {r5bbaaaaaaabba with yl := r5bbaaaaaaabba.yl.mid r5bbaaaaaaabba.yr}
noncomputable def r5bbaaaaaaabbaba : Panel := {r5bbaaaaaaabbab with xr := r5bbaaaaaaabbab.xl.mid r5bbaaaaaaabbab.xr}
noncomputable def r5bbaaaaaaabbabaa : Panel := {r5bbaaaaaaabbaba with yr := r5bbaaaaaaabbaba.yl.mid r5bbaaaaaaabbaba.yr}
noncomputable def hg5bbaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabaa : SqPack.T5.Geo22.Sf43282db46d9a77a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43282db46d9a77a.valid
theorem cents5bbaaaaaaabbabaa : SqPack.T5.Geo22.Sf43282db46d9a77a.fees.pass 5 44 (select hg5bbaaaaaaabbabaa hw) (select vg5bbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabaa hg5bbaaaaaaabbabaa vg5bbaaaaaaabbabaa cents5bbaaaaaaabbabaa
noncomputable def r5bbaaaaaaabbabab : Panel := {r5bbaaaaaaabbaba with yl := r5bbaaaaaaabbaba.yl.mid r5bbaaaaaaabbaba.yr}
noncomputable def r5bbaaaaaaabbababa : Panel := {r5bbaaaaaaabbabab with xr := r5bbaaaaaaabbabab.xl.mid r5bbaaaaaaabbabab.xr}
noncomputable def hg5bbaaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababa : SqPack.T5.Geo22.S1b6ce75cef8f6900.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6ce75cef8f6900.valid
theorem cents5bbaaaaaaabbababa : SqPack.T5.Geo22.S1b6ce75cef8f6900.fees.pass 5 44 (select hg5bbaaaaaaabbababa hw) (select vg5bbaaaaaaabbababa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababa hg5bbaaaaaaabbababa vg5bbaaaaaaabbababa cents5bbaaaaaaabbababa
noncomputable def r5bbaaaaaaabbababb : Panel := {r5bbaaaaaaabbabab with xl := r5bbaaaaaaabbabab.xl.mid r5bbaaaaaaabbabab.xr}
noncomputable def r5bbaaaaaaabbababba : Panel := {r5bbaaaaaaabbababb with yr := r5bbaaaaaaabbababb.yl.mid r5bbaaaaaaabbababb.yr}
noncomputable def hg5bbaaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababba : SqPack.T5.Geo22.Sbba1a0025bf2b923.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba1a0025bf2b923.valid
theorem cents5bbaaaaaaabbababba : SqPack.T5.Geo22.Sbba1a0025bf2b923.fees.pass 5 44 (select hg5bbaaaaaaabbababba hw) (select vg5bbaaaaaaabbababba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababba hg5bbaaaaaaabbababba vg5bbaaaaaaabbababba cents5bbaaaaaaabbababba
noncomputable def r5bbaaaaaaabbababbb : Panel := {r5bbaaaaaaabbababb with yl := r5bbaaaaaaabbababb.yl.mid r5bbaaaaaaabbababb.yr}
noncomputable def hg5bbaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbb : SqPack.T5.Geo22.S0b28c24e92b5a994.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b28c24e92b5a994.valid
theorem cents5bbaaaaaaabbababbb : SqPack.T5.Geo22.S0b28c24e92b5a994.fees.pass 5 44 (select hg5bbaaaaaaabbababbb hw) (select vg5bbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbb hg5bbaaaaaaabbababbb vg5bbaaaaaaabbababbb cents5bbaaaaaaabbababbb
theorem g5bbaaaaaaabbababb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbababb := cutY (region := r5bbaaaaaaabbababb) g5bbaaaaaaabbababba g5bbaaaaaaabbababbb
theorem g5bbaaaaaaabbabab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabab := cutX (region := r5bbaaaaaaabbabab) g5bbaaaaaaabbababa g5bbaaaaaaabbababb
theorem g5bbaaaaaaabbaba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbaba := cutY (region := r5bbaaaaaaabbaba) g5bbaaaaaaabbabaa g5bbaaaaaaabbabab
noncomputable def r5bbaaaaaaabbabb : Panel := {r5bbaaaaaaabbab with xl := r5bbaaaaaaabbab.xl.mid r5bbaaaaaaabbab.xr}
noncomputable def r5bbaaaaaaabbabba : Panel := {r5bbaaaaaaabbabb with yr := r5bbaaaaaaabbabb.yl.mid r5bbaaaaaaabbabb.yr}
noncomputable def hg5bbaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabba : SqPack.T5.Geo22.Sd2553d5a04927cf7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2553d5a04927cf7.valid
theorem cents5bbaaaaaaabbabba : SqPack.T5.Geo22.Sd2553d5a04927cf7.fees.pass 5 44 (select hg5bbaaaaaaabbabba hw) (select vg5bbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabba hg5bbaaaaaaabbabba vg5bbaaaaaaabbabba cents5bbaaaaaaabbabba
noncomputable def r5bbaaaaaaabbabbb : Panel := {r5bbaaaaaaabbabb with yl := r5bbaaaaaaabbabb.yl.mid r5bbaaaaaaabbabb.yr}
noncomputable def r5bbaaaaaaabbabbba : Panel := {r5bbaaaaaaabbabbb with xr := r5bbaaaaaaabbabbb.xl.mid r5bbaaaaaaabbabbb.xr}
noncomputable def r5bbaaaaaaabbabbbaa : Panel := {r5bbaaaaaaabbabbba with yr := r5bbaaaaaaabbabbba.yl.mid r5bbaaaaaaabbabbba.yr}
noncomputable def hg5bbaaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbaa : SqPack.T5.Geo22.Scbdf8e4c4d6f083c.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdf8e4c4d6f083c.valid
theorem cents5bbaaaaaaabbabbbaa : SqPack.T5.Geo22.Scbdf8e4c4d6f083c.fees.pass 5 44 (select hg5bbaaaaaaabbabbbaa hw) (select vg5bbaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbaa hg5bbaaaaaaabbabbbaa vg5bbaaaaaaabbabbbaa cents5bbaaaaaaabbabbbaa
noncomputable def r5bbaaaaaaabbabbbab : Panel := {r5bbaaaaaaabbabbba with yl := r5bbaaaaaaabbabbba.yl.mid r5bbaaaaaaabbabbba.yr}
noncomputable def hg5bbaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbab : SqPack.T5.Geo22.Secfcd0f00d1c03f4.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfcd0f00d1c03f4.valid
theorem cents5bbaaaaaaabbabbbab : SqPack.T5.Geo22.Secfcd0f00d1c03f4.fees.pass 5 44 (select hg5bbaaaaaaabbabbbab hw) (select vg5bbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbab hg5bbaaaaaaabbabbbab vg5bbaaaaaaabbabbbab cents5bbaaaaaaabbabbbab
theorem g5bbaaaaaaabbabbba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabbba := cutY (region := r5bbaaaaaaabbabbba) g5bbaaaaaaabbabbbaa g5bbaaaaaaabbabbbab
noncomputable def r5bbaaaaaaabbabbbb : Panel := {r5bbaaaaaaabbabbb with xl := r5bbaaaaaaabbabbb.xl.mid r5bbaaaaaaabbabbb.xr}
noncomputable def r5bbaaaaaaabbabbbba : Panel := {r5bbaaaaaaabbabbbb with yr := r5bbaaaaaaabbabbbb.yl.mid r5bbaaaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbba : SqPack.T5.Geo22.S2895fc12bf68494a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2895fc12bf68494a.valid
theorem cents5bbaaaaaaabbabbbba : SqPack.T5.Geo22.S2895fc12bf68494a.fees.pass 5 44 (select hg5bbaaaaaaabbabbbba hw) (select vg5bbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbba hg5bbaaaaaaabbabbbba vg5bbaaaaaaabbabbbba cents5bbaaaaaaabbabbbba
noncomputable def r5bbaaaaaaabbabbbbb : Panel := {r5bbaaaaaaabbabbbb with yl := r5bbaaaaaaabbabbbb.yl.mid r5bbaaaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbbb : SqPack.T5.Geo22.S7ee2c2803bea2b19.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee2c2803bea2b19.valid
theorem cents5bbaaaaaaabbabbbbb : SqPack.T5.Geo22.S7ee2c2803bea2b19.fees.pass 5 44 (select hg5bbaaaaaaabbabbbbb hw) (select vg5bbaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbbb hg5bbaaaaaaabbabbbbb vg5bbaaaaaaabbabbbbb cents5bbaaaaaaabbabbbbb
theorem g5bbaaaaaaabbabbbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabbbb := cutY (region := r5bbaaaaaaabbabbbb) g5bbaaaaaaabbabbbba g5bbaaaaaaabbabbbbb
theorem g5bbaaaaaaabbabbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabbb := cutX (region := r5bbaaaaaaabbabbb) g5bbaaaaaaabbabbba g5bbaaaaaaabbabbbb
theorem g5bbaaaaaaabbabb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbabb := cutY (region := r5bbaaaaaaabbabb) g5bbaaaaaaabbabba g5bbaaaaaaabbabbb
theorem g5bbaaaaaaabbab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbab := cutX (region := r5bbaaaaaaabbab) g5bbaaaaaaabbaba g5bbaaaaaaabbabb
theorem g5bbaaaaaaabba : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabba := cutY (region := r5bbaaaaaaabba) g5bbaaaaaaabbaa g5bbaaaaaaabbab
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with xl := r5bbaaaaaaabb.xl.mid r5bbaaaaaaabb.xr}
noncomputable def hg5bbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbb : SqPack.T5.Geo22.S873120987a2ed6c7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873120987a2ed6c7.valid
theorem cents5bbaaaaaaabbb : SqPack.T5.Geo22.S873120987a2ed6c7.fees.pass 5 44 (select hg5bbaaaaaaabbb hw) (select vg5bbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbb hg5bbaaaaaaabbb vg5bbaaaaaaabbb cents5bbaaaaaaabbb
theorem g5bbaaaaaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaabb := cutX (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
#print axioms g5bbaaaaaaab
end SqPack.T5.Cell22.Cut5N44B0
