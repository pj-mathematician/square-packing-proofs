import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01676
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaababbb : Panel := {r5aaabaababb with xl := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbba : Panel := {r5aaabaababbb with yr := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def hg5aaabaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbba : SqPack.T5.Geo22.S586b2fce0d0d9964.fees.valid (1/65536) (5/262144) r5aaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586b2fce0d0d9964.valid
theorem cents5aaabaababbba : SqPack.T5.Geo22.S586b2fce0d0d9964.fees.pass 5 14 (select hg5aaabaababbba hw) (select vg5aaabaababbba vw) = true := by decide +kernel
theorem g5aaabaababbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbba hg5aaabaababbba vg5aaabaababbba cents5aaabaababbba
noncomputable def r5aaabaababbbb : Panel := {r5aaabaababbb with yl := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def r5aaabaababbbba : Panel := {r5aaabaababbbb with xr := r5aaabaababbbb.xl.mid r5aaabaababbbb.xr}
noncomputable def r5aaabaababbbbaa : Panel := {r5aaabaababbbba with yr := r5aaabaababbbba.yl.mid r5aaabaababbbba.yr}
noncomputable def r5aaabaababbbbaaa : Panel := {r5aaabaababbbbaa with xr := r5aaabaababbbbaa.xl.mid r5aaabaababbbbaa.xr}
noncomputable def r5aaabaababbbbaaaa : Panel := {r5aaabaababbbbaaa with yr := r5aaabaababbbbaaa.yl.mid r5aaabaababbbbaaa.yr}
noncomputable def r5aaabaababbbbaaaaa : Panel := {r5aaabaababbbbaaaa with xr := r5aaabaababbbbaaaa.xl.mid r5aaabaababbbbaaaa.xr}
noncomputable def hg5aaabaababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaaa : SqPack.T5.Geo22.S70502aaea509e10c.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70502aaea509e10c.valid
theorem cents5aaabaababbbbaaaaa : SqPack.T5.Geo22.S70502aaea509e10c.fees.pass 5 14 (select hg5aaabaababbbbaaaaa hw) (select vg5aaabaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaaa hg5aaabaababbbbaaaaa vg5aaabaababbbbaaaaa cents5aaabaababbbbaaaaa
noncomputable def r5aaabaababbbbaaaab : Panel := {r5aaabaababbbbaaaa with xl := r5aaabaababbbbaaaa.xl.mid r5aaabaababbbbaaaa.xr}
noncomputable def r5aaabaababbbbaaaaba : Panel := {r5aaabaababbbbaaaab with yr := r5aaabaababbbbaaaab.yl.mid r5aaabaababbbbaaaab.yr}
noncomputable def r5aaabaababbbbaaaabaa : Panel := {r5aaabaababbbbaaaaba with xr := r5aaabaababbbbaaaaba.xl.mid r5aaabaababbbbaaaaba.xr}
noncomputable def r5aaabaababbbbaaaabaaa : Panel := {r5aaabaababbbbaaaabaa with yr := r5aaabaababbbbaaaabaa.yl.mid r5aaabaababbbbaaaabaa.yr}
noncomputable def r5aaabaababbbbaaaabaaaa : Panel := {r5aaabaababbbbaaaabaaa with xr := r5aaabaababbbbaaaabaaa.xl.mid r5aaabaababbbbaaaabaaa.xr}
noncomputable def hg5aaabaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaabaaaa : SqPack.T5.Geo22.Se90e870ec8d08711.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90e870ec8d08711.valid
theorem cents5aaabaababbbbaaaabaaaa : SqPack.T5.Geo22.Se90e870ec8d08711.fees.pass 5 14 (select hg5aaabaababbbbaaaabaaaa hw) (select vg5aaabaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaabaaaa hg5aaabaababbbbaaaabaaaa vg5aaabaababbbbaaaabaaaa cents5aaabaababbbbaaaabaaaa
noncomputable def r5aaabaababbbbaaaabaaab : Panel := {r5aaabaababbbbaaaabaaa with xl := r5aaabaababbbbaaaabaaa.xl.mid r5aaabaababbbbaaaabaaa.xr}
noncomputable def hg5aaabaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaabaaab : SqPack.T5.Geo22.Sb51d82a50d3bc0ae.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51d82a50d3bc0ae.valid
theorem cents5aaabaababbbbaaaabaaab : SqPack.T5.Geo22.Sb51d82a50d3bc0ae.fees.pass 5 14 (select hg5aaabaababbbbaaaabaaab hw) (select vg5aaabaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaabaaab hg5aaabaababbbbaaaabaaab vg5aaabaababbbbaaaabaaab cents5aaabaababbbbaaaabaaab
theorem g5aaabaababbbbaaaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabaaa := cutX (region := r5aaabaababbbbaaaabaaa) g5aaabaababbbbaaaabaaaa g5aaabaababbbbaaaabaaab
noncomputable def r5aaabaababbbbaaaabaab : Panel := {r5aaabaababbbbaaaabaa with yl := r5aaabaababbbbaaaabaa.yl.mid r5aaabaababbbbaaaabaa.yr}
noncomputable def hg5aaabaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaabaab : SqPack.T5.Geo22.S0a8755972d43b335.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a8755972d43b335.valid
theorem cents5aaabaababbbbaaaabaab : SqPack.T5.Geo22.S0a8755972d43b335.fees.pass 5 14 (select hg5aaabaababbbbaaaabaab hw) (select vg5aaabaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaabaab hg5aaabaababbbbaaaabaab vg5aaabaababbbbaaaabaab cents5aaabaababbbbaaaabaab
theorem g5aaabaababbbbaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabaa := cutY (region := r5aaabaababbbbaaaabaa) g5aaabaababbbbaaaabaaa g5aaabaababbbbaaaabaab
noncomputable def r5aaabaababbbbaaaabab : Panel := {r5aaabaababbbbaaaaba with xl := r5aaabaababbbbaaaaba.xl.mid r5aaabaababbbbaaaaba.xr}
noncomputable def r5aaabaababbbbaaaababa : Panel := {r5aaabaababbbbaaaabab with yr := r5aaabaababbbbaaaabab.yl.mid r5aaabaababbbbaaaabab.yr}
noncomputable def hg5aaabaababbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaababa : SqPack.T5.Geo22.S3654427a06115061.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3654427a06115061.valid
theorem cents5aaabaababbbbaaaababa : SqPack.T5.Geo22.S3654427a06115061.fees.pass 5 14 (select hg5aaabaababbbbaaaababa hw) (select vg5aaabaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaababa hg5aaabaababbbbaaaababa vg5aaabaababbbbaaaababa cents5aaabaababbbbaaaababa
noncomputable def r5aaabaababbbbaaaababb : Panel := {r5aaabaababbbbaaaabab with yl := r5aaabaababbbbaaaabab.yl.mid r5aaabaababbbbaaaabab.yr}
noncomputable def hg5aaabaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaababb : SqPack.T5.Geo22.S13789a971eff38b0.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13789a971eff38b0.valid
theorem cents5aaabaababbbbaaaababb : SqPack.T5.Geo22.S13789a971eff38b0.fees.pass 5 14 (select hg5aaabaababbbbaaaababb hw) (select vg5aaabaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaababb hg5aaabaababbbbaaaababb vg5aaabaababbbbaaaababb cents5aaabaababbbbaaaababb
theorem g5aaabaababbbbaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabab := cutY (region := r5aaabaababbbbaaaabab) g5aaabaababbbbaaaababa g5aaabaababbbbaaaababb
theorem g5aaabaababbbbaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaba := cutX (region := r5aaabaababbbbaaaaba) g5aaabaababbbbaaaabaa g5aaabaababbbbaaaabab
noncomputable def r5aaabaababbbbaaaabb : Panel := {r5aaabaababbbbaaaab with yl := r5aaabaababbbbaaaab.yl.mid r5aaabaababbbbaaaab.yr}
noncomputable def hg5aaabaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaabb : SqPack.T5.Geo22.See182097b642709b.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See182097b642709b.valid
theorem cents5aaabaababbbbaaaabb : SqPack.T5.Geo22.See182097b642709b.fees.pass 5 14 (select hg5aaabaababbbbaaaabb hw) (select vg5aaabaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaabb hg5aaabaababbbbaaaabb vg5aaabaababbbbaaaabb cents5aaabaababbbbaaaabb
theorem g5aaabaababbbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaab := cutY (region := r5aaabaababbbbaaaab) g5aaabaababbbbaaaaba g5aaabaababbbbaaaabb
theorem g5aaabaababbbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaa := cutX (region := r5aaabaababbbbaaaa) g5aaabaababbbbaaaaa g5aaabaababbbbaaaab
noncomputable def r5aaabaababbbbaaab : Panel := {r5aaabaababbbbaaa with yl := r5aaabaababbbbaaa.yl.mid r5aaabaababbbbaaa.yr}
noncomputable def hg5aaabaababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaab : SqPack.T5.Geo22.S8fd0a863b7bab141.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd0a863b7bab141.valid
theorem cents5aaabaababbbbaaab : SqPack.T5.Geo22.S8fd0a863b7bab141.fees.pass 5 14 (select hg5aaabaababbbbaaab hw) (select vg5aaabaababbbbaaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaab hg5aaabaababbbbaaab vg5aaabaababbbbaaab cents5aaabaababbbbaaab
theorem g5aaabaababbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaa := cutY (region := r5aaabaababbbbaaa) g5aaabaababbbbaaaa g5aaabaababbbbaaab
noncomputable def r5aaabaababbbbaab : Panel := {r5aaabaababbbbaa with xl := r5aaabaababbbbaa.xl.mid r5aaabaababbbbaa.xr}
noncomputable def r5aaabaababbbbaaba : Panel := {r5aaabaababbbbaab with yr := r5aaabaababbbbaab.yl.mid r5aaabaababbbbaab.yr}
noncomputable def r5aaabaababbbbaabaa : Panel := {r5aaabaababbbbaaba with xr := r5aaabaababbbbaaba.xl.mid r5aaabaababbbbaaba.xr}
noncomputable def r5aaabaababbbbaabaaa : Panel := {r5aaabaababbbbaabaa with yr := r5aaabaababbbbaabaa.yl.mid r5aaabaababbbbaabaa.yr}
noncomputable def r5aaabaababbbbaabaaaa : Panel := {r5aaabaababbbbaabaaa with xr := r5aaabaababbbbaabaaa.xl.mid r5aaabaababbbbaabaaa.xr}
noncomputable def r5aaabaababbbbaabaaaaa : Panel := {r5aaabaababbbbaabaaaa with yr := r5aaabaababbbbaabaaaa.yl.mid r5aaabaababbbbaabaaaa.yr}
noncomputable def hg5aaabaababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabaaaaa : SqPack.T5.Geo22.Se7fae04936294021.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fae04936294021.valid
theorem cents5aaabaababbbbaabaaaaa : SqPack.T5.Geo22.Se7fae04936294021.fees.pass 5 14 (select hg5aaabaababbbbaabaaaaa hw) (select vg5aaabaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabaaaaa hg5aaabaababbbbaabaaaaa vg5aaabaababbbbaabaaaaa cents5aaabaababbbbaabaaaaa
noncomputable def r5aaabaababbbbaabaaaab : Panel := {r5aaabaababbbbaabaaaa with yl := r5aaabaababbbbaabaaaa.yl.mid r5aaabaababbbbaabaaaa.yr}
noncomputable def hg5aaabaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabaaaab : SqPack.T5.Geo22.Sca6832b013a0c77a.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6832b013a0c77a.valid
theorem cents5aaabaababbbbaabaaaab : SqPack.T5.Geo22.Sca6832b013a0c77a.fees.pass 5 14 (select hg5aaabaababbbbaabaaaab hw) (select vg5aaabaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabaaaab hg5aaabaababbbbaabaaaab vg5aaabaababbbbaabaaaab cents5aaabaababbbbaabaaaab
theorem g5aaabaababbbbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaaaa := cutY (region := r5aaabaababbbbaabaaaa) g5aaabaababbbbaabaaaaa g5aaabaababbbbaabaaaab
noncomputable def r5aaabaababbbbaabaaab : Panel := {r5aaabaababbbbaabaaa with xl := r5aaabaababbbbaabaaa.xl.mid r5aaabaababbbbaabaaa.xr}
noncomputable def r5aaabaababbbbaabaaaba : Panel := {r5aaabaababbbbaabaaab with yr := r5aaabaababbbbaabaaab.yl.mid r5aaabaababbbbaabaaab.yr}
noncomputable def hg5aaabaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabaaaba : SqPack.T5.Geo22.Sf774bf40d1249c46.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf774bf40d1249c46.valid
theorem cents5aaabaababbbbaabaaaba : SqPack.T5.Geo22.Sf774bf40d1249c46.fees.pass 5 14 (select hg5aaabaababbbbaabaaaba hw) (select vg5aaabaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaababbbbaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabaaaba hg5aaabaababbbbaabaaaba vg5aaabaababbbbaabaaaba cents5aaabaababbbbaabaaaba
noncomputable def r5aaabaababbbbaabaaabb : Panel := {r5aaabaababbbbaabaaab with yl := r5aaabaababbbbaabaaab.yl.mid r5aaabaababbbbaabaaab.yr}
noncomputable def hg5aaabaababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabaaabb : SqPack.T5.Geo22.S61d0ce1101074a59.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d0ce1101074a59.valid
theorem cents5aaabaababbbbaabaaabb : SqPack.T5.Geo22.S61d0ce1101074a59.fees.pass 5 14 (select hg5aaabaababbbbaabaaabb hw) (select vg5aaabaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaababbbbaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabaaabb hg5aaabaababbbbaabaaabb vg5aaabaababbbbaabaaabb cents5aaabaababbbbaabaaabb
theorem g5aaabaababbbbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaaab := cutY (region := r5aaabaababbbbaabaaab) g5aaabaababbbbaabaaaba g5aaabaababbbbaabaaabb
theorem g5aaabaababbbbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaaa := cutX (region := r5aaabaababbbbaabaaa) g5aaabaababbbbaabaaaa g5aaabaababbbbaabaaab
noncomputable def r5aaabaababbbbaabaab : Panel := {r5aaabaababbbbaabaa with yl := r5aaabaababbbbaabaa.yl.mid r5aaabaababbbbaabaa.yr}
noncomputable def hg5aaabaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabaab : SqPack.T5.Geo22.S6abdb165ebd9d425.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abdb165ebd9d425.valid
theorem cents5aaabaababbbbaabaab : SqPack.T5.Geo22.S6abdb165ebd9d425.fees.pass 5 14 (select hg5aaabaababbbbaabaab hw) (select vg5aaabaababbbbaabaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabaab hg5aaabaababbbbaabaab vg5aaabaababbbbaabaab cents5aaabaababbbbaabaab
theorem g5aaabaababbbbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabaa := cutY (region := r5aaabaababbbbaabaa) g5aaabaababbbbaabaaa g5aaabaababbbbaabaab
noncomputable def r5aaabaababbbbaabab : Panel := {r5aaabaababbbbaaba with xl := r5aaabaababbbbaaba.xl.mid r5aaabaababbbbaaba.xr}
noncomputable def r5aaabaababbbbaababa : Panel := {r5aaabaababbbbaabab with yr := r5aaabaababbbbaabab.yl.mid r5aaabaababbbbaabab.yr}
noncomputable def r5aaabaababbbbaababaa : Panel := {r5aaabaababbbbaababa with xr := r5aaabaababbbbaababa.xl.mid r5aaabaababbbbaababa.xr}
noncomputable def r5aaabaababbbbaababaaa : Panel := {r5aaabaababbbbaababaa with yr := r5aaabaababbbbaababaa.yl.mid r5aaabaababbbbaababaa.yr}
noncomputable def hg5aaabaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaababaaa : SqPack.T5.Geo22.Saf8c95b25ba23b34.fees.valid (1/65536) (5/262144) r5aaabaababbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8c95b25ba23b34.valid
theorem cents5aaabaababbbbaababaaa : SqPack.T5.Geo22.Saf8c95b25ba23b34.fees.pass 5 14 (select hg5aaabaababbbbaababaaa hw) (select vg5aaabaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaababaaa hg5aaabaababbbbaababaaa vg5aaabaababbbbaababaaa cents5aaabaababbbbaababaaa
noncomputable def r5aaabaababbbbaababaab : Panel := {r5aaabaababbbbaababaa with yl := r5aaabaababbbbaababaa.yl.mid r5aaabaababbbbaababaa.yr}
noncomputable def hg5aaabaababbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaababaab : SqPack.T5.Geo22.Sa90435776ad6f828.fees.valid (1/65536) (5/262144) r5aaabaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90435776ad6f828.valid
theorem cents5aaabaababbbbaababaab : SqPack.T5.Geo22.Sa90435776ad6f828.fees.pass 5 14 (select hg5aaabaababbbbaababaab hw) (select vg5aaabaababbbbaababaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaababaab hg5aaabaababbbbaababaab vg5aaabaababbbbaababaab cents5aaabaababbbbaababaab
theorem g5aaabaababbbbaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaababaa := cutY (region := r5aaabaababbbbaababaa) g5aaabaababbbbaababaaa g5aaabaababbbbaababaab
noncomputable def r5aaabaababbbbaababab : Panel := {r5aaabaababbbbaababa with xl := r5aaabaababbbbaababa.xl.mid r5aaabaababbbbaababa.xr}
noncomputable def r5aaabaababbbbaabababa : Panel := {r5aaabaababbbbaababab with yr := r5aaabaababbbbaababab.yl.mid r5aaabaababbbbaababab.yr}
noncomputable def hg5aaabaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabababa : SqPack.T5.Geo22.Sb32396a949435c3c.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32396a949435c3c.valid
theorem cents5aaabaababbbbaabababa : SqPack.T5.Geo22.Sb32396a949435c3c.fees.pass 5 14 (select hg5aaabaababbbbaabababa hw) (select vg5aaabaababbbbaabababa vw) = true := by decide +kernel
theorem g5aaabaababbbbaabababa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabababa hg5aaabaababbbbaabababa vg5aaabaababbbbaabababa cents5aaabaababbbbaabababa
noncomputable def r5aaabaababbbbaabababb : Panel := {r5aaabaababbbbaababab with yl := r5aaabaababbbbaababab.yl.mid r5aaabaababbbbaababab.yr}
noncomputable def r5aaabaababbbbaabababba : Panel := {r5aaabaababbbbaabababb with xr := r5aaabaababbbbaabababb.xl.mid r5aaabaababbbbaabababb.xr}
noncomputable def hg5aaabaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabababba : SqPack.T5.Geo22.S6c68c383d92f3f39.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c68c383d92f3f39.valid
theorem cents5aaabaababbbbaabababba : SqPack.T5.Geo22.S6c68c383d92f3f39.fees.pass 5 14 (select hg5aaabaababbbbaabababba hw) (select vg5aaabaababbbbaabababba vw) = true := by decide +kernel
theorem g5aaabaababbbbaabababba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabababba hg5aaabaababbbbaabababba vg5aaabaababbbbaabababba cents5aaabaababbbbaabababba
noncomputable def r5aaabaababbbbaabababbb : Panel := {r5aaabaababbbbaabababb with xl := r5aaabaababbbbaabababb.xl.mid r5aaabaababbbbaabababb.xr}
noncomputable def hg5aaabaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabababbb : SqPack.T5.Geo22.S8fa8c18dba070488.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa8c18dba070488.valid
theorem cents5aaabaababbbbaabababbb : SqPack.T5.Geo22.S8fa8c18dba070488.fees.pass 5 14 (select hg5aaabaababbbbaabababbb hw) (select vg5aaabaababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabaababbbbaabababbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabababbb hg5aaabaababbbbaabababbb vg5aaabaababbbbaabababbb cents5aaabaababbbbaabababbb
theorem g5aaabaababbbbaabababb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabababb := cutX (region := r5aaabaababbbbaabababb) g5aaabaababbbbaabababba g5aaabaababbbbaabababbb
theorem g5aaabaababbbbaababab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaababab := cutY (region := r5aaabaababbbbaababab) g5aaabaababbbbaabababa g5aaabaababbbbaabababb
theorem g5aaabaababbbbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaababa := cutX (region := r5aaabaababbbbaababa) g5aaabaababbbbaababaa g5aaabaababbbbaababab
noncomputable def r5aaabaababbbbaababb : Panel := {r5aaabaababbbbaabab with yl := r5aaabaababbbbaabab.yl.mid r5aaabaababbbbaabab.yr}
noncomputable def hg5aaabaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaababb : SqPack.T5.Geo22.S89f344a441ba7913.fees.valid (1/65536) (5/262144) r5aaabaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f344a441ba7913.valid
theorem cents5aaabaababbbbaababb : SqPack.T5.Geo22.S89f344a441ba7913.fees.pass 5 14 (select hg5aaabaababbbbaababb hw) (select vg5aaabaababbbbaababb vw) = true := by decide +kernel
theorem g5aaabaababbbbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaababb hg5aaabaababbbbaababb vg5aaabaababbbbaababb cents5aaabaababbbbaababb
theorem g5aaabaababbbbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabab := cutY (region := r5aaabaababbbbaabab) g5aaabaababbbbaababa g5aaabaababbbbaababb
theorem g5aaabaababbbbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaba := cutX (region := r5aaabaababbbbaaba) g5aaabaababbbbaabaa g5aaabaababbbbaabab
noncomputable def r5aaabaababbbbaabb : Panel := {r5aaabaababbbbaab with yl := r5aaabaababbbbaab.yl.mid r5aaabaababbbbaab.yr}
noncomputable def hg5aaabaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaabb : SqPack.T5.Geo22.Sd56f57114cf466c5.fees.valid (1/65536) (5/262144) r5aaabaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56f57114cf466c5.valid
theorem cents5aaabaababbbbaabb : SqPack.T5.Geo22.Sd56f57114cf466c5.fees.pass 5 14 (select hg5aaabaababbbbaabb hw) (select vg5aaabaababbbbaabb vw) = true := by decide +kernel
theorem g5aaabaababbbbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaabb hg5aaabaababbbbaabb vg5aaabaababbbbaabb cents5aaabaababbbbaabb
theorem g5aaabaababbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaab := cutY (region := r5aaabaababbbbaab) g5aaabaababbbbaaba g5aaabaababbbbaabb
theorem g5aaabaababbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaa := cutX (region := r5aaabaababbbbaa) g5aaabaababbbbaaa g5aaabaababbbbaab
noncomputable def r5aaabaababbbbab : Panel := {r5aaabaababbbba with yl := r5aaabaababbbba.yl.mid r5aaabaababbbba.yr}
noncomputable def hg5aaabaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbab : SqPack.T5.Geo22.Sbec25efbfb4574d4.fees.valid (1/65536) (5/262144) r5aaabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec25efbfb4574d4.valid
theorem cents5aaabaababbbbab : SqPack.T5.Geo22.Sbec25efbfb4574d4.fees.pass 5 14 (select hg5aaabaababbbbab hw) (select vg5aaabaababbbbab vw) = true := by decide +kernel
theorem g5aaabaababbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbab hg5aaabaababbbbab vg5aaabaababbbbab cents5aaabaababbbbab
theorem g5aaabaababbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbba := cutY (region := r5aaabaababbbba) g5aaabaababbbbaa g5aaabaababbbbab
noncomputable def r5aaabaababbbbb : Panel := {r5aaabaababbbb with xl := r5aaabaababbbb.xl.mid r5aaabaababbbb.xr}
noncomputable def r5aaabaababbbbba : Panel := {r5aaabaababbbbb with yr := r5aaabaababbbbb.yl.mid r5aaabaababbbbb.yr}
noncomputable def r5aaabaababbbbbaa : Panel := {r5aaabaababbbbba with xr := r5aaabaababbbbba.xl.mid r5aaabaababbbbba.xr}
noncomputable def r5aaabaababbbbbaaa : Panel := {r5aaabaababbbbbaa with yr := r5aaabaababbbbbaa.yl.mid r5aaabaababbbbbaa.yr}
noncomputable def r5aaabaababbbbbaaaa : Panel := {r5aaabaababbbbbaaa with xr := r5aaabaababbbbbaaa.xl.mid r5aaabaababbbbbaaa.xr}
noncomputable def r5aaabaababbbbbaaaaa : Panel := {r5aaabaababbbbbaaaa with yr := r5aaabaababbbbbaaaa.yl.mid r5aaabaababbbbbaaaa.yr}
noncomputable def hg5aaabaababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaaaaa : SqPack.T5.Geo22.Sac552e49b8a8eba5.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac552e49b8a8eba5.valid
theorem cents5aaabaababbbbbaaaaa : SqPack.T5.Geo22.Sac552e49b8a8eba5.fees.pass 5 14 (select hg5aaabaababbbbbaaaaa hw) (select vg5aaabaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaaaaa hg5aaabaababbbbbaaaaa vg5aaabaababbbbbaaaaa cents5aaabaababbbbbaaaaa
noncomputable def r5aaabaababbbbbaaaab : Panel := {r5aaabaababbbbbaaaa with yl := r5aaabaababbbbbaaaa.yl.mid r5aaabaababbbbbaaaa.yr}
noncomputable def hg5aaabaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaaaab : SqPack.T5.Geo22.Sdf5b40dd2b1209d9.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5b40dd2b1209d9.valid
theorem cents5aaabaababbbbbaaaab : SqPack.T5.Geo22.Sdf5b40dd2b1209d9.fees.pass 5 14 (select hg5aaabaababbbbbaaaab hw) (select vg5aaabaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaababbbbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaaaab hg5aaabaababbbbbaaaab vg5aaabaababbbbbaaaab cents5aaabaababbbbbaaaab
theorem g5aaabaababbbbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaaa := cutY (region := r5aaabaababbbbbaaaa) g5aaabaababbbbbaaaaa g5aaabaababbbbbaaaab
noncomputable def r5aaabaababbbbbaaab : Panel := {r5aaabaababbbbbaaa with xl := r5aaabaababbbbbaaa.xl.mid r5aaabaababbbbbaaa.xr}
noncomputable def r5aaabaababbbbbaaaba : Panel := {r5aaabaababbbbbaaab with yr := r5aaabaababbbbbaaab.yl.mid r5aaabaababbbbbaaab.yr}
noncomputable def hg5aaabaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaaaba : SqPack.T5.Geo22.S56a4e62199a91138.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a4e62199a91138.valid
theorem cents5aaabaababbbbbaaaba : SqPack.T5.Geo22.S56a4e62199a91138.fees.pass 5 14 (select hg5aaabaababbbbbaaaba hw) (select vg5aaabaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaababbbbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaaaba hg5aaabaababbbbbaaaba vg5aaabaababbbbbaaaba cents5aaabaababbbbbaaaba
noncomputable def r5aaabaababbbbbaaabb : Panel := {r5aaabaababbbbbaaab with yl := r5aaabaababbbbbaaab.yl.mid r5aaabaababbbbbaaab.yr}
noncomputable def hg5aaabaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaaabb : SqPack.T5.Geo22.S0622c425aaa3d3ed.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0622c425aaa3d3ed.valid
theorem cents5aaabaababbbbbaaabb : SqPack.T5.Geo22.S0622c425aaa3d3ed.fees.pass 5 14 (select hg5aaabaababbbbbaaabb hw) (select vg5aaabaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaababbbbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaaabb hg5aaabaababbbbbaaabb vg5aaabaababbbbbaaabb cents5aaabaababbbbbaaabb
theorem g5aaabaababbbbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaab := cutY (region := r5aaabaababbbbbaaab) g5aaabaababbbbbaaaba g5aaabaababbbbbaaabb
theorem g5aaabaababbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaa := cutX (region := r5aaabaababbbbbaaa) g5aaabaababbbbbaaaa g5aaabaababbbbbaaab
noncomputable def r5aaabaababbbbbaab : Panel := {r5aaabaababbbbbaa with yl := r5aaabaababbbbbaa.yl.mid r5aaabaababbbbbaa.yr}
noncomputable def hg5aaabaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaab : SqPack.T5.Geo22.Sd43fda5a1ef5a78b.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43fda5a1ef5a78b.valid
theorem cents5aaabaababbbbbaab : SqPack.T5.Geo22.Sd43fda5a1ef5a78b.fees.pass 5 14 (select hg5aaabaababbbbbaab hw) (select vg5aaabaababbbbbaab vw) = true := by decide +kernel
theorem g5aaabaababbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaab hg5aaabaababbbbbaab vg5aaabaababbbbbaab cents5aaabaababbbbbaab
theorem g5aaabaababbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaa := cutY (region := r5aaabaababbbbbaa) g5aaabaababbbbbaaa g5aaabaababbbbbaab
noncomputable def r5aaabaababbbbbab : Panel := {r5aaabaababbbbba with xl := r5aaabaababbbbba.xl.mid r5aaabaababbbbba.xr}
noncomputable def r5aaabaababbbbbaba : Panel := {r5aaabaababbbbbab with yr := r5aaabaababbbbbab.yl.mid r5aaabaababbbbbab.yr}
noncomputable def r5aaabaababbbbbabaa : Panel := {r5aaabaababbbbbaba with xr := r5aaabaababbbbbaba.xl.mid r5aaabaababbbbbaba.xr}
noncomputable def r5aaabaababbbbbabaaa : Panel := {r5aaabaababbbbbabaa with yr := r5aaabaababbbbbabaa.yl.mid r5aaabaababbbbbabaa.yr}
noncomputable def hg5aaabaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbabaaa : SqPack.T5.Geo22.S2f7591a2e9ba85d6.fees.valid (1/65536) (5/262144) r5aaabaababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7591a2e9ba85d6.valid
theorem cents5aaabaababbbbbabaaa : SqPack.T5.Geo22.S2f7591a2e9ba85d6.fees.pass 5 14 (select hg5aaabaababbbbbabaaa hw) (select vg5aaabaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbbabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbabaaa hg5aaabaababbbbbabaaa vg5aaabaababbbbbabaaa cents5aaabaababbbbbabaaa
noncomputable def r5aaabaababbbbbabaab : Panel := {r5aaabaababbbbbabaa with yl := r5aaabaababbbbbabaa.yl.mid r5aaabaababbbbbabaa.yr}
noncomputable def r5aaabaababbbbbabaaba : Panel := {r5aaabaababbbbbabaab with xr := r5aaabaababbbbbabaab.xl.mid r5aaabaababbbbbabaab.xr}
noncomputable def r5aaabaababbbbbabaabaa : Panel := {r5aaabaababbbbbabaaba with yr := r5aaabaababbbbbabaaba.yl.mid r5aaabaababbbbbabaaba.yr}
noncomputable def r5aaabaababbbbbabaabaaa : Panel := {r5aaabaababbbbbabaabaa with xr := r5aaabaababbbbbabaabaa.xl.mid r5aaabaababbbbbabaabaa.xr}
noncomputable def hg5aaabaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbabaabaaa : SqPack.T5.Geo22.Sc81f0bec209e2fb6.fees.valid (1/65536) (5/262144) r5aaabaababbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81f0bec209e2fb6.valid
theorem cents5aaabaababbbbbabaabaaa : SqPack.T5.Geo22.Sc81f0bec209e2fb6.fees.pass 5 14 (select hg5aaabaababbbbbabaabaaa hw) (select vg5aaabaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbbabaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbabaabaaa hg5aaabaababbbbbabaabaaa vg5aaabaababbbbbabaabaaa cents5aaabaababbbbbabaabaaa
noncomputable def r5aaabaababbbbbabaabaab : Panel := {r5aaabaababbbbbabaabaa with xl := r5aaabaababbbbbabaabaa.xl.mid r5aaabaababbbbbabaabaa.xr}
noncomputable def hg5aaabaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbabaabaab : SqPack.T5.Geo22.Sc3320357c7a66ff7.fees.valid (1/65536) (5/262144) r5aaabaababbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3320357c7a66ff7.valid
theorem cents5aaabaababbbbbabaabaab : SqPack.T5.Geo22.Sc3320357c7a66ff7.fees.pass 5 14 (select hg5aaabaababbbbbabaabaab hw) (select vg5aaabaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabaababbbbbabaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbabaabaab hg5aaabaababbbbbabaabaab vg5aaabaababbbbbabaabaab cents5aaabaababbbbbabaabaab
theorem g5aaabaababbbbbabaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaabaa := cutX (region := r5aaabaababbbbbabaabaa) g5aaabaababbbbbabaabaaa g5aaabaababbbbbabaabaab
noncomputable def r5aaabaababbbbbabaabab : Panel := {r5aaabaababbbbbabaaba with yl := r5aaabaababbbbbabaaba.yl.mid r5aaabaababbbbbabaaba.yr}
noncomputable def hg5aaabaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbabaabab : SqPack.T5.Geo22.S89785e19ffe279bb.fees.valid (1/65536) (5/262144) r5aaabaababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89785e19ffe279bb.valid
theorem cents5aaabaababbbbbabaabab : SqPack.T5.Geo22.S89785e19ffe279bb.fees.pass 5 14 (select hg5aaabaababbbbbabaabab hw) (select vg5aaabaababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabaababbbbbabaabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbabaabab hg5aaabaababbbbbabaabab vg5aaabaababbbbbabaabab cents5aaabaababbbbbabaabab
theorem g5aaabaababbbbbabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaaba := cutY (region := r5aaabaababbbbbabaaba) g5aaabaababbbbbabaabaa g5aaabaababbbbbabaabab
noncomputable def r5aaabaababbbbbabaabb : Panel := {r5aaabaababbbbbabaab with xl := r5aaabaababbbbbabaab.xl.mid r5aaabaababbbbbabaab.xr}
noncomputable def r5aaabaababbbbbabaabba : Panel := {r5aaabaababbbbbabaabb with yr := r5aaabaababbbbbabaabb.yl.mid r5aaabaababbbbbabaabb.yr}
noncomputable def hg5aaabaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbabaabba : SqPack.T5.Geo22.S0f0832077be7723a.fees.valid (1/65536) (5/262144) r5aaabaababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0832077be7723a.valid
theorem cents5aaabaababbbbbabaabba : SqPack.T5.Geo22.S0f0832077be7723a.fees.pass 5 14 (select hg5aaabaababbbbbabaabba hw) (select vg5aaabaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabaababbbbbabaabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbabaabba hg5aaabaababbbbbabaabba vg5aaabaababbbbbabaabba cents5aaabaababbbbbabaabba
noncomputable def r5aaabaababbbbbabaabbb : Panel := {r5aaabaababbbbbabaabb with yl := r5aaabaababbbbbabaabb.yl.mid r5aaabaababbbbbabaabb.yr}
noncomputable def hg5aaabaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbabaabbb : SqPack.T5.Geo22.S1824dff2e99a5b07.fees.valid (1/65536) (5/262144) r5aaabaababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1824dff2e99a5b07.valid
theorem cents5aaabaababbbbbabaabbb : SqPack.T5.Geo22.S1824dff2e99a5b07.fees.pass 5 14 (select hg5aaabaababbbbbabaabbb hw) (select vg5aaabaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaababbbbbabaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbabaabbb hg5aaabaababbbbbabaabbb vg5aaabaababbbbbabaabbb cents5aaabaababbbbbabaabbb
theorem g5aaabaababbbbbabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaabb := cutY (region := r5aaabaababbbbbabaabb) g5aaabaababbbbbabaabba g5aaabaababbbbbabaabbb
theorem g5aaabaababbbbbabaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaab := cutX (region := r5aaabaababbbbbabaab) g5aaabaababbbbbabaaba g5aaabaababbbbbabaabb
theorem g5aaabaababbbbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabaa := cutY (region := r5aaabaababbbbbabaa) g5aaabaababbbbbabaaa g5aaabaababbbbbabaab
noncomputable def r5aaabaababbbbbabab : Panel := {r5aaabaababbbbbaba with xl := r5aaabaababbbbbaba.xl.mid r5aaabaababbbbbaba.xr}
noncomputable def r5aaabaababbbbbababa : Panel := {r5aaabaababbbbbabab with yr := r5aaabaababbbbbabab.yl.mid r5aaabaababbbbbabab.yr}
noncomputable def hg5aaabaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbababa : SqPack.T5.Geo22.Sd651ff58524cfe32.fees.valid (1/65536) (5/262144) r5aaabaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd651ff58524cfe32.valid
theorem cents5aaabaababbbbbababa : SqPack.T5.Geo22.Sd651ff58524cfe32.fees.pass 5 14 (select hg5aaabaababbbbbababa hw) (select vg5aaabaababbbbbababa vw) = true := by decide +kernel
theorem g5aaabaababbbbbababa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbababa hg5aaabaababbbbbababa vg5aaabaababbbbbababa cents5aaabaababbbbbababa
noncomputable def r5aaabaababbbbbababb : Panel := {r5aaabaababbbbbabab with yl := r5aaabaababbbbbabab.yl.mid r5aaabaababbbbbabab.yr}
noncomputable def r5aaabaababbbbbababba : Panel := {r5aaabaababbbbbababb with xr := r5aaabaababbbbbababb.xl.mid r5aaabaababbbbbababb.xr}
noncomputable def r5aaabaababbbbbababbaa : Panel := {r5aaabaababbbbbababba with yr := r5aaabaababbbbbababba.yl.mid r5aaabaababbbbbababba.yr}
noncomputable def hg5aaabaababbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbababbaa : SqPack.T5.Geo22.Sab561c16d15cdb5e.fees.valid (1/65536) (5/262144) r5aaabaababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab561c16d15cdb5e.valid
theorem cents5aaabaababbbbbababbaa : SqPack.T5.Geo22.Sab561c16d15cdb5e.fees.pass 5 14 (select hg5aaabaababbbbbababbaa hw) (select vg5aaabaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabaababbbbbababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbababbaa hg5aaabaababbbbbababbaa vg5aaabaababbbbbababbaa cents5aaabaababbbbbababbaa
noncomputable def r5aaabaababbbbbababbab : Panel := {r5aaabaababbbbbababba with yl := r5aaabaababbbbbababba.yl.mid r5aaabaababbbbbababba.yr}
noncomputable def hg5aaabaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbababbab : SqPack.T5.Geo22.S96d433cd3a902745.fees.valid (1/65536) (5/262144) r5aaabaababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d433cd3a902745.valid
theorem cents5aaabaababbbbbababbab : SqPack.T5.Geo22.S96d433cd3a902745.fees.pass 5 14 (select hg5aaabaababbbbbababbab hw) (select vg5aaabaababbbbbababbab vw) = true := by decide +kernel
theorem g5aaabaababbbbbababbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbababbab hg5aaabaababbbbbababbab vg5aaabaababbbbbababbab cents5aaabaababbbbbababbab
theorem g5aaabaababbbbbababba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbababba := cutY (region := r5aaabaababbbbbababba) g5aaabaababbbbbababbaa g5aaabaababbbbbababbab
noncomputable def r5aaabaababbbbbababbb : Panel := {r5aaabaababbbbbababb with xl := r5aaabaababbbbbababb.xl.mid r5aaabaababbbbbababb.xr}
noncomputable def r5aaabaababbbbbababbba : Panel := {r5aaabaababbbbbababbb with yr := r5aaabaababbbbbababbb.yl.mid r5aaabaababbbbbababbb.yr}
noncomputable def hg5aaabaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbababbba : SqPack.T5.Geo22.S81f620db98028668.fees.valid (1/65536) (5/262144) r5aaabaababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f620db98028668.valid
theorem cents5aaabaababbbbbababbba : SqPack.T5.Geo22.S81f620db98028668.fees.pass 5 14 (select hg5aaabaababbbbbababbba hw) (select vg5aaabaababbbbbababbba vw) = true := by decide +kernel
theorem g5aaabaababbbbbababbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbababbba hg5aaabaababbbbbababbba vg5aaabaababbbbbababbba cents5aaabaababbbbbababbba
noncomputable def r5aaabaababbbbbababbbb : Panel := {r5aaabaababbbbbababbb with yl := r5aaabaababbbbbababbb.yl.mid r5aaabaababbbbbababbb.yr}
noncomputable def hg5aaabaababbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbababbbb : SqPack.T5.Geo22.S0d1db264c13affb6.fees.valid (1/65536) (5/262144) r5aaabaababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1db264c13affb6.valid
theorem cents5aaabaababbbbbababbbb : SqPack.T5.Geo22.S0d1db264c13affb6.fees.pass 5 14 (select hg5aaabaababbbbbababbbb hw) (select vg5aaabaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabaababbbbbababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbababbbb hg5aaabaababbbbbababbbb vg5aaabaababbbbbababbbb cents5aaabaababbbbbababbbb
theorem g5aaabaababbbbbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbababbb := cutY (region := r5aaabaababbbbbababbb) g5aaabaababbbbbababbba g5aaabaababbbbbababbbb
theorem g5aaabaababbbbbababb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbababb := cutX (region := r5aaabaababbbbbababb) g5aaabaababbbbbababba g5aaabaababbbbbababbb
theorem g5aaabaababbbbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabab := cutY (region := r5aaabaababbbbbabab) g5aaabaababbbbbababa g5aaabaababbbbbababb
theorem g5aaabaababbbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaba := cutX (region := r5aaabaababbbbbaba) g5aaabaababbbbbabaa g5aaabaababbbbbabab
noncomputable def r5aaabaababbbbbabb : Panel := {r5aaabaababbbbbab with yl := r5aaabaababbbbbab.yl.mid r5aaabaababbbbbab.yr}
noncomputable def hg5aaabaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbabb : SqPack.T5.Geo22.S368c70aa475d56d7.fees.valid (1/65536) (5/262144) r5aaabaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368c70aa475d56d7.valid
theorem cents5aaabaababbbbbabb : SqPack.T5.Geo22.S368c70aa475d56d7.fees.pass 5 14 (select hg5aaabaababbbbbabb hw) (select vg5aaabaababbbbbabb vw) = true := by decide +kernel
theorem g5aaabaababbbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbabb hg5aaabaababbbbbabb vg5aaabaababbbbbabb cents5aaabaababbbbbabb
theorem g5aaabaababbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbab := cutY (region := r5aaabaababbbbbab) g5aaabaababbbbbaba g5aaabaababbbbbabb
theorem g5aaabaababbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbba := cutX (region := r5aaabaababbbbba) g5aaabaababbbbbaa g5aaabaababbbbbab
noncomputable def r5aaabaababbbbbb : Panel := {r5aaabaababbbbb with yl := r5aaabaababbbbb.yl.mid r5aaabaababbbbb.yr}
noncomputable def hg5aaabaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbb : SqPack.T5.Geo22.Sd20ece23d153a2cc.fees.valid (1/65536) (5/262144) r5aaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20ece23d153a2cc.valid
theorem cents5aaabaababbbbbb : SqPack.T5.Geo22.Sd20ece23d153a2cc.fees.pass 5 14 (select hg5aaabaababbbbbb hw) (select vg5aaabaababbbbbb vw) = true := by decide +kernel
theorem g5aaabaababbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbb hg5aaabaababbbbbb vg5aaabaababbbbbb cents5aaabaababbbbbb
theorem g5aaabaababbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbb := cutY (region := r5aaabaababbbbb) g5aaabaababbbbba g5aaabaababbbbbb
theorem g5aaabaababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbb := cutX (region := r5aaabaababbbb) g5aaabaababbbba g5aaabaababbbbb
theorem g5aaabaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbb := cutY (region := r5aaabaababbb) g5aaabaababbba g5aaabaababbbb
#print axioms g5aaabaababbb
end SqPack.T5.Cell22.Cut5N14B0
