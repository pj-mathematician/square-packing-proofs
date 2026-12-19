import SqPack.T5.Geo12.P04216
import SqPack.T5.Geo12.P04217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with xr := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abbabaaaaa : SqPack.T5.Geo12.Sf2d3eb4bc92e5953.fees.valid (5/32768) (11/65536) r1abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d3eb4bc92e5953.valid
theorem cents1abbabaaaaa : SqPack.T5.Geo12.Sf2d3eb4bc92e5953.fees.pass 25 5 (select hg1abbabaaaaa hw) (select vg1abbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaa hg1abbabaaaaa vg1abbabaaaaa cents1abbabaaaaa
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with xl := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaaab : SqPack.T5.Geo12.S071340639e3b3ff5.fees.valid (5/32768) (11/65536) r1abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071340639e3b3ff5.valid
theorem cents1abbabaaaab : SqPack.T5.Geo12.S071340639e3b3ff5.fees.pass 25 5 (select hg1abbabaaaab hw) (select vg1abbabaaaab vw) = true := by decide +kernel
theorem g1abbabaaaab : At table 25 5 (5/32768) (11/65536) r1abbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaab hg1abbabaaaab vg1abbabaaaab cents1abbabaaaab
theorem g1abbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbabaaaa := cutX (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def r1abbabaaabaa : Panel := {r1abbabaaaba with xr := r1abbabaaaba.xl.mid r1abbabaaaba.xr}
noncomputable def hg1abbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaabaa : SqPack.T5.Geo12.Sa8cbbdbecc649a91.fees.valid (5/32768) (11/65536) r1abbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cbbdbecc649a91.valid
theorem cents1abbabaaabaa : SqPack.T5.Geo12.Sa8cbbdbecc649a91.fees.pass 25 5 (select hg1abbabaaabaa hw) (select vg1abbabaaabaa vw) = true := by decide +kernel
theorem g1abbabaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabaa hg1abbabaaabaa vg1abbabaaabaa cents1abbabaaabaa
noncomputable def r1abbabaaabab : Panel := {r1abbabaaaba with xl := r1abbabaaaba.xl.mid r1abbabaaaba.xr}
noncomputable def r1abbabaaababa : Panel := {r1abbabaaabab with yr := r1abbabaaabab.yl.mid r1abbabaaabab.yr}
noncomputable def hg1abbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaababa : SqPack.T5.Geo12.Sbb20f010a81739b1.fees.valid (5/32768) (11/65536) r1abbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb20f010a81739b1.valid
theorem cents1abbabaaababa : SqPack.T5.Geo12.Sbb20f010a81739b1.fees.pass 25 5 (select hg1abbabaaababa hw) (select vg1abbabaaababa vw) = true := by decide +kernel
theorem g1abbabaaababa : At table 25 5 (5/32768) (11/65536) r1abbabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaababa hg1abbabaaababa vg1abbabaaababa cents1abbabaaababa
noncomputable def r1abbabaaababb : Panel := {r1abbabaaabab with yl := r1abbabaaabab.yl.mid r1abbabaaabab.yr}
noncomputable def hg1abbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaababb : SqPack.T5.Geo12.S19feb0ae5dd20f1a.fees.valid (5/32768) (11/65536) r1abbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19feb0ae5dd20f1a.valid
theorem cents1abbabaaababb : SqPack.T5.Geo12.S19feb0ae5dd20f1a.fees.pass 25 5 (select hg1abbabaaababb hw) (select vg1abbabaaababb vw) = true := by decide +kernel
theorem g1abbabaaababb : At table 25 5 (5/32768) (11/65536) r1abbabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaababb hg1abbabaaababb vg1abbabaaababb cents1abbabaaababb
theorem g1abbabaaabab : At table 25 5 (5/32768) (11/65536) r1abbabaaabab := cutY (region := r1abbabaaabab) g1abbabaaababa g1abbabaaababb
theorem g1abbabaaaba : At table 25 5 (5/32768) (11/65536) r1abbabaaaba := cutX (region := r1abbabaaaba) g1abbabaaabaa g1abbabaaabab
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Geo12.S17614280d275e1e9.fees.valid (5/32768) (11/65536) r1abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17614280d275e1e9.valid
theorem cents1abbabaaabb : SqPack.T5.Geo12.S17614280d275e1e9.fees.pass 25 5 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 25 5 (5/32768) (11/65536) r1abbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 25 5 (5/32768) (11/65536) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 25 5 (5/32768) (11/65536) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with xr := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with yr := r1abbabaaba.yl.mid r1abbabaaba.yr}
noncomputable def hg1abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaabaa : SqPack.T5.Geo12.Sf1b06bf7598bc157.fees.valid (5/32768) (11/65536) r1abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b06bf7598bc157.valid
theorem cents1abbabaabaa : SqPack.T5.Geo12.Sf1b06bf7598bc157.fees.pass 25 5 (select hg1abbabaabaa hw) (select vg1abbabaabaa vw) = true := by decide +kernel
theorem g1abbabaabaa : At table 25 5 (5/32768) (11/65536) r1abbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaa hg1abbabaabaa vg1abbabaabaa cents1abbabaabaa
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with yl := r1abbabaaba.yl.mid r1abbabaaba.yr}
noncomputable def r1abbabaababa : Panel := {r1abbabaabab with xr := r1abbabaabab.xl.mid r1abbabaabab.xr}
noncomputable def hg1abbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbabaababa : SqPack.T5.Geo12.Sdbd673d88c509cfc.fees.valid (5/32768) (11/65536) r1abbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd673d88c509cfc.valid
theorem cents1abbabaababa : SqPack.T5.Geo12.Sdbd673d88c509cfc.fees.pass 25 5 (select hg1abbabaababa hw) (select vg1abbabaababa vw) = true := by decide +kernel
theorem g1abbabaababa : At table 25 5 (5/32768) (11/65536) r1abbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababa hg1abbabaababa vg1abbabaababa cents1abbabaababa
noncomputable def r1abbabaababb : Panel := {r1abbabaabab with xl := r1abbabaabab.xl.mid r1abbabaabab.xr}
noncomputable def r1abbabaababba : Panel := {r1abbabaababb with yr := r1abbabaababb.yl.mid r1abbabaababb.yr}
noncomputable def hg1abbabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaababba : SqPack.T5.Geo12.Saf80cfba0571f2d2.fees.valid (5/32768) (11/65536) r1abbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf80cfba0571f2d2.valid
theorem cents1abbabaababba : SqPack.T5.Geo12.Saf80cfba0571f2d2.fees.pass 25 5 (select hg1abbabaababba hw) (select vg1abbabaababba vw) = true := by decide +kernel
theorem g1abbabaababba : At table 25 5 (5/32768) (11/65536) r1abbabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababba hg1abbabaababba vg1abbabaababba cents1abbabaababba
noncomputable def r1abbabaababbb : Panel := {r1abbabaababb with yl := r1abbabaababb.yl.mid r1abbabaababb.yr}
noncomputable def r1abbabaababbba : Panel := {r1abbabaababbb with xr := r1abbabaababbb.xl.mid r1abbabaababbb.xr}
noncomputable def hg1abbabaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaababbba : SqPack.T5.Geo12.Sa5e163c96c9e99e9.fees.valid (5/32768) (11/65536) r1abbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e163c96c9e99e9.valid
theorem cents1abbabaababbba : SqPack.T5.Geo12.Sa5e163c96c9e99e9.fees.pass 25 5 (select hg1abbabaababbba hw) (select vg1abbabaababbba vw) = true := by decide +kernel
theorem g1abbabaababbba : At table 25 5 (5/32768) (11/65536) r1abbabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbba hg1abbabaababbba vg1abbabaababbba cents1abbabaababbba
noncomputable def r1abbabaababbbb : Panel := {r1abbabaababbb with xl := r1abbabaababbb.xl.mid r1abbabaababbb.xr}
noncomputable def hg1abbabaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbb : SqPack.T5.Geo12.Sdf92576cb10c2608.fees.valid (5/32768) (11/65536) r1abbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf92576cb10c2608.valid
theorem cents1abbabaababbbb : SqPack.T5.Geo12.Sdf92576cb10c2608.fees.pass 25 5 (select hg1abbabaababbbb hw) (select vg1abbabaababbbb vw) = true := by decide +kernel
theorem g1abbabaababbbb : At table 25 5 (5/32768) (11/65536) r1abbabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbb hg1abbabaababbbb vg1abbabaababbbb cents1abbabaababbbb
theorem g1abbabaababbb : At table 25 5 (5/32768) (11/65536) r1abbabaababbb := cutX (region := r1abbabaababbb) g1abbabaababbba g1abbabaababbbb
theorem g1abbabaababb : At table 25 5 (5/32768) (11/65536) r1abbabaababb := cutY (region := r1abbabaababb) g1abbabaababba g1abbabaababbb
theorem g1abbabaabab : At table 25 5 (5/32768) (11/65536) r1abbabaabab := cutX (region := r1abbabaabab) g1abbabaababa g1abbabaababb
theorem g1abbabaaba : At table 25 5 (5/32768) (11/65536) r1abbabaaba := cutY (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with xl := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with xr := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def hg1abbabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabba : SqPack.T5.Geo12.S4d1a6046aa9973e7.fees.valid (5/32768) (11/65536) r1abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1a6046aa9973e7.valid
theorem cents1abbabaabba : SqPack.T5.Geo12.S4d1a6046aa9973e7.fees.pass 25 5 (select hg1abbabaabba hw) (select vg1abbabaabba vw) = true := by decide +kernel
theorem g1abbabaabba : At table 25 5 (5/32768) (11/65536) r1abbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabba hg1abbabaabba vg1abbabaabba cents1abbabaabba
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with xl := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def r1abbabaabbba : Panel := {r1abbabaabbb with xr := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbaa : Panel := {r1abbabaabbba with xr := r1abbabaabbba.xl.mid r1abbabaabbba.xr}
noncomputable def hg1abbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaa : SqPack.T5.Geo12.S464bf64dbe3cb364.fees.valid (5/32768) (11/65536) r1abbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464bf64dbe3cb364.valid
theorem cents1abbabaabbbaa : SqPack.T5.Geo12.S464bf64dbe3cb364.fees.pass 25 5 (select hg1abbabaabbbaa hw) (select vg1abbabaabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaa : At table 25 5 (5/32768) (11/65536) r1abbabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaa hg1abbabaabbbaa vg1abbabaabbbaa cents1abbabaabbbaa
noncomputable def r1abbabaabbbab : Panel := {r1abbabaabbba with xl := r1abbabaabbba.xl.mid r1abbabaabbba.xr}
noncomputable def r1abbabaabbbaba : Panel := {r1abbabaabbbab with yr := r1abbabaabbbab.yl.mid r1abbabaabbbab.yr}
noncomputable def hg1abbabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaba : SqPack.T5.Geo12.S05cda51c40784b81.fees.valid (5/32768) (11/65536) r1abbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cda51c40784b81.valid
theorem cents1abbabaabbbaba : SqPack.T5.Geo12.S05cda51c40784b81.fees.pass 25 5 (select hg1abbabaabbbaba hw) (select vg1abbabaabbbaba vw) = true := by decide +kernel
theorem g1abbabaabbbaba : At table 25 5 (5/32768) (11/65536) r1abbabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaba hg1abbabaabbbaba vg1abbabaabbbaba cents1abbabaabbbaba
noncomputable def r1abbabaabbbabb : Panel := {r1abbabaabbbab with yl := r1abbabaabbbab.yl.mid r1abbabaabbbab.yr}
noncomputable def r1abbabaabbbabba : Panel := {r1abbabaabbbabb with yr := r1abbabaabbbabb.yl.mid r1abbabaabbbabb.yr}
noncomputable def hg1abbabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabba : SqPack.T5.Geo12.Sef67570659e6ab7f.fees.valid (5/32768) (11/65536) r1abbabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef67570659e6ab7f.valid
theorem cents1abbabaabbbabba : SqPack.T5.Geo12.Sef67570659e6ab7f.fees.pass 25 5 (select hg1abbabaabbbabba hw) (select vg1abbabaabbbabba vw) = true := by decide +kernel
theorem g1abbabaabbbabba : At table 25 5 (5/32768) (11/65536) r1abbabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabba hg1abbabaabbbabba vg1abbabaabbbabba cents1abbabaabbbabba
noncomputable def r1abbabaabbbabbb : Panel := {r1abbabaabbbabb with yl := r1abbabaabbbabb.yl.mid r1abbabaabbbabb.yr}
noncomputable def hg1abbabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabbb : SqPack.T5.Geo12.S0e3fcf82f32ad3e4.fees.valid (5/32768) (11/65536) r1abbabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3fcf82f32ad3e4.valid
theorem cents1abbabaabbbabbb : SqPack.T5.Geo12.S0e3fcf82f32ad3e4.fees.pass 25 5 (select hg1abbabaabbbabbb hw) (select vg1abbabaabbbabbb vw) = true := by decide +kernel
theorem g1abbabaabbbabbb : At table 25 5 (5/32768) (11/65536) r1abbabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabbb hg1abbabaabbbabbb vg1abbabaabbbabbb cents1abbabaabbbabbb
theorem g1abbabaabbbabb : At table 25 5 (5/32768) (11/65536) r1abbabaabbbabb := cutY (region := r1abbabaabbbabb) g1abbabaabbbabba g1abbabaabbbabbb
theorem g1abbabaabbbab : At table 25 5 (5/32768) (11/65536) r1abbabaabbbab := cutY (region := r1abbabaabbbab) g1abbabaabbbaba g1abbabaabbbabb
theorem g1abbabaabbba : At table 25 5 (5/32768) (11/65536) r1abbabaabbba := cutX (region := r1abbabaabbba) g1abbabaabbbaa g1abbabaabbbab
noncomputable def r1abbabaabbbb : Panel := {r1abbabaabbb with xl := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbba : Panel := {r1abbabaabbbb with yr := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbaa : Panel := {r1abbabaabbbba with xr := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaa : SqPack.T5.Geo12.S0d408fc0b9683e1d.fees.valid (5/32768) (11/65536) r1abbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d408fc0b9683e1d.valid
theorem cents1abbabaabbbbaa : SqPack.T5.Geo12.S0d408fc0b9683e1d.fees.pass 25 5 (select hg1abbabaabbbbaa hw) (select vg1abbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaa hg1abbabaabbbbaa vg1abbabaabbbbaa cents1abbabaabbbbaa
noncomputable def r1abbabaabbbbab : Panel := {r1abbabaabbbba with xl := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def r1abbabaabbbbaba : Panel := {r1abbabaabbbbab with yr := r1abbabaabbbbab.yl.mid r1abbabaabbbbab.yr}
noncomputable def r1abbabaabbbbabaa : Panel := {r1abbabaabbbbaba with xr := r1abbabaabbbbaba.xl.mid r1abbabaabbbbaba.xr}
noncomputable def hg1abbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabaa : SqPack.T5.Geo12.S7173630571362d24.fees.valid (5/32768) (11/65536) r1abbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7173630571362d24.valid
theorem cents1abbabaabbbbabaa : SqPack.T5.Geo12.S7173630571362d24.fees.pass 25 5 (select hg1abbabaabbbbabaa hw) (select vg1abbabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabaabbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabaa hg1abbabaabbbbabaa vg1abbabaabbbbabaa cents1abbabaabbbbabaa
noncomputable def r1abbabaabbbbabab : Panel := {r1abbabaabbbbaba with xl := r1abbabaabbbbaba.xl.mid r1abbabaabbbbaba.xr}
noncomputable def hg1abbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabab : SqPack.T5.Geo12.S746273356d25c3ae.fees.valid (5/32768) (11/65536) r1abbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746273356d25c3ae.valid
theorem cents1abbabaabbbbabab : SqPack.T5.Geo12.S746273356d25c3ae.fees.pass 25 5 (select hg1abbabaabbbbabab hw) (select vg1abbabaabbbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbbabab : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabab hg1abbabaabbbbabab vg1abbabaabbbbabab cents1abbabaabbbbabab
theorem g1abbabaabbbbaba : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbaba := cutX (region := r1abbabaabbbbaba) g1abbabaabbbbabaa g1abbabaabbbbabab
noncomputable def r1abbabaabbbbabb : Panel := {r1abbabaabbbbab with yl := r1abbabaabbbbab.yl.mid r1abbabaabbbbab.yr}
noncomputable def hg1abbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabb : SqPack.T5.Geo12.S5fdbf89c00bf6d50.fees.valid (5/32768) (11/65536) r1abbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdbf89c00bf6d50.valid
theorem cents1abbabaabbbbabb : SqPack.T5.Geo12.S5fdbf89c00bf6d50.fees.pass 25 5 (select hg1abbabaabbbbabb hw) (select vg1abbabaabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbabb : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabb hg1abbabaabbbbabb vg1abbabaabbbbabb cents1abbabaabbbbabb
theorem g1abbabaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbab := cutY (region := r1abbabaabbbbab) g1abbabaabbbbaba g1abbabaabbbbabb
theorem g1abbabaabbbba : At table 25 5 (5/32768) (11/65536) r1abbabaabbbba := cutX (region := r1abbabaabbbba) g1abbabaabbbbaa g1abbabaabbbbab
noncomputable def r1abbabaabbbbb : Panel := {r1abbabaabbbb with yl := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def hg1abbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbb : SqPack.T5.Geo12.S7bd8620ca1b31a0d.fees.valid (5/32768) (11/65536) r1abbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd8620ca1b31a0d.valid
theorem cents1abbabaabbbbb : SqPack.T5.Geo12.S7bd8620ca1b31a0d.fees.pass 25 5 (select hg1abbabaabbbbb hw) (select vg1abbabaabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbb hg1abbabaabbbbb vg1abbabaabbbbb cents1abbabaabbbbb
theorem g1abbabaabbbb : At table 25 5 (5/32768) (11/65536) r1abbabaabbbb := cutY (region := r1abbabaabbbb) g1abbabaabbbba g1abbabaabbbbb
theorem g1abbabaabbb : At table 25 5 (5/32768) (11/65536) r1abbabaabbb := cutX (region := r1abbabaabbb) g1abbabaabbba g1abbabaabbbb
theorem g1abbabaabb : At table 25 5 (5/32768) (11/65536) r1abbabaabb := cutX (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 25 5 (5/32768) (11/65536) r1abbabaab := cutX (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 25 5 (5/32768) (11/65536) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
#print axioms g1abbabaa
end SqPack.T5.Cell21.Alt25N5B0
