import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P03271
import SqPack.T5.Geo22.P03276
import SqPack.T5.Geo22.P03277
import SqPack.T5.Geo22.P03282
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with xr := r5aaabaabaaaa.xl.mid r5aaabaabaaaa.xr}
noncomputable def r5aaabaabaaaaaa : Panel := {r5aaabaabaaaaa with yr := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def hg5aaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaa : SqPack.T5.Geo22.Sf1772ce9740b2f75.fees.valid (1/65536) (3/131072) r5aaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1772ce9740b2f75.valid
theorem cents5aaabaabaaaaaa : SqPack.T5.Geo22.Sf1772ce9740b2f75.fees.pass 25 44 (select hg5aaabaabaaaaaa hw) (select vg5aaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaa hg5aaabaabaaaaaa vg5aaabaabaaaaaa cents5aaabaabaaaaaa
noncomputable def r5aaabaabaaaaab : Panel := {r5aaabaabaaaaa with yl := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def r5aaabaabaaaaaba : Panel := {r5aaabaabaaaaab with xr := r5aaabaabaaaaab.xl.mid r5aaabaabaaaaab.xr}
noncomputable def r5aaabaabaaaaabaa : Panel := {r5aaabaabaaaaaba with yr := r5aaabaabaaaaaba.yl.mid r5aaabaabaaaaaba.yr}
noncomputable def hg5aaabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabaa : SqPack.T5.Geo22.S17af26c8d428ff7a.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17af26c8d428ff7a.valid
theorem cents5aaabaabaaaaabaa : SqPack.T5.Geo22.S17af26c8d428ff7a.fees.pass 25 44 (select hg5aaabaabaaaaabaa hw) (select vg5aaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabaa hg5aaabaabaaaaabaa vg5aaabaabaaaaabaa cents5aaabaabaaaaabaa
noncomputable def r5aaabaabaaaaabab : Panel := {r5aaabaabaaaaaba with yl := r5aaabaabaaaaaba.yl.mid r5aaabaabaaaaaba.yr}
noncomputable def hg5aaabaabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaabaabaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabab : SqPack.T5.Geo22.S042d3567ea219393.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042d3567ea219393.valid
theorem cents5aaabaabaaaaabab : SqPack.T5.Geo22.S042d3567ea219393.fees.pass 25 44 (select hg5aaabaabaaaaabab hw) (select vg5aaabaabaaaaabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabab hg5aaabaabaaaaabab vg5aaabaabaaaaabab cents5aaabaabaaaaabab
theorem g5aaabaabaaaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaaba := cutY (region := r5aaabaabaaaaaba) g5aaabaabaaaaabaa g5aaabaabaaaaabab
noncomputable def r5aaabaabaaaaabb : Panel := {r5aaabaabaaaaab with xl := r5aaabaabaaaaab.xl.mid r5aaabaabaaaaab.xr}
noncomputable def r5aaabaabaaaaabba : Panel := {r5aaabaabaaaaabb with yr := r5aaabaabaaaaabb.yl.mid r5aaabaabaaaaabb.yr}
noncomputable def hg5aaabaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabba : SqPack.T5.Geo22.S113d339797cc63ad.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113d339797cc63ad.valid
theorem cents5aaabaabaaaaabba : SqPack.T5.Geo22.S113d339797cc63ad.fees.pass 25 44 (select hg5aaabaabaaaaabba hw) (select vg5aaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabba hg5aaabaabaaaaabba vg5aaabaabaaaaabba cents5aaabaabaaaaabba
noncomputable def r5aaabaabaaaaabbb : Panel := {r5aaabaabaaaaabb with yl := r5aaabaabaaaaabb.yl.mid r5aaabaabaaaaabb.yr}
noncomputable def r5aaabaabaaaaabbba : Panel := {r5aaabaabaaaaabbb with xr := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbaa : Panel := {r5aaabaabaaaaabbba with yr := r5aaabaabaaaaabbba.yl.mid r5aaabaabaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaa : SqPack.T5.Geo22.S6c5d6502806c568d.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5d6502806c568d.valid
theorem cents5aaabaabaaaaabbbaa : SqPack.T5.Geo22.S6c5d6502806c568d.fees.pass 25 44 (select hg5aaabaabaaaaabbbaa hw) (select vg5aaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaa hg5aaabaabaaaaabbbaa vg5aaabaabaaaaabbbaa cents5aaabaabaaaaabbbaa
noncomputable def r5aaabaabaaaaabbbab : Panel := {r5aaabaabaaaaabbba with yl := r5aaabaabaaaaabbba.yl.mid r5aaabaabaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbab : SqPack.T5.Geo22.S0a5c6a9d8f5f347a.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5c6a9d8f5f347a.valid
theorem cents5aaabaabaaaaabbbab : SqPack.T5.Geo22.S0a5c6a9d8f5f347a.fees.pass 25 44 (select hg5aaabaabaaaaabbbab hw) (select vg5aaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbab hg5aaabaabaaaaabbbab vg5aaabaabaaaaabbbab cents5aaabaabaaaaabbbab
theorem g5aaabaabaaaaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbba := cutY (region := r5aaabaabaaaaabbba) g5aaabaabaaaaabbbaa g5aaabaabaaaaabbbab
noncomputable def r5aaabaabaaaaabbbb : Panel := {r5aaabaabaaaaabbb with xl := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbba : Panel := {r5aaabaabaaaaabbbb with yr := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbba : SqPack.T5.Geo22.S58aa1991977c6936.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58aa1991977c6936.valid
theorem cents5aaabaabaaaaabbbba : SqPack.T5.Geo22.S58aa1991977c6936.fees.pass 25 44 (select hg5aaabaabaaaaabbbba hw) (select vg5aaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbba hg5aaabaabaaaaabbbba vg5aaabaabaaaaabbbba cents5aaabaabaaaaabbbba
noncomputable def r5aaabaabaaaaabbbbb : Panel := {r5aaabaabaaaaabbbb with yl := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbb : SqPack.T5.Geo22.Sbf199608e062378a.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf199608e062378a.valid
theorem cents5aaabaabaaaaabbbbb : SqPack.T5.Geo22.Sbf199608e062378a.fees.pass 25 44 (select hg5aaabaabaaaaabbbbb hw) (select vg5aaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbb hg5aaabaabaaaaabbbbb vg5aaabaabaaaaabbbbb cents5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbb := cutY (region := r5aaabaabaaaaabbbb) g5aaabaabaaaaabbbba g5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbb := cutX (region := r5aaabaabaaaaabbb) g5aaabaabaaaaabbba g5aaabaabaaaaabbbb
theorem g5aaabaabaaaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabb := cutY (region := r5aaabaabaaaaabb) g5aaabaabaaaaabba g5aaabaabaaaaabbb
theorem g5aaabaabaaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaab := cutX (region := r5aaabaabaaaaab) g5aaabaabaaaaaba g5aaabaabaaaaabb
theorem g5aaabaabaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaa := cutY (region := r5aaabaabaaaaa) g5aaabaabaaaaaa g5aaabaabaaaaab
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with xl := r5aaabaabaaaa.xl.mid r5aaabaabaaaa.xr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Geo22.S90fa8e9400be5f62.fees.valid (1/65536) (3/131072) r5aaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fa8e9400be5f62.valid
theorem cents5aaabaabaaaab : SqPack.T5.Geo22.S90fa8e9400be5f62.fees.pass 25 44 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaa := cutX (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaab : SqPack.T5.Geo22.S8d484dbb576a4624.fees.valid (1/65536) (3/131072) r5aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d484dbb576a4624.valid
theorem cents5aaabaabaaab : SqPack.T5.Geo22.S8d484dbb576a4624.fees.pass 25 44 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Geo22.S9f0dac2d7f5c4cbb.fees.valid (1/65536) (3/131072) r5aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0dac2d7f5c4cbb.valid
theorem cents5aaabaabaaba : SqPack.T5.Geo22.S9f0dac2d7f5c4cbb.fees.pass 25 44 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with xr := r5aaabaabaabb.xl.mid r5aaabaabaabb.xr}
noncomputable def hg5aaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabba : SqPack.T5.Geo22.Se93a67aed41e66e2.fees.valid (1/65536) (3/131072) r5aaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93a67aed41e66e2.valid
theorem cents5aaabaabaabba : SqPack.T5.Geo22.Se93a67aed41e66e2.fees.pass 25 44 (select hg5aaabaabaabba hw) (select vg5aaabaabaabba vw) = true := by decide +kernel
theorem g5aaabaabaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabba hg5aaabaabaabba vg5aaabaabaabba cents5aaabaabaabba
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with xl := r5aaabaabaabb.xl.mid r5aaabaabaabb.xr}
noncomputable def r5aaabaabaabbba : Panel := {r5aaabaabaabbb with yr := r5aaabaabaabbb.yl.mid r5aaabaabaabbb.yr}
noncomputable def r5aaabaabaabbbaa : Panel := {r5aaabaabaabbba with xr := r5aaabaabaabbba.xl.mid r5aaabaabaabbba.xr}
noncomputable def r5aaabaabaabbbaaa : Panel := {r5aaabaabaabbbaa with yr := r5aaabaabaabbbaa.yl.mid r5aaabaabaabbbaa.yr}
noncomputable def r5aaabaabaabbbaaaa : Panel := {r5aaabaabaabbbaaa with xr := r5aaabaabaabbbaaa.xl.mid r5aaabaabaabbbaaa.xr}
noncomputable def r5aaabaabaabbbaaaaa : Panel := {r5aaabaabaabbbaaaa with yr := r5aaabaabaabbbaaaa.yl.mid r5aaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaa : SqPack.T5.Geo22.Scdad3e294e093a74.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdad3e294e093a74.valid
theorem cents5aaabaabaabbbaaaaa : SqPack.T5.Geo22.Scdad3e294e093a74.fees.pass 25 44 (select hg5aaabaabaabbbaaaaa hw) (select vg5aaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaa hg5aaabaabaabbbaaaaa vg5aaabaabaabbbaaaaa cents5aaabaabaabbbaaaaa
noncomputable def r5aaabaabaabbbaaaab : Panel := {r5aaabaabaabbbaaaa with yl := r5aaabaabaabbbaaaa.yl.mid r5aaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaab : SqPack.T5.Geo22.Se4b773daa31eae39.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b773daa31eae39.valid
theorem cents5aaabaabaabbbaaaab : SqPack.T5.Geo22.Se4b773daa31eae39.fees.pass 25 44 (select hg5aaabaabaabbbaaaab hw) (select vg5aaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaab hg5aaabaabaabbbaaaab vg5aaabaabaabbbaaaab cents5aaabaabaabbbaaaab
theorem g5aaabaabaabbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaaa := cutY (region := r5aaabaabaabbbaaaa) g5aaabaabaabbbaaaaa g5aaabaabaabbbaaaab
noncomputable def r5aaabaabaabbbaaab : Panel := {r5aaabaabaabbbaaa with xl := r5aaabaabaabbbaaa.xl.mid r5aaabaabaabbbaaa.xr}
noncomputable def r5aaabaabaabbbaaaba : Panel := {r5aaabaabaabbbaaab with yr := r5aaabaabaabbbaaab.yl.mid r5aaabaabaabbbaaab.yr}
noncomputable def hg5aaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaba : SqPack.T5.Geo22.S0db748e512404f61.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db748e512404f61.valid
theorem cents5aaabaabaabbbaaaba : SqPack.T5.Geo22.S0db748e512404f61.fees.pass 25 44 (select hg5aaabaabaabbbaaaba hw) (select vg5aaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaba hg5aaabaabaabbbaaaba vg5aaabaabaabbbaaaba cents5aaabaabaabbbaaaba
noncomputable def r5aaabaabaabbbaaabb : Panel := {r5aaabaabaabbbaaab with yl := r5aaabaabaabbbaaab.yl.mid r5aaabaabaabbbaaab.yr}
noncomputable def hg5aaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabb : SqPack.T5.Geo22.S20ef74b53e8dae0c.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ef74b53e8dae0c.valid
theorem cents5aaabaabaabbbaaabb : SqPack.T5.Geo22.S20ef74b53e8dae0c.fees.pass 25 44 (select hg5aaabaabaabbbaaabb hw) (select vg5aaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabb hg5aaabaabaabbbaaabb vg5aaabaabaabbbaaabb cents5aaabaabaabbbaaabb
theorem g5aaabaabaabbbaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaab := cutY (region := r5aaabaabaabbbaaab) g5aaabaabaabbbaaaba g5aaabaabaabbbaaabb
theorem g5aaabaabaabbbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaa := cutX (region := r5aaabaabaabbbaaa) g5aaabaabaabbbaaaa g5aaabaabaabbbaaab
noncomputable def r5aaabaabaabbbaab : Panel := {r5aaabaabaabbbaa with yl := r5aaabaabaabbbaa.yl.mid r5aaabaabaabbbaa.yr}
noncomputable def hg5aaabaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaab : SqPack.T5.Geo22.S239fc732604beee1.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239fc732604beee1.valid
theorem cents5aaabaabaabbbaab : SqPack.T5.Geo22.S239fc732604beee1.fees.pass 25 44 (select hg5aaabaabaabbbaab hw) (select vg5aaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaab hg5aaabaabaabbbaab vg5aaabaabaabbbaab cents5aaabaabaabbbaab
theorem g5aaabaabaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaa := cutY (region := r5aaabaabaabbbaa) g5aaabaabaabbbaaa g5aaabaabaabbbaab
noncomputable def r5aaabaabaabbbab : Panel := {r5aaabaabaabbba with xl := r5aaabaabaabbba.xl.mid r5aaabaabaabbba.xr}
noncomputable def r5aaabaabaabbbaba : Panel := {r5aaabaabaabbbab with yr := r5aaabaabaabbbab.yl.mid r5aaabaabaabbbab.yr}
noncomputable def hg5aaabaabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaba : SqPack.T5.Geo22.S4215c4f78e6e5bc0.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4215c4f78e6e5bc0.valid
theorem cents5aaabaabaabbbaba : SqPack.T5.Geo22.S4215c4f78e6e5bc0.fees.pass 25 44 (select hg5aaabaabaabbbaba hw) (select vg5aaabaabaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaba hg5aaabaabaabbbaba vg5aaabaabaabbbaba cents5aaabaabaabbbaba
noncomputable def r5aaabaabaabbbabb : Panel := {r5aaabaabaabbbab with yl := r5aaabaabaabbbab.yl.mid r5aaabaabaabbbab.yr}
noncomputable def hg5aaabaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabb : SqPack.T5.Geo22.Sa02ed6ca1e2a3684.fees.valid (1/65536) (3/131072) r5aaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02ed6ca1e2a3684.valid
theorem cents5aaabaabaabbbabb : SqPack.T5.Geo22.Sa02ed6ca1e2a3684.fees.pass 25 44 (select hg5aaabaabaabbbabb hw) (select vg5aaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabb hg5aaabaabaabbbabb vg5aaabaabaabbbabb cents5aaabaabaabbbabb
theorem g5aaabaabaabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbab := cutY (region := r5aaabaabaabbbab) g5aaabaabaabbbaba g5aaabaabaabbbabb
theorem g5aaabaabaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbba := cutX (region := r5aaabaabaabbba) g5aaabaabaabbbaa g5aaabaabaabbbab
noncomputable def r5aaabaabaabbbb : Panel := {r5aaabaabaabbb with yl := r5aaabaabaabbb.yl.mid r5aaabaabaabbb.yr}
noncomputable def hg5aaabaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbb : SqPack.T5.Geo22.Sdcf6f8d86a7bb31a.fees.valid (1/65536) (3/131072) r5aaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf6f8d86a7bb31a.valid
theorem cents5aaabaabaabbbb : SqPack.T5.Geo22.Sdcf6f8d86a7bb31a.fees.pass 25 44 (select hg5aaabaabaabbbb hw) (select vg5aaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbb hg5aaabaabaabbbb vg5aaabaabaabbbb cents5aaabaabaabbbb
theorem g5aaabaabaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbb := cutY (region := r5aaabaabaabbb) g5aaabaabaabbba g5aaabaabaabbbb
theorem g5aaabaabaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabb := cutX (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
theorem g5aaabaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with xr := r5aaabaabab.xl.mid r5aaabaabab.xr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with yr := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with xr := r5aaabaababaa.xl.mid r5aaabaababaa.xr}
noncomputable def r5aaabaababaaaa : Panel := {r5aaabaababaaa with yr := r5aaabaababaaa.yl.mid r5aaabaababaaa.yr}
noncomputable def r5aaabaababaaaaa : Panel := {r5aaabaababaaaa with xr := r5aaabaababaaaa.xl.mid r5aaabaababaaaa.xr}
noncomputable def r5aaabaababaaaaaa : Panel := {r5aaabaababaaaaa with yr := r5aaabaababaaaaa.yl.mid r5aaabaababaaaaa.yr}
noncomputable def hg5aaabaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaaaaa : SqPack.T5.Geo22.Se23487b4a8623883.fees.valid (1/65536) (3/131072) r5aaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23487b4a8623883.valid
theorem cents5aaabaababaaaaaa : SqPack.T5.Geo22.Se23487b4a8623883.fees.pass 25 44 (select hg5aaabaababaaaaaa hw) (select vg5aaabaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaababaaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaaaaa hg5aaabaababaaaaaa vg5aaabaababaaaaaa cents5aaabaababaaaaaa
noncomputable def r5aaabaababaaaaab : Panel := {r5aaabaababaaaaa with yl := r5aaabaababaaaaa.yl.mid r5aaabaababaaaaa.yr}
noncomputable def r5aaabaababaaaaaba : Panel := {r5aaabaababaaaaab with xr := r5aaabaababaaaaab.xl.mid r5aaabaababaaaaab.xr}
noncomputable def r5aaabaababaaaaabaa : Panel := {r5aaabaababaaaaaba with yr := r5aaabaababaaaaaba.yl.mid r5aaabaababaaaaaba.yr}
noncomputable def hg5aaabaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaaaabaa : SqPack.T5.Geo22.S01ba0c10da54741f.fees.valid (1/65536) (3/131072) r5aaabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01ba0c10da54741f.valid
theorem cents5aaabaababaaaaabaa : SqPack.T5.Geo22.S01ba0c10da54741f.fees.pass 25 44 (select hg5aaabaababaaaaabaa hw) (select vg5aaabaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaababaaaaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaaaabaa hg5aaabaababaaaaabaa vg5aaabaababaaaaabaa cents5aaabaababaaaaabaa
noncomputable def r5aaabaababaaaaabab : Panel := {r5aaabaababaaaaaba with yl := r5aaabaababaaaaaba.yl.mid r5aaabaababaaaaaba.yr}
noncomputable def hg5aaabaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaaaabab : SqPack.T5.Geo22.Seeabd06747bdbe35.fees.valid (1/65536) (3/131072) r5aaabaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeabd06747bdbe35.valid
theorem cents5aaabaababaaaaabab : SqPack.T5.Geo22.Seeabd06747bdbe35.fees.pass 25 44 (select hg5aaabaababaaaaabab hw) (select vg5aaabaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabaababaaaaabab : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaaaabab hg5aaabaababaaaaabab vg5aaabaababaaaaabab cents5aaabaababaaaaabab
theorem g5aaabaababaaaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaaaba := cutY (region := r5aaabaababaaaaaba) g5aaabaababaaaaabaa g5aaabaababaaaaabab
noncomputable def r5aaabaababaaaaabb : Panel := {r5aaabaababaaaaab with xl := r5aaabaababaaaaab.xl.mid r5aaabaababaaaaab.xr}
noncomputable def hg5aaabaababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaaaabb : SqPack.T5.Geo22.S785ab6162a2bbf05.fees.valid (1/65536) (3/131072) r5aaabaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785ab6162a2bbf05.valid
theorem cents5aaabaababaaaaabb : SqPack.T5.Geo22.S785ab6162a2bbf05.fees.pass 25 44 (select hg5aaabaababaaaaabb hw) (select vg5aaabaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabaababaaaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaaaabb hg5aaabaababaaaaabb vg5aaabaababaaaaabb cents5aaabaababaaaaabb
theorem g5aaabaababaaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaaab := cutX (region := r5aaabaababaaaaab) g5aaabaababaaaaaba g5aaabaababaaaaabb
theorem g5aaabaababaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaaa := cutY (region := r5aaabaababaaaaa) g5aaabaababaaaaaa g5aaabaababaaaaab
noncomputable def r5aaabaababaaaab : Panel := {r5aaabaababaaaa with xl := r5aaabaababaaaa.xl.mid r5aaabaababaaaa.xr}
noncomputable def hg5aaabaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaaab : SqPack.T5.Geo22.Sbb015f6447074c96.fees.valid (1/65536) (3/131072) r5aaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb015f6447074c96.valid
theorem cents5aaabaababaaaab : SqPack.T5.Geo22.Sbb015f6447074c96.fees.pass 25 44 (select hg5aaabaababaaaab hw) (select vg5aaabaababaaaab vw) = true := by decide +kernel
theorem g5aaabaababaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaaab hg5aaabaababaaaab vg5aaabaababaaaab cents5aaabaababaaaab
theorem g5aaabaababaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababaaaa := cutX (region := r5aaabaababaaaa) g5aaabaababaaaaa g5aaabaababaaaab
noncomputable def r5aaabaababaaab : Panel := {r5aaabaababaaa with yl := r5aaabaababaaa.yl.mid r5aaabaababaaa.yr}
noncomputable def hg5aaabaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaab : SqPack.T5.Geo22.Scc8e79c8fbf2d571.fees.valid (1/65536) (3/131072) r5aaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8e79c8fbf2d571.valid
theorem cents5aaabaababaaab : SqPack.T5.Geo22.Scc8e79c8fbf2d571.fees.pass 25 44 (select hg5aaabaababaaab hw) (select vg5aaabaababaaab vw) = true := by decide +kernel
theorem g5aaabaababaaab : At table 25 44 (1/65536) (3/131072) r5aaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaab hg5aaabaababaaab vg5aaabaababaaab cents5aaabaababaaab
theorem g5aaabaababaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababaaa := cutY (region := r5aaabaababaaa) g5aaabaababaaaa g5aaabaababaaab
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with xl := r5aaabaababaa.xl.mid r5aaabaababaa.xr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with yr := r5aaabaababaab.yl.mid r5aaabaababaab.yr}
noncomputable def hg5aaabaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaba : SqPack.T5.Geo22.S425363428032c74e.fees.valid (1/65536) (3/131072) r5aaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425363428032c74e.valid
theorem cents5aaabaababaaba : SqPack.T5.Geo22.S425363428032c74e.fees.pass 25 44 (select hg5aaabaababaaba hw) (select vg5aaabaababaaba vw) = true := by decide +kernel
theorem g5aaabaababaaba : At table 25 44 (1/65536) (3/131072) r5aaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaba hg5aaabaababaaba vg5aaabaababaaba cents5aaabaababaaba
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with yl := r5aaabaababaab.yl.mid r5aaabaababaab.yr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with xr := r5aaabaababaabb.xl.mid r5aaabaababaabb.xr}
noncomputable def hg5aaabaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabba : SqPack.T5.Geo22.Sf16b7ebb774dfc63.fees.valid (1/65536) (3/131072) r5aaabaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16b7ebb774dfc63.valid
theorem cents5aaabaababaabba : SqPack.T5.Geo22.Sf16b7ebb774dfc63.fees.pass 25 44 (select hg5aaabaababaabba hw) (select vg5aaabaababaabba vw) = true := by decide +kernel
theorem g5aaabaababaabba : At table 25 44 (1/65536) (3/131072) r5aaabaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabba hg5aaabaababaabba vg5aaabaababaabba cents5aaabaababaabba
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with xl := r5aaabaababaabb.xl.mid r5aaabaababaabb.xr}
noncomputable def r5aaabaababaabbba : Panel := {r5aaabaababaabbb with yr := r5aaabaababaabbb.yl.mid r5aaabaababaabbb.yr}
noncomputable def r5aaabaababaabbbaa : Panel := {r5aaabaababaabbba with xr := r5aaabaababaabbba.xl.mid r5aaabaababaabbba.xr}
noncomputable def r5aaabaababaabbbaaa : Panel := {r5aaabaababaabbbaa with yr := r5aaabaababaabbbaa.yl.mid r5aaabaababaabbbaa.yr}
noncomputable def hg5aaabaababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbbaaa : SqPack.T5.Geo22.Sd95ad292940a9d91.fees.valid (1/65536) (3/131072) r5aaabaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95ad292940a9d91.valid
theorem cents5aaabaababaabbbaaa : SqPack.T5.Geo22.Sd95ad292940a9d91.fees.pass 25 44 (select hg5aaabaababaabbbaaa hw) (select vg5aaabaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaababaabbbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbbaaa hg5aaabaababaabbbaaa vg5aaabaababaabbbaaa cents5aaabaababaabbbaaa
noncomputable def r5aaabaababaabbbaab : Panel := {r5aaabaababaabbbaa with yl := r5aaabaababaabbbaa.yl.mid r5aaabaababaabbbaa.yr}
noncomputable def hg5aaabaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbbaab : SqPack.T5.Geo22.S7db90c0005716424.fees.valid (1/65536) (3/131072) r5aaabaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db90c0005716424.valid
theorem cents5aaabaababaabbbaab : SqPack.T5.Geo22.S7db90c0005716424.fees.pass 25 44 (select hg5aaabaababaabbbaab hw) (select vg5aaabaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabaababaabbbaab : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbbaab hg5aaabaababaabbbaab vg5aaabaababaabbbaab cents5aaabaababaabbbaab
theorem g5aaabaababaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbbaa := cutY (region := r5aaabaababaabbbaa) g5aaabaababaabbbaaa g5aaabaababaabbbaab
noncomputable def r5aaabaababaabbbab : Panel := {r5aaabaababaabbba with xl := r5aaabaababaabbba.xl.mid r5aaabaababaabbba.xr}
noncomputable def r5aaabaababaabbbaba : Panel := {r5aaabaababaabbbab with yr := r5aaabaababaabbbab.yl.mid r5aaabaababaabbbab.yr}
noncomputable def hg5aaabaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbbaba : SqPack.T5.Geo22.Se7ef014a74625e64.fees.valid (1/65536) (3/131072) r5aaabaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ef014a74625e64.valid
theorem cents5aaabaababaabbbaba : SqPack.T5.Geo22.Se7ef014a74625e64.fees.pass 25 44 (select hg5aaabaababaabbbaba hw) (select vg5aaabaababaabbbaba vw) = true := by decide +kernel
theorem g5aaabaababaabbbaba : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbbaba hg5aaabaababaabbbaba vg5aaabaababaabbbaba cents5aaabaababaabbbaba
noncomputable def r5aaabaababaabbbabb : Panel := {r5aaabaababaabbbab with yl := r5aaabaababaabbbab.yl.mid r5aaabaababaabbbab.yr}
noncomputable def hg5aaabaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbbabb : SqPack.T5.Geo22.Sd6cd86b9eb6691c0.fees.valid (1/65536) (3/131072) r5aaabaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6cd86b9eb6691c0.valid
theorem cents5aaabaababaabbbabb : SqPack.T5.Geo22.Sd6cd86b9eb6691c0.fees.pass 25 44 (select hg5aaabaababaabbbabb hw) (select vg5aaabaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabaababaabbbabb : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbbabb hg5aaabaababaabbbabb vg5aaabaababaabbbabb cents5aaabaababaabbbabb
theorem g5aaabaababaabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbbab := cutY (region := r5aaabaababaabbbab) g5aaabaababaabbbaba g5aaabaababaabbbabb
theorem g5aaabaababaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbba := cutX (region := r5aaabaababaabbba) g5aaabaababaabbbaa g5aaabaababaabbbab
noncomputable def r5aaabaababaabbbb : Panel := {r5aaabaababaabbb with yl := r5aaabaababaabbb.yl.mid r5aaabaababaabbb.yr}
noncomputable def hg5aaabaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbbb : SqPack.T5.Geo22.S6a2349845314bd98.fees.valid (1/65536) (3/131072) r5aaabaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2349845314bd98.valid
theorem cents5aaabaababaabbbb : SqPack.T5.Geo22.S6a2349845314bd98.fees.pass 25 44 (select hg5aaabaababaabbbb hw) (select vg5aaabaababaabbbb vw) = true := by decide +kernel
theorem g5aaabaababaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbbb hg5aaabaababaabbbb vg5aaabaababaabbbb cents5aaabaababaabbbb
theorem g5aaabaababaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaababaabbb := cutY (region := r5aaabaababaabbb) g5aaabaababaabbba g5aaabaababaabbbb
theorem g5aaabaababaabb : At table 25 44 (1/65536) (3/131072) r5aaabaababaabb := cutX (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
theorem g5aaabaababaab : At table 25 44 (1/65536) (3/131072) r5aaabaababaab := cutY (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 25 44 (1/65536) (3/131072) r5aaabaababaa := cutX (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with yl := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def hg5aaabaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababab : SqPack.T5.Geo22.Sf9a3624570a4ae27.fees.valid (1/65536) (3/131072) r5aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a3624570a4ae27.valid
theorem cents5aaabaababab : SqPack.T5.Geo22.Sf9a3624570a4ae27.fees.pass 25 44 (select hg5aaabaababab hw) (select vg5aaabaababab vw) = true := by decide +kernel
theorem g5aaabaababab : At table 25 44 (1/65536) (3/131072) r5aaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababab hg5aaabaababab vg5aaabaababab cents5aaabaababab
theorem g5aaabaababa : At table 25 44 (1/65536) (3/131072) r5aaabaababa := cutY (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with xl := r5aaabaabab.xl.mid r5aaabaabab.xr}
noncomputable def r5aaabaababba : Panel := {r5aaabaababb with yr := r5aaabaababb.yl.mid r5aaabaababb.yr}
noncomputable def r5aaabaababbaa : Panel := {r5aaabaababba with xr := r5aaabaababba.xl.mid r5aaabaababba.xr}
noncomputable def r5aaabaababbaaa : Panel := {r5aaabaababbaa with yr := r5aaabaababbaa.yl.mid r5aaabaababbaa.yr}
noncomputable def hg5aaabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaa : SqPack.T5.Geo22.S2ac23d19646692cc.fees.valid (1/65536) (3/131072) r5aaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac23d19646692cc.valid
theorem cents5aaabaababbaaa : SqPack.T5.Geo22.S2ac23d19646692cc.fees.pass 25 44 (select hg5aaabaababbaaa hw) (select vg5aaabaababbaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaa hg5aaabaababbaaa vg5aaabaababbaaa cents5aaabaababbaaa
noncomputable def r5aaabaababbaab : Panel := {r5aaabaababbaa with yl := r5aaabaababbaa.yl.mid r5aaabaababbaa.yr}
noncomputable def r5aaabaababbaaba : Panel := {r5aaabaababbaab with xr := r5aaabaababbaab.xl.mid r5aaabaababbaab.xr}
noncomputable def r5aaabaababbaabaa : Panel := {r5aaabaababbaaba with yr := r5aaabaababbaaba.yl.mid r5aaabaababbaaba.yr}
noncomputable def r5aaabaababbaabaaa : Panel := {r5aaabaababbaabaa with xr := r5aaabaababbaabaa.xl.mid r5aaabaababbaabaa.xr}
noncomputable def r5aaabaababbaabaaaa : Panel := {r5aaabaababbaabaaa with yr := r5aaabaababbaabaaa.yl.mid r5aaabaababbaabaaa.yr}
noncomputable def hg5aaabaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabaaaa : SqPack.T5.Geo22.S66c6447bc36624bf.fees.valid (1/65536) (3/131072) r5aaabaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c6447bc36624bf.valid
theorem cents5aaabaababbaabaaaa : SqPack.T5.Geo22.S66c6447bc36624bf.fees.pass 25 44 (select hg5aaabaababbaabaaaa hw) (select vg5aaabaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaababbaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabaaaa hg5aaabaababbaabaaaa vg5aaabaababbaabaaaa cents5aaabaababbaabaaaa
noncomputable def r5aaabaababbaabaaab : Panel := {r5aaabaababbaabaaa with yl := r5aaabaababbaabaaa.yl.mid r5aaabaababbaabaaa.yr}
noncomputable def hg5aaabaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabaaab : SqPack.T5.Geo22.S12d741c8c1a940cf.fees.valid (1/65536) (3/131072) r5aaabaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d741c8c1a940cf.valid
theorem cents5aaabaababbaabaaab : SqPack.T5.Geo22.S12d741c8c1a940cf.fees.pass 25 44 (select hg5aaabaababbaabaaab hw) (select vg5aaabaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaababbaabaaab : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabaaab hg5aaabaababbaabaaab vg5aaabaababbaabaaab cents5aaabaababbaabaaab
theorem g5aaabaababbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabaaa := cutY (region := r5aaabaababbaabaaa) g5aaabaababbaabaaaa g5aaabaababbaabaaab
noncomputable def r5aaabaababbaabaab : Panel := {r5aaabaababbaabaa with xl := r5aaabaababbaabaa.xl.mid r5aaabaababbaabaa.xr}
noncomputable def r5aaabaababbaabaaba : Panel := {r5aaabaababbaabaab with yr := r5aaabaababbaabaab.yl.mid r5aaabaababbaabaab.yr}
noncomputable def hg5aaabaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabaaba : SqPack.T5.Geo22.S621a63dc25a90973.fees.valid (1/65536) (3/131072) r5aaabaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621a63dc25a90973.valid
theorem cents5aaabaababbaabaaba : SqPack.T5.Geo22.S621a63dc25a90973.fees.pass 25 44 (select hg5aaabaababbaabaaba hw) (select vg5aaabaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaababbaabaaba : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabaaba hg5aaabaababbaabaaba vg5aaabaababbaabaaba cents5aaabaababbaabaaba
noncomputable def r5aaabaababbaabaabb : Panel := {r5aaabaababbaabaab with yl := r5aaabaababbaabaab.yl.mid r5aaabaababbaabaab.yr}
noncomputable def hg5aaabaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabaabb : SqPack.T5.Geo22.Sa3a889f5b848d66c.fees.valid (1/65536) (3/131072) r5aaabaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a889f5b848d66c.valid
theorem cents5aaabaababbaabaabb : SqPack.T5.Geo22.Sa3a889f5b848d66c.fees.pass 25 44 (select hg5aaabaababbaabaabb hw) (select vg5aaabaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabaababbaabaabb : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabaabb hg5aaabaababbaabaabb vg5aaabaababbaabaabb cents5aaabaababbaabaabb
theorem g5aaabaababbaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabaab := cutY (region := r5aaabaababbaabaab) g5aaabaababbaabaaba g5aaabaababbaabaabb
theorem g5aaabaababbaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabaa := cutX (region := r5aaabaababbaabaa) g5aaabaababbaabaaa g5aaabaababbaabaab
noncomputable def r5aaabaababbaabab : Panel := {r5aaabaababbaaba with yl := r5aaabaababbaaba.yl.mid r5aaabaababbaaba.yr}
noncomputable def hg5aaabaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabab : SqPack.T5.Geo22.Se2057025bface9b9.fees.valid (1/65536) (3/131072) r5aaabaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2057025bface9b9.valid
theorem cents5aaabaababbaabab : SqPack.T5.Geo22.Se2057025bface9b9.fees.pass 25 44 (select hg5aaabaababbaabab hw) (select vg5aaabaababbaabab vw) = true := by decide +kernel
theorem g5aaabaababbaabab : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabab hg5aaabaababbaabab vg5aaabaababbaabab cents5aaabaababbaabab
theorem g5aaabaababbaaba : At table 25 44 (1/65536) (3/131072) r5aaabaababbaaba := cutY (region := r5aaabaababbaaba) g5aaabaababbaabaa g5aaabaababbaabab
noncomputable def r5aaabaababbaabb : Panel := {r5aaabaababbaab with xl := r5aaabaababbaab.xl.mid r5aaabaababbaab.xr}
noncomputable def r5aaabaababbaabba : Panel := {r5aaabaababbaabb with yr := r5aaabaababbaabb.yl.mid r5aaabaababbaabb.yr}
noncomputable def r5aaabaababbaabbaa : Panel := {r5aaabaababbaabba with xr := r5aaabaababbaabba.xl.mid r5aaabaababbaabba.xr}
noncomputable def r5aaabaababbaabbaaa : Panel := {r5aaabaababbaabbaa with yr := r5aaabaababbaabbaa.yl.mid r5aaabaababbaabbaa.yr}
noncomputable def hg5aaabaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbaaa : SqPack.T5.Geo22.Sa891090833940773.fees.valid (1/65536) (3/131072) r5aaabaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa891090833940773.valid
theorem cents5aaabaababbaabbaaa : SqPack.T5.Geo22.Sa891090833940773.fees.pass 25 44 (select hg5aaabaababbaabbaaa hw) (select vg5aaabaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaababbaabbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbaaa hg5aaabaababbaabbaaa vg5aaabaababbaabbaaa cents5aaabaababbaabbaaa
noncomputable def r5aaabaababbaabbaab : Panel := {r5aaabaababbaabbaa with yl := r5aaabaababbaabbaa.yl.mid r5aaabaababbaabbaa.yr}
noncomputable def hg5aaabaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbaab : SqPack.T5.Geo22.S056b1b1ca54e2d4f.fees.valid (1/65536) (3/131072) r5aaabaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056b1b1ca54e2d4f.valid
theorem cents5aaabaababbaabbaab : SqPack.T5.Geo22.S056b1b1ca54e2d4f.fees.pass 25 44 (select hg5aaabaababbaabbaab hw) (select vg5aaabaababbaabbaab vw) = true := by decide +kernel
theorem g5aaabaababbaabbaab : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbaab hg5aaabaababbaabbaab vg5aaabaababbaabbaab cents5aaabaababbaabbaab
theorem g5aaabaababbaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabbaa := cutY (region := r5aaabaababbaabbaa) g5aaabaababbaabbaaa g5aaabaababbaabbaab
noncomputable def r5aaabaababbaabbab : Panel := {r5aaabaababbaabba with xl := r5aaabaababbaabba.xl.mid r5aaabaababbaabba.xr}
noncomputable def hg5aaabaababbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbab : SqPack.T5.Geo22.S0d41b2eb87d686da.fees.valid (1/65536) (3/131072) r5aaabaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d41b2eb87d686da.valid
theorem cents5aaabaababbaabbab : SqPack.T5.Geo22.S0d41b2eb87d686da.fees.pass 25 44 (select hg5aaabaababbaabbab hw) (select vg5aaabaababbaabbab vw) = true := by decide +kernel
theorem g5aaabaababbaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbab hg5aaabaababbaabbab vg5aaabaababbaabbab cents5aaabaababbaabbab
theorem g5aaabaababbaabba : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabba := cutX (region := r5aaabaababbaabba) g5aaabaababbaabbaa g5aaabaababbaabbab
noncomputable def r5aaabaababbaabbb : Panel := {r5aaabaababbaabb with yl := r5aaabaababbaabb.yl.mid r5aaabaababbaabb.yr}
noncomputable def hg5aaabaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbb : SqPack.T5.Geo22.Sd1c8aeefb6db01fb.fees.valid (1/65536) (3/131072) r5aaabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c8aeefb6db01fb.valid
theorem cents5aaabaababbaabbb : SqPack.T5.Geo22.Sd1c8aeefb6db01fb.fees.pass 25 44 (select hg5aaabaababbaabbb hw) (select vg5aaabaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaababbaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbb hg5aaabaababbaabbb vg5aaabaababbaabbb cents5aaabaababbaabbb
theorem g5aaabaababbaabb : At table 25 44 (1/65536) (3/131072) r5aaabaababbaabb := cutY (region := r5aaabaababbaabb) g5aaabaababbaabba g5aaabaababbaabbb
theorem g5aaabaababbaab : At table 25 44 (1/65536) (3/131072) r5aaabaababbaab := cutX (region := r5aaabaababbaab) g5aaabaababbaaba g5aaabaababbaabb
theorem g5aaabaababbaa : At table 25 44 (1/65536) (3/131072) r5aaabaababbaa := cutY (region := r5aaabaababbaa) g5aaabaababbaaa g5aaabaababbaab
noncomputable def r5aaabaababbab : Panel := {r5aaabaababba with xl := r5aaabaababba.xl.mid r5aaabaababba.xr}
noncomputable def r5aaabaababbaba : Panel := {r5aaabaababbab with yr := r5aaabaababbab.yl.mid r5aaabaababbab.yr}
noncomputable def hg5aaabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaba : SqPack.T5.Geo22.S34e767d3de9947d5.fees.valid (1/65536) (3/131072) r5aaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e767d3de9947d5.valid
theorem cents5aaabaababbaba : SqPack.T5.Geo22.S34e767d3de9947d5.fees.pass 25 44 (select hg5aaabaababbaba hw) (select vg5aaabaababbaba vw) = true := by decide +kernel
theorem g5aaabaababbaba : At table 25 44 (1/65536) (3/131072) r5aaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaba hg5aaabaababbaba vg5aaabaababbaba cents5aaabaababbaba
noncomputable def r5aaabaababbabb : Panel := {r5aaabaababbab with yl := r5aaabaababbab.yl.mid r5aaabaababbab.yr}
noncomputable def r5aaabaababbabba : Panel := {r5aaabaababbabb with xr := r5aaabaababbabb.xl.mid r5aaabaababbabb.xr}
noncomputable def r5aaabaababbabbaa : Panel := {r5aaabaababbabba with yr := r5aaabaababbabba.yl.mid r5aaabaababbabba.yr}
noncomputable def hg5aaabaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbabbaa : SqPack.T5.Geo22.S4672a83e8ef7b023.fees.valid (1/65536) (3/131072) r5aaabaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4672a83e8ef7b023.valid
theorem cents5aaabaababbabbaa : SqPack.T5.Geo22.S4672a83e8ef7b023.fees.pass 25 44 (select hg5aaabaababbabbaa hw) (select vg5aaabaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaababbabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbabbaa hg5aaabaababbabbaa vg5aaabaababbabbaa cents5aaabaababbabbaa
noncomputable def r5aaabaababbabbab : Panel := {r5aaabaababbabba with yl := r5aaabaababbabba.yl.mid r5aaabaababbabba.yr}
noncomputable def hg5aaabaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbabbab : SqPack.T5.Geo22.Sebcd057e719276cb.fees.valid (1/65536) (3/131072) r5aaabaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebcd057e719276cb.valid
theorem cents5aaabaababbabbab : SqPack.T5.Geo22.Sebcd057e719276cb.fees.pass 25 44 (select hg5aaabaababbabbab hw) (select vg5aaabaababbabbab vw) = true := by decide +kernel
theorem g5aaabaababbabbab : At table 25 44 (1/65536) (3/131072) r5aaabaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbabbab hg5aaabaababbabbab vg5aaabaababbabbab cents5aaabaababbabbab
theorem g5aaabaababbabba : At table 25 44 (1/65536) (3/131072) r5aaabaababbabba := cutY (region := r5aaabaababbabba) g5aaabaababbabbaa g5aaabaababbabbab
noncomputable def r5aaabaababbabbb : Panel := {r5aaabaababbabb with xl := r5aaabaababbabb.xl.mid r5aaabaababbabb.xr}
noncomputable def r5aaabaababbabbba : Panel := {r5aaabaababbabbb with yr := r5aaabaababbabbb.yl.mid r5aaabaababbabbb.yr}
noncomputable def hg5aaabaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbabbba : SqPack.T5.Geo22.S5b9f02c6c8bbf18d.fees.valid (1/65536) (3/131072) r5aaabaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b9f02c6c8bbf18d.valid
theorem cents5aaabaababbabbba : SqPack.T5.Geo22.S5b9f02c6c8bbf18d.fees.pass 25 44 (select hg5aaabaababbabbba hw) (select vg5aaabaababbabbba vw) = true := by decide +kernel
theorem g5aaabaababbabbba : At table 25 44 (1/65536) (3/131072) r5aaabaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbabbba hg5aaabaababbabbba vg5aaabaababbabbba cents5aaabaababbabbba
noncomputable def r5aaabaababbabbbb : Panel := {r5aaabaababbabbb with yl := r5aaabaababbabbb.yl.mid r5aaabaababbabbb.yr}
noncomputable def hg5aaabaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbabbbb : SqPack.T5.Geo22.S38072edd8175efd3.fees.valid (1/65536) (3/131072) r5aaabaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38072edd8175efd3.valid
theorem cents5aaabaababbabbbb : SqPack.T5.Geo22.S38072edd8175efd3.fees.pass 25 44 (select hg5aaabaababbabbbb hw) (select vg5aaabaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaababbabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbabbbb hg5aaabaababbabbbb vg5aaabaababbabbbb cents5aaabaababbabbbb
theorem g5aaabaababbabbb : At table 25 44 (1/65536) (3/131072) r5aaabaababbabbb := cutY (region := r5aaabaababbabbb) g5aaabaababbabbba g5aaabaababbabbbb
theorem g5aaabaababbabb : At table 25 44 (1/65536) (3/131072) r5aaabaababbabb := cutX (region := r5aaabaababbabb) g5aaabaababbabba g5aaabaababbabbb
theorem g5aaabaababbab : At table 25 44 (1/65536) (3/131072) r5aaabaababbab := cutY (region := r5aaabaababbab) g5aaabaababbaba g5aaabaababbabb
theorem g5aaabaababba : At table 25 44 (1/65536) (3/131072) r5aaabaababba := cutX (region := r5aaabaababba) g5aaabaababbaa g5aaabaababbab
noncomputable def r5aaabaababbb : Panel := {r5aaabaababb with yl := r5aaabaababb.yl.mid r5aaabaababb.yr}
noncomputable def hg5aaabaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbb : SqPack.T5.Geo22.Sdde5f3390c4b3d6e.fees.valid (1/65536) (3/131072) r5aaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde5f3390c4b3d6e.valid
theorem cents5aaabaababbb : SqPack.T5.Geo22.Sdde5f3390c4b3d6e.fees.pass 25 44 (select hg5aaabaababbb hw) (select vg5aaabaababbb vw) = true := by decide +kernel
theorem g5aaabaababbb : At table 25 44 (1/65536) (3/131072) r5aaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbb hg5aaabaababbb vg5aaabaababbb cents5aaabaababbb
theorem g5aaabaababb : At table 25 44 (1/65536) (3/131072) r5aaabaababb := cutY (region := r5aaabaababb) g5aaabaababba g5aaabaababbb
theorem g5aaabaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabab := cutX (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 25 44 (1/65536) (3/131072) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
#print axioms g5aaabaaba
end SqPack.T5.Cell22.Cut25N44B0
