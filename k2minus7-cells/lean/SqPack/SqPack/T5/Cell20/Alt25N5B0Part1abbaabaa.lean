import SqPack.T5.Geo12.P03811
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with xr := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def hg1abbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abbaabaaaaa : SqPack.T5.Geo12.S667679bd6b5ce6c1.fees.valid (9/65536) (19/131072) r1abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667679bd6b5ce6c1.valid
theorem cents1abbaabaaaaa : SqPack.T5.Geo12.S667679bd6b5ce6c1.fees.pass 25 5 (select hg1abbaabaaaaa hw) (select vg1abbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaa hg1abbaabaaaaa vg1abbaabaaaaa cents1abbaabaaaaa
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with xl := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def hg1abbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaaab : SqPack.T5.Geo12.S22c6ef3b8f776188.fees.valid (9/65536) (19/131072) r1abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c6ef3b8f776188.valid
theorem cents1abbaabaaaab : SqPack.T5.Geo12.S22c6ef3b8f776188.fees.pass 25 5 (select hg1abbaabaaaab hw) (select vg1abbaabaaaab vw) = true := by decide +kernel
theorem g1abbaabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaab hg1abbaabaaaab vg1abbaabaaaab cents1abbaabaaaab
theorem g1abbaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaaa := cutX (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaba : Panel := {r1abbaabaaab with xr := r1abbaabaaab.xl.mid r1abbaabaaab.xr}
noncomputable def r1abbaabaaabaa : Panel := {r1abbaabaaaba with xr := r1abbaabaaaba.xl.mid r1abbaabaaaba.xr}
noncomputable def hg1abbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaabaa : SqPack.T5.Geo12.S0ab573ce45dd05b1.fees.valid (9/65536) (19/131072) r1abbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab573ce45dd05b1.valid
theorem cents1abbaabaaabaa : SqPack.T5.Geo12.S0ab573ce45dd05b1.fees.pass 25 5 (select hg1abbaabaaabaa hw) (select vg1abbaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabaa hg1abbaabaaabaa vg1abbaabaaabaa cents1abbaabaaabaa
noncomputable def r1abbaabaaabab : Panel := {r1abbaabaaaba with xl := r1abbaabaaaba.xl.mid r1abbaabaaaba.xr}
noncomputable def r1abbaabaaababa : Panel := {r1abbaabaaabab with yr := r1abbaabaaabab.yl.mid r1abbaabaaabab.yr}
noncomputable def hg1abbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaababa : SqPack.T5.Geo12.Sb57be2239d0cdcc7.fees.valid (9/65536) (19/131072) r1abbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57be2239d0cdcc7.valid
theorem cents1abbaabaaababa : SqPack.T5.Geo12.Sb57be2239d0cdcc7.fees.pass 25 5 (select hg1abbaabaaababa hw) (select vg1abbaabaaababa vw) = true := by decide +kernel
theorem g1abbaabaaababa : At table 25 5 (9/65536) (19/131072) r1abbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaababa hg1abbaabaaababa vg1abbaabaaababa cents1abbaabaaababa
noncomputable def r1abbaabaaababb : Panel := {r1abbaabaaabab with yl := r1abbaabaaabab.yl.mid r1abbaabaaabab.yr}
noncomputable def hg1abbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaababb : SqPack.T5.Geo12.S8e66cad7da5be4a2.fees.valid (9/65536) (19/131072) r1abbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e66cad7da5be4a2.valid
theorem cents1abbaabaaababb : SqPack.T5.Geo12.S8e66cad7da5be4a2.fees.pass 25 5 (select hg1abbaabaaababb hw) (select vg1abbaabaaababb vw) = true := by decide +kernel
theorem g1abbaabaaababb : At table 25 5 (9/65536) (19/131072) r1abbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaababb hg1abbaabaaababb vg1abbaabaaababb cents1abbaabaaababb
theorem g1abbaabaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabaaabab := cutY (region := r1abbaabaaabab) g1abbaabaaababa g1abbaabaaababb
theorem g1abbaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabaaaba := cutX (region := r1abbaabaaaba) g1abbaabaaabaa g1abbaabaaabab
noncomputable def r1abbaabaaabb : Panel := {r1abbaabaaab with xl := r1abbaabaaab.xl.mid r1abbaabaaab.xr}
noncomputable def hg1abbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabb : SqPack.T5.Geo12.S355458eb59cddb01.fees.valid (9/65536) (19/131072) r1abbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355458eb59cddb01.valid
theorem cents1abbaabaaabb : SqPack.T5.Geo12.S355458eb59cddb01.fees.pass 25 5 (select hg1abbaabaaabb hw) (select vg1abbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabb hg1abbaabaaabb vg1abbaabaaabb cents1abbaabaaabb
theorem g1abbaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabaaab := cutX (region := r1abbaabaaab) g1abbaabaaaba g1abbaabaaabb
theorem g1abbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def hg1abbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaba : SqPack.T5.Geo12.S02dc1a7f0c314a46.fees.valid (9/65536) (19/131072) r1abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dc1a7f0c314a46.valid
theorem cents1abbaabaaba : SqPack.T5.Geo12.S02dc1a7f0c314a46.fees.pass 25 5 (select hg1abbaabaaba hw) (select vg1abbaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaba hg1abbaabaaba vg1abbaabaaba cents1abbaabaaba
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with xr := r1abbaabaabb.xl.mid r1abbaabaabb.xr}
noncomputable def hg1abbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabba : SqPack.T5.Geo12.S735ddb6f600986b1.fees.valid (9/65536) (19/131072) r1abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735ddb6f600986b1.valid
theorem cents1abbaabaabba : SqPack.T5.Geo12.S735ddb6f600986b1.fees.pass 25 5 (select hg1abbaabaabba hw) (select vg1abbaabaabba vw) = true := by decide +kernel
theorem g1abbaabaabba : At table 25 5 (9/65536) (19/131072) r1abbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabba hg1abbaabaabba vg1abbaabaabba cents1abbaabaabba
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with xl := r1abbaabaabb.xl.mid r1abbaabaabb.xr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Geo12.S7f52a1fbb8444739.fees.valid (9/65536) (19/131072) r1abbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f52a1fbb8444739.valid
theorem cents1abbaabaabbba : SqPack.T5.Geo12.S7f52a1fbb8444739.fees.pass 25 5 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with yr := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbaa : Panel := {r1abbaabaabbbba with xr := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaa : SqPack.T5.Geo12.S9158aa2d2a74a003.fees.valid (9/65536) (19/131072) r1abbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9158aa2d2a74a003.valid
theorem cents1abbaabaabbbbaa : SqPack.T5.Geo12.S9158aa2d2a74a003.fees.pass 25 5 (select hg1abbaabaabbbbaa hw) (select vg1abbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaa hg1abbaabaabbbbaa vg1abbaabaabbbbaa cents1abbaabaabbbbaa
noncomputable def r1abbaabaabbbbab : Panel := {r1abbaabaabbbba with xl := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbab : SqPack.T5.Geo12.S79a230933daae84f.fees.valid (9/65536) (19/131072) r1abbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a230933daae84f.valid
theorem cents1abbaabaabbbbab : SqPack.T5.Geo12.S79a230933daae84f.fees.pass 25 5 (select hg1abbaabaabbbbab hw) (select vg1abbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbab hg1abbaabaabbbbab vg1abbaabaabbbbab cents1abbaabaabbbbab
theorem g1abbaabaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbba := cutX (region := r1abbaabaabbbba) g1abbaabaabbbbaa g1abbaabaabbbbab
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with yl := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def hg1abbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbb : SqPack.T5.Geo12.Seeb23fff5e9a72f0.fees.valid (9/65536) (19/131072) r1abbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb23fff5e9a72f0.valid
theorem cents1abbaabaabbbbb : SqPack.T5.Geo12.Seeb23fff5e9a72f0.fees.pass 25 5 (select hg1abbaabaabbbbb hw) (select vg1abbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbb hg1abbaabaabbbbb vg1abbaabaabbbbb cents1abbaabaabbbbb
theorem g1abbaabaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbb := cutY (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabaabb := cutX (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
#print axioms g1abbaabaa
end SqPack.T5.Cell20.Alt25N5B0
