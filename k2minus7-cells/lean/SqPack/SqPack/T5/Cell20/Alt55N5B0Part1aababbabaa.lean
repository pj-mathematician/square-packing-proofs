import SqPack.T5.Geo12.P06190
import SqPack.T5.Geo12.P06191
import SqPack.T5.Geo12.P06192
import SqPack.T5.Geo12.P06916
import SqPack.T5.Geo12.P09851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame0
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def r1aababbabaaa : Panel := {r1aababbabaa with yr := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaaa : Panel := {r1aababbabaaa with xr := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def r1aababbabaaaaa : Panel := {r1aababbabaaaa with yr := r1aababbabaaaa.yl.mid r1aababbabaaaa.yr}
noncomputable def r1aababbabaaaaaa : Panel := {r1aababbabaaaaa with xr := r1aababbabaaaaa.xl.mid r1aababbabaaaaa.xr}
noncomputable def hg1aababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaaa : SqPack.T5.Geo12.S48dbdc10b99bbdf3.fees.valid (5/131072) (3/65536) r1aababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dbdc10b99bbdf3.valid
theorem cents1aababbabaaaaaa : SqPack.T5.Geo12.S48dbdc10b99bbdf3.fees.pass 55 5 (select hg1aababbabaaaaaa hw) (select vg1aababbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaaa hg1aababbabaaaaaa vg1aababbabaaaaaa cents1aababbabaaaaaa
noncomputable def r1aababbabaaaaab : Panel := {r1aababbabaaaaa with xl := r1aababbabaaaaa.xl.mid r1aababbabaaaaa.xr}
noncomputable def r1aababbabaaaaaba : Panel := {r1aababbabaaaaab with yr := r1aababbabaaaaab.yl.mid r1aababbabaaaaab.yr}
noncomputable def r1aababbabaaaaabaa : Panel := {r1aababbabaaaaaba with xr := r1aababbabaaaaaba.xl.mid r1aababbabaaaaaba.xr}
noncomputable def r1aababbabaaaaabaaa : Panel := {r1aababbabaaaaabaa with yr := r1aababbabaaaaabaa.yl.mid r1aababbabaaaaabaa.yr}
noncomputable def hg1aababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaaa : SqPack.T5.Geo12.S7ee336099c8e65fb.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee336099c8e65fb.valid
theorem cents1aababbabaaaaabaaa : SqPack.T5.Geo12.S7ee336099c8e65fb.fees.pass 55 5 (select hg1aababbabaaaaabaaa hw) (select vg1aababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaaa hg1aababbabaaaaabaaa vg1aababbabaaaaabaaa cents1aababbabaaaaabaaa
noncomputable def r1aababbabaaaaabaab : Panel := {r1aababbabaaaaabaa with yl := r1aababbabaaaaabaa.yl.mid r1aababbabaaaaabaa.yr}
noncomputable def r1aababbabaaaaabaaba : Panel := {r1aababbabaaaaabaab with xr := r1aababbabaaaaabaab.xl.mid r1aababbabaaaaabaab.xr}
noncomputable def hg1aababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaaba : SqPack.T5.Geo12.S103fde581fe77d87.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103fde581fe77d87.valid
theorem cents1aababbabaaaaabaaba : SqPack.T5.Geo12.S103fde581fe77d87.fees.pass 55 5 (select hg1aababbabaaaaabaaba hw) (select vg1aababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aababbabaaaaabaaba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaaba hg1aababbabaaaaabaaba vg1aababbabaaaaabaaba cents1aababbabaaaaabaaba
noncomputable def r1aababbabaaaaabaabb : Panel := {r1aababbabaaaaabaab with xl := r1aababbabaaaaabaab.xl.mid r1aababbabaaaaabaab.xr}
noncomputable def r1aababbabaaaaabaabba : Panel := {r1aababbabaaaaabaabb with yr := r1aababbabaaaaabaabb.yl.mid r1aababbabaaaaabaabb.yr}
noncomputable def hg1aababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaabba : SqPack.T5.Geo12.S615b447dc8388d66.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615b447dc8388d66.valid
theorem cents1aababbabaaaaabaabba : SqPack.T5.Geo12.S615b447dc8388d66.fees.pass 55 5 (select hg1aababbabaaaaabaabba hw) (select vg1aababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aababbabaaaaabaabba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaabba hg1aababbabaaaaabaabba vg1aababbabaaaaabaabba cents1aababbabaaaaabaabba
noncomputable def r1aababbabaaaaabaabbb : Panel := {r1aababbabaaaaabaabb with yl := r1aababbabaaaaabaabb.yl.mid r1aababbabaaaaabaabb.yr}
noncomputable def r1aababbabaaaaabaabbba : Panel := {r1aababbabaaaaabaabbb with xr := r1aababbabaaaaabaabbb.xl.mid r1aababbabaaaaabaabbb.xr}
noncomputable def hg1aababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaabbba : SqPack.T5.Geo12.Sb8b549c17552f3a6.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b549c17552f3a6.valid
theorem cents1aababbabaaaaabaabbba : SqPack.T5.Geo12.Sb8b549c17552f3a6.fees.pass 55 5 (select hg1aababbabaaaaabaabbba hw) (select vg1aababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababbabaaaaabaabbba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaabbba hg1aababbabaaaaabaabbba vg1aababbabaaaaabaabbba cents1aababbabaaaaabaabbba
noncomputable def r1aababbabaaaaabaabbbb : Panel := {r1aababbabaaaaabaabbb with xl := r1aababbabaaaaabaabbb.xl.mid r1aababbabaaaaabaabbb.xr}
noncomputable def r1aababbabaaaaabaabbbba : Panel := {r1aababbabaaaaabaabbbb with xr := r1aababbabaaaaabaabbbb.xl.mid r1aababbabaaaaabaabbbb.xr}
noncomputable def hg1aababbabaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaabbbba : SqPack.T5.Geo12.S8b80f69c7b2f5a4c.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b80f69c7b2f5a4c.valid
theorem cents1aababbabaaaaabaabbbba : SqPack.T5.Geo12.S8b80f69c7b2f5a4c.fees.pass 55 5 (select hg1aababbabaaaaabaabbbba hw) (select vg1aababbabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1aababbabaaaaabaabbbba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaabbbba hg1aababbabaaaaabaabbbba vg1aababbabaaaaabaabbbba cents1aababbabaaaaabaabbbba
noncomputable def r1aababbabaaaaabaabbbbb : Panel := {r1aababbabaaaaabaabbbb with xl := r1aababbabaaaaabaabbbb.xl.mid r1aababbabaaaaabaabbbb.xr}
noncomputable def hg1aababbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaabbbbb : SqPack.T5.Geo12.S241a72f4b84eeddf.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241a72f4b84eeddf.valid
theorem cents1aababbabaaaaabaabbbbb : SqPack.T5.Geo12.S241a72f4b84eeddf.fees.pass 55 5 (select hg1aababbabaaaaabaabbbbb hw) (select vg1aababbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbabaaaaabaabbbbb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaabbbbb hg1aababbabaaaaabaabbbbb vg1aababbabaaaaabaabbbbb cents1aababbabaaaaabaabbbbb
theorem g1aababbabaaaaabaabbbb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaabbbb := cutX (region := r1aababbabaaaaabaabbbb) g1aababbabaaaaabaabbbba g1aababbabaaaaabaabbbbb
theorem g1aababbabaaaaabaabbb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaabbb := cutX (region := r1aababbabaaaaabaabbb) g1aababbabaaaaabaabbba g1aababbabaaaaabaabbbb
theorem g1aababbabaaaaabaabb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaabb := cutY (region := r1aababbabaaaaabaabb) g1aababbabaaaaabaabba g1aababbabaaaaabaabbb
theorem g1aababbabaaaaabaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaab := cutX (region := r1aababbabaaaaabaab) g1aababbabaaaaabaaba g1aababbabaaaaabaabb
theorem g1aababbabaaaaabaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabaa := cutY (region := r1aababbabaaaaabaa) g1aababbabaaaaabaaa g1aababbabaaaaabaab
noncomputable def r1aababbabaaaaabab : Panel := {r1aababbabaaaaaba with xl := r1aababbabaaaaaba.xl.mid r1aababbabaaaaaba.xr}
noncomputable def r1aababbabaaaaababa : Panel := {r1aababbabaaaaabab with yr := r1aababbabaaaaabab.yl.mid r1aababbabaaaaabab.yr}
noncomputable def r1aababbabaaaaababaa : Panel := {r1aababbabaaaaababa with xr := r1aababbabaaaaababa.xl.mid r1aababbabaaaaababa.xr}
noncomputable def r1aababbabaaaaababaaa : Panel := {r1aababbabaaaaababaa with yr := r1aababbabaaaaababaa.yl.mid r1aababbabaaaaababaa.yr}
noncomputable def r1aababbabaaaaababaaaa : Panel := {r1aababbabaaaaababaaa with xr := r1aababbabaaaaababaaa.xl.mid r1aababbabaaaaababaaa.xr}
noncomputable def r1aababbabaaaaababaaaaa : Panel := {r1aababbabaaaaababaaaa with xr := r1aababbabaaaaababaaaa.xl.mid r1aababbabaaaaababaaaa.xr}
noncomputable def hg1aababbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaaaa : SqPack.T5.Geo12.S1a149a750c081b60.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a149a750c081b60.valid
theorem cents1aababbabaaaaababaaaaa : SqPack.T5.Geo12.S1a149a750c081b60.fees.pass 55 5 (select hg1aababbabaaaaababaaaaa hw) (select vg1aababbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaaaa hg1aababbabaaaaababaaaaa vg1aababbabaaaaababaaaaa cents1aababbabaaaaababaaaaa
noncomputable def r1aababbabaaaaababaaaab : Panel := {r1aababbabaaaaababaaaa with xl := r1aababbabaaaaababaaaa.xl.mid r1aababbabaaaaababaaaa.xr}
noncomputable def hg1aababbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaaab : SqPack.T5.Geo12.S7c28db5297a34801.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c28db5297a34801.valid
theorem cents1aababbabaaaaababaaaab : SqPack.T5.Geo12.S7c28db5297a34801.fees.pass 55 5 (select hg1aababbabaaaaababaaaab hw) (select vg1aababbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaaab hg1aababbabaaaaababaaaab vg1aababbabaaaaababaaaab cents1aababbabaaaaababaaaab
theorem g1aababbabaaaaababaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababaaaa := cutX (region := r1aababbabaaaaababaaaa) g1aababbabaaaaababaaaaa g1aababbabaaaaababaaaab
noncomputable def r1aababbabaaaaababaaab : Panel := {r1aababbabaaaaababaaa with xl := r1aababbabaaaaababaaa.xl.mid r1aababbabaaaaababaaa.xr}
noncomputable def hg1aababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaab : SqPack.T5.Geo12.S158353e7989723a5.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158353e7989723a5.valid
theorem cents1aababbabaaaaababaaab : SqPack.T5.Geo12.S158353e7989723a5.fees.pass 55 5 (select hg1aababbabaaaaababaaab hw) (select vg1aababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaab hg1aababbabaaaaababaaab vg1aababbabaaaaababaaab cents1aababbabaaaaababaaab
theorem g1aababbabaaaaababaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababaaa := cutX (region := r1aababbabaaaaababaaa) g1aababbabaaaaababaaaa g1aababbabaaaaababaaab
noncomputable def r1aababbabaaaaababaab : Panel := {r1aababbabaaaaababaa with yl := r1aababbabaaaaababaa.yl.mid r1aababbabaaaaababaa.yr}
noncomputable def hg1aababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaab : SqPack.T5.Geo12.S98dbaf423361e772.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dbaf423361e772.valid
theorem cents1aababbabaaaaababaab : SqPack.T5.Geo12.S98dbaf423361e772.fees.pass 55 5 (select hg1aababbabaaaaababaab hw) (select vg1aababbabaaaaababaab vw) = true := by decide +kernel
theorem g1aababbabaaaaababaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaab hg1aababbabaaaaababaab vg1aababbabaaaaababaab cents1aababbabaaaaababaab
theorem g1aababbabaaaaababaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababaa := cutY (region := r1aababbabaaaaababaa) g1aababbabaaaaababaaa g1aababbabaaaaababaab
noncomputable def r1aababbabaaaaababab : Panel := {r1aababbabaaaaababa with xl := r1aababbabaaaaababa.xl.mid r1aababbabaaaaababa.xr}
noncomputable def hg1aababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababab : SqPack.T5.Geo12.S7c9a36a68b7d0ce8.fees.valid (5/131072) (3/65536) r1aababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9a36a68b7d0ce8.valid
theorem cents1aababbabaaaaababab : SqPack.T5.Geo12.S7c9a36a68b7d0ce8.fees.pass 55 5 (select hg1aababbabaaaaababab hw) (select vg1aababbabaaaaababab vw) = true := by decide +kernel
theorem g1aababbabaaaaababab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababab hg1aababbabaaaaababab vg1aababbabaaaaababab cents1aababbabaaaaababab
theorem g1aababbabaaaaababa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababa := cutX (region := r1aababbabaaaaababa) g1aababbabaaaaababaa g1aababbabaaaaababab
noncomputable def r1aababbabaaaaababb : Panel := {r1aababbabaaaaabab with yl := r1aababbabaaaaabab.yl.mid r1aababbabaaaaabab.yr}
noncomputable def hg1aababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababb : SqPack.T5.Geo12.Se60fadcde7e1e3ec.fees.valid (5/131072) (3/65536) r1aababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60fadcde7e1e3ec.valid
theorem cents1aababbabaaaaababb : SqPack.T5.Geo12.Se60fadcde7e1e3ec.fees.pass 55 5 (select hg1aababbabaaaaababb hw) (select vg1aababbabaaaaababb vw) = true := by decide +kernel
theorem g1aababbabaaaaababb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababb hg1aababbabaaaaababb vg1aababbabaaaaababb cents1aababbabaaaaababb
theorem g1aababbabaaaaabab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabab := cutY (region := r1aababbabaaaaabab) g1aababbabaaaaababa g1aababbabaaaaababb
theorem g1aababbabaaaaaba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaaba := cutX (region := r1aababbabaaaaaba) g1aababbabaaaaabaa g1aababbabaaaaabab
noncomputable def r1aababbabaaaaabb : Panel := {r1aababbabaaaaab with yl := r1aababbabaaaaab.yl.mid r1aababbabaaaaab.yr}
noncomputable def r1aababbabaaaaabba : Panel := {r1aababbabaaaaabb with xr := r1aababbabaaaaabb.xl.mid r1aababbabaaaaabb.xr}
noncomputable def r1aababbabaaaaabbaa : Panel := {r1aababbabaaaaabba with xr := r1aababbabaaaaabba.xl.mid r1aababbabaaaaabba.xr}
noncomputable def hg1aababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaa : SqPack.T5.Geo12.S7548a639546a72c5.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7548a639546a72c5.valid
theorem cents1aababbabaaaaabbaa : SqPack.T5.Geo12.S7548a639546a72c5.fees.pass 55 5 (select hg1aababbabaaaaabbaa hw) (select vg1aababbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaa hg1aababbabaaaaabbaa vg1aababbabaaaaabbaa cents1aababbabaaaaabbaa
noncomputable def r1aababbabaaaaabbab : Panel := {r1aababbabaaaaabba with xl := r1aababbabaaaaabba.xl.mid r1aababbabaaaaabba.xr}
noncomputable def r1aababbabaaaaabbaba : Panel := {r1aababbabaaaaabbab with xr := r1aababbabaaaaabbab.xl.mid r1aababbabaaaaabbab.xr}
noncomputable def r1aababbabaaaaabbabaa : Panel := {r1aababbabaaaaabbaba with yr := r1aababbabaaaaabbaba.yl.mid r1aababbabaaaaabbaba.yr}
noncomputable def hg1aababbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbabaa : SqPack.T5.Geo12.S611f8354e7124b8b.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611f8354e7124b8b.valid
theorem cents1aababbabaaaaabbabaa : SqPack.T5.Geo12.S611f8354e7124b8b.fees.pass 55 5 (select hg1aababbabaaaaabbabaa hw) (select vg1aababbabaaaaabbabaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabbabaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbabaa hg1aababbabaaaaabbabaa vg1aababbabaaaaabbabaa cents1aababbabaaaaabbabaa
noncomputable def r1aababbabaaaaabbabab : Panel := {r1aababbabaaaaabbaba with yl := r1aababbabaaaaabbaba.yl.mid r1aababbabaaaaabbaba.yr}
noncomputable def hg1aababbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbabab : SqPack.T5.Geo12.S15e532cf28707a74.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e532cf28707a74.valid
theorem cents1aababbabaaaaabbabab : SqPack.T5.Geo12.S15e532cf28707a74.fees.pass 55 5 (select hg1aababbabaaaaabbabab hw) (select vg1aababbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aababbabaaaaabbabab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbabab hg1aababbabaaaaabbabab vg1aababbabaaaaabbabab cents1aababbabaaaaabbabab
theorem g1aababbabaaaaabbaba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabbaba := cutY (region := r1aababbabaaaaabbaba) g1aababbabaaaaabbabaa g1aababbabaaaaabbabab
noncomputable def r1aababbabaaaaabbabb : Panel := {r1aababbabaaaaabbab with xl := r1aababbabaaaaabbab.xl.mid r1aababbabaaaaabbab.xr}
noncomputable def hg1aababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbabb : SqPack.T5.Geo12.Sa42ac767a43dba5c.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42ac767a43dba5c.valid
theorem cents1aababbabaaaaabbabb : SqPack.T5.Geo12.Sa42ac767a43dba5c.fees.pass 55 5 (select hg1aababbabaaaaabbabb hw) (select vg1aababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbabb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbabb hg1aababbabaaaaabbabb vg1aababbabaaaaabbabb cents1aababbabaaaaabbabb
theorem g1aababbabaaaaabbab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabbab := cutX (region := r1aababbabaaaaabbab) g1aababbabaaaaabbaba g1aababbabaaaaabbabb
theorem g1aababbabaaaaabba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabba := cutX (region := r1aababbabaaaaabba) g1aababbabaaaaabbaa g1aababbabaaaaabbab
noncomputable def r1aababbabaaaaabbb : Panel := {r1aababbabaaaaabb with xl := r1aababbabaaaaabb.xl.mid r1aababbabaaaaabb.xr}
noncomputable def hg1aababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbb : SqPack.T5.Geo12.S3aa55562239d2b07.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa55562239d2b07.valid
theorem cents1aababbabaaaaabbb : SqPack.T5.Geo12.S3aa55562239d2b07.fees.pass 55 5 (select hg1aababbabaaaaabbb hw) (select vg1aababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbb hg1aababbabaaaaabbb vg1aababbabaaaaabbb cents1aababbabaaaaabbb
theorem g1aababbabaaaaabb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaabb := cutX (region := r1aababbabaaaaabb) g1aababbabaaaaabba g1aababbabaaaaabbb
theorem g1aababbabaaaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaab := cutY (region := r1aababbabaaaaab) g1aababbabaaaaaba g1aababbabaaaaabb
theorem g1aababbabaaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaa := cutX (region := r1aababbabaaaaa) g1aababbabaaaaaa g1aababbabaaaaab
noncomputable def r1aababbabaaaab : Panel := {r1aababbabaaaa with yl := r1aababbabaaaa.yl.mid r1aababbabaaaa.yr}
noncomputable def r1aababbabaaaaba : Panel := {r1aababbabaaaab with xr := r1aababbabaaaab.xl.mid r1aababbabaaaab.xr}
noncomputable def r1aababbabaaaabaa : Panel := {r1aababbabaaaaba with yr := r1aababbabaaaaba.yl.mid r1aababbabaaaaba.yr}
noncomputable def hg1aababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabaa : SqPack.T5.Geo12.S1fabc25ad35198c2.fees.valid (5/131072) (3/65536) r1aababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fabc25ad35198c2.valid
theorem cents1aababbabaaaabaa : SqPack.T5.Geo12.S1fabc25ad35198c2.fees.pass 55 5 (select hg1aababbabaaaabaa hw) (select vg1aababbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbabaaaabaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabaa hg1aababbabaaaabaa vg1aababbabaaaabaa cents1aababbabaaaabaa
noncomputable def r1aababbabaaaabab : Panel := {r1aababbabaaaaba with yl := r1aababbabaaaaba.yl.mid r1aababbabaaaaba.yr}
noncomputable def r1aababbabaaaababa : Panel := {r1aababbabaaaabab with xr := r1aababbabaaaabab.xl.mid r1aababbabaaaabab.xr}
noncomputable def hg1aababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababa : SqPack.T5.Geo12.S0129a993683138e8.fees.valid (5/131072) (3/65536) r1aababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0129a993683138e8.valid
theorem cents1aababbabaaaababa : SqPack.T5.Geo12.S0129a993683138e8.fees.pass 55 5 (select hg1aababbabaaaababa hw) (select vg1aababbabaaaababa vw) = true := by decide +kernel
theorem g1aababbabaaaababa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababa hg1aababbabaaaababa vg1aababbabaaaababa cents1aababbabaaaababa
noncomputable def r1aababbabaaaababb : Panel := {r1aababbabaaaabab with xl := r1aababbabaaaabab.xl.mid r1aababbabaaaabab.xr}
noncomputable def r1aababbabaaaababba : Panel := {r1aababbabaaaababb with yr := r1aababbabaaaababb.yl.mid r1aababbabaaaababb.yr}
noncomputable def hg1aababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababba : SqPack.T5.Geo12.S65aacafb2cc01bb5.fees.valid (5/131072) (3/65536) r1aababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65aacafb2cc01bb5.valid
theorem cents1aababbabaaaababba : SqPack.T5.Geo12.S65aacafb2cc01bb5.fees.pass 55 5 (select hg1aababbabaaaababba hw) (select vg1aababbabaaaababba vw) = true := by decide +kernel
theorem g1aababbabaaaababba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababba hg1aababbabaaaababba vg1aababbabaaaababba cents1aababbabaaaababba
noncomputable def r1aababbabaaaababbb : Panel := {r1aababbabaaaababb with yl := r1aababbabaaaababb.yl.mid r1aababbabaaaababb.yr}
noncomputable def r1aababbabaaaababbba : Panel := {r1aababbabaaaababbb with xr := r1aababbabaaaababbb.xl.mid r1aababbabaaaababbb.xr}
noncomputable def hg1aababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbba : SqPack.T5.Geo12.Sfbc96f5ab6bc8637.fees.valid (5/131072) (3/65536) r1aababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc96f5ab6bc8637.valid
theorem cents1aababbabaaaababbba : SqPack.T5.Geo12.Sfbc96f5ab6bc8637.fees.pass 55 5 (select hg1aababbabaaaababbba hw) (select vg1aababbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbabaaaababbba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbba hg1aababbabaaaababbba vg1aababbabaaaababbba cents1aababbabaaaababbba
noncomputable def r1aababbabaaaababbbb : Panel := {r1aababbabaaaababbb with xl := r1aababbabaaaababbb.xl.mid r1aababbabaaaababbb.xr}
noncomputable def r1aababbabaaaababbbba : Panel := {r1aababbabaaaababbbb with xr := r1aababbabaaaababbbb.xl.mid r1aababbabaaaababbbb.xr}
noncomputable def hg1aababbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbbba : SqPack.T5.Geo12.S6eb80ecc3578bc43.fees.valid (5/131072) (3/65536) r1aababbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb80ecc3578bc43.valid
theorem cents1aababbabaaaababbbba : SqPack.T5.Geo12.S6eb80ecc3578bc43.fees.pass 55 5 (select hg1aababbabaaaababbbba hw) (select vg1aababbabaaaababbbba vw) = true := by decide +kernel
theorem g1aababbabaaaababbbba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbbba hg1aababbabaaaababbbba vg1aababbabaaaababbbba cents1aababbabaaaababbbba
noncomputable def r1aababbabaaaababbbbb : Panel := {r1aababbabaaaababbbb with xl := r1aababbabaaaababbbb.xl.mid r1aababbabaaaababbbb.xr}
noncomputable def hg1aababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbbbb : SqPack.T5.Geo12.Saf9c4eec512c4b20.fees.valid (5/131072) (3/65536) r1aababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9c4eec512c4b20.valid
theorem cents1aababbabaaaababbbbb : SqPack.T5.Geo12.Saf9c4eec512c4b20.fees.pass 55 5 (select hg1aababbabaaaababbbbb hw) (select vg1aababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aababbabaaaababbbbb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbbbb hg1aababbabaaaababbbbb vg1aababbabaaaababbbbb cents1aababbabaaaababbbbb
theorem g1aababbabaaaababbbb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaababbbb := cutX (region := r1aababbabaaaababbbb) g1aababbabaaaababbbba g1aababbabaaaababbbbb
theorem g1aababbabaaaababbb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaababbb := cutX (region := r1aababbabaaaababbb) g1aababbabaaaababbba g1aababbabaaaababbbb
theorem g1aababbabaaaababb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaababb := cutY (region := r1aababbabaaaababb) g1aababbabaaaababba g1aababbabaaaababbb
theorem g1aababbabaaaabab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabab := cutX (region := r1aababbabaaaabab) g1aababbabaaaababa g1aababbabaaaababb
theorem g1aababbabaaaaba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaaba := cutY (region := r1aababbabaaaaba) g1aababbabaaaabaa g1aababbabaaaabab
noncomputable def r1aababbabaaaabb : Panel := {r1aababbabaaaab with xl := r1aababbabaaaab.xl.mid r1aababbabaaaab.xr}
noncomputable def r1aababbabaaaabba : Panel := {r1aababbabaaaabb with yr := r1aababbabaaaabb.yl.mid r1aababbabaaaabb.yr}
noncomputable def r1aababbabaaaabbaa : Panel := {r1aababbabaaaabba with xr := r1aababbabaaaabba.xl.mid r1aababbabaaaabba.xr}
noncomputable def r1aababbabaaaabbaaa : Panel := {r1aababbabaaaabbaa with yr := r1aababbabaaaabbaa.yl.mid r1aababbabaaaabbaa.yr}
noncomputable def r1aababbabaaaabbaaaa : Panel := {r1aababbabaaaabbaaa with xr := r1aababbabaaaabbaaa.xl.mid r1aababbabaaaabbaaa.xr}
noncomputable def r1aababbabaaaabbaaaaa : Panel := {r1aababbabaaaabbaaaa with xr := r1aababbabaaaabbaaaa.xl.mid r1aababbabaaaabbaaaa.xr}
noncomputable def hg1aababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaaa : SqPack.T5.Geo12.Sb319378d8a9b9fcf.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb319378d8a9b9fcf.valid
theorem cents1aababbabaaaabbaaaaa : SqPack.T5.Geo12.Sb319378d8a9b9fcf.fees.pass 55 5 (select hg1aababbabaaaabbaaaaa hw) (select vg1aababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaaa hg1aababbabaaaabbaaaaa vg1aababbabaaaabbaaaaa cents1aababbabaaaabbaaaaa
noncomputable def r1aababbabaaaabbaaaab : Panel := {r1aababbabaaaabbaaaa with xl := r1aababbabaaaabbaaaa.xl.mid r1aababbabaaaabbaaaa.xr}
noncomputable def hg1aababbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaab : SqPack.T5.Geo12.S19456348040c56de.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19456348040c56de.valid
theorem cents1aababbabaaaabbaaaab : SqPack.T5.Geo12.S19456348040c56de.fees.pass 55 5 (select hg1aababbabaaaabbaaaab hw) (select vg1aababbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaab hg1aababbabaaaabbaaaab vg1aababbabaaaabbaaaab cents1aababbabaaaabbaaaab
theorem g1aababbabaaaabbaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbaaaa := cutX (region := r1aababbabaaaabbaaaa) g1aababbabaaaabbaaaaa g1aababbabaaaabbaaaab
noncomputable def r1aababbabaaaabbaaab : Panel := {r1aababbabaaaabbaaa with xl := r1aababbabaaaabbaaa.xl.mid r1aababbabaaaabbaaa.xr}
noncomputable def hg1aababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaab : SqPack.T5.Geo12.Se9885500c325fb92.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9885500c325fb92.valid
theorem cents1aababbabaaaabbaaab : SqPack.T5.Geo12.Se9885500c325fb92.fees.pass 55 5 (select hg1aababbabaaaabbaaab hw) (select vg1aababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaab hg1aababbabaaaabbaaab vg1aababbabaaaabbaaab cents1aababbabaaaabbaaab
theorem g1aababbabaaaabbaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbaaa := cutX (region := r1aababbabaaaabbaaa) g1aababbabaaaabbaaaa g1aababbabaaaabbaaab
noncomputable def r1aababbabaaaabbaab : Panel := {r1aababbabaaaabbaa with yl := r1aababbabaaaabbaa.yl.mid r1aababbabaaaabbaa.yr}
noncomputable def hg1aababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaab : SqPack.T5.Geo12.Sde7dedf6030761cf.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7dedf6030761cf.valid
theorem cents1aababbabaaaabbaab : SqPack.T5.Geo12.Sde7dedf6030761cf.fees.pass 55 5 (select hg1aababbabaaaabbaab hw) (select vg1aababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaab hg1aababbabaaaabbaab vg1aababbabaaaabbaab cents1aababbabaaaabbaab
theorem g1aababbabaaaabbaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbaa := cutY (region := r1aababbabaaaabbaa) g1aababbabaaaabbaaa g1aababbabaaaabbaab
noncomputable def r1aababbabaaaabbab : Panel := {r1aababbabaaaabba with xl := r1aababbabaaaabba.xl.mid r1aababbabaaaabba.xr}
noncomputable def hg1aababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbab : SqPack.T5.Geo12.Sc4b90b4f4fd819db.fees.valid (5/131072) (3/65536) r1aababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b90b4f4fd819db.valid
theorem cents1aababbabaaaabbab : SqPack.T5.Geo12.Sc4b90b4f4fd819db.fees.pass 55 5 (select hg1aababbabaaaabbab hw) (select vg1aababbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbabaaaabbab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbab hg1aababbabaaaabbab vg1aababbabaaaabbab cents1aababbabaaaabbab
theorem g1aababbabaaaabba : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabba := cutX (region := r1aababbabaaaabba) g1aababbabaaaabbaa g1aababbabaaaabbab
noncomputable def r1aababbabaaaabbb : Panel := {r1aababbabaaaabb with yl := r1aababbabaaaabb.yl.mid r1aababbabaaaabb.yr}
noncomputable def hg1aababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbb : SqPack.T5.Geo12.Seaecfb2fc07948f8.fees.valid (5/131072) (3/65536) r1aababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaecfb2fc07948f8.valid
theorem cents1aababbabaaaabbb : SqPack.T5.Geo12.Seaecfb2fc07948f8.fees.pass 55 5 (select hg1aababbabaaaabbb hw) (select vg1aababbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaabbb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbb hg1aababbabaaaabbb vg1aababbabaaaabbb cents1aababbabaaaabbb
theorem g1aababbabaaaabb : At table 55 5 (5/131072) (3/65536) r1aababbabaaaabb := cutY (region := r1aababbabaaaabb) g1aababbabaaaabba g1aababbabaaaabbb
theorem g1aababbabaaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaaab := cutX (region := r1aababbabaaaab) g1aababbabaaaaba g1aababbabaaaabb
theorem g1aababbabaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaaa := cutY (region := r1aababbabaaaa) g1aababbabaaaaa g1aababbabaaaab
noncomputable def r1aababbabaaab : Panel := {r1aababbabaaa with xl := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def hg1aababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaab : SqPack.T5.Geo12.Sb753c6f4e13ea0ae.fees.valid (5/131072) (3/65536) r1aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb753c6f4e13ea0ae.valid
theorem cents1aababbabaaab : SqPack.T5.Geo12.Sb753c6f4e13ea0ae.fees.pass 55 5 (select hg1aababbabaaab hw) (select vg1aababbabaaab vw) = true := by decide +kernel
theorem g1aababbabaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaab hg1aababbabaaab vg1aababbabaaab cents1aababbabaaab
theorem g1aababbabaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaaa := cutX (region := r1aababbabaaa) g1aababbabaaaa g1aababbabaaab
noncomputable def r1aababbabaab : Panel := {r1aababbabaa with yl := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaba : Panel := {r1aababbabaab with xr := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def r1aababbabaabaa : Panel := {r1aababbabaaba with xr := r1aababbabaaba.xl.mid r1aababbabaaba.xr}
noncomputable def r1aababbabaabaaa : Panel := {r1aababbabaabaa with xr := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def r1aababbabaabaaaa : Panel := {r1aababbabaabaaa with yr := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def hg1aababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaa : SqPack.T5.Geo12.S34899df3bd2e9f06.fees.valid (5/131072) (3/65536) r1aababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34899df3bd2e9f06.valid
theorem cents1aababbabaabaaaa : SqPack.T5.Geo12.S34899df3bd2e9f06.fees.pass 55 5 (select hg1aababbabaabaaaa hw) (select vg1aababbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbabaabaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaa hg1aababbabaabaaaa vg1aababbabaabaaaa cents1aababbabaabaaaa
noncomputable def r1aababbabaabaaab : Panel := {r1aababbabaabaaa with yl := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def r1aababbabaabaaaba : Panel := {r1aababbabaabaaab with xr := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def r1aababbabaabaaabaa : Panel := {r1aababbabaabaaaba with yr := r1aababbabaabaaaba.yl.mid r1aababbabaabaaaba.yr}
noncomputable def hg1aababbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaabaa : SqPack.T5.Geo12.S8e25d690cc9a8585.fees.valid (5/131072) (3/65536) r1aababbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e25d690cc9a8585.valid
theorem cents1aababbabaabaaabaa : SqPack.T5.Geo12.S8e25d690cc9a8585.fees.pass 55 5 (select hg1aababbabaabaaabaa hw) (select vg1aababbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbabaabaaabaa : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaabaa hg1aababbabaabaaabaa vg1aababbabaabaaabaa cents1aababbabaabaaabaa
noncomputable def r1aababbabaabaaabab : Panel := {r1aababbabaabaaaba with yl := r1aababbabaabaaaba.yl.mid r1aababbabaabaaaba.yr}
noncomputable def r1aababbabaabaaababa : Panel := {r1aababbabaabaaabab with xr := r1aababbabaabaaabab.xl.mid r1aababbabaabaaabab.xr}
noncomputable def hg1aababbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaababa : SqPack.T5.Geo12.S0f78c5c9ff836d92.fees.valid (5/131072) (3/65536) r1aababbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f78c5c9ff836d92.valid
theorem cents1aababbabaabaaababa : SqPack.T5.Geo12.S0f78c5c9ff836d92.fees.pass 55 5 (select hg1aababbabaabaaababa hw) (select vg1aababbabaabaaababa vw) = true := by decide +kernel
theorem g1aababbabaabaaababa : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaababa hg1aababbabaabaaababa vg1aababbabaabaaababa cents1aababbabaabaaababa
noncomputable def r1aababbabaabaaababb : Panel := {r1aababbabaabaaabab with xl := r1aababbabaabaaabab.xl.mid r1aababbabaabaaabab.xr}
noncomputable def hg1aababbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaababb : SqPack.T5.Geo12.Sccf91a542486aa79.fees.valid (5/131072) (3/65536) r1aababbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf91a542486aa79.valid
theorem cents1aababbabaabaaababb : SqPack.T5.Geo12.Sccf91a542486aa79.fees.pass 55 5 (select hg1aababbabaabaaababb hw) (select vg1aababbabaabaaababb vw) = true := by decide +kernel
theorem g1aababbabaabaaababb : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaababb hg1aababbabaabaaababb vg1aababbabaabaaababb cents1aababbabaabaaababb
theorem g1aababbabaabaaabab : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaabab := cutX (region := r1aababbabaabaaabab) g1aababbabaabaaababa g1aababbabaabaaababb
theorem g1aababbabaabaaaba : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaaba := cutY (region := r1aababbabaabaaaba) g1aababbabaabaaabaa g1aababbabaabaaabab
noncomputable def r1aababbabaabaaabb : Panel := {r1aababbabaabaaab with xl := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaabb : SqPack.T5.Geo12.S3928d6e950b8e447.fees.valid (5/131072) (3/65536) r1aababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3928d6e950b8e447.valid
theorem cents1aababbabaabaaabb : SqPack.T5.Geo12.S3928d6e950b8e447.fees.pass 55 5 (select hg1aababbabaabaaabb hw) (select vg1aababbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabaabaaabb : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaabb hg1aababbabaabaaabb vg1aababbabaabaaabb cents1aababbabaabaaabb
theorem g1aababbabaabaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaab := cutX (region := r1aababbabaabaaab) g1aababbabaabaaaba g1aababbabaabaaabb
theorem g1aababbabaabaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaa := cutY (region := r1aababbabaabaaa) g1aababbabaabaaaa g1aababbabaabaaab
noncomputable def r1aababbabaabaab : Panel := {r1aababbabaabaa with xl := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def r1aababbabaabaaba : Panel := {r1aababbabaabaab with xr := r1aababbabaabaab.xl.mid r1aababbabaabaab.xr}
noncomputable def r1aababbabaabaabaa : Panel := {r1aababbabaabaaba with yr := r1aababbabaabaaba.yl.mid r1aababbabaabaaba.yr}
noncomputable def r1aababbabaabaabaaa : Panel := {r1aababbabaabaabaa with yr := r1aababbabaabaabaa.yl.mid r1aababbabaabaabaa.yr}
noncomputable def r1aababbabaabaabaaaa : Panel := {r1aababbabaabaabaaa with xr := r1aababbabaabaabaaa.xl.mid r1aababbabaabaabaaa.xr}
noncomputable def hg1aababbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabaaaa : SqPack.T5.Geo12.Sbec3d2205d204b47.fees.valid (5/131072) (3/65536) r1aababbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec3d2205d204b47.valid
theorem cents1aababbabaabaabaaaa : SqPack.T5.Geo12.Sbec3d2205d204b47.fees.pass 55 5 (select hg1aababbabaabaabaaaa hw) (select vg1aababbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aababbabaabaabaaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabaaaa hg1aababbabaabaabaaaa vg1aababbabaabaabaaaa cents1aababbabaabaabaaaa
noncomputable def r1aababbabaabaabaaab : Panel := {r1aababbabaabaabaaa with xl := r1aababbabaabaabaaa.xl.mid r1aababbabaabaabaaa.xr}
noncomputable def r1aababbabaabaabaaaba : Panel := {r1aababbabaabaabaaab with xr := r1aababbabaabaabaaab.xl.mid r1aababbabaabaabaaab.xr}
noncomputable def hg1aababbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabaaaba : SqPack.T5.Geo12.S1b22b358faf71060.fees.valid (5/131072) (3/65536) r1aababbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b22b358faf71060.valid
theorem cents1aababbabaabaabaaaba : SqPack.T5.Geo12.S1b22b358faf71060.fees.pass 55 5 (select hg1aababbabaabaabaaaba hw) (select vg1aababbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aababbabaabaabaaaba : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabaaaba hg1aababbabaabaabaaaba vg1aababbabaabaabaaaba cents1aababbabaabaabaaaba
noncomputable def r1aababbabaabaabaaabb : Panel := {r1aababbabaabaabaaab with xl := r1aababbabaabaabaaab.xl.mid r1aababbabaabaabaaab.xr}
noncomputable def hg1aababbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabaaabb : SqPack.T5.Geo12.S74a7f2a9a69d3cc7.fees.valid (5/131072) (3/65536) r1aababbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a7f2a9a69d3cc7.valid
theorem cents1aababbabaabaabaaabb : SqPack.T5.Geo12.S74a7f2a9a69d3cc7.fees.pass 55 5 (select hg1aababbabaabaabaaabb hw) (select vg1aababbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabaabaabaaabb : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabaaabb hg1aababbabaabaabaaabb vg1aababbabaabaabaaabb cents1aababbabaabaabaaabb
theorem g1aababbabaabaabaaab : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabaaab := cutX (region := r1aababbabaabaabaaab) g1aababbabaabaabaaaba g1aababbabaabaabaaabb
theorem g1aababbabaabaabaaa : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabaaa := cutX (region := r1aababbabaabaabaaa) g1aababbabaabaabaaaa g1aababbabaabaabaaab
noncomputable def r1aababbabaabaabaab : Panel := {r1aababbabaabaabaa with yl := r1aababbabaabaabaa.yl.mid r1aababbabaabaabaa.yr}
noncomputable def hg1aababbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabaab : SqPack.T5.Geo12.S933cf2a9556d68be.fees.valid (5/131072) (3/65536) r1aababbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933cf2a9556d68be.valid
theorem cents1aababbabaabaabaab : SqPack.T5.Geo12.S933cf2a9556d68be.fees.pass 55 5 (select hg1aababbabaabaabaab hw) (select vg1aababbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbabaabaabaab : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabaab hg1aababbabaabaabaab vg1aababbabaabaabaab cents1aababbabaabaabaab
theorem g1aababbabaabaabaa : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabaa := cutY (region := r1aababbabaabaabaa) g1aababbabaabaabaaa g1aababbabaabaabaab
noncomputable def r1aababbabaabaabab : Panel := {r1aababbabaabaaba with yl := r1aababbabaabaaba.yl.mid r1aababbabaabaaba.yr}
noncomputable def hg1aababbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabab : SqPack.T5.Geo12.S0b5be4751f128154.fees.valid (5/131072) (3/65536) r1aababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5be4751f128154.valid
theorem cents1aababbabaabaabab : SqPack.T5.Geo12.S0b5be4751f128154.fees.pass 55 5 (select hg1aababbabaabaabab hw) (select vg1aababbabaabaabab vw) = true := by decide +kernel
theorem g1aababbabaabaabab : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabab hg1aababbabaabaabab vg1aababbabaabaabab cents1aababbabaabaabab
theorem g1aababbabaabaaba : At table 55 5 (5/131072) (3/65536) r1aababbabaabaaba := cutY (region := r1aababbabaabaaba) g1aababbabaabaabaa g1aababbabaabaabab
noncomputable def r1aababbabaabaabb : Panel := {r1aababbabaabaab with xl := r1aababbabaabaab.xl.mid r1aababbabaabaab.xr}
noncomputable def hg1aababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabb : SqPack.T5.Geo12.S5a82e9654e9a5d88.fees.valid (5/131072) (3/65536) r1aababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a82e9654e9a5d88.valid
theorem cents1aababbabaabaabb : SqPack.T5.Geo12.S5a82e9654e9a5d88.fees.pass 55 5 (select hg1aababbabaabaabb hw) (select vg1aababbabaabaabb vw) = true := by decide +kernel
theorem g1aababbabaabaabb : At table 55 5 (5/131072) (3/65536) r1aababbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabb hg1aababbabaabaabb vg1aababbabaabaabb cents1aababbabaabaabb
theorem g1aababbabaabaab : At table 55 5 (5/131072) (3/65536) r1aababbabaabaab := cutX (region := r1aababbabaabaab) g1aababbabaabaaba g1aababbabaabaabb
theorem g1aababbabaabaa : At table 55 5 (5/131072) (3/65536) r1aababbabaabaa := cutX (region := r1aababbabaabaa) g1aababbabaabaaa g1aababbabaabaab
noncomputable def r1aababbabaabab : Panel := {r1aababbabaaba with xl := r1aababbabaaba.xl.mid r1aababbabaaba.xr}
noncomputable def hg1aababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabab : SqPack.T5.Geo12.Sb89504e5c1a5ba13.fees.valid (5/131072) (3/65536) r1aababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89504e5c1a5ba13.valid
theorem cents1aababbabaabab : SqPack.T5.Geo12.Sb89504e5c1a5ba13.fees.pass 55 5 (select hg1aababbabaabab hw) (select vg1aababbabaabab vw) = true := by decide +kernel
theorem g1aababbabaabab : At table 55 5 (5/131072) (3/65536) r1aababbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabab hg1aababbabaabab vg1aababbabaabab cents1aababbabaabab
theorem g1aababbabaaba : At table 55 5 (5/131072) (3/65536) r1aababbabaaba := cutX (region := r1aababbabaaba) g1aababbabaabaa g1aababbabaabab
noncomputable def r1aababbabaabb : Panel := {r1aababbabaab with xl := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def hg1aababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabb : SqPack.T5.Geo12.S24abf638d9058fa9.fees.valid (5/131072) (3/65536) r1aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24abf638d9058fa9.valid
theorem cents1aababbabaabb : SqPack.T5.Geo12.S24abf638d9058fa9.fees.pass 55 5 (select hg1aababbabaabb hw) (select vg1aababbabaabb vw) = true := by decide +kernel
theorem g1aababbabaabb : At table 55 5 (5/131072) (3/65536) r1aababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabb hg1aababbabaabb vg1aababbabaabb cents1aababbabaabb
theorem g1aababbabaab : At table 55 5 (5/131072) (3/65536) r1aababbabaab := cutX (region := r1aababbabaab) g1aababbabaaba g1aababbabaabb
theorem g1aababbabaa : At table 55 5 (5/131072) (3/65536) r1aababbabaa := cutY (region := r1aababbabaa) g1aababbabaaa g1aababbabaab
#print axioms g1aababbabaa
end SqPack.T5.Cell20.Alt55N5B0
