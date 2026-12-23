import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02357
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
noncomputable def r5aaabbaaabbaaa : Panel := {r5aaabbaaabbaa with xr := r5aaabbaaabbaa.xl.mid r5aaabbaaabbaa.xr}
noncomputable def r5aaabbaaabbaaaa : Panel := {r5aaabbaaabbaaa with yr := r5aaabbaaabbaaa.yl.mid r5aaabbaaabbaaa.yr}
noncomputable def r5aaabbaaabbaaaaa : Panel := {r5aaabbaaabbaaaa with xr := r5aaabbaaabbaaaa.xl.mid r5aaabbaaabbaaaa.xr}
noncomputable def r5aaabbaaabbaaaaaa : Panel := {r5aaabbaaabbaaaaa with yr := r5aaabbaaabbaaaaa.yl.mid r5aaabbaaabbaaaaa.yr}
noncomputable def r5aaabbaaabbaaaaaaa : Panel := {r5aaabbaaabbaaaaaa with xr := r5aaabbaaabbaaaaaa.xl.mid r5aaabbaaabbaaaaaa.xr}
noncomputable def r5aaabbaaabbaaaaaaaa : Panel := {r5aaabbaaabbaaaaaaa with yr := r5aaabbaaabbaaaaaaa.yl.mid r5aaabbaaabbaaaaaaa.yr}
noncomputable def r5aaabbaaabbaaaaaaaaa : Panel := {r5aaabbaaabbaaaaaaaa with xr := r5aaabbaaabbaaaaaaaa.xl.mid r5aaabbaaabbaaaaaaaa.xr}
noncomputable def hg5aaabbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaaa : SqPack.T5.Geo22.Se8d814845c4295cd.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d814845c4295cd.valid
theorem cents5aaabbaaabbaaaaaaaaa : SqPack.T5.Geo22.Se8d814845c4295cd.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaaa hw) (select vg5aaabbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaaa hg5aaabbaaabbaaaaaaaaa vg5aaabbaaabbaaaaaaaaa cents5aaabbaaabbaaaaaaaaa
noncomputable def r5aaabbaaabbaaaaaaaab : Panel := {r5aaabbaaabbaaaaaaaa with xl := r5aaabbaaabbaaaaaaaa.xl.mid r5aaabbaaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaabbaaaaaaaaba : Panel := {r5aaabbaaabbaaaaaaaab with yr := r5aaabbaaabbaaaaaaaab.yl.mid r5aaabbaaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaabbaaaaaaaabaa : Panel := {r5aaabbaaabbaaaaaaaaba with xr := r5aaabbaaabbaaaaaaaaba.xl.mid r5aaabbaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaabbaaaaaaaabaaa : Panel := {r5aaabbaaabbaaaaaaaabaa with yr := r5aaabbaaabbaaaaaaaabaa.yl.mid r5aaabbaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaabaaa : SqPack.T5.Geo22.S514b99da13740554.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514b99da13740554.valid
theorem cents5aaabbaaabbaaaaaaaabaaa : SqPack.T5.Geo22.S514b99da13740554.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaabaaa hw) (select vg5aaabbaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaabaaa hg5aaabbaaabbaaaaaaaabaaa vg5aaabbaaabbaaaaaaaabaaa cents5aaabbaaabbaaaaaaaabaaa
noncomputable def r5aaabbaaabbaaaaaaaabaab : Panel := {r5aaabbaaabbaaaaaaaabaa with yl := r5aaabbaaabbaaaaaaaabaa.yl.mid r5aaabbaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaabaab : SqPack.T5.Geo22.Sf498dc0e9413bc10.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf498dc0e9413bc10.valid
theorem cents5aaabbaaabbaaaaaaaabaab : SqPack.T5.Geo22.Sf498dc0e9413bc10.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaabaab hw) (select vg5aaabbaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaabaab hg5aaabbaaabbaaaaaaaabaab vg5aaabbaaabbaaaaaaaabaab cents5aaabbaaabbaaaaaaaabaab
theorem g5aaabbaaabbaaaaaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabaa := cutY (region := r5aaabbaaabbaaaaaaaabaa) g5aaabbaaabbaaaaaaaabaaa g5aaabbaaabbaaaaaaaabaab
noncomputable def r5aaabbaaabbaaaaaaaabab : Panel := {r5aaabbaaabbaaaaaaaaba with xl := r5aaabbaaabbaaaaaaaaba.xl.mid r5aaabbaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaabbaaaaaaaababa : Panel := {r5aaabbaaabbaaaaaaaabab with yr := r5aaabbaaabbaaaaaaaabab.yl.mid r5aaabbaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaababa : SqPack.T5.Geo22.S35cdb9c8b8a1c100.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cdb9c8b8a1c100.valid
theorem cents5aaabbaaabbaaaaaaaababa : SqPack.T5.Geo22.S35cdb9c8b8a1c100.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaababa hw) (select vg5aaabbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaababa hg5aaabbaaabbaaaaaaaababa vg5aaabbaaabbaaaaaaaababa cents5aaabbaaabbaaaaaaaababa
noncomputable def r5aaabbaaabbaaaaaaaababb : Panel := {r5aaabbaaabbaaaaaaaabab with yl := r5aaabbaaabbaaaaaaaabab.yl.mid r5aaabbaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaababb : SqPack.T5.Geo22.Sfb272ceb8a272d56.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb272ceb8a272d56.valid
theorem cents5aaabbaaabbaaaaaaaababb : SqPack.T5.Geo22.Sfb272ceb8a272d56.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaababb hw) (select vg5aaabbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaababb hg5aaabbaaabbaaaaaaaababb vg5aaabbaaabbaaaaaaaababb cents5aaabbaaabbaaaaaaaababb
theorem g5aaabbaaabbaaaaaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabab := cutY (region := r5aaabbaaabbaaaaaaaabab) g5aaabbaaabbaaaaaaaababa g5aaabbaaabbaaaaaaaababb
theorem g5aaabbaaabbaaaaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaba := cutX (region := r5aaabbaaabbaaaaaaaaba) g5aaabbaaabbaaaaaaaabaa g5aaabbaaabbaaaaaaaabab
noncomputable def r5aaabbaaabbaaaaaaaabb : Panel := {r5aaabbaaabbaaaaaaaab with yl := r5aaabbaaabbaaaaaaaab.yl.mid r5aaabbaaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaabb : SqPack.T5.Geo22.Se8f8ba9b200b0f42.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f8ba9b200b0f42.valid
theorem cents5aaabbaaabbaaaaaaaabb : SqPack.T5.Geo22.Se8f8ba9b200b0f42.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaabb hw) (select vg5aaabbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaabb hg5aaabbaaabbaaaaaaaabb vg5aaabbaaabbaaaaaaaabb cents5aaabbaaabbaaaaaaaabb
theorem g5aaabbaaabbaaaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaab := cutY (region := r5aaabbaaabbaaaaaaaab) g5aaabbaaabbaaaaaaaaba g5aaabbaaabbaaaaaaaabb
theorem g5aaabbaaabbaaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaa := cutX (region := r5aaabbaaabbaaaaaaaa) g5aaabbaaabbaaaaaaaaa g5aaabbaaabbaaaaaaaab
noncomputable def r5aaabbaaabbaaaaaaab : Panel := {r5aaabbaaabbaaaaaaa with yl := r5aaabbaaabbaaaaaaa.yl.mid r5aaabbaaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaab : SqPack.T5.Geo22.S459b0fcad4e17d0e.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459b0fcad4e17d0e.valid
theorem cents5aaabbaaabbaaaaaaab : SqPack.T5.Geo22.S459b0fcad4e17d0e.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaab hw) (select vg5aaabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaab hg5aaabbaaabbaaaaaaab vg5aaabbaaabbaaaaaaab cents5aaabbaaabbaaaaaaab
theorem g5aaabbaaabbaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaa := cutY (region := r5aaabbaaabbaaaaaaa) g5aaabbaaabbaaaaaaaa g5aaabbaaabbaaaaaaab
noncomputable def r5aaabbaaabbaaaaaab : Panel := {r5aaabbaaabbaaaaaa with xl := r5aaabbaaabbaaaaaa.xl.mid r5aaabbaaabbaaaaaa.xr}
noncomputable def r5aaabbaaabbaaaaaaba : Panel := {r5aaabbaaabbaaaaaab with yr := r5aaabbaaabbaaaaaab.yl.mid r5aaabbaaabbaaaaaab.yr}
noncomputable def r5aaabbaaabbaaaaaabaa : Panel := {r5aaabbaaabbaaaaaaba with xr := r5aaabbaaabbaaaaaaba.xl.mid r5aaabbaaabbaaaaaaba.xr}
noncomputable def r5aaabbaaabbaaaaaabaaa : Panel := {r5aaabbaaabbaaaaaabaa with yr := r5aaabbaaabbaaaaaabaa.yl.mid r5aaabbaaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaabbaaaaaabaaaa : Panel := {r5aaabbaaabbaaaaaabaaa with xr := r5aaabbaaabbaaaaaabaaa.xl.mid r5aaabbaaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaabbaaaaaabaaaaa : Panel := {r5aaabbaaabbaaaaaabaaaa with yr := r5aaabbaaabbaaaaaabaaaa.yl.mid r5aaabbaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S7a1bf9c6ab261c3d.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1bf9c6ab261c3d.valid
theorem cents5aaabbaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S7a1bf9c6ab261c3d.fees.pass 5 14 (select hg5aaabbaaabbaaaaaabaaaaa hw) (select vg5aaabbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaabaaaaa hg5aaabbaaabbaaaaaabaaaaa vg5aaabbaaabbaaaaaabaaaaa cents5aaabbaaabbaaaaaabaaaaa
noncomputable def r5aaabbaaabbaaaaaabaaaab : Panel := {r5aaabbaaabbaaaaaabaaaa with yl := r5aaabbaaabbaaaaaabaaaa.yl.mid r5aaabbaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaabaaaab : SqPack.T5.Geo22.S221201449ee20212.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221201449ee20212.valid
theorem cents5aaabbaaabbaaaaaabaaaab : SqPack.T5.Geo22.S221201449ee20212.fees.pass 5 14 (select hg5aaabbaaabbaaaaaabaaaab hw) (select vg5aaabbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaabaaaab hg5aaabbaaabbaaaaaabaaaab vg5aaabbaaabbaaaaaabaaaab cents5aaabbaaabbaaaaaabaaaab
theorem g5aaabbaaabbaaaaaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaaa := cutY (region := r5aaabbaaabbaaaaaabaaaa) g5aaabbaaabbaaaaaabaaaaa g5aaabbaaabbaaaaaabaaaab
noncomputable def r5aaabbaaabbaaaaaabaaab : Panel := {r5aaabbaaabbaaaaaabaaa with xl := r5aaabbaaabbaaaaaabaaa.xl.mid r5aaabbaaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaabbaaaaaabaaaba : Panel := {r5aaabbaaabbaaaaaabaaab with yr := r5aaabbaaabbaaaaaabaaab.yl.mid r5aaabbaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaabaaaba : SqPack.T5.Geo22.Sc9523fd1a7972890.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9523fd1a7972890.valid
theorem cents5aaabbaaabbaaaaaabaaaba : SqPack.T5.Geo22.Sc9523fd1a7972890.fees.pass 5 14 (select hg5aaabbaaabbaaaaaabaaaba hw) (select vg5aaabbaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaabaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaabaaaba hg5aaabbaaabbaaaaaabaaaba vg5aaabbaaabbaaaaaabaaaba cents5aaabbaaabbaaaaaabaaaba
noncomputable def r5aaabbaaabbaaaaaabaaabb : Panel := {r5aaabbaaabbaaaaaabaaab with yl := r5aaabbaaabbaaaaaabaaab.yl.mid r5aaabbaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaabaaabb : SqPack.T5.Geo22.S349666d519c4272d.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349666d519c4272d.valid
theorem cents5aaabbaaabbaaaaaabaaabb : SqPack.T5.Geo22.S349666d519c4272d.fees.pass 5 14 (select hg5aaabbaaabbaaaaaabaaabb hw) (select vg5aaabbaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaabaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaabaaabb hg5aaabbaaabbaaaaaabaaabb vg5aaabbaaabbaaaaaabaaabb cents5aaabbaaabbaaaaaabaaabb
theorem g5aaabbaaabbaaaaaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaab := cutY (region := r5aaabbaaabbaaaaaabaaab) g5aaabbaaabbaaaaaabaaaba g5aaabbaaabbaaaaaabaaabb
theorem g5aaabbaaabbaaaaaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaaa := cutX (region := r5aaabbaaabbaaaaaabaaa) g5aaabbaaabbaaaaaabaaaa g5aaabbaaabbaaaaaabaaab
noncomputable def r5aaabbaaabbaaaaaabaab : Panel := {r5aaabbaaabbaaaaaabaa with yl := r5aaabbaaabbaaaaaabaa.yl.mid r5aaabbaaabbaaaaaabaa.yr}
noncomputable def hg5aaabbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaabaab : SqPack.T5.Geo22.Sac51a0b50e18a095.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac51a0b50e18a095.valid
theorem cents5aaabbaaabbaaaaaabaab : SqPack.T5.Geo22.Sac51a0b50e18a095.fees.pass 5 14 (select hg5aaabbaaabbaaaaaabaab hw) (select vg5aaabbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaabaab hg5aaabbaaabbaaaaaabaab vg5aaabbaaabbaaaaaabaab cents5aaabbaaabbaaaaaabaab
theorem g5aaabbaaabbaaaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabaa := cutY (region := r5aaabbaaabbaaaaaabaa) g5aaabbaaabbaaaaaabaaa g5aaabbaaabbaaaaaabaab
noncomputable def r5aaabbaaabbaaaaaabab : Panel := {r5aaabbaaabbaaaaaaba with xl := r5aaabbaaabbaaaaaaba.xl.mid r5aaabbaaabbaaaaaaba.xr}
noncomputable def r5aaabbaaabbaaaaaababa : Panel := {r5aaabbaaabbaaaaaabab with yr := r5aaabbaaabbaaaaaabab.yl.mid r5aaabbaaabbaaaaaabab.yr}
noncomputable def r5aaabbaaabbaaaaaababaa : Panel := {r5aaabbaaabbaaaaaababa with xr := r5aaabbaaabbaaaaaababa.xl.mid r5aaabbaaabbaaaaaababa.xr}
noncomputable def r5aaabbaaabbaaaaaababaaa : Panel := {r5aaabbaaabbaaaaaababaa with yr := r5aaabbaaabbaaaaaababaa.yl.mid r5aaabbaaabbaaaaaababaa.yr}
noncomputable def hg5aaabbaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaababaaa : SqPack.T5.Geo22.S6358f78a46d1b128.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6358f78a46d1b128.valid
theorem cents5aaabbaaabbaaaaaababaaa : SqPack.T5.Geo22.S6358f78a46d1b128.fees.pass 5 14 (select hg5aaabbaaabbaaaaaababaaa hw) (select vg5aaabbaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaababaaa hg5aaabbaaabbaaaaaababaaa vg5aaabbaaabbaaaaaababaaa cents5aaabbaaabbaaaaaababaaa
noncomputable def r5aaabbaaabbaaaaaababaab : Panel := {r5aaabbaaabbaaaaaababaa with yl := r5aaabbaaabbaaaaaababaa.yl.mid r5aaabbaaabbaaaaaababaa.yr}
noncomputable def hg5aaabbaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaababaab : SqPack.T5.Geo22.Sf0aef608cd3d5c66.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0aef608cd3d5c66.valid
theorem cents5aaabbaaabbaaaaaababaab : SqPack.T5.Geo22.Sf0aef608cd3d5c66.fees.pass 5 14 (select hg5aaabbaaabbaaaaaababaab hw) (select vg5aaabbaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaababaab hg5aaabbaaabbaaaaaababaab vg5aaabbaaabbaaaaaababaab cents5aaabbaaabbaaaaaababaab
theorem g5aaabbaaabbaaaaaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaababaa := cutY (region := r5aaabbaaabbaaaaaababaa) g5aaabbaaabbaaaaaababaaa g5aaabbaaabbaaaaaababaab
noncomputable def r5aaabbaaabbaaaaaababab : Panel := {r5aaabbaaabbaaaaaababa with xl := r5aaabbaaabbaaaaaababa.xl.mid r5aaabbaaabbaaaaaababa.xr}
noncomputable def hg5aaabbaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaababab : SqPack.T5.Geo22.S0d3b2e7da0e9e4c2.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3b2e7da0e9e4c2.valid
theorem cents5aaabbaaabbaaaaaababab : SqPack.T5.Geo22.S0d3b2e7da0e9e4c2.fees.pass 5 14 (select hg5aaabbaaabbaaaaaababab hw) (select vg5aaabbaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaababab hg5aaabbaaabbaaaaaababab vg5aaabbaaabbaaaaaababab cents5aaabbaaabbaaaaaababab
theorem g5aaabbaaabbaaaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaababa := cutX (region := r5aaabbaaabbaaaaaababa) g5aaabbaaabbaaaaaababaa g5aaabbaaabbaaaaaababab
noncomputable def r5aaabbaaabbaaaaaababb : Panel := {r5aaabbaaabbaaaaaabab with yl := r5aaabbaaabbaaaaaabab.yl.mid r5aaabbaaabbaaaaaabab.yr}
noncomputable def hg5aaabbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaababb : SqPack.T5.Geo22.Sb6ab3493463fd5a9.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ab3493463fd5a9.valid
theorem cents5aaabbaaabbaaaaaababb : SqPack.T5.Geo22.Sb6ab3493463fd5a9.fees.pass 5 14 (select hg5aaabbaaabbaaaaaababb hw) (select vg5aaabbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaababb hg5aaabbaaabbaaaaaababb vg5aaabbaaabbaaaaaababb cents5aaabbaaabbaaaaaababb
theorem g5aaabbaaabbaaaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabab := cutY (region := r5aaabbaaabbaaaaaabab) g5aaabbaaabbaaaaaababa g5aaabbaaabbaaaaaababb
theorem g5aaabbaaabbaaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaba := cutX (region := r5aaabbaaabbaaaaaaba) g5aaabbaaabbaaaaaabaa g5aaabbaaabbaaaaaabab
noncomputable def r5aaabbaaabbaaaaaabb : Panel := {r5aaabbaaabbaaaaaab with yl := r5aaabbaaabbaaaaaab.yl.mid r5aaabbaaabbaaaaaab.yr}
noncomputable def hg5aaabbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaabb : SqPack.T5.Geo22.Sd091a09976a85491.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd091a09976a85491.valid
theorem cents5aaabbaaabbaaaaaabb : SqPack.T5.Geo22.Sd091a09976a85491.fees.pass 5 14 (select hg5aaabbaaabbaaaaaabb hw) (select vg5aaabbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaabb hg5aaabbaaabbaaaaaabb vg5aaabbaaabbaaaaaabb cents5aaabbaaabbaaaaaabb
theorem g5aaabbaaabbaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaab := cutY (region := r5aaabbaaabbaaaaaab) g5aaabbaaabbaaaaaaba g5aaabbaaabbaaaaaabb
theorem g5aaabbaaabbaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaa := cutX (region := r5aaabbaaabbaaaaaa) g5aaabbaaabbaaaaaaa g5aaabbaaabbaaaaaab
noncomputable def r5aaabbaaabbaaaaab : Panel := {r5aaabbaaabbaaaaa with yl := r5aaabbaaabbaaaaa.yl.mid r5aaabbaaabbaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaab : SqPack.T5.Geo22.Saf8d71401585c41c.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8d71401585c41c.valid
theorem cents5aaabbaaabbaaaaab : SqPack.T5.Geo22.Saf8d71401585c41c.fees.pass 5 14 (select hg5aaabbaaabbaaaaab hw) (select vg5aaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaab hg5aaabbaaabbaaaaab vg5aaabbaaabbaaaaab cents5aaabbaaabbaaaaab
theorem g5aaabbaaabbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaa := cutY (region := r5aaabbaaabbaaaaa) g5aaabbaaabbaaaaaa g5aaabbaaabbaaaaab
noncomputable def r5aaabbaaabbaaaab : Panel := {r5aaabbaaabbaaaa with xl := r5aaabbaaabbaaaa.xl.mid r5aaabbaaabbaaaa.xr}
noncomputable def r5aaabbaaabbaaaaba : Panel := {r5aaabbaaabbaaaab with yr := r5aaabbaaabbaaaab.yl.mid r5aaabbaaabbaaaab.yr}
noncomputable def r5aaabbaaabbaaaabaa : Panel := {r5aaabbaaabbaaaaba with xr := r5aaabbaaabbaaaaba.xl.mid r5aaabbaaabbaaaaba.xr}
noncomputable def r5aaabbaaabbaaaabaaa : Panel := {r5aaabbaaabbaaaabaa with yr := r5aaabbaaabbaaaabaa.yl.mid r5aaabbaaabbaaaabaa.yr}
noncomputable def r5aaabbaaabbaaaabaaaa : Panel := {r5aaabbaaabbaaaabaaa with xr := r5aaabbaaabbaaaabaaa.xl.mid r5aaabbaaabbaaaabaaa.xr}
noncomputable def r5aaabbaaabbaaaabaaaaa : Panel := {r5aaabbaaabbaaaabaaaa with yr := r5aaabbaaabbaaaabaaaa.yl.mid r5aaabbaaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaaaaa : SqPack.T5.Geo22.Sce7d7ab1f060d8b8.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7d7ab1f060d8b8.valid
theorem cents5aaabbaaabbaaaabaaaaa : SqPack.T5.Geo22.Sce7d7ab1f060d8b8.fees.pass 5 14 (select hg5aaabbaaabbaaaabaaaaa hw) (select vg5aaabbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaaaaa hg5aaabbaaabbaaaabaaaaa vg5aaabbaaabbaaaabaaaaa cents5aaabbaaabbaaaabaaaaa
noncomputable def r5aaabbaaabbaaaabaaaab : Panel := {r5aaabbaaabbaaaabaaaa with yl := r5aaabbaaabbaaaabaaaa.yl.mid r5aaabbaaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaaaab : SqPack.T5.Geo22.S5776aba645d7f985.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5776aba645d7f985.valid
theorem cents5aaabbaaabbaaaabaaaab : SqPack.T5.Geo22.S5776aba645d7f985.fees.pass 5 14 (select hg5aaabbaaabbaaaabaaaab hw) (select vg5aaabbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaaaab hg5aaabbaaabbaaaabaaaab vg5aaabbaaabbaaaabaaaab cents5aaabbaaabbaaaabaaaab
theorem g5aaabbaaabbaaaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaaa := cutY (region := r5aaabbaaabbaaaabaaaa) g5aaabbaaabbaaaabaaaaa g5aaabbaaabbaaaabaaaab
noncomputable def r5aaabbaaabbaaaabaaab : Panel := {r5aaabbaaabbaaaabaaa with xl := r5aaabbaaabbaaaabaaa.xl.mid r5aaabbaaabbaaaabaaa.xr}
noncomputable def r5aaabbaaabbaaaabaaaba : Panel := {r5aaabbaaabbaaaabaaab with yr := r5aaabbaaabbaaaabaaab.yl.mid r5aaabbaaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaaaba : SqPack.T5.Geo22.Se70a069237c0cea3.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70a069237c0cea3.valid
theorem cents5aaabbaaabbaaaabaaaba : SqPack.T5.Geo22.Se70a069237c0cea3.fees.pass 5 14 (select hg5aaabbaaabbaaaabaaaba hw) (select vg5aaabbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaaaba hg5aaabbaaabbaaaabaaaba vg5aaabbaaabbaaaabaaaba cents5aaabbaaabbaaaabaaaba
noncomputable def r5aaabbaaabbaaaabaaabb : Panel := {r5aaabbaaabbaaaabaaab with yl := r5aaabbaaabbaaaabaaab.yl.mid r5aaabbaaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaaabb : SqPack.T5.Geo22.S1aacb3eff9a77d6c.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aacb3eff9a77d6c.valid
theorem cents5aaabbaaabbaaaabaaabb : SqPack.T5.Geo22.S1aacb3eff9a77d6c.fees.pass 5 14 (select hg5aaabbaaabbaaaabaaabb hw) (select vg5aaabbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaaabb hg5aaabbaaabbaaaabaaabb vg5aaabbaaabbaaaabaaabb cents5aaabbaaabbaaaabaaabb
theorem g5aaabbaaabbaaaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaab := cutY (region := r5aaabbaaabbaaaabaaab) g5aaabbaaabbaaaabaaaba g5aaabbaaabbaaaabaaabb
theorem g5aaabbaaabbaaaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaa := cutX (region := r5aaabbaaabbaaaabaaa) g5aaabbaaabbaaaabaaaa g5aaabbaaabbaaaabaaab
noncomputable def r5aaabbaaabbaaaabaab : Panel := {r5aaabbaaabbaaaabaa with yl := r5aaabbaaabbaaaabaa.yl.mid r5aaabbaaabbaaaabaa.yr}
noncomputable def hg5aaabbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaab : SqPack.T5.Geo22.S609b0adc9443c103.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609b0adc9443c103.valid
theorem cents5aaabbaaabbaaaabaab : SqPack.T5.Geo22.S609b0adc9443c103.fees.pass 5 14 (select hg5aaabbaaabbaaaabaab hw) (select vg5aaabbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaab hg5aaabbaaabbaaaabaab vg5aaabbaaabbaaaabaab cents5aaabbaaabbaaaabaab
theorem g5aaabbaaabbaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaa := cutY (region := r5aaabbaaabbaaaabaa) g5aaabbaaabbaaaabaaa g5aaabbaaabbaaaabaab
noncomputable def r5aaabbaaabbaaaabab : Panel := {r5aaabbaaabbaaaaba with xl := r5aaabbaaabbaaaaba.xl.mid r5aaabbaaabbaaaaba.xr}
noncomputable def r5aaabbaaabbaaaababa : Panel := {r5aaabbaaabbaaaabab with yr := r5aaabbaaabbaaaabab.yl.mid r5aaabbaaabbaaaabab.yr}
noncomputable def r5aaabbaaabbaaaababaa : Panel := {r5aaabbaaabbaaaababa with xr := r5aaabbaaabbaaaababa.xl.mid r5aaabbaaabbaaaababa.xr}
noncomputable def r5aaabbaaabbaaaababaaa : Panel := {r5aaabbaaabbaaaababaa with yr := r5aaabbaaabbaaaababaa.yl.mid r5aaabbaaabbaaaababaa.yr}
noncomputable def hg5aaabbaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaababaaa : SqPack.T5.Geo22.S0e7e15669ffaada8.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7e15669ffaada8.valid
theorem cents5aaabbaaabbaaaababaaa : SqPack.T5.Geo22.S0e7e15669ffaada8.fees.pass 5 14 (select hg5aaabbaaabbaaaababaaa hw) (select vg5aaabbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaababaaa hg5aaabbaaabbaaaababaaa vg5aaabbaaabbaaaababaaa cents5aaabbaaabbaaaababaaa
noncomputable def r5aaabbaaabbaaaababaab : Panel := {r5aaabbaaabbaaaababaa with yl := r5aaabbaaabbaaaababaa.yl.mid r5aaabbaaabbaaaababaa.yr}
noncomputable def r5aaabbaaabbaaaababaaba : Panel := {r5aaabbaaabbaaaababaab with xr := r5aaabbaaabbaaaababaab.xl.mid r5aaabbaaabbaaaababaab.xr}
noncomputable def hg5aaabbaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaababaaba : SqPack.T5.Geo22.Saa8c758a051a9d34.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8c758a051a9d34.valid
theorem cents5aaabbaaabbaaaababaaba : SqPack.T5.Geo22.Saa8c758a051a9d34.fees.pass 5 14 (select hg5aaabbaaabbaaaababaaba hw) (select vg5aaabbaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaababaaba hg5aaabbaaabbaaaababaaba vg5aaabbaaabbaaaababaaba cents5aaabbaaabbaaaababaaba
noncomputable def r5aaabbaaabbaaaababaabb : Panel := {r5aaabbaaabbaaaababaab with xl := r5aaabbaaabbaaaababaab.xl.mid r5aaabbaaabbaaaababaab.xr}
noncomputable def r5aaabbaaabbaaaababaabba : Panel := {r5aaabbaaabbaaaababaabb with yr := r5aaabbaaabbaaaababaabb.yl.mid r5aaabbaaabbaaaababaabb.yr}
noncomputable def hg5aaabbaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaababaabba : SqPack.T5.Geo22.S7a2151dbe91e47e4.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2151dbe91e47e4.valid
theorem cents5aaabbaaabbaaaababaabba : SqPack.T5.Geo22.S7a2151dbe91e47e4.fees.pass 5 14 (select hg5aaabbaaabbaaaababaabba hw) (select vg5aaabbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaababaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaababaabba hg5aaabbaaabbaaaababaabba vg5aaabbaaabbaaaababaabba cents5aaabbaaabbaaaababaabba
noncomputable def r5aaabbaaabbaaaababaabbb : Panel := {r5aaabbaaabbaaaababaabb with yl := r5aaabbaaabbaaaababaabb.yl.mid r5aaabbaaabbaaaababaabb.yr}
noncomputable def hg5aaabbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaababaabbb : SqPack.T5.Geo22.S24392e7c96e31ab6.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24392e7c96e31ab6.valid
theorem cents5aaabbaaabbaaaababaabbb : SqPack.T5.Geo22.S24392e7c96e31ab6.fees.pass 5 14 (select hg5aaabbaaabbaaaababaabbb hw) (select vg5aaabbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaababaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaababaabbb hg5aaabbaaabbaaaababaabbb vg5aaabbaaabbaaaababaabbb cents5aaabbaaabbaaaababaabbb
theorem g5aaabbaaabbaaaababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababaabb := cutY (region := r5aaabbaaabbaaaababaabb) g5aaabbaaabbaaaababaabba g5aaabbaaabbaaaababaabbb
theorem g5aaabbaaabbaaaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababaab := cutX (region := r5aaabbaaabbaaaababaab) g5aaabbaaabbaaaababaaba g5aaabbaaabbaaaababaabb
theorem g5aaabbaaabbaaaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababaa := cutY (region := r5aaabbaaabbaaaababaa) g5aaabbaaabbaaaababaaa g5aaabbaaabbaaaababaab
noncomputable def r5aaabbaaabbaaaababab : Panel := {r5aaabbaaabbaaaababa with xl := r5aaabbaaabbaaaababa.xl.mid r5aaabbaaabbaaaababa.xr}
noncomputable def r5aaabbaaabbaaaabababa : Panel := {r5aaabbaaabbaaaababab with yr := r5aaabbaaabbaaaababab.yl.mid r5aaabbaaabbaaaababab.yr}
noncomputable def hg5aaabbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabababa : SqPack.T5.Geo22.S035b48cd6e687314.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035b48cd6e687314.valid
theorem cents5aaabbaaabbaaaabababa : SqPack.T5.Geo22.S035b48cd6e687314.fees.pass 5 14 (select hg5aaabbaaabbaaaabababa hw) (select vg5aaabbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabababa hg5aaabbaaabbaaaabababa vg5aaabbaaabbaaaabababa cents5aaabbaaabbaaaabababa
noncomputable def r5aaabbaaabbaaaabababb : Panel := {r5aaabbaaabbaaaababab with yl := r5aaabbaaabbaaaababab.yl.mid r5aaabbaaabbaaaababab.yr}
noncomputable def r5aaabbaaabbaaaabababba : Panel := {r5aaabbaaabbaaaabababb with xr := r5aaabbaaabbaaaabababb.xl.mid r5aaabbaaabbaaaabababb.xr}
noncomputable def r5aaabbaaabbaaaabababbaa : Panel := {r5aaabbaaabbaaaabababba with yr := r5aaabbaaabbaaaabababba.yl.mid r5aaabbaaabbaaaabababba.yr}
noncomputable def hg5aaabbaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabababbaa : SqPack.T5.Geo22.Sb372dd7b65798ba8.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb372dd7b65798ba8.valid
theorem cents5aaabbaaabbaaaabababbaa : SqPack.T5.Geo22.Sb372dd7b65798ba8.fees.pass 5 14 (select hg5aaabbaaabbaaaabababbaa hw) (select vg5aaabbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabababbaa hg5aaabbaaabbaaaabababbaa vg5aaabbaaabbaaaabababbaa cents5aaabbaaabbaaaabababbaa
noncomputable def r5aaabbaaabbaaaabababbab : Panel := {r5aaabbaaabbaaaabababba with yl := r5aaabbaaabbaaaabababba.yl.mid r5aaabbaaabbaaaabababba.yr}
noncomputable def hg5aaabbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabababbab : SqPack.T5.Geo22.S784063390afba277.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784063390afba277.valid
theorem cents5aaabbaaabbaaaabababbab : SqPack.T5.Geo22.S784063390afba277.fees.pass 5 14 (select hg5aaabbaaabbaaaabababbab hw) (select vg5aaabbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabababbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabababbab hg5aaabbaaabbaaaabababbab vg5aaabbaaabbaaaabababbab cents5aaabbaaabbaaaabababbab
theorem g5aaabbaaabbaaaabababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabababba := cutY (region := r5aaabbaaabbaaaabababba) g5aaabbaaabbaaaabababbaa g5aaabbaaabbaaaabababbab
noncomputable def r5aaabbaaabbaaaabababbb : Panel := {r5aaabbaaabbaaaabababb with xl := r5aaabbaaabbaaaabababb.xl.mid r5aaabbaaabbaaaabababb.xr}
noncomputable def r5aaabbaaabbaaaabababbba : Panel := {r5aaabbaaabbaaaabababbb with yr := r5aaabbaaabbaaaabababbb.yl.mid r5aaabbaaabbaaaabababbb.yr}
noncomputable def hg5aaabbaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabababbba : SqPack.T5.Geo22.Sdf88b553d33668d9.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf88b553d33668d9.valid
theorem cents5aaabbaaabbaaaabababbba : SqPack.T5.Geo22.Sdf88b553d33668d9.fees.pass 5 14 (select hg5aaabbaaabbaaaabababbba hw) (select vg5aaabbaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabababbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabababbba hg5aaabbaaabbaaaabababbba vg5aaabbaaabbaaaabababbba cents5aaabbaaabbaaaabababbba
noncomputable def r5aaabbaaabbaaaabababbbb : Panel := {r5aaabbaaabbaaaabababbb with yl := r5aaabbaaabbaaaabababbb.yl.mid r5aaabbaaabbaaaabababbb.yr}
noncomputable def hg5aaabbaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabababbbb : SqPack.T5.Geo22.Sae7306c11f5f2667.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7306c11f5f2667.valid
theorem cents5aaabbaaabbaaaabababbbb : SqPack.T5.Geo22.Sae7306c11f5f2667.fees.pass 5 14 (select hg5aaabbaaabbaaaabababbbb hw) (select vg5aaabbaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabababbbb hg5aaabbaaabbaaaabababbbb vg5aaabbaaabbaaaabababbbb cents5aaabbaaabbaaaabababbbb
theorem g5aaabbaaabbaaaabababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabababbb := cutY (region := r5aaabbaaabbaaaabababbb) g5aaabbaaabbaaaabababbba g5aaabbaaabbaaaabababbbb
theorem g5aaabbaaabbaaaabababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabababb := cutX (region := r5aaabbaaabbaaaabababb) g5aaabbaaabbaaaabababba g5aaabbaaabbaaaabababbb
theorem g5aaabbaaabbaaaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababab := cutY (region := r5aaabbaaabbaaaababab) g5aaabbaaabbaaaabababa g5aaabbaaabbaaaabababb
theorem g5aaabbaaabbaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababa := cutX (region := r5aaabbaaabbaaaababa) g5aaabbaaabbaaaababaa g5aaabbaaabbaaaababab
noncomputable def r5aaabbaaabbaaaababb : Panel := {r5aaabbaaabbaaaabab with yl := r5aaabbaaabbaaaabab.yl.mid r5aaabbaaabbaaaabab.yr}
noncomputable def hg5aaabbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaababb : SqPack.T5.Geo22.S44d9a7c195cd3fd8.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d9a7c195cd3fd8.valid
theorem cents5aaabbaaabbaaaababb : SqPack.T5.Geo22.S44d9a7c195cd3fd8.fees.pass 5 14 (select hg5aaabbaaabbaaaababb hw) (select vg5aaabbaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaababb hg5aaabbaaabbaaaababb vg5aaabbaaabbaaaababb cents5aaabbaaabbaaaababb
theorem g5aaabbaaabbaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabab := cutY (region := r5aaabbaaabbaaaabab) g5aaabbaaabbaaaababa g5aaabbaaabbaaaababb
theorem g5aaabbaaabbaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaba := cutX (region := r5aaabbaaabbaaaaba) g5aaabbaaabbaaaabaa g5aaabbaaabbaaaabab
noncomputable def r5aaabbaaabbaaaabb : Panel := {r5aaabbaaabbaaaab with yl := r5aaabbaaabbaaaab.yl.mid r5aaabbaaabbaaaab.yr}
noncomputable def hg5aaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabb : SqPack.T5.Geo22.Saadefecba78538bf.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadefecba78538bf.valid
theorem cents5aaabbaaabbaaaabb : SqPack.T5.Geo22.Saadefecba78538bf.fees.pass 5 14 (select hg5aaabbaaabbaaaabb hw) (select vg5aaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabb hg5aaabbaaabbaaaabb vg5aaabbaaabbaaaabb cents5aaabbaaabbaaaabb
theorem g5aaabbaaabbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaab := cutY (region := r5aaabbaaabbaaaab) g5aaabbaaabbaaaaba g5aaabbaaabbaaaabb
theorem g5aaabbaaabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaa := cutX (region := r5aaabbaaabbaaaa) g5aaabbaaabbaaaaa g5aaabbaaabbaaaab
noncomputable def r5aaabbaaabbaaab : Panel := {r5aaabbaaabbaaa with yl := r5aaabbaaabbaaa.yl.mid r5aaabbaaabbaaa.yr}
noncomputable def hg5aaabbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaab : SqPack.T5.Geo22.S5d551a71932e25e0.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d551a71932e25e0.valid
theorem cents5aaabbaaabbaaab : SqPack.T5.Geo22.S5d551a71932e25e0.fees.pass 5 14 (select hg5aaabbaaabbaaab hw) (select vg5aaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaab hg5aaabbaaabbaaab vg5aaabbaaabbaaab cents5aaabbaaabbaaab
theorem g5aaabbaaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaa := cutY (region := r5aaabbaaabbaaa) g5aaabbaaabbaaaa g5aaabbaaabbaaab
#print axioms g5aaabbaaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
