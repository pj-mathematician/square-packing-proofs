import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with xr := r5abaabaaaaaab.xl.mid r5abaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with yr := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaa : SqPack.T5.Geo22.S26ac3a647ce9c009.fees.valid (5/65536) (11/131072) r5abaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ac3a647ce9c009.valid
theorem cents5abaabaaaaaabaa : SqPack.T5.Geo22.S26ac3a647ce9c009.fees.pass 5 14 (select hg5abaabaaaaaabaa hw) (select vg5abaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaa hg5abaabaaaaaabaa vg5abaabaaaaaabaa cents5abaabaaaaaabaa
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with yl := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def r5abaabaaaaaababa : Panel := {r5abaabaaaaaabab with xr := r5abaabaaaaaabab.xl.mid r5abaabaaaaaabab.xr}
noncomputable def r5abaabaaaaaababaa : Panel := {r5abaabaaaaaababa with yr := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def r5abaabaaaaaababaaa : Panel := {r5abaabaaaaaababaa with xr := r5abaabaaaaaababaa.xl.mid r5abaabaaaaaababaa.xr}
noncomputable def r5abaabaaaaaababaaaa : Panel := {r5abaabaaaaaababaaa with yr := r5abaabaaaaaababaaa.yl.mid r5abaabaaaaaababaaa.yr}
noncomputable def r5abaabaaaaaababaaaaa : Panel := {r5abaabaaaaaababaaaa with xr := r5abaabaaaaaababaaaa.xl.mid r5abaabaaaaaababaaaa.xr}
noncomputable def r5abaabaaaaaababaaaaaa : Panel := {r5abaabaaaaaababaaaaa with yr := r5abaabaaaaaababaaaaa.yl.mid r5abaabaaaaaababaaaaa.yr}
noncomputable def hg5abaabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaaa : SqPack.T5.Geo22.Sfb4d3a1aac689e0d.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4d3a1aac689e0d.valid
theorem cents5abaabaaaaaababaaaaaa : SqPack.T5.Geo22.Sfb4d3a1aac689e0d.fees.pass 5 14 (select hg5abaabaaaaaababaaaaaa hw) (select vg5abaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaaa hg5abaabaaaaaababaaaaaa vg5abaabaaaaaababaaaaaa cents5abaabaaaaaababaaaaaa
noncomputable def r5abaabaaaaaababaaaaab : Panel := {r5abaabaaaaaababaaaaa with yl := r5abaabaaaaaababaaaaa.yl.mid r5abaabaaaaaababaaaaa.yr}
noncomputable def r5abaabaaaaaababaaaaaba : Panel := {r5abaabaaaaaababaaaaab with xr := r5abaabaaaaaababaaaaab.xl.mid r5abaabaaaaaababaaaaab.xr}
noncomputable def r5abaabaaaaaababaaaaabaa : Panel := {r5abaabaaaaaababaaaaaba with yr := r5abaabaaaaaababaaaaaba.yl.mid r5abaabaaaaaababaaaaaba.yr}
noncomputable def hg5abaabaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabaa : SqPack.T5.Geo22.Sa3ebba0b47953af6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ebba0b47953af6.valid
theorem cents5abaabaaaaaababaaaaabaa : SqPack.T5.Geo22.Sa3ebba0b47953af6.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabaa hw) (select vg5abaabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabaa hg5abaabaaaaaababaaaaabaa vg5abaabaaaaaababaaaaabaa cents5abaabaaaaaababaaaaabaa
noncomputable def r5abaabaaaaaababaaaaabab : Panel := {r5abaabaaaaaababaaaaaba with yl := r5abaabaaaaaababaaaaaba.yl.mid r5abaabaaaaaababaaaaaba.yr}
noncomputable def r5abaabaaaaaababaaaaababa : Panel := {r5abaabaaaaaababaaaaabab with xr := r5abaabaaaaaababaaaaabab.xl.mid r5abaabaaaaaababaaaaabab.xr}
noncomputable def hg5abaabaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaababa : SqPack.T5.Geo22.S956911597b65e17e.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956911597b65e17e.valid
theorem cents5abaabaaaaaababaaaaababa : SqPack.T5.Geo22.S956911597b65e17e.fees.pass 5 14 (select hg5abaabaaaaaababaaaaababa hw) (select vg5abaabaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaababa hg5abaabaaaaaababaaaaababa vg5abaabaaaaaababaaaaababa cents5abaabaaaaaababaaaaababa
noncomputable def r5abaabaaaaaababaaaaababb : Panel := {r5abaabaaaaaababaaaaabab with xl := r5abaabaaaaaababaaaaabab.xl.mid r5abaabaaaaaababaaaaabab.xr}
noncomputable def r5abaabaaaaaababaaaaababba : Panel := {r5abaabaaaaaababaaaaababb with yr := r5abaabaaaaaababaaaaababb.yl.mid r5abaabaaaaaababaaaaababb.yr}
noncomputable def hg5abaabaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaababba : SqPack.T5.Geo22.Sa3e3abd688249209.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e3abd688249209.valid
theorem cents5abaabaaaaaababaaaaababba : SqPack.T5.Geo22.Sa3e3abd688249209.fees.pass 5 14 (select hg5abaabaaaaaababaaaaababba hw) (select vg5abaabaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaababba hg5abaabaaaaaababaaaaababba vg5abaabaaaaaababaaaaababba cents5abaabaaaaaababaaaaababba
noncomputable def r5abaabaaaaaababaaaaababbb : Panel := {r5abaabaaaaaababaaaaababb with yl := r5abaabaaaaaababaaaaababb.yl.mid r5abaabaaaaaababaaaaababb.yr}
noncomputable def hg5abaabaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaababbb : SqPack.T5.Geo22.S2f204c4001f91d11.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f204c4001f91d11.valid
theorem cents5abaabaaaaaababaaaaababbb : SqPack.T5.Geo22.S2f204c4001f91d11.fees.pass 5 14 (select hg5abaabaaaaaababaaaaababbb hw) (select vg5abaabaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaababbb hg5abaabaaaaaababaaaaababbb vg5abaabaaaaaababaaaaababbb cents5abaabaaaaaababaaaaababbb
theorem g5abaabaaaaaababaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababb := cutY (region := r5abaabaaaaaababaaaaababb) g5abaabaaaaaababaaaaababba g5abaabaaaaaababaaaaababbb
theorem g5abaabaaaaaababaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabab := cutX (region := r5abaabaaaaaababaaaaabab) g5abaabaaaaaababaaaaababa g5abaabaaaaaababaaaaababb
theorem g5abaabaaaaaababaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaaba := cutY (region := r5abaabaaaaaababaaaaaba) g5abaabaaaaaababaaaaabaa g5abaabaaaaaababaaaaabab
noncomputable def r5abaabaaaaaababaaaaabb : Panel := {r5abaabaaaaaababaaaaab with xl := r5abaabaaaaaababaaaaab.xl.mid r5abaabaaaaaababaaaaab.xr}
noncomputable def r5abaabaaaaaababaaaaabba : Panel := {r5abaabaaaaaababaaaaabb with yr := r5abaabaaaaaababaaaaabb.yl.mid r5abaabaaaaaababaaaaabb.yr}
noncomputable def hg5abaabaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabba : SqPack.T5.Geo22.Se8d024aa39732995.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d024aa39732995.valid
theorem cents5abaabaaaaaababaaaaabba : SqPack.T5.Geo22.Se8d024aa39732995.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabba hw) (select vg5abaabaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabba hg5abaabaaaaaababaaaaabba vg5abaabaaaaaababaaaaabba cents5abaabaaaaaababaaaaabba
noncomputable def r5abaabaaaaaababaaaaabbb : Panel := {r5abaabaaaaaababaaaaabb with yl := r5abaabaaaaaababaaaaabb.yl.mid r5abaabaaaaaababaaaaabb.yr}
noncomputable def r5abaabaaaaaababaaaaabbba : Panel := {r5abaabaaaaaababaaaaabbb with xr := r5abaabaaaaaababaaaaabbb.xl.mid r5abaabaaaaaababaaaaabbb.xr}
noncomputable def r5abaabaaaaaababaaaaabbbaa : Panel := {r5abaabaaaaaababaaaaabbba with yr := r5abaabaaaaaababaaaaabbba.yl.mid r5abaabaaaaaababaaaaabbba.yr}
noncomputable def hg5abaabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sce89c006b4b2fe11.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce89c006b4b2fe11.valid
theorem cents5abaabaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sce89c006b4b2fe11.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabbbaa hw) (select vg5abaabaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabbbaa hg5abaabaaaaaababaaaaabbbaa vg5abaabaaaaaababaaaaabbbaa cents5abaabaaaaaababaaaaabbbaa
noncomputable def r5abaabaaaaaababaaaaabbbab : Panel := {r5abaabaaaaaababaaaaabbba with yl := r5abaabaaaaaababaaaaabbba.yl.mid r5abaabaaaaaababaaaaabbba.yr}
noncomputable def hg5abaabaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabbbab : SqPack.T5.Geo22.S0407d2e67f802531.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0407d2e67f802531.valid
theorem cents5abaabaaaaaababaaaaabbbab : SqPack.T5.Geo22.S0407d2e67f802531.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabbbab hw) (select vg5abaabaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabbbab hg5abaabaaaaaababaaaaabbbab vg5abaabaaaaaababaaaaabbbab cents5abaabaaaaaababaaaaabbbab
theorem g5abaabaaaaaababaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbba := cutY (region := r5abaabaaaaaababaaaaabbba) g5abaabaaaaaababaaaaabbbaa g5abaabaaaaaababaaaaabbbab
noncomputable def r5abaabaaaaaababaaaaabbbb : Panel := {r5abaabaaaaaababaaaaabbb with xl := r5abaabaaaaaababaaaaabbb.xl.mid r5abaabaaaaaababaaaaabbb.xr}
noncomputable def r5abaabaaaaaababaaaaabbbba : Panel := {r5abaabaaaaaababaaaaabbbb with yr := r5abaabaaaaaababaaaaabbbb.yl.mid r5abaabaaaaaababaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabbbba : SqPack.T5.Geo22.Scc42697a0491b224.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc42697a0491b224.valid
theorem cents5abaabaaaaaababaaaaabbbba : SqPack.T5.Geo22.Scc42697a0491b224.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabbbba hw) (select vg5abaabaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabbbba hg5abaabaaaaaababaaaaabbbba vg5abaabaaaaaababaaaaabbbba cents5abaabaaaaaababaaaaabbbba
noncomputable def r5abaabaaaaaababaaaaabbbbb : Panel := {r5abaabaaaaaababaaaaabbbb with yl := r5abaabaaaaaababaaaaabbbb.yl.mid r5abaabaaaaaababaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S030cd069d04682d3.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030cd069d04682d3.valid
theorem cents5abaabaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S030cd069d04682d3.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabbbbb hw) (select vg5abaabaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabbbbb hg5abaabaaaaaababaaaaabbbbb vg5abaabaaaaaababaaaaabbbbb cents5abaabaaaaaababaaaaabbbbb
theorem g5abaabaaaaaababaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbb := cutY (region := r5abaabaaaaaababaaaaabbbb) g5abaabaaaaaababaaaaabbbba g5abaabaaaaaababaaaaabbbbb
theorem g5abaabaaaaaababaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbb := cutX (region := r5abaabaaaaaababaaaaabbb) g5abaabaaaaaababaaaaabbba g5abaabaaaaaababaaaaabbbb
theorem g5abaabaaaaaababaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabb := cutY (region := r5abaabaaaaaababaaaaabb) g5abaabaaaaaababaaaaabba g5abaabaaaaaababaaaaabbb
theorem g5abaabaaaaaababaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaab := cutX (region := r5abaabaaaaaababaaaaab) g5abaabaaaaaababaaaaaba g5abaabaaaaaababaaaaabb
theorem g5abaabaaaaaababaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaa := cutY (region := r5abaabaaaaaababaaaaa) g5abaabaaaaaababaaaaaa g5abaabaaaaaababaaaaab
noncomputable def r5abaabaaaaaababaaaab : Panel := {r5abaabaaaaaababaaaa with xl := r5abaabaaaaaababaaaa.xl.mid r5abaabaaaaaababaaaa.xr}
noncomputable def hg5abaabaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaab : SqPack.T5.Geo22.Scfd1ac7c49236e06.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd1ac7c49236e06.valid
theorem cents5abaabaaaaaababaaaab : SqPack.T5.Geo22.Scfd1ac7c49236e06.fees.pass 5 14 (select hg5abaabaaaaaababaaaab hw) (select vg5abaabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaab hg5abaabaaaaaababaaaab vg5abaabaaaaaababaaaab cents5abaabaaaaaababaaaab
theorem g5abaabaaaaaababaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaa := cutX (region := r5abaabaaaaaababaaaa) g5abaabaaaaaababaaaaa g5abaabaaaaaababaaaab
noncomputable def r5abaabaaaaaababaaab : Panel := {r5abaabaaaaaababaaa with yl := r5abaabaaaaaababaaa.yl.mid r5abaabaaaaaababaaa.yr}
noncomputable def hg5abaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaab : SqPack.T5.Geo22.S9398e6aba4eb2d98.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9398e6aba4eb2d98.valid
theorem cents5abaabaaaaaababaaab : SqPack.T5.Geo22.S9398e6aba4eb2d98.fees.pass 5 14 (select hg5abaabaaaaaababaaab hw) (select vg5abaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaab hg5abaabaaaaaababaaab vg5abaabaaaaaababaaab cents5abaabaaaaaababaaab
theorem g5abaabaaaaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaa := cutY (region := r5abaabaaaaaababaaa) g5abaabaaaaaababaaaa g5abaabaaaaaababaaab
noncomputable def r5abaabaaaaaababaab : Panel := {r5abaabaaaaaababaa with xl := r5abaabaaaaaababaa.xl.mid r5abaabaaaaaababaa.xr}
noncomputable def r5abaabaaaaaababaaba : Panel := {r5abaabaaaaaababaab with yr := r5abaabaaaaaababaab.yl.mid r5abaabaaaaaababaab.yr}
noncomputable def hg5abaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaba : SqPack.T5.Geo22.S7e62bb92ac9ce964.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e62bb92ac9ce964.valid
theorem cents5abaabaaaaaababaaba : SqPack.T5.Geo22.S7e62bb92ac9ce964.fees.pass 5 14 (select hg5abaabaaaaaababaaba hw) (select vg5abaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaba hg5abaabaaaaaababaaba vg5abaabaaaaaababaaba cents5abaabaaaaaababaaba
noncomputable def r5abaabaaaaaababaabb : Panel := {r5abaabaaaaaababaab with yl := r5abaabaaaaaababaab.yl.mid r5abaabaaaaaababaab.yr}
noncomputable def r5abaabaaaaaababaabba : Panel := {r5abaabaaaaaababaabb with xr := r5abaabaaaaaababaabb.xl.mid r5abaabaaaaaababaabb.xr}
noncomputable def hg5abaabaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabba : SqPack.T5.Geo22.S50f04959507307fa.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f04959507307fa.valid
theorem cents5abaabaaaaaababaabba : SqPack.T5.Geo22.S50f04959507307fa.fees.pass 5 14 (select hg5abaabaaaaaababaabba hw) (select vg5abaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabba hg5abaabaaaaaababaabba vg5abaabaaaaaababaabba cents5abaabaaaaaababaabba
noncomputable def r5abaabaaaaaababaabbb : Panel := {r5abaabaaaaaababaabb with xl := r5abaabaaaaaababaabb.xl.mid r5abaabaaaaaababaabb.xr}
noncomputable def r5abaabaaaaaababaabbba : Panel := {r5abaabaaaaaababaabbb with yr := r5abaabaaaaaababaabbb.yl.mid r5abaabaaaaaababaabbb.yr}
noncomputable def r5abaabaaaaaababaabbbaa : Panel := {r5abaabaaaaaababaabbba with xr := r5abaabaaaaaababaabbba.xl.mid r5abaabaaaaaababaabbba.xr}
noncomputable def r5abaabaaaaaababaabbbaaa : Panel := {r5abaabaaaaaababaabbbaa with yr := r5abaabaaaaaababaabbbaa.yl.mid r5abaabaaaaaababaabbbaa.yr}
noncomputable def r5abaabaaaaaababaabbbaaaa : Panel := {r5abaabaaaaaababaabbbaaa with xr := r5abaabaaaaaababaabbbaaa.xl.mid r5abaabaaaaaababaabbbaaa.xr}
noncomputable def r5abaabaaaaaababaabbbaaaaa : Panel := {r5abaabaaaaaababaabbbaaaa with yr := r5abaabaaaaaababaabbbaaaa.yl.mid r5abaabaaaaaababaabbbaaaa.yr}
noncomputable def hg5abaabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S64ed1565db9d1e00.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ed1565db9d1e00.valid
theorem cents5abaabaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S64ed1565db9d1e00.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaaaaa hw) (select vg5abaabaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaaaaa hg5abaabaaaaaababaabbbaaaaa vg5abaabaaaaaababaabbbaaaaa cents5abaabaaaaaababaabbbaaaaa
noncomputable def r5abaabaaaaaababaabbbaaaab : Panel := {r5abaabaaaaaababaabbbaaaa with yl := r5abaabaaaaaababaabbbaaaa.yl.mid r5abaabaaaaaababaabbbaaaa.yr}
noncomputable def hg5abaabaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaaaab : SqPack.T5.Geo22.S15e6fba6374ebdb1.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e6fba6374ebdb1.valid
theorem cents5abaabaaaaaababaabbbaaaab : SqPack.T5.Geo22.S15e6fba6374ebdb1.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaaaab hw) (select vg5abaabaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaaaab hg5abaabaaaaaababaabbbaaaab vg5abaabaaaaaababaabbbaaaab cents5abaabaaaaaababaabbbaaaab
theorem g5abaabaaaaaababaabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaa := cutY (region := r5abaabaaaaaababaabbbaaaa) g5abaabaaaaaababaabbbaaaaa g5abaabaaaaaababaabbbaaaab
noncomputable def r5abaabaaaaaababaabbbaaab : Panel := {r5abaabaaaaaababaabbbaaa with xl := r5abaabaaaaaababaabbbaaa.xl.mid r5abaabaaaaaababaabbbaaa.xr}
noncomputable def hg5abaabaaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaaab : SqPack.T5.Geo22.Sb33259e14632c9cb.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33259e14632c9cb.valid
theorem cents5abaabaaaaaababaabbbaaab : SqPack.T5.Geo22.Sb33259e14632c9cb.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaaab hw) (select vg5abaabaaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaaab hg5abaabaaaaaababaabbbaaab vg5abaabaaaaaababaabbbaaab cents5abaabaaaaaababaabbbaaab
theorem g5abaabaaaaaababaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaa := cutX (region := r5abaabaaaaaababaabbbaaa) g5abaabaaaaaababaabbbaaaa g5abaabaaaaaababaabbbaaab
noncomputable def r5abaabaaaaaababaabbbaab : Panel := {r5abaabaaaaaababaabbbaa with yl := r5abaabaaaaaababaabbbaa.yl.mid r5abaabaaaaaababaabbbaa.yr}
noncomputable def hg5abaabaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaab : SqPack.T5.Geo22.Sed9a88176028f127.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9a88176028f127.valid
theorem cents5abaabaaaaaababaabbbaab : SqPack.T5.Geo22.Sed9a88176028f127.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaab hw) (select vg5abaabaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaab hg5abaabaaaaaababaabbbaab vg5abaabaaaaaababaabbbaab cents5abaabaaaaaababaabbbaab
theorem g5abaabaaaaaababaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaa := cutY (region := r5abaabaaaaaababaabbbaa) g5abaabaaaaaababaabbbaaa g5abaabaaaaaababaabbbaab
noncomputable def r5abaabaaaaaababaabbbab : Panel := {r5abaabaaaaaababaabbba with xl := r5abaabaaaaaababaabbba.xl.mid r5abaabaaaaaababaabbba.xr}
noncomputable def r5abaabaaaaaababaabbbaba : Panel := {r5abaabaaaaaababaabbbab with yr := r5abaabaaaaaababaabbbab.yl.mid r5abaabaaaaaababaabbbab.yr}
noncomputable def hg5abaabaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaba : SqPack.T5.Geo22.S2e31daa600006e04.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e31daa600006e04.valid
theorem cents5abaabaaaaaababaabbbaba : SqPack.T5.Geo22.S2e31daa600006e04.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaba hw) (select vg5abaabaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaba hg5abaabaaaaaababaabbbaba vg5abaabaaaaaababaabbbaba cents5abaabaaaaaababaabbbaba
noncomputable def r5abaabaaaaaababaabbbabb : Panel := {r5abaabaaaaaababaabbbab with yl := r5abaabaaaaaababaabbbab.yl.mid r5abaabaaaaaababaabbbab.yr}
noncomputable def hg5abaabaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbabb : SqPack.T5.Geo22.S6f3f6677e04ab0de.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3f6677e04ab0de.valid
theorem cents5abaabaaaaaababaabbbabb : SqPack.T5.Geo22.S6f3f6677e04ab0de.fees.pass 5 14 (select hg5abaabaaaaaababaabbbabb hw) (select vg5abaabaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbabb hg5abaabaaaaaababaabbbabb vg5abaabaaaaaababaabbbabb cents5abaabaaaaaababaabbbabb
theorem g5abaabaaaaaababaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbab := cutY (region := r5abaabaaaaaababaabbbab) g5abaabaaaaaababaabbbaba g5abaabaaaaaababaabbbabb
theorem g5abaabaaaaaababaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbba := cutX (region := r5abaabaaaaaababaabbba) g5abaabaaaaaababaabbbaa g5abaabaaaaaababaabbbab
noncomputable def r5abaabaaaaaababaabbbb : Panel := {r5abaabaaaaaababaabbb with yl := r5abaabaaaaaababaabbb.yl.mid r5abaabaaaaaababaabbb.yr}
noncomputable def hg5abaabaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbb : SqPack.T5.Geo22.S5d7104a626112989.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7104a626112989.valid
theorem cents5abaabaaaaaababaabbbb : SqPack.T5.Geo22.S5d7104a626112989.fees.pass 5 14 (select hg5abaabaaaaaababaabbbb hw) (select vg5abaabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbb hg5abaabaaaaaababaabbbb vg5abaabaaaaaababaabbbb cents5abaabaaaaaababaabbbb
theorem g5abaabaaaaaababaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbb := cutY (region := r5abaabaaaaaababaabbb) g5abaabaaaaaababaabbba g5abaabaaaaaababaabbbb
theorem g5abaabaaaaaababaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabb := cutX (region := r5abaabaaaaaababaabb) g5abaabaaaaaababaabba g5abaabaaaaaababaabbb
theorem g5abaabaaaaaababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaab := cutY (region := r5abaabaaaaaababaab) g5abaabaaaaaababaaba g5abaabaaaaaababaabb
theorem g5abaabaaaaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaa := cutX (region := r5abaabaaaaaababaa) g5abaabaaaaaababaaa g5abaabaaaaaababaab
noncomputable def r5abaabaaaaaababab : Panel := {r5abaabaaaaaababa with yl := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def hg5abaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababab : SqPack.T5.Geo22.S061e81a6b6ba2f79.fees.valid (5/65536) (11/131072) r5abaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061e81a6b6ba2f79.valid
theorem cents5abaabaaaaaababab : SqPack.T5.Geo22.S061e81a6b6ba2f79.fees.pass 5 14 (select hg5abaabaaaaaababab hw) (select vg5abaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababab hg5abaabaaaaaababab vg5abaabaaaaaababab cents5abaabaaaaaababab
theorem g5abaabaaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababa := cutY (region := r5abaabaaaaaababa) g5abaabaaaaaababaa g5abaabaaaaaababab
noncomputable def r5abaabaaaaaababb : Panel := {r5abaabaaaaaabab with xl := r5abaabaaaaaabab.xl.mid r5abaabaaaaaabab.xr}
noncomputable def r5abaabaaaaaababba : Panel := {r5abaabaaaaaababb with yr := r5abaabaaaaaababb.yl.mid r5abaabaaaaaababb.yr}
noncomputable def r5abaabaaaaaababbaa : Panel := {r5abaabaaaaaababba with xr := r5abaabaaaaaababba.xl.mid r5abaabaaaaaababba.xr}
noncomputable def r5abaabaaaaaababbaaa : Panel := {r5abaabaaaaaababbaa with yr := r5abaabaaaaaababbaa.yl.mid r5abaabaaaaaababbaa.yr}
noncomputable def hg5abaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaaa : SqPack.T5.Geo22.S49d88baa8e5d915d.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d88baa8e5d915d.valid
theorem cents5abaabaaaaaababbaaa : SqPack.T5.Geo22.S49d88baa8e5d915d.fees.pass 5 14 (select hg5abaabaaaaaababbaaa hw) (select vg5abaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaaa hg5abaabaaaaaababbaaa vg5abaabaaaaaababbaaa cents5abaabaaaaaababbaaa
noncomputable def r5abaabaaaaaababbaab : Panel := {r5abaabaaaaaababbaa with yl := r5abaabaaaaaababbaa.yl.mid r5abaabaaaaaababbaa.yr}
noncomputable def r5abaabaaaaaababbaaba : Panel := {r5abaabaaaaaababbaab with xr := r5abaabaaaaaababbaab.xl.mid r5abaabaaaaaababbaab.xr}
noncomputable def r5abaabaaaaaababbaabaa : Panel := {r5abaabaaaaaababbaaba with yr := r5abaabaaaaaababbaaba.yl.mid r5abaabaaaaaababbaaba.yr}
noncomputable def r5abaabaaaaaababbaabaaa : Panel := {r5abaabaaaaaababbaabaa with xr := r5abaabaaaaaababbaabaa.xl.mid r5abaabaaaaaababbaabaa.xr}
noncomputable def r5abaabaaaaaababbaabaaaa : Panel := {r5abaabaaaaaababbaabaaa with yr := r5abaabaaaaaababbaabaaa.yl.mid r5abaabaaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaaa : SqPack.T5.Geo22.S457356b05c35009b.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457356b05c35009b.valid
theorem cents5abaabaaaaaababbaabaaaa : SqPack.T5.Geo22.S457356b05c35009b.fees.pass 5 14 (select hg5abaabaaaaaababbaabaaaa hw) (select vg5abaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaaa hg5abaabaaaaaababbaabaaaa vg5abaabaaaaaababbaabaaaa cents5abaabaaaaaababbaabaaaa
noncomputable def r5abaabaaaaaababbaabaaab : Panel := {r5abaabaaaaaababbaabaaa with yl := r5abaabaaaaaababbaabaaa.yl.mid r5abaabaaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaab : SqPack.T5.Geo22.Sbe731383c570db8b.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe731383c570db8b.valid
theorem cents5abaabaaaaaababbaabaaab : SqPack.T5.Geo22.Sbe731383c570db8b.fees.pass 5 14 (select hg5abaabaaaaaababbaabaaab hw) (select vg5abaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaab hg5abaabaaaaaababbaabaaab vg5abaabaaaaaababbaabaaab cents5abaabaaaaaababbaabaaab
theorem g5abaabaaaaaababbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaaa := cutY (region := r5abaabaaaaaababbaabaaa) g5abaabaaaaaababbaabaaaa g5abaabaaaaaababbaabaaab
noncomputable def r5abaabaaaaaababbaabaab : Panel := {r5abaabaaaaaababbaabaa with xl := r5abaabaaaaaababbaabaa.xl.mid r5abaabaaaaaababbaabaa.xr}
noncomputable def r5abaabaaaaaababbaabaaba : Panel := {r5abaabaaaaaababbaabaab with yr := r5abaabaaaaaababbaabaab.yl.mid r5abaabaaaaaababbaabaab.yr}
noncomputable def hg5abaabaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaba : SqPack.T5.Geo22.Sd20bc189b9c17899.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20bc189b9c17899.valid
theorem cents5abaabaaaaaababbaabaaba : SqPack.T5.Geo22.Sd20bc189b9c17899.fees.pass 5 14 (select hg5abaabaaaaaababbaabaaba hw) (select vg5abaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaba hg5abaabaaaaaababbaabaaba vg5abaabaaaaaababbaabaaba cents5abaabaaaaaababbaabaaba
noncomputable def r5abaabaaaaaababbaabaabb : Panel := {r5abaabaaaaaababbaabaab with yl := r5abaabaaaaaababbaabaab.yl.mid r5abaabaaaaaababbaabaab.yr}
noncomputable def hg5abaabaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaabb : SqPack.T5.Geo22.Se3aa2323e5303cc6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3aa2323e5303cc6.valid
theorem cents5abaabaaaaaababbaabaabb : SqPack.T5.Geo22.Se3aa2323e5303cc6.fees.pass 5 14 (select hg5abaabaaaaaababbaabaabb hw) (select vg5abaabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaabb hg5abaabaaaaaababbaabaabb vg5abaabaaaaaababbaabaabb cents5abaabaaaaaababbaabaabb
theorem g5abaabaaaaaababbaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaab := cutY (region := r5abaabaaaaaababbaabaab) g5abaabaaaaaababbaabaaba g5abaabaaaaaababbaabaabb
theorem g5abaabaaaaaababbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaa := cutX (region := r5abaabaaaaaababbaabaa) g5abaabaaaaaababbaabaaa g5abaabaaaaaababbaabaab
noncomputable def r5abaabaaaaaababbaabab : Panel := {r5abaabaaaaaababbaaba with yl := r5abaabaaaaaababbaaba.yl.mid r5abaabaaaaaababbaaba.yr}
noncomputable def hg5abaabaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabab : SqPack.T5.Geo22.Sd1e8de01a73555d7.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e8de01a73555d7.valid
theorem cents5abaabaaaaaababbaabab : SqPack.T5.Geo22.Sd1e8de01a73555d7.fees.pass 5 14 (select hg5abaabaaaaaababbaabab hw) (select vg5abaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabab hg5abaabaaaaaababbaabab vg5abaabaaaaaababbaabab cents5abaabaaaaaababbaabab
theorem g5abaabaaaaaababbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaaba := cutY (region := r5abaabaaaaaababbaaba) g5abaabaaaaaababbaabaa g5abaabaaaaaababbaabab
noncomputable def r5abaabaaaaaababbaabb : Panel := {r5abaabaaaaaababbaab with xl := r5abaabaaaaaababbaab.xl.mid r5abaabaaaaaababbaab.xr}
noncomputable def r5abaabaaaaaababbaabba : Panel := {r5abaabaaaaaababbaabb with yr := r5abaabaaaaaababbaabb.yl.mid r5abaabaaaaaababbaabb.yr}
noncomputable def r5abaabaaaaaababbaabbaa : Panel := {r5abaabaaaaaababbaabba with xr := r5abaabaaaaaababbaabba.xl.mid r5abaabaaaaaababbaabba.xr}
noncomputable def r5abaabaaaaaababbaabbaaa : Panel := {r5abaabaaaaaababbaabbaa with yr := r5abaabaaaaaababbaabbaa.yl.mid r5abaabaaaaaababbaabbaa.yr}
noncomputable def hg5abaabaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbaaa : SqPack.T5.Geo22.Sb09c13d1b003ffd9.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09c13d1b003ffd9.valid
theorem cents5abaabaaaaaababbaabbaaa : SqPack.T5.Geo22.Sb09c13d1b003ffd9.fees.pass 5 14 (select hg5abaabaaaaaababbaabbaaa hw) (select vg5abaabaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbaaa hg5abaabaaaaaababbaabbaaa vg5abaabaaaaaababbaabbaaa cents5abaabaaaaaababbaabbaaa
noncomputable def r5abaabaaaaaababbaabbaab : Panel := {r5abaabaaaaaababbaabbaa with yl := r5abaabaaaaaababbaabbaa.yl.mid r5abaabaaaaaababbaabbaa.yr}
noncomputable def hg5abaabaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbaab : SqPack.T5.Geo22.Sb235d87bb6e50245.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb235d87bb6e50245.valid
theorem cents5abaabaaaaaababbaabbaab : SqPack.T5.Geo22.Sb235d87bb6e50245.fees.pass 5 14 (select hg5abaabaaaaaababbaabbaab hw) (select vg5abaabaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbaab hg5abaabaaaaaababbaabbaab vg5abaabaaaaaababbaabbaab cents5abaabaaaaaababbaabbaab
theorem g5abaabaaaaaababbaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaa := cutY (region := r5abaabaaaaaababbaabbaa) g5abaabaaaaaababbaabbaaa g5abaabaaaaaababbaabbaab
noncomputable def r5abaabaaaaaababbaabbab : Panel := {r5abaabaaaaaababbaabba with xl := r5abaabaaaaaababbaabba.xl.mid r5abaabaaaaaababbaabba.xr}
noncomputable def r5abaabaaaaaababbaabbaba : Panel := {r5abaabaaaaaababbaabbab with yr := r5abaabaaaaaababbaabbab.yl.mid r5abaabaaaaaababbaabbab.yr}
noncomputable def hg5abaabaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbaba : SqPack.T5.Geo22.S8b34bba9e5e1c5ef.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b34bba9e5e1c5ef.valid
theorem cents5abaabaaaaaababbaabbaba : SqPack.T5.Geo22.S8b34bba9e5e1c5ef.fees.pass 5 14 (select hg5abaabaaaaaababbaabbaba hw) (select vg5abaabaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbaba hg5abaabaaaaaababbaabbaba vg5abaabaaaaaababbaabbaba cents5abaabaaaaaababbaabbaba
noncomputable def r5abaabaaaaaababbaabbabb : Panel := {r5abaabaaaaaababbaabbab with yl := r5abaabaaaaaababbaabbab.yl.mid r5abaabaaaaaababbaabbab.yr}
noncomputable def r5abaabaaaaaababbaabbabba : Panel := {r5abaabaaaaaababbaabbabb with xr := r5abaabaaaaaababbaabbabb.xl.mid r5abaabaaaaaababbaabbabb.xr}
noncomputable def r5abaabaaaaaababbaabbabbaa : Panel := {r5abaabaaaaaababbaabbabba with yr := r5abaabaaaaaababbaabbabba.yl.mid r5abaabaaaaaababbaabbabba.yr}
noncomputable def hg5abaabaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbabbaa : SqPack.T5.Geo22.S18f319db148beb67.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f319db148beb67.valid
theorem cents5abaabaaaaaababbaabbabbaa : SqPack.T5.Geo22.S18f319db148beb67.fees.pass 5 14 (select hg5abaabaaaaaababbaabbabbaa hw) (select vg5abaabaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbabbaa hg5abaabaaaaaababbaabbabbaa vg5abaabaaaaaababbaabbabbaa cents5abaabaaaaaababbaabbabbaa
noncomputable def r5abaabaaaaaababbaabbabbab : Panel := {r5abaabaaaaaababbaabbabba with yl := r5abaabaaaaaababbaabbabba.yl.mid r5abaabaaaaaababbaabbabba.yr}
noncomputable def hg5abaabaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbabbab : SqPack.T5.Geo22.S66dcbcc77beea496.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66dcbcc77beea496.valid
theorem cents5abaabaaaaaababbaabbabbab : SqPack.T5.Geo22.S66dcbcc77beea496.fees.pass 5 14 (select hg5abaabaaaaaababbaabbabbab hw) (select vg5abaabaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbabbab hg5abaabaaaaaababbaabbabbab vg5abaabaaaaaababbaabbabbab cents5abaabaaaaaababbaabbabbab
theorem g5abaabaaaaaababbaabbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabba := cutY (region := r5abaabaaaaaababbaabbabba) g5abaabaaaaaababbaabbabbaa g5abaabaaaaaababbaabbabbab
noncomputable def r5abaabaaaaaababbaabbabbb : Panel := {r5abaabaaaaaababbaabbabb with xl := r5abaabaaaaaababbaabbabb.xl.mid r5abaabaaaaaababbaabbabb.xr}
noncomputable def hg5abaabaaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbabbb : SqPack.T5.Geo22.S55a87b52405bc4ec.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a87b52405bc4ec.valid
theorem cents5abaabaaaaaababbaabbabbb : SqPack.T5.Geo22.S55a87b52405bc4ec.fees.pass 5 14 (select hg5abaabaaaaaababbaabbabbb hw) (select vg5abaabaaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbabbb hg5abaabaaaaaababbaabbabbb vg5abaabaaaaaababbaabbabbb cents5abaabaaaaaababbaabbabbb
theorem g5abaabaaaaaababbaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabb := cutX (region := r5abaabaaaaaababbaabbabb) g5abaabaaaaaababbaabbabba g5abaabaaaaaababbaabbabbb
theorem g5abaabaaaaaababbaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbab := cutY (region := r5abaabaaaaaababbaabbab) g5abaabaaaaaababbaabbaba g5abaabaaaaaababbaabbabb
theorem g5abaabaaaaaababbaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabba := cutX (region := r5abaabaaaaaababbaabba) g5abaabaaaaaababbaabbaa g5abaabaaaaaababbaabbab
noncomputable def r5abaabaaaaaababbaabbb : Panel := {r5abaabaaaaaababbaabb with yl := r5abaabaaaaaababbaabb.yl.mid r5abaabaaaaaababbaabb.yr}
noncomputable def hg5abaabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbb : SqPack.T5.Geo22.S3bda912e8377b9bd.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bda912e8377b9bd.valid
theorem cents5abaabaaaaaababbaabbb : SqPack.T5.Geo22.S3bda912e8377b9bd.fees.pass 5 14 (select hg5abaabaaaaaababbaabbb hw) (select vg5abaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbb hg5abaabaaaaaababbaabbb vg5abaabaaaaaababbaabbb cents5abaabaaaaaababbaabbb
theorem g5abaabaaaaaababbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabb := cutY (region := r5abaabaaaaaababbaabb) g5abaabaaaaaababbaabba g5abaabaaaaaababbaabbb
theorem g5abaabaaaaaababbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaab := cutX (region := r5abaabaaaaaababbaab) g5abaabaaaaaababbaaba g5abaabaaaaaababbaabb
theorem g5abaabaaaaaababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaa := cutY (region := r5abaabaaaaaababbaa) g5abaabaaaaaababbaaa g5abaabaaaaaababbaab
noncomputable def r5abaabaaaaaababbab : Panel := {r5abaabaaaaaababba with xl := r5abaabaaaaaababba.xl.mid r5abaabaaaaaababba.xr}
noncomputable def r5abaabaaaaaababbaba : Panel := {r5abaabaaaaaababbab with yr := r5abaabaaaaaababbab.yl.mid r5abaabaaaaaababbab.yr}
noncomputable def hg5abaabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaba : SqPack.T5.Geo22.Seee24d3cb6f6ebec.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee24d3cb6f6ebec.valid
theorem cents5abaabaaaaaababbaba : SqPack.T5.Geo22.Seee24d3cb6f6ebec.fees.pass 5 14 (select hg5abaabaaaaaababbaba hw) (select vg5abaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaba hg5abaabaaaaaababbaba vg5abaabaaaaaababbaba cents5abaabaaaaaababbaba
noncomputable def r5abaabaaaaaababbabb : Panel := {r5abaabaaaaaababbab with yl := r5abaabaaaaaababbab.yl.mid r5abaabaaaaaababbab.yr}
noncomputable def r5abaabaaaaaababbabba : Panel := {r5abaabaaaaaababbabb with xr := r5abaabaaaaaababbabb.xl.mid r5abaabaaaaaababbabb.xr}
noncomputable def r5abaabaaaaaababbabbaa : Panel := {r5abaabaaaaaababbabba with yr := r5abaabaaaaaababbabba.yl.mid r5abaabaaaaaababbabba.yr}
noncomputable def hg5abaabaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbaa : SqPack.T5.Geo22.Sf112632aa7caceb6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf112632aa7caceb6.valid
theorem cents5abaabaaaaaababbabbaa : SqPack.T5.Geo22.Sf112632aa7caceb6.fees.pass 5 14 (select hg5abaabaaaaaababbabbaa hw) (select vg5abaabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbaa hg5abaabaaaaaababbabbaa vg5abaabaaaaaababbabbaa cents5abaabaaaaaababbabbaa
noncomputable def r5abaabaaaaaababbabbab : Panel := {r5abaabaaaaaababbabba with yl := r5abaabaaaaaababbabba.yl.mid r5abaabaaaaaababbabba.yr}
noncomputable def hg5abaabaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbab : SqPack.T5.Geo22.Sf606663e75f6fa30.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf606663e75f6fa30.valid
theorem cents5abaabaaaaaababbabbab : SqPack.T5.Geo22.Sf606663e75f6fa30.fees.pass 5 14 (select hg5abaabaaaaaababbabbab hw) (select vg5abaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbab hg5abaabaaaaaababbabbab vg5abaabaaaaaababbabbab cents5abaabaaaaaababbabbab
theorem g5abaabaaaaaababbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabba := cutY (region := r5abaabaaaaaababbabba) g5abaabaaaaaababbabbaa g5abaabaaaaaababbabbab
noncomputable def r5abaabaaaaaababbabbb : Panel := {r5abaabaaaaaababbabb with xl := r5abaabaaaaaababbabb.xl.mid r5abaabaaaaaababbabb.xr}
noncomputable def r5abaabaaaaaababbabbba : Panel := {r5abaabaaaaaababbabbb with yr := r5abaabaaaaaababbabbb.yl.mid r5abaabaaaaaababbabbb.yr}
noncomputable def hg5abaabaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbba : SqPack.T5.Geo22.Se34634a6abeca615.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34634a6abeca615.valid
theorem cents5abaabaaaaaababbabbba : SqPack.T5.Geo22.Se34634a6abeca615.fees.pass 5 14 (select hg5abaabaaaaaababbabbba hw) (select vg5abaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbba hg5abaabaaaaaababbabbba vg5abaabaaaaaababbabbba cents5abaabaaaaaababbabbba
noncomputable def r5abaabaaaaaababbabbbb : Panel := {r5abaabaaaaaababbabbb with yl := r5abaabaaaaaababbabbb.yl.mid r5abaabaaaaaababbabbb.yr}
noncomputable def hg5abaabaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbbb : SqPack.T5.Geo22.S2620ee5ac5e5278e.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2620ee5ac5e5278e.valid
theorem cents5abaabaaaaaababbabbbb : SqPack.T5.Geo22.S2620ee5ac5e5278e.fees.pass 5 14 (select hg5abaabaaaaaababbabbbb hw) (select vg5abaabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbbb hg5abaabaaaaaababbabbbb vg5abaabaaaaaababbabbbb cents5abaabaaaaaababbabbbb
theorem g5abaabaaaaaababbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbb := cutY (region := r5abaabaaaaaababbabbb) g5abaabaaaaaababbabbba g5abaabaaaaaababbabbbb
theorem g5abaabaaaaaababbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabb := cutX (region := r5abaabaaaaaababbabb) g5abaabaaaaaababbabba g5abaabaaaaaababbabbb
theorem g5abaabaaaaaababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbab := cutY (region := r5abaabaaaaaababbab) g5abaabaaaaaababbaba g5abaabaaaaaababbabb
theorem g5abaabaaaaaababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababba := cutX (region := r5abaabaaaaaababba) g5abaabaaaaaababbaa g5abaabaaaaaababbab
noncomputable def r5abaabaaaaaababbb : Panel := {r5abaabaaaaaababb with yl := r5abaabaaaaaababb.yl.mid r5abaabaaaaaababb.yr}
noncomputable def hg5abaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbb : SqPack.T5.Geo22.S15f0eec4cda641f5.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f0eec4cda641f5.valid
theorem cents5abaabaaaaaababbb : SqPack.T5.Geo22.S15f0eec4cda641f5.fees.pass 5 14 (select hg5abaabaaaaaababbb hw) (select vg5abaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbb hg5abaabaaaaaababbb vg5abaabaaaaaababbb cents5abaabaaaaaababbb
theorem g5abaabaaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababb := cutY (region := r5abaabaaaaaababb) g5abaabaaaaaababba g5abaabaaaaaababbb
theorem g5abaabaaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabab := cutX (region := r5abaabaaaaaabab) g5abaabaaaaaababa g5abaabaaaaaababb
theorem g5abaabaaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaaba := cutY (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
#print axioms g5abaabaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
