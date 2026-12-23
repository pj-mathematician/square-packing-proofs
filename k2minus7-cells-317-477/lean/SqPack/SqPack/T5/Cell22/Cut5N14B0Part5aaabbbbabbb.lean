import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02333
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with xl := r5aaabbbbabb.xl.mid r5aaabbbbabb.xr}
noncomputable def r5aaabbbbabbba : Panel := {r5aaabbbbabbb with yr := r5aaabbbbabbb.yl.mid r5aaabbbbabbb.yr}
noncomputable def hg5aaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbba : SqPack.T5.Geo22.S65792661f114cf4c.fees.valid (7/262144) (1/32768) r5aaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65792661f114cf4c.valid
theorem cents5aaabbbbabbba : SqPack.T5.Geo22.S65792661f114cf4c.fees.pass 5 14 (select hg5aaabbbbabbba hw) (select vg5aaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbba hg5aaabbbbabbba vg5aaabbbbabbba cents5aaabbbbabbba
noncomputable def r5aaabbbbabbbb : Panel := {r5aaabbbbabbb with yl := r5aaabbbbabbb.yl.mid r5aaabbbbabbb.yr}
noncomputable def r5aaabbbbabbbba : Panel := {r5aaabbbbabbbb with xr := r5aaabbbbabbbb.xl.mid r5aaabbbbabbbb.xr}
noncomputable def r5aaabbbbabbbbaa : Panel := {r5aaabbbbabbbba with yr := r5aaabbbbabbbba.yl.mid r5aaabbbbabbbba.yr}
noncomputable def r5aaabbbbabbbbaaa : Panel := {r5aaabbbbabbbbaa with xr := r5aaabbbbabbbbaa.xl.mid r5aaabbbbabbbbaa.xr}
noncomputable def r5aaabbbbabbbbaaaa : Panel := {r5aaabbbbabbbbaaa with yr := r5aaabbbbabbbbaaa.yl.mid r5aaabbbbabbbbaaa.yr}
noncomputable def r5aaabbbbabbbbaaaaa : Panel := {r5aaabbbbabbbbaaaa with xr := r5aaabbbbabbbbaaaa.xl.mid r5aaabbbbabbbbaaaa.xr}
noncomputable def hg5aaabbbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaaa : SqPack.T5.Geo22.S6d750fb915af92fd.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d750fb915af92fd.valid
theorem cents5aaabbbbabbbbaaaaa : SqPack.T5.Geo22.S6d750fb915af92fd.fees.pass 5 14 (select hg5aaabbbbabbbbaaaaa hw) (select vg5aaabbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaaa hg5aaabbbbabbbbaaaaa vg5aaabbbbabbbbaaaaa cents5aaabbbbabbbbaaaaa
noncomputable def r5aaabbbbabbbbaaaab : Panel := {r5aaabbbbabbbbaaaa with xl := r5aaabbbbabbbbaaaa.xl.mid r5aaabbbbabbbbaaaa.xr}
noncomputable def r5aaabbbbabbbbaaaaba : Panel := {r5aaabbbbabbbbaaaab with yr := r5aaabbbbabbbbaaaab.yl.mid r5aaabbbbabbbbaaaab.yr}
noncomputable def r5aaabbbbabbbbaaaabaa : Panel := {r5aaabbbbabbbbaaaaba with xr := r5aaabbbbabbbbaaaaba.xl.mid r5aaabbbbabbbbaaaaba.xr}
noncomputable def r5aaabbbbabbbbaaaabaaa : Panel := {r5aaabbbbabbbbaaaabaa with yr := r5aaabbbbabbbbaaaabaa.yl.mid r5aaabbbbabbbbaaaabaa.yr}
noncomputable def r5aaabbbbabbbbaaaabaaaa : Panel := {r5aaabbbbabbbbaaaabaaa with xr := r5aaabbbbabbbbaaaabaaa.xl.mid r5aaabbbbabbbbaaaabaaa.xr}
noncomputable def hg5aaabbbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaabaaaa : SqPack.T5.Geo22.Saa4f5c7dac3b0491.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4f5c7dac3b0491.valid
theorem cents5aaabbbbabbbbaaaabaaaa : SqPack.T5.Geo22.Saa4f5c7dac3b0491.fees.pass 5 14 (select hg5aaabbbbabbbbaaaabaaaa hw) (select vg5aaabbbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaabaaaa hg5aaabbbbabbbbaaaabaaaa vg5aaabbbbabbbbaaaabaaaa cents5aaabbbbabbbbaaaabaaaa
noncomputable def r5aaabbbbabbbbaaaabaaab : Panel := {r5aaabbbbabbbbaaaabaaa with xl := r5aaabbbbabbbbaaaabaaa.xl.mid r5aaabbbbabbbbaaaabaaa.xr}
noncomputable def hg5aaabbbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaabaaab : SqPack.T5.Geo22.Sf97e1dd89c359bc8.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97e1dd89c359bc8.valid
theorem cents5aaabbbbabbbbaaaabaaab : SqPack.T5.Geo22.Sf97e1dd89c359bc8.fees.pass 5 14 (select hg5aaabbbbabbbbaaaabaaab hw) (select vg5aaabbbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaabaaab hg5aaabbbbabbbbaaaabaaab vg5aaabbbbabbbbaaaabaaab cents5aaabbbbabbbbaaaabaaab
theorem g5aaabbbbabbbbaaaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabaaa := cutX (region := r5aaabbbbabbbbaaaabaaa) g5aaabbbbabbbbaaaabaaaa g5aaabbbbabbbbaaaabaaab
noncomputable def r5aaabbbbabbbbaaaabaab : Panel := {r5aaabbbbabbbbaaaabaa with yl := r5aaabbbbabbbbaaaabaa.yl.mid r5aaabbbbabbbbaaaabaa.yr}
noncomputable def hg5aaabbbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaabaab : SqPack.T5.Geo22.Sd8e711c22add5d19.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e711c22add5d19.valid
theorem cents5aaabbbbabbbbaaaabaab : SqPack.T5.Geo22.Sd8e711c22add5d19.fees.pass 5 14 (select hg5aaabbbbabbbbaaaabaab hw) (select vg5aaabbbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaabaab hg5aaabbbbabbbbaaaabaab vg5aaabbbbabbbbaaaabaab cents5aaabbbbabbbbaaaabaab
theorem g5aaabbbbabbbbaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabaa := cutY (region := r5aaabbbbabbbbaaaabaa) g5aaabbbbabbbbaaaabaaa g5aaabbbbabbbbaaaabaab
noncomputable def r5aaabbbbabbbbaaaabab : Panel := {r5aaabbbbabbbbaaaaba with xl := r5aaabbbbabbbbaaaaba.xl.mid r5aaabbbbabbbbaaaaba.xr}
noncomputable def r5aaabbbbabbbbaaaababa : Panel := {r5aaabbbbabbbbaaaabab with yr := r5aaabbbbabbbbaaaabab.yl.mid r5aaabbbbabbbbaaaabab.yr}
noncomputable def hg5aaabbbbabbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaababa : SqPack.T5.Geo22.S63f9873161c3575f.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f9873161c3575f.valid
theorem cents5aaabbbbabbbbaaaababa : SqPack.T5.Geo22.S63f9873161c3575f.fees.pass 5 14 (select hg5aaabbbbabbbbaaaababa hw) (select vg5aaabbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaababa hg5aaabbbbabbbbaaaababa vg5aaabbbbabbbbaaaababa cents5aaabbbbabbbbaaaababa
noncomputable def r5aaabbbbabbbbaaaababb : Panel := {r5aaabbbbabbbbaaaabab with yl := r5aaabbbbabbbbaaaabab.yl.mid r5aaabbbbabbbbaaaabab.yr}
noncomputable def hg5aaabbbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaababb : SqPack.T5.Geo22.Sc3b5327c15658c58.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b5327c15658c58.valid
theorem cents5aaabbbbabbbbaaaababb : SqPack.T5.Geo22.Sc3b5327c15658c58.fees.pass 5 14 (select hg5aaabbbbabbbbaaaababb hw) (select vg5aaabbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaababb hg5aaabbbbabbbbaaaababb vg5aaabbbbabbbbaaaababb cents5aaabbbbabbbbaaaababb
theorem g5aaabbbbabbbbaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabab := cutY (region := r5aaabbbbabbbbaaaabab) g5aaabbbbabbbbaaaababa g5aaabbbbabbbbaaaababb
theorem g5aaabbbbabbbbaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaba := cutX (region := r5aaabbbbabbbbaaaaba) g5aaabbbbabbbbaaaabaa g5aaabbbbabbbbaaaabab
noncomputable def r5aaabbbbabbbbaaaabb : Panel := {r5aaabbbbabbbbaaaab with yl := r5aaabbbbabbbbaaaab.yl.mid r5aaabbbbabbbbaaaab.yr}
noncomputable def hg5aaabbbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaabb : SqPack.T5.Geo22.Sfb0476c856c797fa.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0476c856c797fa.valid
theorem cents5aaabbbbabbbbaaaabb : SqPack.T5.Geo22.Sfb0476c856c797fa.fees.pass 5 14 (select hg5aaabbbbabbbbaaaabb hw) (select vg5aaabbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaabb hg5aaabbbbabbbbaaaabb vg5aaabbbbabbbbaaaabb cents5aaabbbbabbbbaaaabb
theorem g5aaabbbbabbbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaab := cutY (region := r5aaabbbbabbbbaaaab) g5aaabbbbabbbbaaaaba g5aaabbbbabbbbaaaabb
theorem g5aaabbbbabbbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaa := cutX (region := r5aaabbbbabbbbaaaa) g5aaabbbbabbbbaaaaa g5aaabbbbabbbbaaaab
noncomputable def r5aaabbbbabbbbaaab : Panel := {r5aaabbbbabbbbaaa with yl := r5aaabbbbabbbbaaa.yl.mid r5aaabbbbabbbbaaa.yr}
noncomputable def hg5aaabbbbabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaab : SqPack.T5.Geo22.Sc2a7431f7d6b1ab3.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a7431f7d6b1ab3.valid
theorem cents5aaabbbbabbbbaaab : SqPack.T5.Geo22.Sc2a7431f7d6b1ab3.fees.pass 5 14 (select hg5aaabbbbabbbbaaab hw) (select vg5aaabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaab hg5aaabbbbabbbbaaab vg5aaabbbbabbbbaaab cents5aaabbbbabbbbaaab
theorem g5aaabbbbabbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaa := cutY (region := r5aaabbbbabbbbaaa) g5aaabbbbabbbbaaaa g5aaabbbbabbbbaaab
noncomputable def r5aaabbbbabbbbaab : Panel := {r5aaabbbbabbbbaa with xl := r5aaabbbbabbbbaa.xl.mid r5aaabbbbabbbbaa.xr}
noncomputable def r5aaabbbbabbbbaaba : Panel := {r5aaabbbbabbbbaab with yr := r5aaabbbbabbbbaab.yl.mid r5aaabbbbabbbbaab.yr}
noncomputable def r5aaabbbbabbbbaabaa : Panel := {r5aaabbbbabbbbaaba with xr := r5aaabbbbabbbbaaba.xl.mid r5aaabbbbabbbbaaba.xr}
noncomputable def r5aaabbbbabbbbaabaaa : Panel := {r5aaabbbbabbbbaabaa with yr := r5aaabbbbabbbbaabaa.yl.mid r5aaabbbbabbbbaabaa.yr}
noncomputable def r5aaabbbbabbbbaabaaaa : Panel := {r5aaabbbbabbbbaabaaa with xr := r5aaabbbbabbbbaabaaa.xl.mid r5aaabbbbabbbbaabaaa.xr}
noncomputable def r5aaabbbbabbbbaabaaaaa : Panel := {r5aaabbbbabbbbaabaaaa with yr := r5aaabbbbabbbbaabaaaa.yl.mid r5aaabbbbabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabaaaaa : SqPack.T5.Geo22.S6cd86fa5849ca976.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd86fa5849ca976.valid
theorem cents5aaabbbbabbbbaabaaaaa : SqPack.T5.Geo22.S6cd86fa5849ca976.fees.pass 5 14 (select hg5aaabbbbabbbbaabaaaaa hw) (select vg5aaabbbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabaaaaa hg5aaabbbbabbbbaabaaaaa vg5aaabbbbabbbbaabaaaaa cents5aaabbbbabbbbaabaaaaa
noncomputable def r5aaabbbbabbbbaabaaaab : Panel := {r5aaabbbbabbbbaabaaaa with yl := r5aaabbbbabbbbaabaaaa.yl.mid r5aaabbbbabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabaaaab : SqPack.T5.Geo22.S3457f9a6a2110110.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3457f9a6a2110110.valid
theorem cents5aaabbbbabbbbaabaaaab : SqPack.T5.Geo22.S3457f9a6a2110110.fees.pass 5 14 (select hg5aaabbbbabbbbaabaaaab hw) (select vg5aaabbbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabaaaab hg5aaabbbbabbbbaabaaaab vg5aaabbbbabbbbaabaaaab cents5aaabbbbabbbbaabaaaab
theorem g5aaabbbbabbbbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaaaa := cutY (region := r5aaabbbbabbbbaabaaaa) g5aaabbbbabbbbaabaaaaa g5aaabbbbabbbbaabaaaab
noncomputable def r5aaabbbbabbbbaabaaab : Panel := {r5aaabbbbabbbbaabaaa with xl := r5aaabbbbabbbbaabaaa.xl.mid r5aaabbbbabbbbaabaaa.xr}
noncomputable def r5aaabbbbabbbbaabaaaba : Panel := {r5aaabbbbabbbbaabaaab with yr := r5aaabbbbabbbbaabaaab.yl.mid r5aaabbbbabbbbaabaaab.yr}
noncomputable def hg5aaabbbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabaaaba : SqPack.T5.Geo22.S6719d31c6ea5cfa1.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6719d31c6ea5cfa1.valid
theorem cents5aaabbbbabbbbaabaaaba : SqPack.T5.Geo22.S6719d31c6ea5cfa1.fees.pass 5 14 (select hg5aaabbbbabbbbaabaaaba hw) (select vg5aaabbbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabaaaba hg5aaabbbbabbbbaabaaaba vg5aaabbbbabbbbaabaaaba cents5aaabbbbabbbbaabaaaba
noncomputable def r5aaabbbbabbbbaabaaabb : Panel := {r5aaabbbbabbbbaabaaab with yl := r5aaabbbbabbbbaabaaab.yl.mid r5aaabbbbabbbbaabaaab.yr}
noncomputable def hg5aaabbbbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabaaabb : SqPack.T5.Geo22.S13b34cb73305c5a8.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b34cb73305c5a8.valid
theorem cents5aaabbbbabbbbaabaaabb : SqPack.T5.Geo22.S13b34cb73305c5a8.fees.pass 5 14 (select hg5aaabbbbabbbbaabaaabb hw) (select vg5aaabbbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabaaabb hg5aaabbbbabbbbaabaaabb vg5aaabbbbabbbbaabaaabb cents5aaabbbbabbbbaabaaabb
theorem g5aaabbbbabbbbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaaab := cutY (region := r5aaabbbbabbbbaabaaab) g5aaabbbbabbbbaabaaaba g5aaabbbbabbbbaabaaabb
theorem g5aaabbbbabbbbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaaa := cutX (region := r5aaabbbbabbbbaabaaa) g5aaabbbbabbbbaabaaaa g5aaabbbbabbbbaabaaab
noncomputable def r5aaabbbbabbbbaabaab : Panel := {r5aaabbbbabbbbaabaa with yl := r5aaabbbbabbbbaabaa.yl.mid r5aaabbbbabbbbaabaa.yr}
noncomputable def hg5aaabbbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabaab : SqPack.T5.Geo22.S8e3a5e05bbc94f11.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3a5e05bbc94f11.valid
theorem cents5aaabbbbabbbbaabaab : SqPack.T5.Geo22.S8e3a5e05bbc94f11.fees.pass 5 14 (select hg5aaabbbbabbbbaabaab hw) (select vg5aaabbbbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabaab hg5aaabbbbabbbbaabaab vg5aaabbbbabbbbaabaab cents5aaabbbbabbbbaabaab
theorem g5aaabbbbabbbbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabaa := cutY (region := r5aaabbbbabbbbaabaa) g5aaabbbbabbbbaabaaa g5aaabbbbabbbbaabaab
noncomputable def r5aaabbbbabbbbaabab : Panel := {r5aaabbbbabbbbaaba with xl := r5aaabbbbabbbbaaba.xl.mid r5aaabbbbabbbbaaba.xr}
noncomputable def r5aaabbbbabbbbaababa : Panel := {r5aaabbbbabbbbaabab with yr := r5aaabbbbabbbbaabab.yl.mid r5aaabbbbabbbbaabab.yr}
noncomputable def r5aaabbbbabbbbaababaa : Panel := {r5aaabbbbabbbbaababa with xr := r5aaabbbbabbbbaababa.xl.mid r5aaabbbbabbbbaababa.xr}
noncomputable def r5aaabbbbabbbbaababaaa : Panel := {r5aaabbbbabbbbaababaa with yr := r5aaabbbbabbbbaababaa.yl.mid r5aaabbbbabbbbaababaa.yr}
noncomputable def hg5aaabbbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaababaaa : SqPack.T5.Geo22.S4f545eb2de5f208c.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f545eb2de5f208c.valid
theorem cents5aaabbbbabbbbaababaaa : SqPack.T5.Geo22.S4f545eb2de5f208c.fees.pass 5 14 (select hg5aaabbbbabbbbaababaaa hw) (select vg5aaabbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaababaaa hg5aaabbbbabbbbaababaaa vg5aaabbbbabbbbaababaaa cents5aaabbbbabbbbaababaaa
noncomputable def r5aaabbbbabbbbaababaab : Panel := {r5aaabbbbabbbbaababaa with yl := r5aaabbbbabbbbaababaa.yl.mid r5aaabbbbabbbbaababaa.yr}
noncomputable def hg5aaabbbbabbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaababaab : SqPack.T5.Geo22.S219509184b8cdf42.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219509184b8cdf42.valid
theorem cents5aaabbbbabbbbaababaab : SqPack.T5.Geo22.S219509184b8cdf42.fees.pass 5 14 (select hg5aaabbbbabbbbaababaab hw) (select vg5aaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaababaab hg5aaabbbbabbbbaababaab vg5aaabbbbabbbbaababaab cents5aaabbbbabbbbaababaab
theorem g5aaabbbbabbbbaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaababaa := cutY (region := r5aaabbbbabbbbaababaa) g5aaabbbbabbbbaababaaa g5aaabbbbabbbbaababaab
noncomputable def r5aaabbbbabbbbaababab : Panel := {r5aaabbbbabbbbaababa with xl := r5aaabbbbabbbbaababa.xl.mid r5aaabbbbabbbbaababa.xr}
noncomputable def r5aaabbbbabbbbaabababa : Panel := {r5aaabbbbabbbbaababab with yr := r5aaabbbbabbbbaababab.yl.mid r5aaabbbbabbbbaababab.yr}
noncomputable def hg5aaabbbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabababa : SqPack.T5.Geo22.S589491362f1a4f0d.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589491362f1a4f0d.valid
theorem cents5aaabbbbabbbbaabababa : SqPack.T5.Geo22.S589491362f1a4f0d.fees.pass 5 14 (select hg5aaabbbbabbbbaabababa hw) (select vg5aaabbbbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabababa hg5aaabbbbabbbbaabababa vg5aaabbbbabbbbaabababa cents5aaabbbbabbbbaabababa
noncomputable def r5aaabbbbabbbbaabababb : Panel := {r5aaabbbbabbbbaababab with yl := r5aaabbbbabbbbaababab.yl.mid r5aaabbbbabbbbaababab.yr}
noncomputable def r5aaabbbbabbbbaabababba : Panel := {r5aaabbbbabbbbaabababb with xr := r5aaabbbbabbbbaabababb.xl.mid r5aaabbbbabbbbaabababb.xr}
noncomputable def hg5aaabbbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabababba : SqPack.T5.Geo22.Sf44d83bd5249de35.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44d83bd5249de35.valid
theorem cents5aaabbbbabbbbaabababba : SqPack.T5.Geo22.Sf44d83bd5249de35.fees.pass 5 14 (select hg5aaabbbbabbbbaabababba hw) (select vg5aaabbbbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabababba hg5aaabbbbabbbbaabababba vg5aaabbbbabbbbaabababba cents5aaabbbbabbbbaabababba
noncomputable def r5aaabbbbabbbbaabababbb : Panel := {r5aaabbbbabbbbaabababb with xl := r5aaabbbbabbbbaabababb.xl.mid r5aaabbbbabbbbaabababb.xr}
noncomputable def hg5aaabbbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabababbb : SqPack.T5.Geo22.Sb598b04a3fb62500.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb598b04a3fb62500.valid
theorem cents5aaabbbbabbbbaabababbb : SqPack.T5.Geo22.Sb598b04a3fb62500.fees.pass 5 14 (select hg5aaabbbbabbbbaabababbb hw) (select vg5aaabbbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabababbb hg5aaabbbbabbbbaabababbb vg5aaabbbbabbbbaabababbb cents5aaabbbbabbbbaabababbb
theorem g5aaabbbbabbbbaabababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabababb := cutX (region := r5aaabbbbabbbbaabababb) g5aaabbbbabbbbaabababba g5aaabbbbabbbbaabababbb
theorem g5aaabbbbabbbbaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaababab := cutY (region := r5aaabbbbabbbbaababab) g5aaabbbbabbbbaabababa g5aaabbbbabbbbaabababb
theorem g5aaabbbbabbbbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaababa := cutX (region := r5aaabbbbabbbbaababa) g5aaabbbbabbbbaababaa g5aaabbbbabbbbaababab
noncomputable def r5aaabbbbabbbbaababb : Panel := {r5aaabbbbabbbbaabab with yl := r5aaabbbbabbbbaabab.yl.mid r5aaabbbbabbbbaabab.yr}
noncomputable def hg5aaabbbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaababb : SqPack.T5.Geo22.S61da5110ec23596a.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61da5110ec23596a.valid
theorem cents5aaabbbbabbbbaababb : SqPack.T5.Geo22.S61da5110ec23596a.fees.pass 5 14 (select hg5aaabbbbabbbbaababb hw) (select vg5aaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaababb hg5aaabbbbabbbbaababb vg5aaabbbbabbbbaababb cents5aaabbbbabbbbaababb
theorem g5aaabbbbabbbbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabab := cutY (region := r5aaabbbbabbbbaabab) g5aaabbbbabbbbaababa g5aaabbbbabbbbaababb
theorem g5aaabbbbabbbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaba := cutX (region := r5aaabbbbabbbbaaba) g5aaabbbbabbbbaabaa g5aaabbbbabbbbaabab
noncomputable def r5aaabbbbabbbbaabb : Panel := {r5aaabbbbabbbbaab with yl := r5aaabbbbabbbbaab.yl.mid r5aaabbbbabbbbaab.yr}
noncomputable def hg5aaabbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaabb : SqPack.T5.Geo22.Se55368ebdcc36ace.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55368ebdcc36ace.valid
theorem cents5aaabbbbabbbbaabb : SqPack.T5.Geo22.Se55368ebdcc36ace.fees.pass 5 14 (select hg5aaabbbbabbbbaabb hw) (select vg5aaabbbbabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaabb hg5aaabbbbabbbbaabb vg5aaabbbbabbbbaabb cents5aaabbbbabbbbaabb
theorem g5aaabbbbabbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaab := cutY (region := r5aaabbbbabbbbaab) g5aaabbbbabbbbaaba g5aaabbbbabbbbaabb
theorem g5aaabbbbabbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaa := cutX (region := r5aaabbbbabbbbaa) g5aaabbbbabbbbaaa g5aaabbbbabbbbaab
noncomputable def r5aaabbbbabbbbab : Panel := {r5aaabbbbabbbba with yl := r5aaabbbbabbbba.yl.mid r5aaabbbbabbbba.yr}
noncomputable def hg5aaabbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbab : SqPack.T5.Geo22.S7883a1291f9b83fb.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7883a1291f9b83fb.valid
theorem cents5aaabbbbabbbbab : SqPack.T5.Geo22.S7883a1291f9b83fb.fees.pass 5 14 (select hg5aaabbbbabbbbab hw) (select vg5aaabbbbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbab hg5aaabbbbabbbbab vg5aaabbbbabbbbab cents5aaabbbbabbbbab
theorem g5aaabbbbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbba := cutY (region := r5aaabbbbabbbba) g5aaabbbbabbbbaa g5aaabbbbabbbbab
noncomputable def r5aaabbbbabbbbb : Panel := {r5aaabbbbabbbb with xl := r5aaabbbbabbbb.xl.mid r5aaabbbbabbbb.xr}
noncomputable def r5aaabbbbabbbbba : Panel := {r5aaabbbbabbbbb with yr := r5aaabbbbabbbbb.yl.mid r5aaabbbbabbbbb.yr}
noncomputable def r5aaabbbbabbbbbaa : Panel := {r5aaabbbbabbbbba with xr := r5aaabbbbabbbbba.xl.mid r5aaabbbbabbbbba.xr}
noncomputable def r5aaabbbbabbbbbaaa : Panel := {r5aaabbbbabbbbbaa with yr := r5aaabbbbabbbbbaa.yl.mid r5aaabbbbabbbbbaa.yr}
noncomputable def r5aaabbbbabbbbbaaaa : Panel := {r5aaabbbbabbbbbaaa with xr := r5aaabbbbabbbbbaaa.xl.mid r5aaabbbbabbbbbaaa.xr}
noncomputable def r5aaabbbbabbbbbaaaaa : Panel := {r5aaabbbbabbbbbaaaa with yr := r5aaabbbbabbbbbaaaa.yl.mid r5aaabbbbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaaaaa : SqPack.T5.Geo22.S1e19998b77ae1ed4.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e19998b77ae1ed4.valid
theorem cents5aaabbbbabbbbbaaaaa : SqPack.T5.Geo22.S1e19998b77ae1ed4.fees.pass 5 14 (select hg5aaabbbbabbbbbaaaaa hw) (select vg5aaabbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaaaaa hg5aaabbbbabbbbbaaaaa vg5aaabbbbabbbbbaaaaa cents5aaabbbbabbbbbaaaaa
noncomputable def r5aaabbbbabbbbbaaaab : Panel := {r5aaabbbbabbbbbaaaa with yl := r5aaabbbbabbbbbaaaa.yl.mid r5aaabbbbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaaaab : SqPack.T5.Geo22.S722d70902c4b6bd9.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722d70902c4b6bd9.valid
theorem cents5aaabbbbabbbbbaaaab : SqPack.T5.Geo22.S722d70902c4b6bd9.fees.pass 5 14 (select hg5aaabbbbabbbbbaaaab hw) (select vg5aaabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaaaab hg5aaabbbbabbbbbaaaab vg5aaabbbbabbbbbaaaab cents5aaabbbbabbbbbaaaab
theorem g5aaabbbbabbbbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaaa := cutY (region := r5aaabbbbabbbbbaaaa) g5aaabbbbabbbbbaaaaa g5aaabbbbabbbbbaaaab
noncomputable def r5aaabbbbabbbbbaaab : Panel := {r5aaabbbbabbbbbaaa with xl := r5aaabbbbabbbbbaaa.xl.mid r5aaabbbbabbbbbaaa.xr}
noncomputable def r5aaabbbbabbbbbaaaba : Panel := {r5aaabbbbabbbbbaaab with yr := r5aaabbbbabbbbbaaab.yl.mid r5aaabbbbabbbbbaaab.yr}
noncomputable def hg5aaabbbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaaaba : SqPack.T5.Geo22.Scb456709ae9fe9c5.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb456709ae9fe9c5.valid
theorem cents5aaabbbbabbbbbaaaba : SqPack.T5.Geo22.Scb456709ae9fe9c5.fees.pass 5 14 (select hg5aaabbbbabbbbbaaaba hw) (select vg5aaabbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaaaba hg5aaabbbbabbbbbaaaba vg5aaabbbbabbbbbaaaba cents5aaabbbbabbbbbaaaba
noncomputable def r5aaabbbbabbbbbaaabb : Panel := {r5aaabbbbabbbbbaaab with yl := r5aaabbbbabbbbbaaab.yl.mid r5aaabbbbabbbbbaaab.yr}
noncomputable def hg5aaabbbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaaabb : SqPack.T5.Geo22.Se0a3635c83b936bf.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a3635c83b936bf.valid
theorem cents5aaabbbbabbbbbaaabb : SqPack.T5.Geo22.Se0a3635c83b936bf.fees.pass 5 14 (select hg5aaabbbbabbbbbaaabb hw) (select vg5aaabbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaaabb hg5aaabbbbabbbbbaaabb vg5aaabbbbabbbbbaaabb cents5aaabbbbabbbbbaaabb
theorem g5aaabbbbabbbbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaab := cutY (region := r5aaabbbbabbbbbaaab) g5aaabbbbabbbbbaaaba g5aaabbbbabbbbbaaabb
theorem g5aaabbbbabbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaa := cutX (region := r5aaabbbbabbbbbaaa) g5aaabbbbabbbbbaaaa g5aaabbbbabbbbbaaab
noncomputable def r5aaabbbbabbbbbaab : Panel := {r5aaabbbbabbbbbaa with yl := r5aaabbbbabbbbbaa.yl.mid r5aaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaab : SqPack.T5.Geo22.Saea80173e0b298e4.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea80173e0b298e4.valid
theorem cents5aaabbbbabbbbbaab : SqPack.T5.Geo22.Saea80173e0b298e4.fees.pass 5 14 (select hg5aaabbbbabbbbbaab hw) (select vg5aaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaab hg5aaabbbbabbbbbaab vg5aaabbbbabbbbbaab cents5aaabbbbabbbbbaab
theorem g5aaabbbbabbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaa := cutY (region := r5aaabbbbabbbbbaa) g5aaabbbbabbbbbaaa g5aaabbbbabbbbbaab
noncomputable def r5aaabbbbabbbbbab : Panel := {r5aaabbbbabbbbba with xl := r5aaabbbbabbbbba.xl.mid r5aaabbbbabbbbba.xr}
noncomputable def r5aaabbbbabbbbbaba : Panel := {r5aaabbbbabbbbbab with yr := r5aaabbbbabbbbbab.yl.mid r5aaabbbbabbbbbab.yr}
noncomputable def r5aaabbbbabbbbbabaa : Panel := {r5aaabbbbabbbbbaba with xr := r5aaabbbbabbbbbaba.xl.mid r5aaabbbbabbbbbaba.xr}
noncomputable def r5aaabbbbabbbbbabaaa : Panel := {r5aaabbbbabbbbbabaa with yr := r5aaabbbbabbbbbabaa.yl.mid r5aaabbbbabbbbbabaa.yr}
noncomputable def hg5aaabbbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbabaaa : SqPack.T5.Geo22.Sd36a401c6e4239c4.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36a401c6e4239c4.valid
theorem cents5aaabbbbabbbbbabaaa : SqPack.T5.Geo22.Sd36a401c6e4239c4.fees.pass 5 14 (select hg5aaabbbbabbbbbabaaa hw) (select vg5aaabbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbabaaa hg5aaabbbbabbbbbabaaa vg5aaabbbbabbbbbabaaa cents5aaabbbbabbbbbabaaa
noncomputable def r5aaabbbbabbbbbabaab : Panel := {r5aaabbbbabbbbbabaa with yl := r5aaabbbbabbbbbabaa.yl.mid r5aaabbbbabbbbbabaa.yr}
noncomputable def r5aaabbbbabbbbbabaaba : Panel := {r5aaabbbbabbbbbabaab with xr := r5aaabbbbabbbbbabaab.xl.mid r5aaabbbbabbbbbabaab.xr}
noncomputable def r5aaabbbbabbbbbabaabaa : Panel := {r5aaabbbbabbbbbabaaba with yr := r5aaabbbbabbbbbabaaba.yl.mid r5aaabbbbabbbbbabaaba.yr}
noncomputable def r5aaabbbbabbbbbabaabaaa : Panel := {r5aaabbbbabbbbbabaabaa with xr := r5aaabbbbabbbbbabaabaa.xl.mid r5aaabbbbabbbbbabaabaa.xr}
noncomputable def hg5aaabbbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbabaabaaa : SqPack.T5.Geo22.S352cfa77589a4129.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352cfa77589a4129.valid
theorem cents5aaabbbbabbbbbabaabaaa : SqPack.T5.Geo22.S352cfa77589a4129.fees.pass 5 14 (select hg5aaabbbbabbbbbabaabaaa hw) (select vg5aaabbbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbabaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbabaabaaa hg5aaabbbbabbbbbabaabaaa vg5aaabbbbabbbbbabaabaaa cents5aaabbbbabbbbbabaabaaa
noncomputable def r5aaabbbbabbbbbabaabaab : Panel := {r5aaabbbbabbbbbabaabaa with xl := r5aaabbbbabbbbbabaabaa.xl.mid r5aaabbbbabbbbbabaabaa.xr}
noncomputable def hg5aaabbbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbabaabaab : SqPack.T5.Geo22.Sa6ba8f2c61522978.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ba8f2c61522978.valid
theorem cents5aaabbbbabbbbbabaabaab : SqPack.T5.Geo22.Sa6ba8f2c61522978.fees.pass 5 14 (select hg5aaabbbbabbbbbabaabaab hw) (select vg5aaabbbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbabaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbabaabaab hg5aaabbbbabbbbbabaabaab vg5aaabbbbabbbbbabaabaab cents5aaabbbbabbbbbabaabaab
theorem g5aaabbbbabbbbbabaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaabaa := cutX (region := r5aaabbbbabbbbbabaabaa) g5aaabbbbabbbbbabaabaaa g5aaabbbbabbbbbabaabaab
noncomputable def r5aaabbbbabbbbbabaabab : Panel := {r5aaabbbbabbbbbabaaba with yl := r5aaabbbbabbbbbabaaba.yl.mid r5aaabbbbabbbbbabaaba.yr}
noncomputable def hg5aaabbbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbabaabab : SqPack.T5.Geo22.S407859d047122d09.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407859d047122d09.valid
theorem cents5aaabbbbabbbbbabaabab : SqPack.T5.Geo22.S407859d047122d09.fees.pass 5 14 (select hg5aaabbbbabbbbbabaabab hw) (select vg5aaabbbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbabaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbabaabab hg5aaabbbbabbbbbabaabab vg5aaabbbbabbbbbabaabab cents5aaabbbbabbbbbabaabab
theorem g5aaabbbbabbbbbabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaaba := cutY (region := r5aaabbbbabbbbbabaaba) g5aaabbbbabbbbbabaabaa g5aaabbbbabbbbbabaabab
noncomputable def r5aaabbbbabbbbbabaabb : Panel := {r5aaabbbbabbbbbabaab with xl := r5aaabbbbabbbbbabaab.xl.mid r5aaabbbbabbbbbabaab.xr}
noncomputable def r5aaabbbbabbbbbabaabba : Panel := {r5aaabbbbabbbbbabaabb with yr := r5aaabbbbabbbbbabaabb.yl.mid r5aaabbbbabbbbbabaabb.yr}
noncomputable def hg5aaabbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbabaabba : SqPack.T5.Geo22.Scfc1afc8d772f59c.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc1afc8d772f59c.valid
theorem cents5aaabbbbabbbbbabaabba : SqPack.T5.Geo22.Scfc1afc8d772f59c.fees.pass 5 14 (select hg5aaabbbbabbbbbabaabba hw) (select vg5aaabbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbabaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbabaabba hg5aaabbbbabbbbbabaabba vg5aaabbbbabbbbbabaabba cents5aaabbbbabbbbbabaabba
noncomputable def r5aaabbbbabbbbbabaabbb : Panel := {r5aaabbbbabbbbbabaabb with yl := r5aaabbbbabbbbbabaabb.yl.mid r5aaabbbbabbbbbabaabb.yr}
noncomputable def hg5aaabbbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbabaabbb : SqPack.T5.Geo22.Sb3fe5ebb0acb327e.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fe5ebb0acb327e.valid
theorem cents5aaabbbbabbbbbabaabbb : SqPack.T5.Geo22.Sb3fe5ebb0acb327e.fees.pass 5 14 (select hg5aaabbbbabbbbbabaabbb hw) (select vg5aaabbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbabaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbabaabbb hg5aaabbbbabbbbbabaabbb vg5aaabbbbabbbbbabaabbb cents5aaabbbbabbbbbabaabbb
theorem g5aaabbbbabbbbbabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaabb := cutY (region := r5aaabbbbabbbbbabaabb) g5aaabbbbabbbbbabaabba g5aaabbbbabbbbbabaabbb
theorem g5aaabbbbabbbbbabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaab := cutX (region := r5aaabbbbabbbbbabaab) g5aaabbbbabbbbbabaaba g5aaabbbbabbbbbabaabb
theorem g5aaabbbbabbbbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabaa := cutY (region := r5aaabbbbabbbbbabaa) g5aaabbbbabbbbbabaaa g5aaabbbbabbbbbabaab
noncomputable def r5aaabbbbabbbbbabab : Panel := {r5aaabbbbabbbbbaba with xl := r5aaabbbbabbbbbaba.xl.mid r5aaabbbbabbbbbaba.xr}
noncomputable def r5aaabbbbabbbbbababa : Panel := {r5aaabbbbabbbbbabab with yr := r5aaabbbbabbbbbabab.yl.mid r5aaabbbbabbbbbabab.yr}
noncomputable def hg5aaabbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbababa : SqPack.T5.Geo22.S74193bc625c36eb2.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74193bc625c36eb2.valid
theorem cents5aaabbbbabbbbbababa : SqPack.T5.Geo22.S74193bc625c36eb2.fees.pass 5 14 (select hg5aaabbbbabbbbbababa hw) (select vg5aaabbbbabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbababa hg5aaabbbbabbbbbababa vg5aaabbbbabbbbbababa cents5aaabbbbabbbbbababa
noncomputable def r5aaabbbbabbbbbababb : Panel := {r5aaabbbbabbbbbabab with yl := r5aaabbbbabbbbbabab.yl.mid r5aaabbbbabbbbbabab.yr}
noncomputable def r5aaabbbbabbbbbababba : Panel := {r5aaabbbbabbbbbababb with xr := r5aaabbbbabbbbbababb.xl.mid r5aaabbbbabbbbbababb.xr}
noncomputable def r5aaabbbbabbbbbababbaa : Panel := {r5aaabbbbabbbbbababba with yr := r5aaabbbbabbbbbababba.yl.mid r5aaabbbbabbbbbababba.yr}
noncomputable def hg5aaabbbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbababbaa : SqPack.T5.Geo22.S6f68ba3b455e784d.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f68ba3b455e784d.valid
theorem cents5aaabbbbabbbbbababbaa : SqPack.T5.Geo22.S6f68ba3b455e784d.fees.pass 5 14 (select hg5aaabbbbabbbbbababbaa hw) (select vg5aaabbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbababbaa hg5aaabbbbabbbbbababbaa vg5aaabbbbabbbbbababbaa cents5aaabbbbabbbbbababbaa
noncomputable def r5aaabbbbabbbbbababbab : Panel := {r5aaabbbbabbbbbababba with yl := r5aaabbbbabbbbbababba.yl.mid r5aaabbbbabbbbbababba.yr}
noncomputable def hg5aaabbbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbababbab : SqPack.T5.Geo22.S533517159dc94659.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533517159dc94659.valid
theorem cents5aaabbbbabbbbbababbab : SqPack.T5.Geo22.S533517159dc94659.fees.pass 5 14 (select hg5aaabbbbabbbbbababbab hw) (select vg5aaabbbbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbababbab hg5aaabbbbabbbbbababbab vg5aaabbbbabbbbbababbab cents5aaabbbbabbbbbababbab
theorem g5aaabbbbabbbbbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbababba := cutY (region := r5aaabbbbabbbbbababba) g5aaabbbbabbbbbababbaa g5aaabbbbabbbbbababbab
noncomputable def r5aaabbbbabbbbbababbb : Panel := {r5aaabbbbabbbbbababb with xl := r5aaabbbbabbbbbababb.xl.mid r5aaabbbbabbbbbababb.xr}
noncomputable def r5aaabbbbabbbbbababbba : Panel := {r5aaabbbbabbbbbababbb with yr := r5aaabbbbabbbbbababbb.yl.mid r5aaabbbbabbbbbababbb.yr}
noncomputable def hg5aaabbbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbababbba : SqPack.T5.Geo22.Se4dd62821cd45398.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4dd62821cd45398.valid
theorem cents5aaabbbbabbbbbababbba : SqPack.T5.Geo22.Se4dd62821cd45398.fees.pass 5 14 (select hg5aaabbbbabbbbbababbba hw) (select vg5aaabbbbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbababbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbababbba hg5aaabbbbabbbbbababbba vg5aaabbbbabbbbbababbba cents5aaabbbbabbbbbababbba
noncomputable def r5aaabbbbabbbbbababbbb : Panel := {r5aaabbbbabbbbbababbb with yl := r5aaabbbbabbbbbababbb.yl.mid r5aaabbbbabbbbbababbb.yr}
noncomputable def hg5aaabbbbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbababbbb : SqPack.T5.Geo22.S94c3832a45535b14.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c3832a45535b14.valid
theorem cents5aaabbbbabbbbbababbbb : SqPack.T5.Geo22.S94c3832a45535b14.fees.pass 5 14 (select hg5aaabbbbabbbbbababbbb hw) (select vg5aaabbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbababbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbababbbb hg5aaabbbbabbbbbababbbb vg5aaabbbbabbbbbababbbb cents5aaabbbbabbbbbababbbb
theorem g5aaabbbbabbbbbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbababbb := cutY (region := r5aaabbbbabbbbbababbb) g5aaabbbbabbbbbababbba g5aaabbbbabbbbbababbbb
theorem g5aaabbbbabbbbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbababb := cutX (region := r5aaabbbbabbbbbababb) g5aaabbbbabbbbbababba g5aaabbbbabbbbbababbb
theorem g5aaabbbbabbbbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabab := cutY (region := r5aaabbbbabbbbbabab) g5aaabbbbabbbbbababa g5aaabbbbabbbbbababb
theorem g5aaabbbbabbbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaba := cutX (region := r5aaabbbbabbbbbaba) g5aaabbbbabbbbbabaa g5aaabbbbabbbbbabab
noncomputable def r5aaabbbbabbbbbabb : Panel := {r5aaabbbbabbbbbab with yl := r5aaabbbbabbbbbab.yl.mid r5aaabbbbabbbbbab.yr}
noncomputable def hg5aaabbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbabb : SqPack.T5.Geo22.S36fce02b466937f8.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36fce02b466937f8.valid
theorem cents5aaabbbbabbbbbabb : SqPack.T5.Geo22.S36fce02b466937f8.fees.pass 5 14 (select hg5aaabbbbabbbbbabb hw) (select vg5aaabbbbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbabb hg5aaabbbbabbbbbabb vg5aaabbbbabbbbbabb cents5aaabbbbabbbbbabb
theorem g5aaabbbbabbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbab := cutY (region := r5aaabbbbabbbbbab) g5aaabbbbabbbbbaba g5aaabbbbabbbbbabb
theorem g5aaabbbbabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbba := cutX (region := r5aaabbbbabbbbba) g5aaabbbbabbbbbaa g5aaabbbbabbbbbab
noncomputable def r5aaabbbbabbbbbb : Panel := {r5aaabbbbabbbbb with yl := r5aaabbbbabbbbb.yl.mid r5aaabbbbabbbbb.yr}
noncomputable def hg5aaabbbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbb : SqPack.T5.Geo22.S6742c71c178d5f57.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6742c71c178d5f57.valid
theorem cents5aaabbbbabbbbbb : SqPack.T5.Geo22.S6742c71c178d5f57.fees.pass 5 14 (select hg5aaabbbbabbbbbb hw) (select vg5aaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbb hg5aaabbbbabbbbbb vg5aaabbbbabbbbbb cents5aaabbbbabbbbbb
theorem g5aaabbbbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbb := cutY (region := r5aaabbbbabbbbb) g5aaabbbbabbbbba g5aaabbbbabbbbbb
theorem g5aaabbbbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbb := cutX (region := r5aaabbbbabbbb) g5aaabbbbabbbba g5aaabbbbabbbbb
theorem g5aaabbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbb := cutY (region := r5aaabbbbabbb) g5aaabbbbabbba g5aaabbbbabbbb
#print axioms g5aaabbbbabbb
end SqPack.T5.Cell22.Cut5N14B0
