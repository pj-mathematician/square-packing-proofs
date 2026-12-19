import SqPack.T5.Geo12.P04190
import SqPack.T5.Geo12.P04191
import SqPack.T5.Geo12.P04192
import SqPack.T5.Geo12.P04193
import SqPack.T5.Geo12.P04194
import SqPack.T5.Geo12.P04196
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
noncomputable def r1abbaaababbba : Panel := {r1abbaaababbb with yr := r1abbaaababbb.yl.mid r1abbaaababbb.yr}
noncomputable def r1abbaaababbbaa : Panel := {r1abbaaababbba with xr := r1abbaaababbba.xl.mid r1abbaaababbba.xr}
noncomputable def r1abbaaababbbaaa : Panel := {r1abbaaababbbaa with yr := r1abbaaababbbaa.yl.mid r1abbaaababbbaa.yr}
noncomputable def hg1abbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaaa : SqPack.T5.Geo12.Se2c46a1bf73393e8.fees.valid (1/8192) (9/65536) r1abbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c46a1bf73393e8.valid
theorem cents1abbaaababbbaaa : SqPack.T5.Geo12.Se2c46a1bf73393e8.fees.pass 25 5 (select hg1abbaaababbbaaa hw) (select vg1abbaaababbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaaa hg1abbaaababbbaaa vg1abbaaababbbaaa cents1abbaaababbbaaa
noncomputable def r1abbaaababbbaab : Panel := {r1abbaaababbbaa with yl := r1abbaaababbbaa.yl.mid r1abbaaababbbaa.yr}
noncomputable def r1abbaaababbbaaba : Panel := {r1abbaaababbbaab with xr := r1abbaaababbbaab.xl.mid r1abbaaababbbaab.xr}
noncomputable def hg1abbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaaba : SqPack.T5.Geo12.S24ec2ff214d805f6.fees.valid (1/8192) (9/65536) r1abbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ec2ff214d805f6.valid
theorem cents1abbaaababbbaaba : SqPack.T5.Geo12.S24ec2ff214d805f6.fees.pass 25 5 (select hg1abbaaababbbaaba hw) (select vg1abbaaababbbaaba vw) = true := by decide +kernel
theorem g1abbaaababbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaaba hg1abbaaababbbaaba vg1abbaaababbbaaba cents1abbaaababbbaaba
noncomputable def r1abbaaababbbaabb : Panel := {r1abbaaababbbaab with xl := r1abbaaababbbaab.xl.mid r1abbaaababbbaab.xr}
noncomputable def r1abbaaababbbaabba : Panel := {r1abbaaababbbaabb with xr := r1abbaaababbbaabb.xl.mid r1abbaaababbbaabb.xr}
noncomputable def hg1abbaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabba : SqPack.T5.Geo12.S2ee85544514cbea1.fees.valid (1/8192) (9/65536) r1abbaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee85544514cbea1.valid
theorem cents1abbaaababbbaabba : SqPack.T5.Geo12.S2ee85544514cbea1.fees.pass 25 5 (select hg1abbaaababbbaabba hw) (select vg1abbaaababbbaabba vw) = true := by decide +kernel
theorem g1abbaaababbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabba hg1abbaaababbbaabba vg1abbaaababbbaabba cents1abbaaababbbaabba
noncomputable def r1abbaaababbbaabbb : Panel := {r1abbaaababbbaabb with xl := r1abbaaababbbaabb.xl.mid r1abbaaababbbaabb.xr}
noncomputable def r1abbaaababbbaabbba : Panel := {r1abbaaababbbaabbb with xr := r1abbaaababbbaabbb.xl.mid r1abbaaababbbaabbb.xr}
noncomputable def r1abbaaababbbaabbbaa : Panel := {r1abbaaababbbaabbba with yr := r1abbaaababbbaabbba.yl.mid r1abbaaababbbaabbba.yr}
noncomputable def hg1abbaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbaa : SqPack.T5.Geo12.S847eb351f40f2a90.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847eb351f40f2a90.valid
theorem cents1abbaaababbbaabbbaa : SqPack.T5.Geo12.S847eb351f40f2a90.fees.pass 25 5 (select hg1abbaaababbbaabbbaa hw) (select vg1abbaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbaa hg1abbaaababbbaabbbaa vg1abbaaababbbaabbbaa cents1abbaaababbbaabbbaa
noncomputable def r1abbaaababbbaabbbab : Panel := {r1abbaaababbbaabbba with yl := r1abbaaababbbaabbba.yl.mid r1abbaaababbbaabbba.yr}
noncomputable def r1abbaaababbbaabbbaba : Panel := {r1abbaaababbbaabbbab with yr := r1abbaaababbbaabbbab.yl.mid r1abbaaababbbaabbbab.yr}
noncomputable def hg1abbaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbaba : SqPack.T5.Geo12.S37518aaf05afd5e6.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37518aaf05afd5e6.valid
theorem cents1abbaaababbbaabbbaba : SqPack.T5.Geo12.S37518aaf05afd5e6.fees.pass 25 5 (select hg1abbaaababbbaabbbaba hw) (select vg1abbaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbaba hg1abbaaababbbaabbbaba vg1abbaaababbbaabbbaba cents1abbaaababbbaabbbaba
noncomputable def r1abbaaababbbaabbbabb : Panel := {r1abbaaababbbaabbbab with yl := r1abbaaababbbaabbbab.yl.mid r1abbaaababbbaabbbab.yr}
noncomputable def r1abbaaababbbaabbbabba : Panel := {r1abbaaababbbaabbbabb with xr := r1abbaaababbbaabbbabb.xl.mid r1abbaaababbbaabbbabb.xr}
noncomputable def hg1abbaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbabba : SqPack.T5.Geo12.S48d0a45e5d1ca90a.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d0a45e5d1ca90a.valid
theorem cents1abbaaababbbaabbbabba : SqPack.T5.Geo12.S48d0a45e5d1ca90a.fees.pass 25 5 (select hg1abbaaababbbaabbbabba hw) (select vg1abbaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbabba hg1abbaaababbbaabbbabba vg1abbaaababbbaabbbabba cents1abbaaababbbaabbbabba
noncomputable def r1abbaaababbbaabbbabbb : Panel := {r1abbaaababbbaabbbabb with xl := r1abbaaababbbaabbbabb.xl.mid r1abbaaababbbaabbbabb.xr}
noncomputable def r1abbaaababbbaabbbabbba : Panel := {r1abbaaababbbaabbbabbb with xr := r1abbaaababbbaabbbabbb.xl.mid r1abbaaababbbaabbbabbb.xr}
noncomputable def r1abbaaababbbaabbbabbbaa : Panel := {r1abbaaababbbaabbbabbba with yr := r1abbaaababbbaabbbabbba.yl.mid r1abbaaababbbaabbbabbba.yr}
noncomputable def hg1abbaaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbabbbaa : SqPack.T5.Geo12.S191fcdd8bda1249a.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191fcdd8bda1249a.valid
theorem cents1abbaaababbbaabbbabbbaa : SqPack.T5.Geo12.S191fcdd8bda1249a.fees.pass 25 5 (select hg1abbaaababbbaabbbabbbaa hw) (select vg1abbaaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbabbbaa hg1abbaaababbbaabbbabbbaa vg1abbaaababbbaabbbabbbaa cents1abbaaababbbaabbbabbbaa
noncomputable def r1abbaaababbbaabbbabbbab : Panel := {r1abbaaababbbaabbbabbba with yl := r1abbaaababbbaabbbabbba.yl.mid r1abbaaababbbaabbbabbba.yr}
noncomputable def hg1abbaaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbabbbab : SqPack.T5.Geo12.Sd4fa33fca67fcfe7.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fa33fca67fcfe7.valid
theorem cents1abbaaababbbaabbbabbbab : SqPack.T5.Geo12.Sd4fa33fca67fcfe7.fees.pass 25 5 (select hg1abbaaababbbaabbbabbbab hw) (select vg1abbaaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbabbbab hg1abbaaababbbaabbbabbbab vg1abbaaababbbaabbbabbbab cents1abbaaababbbaabbbabbbab
theorem g1abbaaababbbaabbbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbabbba := cutY (region := r1abbaaababbbaabbbabbba) g1abbaaababbbaabbbabbbaa g1abbaaababbbaabbbabbbab
noncomputable def r1abbaaababbbaabbbabbbb : Panel := {r1abbaaababbbaabbbabbb with xl := r1abbaaababbbaabbbabbb.xl.mid r1abbaaababbbaabbbabbb.xr}
noncomputable def hg1abbaaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbabbbb : SqPack.T5.Geo12.S86b33ec70883d815.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b33ec70883d815.valid
theorem cents1abbaaababbbaabbbabbbb : SqPack.T5.Geo12.S86b33ec70883d815.fees.pass 25 5 (select hg1abbaaababbbaabbbabbbb hw) (select vg1abbaaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbabbbb hg1abbaaababbbaabbbabbbb vg1abbaaababbbaabbbabbbb cents1abbaaababbbaabbbabbbb
theorem g1abbaaababbbaabbbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbabbb := cutX (region := r1abbaaababbbaabbbabbb) g1abbaaababbbaabbbabbba g1abbaaababbbaabbbabbbb
theorem g1abbaaababbbaabbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbabb := cutX (region := r1abbaaababbbaabbbabb) g1abbaaababbbaabbbabba g1abbaaababbbaabbbabbb
theorem g1abbaaababbbaabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbab := cutY (region := r1abbaaababbbaabbbab) g1abbaaababbbaabbbaba g1abbaaababbbaabbbabb
theorem g1abbaaababbbaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbba := cutY (region := r1abbaaababbbaabbba) g1abbaaababbbaabbbaa g1abbaaababbbaabbbab
noncomputable def r1abbaaababbbaabbbb : Panel := {r1abbaaababbbaabbb with xl := r1abbaaababbbaabbb.xl.mid r1abbaaababbbaabbb.xr}
noncomputable def r1abbaaababbbaabbbba : Panel := {r1abbaaababbbaabbbb with yr := r1abbaaababbbaabbbb.yl.mid r1abbaaababbbaabbbb.yr}
noncomputable def r1abbaaababbbaabbbbaa : Panel := {r1abbaaababbbaabbbba with xr := r1abbaaababbbaabbbba.xl.mid r1abbaaababbbaabbbba.xr}
noncomputable def r1abbaaababbbaabbbbaaa : Panel := {r1abbaaababbbaabbbbaa with xr := r1abbaaababbbaabbbbaa.xl.mid r1abbaaababbbaabbbbaa.xr}
noncomputable def hg1abbaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaaa : SqPack.T5.Geo12.S0d9e70a8aeccd0a9.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9e70a8aeccd0a9.valid
theorem cents1abbaaababbbaabbbbaaa : SqPack.T5.Geo12.S0d9e70a8aeccd0a9.fees.pass 25 5 (select hg1abbaaababbbaabbbbaaa hw) (select vg1abbaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaaa hg1abbaaababbbaabbbbaaa vg1abbaaababbbaabbbbaaa cents1abbaaababbbaabbbbaaa
noncomputable def r1abbaaababbbaabbbbaab : Panel := {r1abbaaababbbaabbbbaa with xl := r1abbaaababbbaabbbbaa.xl.mid r1abbaaababbbaabbbbaa.xr}
noncomputable def r1abbaaababbbaabbbbaaba : Panel := {r1abbaaababbbaabbbbaab with yr := r1abbaaababbbaabbbbaab.yl.mid r1abbaaababbbaabbbbaab.yr}
noncomputable def hg1abbaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaaba : SqPack.T5.Geo12.S8a4f65ed82c152e6.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4f65ed82c152e6.valid
theorem cents1abbaaababbbaabbbbaaba : SqPack.T5.Geo12.S8a4f65ed82c152e6.fees.pass 25 5 (select hg1abbaaababbbaabbbbaaba hw) (select vg1abbaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaaba hg1abbaaababbbaabbbbaaba vg1abbaaababbbaabbbbaaba cents1abbaaababbbaabbbbaaba
noncomputable def r1abbaaababbbaabbbbaabb : Panel := {r1abbaaababbbaabbbbaab with yl := r1abbaaababbbaabbbbaab.yl.mid r1abbaaababbbaabbbbaab.yr}
noncomputable def r1abbaaababbbaabbbbaabba : Panel := {r1abbaaababbbaabbbbaabb with xr := r1abbaaababbbaabbbbaabb.xl.mid r1abbaaababbbaabbbbaabb.xr}
noncomputable def hg1abbaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaabba : SqPack.T5.Geo12.S171e2be0cb9bb55b.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171e2be0cb9bb55b.valid
theorem cents1abbaaababbbaabbbbaabba : SqPack.T5.Geo12.S171e2be0cb9bb55b.fees.pass 25 5 (select hg1abbaaababbbaabbbbaabba hw) (select vg1abbaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaabba hg1abbaaababbbaabbbbaabba vg1abbaaababbbaabbbbaabba cents1abbaaababbbaabbbbaabba
noncomputable def r1abbaaababbbaabbbbaabbb : Panel := {r1abbaaababbbaabbbbaabb with xl := r1abbaaababbbaabbbbaabb.xl.mid r1abbaaababbbaabbbbaabb.xr}
noncomputable def hg1abbaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaabbb : SqPack.T5.Geo12.S19019b8ab2067fd5.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19019b8ab2067fd5.valid
theorem cents1abbaaababbbaabbbbaabbb : SqPack.T5.Geo12.S19019b8ab2067fd5.fees.pass 25 5 (select hg1abbaaababbbaabbbbaabbb hw) (select vg1abbaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaabbb hg1abbaaababbbaabbbbaabbb vg1abbaaababbbaabbbbaabbb cents1abbaaababbbaabbbbaabbb
theorem g1abbaaababbbaabbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaabb := cutX (region := r1abbaaababbbaabbbbaabb) g1abbaaababbbaabbbbaabba g1abbaaababbbaabbbbaabbb
theorem g1abbaaababbbaabbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaab := cutY (region := r1abbaaababbbaabbbbaab) g1abbaaababbbaabbbbaaba g1abbaaababbbaabbbbaabb
theorem g1abbaaababbbaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaa := cutX (region := r1abbaaababbbaabbbbaa) g1abbaaababbbaabbbbaaa g1abbaaababbbaabbbbaab
noncomputable def r1abbaaababbbaabbbbab : Panel := {r1abbaaababbbaabbbba with xl := r1abbaaababbbaabbbba.xl.mid r1abbaaababbbaabbbba.xr}
noncomputable def r1abbaaababbbaabbbbaba : Panel := {r1abbaaababbbaabbbbab with yr := r1abbaaababbbaabbbbab.yl.mid r1abbaaababbbaabbbbab.yr}
noncomputable def r1abbaaababbbaabbbbabaa : Panel := {r1abbaaababbbaabbbbaba with xr := r1abbaaababbbaabbbbaba.xl.mid r1abbaaababbbaabbbbaba.xr}
noncomputable def hg1abbaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbabaa : SqPack.T5.Geo12.S209a006157cef7c2.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209a006157cef7c2.valid
theorem cents1abbaaababbbaabbbbabaa : SqPack.T5.Geo12.S209a006157cef7c2.fees.pass 25 5 (select hg1abbaaababbbaabbbbabaa hw) (select vg1abbaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbabaa hg1abbaaababbbaabbbbabaa vg1abbaaababbbaabbbbabaa cents1abbaaababbbaabbbbabaa
noncomputable def r1abbaaababbbaabbbbabab : Panel := {r1abbaaababbbaabbbbaba with xl := r1abbaaababbbaabbbbaba.xl.mid r1abbaaababbbaabbbbaba.xr}
noncomputable def hg1abbaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbabab : SqPack.T5.Geo12.Sa0d54193f7daa92b.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d54193f7daa92b.valid
theorem cents1abbaaababbbaabbbbabab : SqPack.T5.Geo12.Sa0d54193f7daa92b.fees.pass 25 5 (select hg1abbaaababbbaabbbbabab hw) (select vg1abbaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbabab hg1abbaaababbbaabbbbabab vg1abbaaababbbaabbbbabab cents1abbaaababbbaabbbbabab
theorem g1abbaaababbbaabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaba := cutX (region := r1abbaaababbbaabbbbaba) g1abbaaababbbaabbbbabaa g1abbaaababbbaabbbbabab
noncomputable def r1abbaaababbbaabbbbabb : Panel := {r1abbaaababbbaabbbbab with yl := r1abbaaababbbaabbbbab.yl.mid r1abbaaababbbaabbbbab.yr}
noncomputable def hg1abbaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbabb : SqPack.T5.Geo12.S81cecce6dbad1140.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cecce6dbad1140.valid
theorem cents1abbaaababbbaabbbbabb : SqPack.T5.Geo12.S81cecce6dbad1140.fees.pass 25 5 (select hg1abbaaababbbaabbbbabb hw) (select vg1abbaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbabb hg1abbaaababbbaabbbbabb vg1abbaaababbbaabbbbabb cents1abbaaababbbaabbbbabb
theorem g1abbaaababbbaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbab := cutY (region := r1abbaaababbbaabbbbab) g1abbaaababbbaabbbbaba g1abbaaababbbaabbbbabb
theorem g1abbaaababbbaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbba := cutX (region := r1abbaaababbbaabbbba) g1abbaaababbbaabbbbaa g1abbaaababbbaabbbbab
noncomputable def r1abbaaababbbaabbbbb : Panel := {r1abbaaababbbaabbbb with yl := r1abbaaababbbaabbbb.yl.mid r1abbaaababbbaabbbb.yr}
noncomputable def hg1abbaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbb : SqPack.T5.Geo12.S4c8b311366cfeba0.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8b311366cfeba0.valid
theorem cents1abbaaababbbaabbbbb : SqPack.T5.Geo12.S4c8b311366cfeba0.fees.pass 25 5 (select hg1abbaaababbbaabbbbb hw) (select vg1abbaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbb hg1abbaaababbbaabbbbb vg1abbaaababbbaabbbbb cents1abbaaababbbaabbbbb
theorem g1abbaaababbbaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbb := cutY (region := r1abbaaababbbaabbbb) g1abbaaababbbaabbbba g1abbaaababbbaabbbbb
theorem g1abbaaababbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbb := cutX (region := r1abbaaababbbaabbb) g1abbaaababbbaabbba g1abbaaababbbaabbbb
theorem g1abbaaababbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabb := cutX (region := r1abbaaababbbaabb) g1abbaaababbbaabba g1abbaaababbbaabbb
theorem g1abbaaababbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaab := cutX (region := r1abbaaababbbaab) g1abbaaababbbaaba g1abbaaababbbaabb
theorem g1abbaaababbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaa := cutY (region := r1abbaaababbbaa) g1abbaaababbbaaa g1abbaaababbbaab
noncomputable def r1abbaaababbbab : Panel := {r1abbaaababbba with xl := r1abbaaababbba.xl.mid r1abbaaababbba.xr}
noncomputable def r1abbaaababbbaba : Panel := {r1abbaaababbbab with yr := r1abbaaababbbab.yl.mid r1abbaaababbbab.yr}
noncomputable def r1abbaaababbbabaa : Panel := {r1abbaaababbbaba with xr := r1abbaaababbbaba.xl.mid r1abbaaababbbaba.xr}
noncomputable def r1abbaaababbbabaaa : Panel := {r1abbaaababbbabaa with yr := r1abbaaababbbabaa.yl.mid r1abbaaababbbabaa.yr}
noncomputable def r1abbaaababbbabaaaa : Panel := {r1abbaaababbbabaaa with xr := r1abbaaababbbabaaa.xl.mid r1abbaaababbbabaaa.xr}
noncomputable def r1abbaaababbbabaaaaa : Panel := {r1abbaaababbbabaaaa with xr := r1abbaaababbbabaaaa.xl.mid r1abbaaababbbabaaaa.xr}
noncomputable def hg1abbaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaa : SqPack.T5.Geo12.Sa73d2b21b46f073a.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73d2b21b46f073a.valid
theorem cents1abbaaababbbabaaaaa : SqPack.T5.Geo12.Sa73d2b21b46f073a.fees.pass 25 5 (select hg1abbaaababbbabaaaaa hw) (select vg1abbaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaa hg1abbaaababbbabaaaaa vg1abbaaababbbabaaaaa cents1abbaaababbbabaaaaa
noncomputable def r1abbaaababbbabaaaab : Panel := {r1abbaaababbbabaaaa with xl := r1abbaaababbbabaaaa.xl.mid r1abbaaababbbabaaaa.xr}
noncomputable def r1abbaaababbbabaaaaba : Panel := {r1abbaaababbbabaaaab with xr := r1abbaaababbbabaaaab.xl.mid r1abbaaababbbabaaaab.xr}
noncomputable def r1abbaaababbbabaaaabaa : Panel := {r1abbaaababbbabaaaaba with yr := r1abbaaababbbabaaaaba.yl.mid r1abbaaababbbabaaaaba.yr}
noncomputable def r1abbaaababbbabaaaabaaa : Panel := {r1abbaaababbbabaaaabaa with xr := r1abbaaababbbabaaaabaa.xl.mid r1abbaaababbbabaaaabaa.xr}
noncomputable def hg1abbaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabaaa : SqPack.T5.Geo12.Sd278df5b73a17418.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd278df5b73a17418.valid
theorem cents1abbaaababbbabaaaabaaa : SqPack.T5.Geo12.Sd278df5b73a17418.fees.pass 25 5 (select hg1abbaaababbbabaaaabaaa hw) (select vg1abbaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabaaa hg1abbaaababbbabaaaabaaa vg1abbaaababbbabaaaabaaa cents1abbaaababbbabaaaabaaa
noncomputable def r1abbaaababbbabaaaabaab : Panel := {r1abbaaababbbabaaaabaa with xl := r1abbaaababbbabaaaabaa.xl.mid r1abbaaababbbabaaaabaa.xr}
noncomputable def r1abbaaababbbabaaaabaaba : Panel := {r1abbaaababbbabaaaabaab with yr := r1abbaaababbbabaaaabaab.yl.mid r1abbaaababbbabaaaabaab.yr}
noncomputable def hg1abbaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabaaba : SqPack.T5.Geo12.Sb9aa320208bdda9e.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9aa320208bdda9e.valid
theorem cents1abbaaababbbabaaaabaaba : SqPack.T5.Geo12.Sb9aa320208bdda9e.fees.pass 25 5 (select hg1abbaaababbbabaaaabaaba hw) (select vg1abbaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabaaba hg1abbaaababbbabaaaabaaba vg1abbaaababbbabaaaabaaba cents1abbaaababbbabaaaabaaba
noncomputable def r1abbaaababbbabaaaabaabb : Panel := {r1abbaaababbbabaaaabaab with yl := r1abbaaababbbabaaaabaab.yl.mid r1abbaaababbbabaaaabaab.yr}
noncomputable def hg1abbaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabaabb : SqPack.T5.Geo12.S26ed6f6f89b8dc05.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ed6f6f89b8dc05.valid
theorem cents1abbaaababbbabaaaabaabb : SqPack.T5.Geo12.S26ed6f6f89b8dc05.fees.pass 25 5 (select hg1abbaaababbbabaaaabaabb hw) (select vg1abbaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabaabb hg1abbaaababbbabaaaabaabb vg1abbaaababbbabaaaabaabb cents1abbaaababbbabaaaabaabb
theorem g1abbaaababbbabaaaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaabaab := cutY (region := r1abbaaababbbabaaaabaab) g1abbaaababbbabaaaabaaba g1abbaaababbbabaaaabaabb
theorem g1abbaaababbbabaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaabaa := cutX (region := r1abbaaababbbabaaaabaa) g1abbaaababbbabaaaabaaa g1abbaaababbbabaaaabaab
noncomputable def r1abbaaababbbabaaaabab : Panel := {r1abbaaababbbabaaaaba with yl := r1abbaaababbbabaaaaba.yl.mid r1abbaaababbbabaaaaba.yr}
noncomputable def hg1abbaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabab : SqPack.T5.Geo12.S7ce16918364bb2d7.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce16918364bb2d7.valid
theorem cents1abbaaababbbabaaaabab : SqPack.T5.Geo12.S7ce16918364bb2d7.fees.pass 25 5 (select hg1abbaaababbbabaaaabab hw) (select vg1abbaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabab hg1abbaaababbbabaaaabab vg1abbaaababbbabaaaabab cents1abbaaababbbabaaaabab
theorem g1abbaaababbbabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaba := cutY (region := r1abbaaababbbabaaaaba) g1abbaaababbbabaaaabaa g1abbaaababbbabaaaabab
noncomputable def r1abbaaababbbabaaaabb : Panel := {r1abbaaababbbabaaaab with xl := r1abbaaababbbabaaaab.xl.mid r1abbaaababbbabaaaab.xr}
noncomputable def hg1abbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabb : SqPack.T5.Geo12.Sb55fd6880aa26e39.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55fd6880aa26e39.valid
theorem cents1abbaaababbbabaaaabb : SqPack.T5.Geo12.Sb55fd6880aa26e39.fees.pass 25 5 (select hg1abbaaababbbabaaaabb hw) (select vg1abbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabb hg1abbaaababbbabaaaabb vg1abbaaababbbabaaaabb cents1abbaaababbbabaaaabb
theorem g1abbaaababbbabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaab := cutX (region := r1abbaaababbbabaaaab) g1abbaaababbbabaaaaba g1abbaaababbbabaaaabb
theorem g1abbaaababbbabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaa := cutX (region := r1abbaaababbbabaaaa) g1abbaaababbbabaaaaa g1abbaaababbbabaaaab
noncomputable def r1abbaaababbbabaaab : Panel := {r1abbaaababbbabaaa with xl := r1abbaaababbbabaaa.xl.mid r1abbaaababbbabaaa.xr}
noncomputable def hg1abbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaab : SqPack.T5.Geo12.Scdb0deef8bfcaff4.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb0deef8bfcaff4.valid
theorem cents1abbaaababbbabaaab : SqPack.T5.Geo12.Scdb0deef8bfcaff4.fees.pass 25 5 (select hg1abbaaababbbabaaab hw) (select vg1abbaaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaab hg1abbaaababbbabaaab vg1abbaaababbbabaaab cents1abbaaababbbabaaab
theorem g1abbaaababbbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaa := cutX (region := r1abbaaababbbabaaa) g1abbaaababbbabaaaa g1abbaaababbbabaaab
noncomputable def r1abbaaababbbabaab : Panel := {r1abbaaababbbabaa with yl := r1abbaaababbbabaa.yl.mid r1abbaaababbbabaa.yr}
noncomputable def r1abbaaababbbabaaba : Panel := {r1abbaaababbbabaab with xr := r1abbaaababbbabaab.xl.mid r1abbaaababbbabaab.xr}
noncomputable def r1abbaaababbbabaabaa : Panel := {r1abbaaababbbabaaba with xr := r1abbaaababbbabaaba.xl.mid r1abbaaababbbabaaba.xr}
noncomputable def r1abbaaababbbabaabaaa : Panel := {r1abbaaababbbabaabaa with xr := r1abbaaababbbabaabaa.xl.mid r1abbaaababbbabaabaa.xr}
noncomputable def r1abbaaababbbabaabaaaa : Panel := {r1abbaaababbbabaabaaa with yr := r1abbaaababbbabaabaaa.yl.mid r1abbaaababbbabaabaaa.yr}
noncomputable def hg1abbaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaa : SqPack.T5.Geo12.S5f2d44a0d8c159ed.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2d44a0d8c159ed.valid
theorem cents1abbaaababbbabaabaaaa : SqPack.T5.Geo12.S5f2d44a0d8c159ed.fees.pass 25 5 (select hg1abbaaababbbabaabaaaa hw) (select vg1abbaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaa hg1abbaaababbbabaabaaaa vg1abbaaababbbabaabaaaa cents1abbaaababbbabaabaaaa
noncomputable def r1abbaaababbbabaabaaab : Panel := {r1abbaaababbbabaabaaa with yl := r1abbaaababbbabaabaaa.yl.mid r1abbaaababbbabaabaaa.yr}
noncomputable def r1abbaaababbbabaabaaaba : Panel := {r1abbaaababbbabaabaaab with xr := r1abbaaababbbabaabaaab.xl.mid r1abbaaababbbabaabaaab.xr}
noncomputable def r1abbaaababbbabaabaaabaa : Panel := {r1abbaaababbbabaabaaaba with yr := r1abbaaababbbabaabaaaba.yl.mid r1abbaaababbbabaabaaaba.yr}
noncomputable def hg1abbaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaabaa : SqPack.T5.Geo12.Se9d1a4629fe2a7df.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d1a4629fe2a7df.valid
theorem cents1abbaaababbbabaabaaabaa : SqPack.T5.Geo12.Se9d1a4629fe2a7df.fees.pass 25 5 (select hg1abbaaababbbabaabaaabaa hw) (select vg1abbaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaabaa hg1abbaaababbbabaabaaabaa vg1abbaaababbbabaabaaabaa cents1abbaaababbbabaabaaabaa
noncomputable def r1abbaaababbbabaabaaabab : Panel := {r1abbaaababbbabaabaaaba with yl := r1abbaaababbbabaabaaaba.yl.mid r1abbaaababbbabaabaaaba.yr}
noncomputable def hg1abbaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaabab : SqPack.T5.Geo12.S57a345253af56367.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a345253af56367.valid
theorem cents1abbaaababbbabaabaaabab : SqPack.T5.Geo12.S57a345253af56367.fees.pass 25 5 (select hg1abbaaababbbabaabaaabab hw) (select vg1abbaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaabab hg1abbaaababbbabaabaaabab vg1abbaaababbbabaabaaabab cents1abbaaababbbabaabaaabab
theorem g1abbaaababbbabaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaba := cutY (region := r1abbaaababbbabaabaaaba) g1abbaaababbbabaabaaabaa g1abbaaababbbabaabaaabab
noncomputable def r1abbaaababbbabaabaaabb : Panel := {r1abbaaababbbabaabaaab with xl := r1abbaaababbbabaabaaab.xl.mid r1abbaaababbbabaabaaab.xr}
noncomputable def hg1abbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaabb : SqPack.T5.Geo12.S242f4fe9d98d512b.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242f4fe9d98d512b.valid
theorem cents1abbaaababbbabaabaaabb : SqPack.T5.Geo12.S242f4fe9d98d512b.fees.pass 25 5 (select hg1abbaaababbbabaabaaabb hw) (select vg1abbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaabb hg1abbaaababbbabaabaaabb vg1abbaaababbbabaabaaabb cents1abbaaababbbabaabaaabb
theorem g1abbaaababbbabaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaab := cutX (region := r1abbaaababbbabaabaaab) g1abbaaababbbabaabaaaba g1abbaaababbbabaabaaabb
theorem g1abbaaababbbabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaa := cutY (region := r1abbaaababbbabaabaaa) g1abbaaababbbabaabaaaa g1abbaaababbbabaabaaab
noncomputable def r1abbaaababbbabaabaab : Panel := {r1abbaaababbbabaabaa with xl := r1abbaaababbbabaabaa.xl.mid r1abbaaababbbabaabaa.xr}
noncomputable def r1abbaaababbbabaabaaba : Panel := {r1abbaaababbbabaabaab with yr := r1abbaaababbbabaabaab.yl.mid r1abbaaababbbabaabaab.yr}
noncomputable def r1abbaaababbbabaabaabaa : Panel := {r1abbaaababbbabaabaaba with xr := r1abbaaababbbabaabaaba.xl.mid r1abbaaababbbabaabaaba.xr}
noncomputable def r1abbaaababbbabaabaabaaa : Panel := {r1abbaaababbbabaabaabaa with xr := r1abbaaababbbabaabaabaa.xl.mid r1abbaaababbbabaabaabaa.xr}
noncomputable def hg1abbaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaabaaa : SqPack.T5.Geo12.Sab6b045c48f3d072.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6b045c48f3d072.valid
theorem cents1abbaaababbbabaabaabaaa : SqPack.T5.Geo12.Sab6b045c48f3d072.fees.pass 25 5 (select hg1abbaaababbbabaabaabaaa hw) (select vg1abbaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaabaaa hg1abbaaababbbabaabaabaaa vg1abbaaababbbabaabaabaaa cents1abbaaababbbabaabaabaaa
noncomputable def r1abbaaababbbabaabaabaab : Panel := {r1abbaaababbbabaabaabaa with xl := r1abbaaababbbabaabaabaa.xl.mid r1abbaaababbbabaabaabaa.xr}
noncomputable def hg1abbaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaabaab : SqPack.T5.Geo12.Sdda232f833effe79.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda232f833effe79.valid
theorem cents1abbaaababbbabaabaabaab : SqPack.T5.Geo12.Sdda232f833effe79.fees.pass 25 5 (select hg1abbaaababbbabaabaabaab hw) (select vg1abbaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaabaab hg1abbaaababbbabaabaabaab vg1abbaaababbbabaabaabaab cents1abbaaababbbabaabaabaab
theorem g1abbaaababbbabaabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaabaa := cutX (region := r1abbaaababbbabaabaabaa) g1abbaaababbbabaabaabaaa g1abbaaababbbabaabaabaab
noncomputable def r1abbaaababbbabaabaabab : Panel := {r1abbaaababbbabaabaaba with xl := r1abbaaababbbabaabaaba.xl.mid r1abbaaababbbabaabaaba.xr}
noncomputable def hg1abbaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaabab : SqPack.T5.Geo12.S9b823cab0513edf1.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b823cab0513edf1.valid
theorem cents1abbaaababbbabaabaabab : SqPack.T5.Geo12.S9b823cab0513edf1.fees.pass 25 5 (select hg1abbaaababbbabaabaabab hw) (select vg1abbaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaabab hg1abbaaababbbabaabaabab vg1abbaaababbbabaabaabab cents1abbaaababbbabaabaabab
theorem g1abbaaababbbabaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaba := cutX (region := r1abbaaababbbabaabaaba) g1abbaaababbbabaabaabaa g1abbaaababbbabaabaabab
noncomputable def r1abbaaababbbabaabaabb : Panel := {r1abbaaababbbabaabaab with yl := r1abbaaababbbabaabaab.yl.mid r1abbaaababbbabaabaab.yr}
noncomputable def hg1abbaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaabb : SqPack.T5.Geo12.S0d5a1a5b8fe8da64.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5a1a5b8fe8da64.valid
theorem cents1abbaaababbbabaabaabb : SqPack.T5.Geo12.S0d5a1a5b8fe8da64.fees.pass 25 5 (select hg1abbaaababbbabaabaabb hw) (select vg1abbaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaabb hg1abbaaababbbabaabaabb vg1abbaaababbbabaabaabb cents1abbaaababbbabaabaabb
theorem g1abbaaababbbabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaab := cutY (region := r1abbaaababbbabaabaab) g1abbaaababbbabaabaaba g1abbaaababbbabaabaabb
theorem g1abbaaababbbabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaa := cutX (region := r1abbaaababbbabaabaa) g1abbaaababbbabaabaaa g1abbaaababbbabaabaab
noncomputable def r1abbaaababbbabaabab : Panel := {r1abbaaababbbabaaba with xl := r1abbaaababbbabaaba.xl.mid r1abbaaababbbabaaba.xr}
noncomputable def hg1abbaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabab : SqPack.T5.Geo12.S9613f00e8a7c4c79.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9613f00e8a7c4c79.valid
theorem cents1abbaaababbbabaabab : SqPack.T5.Geo12.S9613f00e8a7c4c79.fees.pass 25 5 (select hg1abbaaababbbabaabab hw) (select vg1abbaaababbbabaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabab hg1abbaaababbbabaabab vg1abbaaababbbabaabab cents1abbaaababbbabaabab
theorem g1abbaaababbbabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaba := cutX (region := r1abbaaababbbabaaba) g1abbaaababbbabaabaa g1abbaaababbbabaabab
noncomputable def r1abbaaababbbabaabb : Panel := {r1abbaaababbbabaab with xl := r1abbaaababbbabaab.xl.mid r1abbaaababbbabaab.xr}
noncomputable def hg1abbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabb : SqPack.T5.Geo12.Sb11258ef5b0e144a.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11258ef5b0e144a.valid
theorem cents1abbaaababbbabaabb : SqPack.T5.Geo12.Sb11258ef5b0e144a.fees.pass 25 5 (select hg1abbaaababbbabaabb hw) (select vg1abbaaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabb hg1abbaaababbbabaabb vg1abbaaababbbabaabb cents1abbaaababbbabaabb
theorem g1abbaaababbbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaab := cutX (region := r1abbaaababbbabaab) g1abbaaababbbabaaba g1abbaaababbbabaabb
theorem g1abbaaababbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaa := cutY (region := r1abbaaababbbabaa) g1abbaaababbbabaaa g1abbaaababbbabaab
noncomputable def r1abbaaababbbabab : Panel := {r1abbaaababbbaba with xl := r1abbaaababbbaba.xl.mid r1abbaaababbbaba.xr}
noncomputable def hg1abbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabab : SqPack.T5.Geo12.S3800e3cd2d025cad.fees.valid (1/8192) (9/65536) r1abbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3800e3cd2d025cad.valid
theorem cents1abbaaababbbabab : SqPack.T5.Geo12.S3800e3cd2d025cad.fees.pass 25 5 (select hg1abbaaababbbabab hw) (select vg1abbaaababbbabab vw) = true := by decide +kernel
theorem g1abbaaababbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabab hg1abbaaababbbabab vg1abbaaababbbabab cents1abbaaababbbabab
theorem g1abbaaababbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaba := cutX (region := r1abbaaababbbaba) g1abbaaababbbabaa g1abbaaababbbabab
noncomputable def r1abbaaababbbabb : Panel := {r1abbaaababbbab with yl := r1abbaaababbbab.yl.mid r1abbaaababbbab.yr}
noncomputable def hg1abbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabb : SqPack.T5.Geo12.S47b241cd2c922418.fees.valid (1/8192) (9/65536) r1abbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b241cd2c922418.valid
theorem cents1abbaaababbbabb : SqPack.T5.Geo12.S47b241cd2c922418.fees.pass 25 5 (select hg1abbaaababbbabb hw) (select vg1abbaaababbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabb hg1abbaaababbbabb vg1abbaaababbbabb cents1abbaaababbbabb
theorem g1abbaaababbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbab := cutY (region := r1abbaaababbbab) g1abbaaababbbaba g1abbaaababbbabb
theorem g1abbaaababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbba := cutX (region := r1abbaaababbba) g1abbaaababbbaa g1abbaaababbbab
#print axioms g1abbaaababbba
end SqPack.T5.Cell21.Alt25N5B0
