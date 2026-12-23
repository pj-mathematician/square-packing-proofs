import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04972
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04978
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04990
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05009
import SqPack.T5.Geo22.P05011
import SqPack.T5.Geo22.P05015
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with xr := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with yr := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with xr := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def r5baaaabaaaaaa : Panel := {r5baaaabaaaaa with yr := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def hg5baaaabaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaa : SqPack.T5.Geo22.S4b3092b4e84b3607.fees.valid (1/4096) (3/8192) r5baaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3092b4e84b3607.valid
theorem cents5baaaabaaaaaa : SqPack.T5.Geo22.S4b3092b4e84b3607.fees.pass 25 74 (select hg5baaaabaaaaaa hw) (select vg5baaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaa hg5baaaabaaaaaa vg5baaaabaaaaaa cents5baaaabaaaaaa
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with yl := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with xr := r5baaaabaaaaab.xl.mid r5baaaabaaaaab.xr}
noncomputable def r5baaaabaaaaabaa : Panel := {r5baaaabaaaaaba with yr := r5baaaabaaaaaba.yl.mid r5baaaabaaaaaba.yr}
noncomputable def hg5baaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabaa : SqPack.T5.Geo22.S2d85feaeba53cdcd.fees.valid (1/4096) (3/8192) r5baaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d85feaeba53cdcd.valid
theorem cents5baaaabaaaaabaa : SqPack.T5.Geo22.S2d85feaeba53cdcd.fees.pass 25 74 (select hg5baaaabaaaaabaa hw) (select vg5baaaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabaa hg5baaaabaaaaabaa vg5baaaabaaaaabaa cents5baaaabaaaaabaa
noncomputable def r5baaaabaaaaabab : Panel := {r5baaaabaaaaaba with yl := r5baaaabaaaaaba.yl.mid r5baaaabaaaaaba.yr}
noncomputable def r5baaaabaaaaababa : Panel := {r5baaaabaaaaabab with xr := r5baaaabaaaaabab.xl.mid r5baaaabaaaaabab.xr}
noncomputable def r5baaaabaaaaababaa : Panel := {r5baaaabaaaaababa with yr := r5baaaabaaaaababa.yl.mid r5baaaabaaaaababa.yr}
noncomputable def hg5baaaabaaaaababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5baaaabaaaaababaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaa : SqPack.T5.Geo22.Sfec49c4b71d1d749.fees.valid (1/4096) (3/8192) r5baaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec49c4b71d1d749.valid
theorem cents5baaaabaaaaababaa : SqPack.T5.Geo22.Sfec49c4b71d1d749.fees.pass 25 74 (select hg5baaaabaaaaababaa hw) (select vg5baaaabaaaaababaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaa hg5baaaabaaaaababaa vg5baaaabaaaaababaa cents5baaaabaaaaababaa
noncomputable def r5baaaabaaaaababab : Panel := {r5baaaabaaaaababa with yl := r5baaaabaaaaababa.yl.mid r5baaaabaaaaababa.yr}
noncomputable def hg5baaaabaaaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaaaaababab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababab : SqPack.T5.Geo22.S1e1df997aab26a8f.fees.valid (1/4096) (3/8192) r5baaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1df997aab26a8f.valid
theorem cents5baaaabaaaaababab : SqPack.T5.Geo22.S1e1df997aab26a8f.fees.pass 25 74 (select hg5baaaabaaaaababab hw) (select vg5baaaabaaaaababab vw) = true := by decide +kernel
theorem g5baaaabaaaaababab : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababab hg5baaaabaaaaababab vg5baaaabaaaaababab cents5baaaabaaaaababab
theorem g5baaaabaaaaababa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaababa := cutY (region := r5baaaabaaaaababa) g5baaaabaaaaababaa g5baaaabaaaaababab
noncomputable def r5baaaabaaaaababb : Panel := {r5baaaabaaaaabab with xl := r5baaaabaaaaabab.xl.mid r5baaaabaaaaabab.xr}
noncomputable def r5baaaabaaaaababba : Panel := {r5baaaabaaaaababb with yr := r5baaaabaaaaababb.yl.mid r5baaaabaaaaababb.yr}
noncomputable def hg5baaaabaaaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baaaabaaaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababba : SqPack.T5.Geo22.S325e5cf2b64d842f.fees.valid (1/4096) (3/8192) r5baaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325e5cf2b64d842f.valid
theorem cents5baaaabaaaaababba : SqPack.T5.Geo22.S325e5cf2b64d842f.fees.pass 25 74 (select hg5baaaabaaaaababba hw) (select vg5baaaabaaaaababba vw) = true := by decide +kernel
theorem g5baaaabaaaaababba : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababba hg5baaaabaaaaababba vg5baaaabaaaaababba cents5baaaabaaaaababba
noncomputable def r5baaaabaaaaababbb : Panel := {r5baaaabaaaaababb with yl := r5baaaabaaaaababb.yl.mid r5baaaabaaaaababb.yr}
noncomputable def hg5baaaabaaaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaaaaababbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbb : SqPack.T5.Geo22.S9a8dd932d19223f8.fees.valid (1/4096) (3/8192) r5baaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8dd932d19223f8.valid
theorem cents5baaaabaaaaababbb : SqPack.T5.Geo22.S9a8dd932d19223f8.fees.pass 25 74 (select hg5baaaabaaaaababbb hw) (select vg5baaaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababbb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbb hg5baaaabaaaaababbb vg5baaaabaaaaababbb cents5baaaabaaaaababbb
theorem g5baaaabaaaaababb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaababb := cutY (region := r5baaaabaaaaababb) g5baaaabaaaaababba g5baaaabaaaaababbb
theorem g5baaaabaaaaabab : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabab := cutX (region := r5baaaabaaaaabab) g5baaaabaaaaababa g5baaaabaaaaababb
theorem g5baaaabaaaaaba : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaaba := cutY (region := r5baaaabaaaaaba) g5baaaabaaaaabaa g5baaaabaaaaabab
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with xl := r5baaaabaaaaab.xl.mid r5baaaabaaaaab.xr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with yr := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def hg5baaaabaaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaabba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabba : SqPack.T5.Geo22.S769a22b0879b2481.fees.valid (1/4096) (3/8192) r5baaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769a22b0879b2481.valid
theorem cents5baaaabaaaaabba : SqPack.T5.Geo22.S769a22b0879b2481.fees.pass 25 74 (select hg5baaaabaaaaabba hw) (select vg5baaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabba : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabba hg5baaaabaaaaabba vg5baaaabaaaaabba cents5baaaabaaaaabba
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with yl := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbba : Panel := {r5baaaabaaaaabbb with xr := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbaa : Panel := {r5baaaabaaaaabbba with yr := r5baaaabaaaaabbba.yl.mid r5baaaabaaaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaa : SqPack.T5.Geo22.S96d3bfbeeeade09e.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d3bfbeeeade09e.valid
theorem cents5baaaabaaaaabbbaa : SqPack.T5.Geo22.S96d3bfbeeeade09e.fees.pass 25 74 (select hg5baaaabaaaaabbbaa hw) (select vg5baaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaa hg5baaaabaaaaabbbaa vg5baaaabaaaaabbbaa cents5baaaabaaaaabbbaa
noncomputable def r5baaaabaaaaabbbab : Panel := {r5baaaabaaaaabbba with yl := r5baaaabaaaaabbba.yl.mid r5baaaabaaaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaaaaabbbab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbab : SqPack.T5.Geo22.Sf615697923d32e80.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf615697923d32e80.valid
theorem cents5baaaabaaaaabbbab : SqPack.T5.Geo22.Sf615697923d32e80.fees.pass 25 74 (select hg5baaaabaaaaabbbab hw) (select vg5baaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbab : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbab hg5baaaabaaaaabbbab vg5baaaabaaaaabbbab cents5baaaabaaaaabbbab
theorem g5baaaabaaaaabbba : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabbba := cutY (region := r5baaaabaaaaabbba) g5baaaabaaaaabbbaa g5baaaabaaaaabbbab
noncomputable def r5baaaabaaaaabbbb : Panel := {r5baaaabaaaaabbb with xl := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbba : Panel := {r5baaaabaaaaabbbb with yr := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaabbbba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbba : SqPack.T5.Geo22.Se99ca48891138597.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99ca48891138597.valid
theorem cents5baaaabaaaaabbbba : SqPack.T5.Geo22.Se99ca48891138597.fees.pass 25 74 (select hg5baaaabaaaaabbbba hw) (select vg5baaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbba : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbba hg5baaaabaaaaabbbba vg5baaaabaaaaabbbba cents5baaaabaaaaabbbba
noncomputable def r5baaaabaaaaabbbbb : Panel := {r5baaaabaaaaabbbb with yl := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaabaaaaabbbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbb : SqPack.T5.Geo22.Se81e72f4ca25fcef.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81e72f4ca25fcef.valid
theorem cents5baaaabaaaaabbbbb : SqPack.T5.Geo22.Se81e72f4ca25fcef.fees.pass 25 74 (select hg5baaaabaaaaabbbbb hw) (select vg5baaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbb hg5baaaabaaaaabbbbb vg5baaaabaaaaabbbbb cents5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbbb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabbbb := cutY (region := r5baaaabaaaaabbbb) g5baaaabaaaaabbbba g5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabbb := cutX (region := r5baaaabaaaaabbb) g5baaaabaaaaabbba g5baaaabaaaaabbbb
theorem g5baaaabaaaaabb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaabb := cutY (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaab := cutX (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
theorem g5baaaabaaaaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaa := cutY (region := r5baaaabaaaaa) g5baaaabaaaaaa g5baaaabaaaaab
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with xl := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def r5baaaabaaaaba : Panel := {r5baaaabaaaab with yr := r5baaaabaaaab.yl.mid r5baaaabaaaab.yr}
noncomputable def hg5baaaabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaba : SqPack.T5.Geo22.S864299f309a5328f.fees.valid (1/4096) (3/8192) r5baaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864299f309a5328f.valid
theorem cents5baaaabaaaaba : SqPack.T5.Geo22.S864299f309a5328f.fees.pass 25 74 (select hg5baaaabaaaaba hw) (select vg5baaaabaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaba : At table 25 74 (1/4096) (3/8192) r5baaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaba hg5baaaabaaaaba vg5baaaabaaaaba cents5baaaabaaaaba
noncomputable def r5baaaabaaaabb : Panel := {r5baaaabaaaab with yl := r5baaaabaaaab.yl.mid r5baaaabaaaab.yr}
noncomputable def r5baaaabaaaabba : Panel := {r5baaaabaaaabb with xr := r5baaaabaaaabb.xl.mid r5baaaabaaaabb.xr}
noncomputable def r5baaaabaaaabbaa : Panel := {r5baaaabaaaabba with yr := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def hg5baaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaabbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbaa : SqPack.T5.Geo22.Sfebe694cb09aa77c.fees.valid (1/4096) (3/8192) r5baaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebe694cb09aa77c.valid
theorem cents5baaaabaaaabbaa : SqPack.T5.Geo22.Sfebe694cb09aa77c.fees.pass 25 74 (select hg5baaaabaaaabbaa hw) (select vg5baaaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbaa hg5baaaabaaaabbaa vg5baaaabaaaabbaa cents5baaaabaaaabbaa
noncomputable def r5baaaabaaaabbab : Panel := {r5baaaabaaaabba with yl := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def r5baaaabaaaabbaba : Panel := {r5baaaabaaaabbab with xr := r5baaaabaaaabbab.xl.mid r5baaaabaaaabbab.xr}
noncomputable def r5baaaabaaaabbabaa : Panel := {r5baaaabaaaabbaba with yr := r5baaaabaaaabbaba.yl.mid r5baaaabaaaabbaba.yr}
noncomputable def hg5baaaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaabbabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabaa : SqPack.T5.Geo22.Se814d011b568d3de.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se814d011b568d3de.valid
theorem cents5baaaabaaaabbabaa : SqPack.T5.Geo22.Se814d011b568d3de.fees.pass 25 74 (select hg5baaaabaaaabbabaa hw) (select vg5baaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabaa hg5baaaabaaaabbabaa vg5baaaabaaaabbabaa cents5baaaabaaaabbabaa
noncomputable def r5baaaabaaaabbabab : Panel := {r5baaaabaaaabbaba with yl := r5baaaabaaaabbaba.yl.mid r5baaaabaaaabbaba.yr}
noncomputable def hg5baaaabaaaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5baaaabaaaabbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabab : SqPack.T5.Geo22.S29053d86896689f9.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29053d86896689f9.valid
theorem cents5baaaabaaaabbabab : SqPack.T5.Geo22.S29053d86896689f9.fees.pass 25 74 (select hg5baaaabaaaabbabab hw) (select vg5baaaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabab : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabab hg5baaaabaaaabbabab vg5baaaabaaaabbabab cents5baaaabaaaabbabab
theorem g5baaaabaaaabbaba : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabbaba := cutY (region := r5baaaabaaaabbaba) g5baaaabaaaabbabaa g5baaaabaaaabbabab
noncomputable def r5baaaabaaaabbabb : Panel := {r5baaaabaaaabbab with xl := r5baaaabaaaabbab.xl.mid r5baaaabaaaabbab.xr}
noncomputable def hg5baaaabaaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5baaaabaaaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabb : SqPack.T5.Geo22.S211f201c42f5b93e.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211f201c42f5b93e.valid
theorem cents5baaaabaaaabbabb : SqPack.T5.Geo22.S211f201c42f5b93e.fees.pass 25 74 (select hg5baaaabaaaabbabb hw) (select vg5baaaabaaaabbabb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabb hg5baaaabaaaabbabb vg5baaaabaaaabbabb cents5baaaabaaaabbabb
theorem g5baaaabaaaabbab : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabbab := cutX (region := r5baaaabaaaabbab) g5baaaabaaaabbaba g5baaaabaaaabbabb
theorem g5baaaabaaaabba : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabba := cutY (region := r5baaaabaaaabba) g5baaaabaaaabbaa g5baaaabaaaabbab
noncomputable def r5baaaabaaaabbb : Panel := {r5baaaabaaaabb with xl := r5baaaabaaaabb.xl.mid r5baaaabaaaabb.xr}
noncomputable def hg5baaaabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baaaabaaaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbb : SqPack.T5.Geo22.S2df23946d14860b0.fees.valid (1/4096) (3/8192) r5baaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df23946d14860b0.valid
theorem cents5baaaabaaaabbb : SqPack.T5.Geo22.S2df23946d14860b0.fees.pass 25 74 (select hg5baaaabaaaabbb hw) (select vg5baaaabaaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbb hg5baaaabaaaabbb vg5baaaabaaaabbb cents5baaaabaaaabbb
theorem g5baaaabaaaabb : At table 25 74 (1/4096) (3/8192) r5baaaabaaaabb := cutX (region := r5baaaabaaaabb) g5baaaabaaaabba g5baaaabaaaabbb
theorem g5baaaabaaaab : At table 25 74 (1/4096) (3/8192) r5baaaabaaaab := cutY (region := r5baaaabaaaab) g5baaaabaaaaba g5baaaabaaaabb
theorem g5baaaabaaaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaaa := cutX (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with yl := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def hg5baaaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaabaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaab : SqPack.T5.Geo22.S102ad20f7ae11bdb.fees.valid (1/4096) (3/8192) r5baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102ad20f7ae11bdb.valid
theorem cents5baaaabaaab : SqPack.T5.Geo22.S102ad20f7ae11bdb.fees.pass 25 74 (select hg5baaaabaaab hw) (select vg5baaaabaaab vw) = true := by decide +kernel
theorem g5baaaabaaab : At table 25 74 (1/4096) (3/8192) r5baaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaab hg5baaaabaaab vg5baaaabaaab cents5baaaabaaab
theorem g5baaaabaaa : At table 25 74 (1/4096) (3/8192) r5baaaabaaa := cutY (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with xl := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaba : SqPack.T5.Geo22.S935aff81860d4a9b.fees.valid (1/4096) (3/8192) r5baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935aff81860d4a9b.valid
theorem cents5baaaabaaba : SqPack.T5.Geo22.S935aff81860d4a9b.fees.pass 25 74 (select hg5baaaabaaba hw) (select vg5baaaabaaba vw) = true := by decide +kernel
theorem g5baaaabaaba : At table 25 74 (1/4096) (3/8192) r5baaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaba hg5baaaabaaba vg5baaaabaaba cents5baaaabaaba
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with xr := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def r5baaaabaabbaa : Panel := {r5baaaabaabba with yr := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def r5baaaabaabbaaa : Panel := {r5baaaabaabbaa with xr := r5baaaabaabbaa.xl.mid r5baaaabaabbaa.xr}
noncomputable def hg5baaaabaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaabaabbaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaa : SqPack.T5.Geo22.S3dcc694101274b55.fees.valid (1/4096) (3/8192) r5baaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcc694101274b55.valid
theorem cents5baaaabaabbaaa : SqPack.T5.Geo22.S3dcc694101274b55.fees.pass 25 74 (select hg5baaaabaabbaaa hw) (select vg5baaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaa : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaa hg5baaaabaabbaaa vg5baaaabaabbaaa cents5baaaabaabbaaa
noncomputable def r5baaaabaabbaab : Panel := {r5baaaabaabbaa with xl := r5baaaabaabbaa.xl.mid r5baaaabaabbaa.xr}
noncomputable def r5baaaabaabbaaba : Panel := {r5baaaabaabbaab with yr := r5baaaabaabbaab.yl.mid r5baaaabaabbaab.yr}
noncomputable def r5baaaabaabbaabaa : Panel := {r5baaaabaabbaaba with xr := r5baaaabaabbaaba.xl.mid r5baaaabaabbaaba.xr}
noncomputable def hg5baaaabaabbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaabaabbaabaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaa : SqPack.T5.Geo22.Sb01a3cf1a4d92e04.fees.valid (1/4096) (3/8192) r5baaaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01a3cf1a4d92e04.valid
theorem cents5baaaabaabbaabaa : SqPack.T5.Geo22.Sb01a3cf1a4d92e04.fees.pass 25 74 (select hg5baaaabaabbaabaa hw) (select vg5baaaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaa : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaa hg5baaaabaabbaabaa vg5baaaabaabbaabaa cents5baaaabaabbaabaa
noncomputable def r5baaaabaabbaabab : Panel := {r5baaaabaabbaaba with xl := r5baaaabaabbaaba.xl.mid r5baaaabaabbaaba.xr}
noncomputable def r5baaaabaabbaababa : Panel := {r5baaaabaabbaabab with yr := r5baaaabaabbaabab.yl.mid r5baaaabaabbaabab.yr}
noncomputable def hg5baaaabaabbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baaaabaabbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababa : SqPack.T5.Geo22.Sf246567ba25c983c.fees.valid (1/4096) (3/8192) r5baaaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf246567ba25c983c.valid
theorem cents5baaaabaabbaababa : SqPack.T5.Geo22.Sf246567ba25c983c.fees.pass 25 74 (select hg5baaaabaabbaababa hw) (select vg5baaaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaabaabbaababa : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababa hg5baaaabaabbaababa vg5baaaabaabbaababa cents5baaaabaabbaababa
noncomputable def r5baaaabaabbaababb : Panel := {r5baaaabaabbaabab with yl := r5baaaabaabbaabab.yl.mid r5baaaabaabbaabab.yr}
noncomputable def hg5baaaabaabbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaabbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababb : SqPack.T5.Geo22.Sd1e056412fa4f7d9.fees.valid (1/4096) (3/8192) r5baaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e056412fa4f7d9.valid
theorem cents5baaaabaabbaababb : SqPack.T5.Geo22.Sd1e056412fa4f7d9.fees.pass 25 74 (select hg5baaaabaabbaababb hw) (select vg5baaaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaabaabbaababb : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababb hg5baaaabaabbaababb vg5baaaabaabbaababb cents5baaaabaabbaababb
theorem g5baaaabaabbaabab : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaabab := cutY (region := r5baaaabaabbaabab) g5baaaabaabbaababa g5baaaabaabbaababb
theorem g5baaaabaabbaaba : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaaba := cutX (region := r5baaaabaabbaaba) g5baaaabaabbaabaa g5baaaabaabbaabab
noncomputable def r5baaaabaabbaabb : Panel := {r5baaaabaabbaab with yl := r5baaaabaabbaab.yl.mid r5baaaabaabbaab.yr}
noncomputable def hg5baaaabaabbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaabaabbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabb : SqPack.T5.Geo22.S5db29f4327141dc8.fees.valid (1/4096) (3/8192) r5baaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db29f4327141dc8.valid
theorem cents5baaaabaabbaabb : SqPack.T5.Geo22.S5db29f4327141dc8.fees.pass 25 74 (select hg5baaaabaabbaabb hw) (select vg5baaaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabb : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabb hg5baaaabaabbaabb vg5baaaabaabbaabb cents5baaaabaabbaabb
theorem g5baaaabaabbaab : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaab := cutY (region := r5baaaabaabbaab) g5baaaabaabbaaba g5baaaabaabbaabb
theorem g5baaaabaabbaa : At table 25 74 (1/4096) (3/8192) r5baaaabaabbaa := cutX (region := r5baaaabaabbaa) g5baaaabaabbaaa g5baaaabaabbaab
noncomputable def r5baaaabaabbab : Panel := {r5baaaabaabba with yl := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def hg5baaaabaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaabaabbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbab : SqPack.T5.Geo22.S4618d1a13b263500.fees.valid (1/4096) (3/8192) r5baaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4618d1a13b263500.valid
theorem cents5baaaabaabbab : SqPack.T5.Geo22.S4618d1a13b263500.fees.pass 25 74 (select hg5baaaabaabbab hw) (select vg5baaaabaabbab vw) = true := by decide +kernel
theorem g5baaaabaabbab : At table 25 74 (1/4096) (3/8192) r5baaaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbab hg5baaaabaabbab vg5baaaabaabbab cents5baaaabaabbab
theorem g5baaaabaabba : At table 25 74 (1/4096) (3/8192) r5baaaabaabba := cutY (region := r5baaaabaabba) g5baaaabaabbaa g5baaaabaabbab
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with xl := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def r5baaaabaabbba : Panel := {r5baaaabaabbb with yr := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def r5baaaabaabbbaa : Panel := {r5baaaabaabbba with xr := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaaa : Panel := {r5baaaabaabbbaa with yr := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def r5baaaabaabbbaaaa : Panel := {r5baaaabaabbbaaa with xr := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaaaa : Panel := {r5baaaabaabbbaaaa with yr := r5baaaabaabbbaaaa.yl.mid r5baaaabaabbbaaaa.yr}
noncomputable def hg5baaaabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaabbbaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaa : SqPack.T5.Geo22.S531aab5e12c9eb99.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531aab5e12c9eb99.valid
theorem cents5baaaabaabbbaaaaa : SqPack.T5.Geo22.S531aab5e12c9eb99.fees.pass 25 74 (select hg5baaaabaabbbaaaaa hw) (select vg5baaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaa : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaa hg5baaaabaabbbaaaaa vg5baaaabaabbbaaaaa cents5baaaabaabbbaaaaa
noncomputable def r5baaaabaabbbaaaab : Panel := {r5baaaabaabbbaaaa with yl := r5baaaabaabbbaaaa.yl.mid r5baaaabaabbbaaaa.yr}
noncomputable def hg5baaaabaabbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaabbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaab : SqPack.T5.Geo22.S4f8d3c6401aebb8e.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8d3c6401aebb8e.valid
theorem cents5baaaabaabbbaaaab : SqPack.T5.Geo22.S4f8d3c6401aebb8e.fees.pass 25 74 (select hg5baaaabaabbbaaaab hw) (select vg5baaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaab : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaab hg5baaaabaabbbaaaab vg5baaaabaabbbaaaab cents5baaaabaabbbaaaab
theorem g5baaaabaabbbaaaa : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaaaa := cutY (region := r5baaaabaabbbaaaa) g5baaaabaabbbaaaaa g5baaaabaabbbaaaab
noncomputable def r5baaaabaabbbaaab : Panel := {r5baaaabaabbbaaa with xl := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaaba : Panel := {r5baaaabaabbbaaab with yr := r5baaaabaabbbaaab.yl.mid r5baaaabaabbbaaab.yr}
noncomputable def hg5baaaabaabbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaabaabbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaba : SqPack.T5.Geo22.S2748e07f895431c1.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2748e07f895431c1.valid
theorem cents5baaaabaabbbaaaba : SqPack.T5.Geo22.S2748e07f895431c1.fees.pass 25 74 (select hg5baaaabaabbbaaaba hw) (select vg5baaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaba : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaba hg5baaaabaabbbaaaba vg5baaaabaabbbaaaba cents5baaaabaabbbaaaba
noncomputable def r5baaaabaabbbaaabb : Panel := {r5baaaabaabbbaaab with yl := r5baaaabaabbbaaab.yl.mid r5baaaabaabbbaaab.yr}
noncomputable def hg5baaaabaabbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaabbbaaabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabb : SqPack.T5.Geo22.S7831148728653f4f.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7831148728653f4f.valid
theorem cents5baaaabaabbbaaabb : SqPack.T5.Geo22.S7831148728653f4f.fees.pass 25 74 (select hg5baaaabaabbbaaabb hw) (select vg5baaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabb : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabb hg5baaaabaabbbaaabb vg5baaaabaabbbaaabb cents5baaaabaabbbaaabb
theorem g5baaaabaabbbaaab : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaaab := cutY (region := r5baaaabaabbbaaab) g5baaaabaabbbaaaba g5baaaabaabbbaaabb
theorem g5baaaabaabbbaaa : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaaa := cutX (region := r5baaaabaabbbaaa) g5baaaabaabbbaaaa g5baaaabaabbbaaab
noncomputable def r5baaaabaabbbaab : Panel := {r5baaaabaabbbaa with yl := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def hg5baaaabaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaabbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaab : SqPack.T5.Geo22.Secd4ec906c56aa18.fees.valid (1/4096) (3/8192) r5baaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd4ec906c56aa18.valid
theorem cents5baaaabaabbbaab : SqPack.T5.Geo22.Secd4ec906c56aa18.fees.pass 25 74 (select hg5baaaabaabbbaab hw) (select vg5baaaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaab : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaab hg5baaaabaabbbaab vg5baaaabaabbbaab cents5baaaabaabbbaab
theorem g5baaaabaabbbaa : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaa := cutY (region := r5baaaabaabbbaa) g5baaaabaabbbaaa g5baaaabaabbbaab
noncomputable def r5baaaabaabbbab : Panel := {r5baaaabaabbba with xl := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaba : Panel := {r5baaaabaabbbab with yr := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def hg5baaaabaabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5baaaabaabbbaba : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaba : SqPack.T5.Geo22.S7e26126db118212f.fees.valid (1/4096) (3/8192) r5baaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e26126db118212f.valid
theorem cents5baaaabaabbbaba : SqPack.T5.Geo22.S7e26126db118212f.fees.pass 25 74 (select hg5baaaabaabbbaba hw) (select vg5baaaabaabbbaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaba : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaba hg5baaaabaabbbaba vg5baaaabaabbbaba cents5baaaabaabbbaba
noncomputable def r5baaaabaabbbabb : Panel := {r5baaaabaabbbab with yl := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def hg5baaaabaabbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaabbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabb : SqPack.T5.Geo22.S803609a6422514bd.fees.valid (1/4096) (3/8192) r5baaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803609a6422514bd.valid
theorem cents5baaaabaabbbabb : SqPack.T5.Geo22.S803609a6422514bd.fees.pass 25 74 (select hg5baaaabaabbbabb hw) (select vg5baaaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaabbbabb : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabb hg5baaaabaabbbabb vg5baaaabaabbbabb cents5baaaabaabbbabb
theorem g5baaaabaabbbab : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbab := cutY (region := r5baaaabaabbbab) g5baaaabaabbbaba g5baaaabaabbbabb
theorem g5baaaabaabbba : At table 25 74 (1/4096) (3/8192) r5baaaabaabbba := cutX (region := r5baaaabaabbba) g5baaaabaabbbaa g5baaaabaabbbab
noncomputable def r5baaaabaabbbb : Panel := {r5baaaabaabbb with yl := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def hg5baaaabaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaabaabbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbb : SqPack.T5.Geo22.S2812fbcff8a31d41.fees.valid (1/4096) (3/8192) r5baaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2812fbcff8a31d41.valid
theorem cents5baaaabaabbbb : SqPack.T5.Geo22.S2812fbcff8a31d41.fees.pass 25 74 (select hg5baaaabaabbbb hw) (select vg5baaaabaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbb : At table 25 74 (1/4096) (3/8192) r5baaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbb hg5baaaabaabbbb vg5baaaabaabbbb cents5baaaabaabbbb
theorem g5baaaabaabbb : At table 25 74 (1/4096) (3/8192) r5baaaabaabbb := cutY (region := r5baaaabaabbb) g5baaaabaabbba g5baaaabaabbbb
theorem g5baaaabaabb : At table 25 74 (1/4096) (3/8192) r5baaaabaabb := cutX (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
theorem g5baaaabaab : At table 25 74 (1/4096) (3/8192) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 25 74 (1/4096) (3/8192) r5baaaabaa := cutX (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with xr := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with xr := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaaa : Panel := {r5baaaababaaa with yr := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def r5baaaababaaaaa : Panel := {r5baaaababaaaa with xr := r5baaaababaaaa.xl.mid r5baaaababaaaa.xr}
noncomputable def r5baaaababaaaaaa : Panel := {r5baaaababaaaaa with yr := r5baaaababaaaaa.yl.mid r5baaaababaaaaa.yr}
noncomputable def hg5baaaababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababaaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaaa : SqPack.T5.Geo22.S11d4cd66fcf29584.fees.valid (1/4096) (3/8192) r5baaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d4cd66fcf29584.valid
theorem cents5baaaababaaaaaa : SqPack.T5.Geo22.S11d4cd66fcf29584.fees.pass 25 74 (select hg5baaaababaaaaaa hw) (select vg5baaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaababaaaaaa : At table 25 74 (1/4096) (3/8192) r5baaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaaa hg5baaaababaaaaaa vg5baaaababaaaaaa cents5baaaababaaaaaa
noncomputable def r5baaaababaaaaab : Panel := {r5baaaababaaaaa with yl := r5baaaababaaaaa.yl.mid r5baaaababaaaaa.yr}
noncomputable def r5baaaababaaaaaba : Panel := {r5baaaababaaaaab with xr := r5baaaababaaaaab.xl.mid r5baaaababaaaaab.xr}
noncomputable def r5baaaababaaaaabaa : Panel := {r5baaaababaaaaaba with yr := r5baaaababaaaaaba.yl.mid r5baaaababaaaaaba.yr}
noncomputable def hg5baaaababaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababaaaaabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabaa : SqPack.T5.Geo22.Sc5aa7c4ea46bb3bd.fees.valid (1/4096) (3/8192) r5baaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5aa7c4ea46bb3bd.valid
theorem cents5baaaababaaaaabaa : SqPack.T5.Geo22.Sc5aa7c4ea46bb3bd.fees.pass 25 74 (select hg5baaaababaaaaabaa hw) (select vg5baaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaababaaaaabaa : At table 25 74 (1/4096) (3/8192) r5baaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabaa hg5baaaababaaaaabaa vg5baaaababaaaaabaa cents5baaaababaaaaabaa
noncomputable def r5baaaababaaaaabab : Panel := {r5baaaababaaaaaba with yl := r5baaaababaaaaaba.yl.mid r5baaaababaaaaaba.yr}
noncomputable def hg5baaaababaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabab : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabab : SqPack.T5.Geo22.S3a518cf374da15b1.fees.valid (1/4096) (3/8192) r5baaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a518cf374da15b1.valid
theorem cents5baaaababaaaaabab : SqPack.T5.Geo22.S3a518cf374da15b1.fees.pass 25 74 (select hg5baaaababaaaaabab hw) (select vg5baaaababaaaaabab vw) = true := by decide +kernel
theorem g5baaaababaaaaabab : At table 25 74 (1/4096) (3/8192) r5baaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabab hg5baaaababaaaaabab vg5baaaababaaaaabab cents5baaaababaaaaabab
theorem g5baaaababaaaaaba : At table 25 74 (1/4096) (3/8192) r5baaaababaaaaaba := cutY (region := r5baaaababaaaaaba) g5baaaababaaaaabaa g5baaaababaaaaabab
noncomputable def r5baaaababaaaaabb : Panel := {r5baaaababaaaaab with xl := r5baaaababaaaaab.xl.mid r5baaaababaaaaab.xr}
noncomputable def hg5baaaababaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabb : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabb : SqPack.T5.Geo22.S8f3c26eedd178a6d.fees.valid (1/4096) (3/8192) r5baaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3c26eedd178a6d.valid
theorem cents5baaaababaaaaabb : SqPack.T5.Geo22.S8f3c26eedd178a6d.fees.pass 25 74 (select hg5baaaababaaaaabb hw) (select vg5baaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaaababaaaaabb : At table 25 74 (1/4096) (3/8192) r5baaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabb hg5baaaababaaaaabb vg5baaaababaaaaabb cents5baaaababaaaaabb
theorem g5baaaababaaaaab : At table 25 74 (1/4096) (3/8192) r5baaaababaaaaab := cutX (region := r5baaaababaaaaab) g5baaaababaaaaaba g5baaaababaaaaabb
theorem g5baaaababaaaaa : At table 25 74 (1/4096) (3/8192) r5baaaababaaaaa := cutY (region := r5baaaababaaaaa) g5baaaababaaaaaa g5baaaababaaaaab
noncomputable def r5baaaababaaaab : Panel := {r5baaaababaaaa with xl := r5baaaababaaaa.xl.mid r5baaaababaaaa.xr}
noncomputable def hg5baaaababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaab : SqPack.T5.Geo22.Sea47c01761e8897b.fees.valid (1/4096) (3/8192) r5baaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea47c01761e8897b.valid
theorem cents5baaaababaaaab : SqPack.T5.Geo22.Sea47c01761e8897b.fees.pass 25 74 (select hg5baaaababaaaab hw) (select vg5baaaababaaaab vw) = true := by decide +kernel
theorem g5baaaababaaaab : At table 25 74 (1/4096) (3/8192) r5baaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaab hg5baaaababaaaab vg5baaaababaaaab cents5baaaababaaaab
theorem g5baaaababaaaa : At table 25 74 (1/4096) (3/8192) r5baaaababaaaa := cutX (region := r5baaaababaaaa) g5baaaababaaaaa g5baaaababaaaab
noncomputable def r5baaaababaaab : Panel := {r5baaaababaaa with yl := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def hg5baaaababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaab : SqPack.T5.Geo22.Se3e20f2d44d73f70.fees.valid (1/4096) (3/8192) r5baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e20f2d44d73f70.valid
theorem cents5baaaababaaab : SqPack.T5.Geo22.Se3e20f2d44d73f70.fees.pass 25 74 (select hg5baaaababaaab hw) (select vg5baaaababaaab vw) = true := by decide +kernel
theorem g5baaaababaaab : At table 25 74 (1/4096) (3/8192) r5baaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaab hg5baaaababaaab vg5baaaababaaab cents5baaaababaaab
theorem g5baaaababaaa : At table 25 74 (1/4096) (3/8192) r5baaaababaaa := cutY (region := r5baaaababaaa) g5baaaababaaaa g5baaaababaaab
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with xl := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with yr := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababaaba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaba : SqPack.T5.Geo22.S9b702f6aabd48509.fees.valid (1/4096) (3/8192) r5baaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b702f6aabd48509.valid
theorem cents5baaaababaaba : SqPack.T5.Geo22.S9b702f6aabd48509.fees.pass 25 74 (select hg5baaaababaaba hw) (select vg5baaaababaaba vw) = true := by decide +kernel
theorem g5baaaababaaba : At table 25 74 (1/4096) (3/8192) r5baaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaba hg5baaaababaaba vg5baaaababaaba cents5baaaababaaba
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with yl := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabb : SqPack.T5.Geo22.S55ffe8dd61e40bcf.fees.valid (1/4096) (3/8192) r5baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ffe8dd61e40bcf.valid
theorem cents5baaaababaabb : SqPack.T5.Geo22.S55ffe8dd61e40bcf.fees.pass 25 74 (select hg5baaaababaabb hw) (select vg5baaaababaabb vw) = true := by decide +kernel
theorem g5baaaababaabb : At table 25 74 (1/4096) (3/8192) r5baaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabb hg5baaaababaabb vg5baaaababaabb cents5baaaababaabb
theorem g5baaaababaab : At table 25 74 (1/4096) (3/8192) r5baaaababaab := cutY (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 25 74 (1/4096) (3/8192) r5baaaababaa := cutX (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababab : SqPack.T5.Geo22.Sa5aa3e4147044361.fees.valid (1/4096) (3/8192) r5baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5aa3e4147044361.valid
theorem cents5baaaababab : SqPack.T5.Geo22.Sa5aa3e4147044361.fees.pass 25 74 (select hg5baaaababab hw) (select vg5baaaababab vw) = true := by decide +kernel
theorem g5baaaababab : At table 25 74 (1/4096) (3/8192) r5baaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababab hg5baaaababab vg5baaaababab cents5baaaababab
theorem g5baaaababa : At table 25 74 (1/4096) (3/8192) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with xl := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with yr := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with xr := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with yr := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def hg5baaaababbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaa : SqPack.T5.Geo22.S3e3c012ea0004e9e.fees.valid (1/4096) (3/8192) r5baaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3c012ea0004e9e.valid
theorem cents5baaaababbaaa : SqPack.T5.Geo22.S3e3c012ea0004e9e.fees.pass 25 74 (select hg5baaaababbaaa hw) (select vg5baaaababbaaa vw) = true := by decide +kernel
theorem g5baaaababbaaa : At table 25 74 (1/4096) (3/8192) r5baaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaa hg5baaaababbaaa vg5baaaababbaaa cents5baaaababbaaa
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with yl := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def r5baaaababbaaba : Panel := {r5baaaababbaab with xr := r5baaaababbaab.xl.mid r5baaaababbaab.xr}
noncomputable def r5baaaababbaabaa : Panel := {r5baaaababbaaba with yr := r5baaaababbaaba.yl.mid r5baaaababbaaba.yr}
noncomputable def r5baaaababbaabaaa : Panel := {r5baaaababbaabaa with xr := r5baaaababbaabaa.xl.mid r5baaaababbaabaa.xr}
noncomputable def r5baaaababbaabaaaa : Panel := {r5baaaababbaabaaa with yr := r5baaaababbaabaaa.yl.mid r5baaaababbaabaaa.yr}
noncomputable def hg5baaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbaabaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaaa : SqPack.T5.Geo22.S0b8fee8819a1e3c4.fees.valid (1/4096) (3/8192) r5baaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8fee8819a1e3c4.valid
theorem cents5baaaababbaabaaaa : SqPack.T5.Geo22.S0b8fee8819a1e3c4.fees.pass 25 74 (select hg5baaaababbaabaaaa hw) (select vg5baaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaababbaabaaaa : At table 25 74 (1/4096) (3/8192) r5baaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaaa hg5baaaababbaabaaaa vg5baaaababbaabaaaa cents5baaaababbaabaaaa
noncomputable def r5baaaababbaabaaab : Panel := {r5baaaababbaabaaa with yl := r5baaaababbaabaaa.yl.mid r5baaaababbaabaaa.yr}
noncomputable def hg5baaaababbaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbaabaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaab : SqPack.T5.Geo22.Seb1a9e7547e28df5.fees.valid (1/4096) (3/8192) r5baaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1a9e7547e28df5.valid
theorem cents5baaaababbaabaaab : SqPack.T5.Geo22.Seb1a9e7547e28df5.fees.pass 25 74 (select hg5baaaababbaabaaab hw) (select vg5baaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaababbaabaaab : At table 25 74 (1/4096) (3/8192) r5baaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaab hg5baaaababbaabaaab vg5baaaababbaabaaab cents5baaaababbaabaaab
theorem g5baaaababbaabaaa : At table 25 74 (1/4096) (3/8192) r5baaaababbaabaaa := cutY (region := r5baaaababbaabaaa) g5baaaababbaabaaaa g5baaaababbaabaaab
noncomputable def r5baaaababbaabaab : Panel := {r5baaaababbaabaa with xl := r5baaaababbaabaa.xl.mid r5baaaababbaabaa.xr}
noncomputable def hg5baaaababbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaab : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaab : SqPack.T5.Geo22.S0403e3d0b34d816e.fees.valid (1/4096) (3/8192) r5baaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0403e3d0b34d816e.valid
theorem cents5baaaababbaabaab : SqPack.T5.Geo22.S0403e3d0b34d816e.fees.pass 25 74 (select hg5baaaababbaabaab hw) (select vg5baaaababbaabaab vw) = true := by decide +kernel
theorem g5baaaababbaabaab : At table 25 74 (1/4096) (3/8192) r5baaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaab hg5baaaababbaabaab vg5baaaababbaabaab cents5baaaababbaabaab
theorem g5baaaababbaabaa : At table 25 74 (1/4096) (3/8192) r5baaaababbaabaa := cutX (region := r5baaaababbaabaa) g5baaaababbaabaaa g5baaaababbaabaab
noncomputable def r5baaaababbaabab : Panel := {r5baaaababbaaba with yl := r5baaaababbaaba.yl.mid r5baaaababbaaba.yr}
noncomputable def hg5baaaababbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbaabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabab : SqPack.T5.Geo22.S71cb7e655bb92cff.fees.valid (1/4096) (3/8192) r5baaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71cb7e655bb92cff.valid
theorem cents5baaaababbaabab : SqPack.T5.Geo22.S71cb7e655bb92cff.fees.pass 25 74 (select hg5baaaababbaabab hw) (select vg5baaaababbaabab vw) = true := by decide +kernel
theorem g5baaaababbaabab : At table 25 74 (1/4096) (3/8192) r5baaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabab hg5baaaababbaabab vg5baaaababbaabab cents5baaaababbaabab
theorem g5baaaababbaaba : At table 25 74 (1/4096) (3/8192) r5baaaababbaaba := cutY (region := r5baaaababbaaba) g5baaaababbaabaa g5baaaababbaabab
noncomputable def r5baaaababbaabb : Panel := {r5baaaababbaab with xl := r5baaaababbaab.xl.mid r5baaaababbaab.xr}
noncomputable def r5baaaababbaabba : Panel := {r5baaaababbaabb with yr := r5baaaababbaabb.yl.mid r5baaaababbaabb.yr}
noncomputable def hg5baaaababbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabba : SqPack.T5.Geo22.S399839da98345dc7.fees.valid (1/4096) (3/8192) r5baaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399839da98345dc7.valid
theorem cents5baaaababbaabba : SqPack.T5.Geo22.S399839da98345dc7.fees.pass 25 74 (select hg5baaaababbaabba hw) (select vg5baaaababbaabba vw) = true := by decide +kernel
theorem g5baaaababbaabba : At table 25 74 (1/4096) (3/8192) r5baaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabba hg5baaaababbaabba vg5baaaababbaabba cents5baaaababbaabba
noncomputable def r5baaaababbaabbb : Panel := {r5baaaababbaabb with yl := r5baaaababbaabb.yl.mid r5baaaababbaabb.yr}
noncomputable def hg5baaaababbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbb : SqPack.T5.Geo22.Sc54f8c2887319bda.fees.valid (1/4096) (3/8192) r5baaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54f8c2887319bda.valid
theorem cents5baaaababbaabbb : SqPack.T5.Geo22.Sc54f8c2887319bda.fees.pass 25 74 (select hg5baaaababbaabbb hw) (select vg5baaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaababbaabbb : At table 25 74 (1/4096) (3/8192) r5baaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbb hg5baaaababbaabbb vg5baaaababbaabbb cents5baaaababbaabbb
theorem g5baaaababbaabb : At table 25 74 (1/4096) (3/8192) r5baaaababbaabb := cutY (region := r5baaaababbaabb) g5baaaababbaabba g5baaaababbaabbb
theorem g5baaaababbaab : At table 25 74 (1/4096) (3/8192) r5baaaababbaab := cutX (region := r5baaaababbaab) g5baaaababbaaba g5baaaababbaabb
theorem g5baaaababbaa : At table 25 74 (1/4096) (3/8192) r5baaaababbaa := cutY (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with xl := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaba : Panel := {r5baaaababbab with yr := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def hg5baaaababbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaba : SqPack.T5.Geo22.S74c1f85a7559d58e.fees.valid (1/4096) (3/8192) r5baaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c1f85a7559d58e.valid
theorem cents5baaaababbaba : SqPack.T5.Geo22.S74c1f85a7559d58e.fees.pass 25 74 (select hg5baaaababbaba hw) (select vg5baaaababbaba vw) = true := by decide +kernel
theorem g5baaaababbaba : At table 25 74 (1/4096) (3/8192) r5baaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaba hg5baaaababbaba vg5baaaababbaba cents5baaaababbaba
noncomputable def r5baaaababbabb : Panel := {r5baaaababbab with yl := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def r5baaaababbabba : Panel := {r5baaaababbabb with xr := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbaa : Panel := {r5baaaababbabba with yr := r5baaaababbabba.yl.mid r5baaaababbabba.yr}
noncomputable def hg5baaaababbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbabbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbaa : SqPack.T5.Geo22.S12ed59c9ae1ef574.fees.valid (1/4096) (3/8192) r5baaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ed59c9ae1ef574.valid
theorem cents5baaaababbabbaa : SqPack.T5.Geo22.S12ed59c9ae1ef574.fees.pass 25 74 (select hg5baaaababbabbaa hw) (select vg5baaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaababbabbaa : At table 25 74 (1/4096) (3/8192) r5baaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbaa hg5baaaababbabbaa vg5baaaababbabbaa cents5baaaababbabbaa
noncomputable def r5baaaababbabbab : Panel := {r5baaaababbabba with yl := r5baaaababbabba.yl.mid r5baaaababbabba.yr}
noncomputable def hg5baaaababbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbabbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbab : SqPack.T5.Geo22.S3fdc21452a8d265e.fees.valid (1/4096) (3/8192) r5baaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdc21452a8d265e.valid
theorem cents5baaaababbabbab : SqPack.T5.Geo22.S3fdc21452a8d265e.fees.pass 25 74 (select hg5baaaababbabbab hw) (select vg5baaaababbabbab vw) = true := by decide +kernel
theorem g5baaaababbabbab : At table 25 74 (1/4096) (3/8192) r5baaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbab hg5baaaababbabbab vg5baaaababbabbab cents5baaaababbabbab
theorem g5baaaababbabba : At table 25 74 (1/4096) (3/8192) r5baaaababbabba := cutY (region := r5baaaababbabba) g5baaaababbabbaa g5baaaababbabbab
noncomputable def r5baaaababbabbb : Panel := {r5baaaababbabb with xl := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbba : Panel := {r5baaaababbabbb with yr := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbabbba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbba : SqPack.T5.Geo22.Se94cab2cfae298af.fees.valid (1/4096) (3/8192) r5baaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94cab2cfae298af.valid
theorem cents5baaaababbabbba : SqPack.T5.Geo22.Se94cab2cfae298af.fees.pass 25 74 (select hg5baaaababbabbba hw) (select vg5baaaababbabbba vw) = true := by decide +kernel
theorem g5baaaababbabbba : At table 25 74 (1/4096) (3/8192) r5baaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbba hg5baaaababbabbba vg5baaaababbabbba cents5baaaababbabbba
noncomputable def r5baaaababbabbbb : Panel := {r5baaaababbabbb with yl := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaaababbabbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbbb : SqPack.T5.Geo22.S4c7941e9fd8d68f8.fees.valid (1/4096) (3/8192) r5baaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7941e9fd8d68f8.valid
theorem cents5baaaababbabbbb : SqPack.T5.Geo22.S4c7941e9fd8d68f8.fees.pass 25 74 (select hg5baaaababbabbbb hw) (select vg5baaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaababbabbbb : At table 25 74 (1/4096) (3/8192) r5baaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbbb hg5baaaababbabbbb vg5baaaababbabbbb cents5baaaababbabbbb
theorem g5baaaababbabbb : At table 25 74 (1/4096) (3/8192) r5baaaababbabbb := cutY (region := r5baaaababbabbb) g5baaaababbabbba g5baaaababbabbbb
theorem g5baaaababbabb : At table 25 74 (1/4096) (3/8192) r5baaaababbabb := cutX (region := r5baaaababbabb) g5baaaababbabba g5baaaababbabbb
theorem g5baaaababbab : At table 25 74 (1/4096) (3/8192) r5baaaababbab := cutY (region := r5baaaababbab) g5baaaababbaba g5baaaababbabb
theorem g5baaaababba : At table 25 74 (1/4096) (3/8192) r5baaaababba := cutX (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with yl := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Geo22.Se82886409a82445e.fees.valid (1/4096) (3/8192) r5baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82886409a82445e.valid
theorem cents5baaaababbb : SqPack.T5.Geo22.Se82886409a82445e.fees.pass 25 74 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 25 74 (1/4096) (3/8192) r5baaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 25 74 (1/4096) (3/8192) r5baaaababb := cutY (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 25 74 (1/4096) (3/8192) r5baaaabab := cutX (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 25 74 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
#print axioms g5baaaaba
end SqPack.T5.Cell22.Cut25N74B0
