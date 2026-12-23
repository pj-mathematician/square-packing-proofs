import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with xr := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaa : SqPack.T5.Geo22.S020e96db15e2da19.fees.valid (7/65536) (15/131072) r5ababbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020e96db15e2da19.valid
theorem cents5ababbaaaaaabaa : SqPack.T5.Geo22.S020e96db15e2da19.fees.pass 5 14 (select hg5ababbaaaaaabaa hw) (select vg5ababbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaa hg5ababbaaaaaabaa vg5ababbaaaaaabaa cents5ababbaaaaaabaa
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with xr := r5ababbaaaaaabab.xl.mid r5ababbaaaaaabab.xr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with yr := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def r5ababbaaaaaababaaa : Panel := {r5ababbaaaaaababaa with xr := r5ababbaaaaaababaa.xl.mid r5ababbaaaaaababaa.xr}
noncomputable def r5ababbaaaaaababaaaa : Panel := {r5ababbaaaaaababaaa with yr := r5ababbaaaaaababaaa.yl.mid r5ababbaaaaaababaaa.yr}
noncomputable def r5ababbaaaaaababaaaaa : Panel := {r5ababbaaaaaababaaaa with xr := r5ababbaaaaaababaaaa.xl.mid r5ababbaaaaaababaaaa.xr}
noncomputable def r5ababbaaaaaababaaaaaa : Panel := {r5ababbaaaaaababaaaaa with yr := r5ababbaaaaaababaaaaa.yl.mid r5ababbaaaaaababaaaaa.yr}
noncomputable def hg5ababbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaaa : SqPack.T5.Geo22.Sa9f17f5d3cfe6092.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f17f5d3cfe6092.valid
theorem cents5ababbaaaaaababaaaaaa : SqPack.T5.Geo22.Sa9f17f5d3cfe6092.fees.pass 5 14 (select hg5ababbaaaaaababaaaaaa hw) (select vg5ababbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaaa hg5ababbaaaaaababaaaaaa vg5ababbaaaaaababaaaaaa cents5ababbaaaaaababaaaaaa
noncomputable def r5ababbaaaaaababaaaaab : Panel := {r5ababbaaaaaababaaaaa with yl := r5ababbaaaaaababaaaaa.yl.mid r5ababbaaaaaababaaaaa.yr}
noncomputable def r5ababbaaaaaababaaaaaba : Panel := {r5ababbaaaaaababaaaaab with xr := r5ababbaaaaaababaaaaab.xl.mid r5ababbaaaaaababaaaaab.xr}
noncomputable def r5ababbaaaaaababaaaaabaa : Panel := {r5ababbaaaaaababaaaaaba with yr := r5ababbaaaaaababaaaaaba.yl.mid r5ababbaaaaaababaaaaaba.yr}
noncomputable def hg5ababbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabaa : SqPack.T5.Geo22.S9ae7c83da3830f6c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae7c83da3830f6c.valid
theorem cents5ababbaaaaaababaaaaabaa : SqPack.T5.Geo22.S9ae7c83da3830f6c.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabaa hw) (select vg5ababbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabaa hg5ababbaaaaaababaaaaabaa vg5ababbaaaaaababaaaaabaa cents5ababbaaaaaababaaaaabaa
noncomputable def r5ababbaaaaaababaaaaabab : Panel := {r5ababbaaaaaababaaaaaba with yl := r5ababbaaaaaababaaaaaba.yl.mid r5ababbaaaaaababaaaaaba.yr}
noncomputable def r5ababbaaaaaababaaaaababa : Panel := {r5ababbaaaaaababaaaaabab with xr := r5ababbaaaaaababaaaaabab.xl.mid r5ababbaaaaaababaaaaabab.xr}
noncomputable def hg5ababbaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaababa : SqPack.T5.Geo22.S8838750fe044022e.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8838750fe044022e.valid
theorem cents5ababbaaaaaababaaaaababa : SqPack.T5.Geo22.S8838750fe044022e.fees.pass 5 14 (select hg5ababbaaaaaababaaaaababa hw) (select vg5ababbaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaababa hg5ababbaaaaaababaaaaababa vg5ababbaaaaaababaaaaababa cents5ababbaaaaaababaaaaababa
noncomputable def r5ababbaaaaaababaaaaababb : Panel := {r5ababbaaaaaababaaaaabab with xl := r5ababbaaaaaababaaaaabab.xl.mid r5ababbaaaaaababaaaaabab.xr}
noncomputable def r5ababbaaaaaababaaaaababba : Panel := {r5ababbaaaaaababaaaaababb with yr := r5ababbaaaaaababaaaaababb.yl.mid r5ababbaaaaaababaaaaababb.yr}
noncomputable def hg5ababbaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaababba : SqPack.T5.Geo22.Sa022ea1c20c84d8b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa022ea1c20c84d8b.valid
theorem cents5ababbaaaaaababaaaaababba : SqPack.T5.Geo22.Sa022ea1c20c84d8b.fees.pass 5 14 (select hg5ababbaaaaaababaaaaababba hw) (select vg5ababbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaababba hg5ababbaaaaaababaaaaababba vg5ababbaaaaaababaaaaababba cents5ababbaaaaaababaaaaababba
noncomputable def r5ababbaaaaaababaaaaababbb : Panel := {r5ababbaaaaaababaaaaababb with yl := r5ababbaaaaaababaaaaababb.yl.mid r5ababbaaaaaababaaaaababb.yr}
noncomputable def hg5ababbaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaababbb : SqPack.T5.Geo22.S6a6bfe6326cde038.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6bfe6326cde038.valid
theorem cents5ababbaaaaaababaaaaababbb : SqPack.T5.Geo22.S6a6bfe6326cde038.fees.pass 5 14 (select hg5ababbaaaaaababaaaaababbb hw) (select vg5ababbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaababbb hg5ababbaaaaaababaaaaababbb vg5ababbaaaaaababaaaaababbb cents5ababbaaaaaababaaaaababbb
theorem g5ababbaaaaaababaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababb := cutY (region := r5ababbaaaaaababaaaaababb) g5ababbaaaaaababaaaaababba g5ababbaaaaaababaaaaababbb
theorem g5ababbaaaaaababaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabab := cutX (region := r5ababbaaaaaababaaaaabab) g5ababbaaaaaababaaaaababa g5ababbaaaaaababaaaaababb
theorem g5ababbaaaaaababaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaaba := cutY (region := r5ababbaaaaaababaaaaaba) g5ababbaaaaaababaaaaabaa g5ababbaaaaaababaaaaabab
noncomputable def r5ababbaaaaaababaaaaabb : Panel := {r5ababbaaaaaababaaaaab with xl := r5ababbaaaaaababaaaaab.xl.mid r5ababbaaaaaababaaaaab.xr}
noncomputable def r5ababbaaaaaababaaaaabba : Panel := {r5ababbaaaaaababaaaaabb with yr := r5ababbaaaaaababaaaaabb.yl.mid r5ababbaaaaaababaaaaabb.yr}
noncomputable def hg5ababbaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabba : SqPack.T5.Geo22.S9e3cdbae7e2c319f.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3cdbae7e2c319f.valid
theorem cents5ababbaaaaaababaaaaabba : SqPack.T5.Geo22.S9e3cdbae7e2c319f.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabba hw) (select vg5ababbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabba hg5ababbaaaaaababaaaaabba vg5ababbaaaaaababaaaaabba cents5ababbaaaaaababaaaaabba
noncomputable def r5ababbaaaaaababaaaaabbb : Panel := {r5ababbaaaaaababaaaaabb with yl := r5ababbaaaaaababaaaaabb.yl.mid r5ababbaaaaaababaaaaabb.yr}
noncomputable def r5ababbaaaaaababaaaaabbba : Panel := {r5ababbaaaaaababaaaaabbb with xr := r5ababbaaaaaababaaaaabbb.xl.mid r5ababbaaaaaababaaaaabbb.xr}
noncomputable def r5ababbaaaaaababaaaaabbbaa : Panel := {r5ababbaaaaaababaaaaabbba with yr := r5ababbaaaaaababaaaaabbba.yl.mid r5ababbaaaaaababaaaaabbba.yr}
noncomputable def hg5ababbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S0bfacedeb6d24d46.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfacedeb6d24d46.valid
theorem cents5ababbaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S0bfacedeb6d24d46.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabbbaa hw) (select vg5ababbaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabbbaa hg5ababbaaaaaababaaaaabbbaa vg5ababbaaaaaababaaaaabbbaa cents5ababbaaaaaababaaaaabbbaa
noncomputable def r5ababbaaaaaababaaaaabbbab : Panel := {r5ababbaaaaaababaaaaabbba with yl := r5ababbaaaaaababaaaaabbba.yl.mid r5ababbaaaaaababaaaaabbba.yr}
noncomputable def hg5ababbaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabbbab : SqPack.T5.Geo22.S5ad6bb36036823e9.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad6bb36036823e9.valid
theorem cents5ababbaaaaaababaaaaabbbab : SqPack.T5.Geo22.S5ad6bb36036823e9.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabbbab hw) (select vg5ababbaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabbbab hg5ababbaaaaaababaaaaabbbab vg5ababbaaaaaababaaaaabbbab cents5ababbaaaaaababaaaaabbbab
theorem g5ababbaaaaaababaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbba := cutY (region := r5ababbaaaaaababaaaaabbba) g5ababbaaaaaababaaaaabbbaa g5ababbaaaaaababaaaaabbbab
noncomputable def r5ababbaaaaaababaaaaabbbb : Panel := {r5ababbaaaaaababaaaaabbb with xl := r5ababbaaaaaababaaaaabbb.xl.mid r5ababbaaaaaababaaaaabbb.xr}
noncomputable def hg5ababbaaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabbbb : SqPack.T5.Geo22.S8f0f404c3432c2c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0f404c3432c2c4.valid
theorem cents5ababbaaaaaababaaaaabbbb : SqPack.T5.Geo22.S8f0f404c3432c2c4.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabbbb hw) (select vg5ababbaaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabbbb hg5ababbaaaaaababaaaaabbbb vg5ababbaaaaaababaaaaabbbb cents5ababbaaaaaababaaaaabbbb
theorem g5ababbaaaaaababaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbb := cutX (region := r5ababbaaaaaababaaaaabbb) g5ababbaaaaaababaaaaabbba g5ababbaaaaaababaaaaabbbb
theorem g5ababbaaaaaababaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabb := cutY (region := r5ababbaaaaaababaaaaabb) g5ababbaaaaaababaaaaabba g5ababbaaaaaababaaaaabbb
theorem g5ababbaaaaaababaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaab := cutX (region := r5ababbaaaaaababaaaaab) g5ababbaaaaaababaaaaaba g5ababbaaaaaababaaaaabb
theorem g5ababbaaaaaababaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaa := cutY (region := r5ababbaaaaaababaaaaa) g5ababbaaaaaababaaaaaa g5ababbaaaaaababaaaaab
noncomputable def r5ababbaaaaaababaaaab : Panel := {r5ababbaaaaaababaaaa with xl := r5ababbaaaaaababaaaa.xl.mid r5ababbaaaaaababaaaa.xr}
noncomputable def hg5ababbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaab : SqPack.T5.Geo22.S2e75c298980a3f2d.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e75c298980a3f2d.valid
theorem cents5ababbaaaaaababaaaab : SqPack.T5.Geo22.S2e75c298980a3f2d.fees.pass 5 14 (select hg5ababbaaaaaababaaaab hw) (select vg5ababbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaab hg5ababbaaaaaababaaaab vg5ababbaaaaaababaaaab cents5ababbaaaaaababaaaab
theorem g5ababbaaaaaababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaa := cutX (region := r5ababbaaaaaababaaaa) g5ababbaaaaaababaaaaa g5ababbaaaaaababaaaab
noncomputable def r5ababbaaaaaababaaab : Panel := {r5ababbaaaaaababaaa with yl := r5ababbaaaaaababaaa.yl.mid r5ababbaaaaaababaaa.yr}
noncomputable def hg5ababbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaab : SqPack.T5.Geo22.S930d5c4c4bee08a8.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930d5c4c4bee08a8.valid
theorem cents5ababbaaaaaababaaab : SqPack.T5.Geo22.S930d5c4c4bee08a8.fees.pass 5 14 (select hg5ababbaaaaaababaaab hw) (select vg5ababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaab hg5ababbaaaaaababaaab vg5ababbaaaaaababaaab cents5ababbaaaaaababaaab
theorem g5ababbaaaaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaa := cutY (region := r5ababbaaaaaababaaa) g5ababbaaaaaababaaaa g5ababbaaaaaababaaab
noncomputable def r5ababbaaaaaababaab : Panel := {r5ababbaaaaaababaa with xl := r5ababbaaaaaababaa.xl.mid r5ababbaaaaaababaa.xr}
noncomputable def r5ababbaaaaaababaaba : Panel := {r5ababbaaaaaababaab with yr := r5ababbaaaaaababaab.yl.mid r5ababbaaaaaababaab.yr}
noncomputable def hg5ababbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaba : SqPack.T5.Geo22.S8df63d13d777b7de.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df63d13d777b7de.valid
theorem cents5ababbaaaaaababaaba : SqPack.T5.Geo22.S8df63d13d777b7de.fees.pass 5 14 (select hg5ababbaaaaaababaaba hw) (select vg5ababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaba hg5ababbaaaaaababaaba vg5ababbaaaaaababaaba cents5ababbaaaaaababaaba
noncomputable def r5ababbaaaaaababaabb : Panel := {r5ababbaaaaaababaab with yl := r5ababbaaaaaababaab.yl.mid r5ababbaaaaaababaab.yr}
noncomputable def r5ababbaaaaaababaabba : Panel := {r5ababbaaaaaababaabb with xr := r5ababbaaaaaababaabb.xl.mid r5ababbaaaaaababaabb.xr}
noncomputable def hg5ababbaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabba : SqPack.T5.Geo22.Sd733c2c5965a9e8a.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd733c2c5965a9e8a.valid
theorem cents5ababbaaaaaababaabba : SqPack.T5.Geo22.Sd733c2c5965a9e8a.fees.pass 5 14 (select hg5ababbaaaaaababaabba hw) (select vg5ababbaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabba hg5ababbaaaaaababaabba vg5ababbaaaaaababaabba cents5ababbaaaaaababaabba
noncomputable def r5ababbaaaaaababaabbb : Panel := {r5ababbaaaaaababaabb with xl := r5ababbaaaaaababaabb.xl.mid r5ababbaaaaaababaabb.xr}
noncomputable def r5ababbaaaaaababaabbba : Panel := {r5ababbaaaaaababaabbb with yr := r5ababbaaaaaababaabbb.yl.mid r5ababbaaaaaababaabbb.yr}
noncomputable def r5ababbaaaaaababaabbbaa : Panel := {r5ababbaaaaaababaabbba with xr := r5ababbaaaaaababaabbba.xl.mid r5ababbaaaaaababaabbba.xr}
noncomputable def r5ababbaaaaaababaabbbaaa : Panel := {r5ababbaaaaaababaabbbaa with yr := r5ababbaaaaaababaabbbaa.yl.mid r5ababbaaaaaababaabbbaa.yr}
noncomputable def r5ababbaaaaaababaabbbaaaa : Panel := {r5ababbaaaaaababaabbbaaa with xr := r5ababbaaaaaababaabbbaaa.xl.mid r5ababbaaaaaababaabbbaaa.xr}
noncomputable def r5ababbaaaaaababaabbbaaaaa : Panel := {r5ababbaaaaaababaabbbaaaa with yr := r5ababbaaaaaababaabbbaaaa.yl.mid r5ababbaaaaaababaabbbaaaa.yr}
noncomputable def hg5ababbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S00a11adcb418463b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a11adcb418463b.valid
theorem cents5ababbaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S00a11adcb418463b.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaaaaa hw) (select vg5ababbaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaaaaa hg5ababbaaaaaababaabbbaaaaa vg5ababbaaaaaababaabbbaaaaa cents5ababbaaaaaababaabbbaaaaa
noncomputable def r5ababbaaaaaababaabbbaaaab : Panel := {r5ababbaaaaaababaabbbaaaa with yl := r5ababbaaaaaababaabbbaaaa.yl.mid r5ababbaaaaaababaabbbaaaa.yr}
noncomputable def hg5ababbaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaaaab : SqPack.T5.Geo22.S79e7e61579dbc9a4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e7e61579dbc9a4.valid
theorem cents5ababbaaaaaababaabbbaaaab : SqPack.T5.Geo22.S79e7e61579dbc9a4.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaaaab hw) (select vg5ababbaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaaaab hg5ababbaaaaaababaabbbaaaab vg5ababbaaaaaababaabbbaaaab cents5ababbaaaaaababaabbbaaaab
theorem g5ababbaaaaaababaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaa := cutY (region := r5ababbaaaaaababaabbbaaaa) g5ababbaaaaaababaabbbaaaaa g5ababbaaaaaababaabbbaaaab
noncomputable def r5ababbaaaaaababaabbbaaab : Panel := {r5ababbaaaaaababaabbbaaa with xl := r5ababbaaaaaababaabbbaaa.xl.mid r5ababbaaaaaababaabbbaaa.xr}
noncomputable def hg5ababbaaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaaab : SqPack.T5.Geo22.Sfe77cd491f7a2a9c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe77cd491f7a2a9c.valid
theorem cents5ababbaaaaaababaabbbaaab : SqPack.T5.Geo22.Sfe77cd491f7a2a9c.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaaab hw) (select vg5ababbaaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaaab hg5ababbaaaaaababaabbbaaab vg5ababbaaaaaababaabbbaaab cents5ababbaaaaaababaabbbaaab
theorem g5ababbaaaaaababaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaa := cutX (region := r5ababbaaaaaababaabbbaaa) g5ababbaaaaaababaabbbaaaa g5ababbaaaaaababaabbbaaab
noncomputable def r5ababbaaaaaababaabbbaab : Panel := {r5ababbaaaaaababaabbbaa with yl := r5ababbaaaaaababaabbbaa.yl.mid r5ababbaaaaaababaabbbaa.yr}
noncomputable def hg5ababbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaab : SqPack.T5.Geo22.S6c149aa41bb3beac.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c149aa41bb3beac.valid
theorem cents5ababbaaaaaababaabbbaab : SqPack.T5.Geo22.S6c149aa41bb3beac.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaab hw) (select vg5ababbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaab hg5ababbaaaaaababaabbbaab vg5ababbaaaaaababaabbbaab cents5ababbaaaaaababaabbbaab
theorem g5ababbaaaaaababaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaa := cutY (region := r5ababbaaaaaababaabbbaa) g5ababbaaaaaababaabbbaaa g5ababbaaaaaababaabbbaab
noncomputable def r5ababbaaaaaababaabbbab : Panel := {r5ababbaaaaaababaabbba with xl := r5ababbaaaaaababaabbba.xl.mid r5ababbaaaaaababaabbba.xr}
noncomputable def r5ababbaaaaaababaabbbaba : Panel := {r5ababbaaaaaababaabbbab with yr := r5ababbaaaaaababaabbbab.yl.mid r5ababbaaaaaababaabbbab.yr}
noncomputable def hg5ababbaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaba : SqPack.T5.Geo22.S8376a4e19ebe5afa.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8376a4e19ebe5afa.valid
theorem cents5ababbaaaaaababaabbbaba : SqPack.T5.Geo22.S8376a4e19ebe5afa.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaba hw) (select vg5ababbaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaba hg5ababbaaaaaababaabbbaba vg5ababbaaaaaababaabbbaba cents5ababbaaaaaababaabbbaba
noncomputable def r5ababbaaaaaababaabbbabb : Panel := {r5ababbaaaaaababaabbbab with yl := r5ababbaaaaaababaabbbab.yl.mid r5ababbaaaaaababaabbbab.yr}
noncomputable def hg5ababbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbabb : SqPack.T5.Geo22.Sa354aa37344686ba.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa354aa37344686ba.valid
theorem cents5ababbaaaaaababaabbbabb : SqPack.T5.Geo22.Sa354aa37344686ba.fees.pass 5 14 (select hg5ababbaaaaaababaabbbabb hw) (select vg5ababbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbabb hg5ababbaaaaaababaabbbabb vg5ababbaaaaaababaabbbabb cents5ababbaaaaaababaabbbabb
theorem g5ababbaaaaaababaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbab := cutY (region := r5ababbaaaaaababaabbbab) g5ababbaaaaaababaabbbaba g5ababbaaaaaababaabbbabb
theorem g5ababbaaaaaababaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbba := cutX (region := r5ababbaaaaaababaabbba) g5ababbaaaaaababaabbbaa g5ababbaaaaaababaabbbab
noncomputable def r5ababbaaaaaababaabbbb : Panel := {r5ababbaaaaaababaabbb with yl := r5ababbaaaaaababaabbb.yl.mid r5ababbaaaaaababaabbb.yr}
noncomputable def hg5ababbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbb : SqPack.T5.Geo22.S64c9f551aac498b4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c9f551aac498b4.valid
theorem cents5ababbaaaaaababaabbbb : SqPack.T5.Geo22.S64c9f551aac498b4.fees.pass 5 14 (select hg5ababbaaaaaababaabbbb hw) (select vg5ababbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbb hg5ababbaaaaaababaabbbb vg5ababbaaaaaababaabbbb cents5ababbaaaaaababaabbbb
theorem g5ababbaaaaaababaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbb := cutY (region := r5ababbaaaaaababaabbb) g5ababbaaaaaababaabbba g5ababbaaaaaababaabbbb
theorem g5ababbaaaaaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabb := cutX (region := r5ababbaaaaaababaabb) g5ababbaaaaaababaabba g5ababbaaaaaababaabbb
theorem g5ababbaaaaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaab := cutY (region := r5ababbaaaaaababaab) g5ababbaaaaaababaaba g5ababbaaaaaababaabb
theorem g5ababbaaaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaa := cutX (region := r5ababbaaaaaababaa) g5ababbaaaaaababaaa g5ababbaaaaaababaab
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with yl := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def hg5ababbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababab : SqPack.T5.Geo22.Sf07b45b552a8855c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07b45b552a8855c.valid
theorem cents5ababbaaaaaababab : SqPack.T5.Geo22.Sf07b45b552a8855c.fees.pass 5 14 (select hg5ababbaaaaaababab hw) (select vg5ababbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababab hg5ababbaaaaaababab vg5ababbaaaaaababab cents5ababbaaaaaababab
theorem g5ababbaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababa := cutY (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with xl := r5ababbaaaaaabab.xl.mid r5ababbaaaaaabab.xr}
noncomputable def r5ababbaaaaaababba : Panel := {r5ababbaaaaaababb with yr := r5ababbaaaaaababb.yl.mid r5ababbaaaaaababb.yr}
noncomputable def r5ababbaaaaaababbaa : Panel := {r5ababbaaaaaababba with xr := r5ababbaaaaaababba.xl.mid r5ababbaaaaaababba.xr}
noncomputable def r5ababbaaaaaababbaaa : Panel := {r5ababbaaaaaababbaa with yr := r5ababbaaaaaababbaa.yl.mid r5ababbaaaaaababbaa.yr}
noncomputable def hg5ababbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaaa : SqPack.T5.Geo22.S5e7a2d9e3cc9ece7.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7a2d9e3cc9ece7.valid
theorem cents5ababbaaaaaababbaaa : SqPack.T5.Geo22.S5e7a2d9e3cc9ece7.fees.pass 5 14 (select hg5ababbaaaaaababbaaa hw) (select vg5ababbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaaa hg5ababbaaaaaababbaaa vg5ababbaaaaaababbaaa cents5ababbaaaaaababbaaa
noncomputable def r5ababbaaaaaababbaab : Panel := {r5ababbaaaaaababbaa with yl := r5ababbaaaaaababbaa.yl.mid r5ababbaaaaaababbaa.yr}
noncomputable def r5ababbaaaaaababbaaba : Panel := {r5ababbaaaaaababbaab with xr := r5ababbaaaaaababbaab.xl.mid r5ababbaaaaaababbaab.xr}
noncomputable def r5ababbaaaaaababbaabaa : Panel := {r5ababbaaaaaababbaaba with yr := r5ababbaaaaaababbaaba.yl.mid r5ababbaaaaaababbaaba.yr}
noncomputable def r5ababbaaaaaababbaabaaa : Panel := {r5ababbaaaaaababbaabaa with xr := r5ababbaaaaaababbaabaa.xl.mid r5ababbaaaaaababbaabaa.xr}
noncomputable def r5ababbaaaaaababbaabaaaa : Panel := {r5ababbaaaaaababbaabaaa with yr := r5ababbaaaaaababbaabaaa.yl.mid r5ababbaaaaaababbaabaaa.yr}
noncomputable def hg5ababbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaaaa : SqPack.T5.Geo22.Saf903ef579213a2a.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf903ef579213a2a.valid
theorem cents5ababbaaaaaababbaabaaaa : SqPack.T5.Geo22.Saf903ef579213a2a.fees.pass 5 14 (select hg5ababbaaaaaababbaabaaaa hw) (select vg5ababbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaaaa hg5ababbaaaaaababbaabaaaa vg5ababbaaaaaababbaabaaaa cents5ababbaaaaaababbaabaaaa
noncomputable def r5ababbaaaaaababbaabaaab : Panel := {r5ababbaaaaaababbaabaaa with yl := r5ababbaaaaaababbaabaaa.yl.mid r5ababbaaaaaababbaabaaa.yr}
noncomputable def hg5ababbaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaaab : SqPack.T5.Geo22.S60c87e0868de66c3.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c87e0868de66c3.valid
theorem cents5ababbaaaaaababbaabaaab : SqPack.T5.Geo22.S60c87e0868de66c3.fees.pass 5 14 (select hg5ababbaaaaaababbaabaaab hw) (select vg5ababbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaaab hg5ababbaaaaaababbaabaaab vg5ababbaaaaaababbaabaaab cents5ababbaaaaaababbaabaaab
theorem g5ababbaaaaaababbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaaa := cutY (region := r5ababbaaaaaababbaabaaa) g5ababbaaaaaababbaabaaaa g5ababbaaaaaababbaabaaab
noncomputable def r5ababbaaaaaababbaabaab : Panel := {r5ababbaaaaaababbaabaa with xl := r5ababbaaaaaababbaabaa.xl.mid r5ababbaaaaaababbaabaa.xr}
noncomputable def r5ababbaaaaaababbaabaaba : Panel := {r5ababbaaaaaababbaabaab with yr := r5ababbaaaaaababbaabaab.yl.mid r5ababbaaaaaababbaabaab.yr}
noncomputable def hg5ababbaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaaba : SqPack.T5.Geo22.S23e9ca303171bcd0.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e9ca303171bcd0.valid
theorem cents5ababbaaaaaababbaabaaba : SqPack.T5.Geo22.S23e9ca303171bcd0.fees.pass 5 14 (select hg5ababbaaaaaababbaabaaba hw) (select vg5ababbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaaba hg5ababbaaaaaababbaabaaba vg5ababbaaaaaababbaabaaba cents5ababbaaaaaababbaabaaba
noncomputable def r5ababbaaaaaababbaabaabb : Panel := {r5ababbaaaaaababbaabaab with yl := r5ababbaaaaaababbaabaab.yl.mid r5ababbaaaaaababbaabaab.yr}
noncomputable def hg5ababbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaabb : SqPack.T5.Geo22.S3c58afc737f6ca04.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c58afc737f6ca04.valid
theorem cents5ababbaaaaaababbaabaabb : SqPack.T5.Geo22.S3c58afc737f6ca04.fees.pass 5 14 (select hg5ababbaaaaaababbaabaabb hw) (select vg5ababbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaabb hg5ababbaaaaaababbaabaabb vg5ababbaaaaaababbaabaabb cents5ababbaaaaaababbaabaabb
theorem g5ababbaaaaaababbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaab := cutY (region := r5ababbaaaaaababbaabaab) g5ababbaaaaaababbaabaaba g5ababbaaaaaababbaabaabb
theorem g5ababbaaaaaababbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaa := cutX (region := r5ababbaaaaaababbaabaa) g5ababbaaaaaababbaabaaa g5ababbaaaaaababbaabaab
noncomputable def r5ababbaaaaaababbaabab : Panel := {r5ababbaaaaaababbaaba with yl := r5ababbaaaaaababbaaba.yl.mid r5ababbaaaaaababbaaba.yr}
noncomputable def hg5ababbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabab : SqPack.T5.Geo22.Sdd5e60a6514a8945.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5e60a6514a8945.valid
theorem cents5ababbaaaaaababbaabab : SqPack.T5.Geo22.Sdd5e60a6514a8945.fees.pass 5 14 (select hg5ababbaaaaaababbaabab hw) (select vg5ababbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabab hg5ababbaaaaaababbaabab vg5ababbaaaaaababbaabab cents5ababbaaaaaababbaabab
theorem g5ababbaaaaaababbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaaba := cutY (region := r5ababbaaaaaababbaaba) g5ababbaaaaaababbaabaa g5ababbaaaaaababbaabab
noncomputable def r5ababbaaaaaababbaabb : Panel := {r5ababbaaaaaababbaab with xl := r5ababbaaaaaababbaab.xl.mid r5ababbaaaaaababbaab.xr}
noncomputable def r5ababbaaaaaababbaabba : Panel := {r5ababbaaaaaababbaabb with yr := r5ababbaaaaaababbaabb.yl.mid r5ababbaaaaaababbaabb.yr}
noncomputable def r5ababbaaaaaababbaabbaa : Panel := {r5ababbaaaaaababbaabba with xr := r5ababbaaaaaababbaabba.xl.mid r5ababbaaaaaababbaabba.xr}
noncomputable def r5ababbaaaaaababbaabbaaa : Panel := {r5ababbaaaaaababbaabbaa with yr := r5ababbaaaaaababbaabbaa.yl.mid r5ababbaaaaaababbaabbaa.yr}
noncomputable def hg5ababbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbaaa : SqPack.T5.Geo22.Seec2d1af0a7247d4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec2d1af0a7247d4.valid
theorem cents5ababbaaaaaababbaabbaaa : SqPack.T5.Geo22.Seec2d1af0a7247d4.fees.pass 5 14 (select hg5ababbaaaaaababbaabbaaa hw) (select vg5ababbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbaaa hg5ababbaaaaaababbaabbaaa vg5ababbaaaaaababbaabbaaa cents5ababbaaaaaababbaabbaaa
noncomputable def r5ababbaaaaaababbaabbaab : Panel := {r5ababbaaaaaababbaabbaa with yl := r5ababbaaaaaababbaabbaa.yl.mid r5ababbaaaaaababbaabbaa.yr}
noncomputable def hg5ababbaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbaab : SqPack.T5.Geo22.Sd00f3c98204cf4b3.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00f3c98204cf4b3.valid
theorem cents5ababbaaaaaababbaabbaab : SqPack.T5.Geo22.Sd00f3c98204cf4b3.fees.pass 5 14 (select hg5ababbaaaaaababbaabbaab hw) (select vg5ababbaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbaab hg5ababbaaaaaababbaabbaab vg5ababbaaaaaababbaabbaab cents5ababbaaaaaababbaabbaab
theorem g5ababbaaaaaababbaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaa := cutY (region := r5ababbaaaaaababbaabbaa) g5ababbaaaaaababbaabbaaa g5ababbaaaaaababbaabbaab
noncomputable def r5ababbaaaaaababbaabbab : Panel := {r5ababbaaaaaababbaabba with xl := r5ababbaaaaaababbaabba.xl.mid r5ababbaaaaaababbaabba.xr}
noncomputable def r5ababbaaaaaababbaabbaba : Panel := {r5ababbaaaaaababbaabbab with yr := r5ababbaaaaaababbaabbab.yl.mid r5ababbaaaaaababbaabbab.yr}
noncomputable def hg5ababbaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbaba : SqPack.T5.Geo22.Sa7b1a10eb4e710f6.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b1a10eb4e710f6.valid
theorem cents5ababbaaaaaababbaabbaba : SqPack.T5.Geo22.Sa7b1a10eb4e710f6.fees.pass 5 14 (select hg5ababbaaaaaababbaabbaba hw) (select vg5ababbaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbaba hg5ababbaaaaaababbaabbaba vg5ababbaaaaaababbaabbaba cents5ababbaaaaaababbaabbaba
noncomputable def r5ababbaaaaaababbaabbabb : Panel := {r5ababbaaaaaababbaabbab with yl := r5ababbaaaaaababbaabbab.yl.mid r5ababbaaaaaababbaabbab.yr}
noncomputable def r5ababbaaaaaababbaabbabba : Panel := {r5ababbaaaaaababbaabbabb with xr := r5ababbaaaaaababbaabbabb.xl.mid r5ababbaaaaaababbaabbabb.xr}
noncomputable def r5ababbaaaaaababbaabbabbaa : Panel := {r5ababbaaaaaababbaabbabba with yr := r5ababbaaaaaababbaabbabba.yl.mid r5ababbaaaaaababbaabbabba.yr}
noncomputable def hg5ababbaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbabbaa : SqPack.T5.Geo22.S235c8ca9eefa0c1e.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235c8ca9eefa0c1e.valid
theorem cents5ababbaaaaaababbaabbabbaa : SqPack.T5.Geo22.S235c8ca9eefa0c1e.fees.pass 5 14 (select hg5ababbaaaaaababbaabbabbaa hw) (select vg5ababbaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbabbaa hg5ababbaaaaaababbaabbabbaa vg5ababbaaaaaababbaabbabbaa cents5ababbaaaaaababbaabbabbaa
noncomputable def r5ababbaaaaaababbaabbabbab : Panel := {r5ababbaaaaaababbaabbabba with yl := r5ababbaaaaaababbaabbabba.yl.mid r5ababbaaaaaababbaabbabba.yr}
noncomputable def hg5ababbaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbabbab : SqPack.T5.Geo22.Sf568ca66c665ee5b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf568ca66c665ee5b.valid
theorem cents5ababbaaaaaababbaabbabbab : SqPack.T5.Geo22.Sf568ca66c665ee5b.fees.pass 5 14 (select hg5ababbaaaaaababbaabbabbab hw) (select vg5ababbaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbabbab hg5ababbaaaaaababbaabbabbab vg5ababbaaaaaababbaabbabbab cents5ababbaaaaaababbaabbabbab
theorem g5ababbaaaaaababbaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabba := cutY (region := r5ababbaaaaaababbaabbabba) g5ababbaaaaaababbaabbabbaa g5ababbaaaaaababbaabbabbab
noncomputable def r5ababbaaaaaababbaabbabbb : Panel := {r5ababbaaaaaababbaabbabb with xl := r5ababbaaaaaababbaabbabb.xl.mid r5ababbaaaaaababbaabbabb.xr}
noncomputable def hg5ababbaaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbabbb : SqPack.T5.Geo22.S2a6f4ec1bfbb793c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6f4ec1bfbb793c.valid
theorem cents5ababbaaaaaababbaabbabbb : SqPack.T5.Geo22.S2a6f4ec1bfbb793c.fees.pass 5 14 (select hg5ababbaaaaaababbaabbabbb hw) (select vg5ababbaaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbabbb hg5ababbaaaaaababbaabbabbb vg5ababbaaaaaababbaabbabbb cents5ababbaaaaaababbaabbabbb
theorem g5ababbaaaaaababbaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabb := cutX (region := r5ababbaaaaaababbaabbabb) g5ababbaaaaaababbaabbabba g5ababbaaaaaababbaabbabbb
theorem g5ababbaaaaaababbaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbab := cutY (region := r5ababbaaaaaababbaabbab) g5ababbaaaaaababbaabbaba g5ababbaaaaaababbaabbabb
theorem g5ababbaaaaaababbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabba := cutX (region := r5ababbaaaaaababbaabba) g5ababbaaaaaababbaabbaa g5ababbaaaaaababbaabbab
noncomputable def r5ababbaaaaaababbaabbb : Panel := {r5ababbaaaaaababbaabb with yl := r5ababbaaaaaababbaabb.yl.mid r5ababbaaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbb : SqPack.T5.Geo22.Sac2c657549cee583.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2c657549cee583.valid
theorem cents5ababbaaaaaababbaabbb : SqPack.T5.Geo22.Sac2c657549cee583.fees.pass 5 14 (select hg5ababbaaaaaababbaabbb hw) (select vg5ababbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbb hg5ababbaaaaaababbaabbb vg5ababbaaaaaababbaabbb cents5ababbaaaaaababbaabbb
theorem g5ababbaaaaaababbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabb := cutY (region := r5ababbaaaaaababbaabb) g5ababbaaaaaababbaabba g5ababbaaaaaababbaabbb
theorem g5ababbaaaaaababbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaab := cutX (region := r5ababbaaaaaababbaab) g5ababbaaaaaababbaaba g5ababbaaaaaababbaabb
theorem g5ababbaaaaaababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaa := cutY (region := r5ababbaaaaaababbaa) g5ababbaaaaaababbaaa g5ababbaaaaaababbaab
noncomputable def r5ababbaaaaaababbab : Panel := {r5ababbaaaaaababba with xl := r5ababbaaaaaababba.xl.mid r5ababbaaaaaababba.xr}
noncomputable def r5ababbaaaaaababbaba : Panel := {r5ababbaaaaaababbab with yr := r5ababbaaaaaababbab.yl.mid r5ababbaaaaaababbab.yr}
noncomputable def hg5ababbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaba : SqPack.T5.Geo22.S7d7e1037f89c1579.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7e1037f89c1579.valid
theorem cents5ababbaaaaaababbaba : SqPack.T5.Geo22.S7d7e1037f89c1579.fees.pass 5 14 (select hg5ababbaaaaaababbaba hw) (select vg5ababbaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaba hg5ababbaaaaaababbaba vg5ababbaaaaaababbaba cents5ababbaaaaaababbaba
noncomputable def r5ababbaaaaaababbabb : Panel := {r5ababbaaaaaababbab with yl := r5ababbaaaaaababbab.yl.mid r5ababbaaaaaababbab.yr}
noncomputable def r5ababbaaaaaababbabba : Panel := {r5ababbaaaaaababbabb with xr := r5ababbaaaaaababbabb.xl.mid r5ababbaaaaaababbabb.xr}
noncomputable def r5ababbaaaaaababbabbaa : Panel := {r5ababbaaaaaababbabba with yr := r5ababbaaaaaababbabba.yl.mid r5ababbaaaaaababbabba.yr}
noncomputable def hg5ababbaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbaa : SqPack.T5.Geo22.Saaa6144afcd58cb7.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa6144afcd58cb7.valid
theorem cents5ababbaaaaaababbabbaa : SqPack.T5.Geo22.Saaa6144afcd58cb7.fees.pass 5 14 (select hg5ababbaaaaaababbabbaa hw) (select vg5ababbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbaa hg5ababbaaaaaababbabbaa vg5ababbaaaaaababbabbaa cents5ababbaaaaaababbabbaa
noncomputable def r5ababbaaaaaababbabbab : Panel := {r5ababbaaaaaababbabba with yl := r5ababbaaaaaababbabba.yl.mid r5ababbaaaaaababbabba.yr}
noncomputable def hg5ababbaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbab : SqPack.T5.Geo22.S82739692c42a4c49.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82739692c42a4c49.valid
theorem cents5ababbaaaaaababbabbab : SqPack.T5.Geo22.S82739692c42a4c49.fees.pass 5 14 (select hg5ababbaaaaaababbabbab hw) (select vg5ababbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbab hg5ababbaaaaaababbabbab vg5ababbaaaaaababbabbab cents5ababbaaaaaababbabbab
theorem g5ababbaaaaaababbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabba := cutY (region := r5ababbaaaaaababbabba) g5ababbaaaaaababbabbaa g5ababbaaaaaababbabbab
noncomputable def r5ababbaaaaaababbabbb : Panel := {r5ababbaaaaaababbabb with xl := r5ababbaaaaaababbabb.xl.mid r5ababbaaaaaababbabb.xr}
noncomputable def r5ababbaaaaaababbabbba : Panel := {r5ababbaaaaaababbabbb with yr := r5ababbaaaaaababbabbb.yl.mid r5ababbaaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbba : SqPack.T5.Geo22.Sd794d8fc35f01d46.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd794d8fc35f01d46.valid
theorem cents5ababbaaaaaababbabbba : SqPack.T5.Geo22.Sd794d8fc35f01d46.fees.pass 5 14 (select hg5ababbaaaaaababbabbba hw) (select vg5ababbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbba hg5ababbaaaaaababbabbba vg5ababbaaaaaababbabbba cents5ababbaaaaaababbabbba
noncomputable def r5ababbaaaaaababbabbbb : Panel := {r5ababbaaaaaababbabbb with yl := r5ababbaaaaaababbabbb.yl.mid r5ababbaaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbbb : SqPack.T5.Geo22.S61dd1531d72082b4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61dd1531d72082b4.valid
theorem cents5ababbaaaaaababbabbbb : SqPack.T5.Geo22.S61dd1531d72082b4.fees.pass 5 14 (select hg5ababbaaaaaababbabbbb hw) (select vg5ababbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbbb hg5ababbaaaaaababbabbbb vg5ababbaaaaaababbabbbb cents5ababbaaaaaababbabbbb
theorem g5ababbaaaaaababbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbb := cutY (region := r5ababbaaaaaababbabbb) g5ababbaaaaaababbabbba g5ababbaaaaaababbabbbb
theorem g5ababbaaaaaababbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabb := cutX (region := r5ababbaaaaaababbabb) g5ababbaaaaaababbabba g5ababbaaaaaababbabbb
theorem g5ababbaaaaaababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbab := cutY (region := r5ababbaaaaaababbab) g5ababbaaaaaababbaba g5ababbaaaaaababbabb
theorem g5ababbaaaaaababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababba := cutX (region := r5ababbaaaaaababba) g5ababbaaaaaababbaa g5ababbaaaaaababbab
noncomputable def r5ababbaaaaaababbb : Panel := {r5ababbaaaaaababb with yl := r5ababbaaaaaababb.yl.mid r5ababbaaaaaababb.yr}
noncomputable def hg5ababbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbb : SqPack.T5.Geo22.S6eb9b585409c8d82.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb9b585409c8d82.valid
theorem cents5ababbaaaaaababbb : SqPack.T5.Geo22.S6eb9b585409c8d82.fees.pass 5 14 (select hg5ababbaaaaaababbb hw) (select vg5ababbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbb hg5ababbaaaaaababbb vg5ababbaaaaaababbb cents5ababbaaaaaababbb
theorem g5ababbaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababb := cutY (region := r5ababbaaaaaababb) g5ababbaaaaaababba g5ababbaaaaaababbb
theorem g5ababbaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabab := cutX (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
#print axioms g5ababbaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
