import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02079
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02329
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
noncomputable def r5aaabbbaabbbaa : Panel := {r5aaabbbaabbba with xr := r5aaabbbaabbba.xl.mid r5aaabbbaabbba.xr}
noncomputable def r5aaabbbaabbbaaa : Panel := {r5aaabbbaabbbaa with yr := r5aaabbbaabbbaa.yl.mid r5aaabbbaabbbaa.yr}
noncomputable def r5aaabbbaabbbaaaa : Panel := {r5aaabbbaabbbaaa with xr := r5aaabbbaabbbaaa.xl.mid r5aaabbbaabbbaaa.xr}
noncomputable def r5aaabbbaabbbaaaaa : Panel := {r5aaabbbaabbbaaaa with yr := r5aaabbbaabbbaaaa.yl.mid r5aaabbbaabbbaaaa.yr}
noncomputable def r5aaabbbaabbbaaaaaa : Panel := {r5aaabbbaabbbaaaaa with xr := r5aaabbbaabbbaaaaa.xl.mid r5aaabbbaabbbaaaaa.xr}
noncomputable def r5aaabbbaabbbaaaaaaa : Panel := {r5aaabbbaabbbaaaaaa with yr := r5aaabbbaabbbaaaaaa.yl.mid r5aaabbbaabbbaaaaaa.yr}
noncomputable def hg5aaabbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaaa : SqPack.T5.Geo22.S4c5d30e9c048613e.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5d30e9c048613e.valid
theorem cents5aaabbbaabbbaaaaaaa : SqPack.T5.Geo22.S4c5d30e9c048613e.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaaa hw) (select vg5aaabbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaaa hg5aaabbbaabbbaaaaaaa vg5aaabbbaabbbaaaaaaa cents5aaabbbaabbbaaaaaaa
noncomputable def r5aaabbbaabbbaaaaaab : Panel := {r5aaabbbaabbbaaaaaa with yl := r5aaabbbaabbbaaaaaa.yl.mid r5aaabbbaabbbaaaaaa.yr}
noncomputable def r5aaabbbaabbbaaaaaaba : Panel := {r5aaabbbaabbbaaaaaab with xr := r5aaabbbaabbbaaaaaab.xl.mid r5aaabbbaabbbaaaaaab.xr}
noncomputable def r5aaabbbaabbbaaaaaabaa : Panel := {r5aaabbbaabbbaaaaaaba with yr := r5aaabbbaabbbaaaaaaba.yl.mid r5aaabbbaabbbaaaaaaba.yr}
noncomputable def hg5aaabbbaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaabaa : SqPack.T5.Geo22.S411660b658994c63.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411660b658994c63.valid
theorem cents5aaabbbaabbbaaaaaabaa : SqPack.T5.Geo22.S411660b658994c63.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaabaa hw) (select vg5aaabbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaabaa hg5aaabbbaabbbaaaaaabaa vg5aaabbbaabbbaaaaaabaa cents5aaabbbaabbbaaaaaabaa
noncomputable def r5aaabbbaabbbaaaaaabab : Panel := {r5aaabbbaabbbaaaaaaba with yl := r5aaabbbaabbbaaaaaaba.yl.mid r5aaabbbaabbbaaaaaaba.yr}
noncomputable def r5aaabbbaabbbaaaaaababa : Panel := {r5aaabbbaabbbaaaaaabab with xr := r5aaabbbaabbbaaaaaabab.xl.mid r5aaabbbaabbbaaaaaabab.xr}
noncomputable def hg5aaabbbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaababa : SqPack.T5.Geo22.S3f8d9b417cf40fc2.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8d9b417cf40fc2.valid
theorem cents5aaabbbaabbbaaaaaababa : SqPack.T5.Geo22.S3f8d9b417cf40fc2.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaababa hw) (select vg5aaabbbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaababa hg5aaabbbaabbbaaaaaababa vg5aaabbbaabbbaaaaaababa cents5aaabbbaabbbaaaaaababa
noncomputable def r5aaabbbaabbbaaaaaababb : Panel := {r5aaabbbaabbbaaaaaabab with xl := r5aaabbbaabbbaaaaaabab.xl.mid r5aaabbbaabbbaaaaaabab.xr}
noncomputable def r5aaabbbaabbbaaaaaababba : Panel := {r5aaabbbaabbbaaaaaababb with yr := r5aaabbbaabbbaaaaaababb.yl.mid r5aaabbbaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaababba : SqPack.T5.Geo22.S9bc7161c5150e49c.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc7161c5150e49c.valid
theorem cents5aaabbbaabbbaaaaaababba : SqPack.T5.Geo22.S9bc7161c5150e49c.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaababba hw) (select vg5aaabbbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaababba hg5aaabbbaabbbaaaaaababba vg5aaabbbaabbbaaaaaababba cents5aaabbbaabbbaaaaaababba
noncomputable def r5aaabbbaabbbaaaaaababbb : Panel := {r5aaabbbaabbbaaaaaababb with yl := r5aaabbbaabbbaaaaaababb.yl.mid r5aaabbbaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaababbb : SqPack.T5.Geo22.S3725b6a091dd00b4.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3725b6a091dd00b4.valid
theorem cents5aaabbbaabbbaaaaaababbb : SqPack.T5.Geo22.S3725b6a091dd00b4.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaababbb hw) (select vg5aaabbbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaababbb hg5aaabbbaabbbaaaaaababbb vg5aaabbbaabbbaaaaaababbb cents5aaabbbaabbbaaaaaababbb
theorem g5aaabbbaabbbaaaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaababb := cutY (region := r5aaabbbaabbbaaaaaababb) g5aaabbbaabbbaaaaaababba g5aaabbbaabbbaaaaaababbb
theorem g5aaabbbaabbbaaaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabab := cutX (region := r5aaabbbaabbbaaaaaabab) g5aaabbbaabbbaaaaaababa g5aaabbbaabbbaaaaaababb
theorem g5aaabbbaabbbaaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaaba := cutY (region := r5aaabbbaabbbaaaaaaba) g5aaabbbaabbbaaaaaabaa g5aaabbbaabbbaaaaaabab
noncomputable def r5aaabbbaabbbaaaaaabb : Panel := {r5aaabbbaabbbaaaaaab with xl := r5aaabbbaabbbaaaaaab.xl.mid r5aaabbbaabbbaaaaaab.xr}
noncomputable def r5aaabbbaabbbaaaaaabba : Panel := {r5aaabbbaabbbaaaaaabb with yr := r5aaabbbaabbbaaaaaabb.yl.mid r5aaabbbaabbbaaaaaabb.yr}
noncomputable def hg5aaabbbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaabba : SqPack.T5.Geo22.Sa2ac9aecdd92e437.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ac9aecdd92e437.valid
theorem cents5aaabbbaabbbaaaaaabba : SqPack.T5.Geo22.Sa2ac9aecdd92e437.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaabba hw) (select vg5aaabbbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaabba hg5aaabbbaabbbaaaaaabba vg5aaabbbaabbbaaaaaabba cents5aaabbbaabbbaaaaaabba
noncomputable def r5aaabbbaabbbaaaaaabbb : Panel := {r5aaabbbaabbbaaaaaabb with yl := r5aaabbbaabbbaaaaaabb.yl.mid r5aaabbbaabbbaaaaaabb.yr}
noncomputable def r5aaabbbaabbbaaaaaabbba : Panel := {r5aaabbbaabbbaaaaaabbb with xr := r5aaabbbaabbbaaaaaabbb.xl.mid r5aaabbbaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbaabbbaaaaaabbbaa : Panel := {r5aaabbbaabbbaaaaaabbba with yr := r5aaabbbaabbbaaaaaabbba.yl.mid r5aaabbbaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaabbbaa : SqPack.T5.Geo22.Sc9c01c109a2dc9ef.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c01c109a2dc9ef.valid
theorem cents5aaabbbaabbbaaaaaabbbaa : SqPack.T5.Geo22.Sc9c01c109a2dc9ef.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaabbbaa hw) (select vg5aaabbbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaabbbaa hg5aaabbbaabbbaaaaaabbbaa vg5aaabbbaabbbaaaaaabbbaa cents5aaabbbaabbbaaaaaabbbaa
noncomputable def r5aaabbbaabbbaaaaaabbbab : Panel := {r5aaabbbaabbbaaaaaabbba with yl := r5aaabbbaabbbaaaaaabbba.yl.mid r5aaabbbaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaabbbab : SqPack.T5.Geo22.S7bd64cab076d6558.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd64cab076d6558.valid
theorem cents5aaabbbaabbbaaaaaabbbab : SqPack.T5.Geo22.S7bd64cab076d6558.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaabbbab hw) (select vg5aaabbbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaabbbab hg5aaabbbaabbbaaaaaabbbab vg5aaabbbaabbbaaaaaabbbab cents5aaabbbaabbbaaaaaabbbab
theorem g5aaabbbaabbbaaaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbba := cutY (region := r5aaabbbaabbbaaaaaabbba) g5aaabbbaabbbaaaaaabbbaa g5aaabbbaabbbaaaaaabbbab
noncomputable def r5aaabbbaabbbaaaaaabbbb : Panel := {r5aaabbbaabbbaaaaaabbb with xl := r5aaabbbaabbbaaaaaabbb.xl.mid r5aaabbbaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbaabbbaaaaaabbbba : Panel := {r5aaabbbaabbbaaaaaabbbb with yr := r5aaabbbaabbbaaaaaabbbb.yl.mid r5aaabbbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaabbbba : SqPack.T5.Geo22.Sce8f691f8b6afb8f.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8f691f8b6afb8f.valid
theorem cents5aaabbbaabbbaaaaaabbbba : SqPack.T5.Geo22.Sce8f691f8b6afb8f.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaabbbba hw) (select vg5aaabbbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaabbbba hg5aaabbbaabbbaaaaaabbbba vg5aaabbbaabbbaaaaaabbbba cents5aaabbbaabbbaaaaaabbbba
noncomputable def r5aaabbbaabbbaaaaaabbbbb : Panel := {r5aaabbbaabbbaaaaaabbbb with yl := r5aaabbbaabbbaaaaaabbbb.yl.mid r5aaabbbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sf2f1af0d67301ed0.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f1af0d67301ed0.valid
theorem cents5aaabbbaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sf2f1af0d67301ed0.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaabbbbb hw) (select vg5aaabbbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaabbbbb hg5aaabbbaabbbaaaaaabbbbb vg5aaabbbaabbbaaaaaabbbbb cents5aaabbbaabbbaaaaaabbbbb
theorem g5aaabbbaabbbaaaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbbb := cutY (region := r5aaabbbaabbbaaaaaabbbb) g5aaabbbaabbbaaaaaabbbba g5aaabbbaabbbaaaaaabbbbb
theorem g5aaabbbaabbbaaaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabbb := cutX (region := r5aaabbbaabbbaaaaaabbb) g5aaabbbaabbbaaaaaabbba g5aaabbbaabbbaaaaaabbbb
theorem g5aaabbbaabbbaaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaabb := cutY (region := r5aaabbbaabbbaaaaaabb) g5aaabbbaabbbaaaaaabba g5aaabbbaabbbaaaaaabbb
theorem g5aaabbbaabbbaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaab := cutX (region := r5aaabbbaabbbaaaaaab) g5aaabbbaabbbaaaaaaba g5aaabbbaabbbaaaaaabb
theorem g5aaabbbaabbbaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaa := cutY (region := r5aaabbbaabbbaaaaaa) g5aaabbbaabbbaaaaaaa g5aaabbbaabbbaaaaaab
noncomputable def r5aaabbbaabbbaaaaab : Panel := {r5aaabbbaabbbaaaaa with xl := r5aaabbbaabbbaaaaa.xl.mid r5aaabbbaabbbaaaaa.xr}
noncomputable def r5aaabbbaabbbaaaaaba : Panel := {r5aaabbbaabbbaaaaab with yr := r5aaabbbaabbbaaaaab.yl.mid r5aaabbbaabbbaaaaab.yr}
noncomputable def hg5aaabbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaba : SqPack.T5.Geo22.S652657d110bcf9be.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652657d110bcf9be.valid
theorem cents5aaabbbaabbbaaaaaba : SqPack.T5.Geo22.S652657d110bcf9be.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaba hw) (select vg5aaabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaba hg5aaabbbaabbbaaaaaba vg5aaabbbaabbbaaaaaba cents5aaabbbaabbbaaaaaba
noncomputable def r5aaabbbaabbbaaaaabb : Panel := {r5aaabbbaabbbaaaaab with yl := r5aaabbbaabbbaaaaab.yl.mid r5aaabbbaabbbaaaaab.yr}
noncomputable def r5aaabbbaabbbaaaaabba : Panel := {r5aaabbbaabbbaaaaabb with xr := r5aaabbbaabbbaaaaabb.xl.mid r5aaabbbaabbbaaaaabb.xr}
noncomputable def r5aaabbbaabbbaaaaabbaa : Panel := {r5aaabbbaabbbaaaaabba with yr := r5aaabbbaabbbaaaaabba.yl.mid r5aaabbbaabbbaaaaabba.yr}
noncomputable def hg5aaabbbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabbaa : SqPack.T5.Geo22.S35ed1044580e1d7a.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ed1044580e1d7a.valid
theorem cents5aaabbbaabbbaaaaabbaa : SqPack.T5.Geo22.S35ed1044580e1d7a.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabbaa hw) (select vg5aaabbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabbaa hg5aaabbbaabbbaaaaabbaa vg5aaabbbaabbbaaaaabbaa cents5aaabbbaabbbaaaaabbaa
noncomputable def r5aaabbbaabbbaaaaabbab : Panel := {r5aaabbbaabbbaaaaabba with yl := r5aaabbbaabbbaaaaabba.yl.mid r5aaabbbaabbbaaaaabba.yr}
noncomputable def r5aaabbbaabbbaaaaabbaba : Panel := {r5aaabbbaabbbaaaaabbab with xr := r5aaabbbaabbbaaaaabbab.xl.mid r5aaabbbaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaabbbaaaaabbabaa : Panel := {r5aaabbbaabbbaaaaabbaba with yr := r5aaabbbaabbbaaaaabbaba.yl.mid r5aaabbbaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabbabaa : SqPack.T5.Geo22.Se1865176fa9a2a77.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1865176fa9a2a77.valid
theorem cents5aaabbbaabbbaaaaabbabaa : SqPack.T5.Geo22.Se1865176fa9a2a77.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabbabaa hw) (select vg5aaabbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabbabaa hg5aaabbbaabbbaaaaabbabaa vg5aaabbbaabbbaaaaabbabaa cents5aaabbbaabbbaaaaabbabaa
noncomputable def r5aaabbbaabbbaaaaabbabab : Panel := {r5aaabbbaabbbaaaaabbaba with yl := r5aaabbbaabbbaaaaabbaba.yl.mid r5aaabbbaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabbabab : SqPack.T5.Geo22.Sa1f85ffc7c4bc26f.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f85ffc7c4bc26f.valid
theorem cents5aaabbbaabbbaaaaabbabab : SqPack.T5.Geo22.Sa1f85ffc7c4bc26f.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabbabab hw) (select vg5aaabbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabbabab hg5aaabbbaabbbaaaaabbabab vg5aaabbbaabbbaaaaabbabab cents5aaabbbaabbbaaaaabbabab
theorem g5aaabbbaabbbaaaaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbaba := cutY (region := r5aaabbbaabbbaaaaabbaba) g5aaabbbaabbbaaaaabbabaa g5aaabbbaabbbaaaaabbabab
noncomputable def r5aaabbbaabbbaaaaabbabb : Panel := {r5aaabbbaabbbaaaaabbab with xl := r5aaabbbaabbbaaaaabbab.xl.mid r5aaabbbaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabbabb : SqPack.T5.Geo22.Sbe972355590963e3.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe972355590963e3.valid
theorem cents5aaabbbaabbbaaaaabbabb : SqPack.T5.Geo22.Sbe972355590963e3.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabbabb hw) (select vg5aaabbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabbabb hg5aaabbbaabbbaaaaabbabb vg5aaabbbaabbbaaaaabbabb cents5aaabbbaabbbaaaaabbabb
theorem g5aaabbbaabbbaaaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbab := cutX (region := r5aaabbbaabbbaaaaabbab) g5aaabbbaabbbaaaaabbaba g5aaabbbaabbbaaaaabbabb
theorem g5aaabbbaabbbaaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabba := cutY (region := r5aaabbbaabbbaaaaabba) g5aaabbbaabbbaaaaabbaa g5aaabbbaabbbaaaaabbab
noncomputable def r5aaabbbaabbbaaaaabbb : Panel := {r5aaabbbaabbbaaaaabb with xl := r5aaabbbaabbbaaaaabb.xl.mid r5aaabbbaabbbaaaaabb.xr}
noncomputable def hg5aaabbbaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabbb : SqPack.T5.Geo22.Sbcc648b600db080b.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc648b600db080b.valid
theorem cents5aaabbbaabbbaaaaabbb : SqPack.T5.Geo22.Sbcc648b600db080b.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabbb hw) (select vg5aaabbbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabbb hg5aaabbbaabbbaaaaabbb vg5aaabbbaabbbaaaaabbb cents5aaabbbaabbbaaaaabbb
theorem g5aaabbbaabbbaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabb := cutX (region := r5aaabbbaabbbaaaaabb) g5aaabbbaabbbaaaaabba g5aaabbbaabbbaaaaabbb
theorem g5aaabbbaabbbaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaab := cutY (region := r5aaabbbaabbbaaaaab) g5aaabbbaabbbaaaaaba g5aaabbbaabbbaaaaabb
theorem g5aaabbbaabbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaa := cutX (region := r5aaabbbaabbbaaaaa) g5aaabbbaabbbaaaaaa g5aaabbbaabbbaaaaab
noncomputable def r5aaabbbaabbbaaaab : Panel := {r5aaabbbaabbbaaaa with yl := r5aaabbbaabbbaaaa.yl.mid r5aaabbbaabbbaaaa.yr}
noncomputable def hg5aaabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaab : SqPack.T5.Geo22.S0ee04a60dcbbf428.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee04a60dcbbf428.valid
theorem cents5aaabbbaabbbaaaab : SqPack.T5.Geo22.S0ee04a60dcbbf428.fees.pass 5 14 (select hg5aaabbbaabbbaaaab hw) (select vg5aaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaab hg5aaabbbaabbbaaaab vg5aaabbbaabbbaaaab cents5aaabbbaabbbaaaab
theorem g5aaabbbaabbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaa := cutY (region := r5aaabbbaabbbaaaa) g5aaabbbaabbbaaaaa g5aaabbbaabbbaaaab
noncomputable def r5aaabbbaabbbaaab : Panel := {r5aaabbbaabbbaaa with xl := r5aaabbbaabbbaaa.xl.mid r5aaabbbaabbbaaa.xr}
noncomputable def r5aaabbbaabbbaaaba : Panel := {r5aaabbbaabbbaaab with yr := r5aaabbbaabbbaaab.yl.mid r5aaabbbaabbbaaab.yr}
noncomputable def hg5aaabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaba : SqPack.T5.Geo22.S0a3dc1a16ac60242.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3dc1a16ac60242.valid
theorem cents5aaabbbaabbbaaaba : SqPack.T5.Geo22.S0a3dc1a16ac60242.fees.pass 5 14 (select hg5aaabbbaabbbaaaba hw) (select vg5aaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaba hg5aaabbbaabbbaaaba vg5aaabbbaabbbaaaba cents5aaabbbaabbbaaaba
noncomputable def r5aaabbbaabbbaaabb : Panel := {r5aaabbbaabbbaaab with yl := r5aaabbbaabbbaaab.yl.mid r5aaabbbaabbbaaab.yr}
noncomputable def r5aaabbbaabbbaaabba : Panel := {r5aaabbbaabbbaaabb with xr := r5aaabbbaabbbaaabb.xl.mid r5aaabbbaabbbaaabb.xr}
noncomputable def r5aaabbbaabbbaaabbaa : Panel := {r5aaabbbaabbbaaabba with yr := r5aaabbbaabbbaaabba.yl.mid r5aaabbbaabbbaaabba.yr}
noncomputable def r5aaabbbaabbbaaabbaaa : Panel := {r5aaabbbaabbbaaabbaa with xr := r5aaabbbaabbbaaabbaa.xl.mid r5aaabbbaabbbaaabbaa.xr}
noncomputable def hg5aaabbbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaaa : SqPack.T5.Geo22.S7aaba57f3fd71e66.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aaba57f3fd71e66.valid
theorem cents5aaabbbaabbbaaabbaaa : SqPack.T5.Geo22.S7aaba57f3fd71e66.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaaa hw) (select vg5aaabbbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaaa hg5aaabbbaabbbaaabbaaa vg5aaabbbaabbbaaabbaaa cents5aaabbbaabbbaaabbaaa
noncomputable def r5aaabbbaabbbaaabbaab : Panel := {r5aaabbbaabbbaaabbaa with xl := r5aaabbbaabbbaaabbaa.xl.mid r5aaabbbaabbbaaabbaa.xr}
noncomputable def r5aaabbbaabbbaaabbaaba : Panel := {r5aaabbbaabbbaaabbaab with yr := r5aaabbbaabbbaaabbaab.yl.mid r5aaabbbaabbbaaabbaab.yr}
noncomputable def r5aaabbbaabbbaaabbaabaa : Panel := {r5aaabbbaabbbaaabbaaba with xr := r5aaabbbaabbbaaabbaaba.xl.mid r5aaabbbaabbbaaabbaaba.xr}
noncomputable def hg5aaabbbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaabaa : SqPack.T5.Geo22.S5d878dbfba745515.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d878dbfba745515.valid
theorem cents5aaabbbaabbbaaabbaabaa : SqPack.T5.Geo22.S5d878dbfba745515.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaabaa hw) (select vg5aaabbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaabaa hg5aaabbbaabbbaaabbaabaa vg5aaabbbaabbbaaabbaabaa cents5aaabbbaabbbaaabbaabaa
noncomputable def r5aaabbbaabbbaaabbaabab : Panel := {r5aaabbbaabbbaaabbaaba with xl := r5aaabbbaabbbaaabbaaba.xl.mid r5aaabbbaabbbaaabbaaba.xr}
noncomputable def r5aaabbbaabbbaaabbaababa : Panel := {r5aaabbbaabbbaaabbaabab with yr := r5aaabbbaabbbaaabbaabab.yl.mid r5aaabbbaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaababa : SqPack.T5.Geo22.Sb1312936e19da0a9.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1312936e19da0a9.valid
theorem cents5aaabbbaabbbaaabbaababa : SqPack.T5.Geo22.Sb1312936e19da0a9.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaababa hw) (select vg5aaabbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaababa hg5aaabbbaabbbaaabbaababa vg5aaabbbaabbbaaabbaababa cents5aaabbbaabbbaaabbaababa
noncomputable def r5aaabbbaabbbaaabbaababb : Panel := {r5aaabbbaabbbaaabbaabab with yl := r5aaabbbaabbbaaabbaabab.yl.mid r5aaabbbaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaababb : SqPack.T5.Geo22.S05d656bca7e71b9f.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d656bca7e71b9f.valid
theorem cents5aaabbbaabbbaaabbaababb : SqPack.T5.Geo22.S05d656bca7e71b9f.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaababb hw) (select vg5aaabbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaababb hg5aaabbbaabbbaaabbaababb vg5aaabbbaabbbaaabbaababb cents5aaabbbaabbbaaabbaababb
theorem g5aaabbbaabbbaaabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaabab := cutY (region := r5aaabbbaabbbaaabbaabab) g5aaabbbaabbbaaabbaababa g5aaabbbaabbbaaabbaababb
theorem g5aaabbbaabbbaaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaaba := cutX (region := r5aaabbbaabbbaaabbaaba) g5aaabbbaabbbaaabbaabaa g5aaabbbaabbbaaabbaabab
noncomputable def r5aaabbbaabbbaaabbaabb : Panel := {r5aaabbbaabbbaaabbaab with yl := r5aaabbbaabbbaaabbaab.yl.mid r5aaabbbaabbbaaabbaab.yr}
noncomputable def hg5aaabbbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaabb : SqPack.T5.Geo22.S3f3a5436ff65a961.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3a5436ff65a961.valid
theorem cents5aaabbbaabbbaaabbaabb : SqPack.T5.Geo22.S3f3a5436ff65a961.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaabb hw) (select vg5aaabbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaabb hg5aaabbbaabbbaaabbaabb vg5aaabbbaabbbaaabbaabb cents5aaabbbaabbbaaabbaabb
theorem g5aaabbbaabbbaaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaab := cutY (region := r5aaabbbaabbbaaabbaab) g5aaabbbaabbbaaabbaaba g5aaabbbaabbbaaabbaabb
theorem g5aaabbbaabbbaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaa := cutX (region := r5aaabbbaabbbaaabbaa) g5aaabbbaabbbaaabbaaa g5aaabbbaabbbaaabbaab
noncomputable def r5aaabbbaabbbaaabbab : Panel := {r5aaabbbaabbbaaabba with yl := r5aaabbbaabbbaaabba.yl.mid r5aaabbbaabbbaaabba.yr}
noncomputable def hg5aaabbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbab : SqPack.T5.Geo22.S4a30236f4babb294.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a30236f4babb294.valid
theorem cents5aaabbbaabbbaaabbab : SqPack.T5.Geo22.S4a30236f4babb294.fees.pass 5 14 (select hg5aaabbbaabbbaaabbab hw) (select vg5aaabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbab hg5aaabbbaabbbaaabbab vg5aaabbbaabbbaaabbab cents5aaabbbaabbbaaabbab
theorem g5aaabbbaabbbaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabba := cutY (region := r5aaabbbaabbbaaabba) g5aaabbbaabbbaaabbaa g5aaabbbaabbbaaabbab
noncomputable def r5aaabbbaabbbaaabbb : Panel := {r5aaabbbaabbbaaabb with xl := r5aaabbbaabbbaaabb.xl.mid r5aaabbbaabbbaaabb.xr}
noncomputable def r5aaabbbaabbbaaabbba : Panel := {r5aaabbbaabbbaaabbb with yr := r5aaabbbaabbbaaabbb.yl.mid r5aaabbbaabbbaaabbb.yr}
noncomputable def r5aaabbbaabbbaaabbbaa : Panel := {r5aaabbbaabbbaaabbba with xr := r5aaabbbaabbbaaabbba.xl.mid r5aaabbbaabbbaaabbba.xr}
noncomputable def r5aaabbbaabbbaaabbbaaa : Panel := {r5aaabbbaabbbaaabbbaa with yr := r5aaabbbaabbbaaabbbaa.yl.mid r5aaabbbaabbbaaabbbaa.yr}
noncomputable def r5aaabbbaabbbaaabbbaaaa : Panel := {r5aaabbbaabbbaaabbbaaa with xr := r5aaabbbaabbbaaabbbaaa.xl.mid r5aaabbbaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbaabbbaaabbbaaaaa : Panel := {r5aaabbbaabbbaaabbbaaaa with yr := r5aaabbbaabbbaaabbbaaaa.yl.mid r5aaabbbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbaaaaa : SqPack.T5.Geo22.S352b8bc5b1ea783a.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352b8bc5b1ea783a.valid
theorem cents5aaabbbaabbbaaabbbaaaaa : SqPack.T5.Geo22.S352b8bc5b1ea783a.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbaaaaa hw) (select vg5aaabbbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbaaaaa hg5aaabbbaabbbaaabbbaaaaa vg5aaabbbaabbbaaabbbaaaaa cents5aaabbbaabbbaaabbbaaaaa
noncomputable def r5aaabbbaabbbaaabbbaaaab : Panel := {r5aaabbbaabbbaaabbbaaaa with yl := r5aaabbbaabbbaaabbbaaaa.yl.mid r5aaabbbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbaaaab : SqPack.T5.Geo22.Sea1149bc64ba7a56.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1149bc64ba7a56.valid
theorem cents5aaabbbaabbbaaabbbaaaab : SqPack.T5.Geo22.Sea1149bc64ba7a56.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbaaaab hw) (select vg5aaabbbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbaaaab hg5aaabbbaabbbaaabbbaaaab vg5aaabbbaabbbaaabbbaaaab cents5aaabbbaabbbaaabbbaaaab
theorem g5aaabbbaabbbaaabbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaaa := cutY (region := r5aaabbbaabbbaaabbbaaaa) g5aaabbbaabbbaaabbbaaaaa g5aaabbbaabbbaaabbbaaaab
noncomputable def r5aaabbbaabbbaaabbbaaab : Panel := {r5aaabbbaabbbaaabbbaaa with xl := r5aaabbbaabbbaaabbbaaa.xl.mid r5aaabbbaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbaabbbaaabbbaaaba : Panel := {r5aaabbbaabbbaaabbbaaab with yr := r5aaabbbaabbbaaabbbaaab.yl.mid r5aaabbbaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbaaaba : SqPack.T5.Geo22.S1675a1a3ca238bdc.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1675a1a3ca238bdc.valid
theorem cents5aaabbbaabbbaaabbbaaaba : SqPack.T5.Geo22.S1675a1a3ca238bdc.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbaaaba hw) (select vg5aaabbbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbaaaba hg5aaabbbaabbbaaabbbaaaba vg5aaabbbaabbbaaabbbaaaba cents5aaabbbaabbbaaabbbaaaba
noncomputable def r5aaabbbaabbbaaabbbaaabb : Panel := {r5aaabbbaabbbaaabbbaaab with yl := r5aaabbbaabbbaaabbbaaab.yl.mid r5aaabbbaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbaaabb : SqPack.T5.Geo22.Sa916cc69073a01cc.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa916cc69073a01cc.valid
theorem cents5aaabbbaabbbaaabbbaaabb : SqPack.T5.Geo22.Sa916cc69073a01cc.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbaaabb hw) (select vg5aaabbbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbaaabb hg5aaabbbaabbbaaabbbaaabb vg5aaabbbaabbbaaabbbaaabb cents5aaabbbaabbbaaabbbaaabb
theorem g5aaabbbaabbbaaabbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaab := cutY (region := r5aaabbbaabbbaaabbbaaab) g5aaabbbaabbbaaabbbaaaba g5aaabbbaabbbaaabbbaaabb
theorem g5aaabbbaabbbaaabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaaa := cutX (region := r5aaabbbaabbbaaabbbaaa) g5aaabbbaabbbaaabbbaaaa g5aaabbbaabbbaaabbbaaab
noncomputable def r5aaabbbaabbbaaabbbaab : Panel := {r5aaabbbaabbbaaabbbaa with yl := r5aaabbbaabbbaaabbbaa.yl.mid r5aaabbbaabbbaaabbbaa.yr}
noncomputable def hg5aaabbbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbaab : SqPack.T5.Geo22.S8148437e3497e830.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8148437e3497e830.valid
theorem cents5aaabbbaabbbaaabbbaab : SqPack.T5.Geo22.S8148437e3497e830.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbaab hw) (select vg5aaabbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbaab hg5aaabbbaabbbaaabbbaab vg5aaabbbaabbbaaabbbaab cents5aaabbbaabbbaaabbbaab
theorem g5aaabbbaabbbaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaa := cutY (region := r5aaabbbaabbbaaabbbaa) g5aaabbbaabbbaaabbbaaa g5aaabbbaabbbaaabbbaab
noncomputable def r5aaabbbaabbbaaabbbab : Panel := {r5aaabbbaabbbaaabbba with xl := r5aaabbbaabbbaaabbba.xl.mid r5aaabbbaabbbaaabbba.xr}
noncomputable def r5aaabbbaabbbaaabbbaba : Panel := {r5aaabbbaabbbaaabbbab with yr := r5aaabbbaabbbaaabbbab.yl.mid r5aaabbbaabbbaaabbbab.yr}
noncomputable def r5aaabbbaabbbaaabbbabaa : Panel := {r5aaabbbaabbbaaabbbaba with xr := r5aaabbbaabbbaaabbbaba.xl.mid r5aaabbbaabbbaaabbbaba.xr}
noncomputable def r5aaabbbaabbbaaabbbabaaa : Panel := {r5aaabbbaabbbaaabbbabaa with yr := r5aaabbbaabbbaaabbbabaa.yl.mid r5aaabbbaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbabaaa : SqPack.T5.Geo22.Sc35fb99f95b6b175.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35fb99f95b6b175.valid
theorem cents5aaabbbaabbbaaabbbabaaa : SqPack.T5.Geo22.Sc35fb99f95b6b175.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbabaaa hw) (select vg5aaabbbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbabaaa hg5aaabbbaabbbaaabbbabaaa vg5aaabbbaabbbaaabbbabaaa cents5aaabbbaabbbaaabbbabaaa
noncomputable def r5aaabbbaabbbaaabbbabaab : Panel := {r5aaabbbaabbbaaabbbabaa with yl := r5aaabbbaabbbaaabbbabaa.yl.mid r5aaabbbaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbabaab : SqPack.T5.Geo22.S01e643eb847b32cd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e643eb847b32cd.valid
theorem cents5aaabbbaabbbaaabbbabaab : SqPack.T5.Geo22.S01e643eb847b32cd.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbabaab hw) (select vg5aaabbbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbabaab hg5aaabbbaabbbaaabbbabaab vg5aaabbbaabbbaaabbbabaab cents5aaabbbaabbbaaabbbabaab
theorem g5aaabbbaabbbaaabbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbabaa := cutY (region := r5aaabbbaabbbaaabbbabaa) g5aaabbbaabbbaaabbbabaaa g5aaabbbaabbbaaabbbabaab
noncomputable def r5aaabbbaabbbaaabbbabab : Panel := {r5aaabbbaabbbaaabbbaba with xl := r5aaabbbaabbbaaabbbaba.xl.mid r5aaabbbaabbbaaabbbaba.xr}
noncomputable def hg5aaabbbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbabab : SqPack.T5.Geo22.Se8c9cbd13c2b1f69.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c9cbd13c2b1f69.valid
theorem cents5aaabbbaabbbaaabbbabab : SqPack.T5.Geo22.Se8c9cbd13c2b1f69.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbabab hw) (select vg5aaabbbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbabab hg5aaabbbaabbbaaabbbabab vg5aaabbbaabbbaaabbbabab cents5aaabbbaabbbaaabbbabab
theorem g5aaabbbaabbbaaabbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbaba := cutX (region := r5aaabbbaabbbaaabbbaba) g5aaabbbaabbbaaabbbabaa g5aaabbbaabbbaaabbbabab
noncomputable def r5aaabbbaabbbaaabbbabb : Panel := {r5aaabbbaabbbaaabbbab with yl := r5aaabbbaabbbaaabbbab.yl.mid r5aaabbbaabbbaaabbbab.yr}
noncomputable def hg5aaabbbaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbabb : SqPack.T5.Geo22.Sdb1b2d3d4706361d.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1b2d3d4706361d.valid
theorem cents5aaabbbaabbbaaabbbabb : SqPack.T5.Geo22.Sdb1b2d3d4706361d.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbabb hw) (select vg5aaabbbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbabb hg5aaabbbaabbbaaabbbabb vg5aaabbbaabbbaaabbbabb cents5aaabbbaabbbaaabbbabb
theorem g5aaabbbaabbbaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbab := cutY (region := r5aaabbbaabbbaaabbbab) g5aaabbbaabbbaaabbbaba g5aaabbbaabbbaaabbbabb
theorem g5aaabbbaabbbaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbba := cutX (region := r5aaabbbaabbbaaabbba) g5aaabbbaabbbaaabbbaa g5aaabbbaabbbaaabbbab
noncomputable def r5aaabbbaabbbaaabbbb : Panel := {r5aaabbbaabbbaaabbb with yl := r5aaabbbaabbbaaabbb.yl.mid r5aaabbbaabbbaaabbb.yr}
noncomputable def hg5aaabbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbbb : SqPack.T5.Geo22.Sbc5e8915962dcc8c.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5e8915962dcc8c.valid
theorem cents5aaabbbaabbbaaabbbb : SqPack.T5.Geo22.Sbc5e8915962dcc8c.fees.pass 5 14 (select hg5aaabbbaabbbaaabbbb hw) (select vg5aaabbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbbb hg5aaabbbaabbbaaabbbb vg5aaabbbaabbbaaabbbb cents5aaabbbaabbbaaabbbb
theorem g5aaabbbaabbbaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbb := cutY (region := r5aaabbbaabbbaaabbb) g5aaabbbaabbbaaabbba g5aaabbbaabbbaaabbbb
theorem g5aaabbbaabbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabb := cutX (region := r5aaabbbaabbbaaabb) g5aaabbbaabbbaaabba g5aaabbbaabbbaaabbb
theorem g5aaabbbaabbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaab := cutY (region := r5aaabbbaabbbaaab) g5aaabbbaabbbaaaba g5aaabbbaabbbaaabb
theorem g5aaabbbaabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaa := cutX (region := r5aaabbbaabbbaaa) g5aaabbbaabbbaaaa g5aaabbbaabbbaaab
noncomputable def r5aaabbbaabbbaab : Panel := {r5aaabbbaabbbaa with yl := r5aaabbbaabbbaa.yl.mid r5aaabbbaabbbaa.yr}
noncomputable def hg5aaabbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaab : SqPack.T5.Geo22.S7a0f9f50e57bd560.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0f9f50e57bd560.valid
theorem cents5aaabbbaabbbaab : SqPack.T5.Geo22.S7a0f9f50e57bd560.fees.pass 5 14 (select hg5aaabbbaabbbaab hw) (select vg5aaabbbaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaab hg5aaabbbaabbbaab vg5aaabbbaabbbaab cents5aaabbbaabbbaab
theorem g5aaabbbaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaa := cutY (region := r5aaabbbaabbbaa) g5aaabbbaabbbaaa g5aaabbbaabbbaab
#print axioms g5aaabbbaabbbaa
end SqPack.T5.Cell22.Cut5N14B0
