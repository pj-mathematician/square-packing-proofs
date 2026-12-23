import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02323
import SqPack.T5.Geo22.P02336
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabaabbaab : Panel := {r5aaaaabaabbaa with xl := r5aaaaabaabbaa.xl.mid r5aaaaabaabbaa.xr}
noncomputable def r5aaaaabaabbaaba : Panel := {r5aaaaabaabbaab with yr := r5aaaaabaabbaab.yl.mid r5aaaaabaabbaab.yr}
noncomputable def r5aaaaabaabbaabaa : Panel := {r5aaaaabaabbaaba with xr := r5aaaaabaabbaaba.xl.mid r5aaaaabaabbaaba.xr}
noncomputable def r5aaaaabaabbaabaaa : Panel := {r5aaaaabaabbaabaa with yr := r5aaaaabaabbaabaa.yl.mid r5aaaaabaabbaabaa.yr}
noncomputable def r5aaaaabaabbaabaaaa : Panel := {r5aaaaabaabbaabaaa with xr := r5aaaaabaabbaabaaa.xl.mid r5aaaaabaabbaabaaa.xr}
noncomputable def r5aaaaabaabbaabaaaaa : Panel := {r5aaaaabaabbaabaaaa with yr := r5aaaaabaabbaabaaaa.yl.mid r5aaaaabaabbaabaaaa.yr}
noncomputable def r5aaaaabaabbaabaaaaaa : Panel := {r5aaaaabaabbaabaaaaa with xr := r5aaaaabaabbaabaaaaa.xl.mid r5aaaaabaabbaabaaaaa.xr}
noncomputable def r5aaaaabaabbaabaaaaaaa : Panel := {r5aaaaabaabbaabaaaaaa with yr := r5aaaaabaabbaabaaaaaa.yl.mid r5aaaaabaabbaabaaaaaa.yr}
noncomputable def hg5aaaaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaaaa : SqPack.T5.Geo22.S546038a3d230e124.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546038a3d230e124.valid
theorem cents5aaaaabaabbaabaaaaaaa : SqPack.T5.Geo22.S546038a3d230e124.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaaaa hw) (select vg5aaaaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaaaa hg5aaaaabaabbaabaaaaaaa vg5aaaaabaabbaabaaaaaaa cents5aaaaabaabbaabaaaaaaa
noncomputable def r5aaaaabaabbaabaaaaaab : Panel := {r5aaaaabaabbaabaaaaaa with yl := r5aaaaabaabbaabaaaaaa.yl.mid r5aaaaabaabbaabaaaaaa.yr}
noncomputable def r5aaaaabaabbaabaaaaaaba : Panel := {r5aaaaabaabbaabaaaaaab with xr := r5aaaaabaabbaabaaaaaab.xl.mid r5aaaaabaabbaabaaaaaab.xr}
noncomputable def r5aaaaabaabbaabaaaaaabaa : Panel := {r5aaaaabaabbaabaaaaaaba with yr := r5aaaaabaabbaabaaaaaaba.yl.mid r5aaaaabaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaabaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaaabaa : SqPack.T5.Geo22.Sbb2c234ed09428ff.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2c234ed09428ff.valid
theorem cents5aaaaabaabbaabaaaaaabaa : SqPack.T5.Geo22.Sbb2c234ed09428ff.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaaabaa hw) (select vg5aaaaabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaaabaa hg5aaaaabaabbaabaaaaaabaa vg5aaaaabaabbaabaaaaaabaa cents5aaaaabaabbaabaaaaaabaa
noncomputable def r5aaaaabaabbaabaaaaaabab : Panel := {r5aaaaabaabbaabaaaaaaba with yl := r5aaaaabaabbaabaaaaaaba.yl.mid r5aaaaabaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaaabab : SqPack.T5.Geo22.Sc163357850e158c6.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc163357850e158c6.valid
theorem cents5aaaaabaabbaabaaaaaabab : SqPack.T5.Geo22.Sc163357850e158c6.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaaabab hw) (select vg5aaaaabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaaabab hg5aaaaabaabbaabaaaaaabab vg5aaaaabaabbaabaaaaaabab cents5aaaaabaabbaabaaaaaabab
theorem g5aaaaabaabbaabaaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaaba := cutY (region := r5aaaaabaabbaabaaaaaaba) g5aaaaabaabbaabaaaaaabaa g5aaaaabaabbaabaaaaaabab
noncomputable def r5aaaaabaabbaabaaaaaabb : Panel := {r5aaaaabaabbaabaaaaaab with xl := r5aaaaabaabbaabaaaaaab.xl.mid r5aaaaabaabbaabaaaaaab.xr}
noncomputable def hg5aaaaabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaaabb : SqPack.T5.Geo22.Sa5c41f7f405a6e19.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c41f7f405a6e19.valid
theorem cents5aaaaabaabbaabaaaaaabb : SqPack.T5.Geo22.Sa5c41f7f405a6e19.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaaabb hw) (select vg5aaaaabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaaabb hg5aaaaabaabbaabaaaaaabb vg5aaaaabaabbaabaaaaaabb cents5aaaaabaabbaabaaaaaabb
theorem g5aaaaabaabbaabaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaab := cutX (region := r5aaaaabaabbaabaaaaaab) g5aaaaabaabbaabaaaaaaba g5aaaaabaabbaabaaaaaabb
theorem g5aaaaabaabbaabaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaa := cutY (region := r5aaaaabaabbaabaaaaaa) g5aaaaabaabbaabaaaaaaa g5aaaaabaabbaabaaaaaab
noncomputable def r5aaaaabaabbaabaaaaab : Panel := {r5aaaaabaabbaabaaaaa with xl := r5aaaaabaabbaabaaaaa.xl.mid r5aaaaabaabbaabaaaaa.xr}
noncomputable def hg5aaaaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaab : SqPack.T5.Geo22.S6054cd3a70f151d7.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6054cd3a70f151d7.valid
theorem cents5aaaaabaabbaabaaaaab : SqPack.T5.Geo22.S6054cd3a70f151d7.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaab hw) (select vg5aaaaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaab hg5aaaaabaabbaabaaaaab vg5aaaaabaabbaabaaaaab cents5aaaaabaabbaabaaaaab
theorem g5aaaaabaabbaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaa := cutX (region := r5aaaaabaabbaabaaaaa) g5aaaaabaabbaabaaaaaa g5aaaaabaabbaabaaaaab
noncomputable def r5aaaaabaabbaabaaaab : Panel := {r5aaaaabaabbaabaaaa with yl := r5aaaaabaabbaabaaaa.yl.mid r5aaaaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaab : SqPack.T5.Geo22.S92b6a3ae7b123619.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b6a3ae7b123619.valid
theorem cents5aaaaabaabbaabaaaab : SqPack.T5.Geo22.S92b6a3ae7b123619.fees.pass 5 14 (select hg5aaaaabaabbaabaaaab hw) (select vg5aaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaab hg5aaaaabaabbaabaaaab vg5aaaaabaabbaabaaaab cents5aaaaabaabbaabaaaab
theorem g5aaaaabaabbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaa := cutY (region := r5aaaaabaabbaabaaaa) g5aaaaabaabbaabaaaaa g5aaaaabaabbaabaaaab
noncomputable def r5aaaaabaabbaabaaab : Panel := {r5aaaaabaabbaabaaa with xl := r5aaaaabaabbaabaaa.xl.mid r5aaaaabaabbaabaaa.xr}
noncomputable def r5aaaaabaabbaabaaaba : Panel := {r5aaaaabaabbaabaaab with yr := r5aaaaabaabbaabaaab.yl.mid r5aaaaabaabbaabaaab.yr}
noncomputable def hg5aaaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaba : SqPack.T5.Geo22.Sc09c1a866892daba.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09c1a866892daba.valid
theorem cents5aaaaabaabbaabaaaba : SqPack.T5.Geo22.Sc09c1a866892daba.fees.pass 5 14 (select hg5aaaaabaabbaabaaaba hw) (select vg5aaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaba hg5aaaaabaabbaabaaaba vg5aaaaabaabbaabaaaba cents5aaaaabaabbaabaaaba
noncomputable def r5aaaaabaabbaabaaabb : Panel := {r5aaaaabaabbaabaaab with yl := r5aaaaabaabbaabaaab.yl.mid r5aaaaabaabbaabaaab.yr}
noncomputable def r5aaaaabaabbaabaaabba : Panel := {r5aaaaabaabbaabaaabb with xr := r5aaaaabaabbaabaaabb.xl.mid r5aaaaabaabbaabaaabb.xr}
noncomputable def hg5aaaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabba : SqPack.T5.Geo22.S19f0b0872b996ebd.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f0b0872b996ebd.valid
theorem cents5aaaaabaabbaabaaabba : SqPack.T5.Geo22.S19f0b0872b996ebd.fees.pass 5 14 (select hg5aaaaabaabbaabaaabba hw) (select vg5aaaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabba hg5aaaaabaabbaabaaabba vg5aaaaabaabbaabaaabba cents5aaaaabaabbaabaaabba
noncomputable def r5aaaaabaabbaabaaabbb : Panel := {r5aaaaabaabbaabaaabb with xl := r5aaaaabaabbaabaaabb.xl.mid r5aaaaabaabbaabaaabb.xr}
noncomputable def r5aaaaabaabbaabaaabbba : Panel := {r5aaaaabaabbaabaaabbb with yr := r5aaaaabaabbaabaaabbb.yl.mid r5aaaaabaabbaabaaabbb.yr}
noncomputable def r5aaaaabaabbaabaaabbbaa : Panel := {r5aaaaabaabbaabaaabbba with xr := r5aaaaabaabbaabaaabbba.xl.mid r5aaaaabaabbaabaaabbba.xr}
noncomputable def hg5aaaaabaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabbbaa : SqPack.T5.Geo22.S91c8004ab48875d6.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c8004ab48875d6.valid
theorem cents5aaaaabaabbaabaaabbbaa : SqPack.T5.Geo22.S91c8004ab48875d6.fees.pass 5 14 (select hg5aaaaabaabbaabaaabbbaa hw) (select vg5aaaaabaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabbbaa hg5aaaaabaabbaabaaabbbaa vg5aaaaabaabbaabaaabbbaa cents5aaaaabaabbaabaaabbbaa
noncomputable def r5aaaaabaabbaabaaabbbab : Panel := {r5aaaaabaabbaabaaabbba with xl := r5aaaaabaabbaabaaabbba.xl.mid r5aaaaabaabbaabaaabbba.xr}
noncomputable def r5aaaaabaabbaabaaabbbaba : Panel := {r5aaaaabaabbaabaaabbbab with yr := r5aaaaabaabbaabaaabbbab.yl.mid r5aaaaabaabbaabaaabbbab.yr}
noncomputable def hg5aaaaabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabbbaba : SqPack.T5.Geo22.Sd8db2878e13a21bc.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8db2878e13a21bc.valid
theorem cents5aaaaabaabbaabaaabbbaba : SqPack.T5.Geo22.Sd8db2878e13a21bc.fees.pass 5 14 (select hg5aaaaabaabbaabaaabbbaba hw) (select vg5aaaaabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabbbaba hg5aaaaabaabbaabaaabbbaba vg5aaaaabaabbaabaaabbbaba cents5aaaaabaabbaabaaabbbaba
noncomputable def r5aaaaabaabbaabaaabbbabb : Panel := {r5aaaaabaabbaabaaabbbab with yl := r5aaaaabaabbaabaaabbbab.yl.mid r5aaaaabaabbaabaaabbbab.yr}
noncomputable def hg5aaaaabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabbbabb : SqPack.T5.Geo22.Sc92f4c0493d7437f.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92f4c0493d7437f.valid
theorem cents5aaaaabaabbaabaaabbbabb : SqPack.T5.Geo22.Sc92f4c0493d7437f.fees.pass 5 14 (select hg5aaaaabaabbaabaaabbbabb hw) (select vg5aaaaabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabbbabb hg5aaaaabaabbaabaaabbbabb vg5aaaaabaabbaabaaabbbabb cents5aaaaabaabbaabaaabbbabb
theorem g5aaaaabaabbaabaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbbab := cutY (region := r5aaaaabaabbaabaaabbbab) g5aaaaabaabbaabaaabbbaba g5aaaaabaabbaabaaabbbabb
theorem g5aaaaabaabbaabaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbba := cutX (region := r5aaaaabaabbaabaaabbba) g5aaaaabaabbaabaaabbbaa g5aaaaabaabbaabaaabbbab
noncomputable def r5aaaaabaabbaabaaabbbb : Panel := {r5aaaaabaabbaabaaabbb with yl := r5aaaaabaabbaabaaabbb.yl.mid r5aaaaabaabbaabaaabbb.yr}
noncomputable def hg5aaaaabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabbbb : SqPack.T5.Geo22.S38b97f4466d5427d.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b97f4466d5427d.valid
theorem cents5aaaaabaabbaabaaabbbb : SqPack.T5.Geo22.S38b97f4466d5427d.fees.pass 5 14 (select hg5aaaaabaabbaabaaabbbb hw) (select vg5aaaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabbbb hg5aaaaabaabbaabaaabbbb vg5aaaaabaabbaabaaabbbb cents5aaaaabaabbaabaaabbbb
theorem g5aaaaabaabbaabaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbb := cutY (region := r5aaaaabaabbaabaaabbb) g5aaaaabaabbaabaaabbba g5aaaaabaabbaabaaabbbb
theorem g5aaaaabaabbaabaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabb := cutX (region := r5aaaaabaabbaabaaabb) g5aaaaabaabbaabaaabba g5aaaaabaabbaabaaabbb
theorem g5aaaaabaabbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaab := cutY (region := r5aaaaabaabbaabaaab) g5aaaaabaabbaabaaaba g5aaaaabaabbaabaaabb
theorem g5aaaaabaabbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaa := cutX (region := r5aaaaabaabbaabaaa) g5aaaaabaabbaabaaaa g5aaaaabaabbaabaaab
noncomputable def r5aaaaabaabbaabaab : Panel := {r5aaaaabaabbaabaa with yl := r5aaaaabaabbaabaa.yl.mid r5aaaaabaabbaabaa.yr}
noncomputable def hg5aaaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaab : SqPack.T5.Geo22.S3e4abb6f2af30eb8.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4abb6f2af30eb8.valid
theorem cents5aaaaabaabbaabaab : SqPack.T5.Geo22.S3e4abb6f2af30eb8.fees.pass 5 14 (select hg5aaaaabaabbaabaab hw) (select vg5aaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaab hg5aaaaabaabbaabaab vg5aaaaabaabbaabaab cents5aaaaabaabbaabaab
theorem g5aaaaabaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaa := cutY (region := r5aaaaabaabbaabaa) g5aaaaabaabbaabaaa g5aaaaabaabbaabaab
noncomputable def r5aaaaabaabbaabab : Panel := {r5aaaaabaabbaaba with xl := r5aaaaabaabbaaba.xl.mid r5aaaaabaabbaaba.xr}
noncomputable def r5aaaaabaabbaababa : Panel := {r5aaaaabaabbaabab with yr := r5aaaaabaabbaabab.yl.mid r5aaaaabaabbaabab.yr}
noncomputable def r5aaaaabaabbaababaa : Panel := {r5aaaaabaabbaababa with xr := r5aaaaabaabbaababa.xl.mid r5aaaaabaabbaababa.xr}
noncomputable def r5aaaaabaabbaababaaa : Panel := {r5aaaaabaabbaababaa with yr := r5aaaaabaabbaababaa.yl.mid r5aaaaabaabbaababaa.yr}
noncomputable def hg5aaaaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaaa : SqPack.T5.Geo22.Sc51e5e4ff790ad51.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51e5e4ff790ad51.valid
theorem cents5aaaaabaabbaababaaa : SqPack.T5.Geo22.Sc51e5e4ff790ad51.fees.pass 5 14 (select hg5aaaaabaabbaababaaa hw) (select vg5aaaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaaa hg5aaaaabaabbaababaaa vg5aaaaabaabbaababaaa cents5aaaaabaabbaababaaa
noncomputable def r5aaaaabaabbaababaab : Panel := {r5aaaaabaabbaababaa with yl := r5aaaaabaabbaababaa.yl.mid r5aaaaabaabbaababaa.yr}
noncomputable def r5aaaaabaabbaababaaba : Panel := {r5aaaaabaabbaababaab with xr := r5aaaaabaabbaababaab.xl.mid r5aaaaabaabbaababaab.xr}
noncomputable def r5aaaaabaabbaababaabaa : Panel := {r5aaaaabaabbaababaaba with yr := r5aaaaabaabbaababaaba.yl.mid r5aaaaabaabbaababaaba.yr}
noncomputable def r5aaaaabaabbaababaabaaa : Panel := {r5aaaaabaabbaababaabaa with xr := r5aaaaabaabbaababaabaa.xl.mid r5aaaaabaabbaababaabaa.xr}
noncomputable def r5aaaaabaabbaababaabaaaa : Panel := {r5aaaaabaabbaababaabaaa with yr := r5aaaaabaabbaababaabaaa.yl.mid r5aaaaabaabbaababaabaaa.yr}
noncomputable def hg5aaaaabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabaaaa : SqPack.T5.Geo22.S7cab6edc4f0d334b.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cab6edc4f0d334b.valid
theorem cents5aaaaabaabbaababaabaaaa : SqPack.T5.Geo22.S7cab6edc4f0d334b.fees.pass 5 14 (select hg5aaaaabaabbaababaabaaaa hw) (select vg5aaaaabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabaaaa hg5aaaaabaabbaababaabaaaa vg5aaaaabaabbaababaabaaaa cents5aaaaabaabbaababaabaaaa
noncomputable def r5aaaaabaabbaababaabaaab : Panel := {r5aaaaabaabbaababaabaaa with yl := r5aaaaabaabbaababaabaaa.yl.mid r5aaaaabaabbaababaabaaa.yr}
noncomputable def hg5aaaaabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabaaab : SqPack.T5.Geo22.S642f9e1cbfe57bee.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642f9e1cbfe57bee.valid
theorem cents5aaaaabaabbaababaabaaab : SqPack.T5.Geo22.S642f9e1cbfe57bee.fees.pass 5 14 (select hg5aaaaabaabbaababaabaaab hw) (select vg5aaaaabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabaaab hg5aaaaabaabbaababaabaaab vg5aaaaabaabbaababaabaaab cents5aaaaabaabbaababaabaaab
theorem g5aaaaabaabbaababaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabaaa := cutY (region := r5aaaaabaabbaababaabaaa) g5aaaaabaabbaababaabaaaa g5aaaaabaabbaababaabaaab
noncomputable def r5aaaaabaabbaababaabaab : Panel := {r5aaaaabaabbaababaabaa with xl := r5aaaaabaabbaababaabaa.xl.mid r5aaaaabaabbaababaabaa.xr}
noncomputable def r5aaaaabaabbaababaabaaba : Panel := {r5aaaaabaabbaababaabaab with yr := r5aaaaabaabbaababaabaab.yl.mid r5aaaaabaabbaababaabaab.yr}
noncomputable def hg5aaaaabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabaaba : SqPack.T5.Geo22.S61ac464b97f51b45.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ac464b97f51b45.valid
theorem cents5aaaaabaabbaababaabaaba : SqPack.T5.Geo22.S61ac464b97f51b45.fees.pass 5 14 (select hg5aaaaabaabbaababaabaaba hw) (select vg5aaaaabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabaaba hg5aaaaabaabbaababaabaaba vg5aaaaabaabbaababaabaaba cents5aaaaabaabbaababaabaaba
noncomputable def r5aaaaabaabbaababaabaabb : Panel := {r5aaaaabaabbaababaabaab with yl := r5aaaaabaabbaababaabaab.yl.mid r5aaaaabaabbaababaabaab.yr}
noncomputable def hg5aaaaabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabaabb : SqPack.T5.Geo22.Sf1319568443984e0.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1319568443984e0.valid
theorem cents5aaaaabaabbaababaabaabb : SqPack.T5.Geo22.Sf1319568443984e0.fees.pass 5 14 (select hg5aaaaabaabbaababaabaabb hw) (select vg5aaaaabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabaabb hg5aaaaabaabbaababaabaabb vg5aaaaabaabbaababaabaabb cents5aaaaabaabbaababaabaabb
theorem g5aaaaabaabbaababaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabaab := cutY (region := r5aaaaabaabbaababaabaab) g5aaaaabaabbaababaabaaba g5aaaaabaabbaababaabaabb
theorem g5aaaaabaabbaababaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabaa := cutX (region := r5aaaaabaabbaababaabaa) g5aaaaabaabbaababaabaaa g5aaaaabaabbaababaabaab
noncomputable def r5aaaaabaabbaababaabab : Panel := {r5aaaaabaabbaababaaba with yl := r5aaaaabaabbaababaaba.yl.mid r5aaaaabaabbaababaaba.yr}
noncomputable def hg5aaaaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabab : SqPack.T5.Geo22.S2a92f6a20aad21de.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a92f6a20aad21de.valid
theorem cents5aaaaabaabbaababaabab : SqPack.T5.Geo22.S2a92f6a20aad21de.fees.pass 5 14 (select hg5aaaaabaabbaababaabab hw) (select vg5aaaaabaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabab hg5aaaaabaabbaababaabab vg5aaaaabaabbaababaabab cents5aaaaabaabbaababaabab
theorem g5aaaaabaabbaababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaaba := cutY (region := r5aaaaabaabbaababaaba) g5aaaaabaabbaababaabaa g5aaaaabaabbaababaabab
noncomputable def r5aaaaabaabbaababaabb : Panel := {r5aaaaabaabbaababaab with xl := r5aaaaabaabbaababaab.xl.mid r5aaaaabaabbaababaab.xr}
noncomputable def r5aaaaabaabbaababaabba : Panel := {r5aaaaabaabbaababaabb with yr := r5aaaaabaabbaababaabb.yl.mid r5aaaaabaabbaababaabb.yr}
noncomputable def r5aaaaabaabbaababaabbaa : Panel := {r5aaaaabaabbaababaabba with xr := r5aaaaabaabbaababaabba.xl.mid r5aaaaabaabbaababaabba.xr}
noncomputable def r5aaaaabaabbaababaabbaaa : Panel := {r5aaaaabaabbaababaabbaa with yr := r5aaaaabaabbaababaabbaa.yl.mid r5aaaaabaabbaababaabbaa.yr}
noncomputable def hg5aaaaabaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabbaaa : SqPack.T5.Geo22.Scf1323599e0be508.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1323599e0be508.valid
theorem cents5aaaaabaabbaababaabbaaa : SqPack.T5.Geo22.Scf1323599e0be508.fees.pass 5 14 (select hg5aaaaabaabbaababaabbaaa hw) (select vg5aaaaabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabbaaa hg5aaaaabaabbaababaabbaaa vg5aaaaabaabbaababaabbaaa cents5aaaaabaabbaababaabbaaa
noncomputable def r5aaaaabaabbaababaabbaab : Panel := {r5aaaaabaabbaababaabbaa with yl := r5aaaaabaabbaababaabbaa.yl.mid r5aaaaabaabbaababaabbaa.yr}
noncomputable def hg5aaaaabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabbaab : SqPack.T5.Geo22.Sf51dc25840f6a8e9.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51dc25840f6a8e9.valid
theorem cents5aaaaabaabbaababaabbaab : SqPack.T5.Geo22.Sf51dc25840f6a8e9.fees.pass 5 14 (select hg5aaaaabaabbaababaabbaab hw) (select vg5aaaaabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabbaab hg5aaaaabaabbaababaabbaab vg5aaaaabaabbaababaabbaab cents5aaaaabaabbaababaabbaab
theorem g5aaaaabaabbaababaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabbaa := cutY (region := r5aaaaabaabbaababaabbaa) g5aaaaabaabbaababaabbaaa g5aaaaabaabbaababaabbaab
noncomputable def r5aaaaabaabbaababaabbab : Panel := {r5aaaaabaabbaababaabba with xl := r5aaaaabaabbaababaabba.xl.mid r5aaaaabaabbaababaabba.xr}
noncomputable def hg5aaaaabaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabbab : SqPack.T5.Geo22.S36926100788560b2.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36926100788560b2.valid
theorem cents5aaaaabaabbaababaabbab : SqPack.T5.Geo22.S36926100788560b2.fees.pass 5 14 (select hg5aaaaabaabbaababaabbab hw) (select vg5aaaaabaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabbab hg5aaaaabaabbaababaabbab vg5aaaaabaabbaababaabbab cents5aaaaabaabbaababaabbab
theorem g5aaaaabaabbaababaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabba := cutX (region := r5aaaaabaabbaababaabba) g5aaaaabaabbaababaabbaa g5aaaaabaabbaababaabbab
noncomputable def r5aaaaabaabbaababaabbb : Panel := {r5aaaaabaabbaababaabb with yl := r5aaaaabaabbaababaabb.yl.mid r5aaaaabaabbaababaabb.yr}
noncomputable def hg5aaaaabaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaabbb : SqPack.T5.Geo22.S2e5025a991dca8c3.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5025a991dca8c3.valid
theorem cents5aaaaabaabbaababaabbb : SqPack.T5.Geo22.S2e5025a991dca8c3.fees.pass 5 14 (select hg5aaaaabaabbaababaabbb hw) (select vg5aaaaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaabbb hg5aaaaabaabbaababaabbb vg5aaaaabaabbaababaabbb cents5aaaaabaabbaababaabbb
theorem g5aaaaabaabbaababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaabb := cutY (region := r5aaaaabaabbaababaabb) g5aaaaabaabbaababaabba g5aaaaabaabbaababaabbb
theorem g5aaaaabaabbaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaab := cutX (region := r5aaaaabaabbaababaab) g5aaaaabaabbaababaaba g5aaaaabaabbaababaabb
theorem g5aaaaabaabbaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaa := cutY (region := r5aaaaabaabbaababaa) g5aaaaabaabbaababaaa g5aaaaabaabbaababaab
noncomputable def r5aaaaabaabbaababab : Panel := {r5aaaaabaabbaababa with xl := r5aaaaabaabbaababa.xl.mid r5aaaaabaabbaababa.xr}
noncomputable def r5aaaaabaabbaabababa : Panel := {r5aaaaabaabbaababab with yr := r5aaaaabaabbaababab.yl.mid r5aaaaabaabbaababab.yr}
noncomputable def hg5aaaaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabababa : SqPack.T5.Geo22.S84d1d9b1a266ac8d.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d1d9b1a266ac8d.valid
theorem cents5aaaaabaabbaabababa : SqPack.T5.Geo22.S84d1d9b1a266ac8d.fees.pass 5 14 (select hg5aaaaabaabbaabababa hw) (select vg5aaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabababa hg5aaaaabaabbaabababa vg5aaaaabaabbaabababa cents5aaaaabaabbaabababa
noncomputable def r5aaaaabaabbaabababb : Panel := {r5aaaaabaabbaababab with yl := r5aaaaabaabbaababab.yl.mid r5aaaaabaabbaababab.yr}
noncomputable def r5aaaaabaabbaabababba : Panel := {r5aaaaabaabbaabababb with xr := r5aaaaabaabbaabababb.xl.mid r5aaaaabaabbaabababb.xr}
noncomputable def r5aaaaabaabbaabababbaa : Panel := {r5aaaaabaabbaabababba with yr := r5aaaaabaabbaabababba.yl.mid r5aaaaabaabbaabababba.yr}
noncomputable def hg5aaaaabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabababbaa : SqPack.T5.Geo22.S9c7481b4490456df.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7481b4490456df.valid
theorem cents5aaaaabaabbaabababbaa : SqPack.T5.Geo22.S9c7481b4490456df.fees.pass 5 14 (select hg5aaaaabaabbaabababbaa hw) (select vg5aaaaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabababbaa hg5aaaaabaabbaabababbaa vg5aaaaabaabbaabababbaa cents5aaaaabaabbaabababbaa
noncomputable def r5aaaaabaabbaabababbab : Panel := {r5aaaaabaabbaabababba with yl := r5aaaaabaabbaabababba.yl.mid r5aaaaabaabbaabababba.yr}
noncomputable def hg5aaaaabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabababbab : SqPack.T5.Geo22.S0ab1e71f22f29740.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab1e71f22f29740.valid
theorem cents5aaaaabaabbaabababbab : SqPack.T5.Geo22.S0ab1e71f22f29740.fees.pass 5 14 (select hg5aaaaabaabbaabababbab hw) (select vg5aaaaabaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabababbab hg5aaaaabaabbaabababbab vg5aaaaabaabbaabababbab cents5aaaaabaabbaabababbab
theorem g5aaaaabaabbaabababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababba := cutY (region := r5aaaaabaabbaabababba) g5aaaaabaabbaabababbaa g5aaaaabaabbaabababbab
noncomputable def r5aaaaabaabbaabababbb : Panel := {r5aaaaabaabbaabababb with xl := r5aaaaabaabbaabababb.xl.mid r5aaaaabaabbaabababb.xr}
noncomputable def r5aaaaabaabbaabababbba : Panel := {r5aaaaabaabbaabababbb with yr := r5aaaaabaabbaabababbb.yl.mid r5aaaaabaabbaabababbb.yr}
noncomputable def hg5aaaaabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabababbba : SqPack.T5.Geo22.Sca5c824bb481f387.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5c824bb481f387.valid
theorem cents5aaaaabaabbaabababbba : SqPack.T5.Geo22.Sca5c824bb481f387.fees.pass 5 14 (select hg5aaaaabaabbaabababbba hw) (select vg5aaaaabaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabababbba hg5aaaaabaabbaabababbba vg5aaaaabaabbaabababbba cents5aaaaabaabbaabababbba
noncomputable def r5aaaaabaabbaabababbbb : Panel := {r5aaaaabaabbaabababbb with yl := r5aaaaabaabbaabababbb.yl.mid r5aaaaabaabbaabababbb.yr}
noncomputable def hg5aaaaabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabababbbb : SqPack.T5.Geo22.S0ef317ed863b51a2.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef317ed863b51a2.valid
theorem cents5aaaaabaabbaabababbbb : SqPack.T5.Geo22.S0ef317ed863b51a2.fees.pass 5 14 (select hg5aaaaabaabbaabababbbb hw) (select vg5aaaaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabababbbb hg5aaaaabaabbaabababbbb vg5aaaaabaabbaabababbbb cents5aaaaabaabbaabababbbb
theorem g5aaaaabaabbaabababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababbb := cutY (region := r5aaaaabaabbaabababbb) g5aaaaabaabbaabababbba g5aaaaabaabbaabababbbb
theorem g5aaaaabaabbaabababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababb := cutX (region := r5aaaaabaabbaabababb) g5aaaaabaabbaabababba g5aaaaabaabbaabababbb
theorem g5aaaaabaabbaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababab := cutY (region := r5aaaaabaabbaababab) g5aaaaabaabbaabababa g5aaaaabaabbaabababb
theorem g5aaaaabaabbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababa := cutX (region := r5aaaaabaabbaababa) g5aaaaabaabbaababaa g5aaaaabaabbaababab
noncomputable def r5aaaaabaabbaababb : Panel := {r5aaaaabaabbaabab with yl := r5aaaaabaabbaabab.yl.mid r5aaaaabaabbaabab.yr}
noncomputable def hg5aaaaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababb : SqPack.T5.Geo22.S874ffd83848a28ca.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874ffd83848a28ca.valid
theorem cents5aaaaabaabbaababb : SqPack.T5.Geo22.S874ffd83848a28ca.fees.pass 5 14 (select hg5aaaaabaabbaababb hw) (select vg5aaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababb hg5aaaaabaabbaababb vg5aaaaabaabbaababb cents5aaaaabaabbaababb
theorem g5aaaaabaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabab := cutY (region := r5aaaaabaabbaabab) g5aaaaabaabbaababa g5aaaaabaabbaababb
theorem g5aaaaabaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaba := cutX (region := r5aaaaabaabbaaba) g5aaaaabaabbaabaa g5aaaaabaabbaabab
noncomputable def r5aaaaabaabbaabb : Panel := {r5aaaaabaabbaab with yl := r5aaaaabaabbaab.yl.mid r5aaaaabaabbaab.yr}
noncomputable def hg5aaaaabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabb : SqPack.T5.Geo22.Se1ce1af11e11c658.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ce1af11e11c658.valid
theorem cents5aaaaabaabbaabb : SqPack.T5.Geo22.Se1ce1af11e11c658.fees.pass 5 14 (select hg5aaaaabaabbaabb hw) (select vg5aaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabb hg5aaaaabaabbaabb vg5aaaaabaabbaabb cents5aaaaabaabbaabb
theorem g5aaaaabaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaab := cutY (region := r5aaaaabaabbaab) g5aaaaabaabbaaba g5aaaaabaabbaabb
#print axioms g5aaaaabaabbaab
end SqPack.T5.Cell22.Cut5N14B0
