import SqPack.T5.Geo12.P04775
import SqPack.T5.Geo12.P04776
import SqPack.T5.Geo12.P04777
import SqPack.T5.Geo12.P04778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with xr := r1aabaabbaba.xl.mid r1aabaabbaba.xr}
noncomputable def r1aabaabbabaaa : Panel := {r1aabaabbabaa with yr := r1aabaabbabaa.yl.mid r1aabaabbabaa.yr}
noncomputable def r1aabaabbabaaaa : Panel := {r1aabaabbabaaa with xr := r1aabaabbabaaa.xl.mid r1aabaabbabaaa.xr}
noncomputable def r1aabaabbabaaaaa : Panel := {r1aabaabbabaaaa with yr := r1aabaabbabaaaa.yl.mid r1aabaabbabaaaa.yr}
noncomputable def r1aabaabbabaaaaaa : Panel := {r1aabaabbabaaaaa with xr := r1aabaabbabaaaaa.xl.mid r1aabaabbabaaaaa.xr}
noncomputable def hg1aabaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaaa : SqPack.T5.Geo12.S52b8465f4b0c5644.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b8465f4b0c5644.valid
theorem cents1aabaabbabaaaaaa : SqPack.T5.Geo12.S52b8465f4b0c5644.fees.pass 35 5 (select hg1aabaabbabaaaaaa hw) (select vg1aabaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaaa hg1aabaabbabaaaaaa vg1aabaabbabaaaaaa cents1aabaabbabaaaaaa
noncomputable def r1aabaabbabaaaaab : Panel := {r1aabaabbabaaaaa with xl := r1aabaabbabaaaaa.xl.mid r1aabaabbabaaaaa.xr}
noncomputable def r1aabaabbabaaaaaba : Panel := {r1aabaabbabaaaaab with yr := r1aabaabbabaaaaab.yl.mid r1aabaabbabaaaaab.yr}
noncomputable def r1aabaabbabaaaaabaa : Panel := {r1aabaabbabaaaaaba with xr := r1aabaabbabaaaaaba.xl.mid r1aabaabbabaaaaaba.xr}
noncomputable def r1aabaabbabaaaaabaaa : Panel := {r1aabaabbabaaaaabaa with yr := r1aabaabbabaaaaabaa.yl.mid r1aabaabbabaaaaabaa.yr}
noncomputable def hg1aabaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaaa : SqPack.T5.Geo12.S07ff4334c46f102a.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ff4334c46f102a.valid
theorem cents1aabaabbabaaaaabaaa : SqPack.T5.Geo12.S07ff4334c46f102a.fees.pass 35 5 (select hg1aabaabbabaaaaabaaa hw) (select vg1aabaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaaa hg1aabaabbabaaaaabaaa vg1aabaabbabaaaaabaaa cents1aabaabbabaaaaabaaa
noncomputable def r1aabaabbabaaaaabaab : Panel := {r1aabaabbabaaaaabaa with yl := r1aabaabbabaaaaabaa.yl.mid r1aabaabbabaaaaabaa.yr}
noncomputable def r1aabaabbabaaaaabaaba : Panel := {r1aabaabbabaaaaabaab with xr := r1aabaabbabaaaaabaab.xl.mid r1aabaabbabaaaaabaab.xr}
noncomputable def hg1aabaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaaba : SqPack.T5.Geo12.S9695233b1226f253.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9695233b1226f253.valid
theorem cents1aabaabbabaaaaabaaba : SqPack.T5.Geo12.S9695233b1226f253.fees.pass 35 5 (select hg1aabaabbabaaaaabaaba hw) (select vg1aabaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaaba hg1aabaabbabaaaaabaaba vg1aabaabbabaaaaabaaba cents1aabaabbabaaaaabaaba
noncomputable def r1aabaabbabaaaaabaabb : Panel := {r1aabaabbabaaaaabaab with xl := r1aabaabbabaaaaabaab.xl.mid r1aabaabbabaaaaabaab.xr}
noncomputable def r1aabaabbabaaaaabaabba : Panel := {r1aabaabbabaaaaabaabb with xr := r1aabaabbabaaaaabaabb.xl.mid r1aabaabbabaaaaabaabb.xr}
noncomputable def hg1aabaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaabba : SqPack.T5.Geo12.Se9facbe9cde806a0.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9facbe9cde806a0.valid
theorem cents1aabaabbabaaaaabaabba : SqPack.T5.Geo12.Se9facbe9cde806a0.fees.pass 35 5 (select hg1aabaabbabaaaaabaabba hw) (select vg1aabaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaabba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaabba hg1aabaabbabaaaaabaabba vg1aabaabbabaaaaabaabba cents1aabaabbabaaaaabaabba
noncomputable def r1aabaabbabaaaaabaabbb : Panel := {r1aabaabbabaaaaabaabb with xl := r1aabaabbabaaaaabaabb.xl.mid r1aabaabbabaaaaabaabb.xr}
noncomputable def r1aabaabbabaaaaabaabbba : Panel := {r1aabaabbabaaaaabaabbb with xr := r1aabaabbabaaaaabaabbb.xl.mid r1aabaabbabaaaaabaabbb.xr}
noncomputable def hg1aabaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaabbba : SqPack.T5.Geo12.S69c1e524e21d4771.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c1e524e21d4771.valid
theorem cents1aabaabbabaaaaabaabbba : SqPack.T5.Geo12.S69c1e524e21d4771.fees.pass 35 5 (select hg1aabaabbabaaaaabaabbba hw) (select vg1aabaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaabbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaabbba hg1aabaabbabaaaaabaabbba vg1aabaabbabaaaaabaabbba cents1aabaabbabaaaaabaabbba
noncomputable def r1aabaabbabaaaaabaabbbb : Panel := {r1aabaabbabaaaaabaabbb with xl := r1aabaabbabaaaaabaabbb.xl.mid r1aabaabbabaaaaabaabbb.xr}
noncomputable def r1aabaabbabaaaaabaabbbba : Panel := {r1aabaabbabaaaaabaabbbb with yr := r1aabaabbabaaaaabaabbbb.yl.mid r1aabaabbabaaaaabaabbbb.yr}
noncomputable def r1aabaabbabaaaaabaabbbbaa : Panel := {r1aabaabbabaaaaabaabbbba with xr := r1aabaabbabaaaaabaabbbba.xl.mid r1aabaabbabaaaaabaabbbba.xr}
noncomputable def hg1aabaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaabbbbaa : SqPack.T5.Geo12.S2be341c83e7286a3.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be341c83e7286a3.valid
theorem cents1aabaabbabaaaaabaabbbbaa : SqPack.T5.Geo12.S2be341c83e7286a3.fees.pass 35 5 (select hg1aabaabbabaaaaabaabbbbaa hw) (select vg1aabaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaabbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaabbbbaa hg1aabaabbabaaaaabaabbbbaa vg1aabaabbabaaaaabaabbbbaa cents1aabaabbabaaaaabaabbbbaa
noncomputable def r1aabaabbabaaaaabaabbbbab : Panel := {r1aabaabbabaaaaabaabbbba with xl := r1aabaabbabaaaaabaabbbba.xl.mid r1aabaabbabaaaaabaabbbba.xr}
noncomputable def hg1aabaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaabbbbab : SqPack.T5.Geo12.S7b2427a1b28d9c11.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2427a1b28d9c11.valid
theorem cents1aabaabbabaaaaabaabbbbab : SqPack.T5.Geo12.S7b2427a1b28d9c11.fees.pass 35 5 (select hg1aabaabbabaaaaabaabbbbab hw) (select vg1aabaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaabbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaabbbbab hg1aabaabbabaaaaabaabbbbab vg1aabaabbabaaaaabaabbbbab cents1aabaabbabaaaaabaabbbbab
theorem g1aabaabbabaaaaabaabbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbbba := cutX (region := r1aabaabbabaaaaabaabbbba) g1aabaabbabaaaaabaabbbbaa g1aabaabbabaaaaabaabbbbab
noncomputable def r1aabaabbabaaaaabaabbbbb : Panel := {r1aabaabbabaaaaabaabbbb with yl := r1aabaabbabaaaaabaabbbb.yl.mid r1aabaabbabaaaaabaabbbb.yr}
noncomputable def hg1aabaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaabbbbb : SqPack.T5.Geo12.S6d390c235c50e0ef.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d390c235c50e0ef.valid
theorem cents1aabaabbabaaaaabaabbbbb : SqPack.T5.Geo12.S6d390c235c50e0ef.fees.pass 35 5 (select hg1aabaabbabaaaaabaabbbbb hw) (select vg1aabaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaabbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaabbbbb hg1aabaabbabaaaaabaabbbbb vg1aabaabbabaaaaabaabbbbb cents1aabaabbabaaaaabaabbbbb
theorem g1aabaabbabaaaaabaabbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbbb := cutY (region := r1aabaabbabaaaaabaabbbb) g1aabaabbabaaaaabaabbbba g1aabaabbabaaaaabaabbbbb
theorem g1aabaabbabaaaaabaabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbb := cutX (region := r1aabaabbabaaaaabaabbb) g1aabaabbabaaaaabaabbba g1aabaabbabaaaaabaabbbb
theorem g1aabaabbabaaaaabaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabb := cutX (region := r1aabaabbabaaaaabaabb) g1aabaabbabaaaaabaabba g1aabaabbabaaaaabaabbb
theorem g1aabaabbabaaaaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaab := cutX (region := r1aabaabbabaaaaabaab) g1aabaabbabaaaaabaaba g1aabaabbabaaaaabaabb
theorem g1aabaabbabaaaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabaa := cutY (region := r1aabaabbabaaaaabaa) g1aabaabbabaaaaabaaa g1aabaabbabaaaaabaab
noncomputable def r1aabaabbabaaaaabab : Panel := {r1aabaabbabaaaaaba with xl := r1aabaabbabaaaaaba.xl.mid r1aabaabbabaaaaaba.xr}
noncomputable def r1aabaabbabaaaaababa : Panel := {r1aabaabbabaaaaabab with yr := r1aabaabbabaaaaabab.yl.mid r1aabaabbabaaaaabab.yr}
noncomputable def r1aabaabbabaaaaababaa : Panel := {r1aabaabbabaaaaababa with xr := r1aabaabbabaaaaababa.xl.mid r1aabaabbabaaaaababa.xr}
noncomputable def r1aabaabbabaaaaababaaa : Panel := {r1aabaabbabaaaaababaa with xr := r1aabaabbabaaaaababaa.xl.mid r1aabaabbabaaaaababaa.xr}
noncomputable def r1aabaabbabaaaaababaaaa : Panel := {r1aabaabbabaaaaababaaa with xr := r1aabaabbabaaaaababaaa.xl.mid r1aabaabbabaaaaababaaa.xr}
noncomputable def r1aabaabbabaaaaababaaaaa : Panel := {r1aabaabbabaaaaababaaaa with yr := r1aabaabbabaaaaababaaaa.yl.mid r1aabaabbabaaaaababaaaa.yr}
noncomputable def hg1aabaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaaaa : SqPack.T5.Geo12.S65bff75db1a50822.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bff75db1a50822.valid
theorem cents1aabaabbabaaaaababaaaaa : SqPack.T5.Geo12.S65bff75db1a50822.fees.pass 35 5 (select hg1aabaabbabaaaaababaaaaa hw) (select vg1aabaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaaaa hg1aabaabbabaaaaababaaaaa vg1aabaabbabaaaaababaaaaa cents1aabaabbabaaaaababaaaaa
noncomputable def r1aabaabbabaaaaababaaaab : Panel := {r1aabaabbabaaaaababaaaa with yl := r1aabaabbabaaaaababaaaa.yl.mid r1aabaabbabaaaaababaaaa.yr}
noncomputable def r1aabaabbabaaaaababaaaaba : Panel := {r1aabaabbabaaaaababaaaab with xr := r1aabaabbabaaaaababaaaab.xl.mid r1aabaabbabaaaaababaaaab.xr}
noncomputable def hg1aabaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaaaba : SqPack.T5.Geo12.Sea6abcc391ff374e.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6abcc391ff374e.valid
theorem cents1aabaabbabaaaaababaaaaba : SqPack.T5.Geo12.Sea6abcc391ff374e.fees.pass 35 5 (select hg1aabaabbabaaaaababaaaaba hw) (select vg1aabaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaaaba hg1aabaabbabaaaaababaaaaba vg1aabaabbabaaaaababaaaaba cents1aabaabbabaaaaababaaaaba
noncomputable def r1aabaabbabaaaaababaaaabb : Panel := {r1aabaabbabaaaaababaaaab with xl := r1aabaabbabaaaaababaaaab.xl.mid r1aabaabbabaaaaababaaaab.xr}
noncomputable def hg1aabaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaaabb : SqPack.T5.Geo12.S071536fd754ed274.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071536fd754ed274.valid
theorem cents1aabaabbabaaaaababaaaabb : SqPack.T5.Geo12.S071536fd754ed274.fees.pass 35 5 (select hg1aabaabbabaaaaababaaaabb hw) (select vg1aabaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaaabb hg1aabaabbabaaaaababaaaabb vg1aabaabbabaaaaababaaaabb cents1aabaabbabaaaaababaaaabb
theorem g1aabaabbabaaaaababaaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaaab := cutX (region := r1aabaabbabaaaaababaaaab) g1aabaabbabaaaaababaaaaba g1aabaabbabaaaaababaaaabb
theorem g1aabaabbabaaaaababaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaaa := cutY (region := r1aabaabbabaaaaababaaaa) g1aabaabbabaaaaababaaaaa g1aabaabbabaaaaababaaaab
noncomputable def r1aabaabbabaaaaababaaab : Panel := {r1aabaabbabaaaaababaaa with xl := r1aabaabbabaaaaababaaa.xl.mid r1aabaabbabaaaaababaaa.xr}
noncomputable def r1aabaabbabaaaaababaaaba : Panel := {r1aabaabbabaaaaababaaab with xr := r1aabaabbabaaaaababaaab.xl.mid r1aabaabbabaaaaababaaab.xr}
noncomputable def r1aabaabbabaaaaababaaabaa : Panel := {r1aabaabbabaaaaababaaaba with yr := r1aabaabbabaaaaababaaaba.yl.mid r1aabaabbabaaaaababaaaba.yr}
noncomputable def r1aabaabbabaaaaababaaabaaa : Panel := {r1aabaabbabaaaaababaaabaa with xr := r1aabaabbabaaaaababaaabaa.xl.mid r1aabaabbabaaaaababaaabaa.xr}
noncomputable def hg1aabaabbabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaabaaa : SqPack.T5.Geo12.Sceb84ccfd5b8dd53.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb84ccfd5b8dd53.valid
theorem cents1aabaabbabaaaaababaaabaaa : SqPack.T5.Geo12.Sceb84ccfd5b8dd53.fees.pass 35 5 (select hg1aabaabbabaaaaababaaabaaa hw) (select vg1aabaabbabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaabaaa hg1aabaabbabaaaaababaaabaaa vg1aabaabbabaaaaababaaabaaa cents1aabaabbabaaaaababaaabaaa
noncomputable def r1aabaabbabaaaaababaaabaab : Panel := {r1aabaabbabaaaaababaaabaa with xl := r1aabaabbabaaaaababaaabaa.xl.mid r1aabaabbabaaaaababaaabaa.xr}
noncomputable def hg1aabaabbabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaabaab : SqPack.T5.Geo12.Sd699900b50e2e5bc.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd699900b50e2e5bc.valid
theorem cents1aabaabbabaaaaababaaabaab : SqPack.T5.Geo12.Sd699900b50e2e5bc.fees.pass 35 5 (select hg1aabaabbabaaaaababaaabaab hw) (select vg1aabaabbabaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaabaab hg1aabaabbabaaaaababaaabaab vg1aabaabbabaaaaababaaabaab cents1aabaabbabaaaaababaaabaab
theorem g1aabaabbabaaaaababaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaabaa := cutX (region := r1aabaabbabaaaaababaaabaa) g1aabaabbabaaaaababaaabaaa g1aabaabbabaaaaababaaabaab
noncomputable def r1aabaabbabaaaaababaaabab : Panel := {r1aabaabbabaaaaababaaaba with yl := r1aabaabbabaaaaababaaaba.yl.mid r1aabaabbabaaaaababaaaba.yr}
noncomputable def hg1aabaabbabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaabab : SqPack.T5.Geo12.Sd1fef20d93df6834.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fef20d93df6834.valid
theorem cents1aabaabbabaaaaababaaabab : SqPack.T5.Geo12.Sd1fef20d93df6834.fees.pass 35 5 (select hg1aabaabbabaaaaababaaabab hw) (select vg1aabaabbabaaaaababaaabab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaabab hg1aabaabbabaaaaababaaabab vg1aabaabbabaaaaababaaabab cents1aabaabbabaaaaababaaabab
theorem g1aabaabbabaaaaababaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaaba := cutY (region := r1aabaabbabaaaaababaaaba) g1aabaabbabaaaaababaaabaa g1aabaabbabaaaaababaaabab
noncomputable def r1aabaabbabaaaaababaaabb : Panel := {r1aabaabbabaaaaababaaab with xl := r1aabaabbabaaaaababaaab.xl.mid r1aabaabbabaaaaababaaab.xr}
noncomputable def hg1aabaabbabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaabb : SqPack.T5.Geo12.S5551858eec3ad036.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5551858eec3ad036.valid
theorem cents1aabaabbabaaaaababaaabb : SqPack.T5.Geo12.S5551858eec3ad036.fees.pass 35 5 (select hg1aabaabbabaaaaababaaabb hw) (select vg1aabaabbabaaaaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaabb hg1aabaabbabaaaaababaaabb vg1aabaabbabaaaaababaaabb cents1aabaabbabaaaaababaaabb
theorem g1aabaabbabaaaaababaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaab := cutX (region := r1aabaabbabaaaaababaaab) g1aabaabbabaaaaababaaaba g1aabaabbabaaaaababaaabb
theorem g1aabaabbabaaaaababaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaa := cutX (region := r1aabaabbabaaaaababaaa) g1aabaabbabaaaaababaaaa g1aabaabbabaaaaababaaab
noncomputable def r1aabaabbabaaaaababaab : Panel := {r1aabaabbabaaaaababaa with xl := r1aabaabbabaaaaababaa.xl.mid r1aabaabbabaaaaababaa.xr}
noncomputable def hg1aabaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaab : SqPack.T5.Geo12.S823f6eea5768e463.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823f6eea5768e463.valid
theorem cents1aabaabbabaaaaababaab : SqPack.T5.Geo12.S823f6eea5768e463.fees.pass 35 5 (select hg1aabaabbabaaaaababaab hw) (select vg1aabaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaab hg1aabaabbabaaaaababaab vg1aabaabbabaaaaababaab cents1aabaabbabaaaaababaab
theorem g1aabaabbabaaaaababaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababaa := cutX (region := r1aabaabbabaaaaababaa) g1aabaabbabaaaaababaaa g1aabaabbabaaaaababaab
noncomputable def r1aabaabbabaaaaababab : Panel := {r1aabaabbabaaaaababa with xl := r1aabaabbabaaaaababa.xl.mid r1aabaabbabaaaaababa.xr}
noncomputable def hg1aabaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababab : SqPack.T5.Geo12.S1ce70eb1518b84df.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce70eb1518b84df.valid
theorem cents1aabaabbabaaaaababab : SqPack.T5.Geo12.S1ce70eb1518b84df.fees.pass 35 5 (select hg1aabaabbabaaaaababab hw) (select vg1aabaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababab hg1aabaabbabaaaaababab vg1aabaabbabaaaaababab cents1aabaabbabaaaaababab
theorem g1aabaabbabaaaaababa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababa := cutX (region := r1aabaabbabaaaaababa) g1aabaabbabaaaaababaa g1aabaabbabaaaaababab
noncomputable def r1aabaabbabaaaaababb : Panel := {r1aabaabbabaaaaabab with yl := r1aabaabbabaaaaabab.yl.mid r1aabaabbabaaaaabab.yr}
noncomputable def hg1aabaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababb : SqPack.T5.Geo12.Sc65d6ed7b982bb6e.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65d6ed7b982bb6e.valid
theorem cents1aabaabbabaaaaababb : SqPack.T5.Geo12.Sc65d6ed7b982bb6e.fees.pass 35 5 (select hg1aabaabbabaaaaababb hw) (select vg1aabaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababb hg1aabaabbabaaaaababb vg1aabaabbabaaaaababb cents1aabaabbabaaaaababb
theorem g1aabaabbabaaaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabab := cutY (region := r1aabaabbabaaaaabab) g1aabaabbabaaaaababa g1aabaabbabaaaaababb
theorem g1aabaabbabaaaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaaba := cutX (region := r1aabaabbabaaaaaba) g1aabaabbabaaaaabaa g1aabaabbabaaaaabab
noncomputable def r1aabaabbabaaaaabb : Panel := {r1aabaabbabaaaaab with yl := r1aabaabbabaaaaab.yl.mid r1aabaabbabaaaaab.yr}
noncomputable def r1aabaabbabaaaaabba : Panel := {r1aabaabbabaaaaabb with xr := r1aabaabbabaaaaabb.xl.mid r1aabaabbabaaaaabb.xr}
noncomputable def r1aabaabbabaaaaabbaa : Panel := {r1aabaabbabaaaaabba with xr := r1aabaabbabaaaaabba.xl.mid r1aabaabbabaaaaabba.xr}
noncomputable def hg1aabaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbaa : SqPack.T5.Geo12.Sd99f1e152bc5d058.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99f1e152bc5d058.valid
theorem cents1aabaabbabaaaaabbaa : SqPack.T5.Geo12.Sd99f1e152bc5d058.fees.pass 35 5 (select hg1aabaabbabaaaaabbaa hw) (select vg1aabaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbaa hg1aabaabbabaaaaabbaa vg1aabaabbabaaaaabbaa cents1aabaabbabaaaaabbaa
noncomputable def r1aabaabbabaaaaabbab : Panel := {r1aabaabbabaaaaabba with xl := r1aabaabbabaaaaabba.xl.mid r1aabaabbabaaaaabba.xr}
noncomputable def r1aabaabbabaaaaabbaba : Panel := {r1aabaabbabaaaaabbab with xr := r1aabaabbabaaaaabbab.xl.mid r1aabaabbabaaaaabbab.xr}
noncomputable def r1aabaabbabaaaaabbabaa : Panel := {r1aabaabbabaaaaabbaba with yr := r1aabaabbabaaaaabbaba.yl.mid r1aabaabbabaaaaabbaba.yr}
noncomputable def r1aabaabbabaaaaabbabaaa : Panel := {r1aabaabbabaaaaabbabaa with xr := r1aabaabbabaaaaabbabaa.xl.mid r1aabaabbabaaaaabbabaa.xr}
noncomputable def hg1aabaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sd2aeb4c9ecd8515a.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2aeb4c9ecd8515a.valid
theorem cents1aabaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sd2aeb4c9ecd8515a.fees.pass 35 5 (select hg1aabaabbabaaaaabbabaaa hw) (select vg1aabaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbabaaa hg1aabaabbabaaaaabbabaaa vg1aabaabbabaaaaabbabaaa cents1aabaabbabaaaaabbabaaa
noncomputable def r1aabaabbabaaaaabbabaab : Panel := {r1aabaabbabaaaaabbabaa with xl := r1aabaabbabaaaaabbabaa.xl.mid r1aabaabbabaaaaabbabaa.xr}
noncomputable def r1aabaabbabaaaaabbabaaba : Panel := {r1aabaabbabaaaaabbabaab with yr := r1aabaabbabaaaaabbabaab.yl.mid r1aabaabbabaaaaabbabaab.yr}
noncomputable def hg1aabaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbabaaba : SqPack.T5.Geo12.S7e81cece1505c466.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e81cece1505c466.valid
theorem cents1aabaabbabaaaaabbabaaba : SqPack.T5.Geo12.S7e81cece1505c466.fees.pass 35 5 (select hg1aabaabbabaaaaabbabaaba hw) (select vg1aabaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbabaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbabaaba hg1aabaabbabaaaaabbabaaba vg1aabaabbabaaaaabbabaaba cents1aabaabbabaaaaabbabaaba
noncomputable def r1aabaabbabaaaaabbabaabb : Panel := {r1aabaabbabaaaaabbabaab with yl := r1aabaabbabaaaaabbabaab.yl.mid r1aabaabbabaaaaabbabaab.yr}
noncomputable def hg1aabaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbabaabb : SqPack.T5.Geo12.Sb6062fe14dd40d6b.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6062fe14dd40d6b.valid
theorem cents1aabaabbabaaaaabbabaabb : SqPack.T5.Geo12.Sb6062fe14dd40d6b.fees.pass 35 5 (select hg1aabaabbabaaaaabbabaabb hw) (select vg1aabaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbabaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbabaabb hg1aabaabbabaaaaabbabaabb vg1aabaabbabaaaaabbabaabb cents1aabaabbabaaaaabbabaabb
theorem g1aabaabbabaaaaabbabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbabaab := cutY (region := r1aabaabbabaaaaabbabaab) g1aabaabbabaaaaabbabaaba g1aabaabbabaaaaabbabaabb
theorem g1aabaabbabaaaaabbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbabaa := cutX (region := r1aabaabbabaaaaabbabaa) g1aabaabbabaaaaabbabaaa g1aabaabbabaaaaabbabaab
noncomputable def r1aabaabbabaaaaabbabab : Panel := {r1aabaabbabaaaaabbaba with yl := r1aabaabbabaaaaabbaba.yl.mid r1aabaabbabaaaaabbaba.yr}
noncomputable def hg1aabaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbabab : SqPack.T5.Geo12.Sb1a3675384a4e956.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a3675384a4e956.valid
theorem cents1aabaabbabaaaaabbabab : SqPack.T5.Geo12.Sb1a3675384a4e956.fees.pass 35 5 (select hg1aabaabbabaaaaabbabab hw) (select vg1aabaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbabab hg1aabaabbabaaaaabbabab vg1aabaabbabaaaaabbabab cents1aabaabbabaaaaabbabab
theorem g1aabaabbabaaaaabbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaba := cutY (region := r1aabaabbabaaaaabbaba) g1aabaabbabaaaaabbabaa g1aabaabbabaaaaabbabab
noncomputable def r1aabaabbabaaaaabbabb : Panel := {r1aabaabbabaaaaabbab with xl := r1aabaabbabaaaaabbab.xl.mid r1aabaabbabaaaaabbab.xr}
noncomputable def hg1aabaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbabb : SqPack.T5.Geo12.S738ac1befd2d7f70.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738ac1befd2d7f70.valid
theorem cents1aabaabbabaaaaabbabb : SqPack.T5.Geo12.S738ac1befd2d7f70.fees.pass 35 5 (select hg1aabaabbabaaaaabbabb hw) (select vg1aabaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbabb hg1aabaabbabaaaaabbabb vg1aabaabbabaaaaabbabb cents1aabaabbabaaaaabbabb
theorem g1aabaabbabaaaaabbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbab := cutX (region := r1aabaabbabaaaaabbab) g1aabaabbabaaaaabbaba g1aabaabbabaaaaabbabb
theorem g1aabaabbabaaaaabba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabba := cutX (region := r1aabaabbabaaaaabba) g1aabaabbabaaaaabbaa g1aabaabbabaaaaabbab
noncomputable def r1aabaabbabaaaaabbb : Panel := {r1aabaabbabaaaaabb with xl := r1aabaabbabaaaaabb.xl.mid r1aabaabbabaaaaabb.xr}
noncomputable def hg1aabaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbb : SqPack.T5.Geo12.S8d427b64ff840747.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d427b64ff840747.valid
theorem cents1aabaabbabaaaaabbb : SqPack.T5.Geo12.S8d427b64ff840747.fees.pass 35 5 (select hg1aabaabbabaaaaabbb hw) (select vg1aabaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbb hg1aabaabbabaaaaabbb vg1aabaabbabaaaaabbb cents1aabaabbabaaaaabbb
theorem g1aabaabbabaaaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaabb := cutX (region := r1aabaabbabaaaaabb) g1aabaabbabaaaaabba g1aabaabbabaaaaabbb
theorem g1aabaabbabaaaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaab := cutY (region := r1aabaabbabaaaaab) g1aabaabbabaaaaaba g1aabaabbabaaaaabb
theorem g1aabaabbabaaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaa := cutX (region := r1aabaabbabaaaaa) g1aabaabbabaaaaaa g1aabaabbabaaaaab
noncomputable def r1aabaabbabaaaab : Panel := {r1aabaabbabaaaa with yl := r1aabaabbabaaaa.yl.mid r1aabaabbabaaaa.yr}
noncomputable def r1aabaabbabaaaaba : Panel := {r1aabaabbabaaaab with xr := r1aabaabbabaaaab.xl.mid r1aabaabbabaaaab.xr}
noncomputable def r1aabaabbabaaaabaa : Panel := {r1aabaabbabaaaaba with yr := r1aabaabbabaaaaba.yl.mid r1aabaabbabaaaaba.yr}
noncomputable def hg1aabaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabaa : SqPack.T5.Geo12.Sc10e3772dae44440.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10e3772dae44440.valid
theorem cents1aabaabbabaaaabaa : SqPack.T5.Geo12.Sc10e3772dae44440.fees.pass 35 5 (select hg1aabaabbabaaaabaa hw) (select vg1aabaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabaa hg1aabaabbabaaaabaa vg1aabaabbabaaaabaa cents1aabaabbabaaaabaa
noncomputable def r1aabaabbabaaaabab : Panel := {r1aabaabbabaaaaba with yl := r1aabaabbabaaaaba.yl.mid r1aabaabbabaaaaba.yr}
noncomputable def r1aabaabbabaaaababa : Panel := {r1aabaabbabaaaabab with xr := r1aabaabbabaaaabab.xl.mid r1aabaabbabaaaabab.xr}
noncomputable def hg1aabaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababa : SqPack.T5.Geo12.Sd4febec85e8d02bb.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4febec85e8d02bb.valid
theorem cents1aabaabbabaaaababa : SqPack.T5.Geo12.Sd4febec85e8d02bb.fees.pass 35 5 (select hg1aabaabbabaaaababa hw) (select vg1aabaabbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbabaaaababa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababa hg1aabaabbabaaaababa vg1aabaabbabaaaababa cents1aabaabbabaaaababa
noncomputable def r1aabaabbabaaaababb : Panel := {r1aabaabbabaaaabab with xl := r1aabaabbabaaaabab.xl.mid r1aabaabbabaaaabab.xr}
noncomputable def r1aabaabbabaaaababba : Panel := {r1aabaabbabaaaababb with xr := r1aabaabbabaaaababb.xl.mid r1aabaabbabaaaababb.xr}
noncomputable def hg1aabaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababba : SqPack.T5.Geo12.S1bf89290ed253099.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf89290ed253099.valid
theorem cents1aabaabbabaaaababba : SqPack.T5.Geo12.S1bf89290ed253099.fees.pass 35 5 (select hg1aabaabbabaaaababba hw) (select vg1aabaabbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbabaaaababba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababba hg1aabaabbabaaaababba vg1aabaabbabaaaababba cents1aabaabbabaaaababba
noncomputable def r1aabaabbabaaaababbb : Panel := {r1aabaabbabaaaababb with xl := r1aabaabbabaaaababb.xl.mid r1aabaabbabaaaababb.xr}
noncomputable def r1aabaabbabaaaababbba : Panel := {r1aabaabbabaaaababbb with xr := r1aabaabbabaaaababbb.xl.mid r1aabaabbabaaaababbb.xr}
noncomputable def hg1aabaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababbba : SqPack.T5.Geo12.Sde8798318eb3498c.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8798318eb3498c.valid
theorem cents1aabaabbabaaaababbba : SqPack.T5.Geo12.Sde8798318eb3498c.fees.pass 35 5 (select hg1aabaabbabaaaababbba hw) (select vg1aabaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbabaaaababbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababbba hg1aabaabbabaaaababbba vg1aabaabbabaaaababbba cents1aabaabbabaaaababbba
noncomputable def r1aabaabbabaaaababbbb : Panel := {r1aabaabbabaaaababbb with xl := r1aabaabbabaaaababbb.xl.mid r1aabaabbabaaaababbb.xr}
noncomputable def r1aabaabbabaaaababbbba : Panel := {r1aabaabbabaaaababbbb with yr := r1aabaabbabaaaababbbb.yl.mid r1aabaabbabaaaababbbb.yr}
noncomputable def r1aabaabbabaaaababbbbaa : Panel := {r1aabaabbabaaaababbbba with xr := r1aabaabbabaaaababbbba.xl.mid r1aabaabbabaaaababbbba.xr}
noncomputable def hg1aabaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababbbbaa : SqPack.T5.Geo12.Sb57224886511fc8c.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57224886511fc8c.valid
theorem cents1aabaabbabaaaababbbbaa : SqPack.T5.Geo12.Sb57224886511fc8c.fees.pass 35 5 (select hg1aabaabbabaaaababbbbaa hw) (select vg1aabaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaababbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababbbbaa hg1aabaabbabaaaababbbbaa vg1aabaabbabaaaababbbbaa cents1aabaabbabaaaababbbbaa
noncomputable def r1aabaabbabaaaababbbbab : Panel := {r1aabaabbabaaaababbbba with xl := r1aabaabbabaaaababbbba.xl.mid r1aabaabbabaaaababbbba.xr}
noncomputable def hg1aabaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababbbbab : SqPack.T5.Geo12.S5b03ddb538ab1d41.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b03ddb538ab1d41.valid
theorem cents1aabaabbabaaaababbbbab : SqPack.T5.Geo12.S5b03ddb538ab1d41.fees.pass 35 5 (select hg1aabaabbabaaaababbbbab hw) (select vg1aabaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabbabaaaababbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababbbbab hg1aabaabbabaaaababbbbab vg1aabaabbabaaaababbbbab cents1aabaabbabaaaababbbbab
theorem g1aabaabbabaaaababbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababbbba := cutX (region := r1aabaabbabaaaababbbba) g1aabaabbabaaaababbbbaa g1aabaabbabaaaababbbbab
noncomputable def r1aabaabbabaaaababbbbb : Panel := {r1aabaabbabaaaababbbb with yl := r1aabaabbabaaaababbbb.yl.mid r1aabaabbabaaaababbbb.yr}
noncomputable def hg1aabaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababbbbb : SqPack.T5.Geo12.S3de18b3f07d3bcb4.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de18b3f07d3bcb4.valid
theorem cents1aabaabbabaaaababbbbb : SqPack.T5.Geo12.S3de18b3f07d3bcb4.fees.pass 35 5 (select hg1aabaabbabaaaababbbbb hw) (select vg1aabaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaabbabaaaababbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababbbbb hg1aabaabbabaaaababbbbb vg1aabaabbabaaaababbbbb cents1aabaabbabaaaababbbbb
theorem g1aabaabbabaaaababbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababbbb := cutY (region := r1aabaabbabaaaababbbb) g1aabaabbabaaaababbbba g1aabaabbabaaaababbbbb
theorem g1aabaabbabaaaababbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababbb := cutX (region := r1aabaabbabaaaababbb) g1aabaabbabaaaababbba g1aabaabbabaaaababbbb
theorem g1aabaabbabaaaababb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaababb := cutX (region := r1aabaabbabaaaababb) g1aabaabbabaaaababba g1aabaabbabaaaababbb
theorem g1aabaabbabaaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabab := cutX (region := r1aabaabbabaaaabab) g1aabaabbabaaaababa g1aabaabbabaaaababb
theorem g1aabaabbabaaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaaba := cutY (region := r1aabaabbabaaaaba) g1aabaabbabaaaabaa g1aabaabbabaaaabab
noncomputable def r1aabaabbabaaaabb : Panel := {r1aabaabbabaaaab with xl := r1aabaabbabaaaab.xl.mid r1aabaabbabaaaab.xr}
noncomputable def r1aabaabbabaaaabba : Panel := {r1aabaabbabaaaabb with yr := r1aabaabbabaaaabb.yl.mid r1aabaabbabaaaabb.yr}
noncomputable def r1aabaabbabaaaabbaa : Panel := {r1aabaabbabaaaabba with xr := r1aabaabbabaaaabba.xl.mid r1aabaabbabaaaabba.xr}
noncomputable def r1aabaabbabaaaabbaaa : Panel := {r1aabaabbabaaaabbaa with xr := r1aabaabbabaaaabbaa.xl.mid r1aabaabbabaaaabbaa.xr}
noncomputable def r1aabaabbabaaaabbaaaa : Panel := {r1aabaabbabaaaabbaaa with xr := r1aabaabbabaaaabbaaa.xl.mid r1aabaabbabaaaabbaaa.xr}
noncomputable def r1aabaabbabaaaabbaaaaa : Panel := {r1aabaabbabaaaabbaaaa with yr := r1aabaabbabaaaabbaaaa.yl.mid r1aabaabbabaaaabbaaaa.yr}
noncomputable def hg1aabaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaaaa : SqPack.T5.Geo12.Sd2b67e52f5cc2a8f.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b67e52f5cc2a8f.valid
theorem cents1aabaabbabaaaabbaaaaa : SqPack.T5.Geo12.Sd2b67e52f5cc2a8f.fees.pass 35 5 (select hg1aabaabbabaaaabbaaaaa hw) (select vg1aabaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaaaa hg1aabaabbabaaaabbaaaaa vg1aabaabbabaaaabbaaaaa cents1aabaabbabaaaabbaaaaa
noncomputable def r1aabaabbabaaaabbaaaab : Panel := {r1aabaabbabaaaabbaaaa with yl := r1aabaabbabaaaabbaaaa.yl.mid r1aabaabbabaaaabbaaaa.yr}
noncomputable def r1aabaabbabaaaabbaaaaba : Panel := {r1aabaabbabaaaabbaaaab with xr := r1aabaabbabaaaabbaaaab.xl.mid r1aabaabbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaaaba : SqPack.T5.Geo12.S103fa6a2ac659384.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103fa6a2ac659384.valid
theorem cents1aabaabbabaaaabbaaaaba : SqPack.T5.Geo12.S103fa6a2ac659384.fees.pass 35 5 (select hg1aabaabbabaaaabbaaaaba hw) (select vg1aabaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaaaba hg1aabaabbabaaaabbaaaaba vg1aabaabbabaaaabbaaaaba cents1aabaabbabaaaabbaaaaba
noncomputable def r1aabaabbabaaaabbaaaabb : Panel := {r1aabaabbabaaaabbaaaab with xl := r1aabaabbabaaaabbaaaab.xl.mid r1aabaabbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaaabb : SqPack.T5.Geo12.S7553827145481f41.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7553827145481f41.valid
theorem cents1aabaabbabaaaabbaaaabb : SqPack.T5.Geo12.S7553827145481f41.fees.pass 35 5 (select hg1aabaabbabaaaabbaaaabb hw) (select vg1aabaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaaabb hg1aabaabbabaaaabbaaaabb vg1aabaabbabaaaabbaaaabb cents1aabaabbabaaaabbaaaabb
theorem g1aabaabbabaaaabbaaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaab := cutX (region := r1aabaabbabaaaabbaaaab) g1aabaabbabaaaabbaaaaba g1aabaabbabaaaabbaaaabb
theorem g1aabaabbabaaaabbaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaa := cutY (region := r1aabaabbabaaaabbaaaa) g1aabaabbabaaaabbaaaaa g1aabaabbabaaaabbaaaab
noncomputable def r1aabaabbabaaaabbaaab : Panel := {r1aabaabbabaaaabbaaa with xl := r1aabaabbabaaaabbaaa.xl.mid r1aabaabbabaaaabbaaa.xr}
noncomputable def r1aabaabbabaaaabbaaaba : Panel := {r1aabaabbabaaaabbaaab with yr := r1aabaabbabaaaabbaaab.yl.mid r1aabaabbabaaaabbaaab.yr}
noncomputable def r1aabaabbabaaaabbaaabaa : Panel := {r1aabaabbabaaaabbaaaba with yr := r1aabaabbabaaaabbaaaba.yl.mid r1aabaabbabaaaabbaaaba.yr}
noncomputable def r1aabaabbabaaaabbaaabaaa : Panel := {r1aabaabbabaaaabbaaabaa with xr := r1aabaabbabaaaabbaaabaa.xl.mid r1aabaabbabaaaabbaaabaa.xr}
noncomputable def hg1aabaabbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaabaaa : SqPack.T5.Geo12.S944be51088fd61c0.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944be51088fd61c0.valid
theorem cents1aabaabbabaaaabbaaabaaa : SqPack.T5.Geo12.S944be51088fd61c0.fees.pass 35 5 (select hg1aabaabbabaaaabbaaabaaa hw) (select vg1aabaabbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaabaaa hg1aabaabbabaaaabbaaabaaa vg1aabaabbabaaaabbaaabaaa cents1aabaabbabaaaabbaaabaaa
noncomputable def r1aabaabbabaaaabbaaabaab : Panel := {r1aabaabbabaaaabbaaabaa with xl := r1aabaabbabaaaabbaaabaa.xl.mid r1aabaabbabaaaabbaaabaa.xr}
noncomputable def hg1aabaabbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaabaab : SqPack.T5.Geo12.Se5e0dcb88c77a007.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e0dcb88c77a007.valid
theorem cents1aabaabbabaaaabbaaabaab : SqPack.T5.Geo12.Se5e0dcb88c77a007.fees.pass 35 5 (select hg1aabaabbabaaaabbaaabaab hw) (select vg1aabaabbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaabaab hg1aabaabbabaaaabbaaabaab vg1aabaabbabaaaabbaaabaab cents1aabaabbabaaaabbaaabaab
theorem g1aabaabbabaaaabbaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaabaa := cutX (region := r1aabaabbabaaaabbaaabaa) g1aabaabbabaaaabbaaabaaa g1aabaabbabaaaabbaaabaab
noncomputable def r1aabaabbabaaaabbaaabab : Panel := {r1aabaabbabaaaabbaaaba with yl := r1aabaabbabaaaabbaaaba.yl.mid r1aabaabbabaaaabbaaaba.yr}
noncomputable def hg1aabaabbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaabab : SqPack.T5.Geo12.S46811c6338cd423b.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46811c6338cd423b.valid
theorem cents1aabaabbabaaaabbaaabab : SqPack.T5.Geo12.S46811c6338cd423b.fees.pass 35 5 (select hg1aabaabbabaaaabbaaabab hw) (select vg1aabaabbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaabab hg1aabaabbabaaaabbaaabab vg1aabaabbabaaaabbaaabab cents1aabaabbabaaaabbaaabab
theorem g1aabaabbabaaaabbaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaba := cutY (region := r1aabaabbabaaaabbaaaba) g1aabaabbabaaaabbaaabaa g1aabaabbabaaaabbaaabab
noncomputable def r1aabaabbabaaaabbaaabb : Panel := {r1aabaabbabaaaabbaaab with yl := r1aabaabbabaaaabbaaab.yl.mid r1aabaabbabaaaabbaaab.yr}
noncomputable def hg1aabaabbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaabb : SqPack.T5.Geo12.S2f6f4eb1806f9ab9.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6f4eb1806f9ab9.valid
theorem cents1aabaabbabaaaabbaaabb : SqPack.T5.Geo12.S2f6f4eb1806f9ab9.fees.pass 35 5 (select hg1aabaabbabaaaabbaaabb hw) (select vg1aabaabbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaabb hg1aabaabbabaaaabbaaabb vg1aabaabbabaaaabbaaabb cents1aabaabbabaaaabbaaabb
theorem g1aabaabbabaaaabbaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaab := cutY (region := r1aabaabbabaaaabbaaab) g1aabaabbabaaaabbaaaba g1aabaabbabaaaabbaaabb
theorem g1aabaabbabaaaabbaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaa := cutX (region := r1aabaabbabaaaabbaaa) g1aabaabbabaaaabbaaaa g1aabaabbabaaaabbaaab
noncomputable def r1aabaabbabaaaabbaab : Panel := {r1aabaabbabaaaabbaa with xl := r1aabaabbabaaaabbaa.xl.mid r1aabaabbabaaaabbaa.xr}
noncomputable def hg1aabaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaab : SqPack.T5.Geo12.S263f863a13b2adf5.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263f863a13b2adf5.valid
theorem cents1aabaabbabaaaabbaab : SqPack.T5.Geo12.S263f863a13b2adf5.fees.pass 35 5 (select hg1aabaabbabaaaabbaab hw) (select vg1aabaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaab hg1aabaabbabaaaabbaab vg1aabaabbabaaaabbaab cents1aabaabbabaaaabbaab
theorem g1aabaabbabaaaabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbaa := cutX (region := r1aabaabbabaaaabbaa) g1aabaabbabaaaabbaaa g1aabaabbabaaaabbaab
noncomputable def r1aabaabbabaaaabbab : Panel := {r1aabaabbabaaaabba with xl := r1aabaabbabaaaabba.xl.mid r1aabaabbabaaaabba.xr}
noncomputable def hg1aabaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbab : SqPack.T5.Geo12.S67c66f5c4b0f668e.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c66f5c4b0f668e.valid
theorem cents1aabaabbabaaaabbab : SqPack.T5.Geo12.S67c66f5c4b0f668e.fees.pass 35 5 (select hg1aabaabbabaaaabbab hw) (select vg1aabaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbab hg1aabaabbabaaaabbab vg1aabaabbabaaaabbab cents1aabaabbabaaaabbab
theorem g1aabaabbabaaaabba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabba := cutX (region := r1aabaabbabaaaabba) g1aabaabbabaaaabbaa g1aabaabbabaaaabbab
noncomputable def r1aabaabbabaaaabbb : Panel := {r1aabaabbabaaaabb with yl := r1aabaabbabaaaabb.yl.mid r1aabaabbabaaaabb.yr}
noncomputable def hg1aabaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbb : SqPack.T5.Geo12.Sb6d2504a4ecdb4ce.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d2504a4ecdb4ce.valid
theorem cents1aabaabbabaaaabbb : SqPack.T5.Geo12.Sb6d2504a4ecdb4ce.fees.pass 35 5 (select hg1aabaabbabaaaabbb hw) (select vg1aabaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbb hg1aabaabbabaaaabbb vg1aabaabbabaaaabbb cents1aabaabbabaaaabbb
theorem g1aabaabbabaaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaabb := cutY (region := r1aabaabbabaaaabb) g1aabaabbabaaaabba g1aabaabbabaaaabbb
theorem g1aabaabbabaaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaab := cutX (region := r1aabaabbabaaaab) g1aabaabbabaaaaba g1aabaabbabaaaabb
theorem g1aabaabbabaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaaa := cutY (region := r1aabaabbabaaaa) g1aabaabbabaaaaa g1aabaabbabaaaab
noncomputable def r1aabaabbabaaab : Panel := {r1aabaabbabaaa with xl := r1aabaabbabaaa.xl.mid r1aabaabbabaaa.xr}
noncomputable def hg1aabaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaab : SqPack.T5.Geo12.Scfa00be9d9d8d053.fees.valid (9/262144) (5/131072) r1aabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa00be9d9d8d053.valid
theorem cents1aabaabbabaaab : SqPack.T5.Geo12.Scfa00be9d9d8d053.fees.pass 35 5 (select hg1aabaabbabaaab hw) (select vg1aabaabbabaaab vw) = true := by decide +kernel
theorem g1aabaabbabaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaab hg1aabaabbabaaab vg1aabaabbabaaab cents1aabaabbabaaab
theorem g1aabaabbabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaa := cutX (region := r1aabaabbabaaa) g1aabaabbabaaaa g1aabaabbabaaab
noncomputable def r1aabaabbabaab : Panel := {r1aabaabbabaa with yl := r1aabaabbabaa.yl.mid r1aabaabbabaa.yr}
noncomputable def r1aabaabbabaaba : Panel := {r1aabaabbabaab with xr := r1aabaabbabaab.xl.mid r1aabaabbabaab.xr}
noncomputable def r1aabaabbabaabaa : Panel := {r1aabaabbabaaba with yr := r1aabaabbabaaba.yl.mid r1aabaabbabaaba.yr}
noncomputable def r1aabaabbabaabaaa : Panel := {r1aabaabbabaabaa with xr := r1aabaabbabaabaa.xl.mid r1aabaabbabaabaa.xr}
noncomputable def r1aabaabbabaabaaaa : Panel := {r1aabaabbabaabaaa with xr := r1aabaabbabaabaaa.xl.mid r1aabaabbabaabaaa.xr}
noncomputable def hg1aabaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaa : SqPack.T5.Geo12.S15bd4b20e11f1115.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bd4b20e11f1115.valid
theorem cents1aabaabbabaabaaaa : SqPack.T5.Geo12.S15bd4b20e11f1115.fees.pass 35 5 (select hg1aabaabbabaabaaaa hw) (select vg1aabaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaa hg1aabaabbabaabaaaa vg1aabaabbabaabaaaa cents1aabaabbabaabaaaa
noncomputable def r1aabaabbabaabaaab : Panel := {r1aabaabbabaabaaa with xl := r1aabaabbabaabaaa.xl.mid r1aabaabbabaabaaa.xr}
noncomputable def r1aabaabbabaabaaaba : Panel := {r1aabaabbabaabaaab with xr := r1aabaabbabaabaaab.xl.mid r1aabaabbabaabaaab.xr}
noncomputable def r1aabaabbabaabaaabaa : Panel := {r1aabaabbabaabaaaba with yr := r1aabaabbabaabaaaba.yl.mid r1aabaabbabaabaaaba.yr}
noncomputable def r1aabaabbabaabaaabaaa : Panel := {r1aabaabbabaabaaabaa with xr := r1aabaabbabaabaaabaa.xl.mid r1aabaabbabaabaaabaa.xr}
noncomputable def hg1aabaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaabaaa : SqPack.T5.Geo12.S6be79bddb4bf198d.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be79bddb4bf198d.valid
theorem cents1aabaabbabaabaaabaaa : SqPack.T5.Geo12.S6be79bddb4bf198d.fees.pass 35 5 (select hg1aabaabbabaabaaabaaa hw) (select vg1aabaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabaabaaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaabaaa hg1aabaabbabaabaaabaaa vg1aabaabbabaabaaabaaa cents1aabaabbabaabaaabaaa
noncomputable def r1aabaabbabaabaaabaab : Panel := {r1aabaabbabaabaaabaa with xl := r1aabaabbabaabaaabaa.xl.mid r1aabaabbabaabaaabaa.xr}
noncomputable def r1aabaabbabaabaaabaaba : Panel := {r1aabaabbabaabaaabaab with yr := r1aabaabbabaabaaabaab.yl.mid r1aabaabbabaabaaabaab.yr}
noncomputable def hg1aabaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaabaaba : SqPack.T5.Geo12.Se07df6a6904b0157.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07df6a6904b0157.valid
theorem cents1aabaabbabaabaaabaaba : SqPack.T5.Geo12.Se07df6a6904b0157.fees.pass 35 5 (select hg1aabaabbabaabaaabaaba hw) (select vg1aabaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbabaabaaabaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaabaaba hg1aabaabbabaabaaabaaba vg1aabaabbabaabaaabaaba cents1aabaabbabaabaaabaaba
noncomputable def r1aabaabbabaabaaabaabb : Panel := {r1aabaabbabaabaaabaab with yl := r1aabaabbabaabaaabaab.yl.mid r1aabaabbabaabaaabaab.yr}
noncomputable def hg1aabaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaabaabb : SqPack.T5.Geo12.S555910001a5e9a1e.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555910001a5e9a1e.valid
theorem cents1aabaabbabaabaaabaabb : SqPack.T5.Geo12.S555910001a5e9a1e.fees.pass 35 5 (select hg1aabaabbabaabaaabaabb hw) (select vg1aabaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaabbabaabaaabaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaabaabb hg1aabaabbabaabaaabaabb vg1aabaabbabaabaaabaabb cents1aabaabbabaabaaabaabb
theorem g1aabaabbabaabaaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaabaab := cutY (region := r1aabaabbabaabaaabaab) g1aabaabbabaabaaabaaba g1aabaabbabaabaaabaabb
theorem g1aabaabbabaabaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaabaa := cutX (region := r1aabaabbabaabaaabaa) g1aabaabbabaabaaabaaa g1aabaabbabaabaaabaab
noncomputable def r1aabaabbabaabaaabab : Panel := {r1aabaabbabaabaaaba with yl := r1aabaabbabaabaaaba.yl.mid r1aabaabbabaabaaaba.yr}
noncomputable def r1aabaabbabaabaaababa : Panel := {r1aabaabbabaabaaabab with yr := r1aabaabbabaabaaabab.yl.mid r1aabaabbabaabaaabab.yr}
noncomputable def r1aabaabbabaabaaababaa : Panel := {r1aabaabbabaabaaababa with xr := r1aabaabbabaabaaababa.xl.mid r1aabaabbabaabaaababa.xr}
noncomputable def r1aabaabbabaabaaababaaa : Panel := {r1aabaabbabaabaaababaa with xr := r1aabaabbabaabaaababaa.xl.mid r1aabaabbabaabaaababaa.xr}
noncomputable def hg1aabaabbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaababaaa : SqPack.T5.Geo12.Sd407e541e25075e5.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd407e541e25075e5.valid
theorem cents1aabaabbabaabaaababaaa : SqPack.T5.Geo12.Sd407e541e25075e5.fees.pass 35 5 (select hg1aabaabbabaabaaababaaa hw) (select vg1aabaabbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aabaabbabaabaaababaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaababaaa hg1aabaabbabaabaaababaaa vg1aabaabbabaabaaababaaa cents1aabaabbabaabaaababaaa
noncomputable def r1aabaabbabaabaaababaab : Panel := {r1aabaabbabaabaaababaa with xl := r1aabaabbabaabaaababaa.xl.mid r1aabaabbabaabaaababaa.xr}
noncomputable def hg1aabaabbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaababaab : SqPack.T5.Geo12.Sedd3ae7e7b37837d.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd3ae7e7b37837d.valid
theorem cents1aabaabbabaabaaababaab : SqPack.T5.Geo12.Sedd3ae7e7b37837d.fees.pass 35 5 (select hg1aabaabbabaabaaababaab hw) (select vg1aabaabbabaabaaababaab vw) = true := by decide +kernel
theorem g1aabaabbabaabaaababaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaababaab hg1aabaabbabaabaaababaab vg1aabaabbabaabaaababaab cents1aabaabbabaabaaababaab
theorem g1aabaabbabaabaaababaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaababaa := cutX (region := r1aabaabbabaabaaababaa) g1aabaabbabaabaaababaaa g1aabaabbabaabaaababaab
noncomputable def r1aabaabbabaabaaababab : Panel := {r1aabaabbabaabaaababa with xl := r1aabaabbabaabaaababa.xl.mid r1aabaabbabaabaaababa.xr}
noncomputable def hg1aabaabbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaababab : SqPack.T5.Geo12.S15a66066ac7ab3a1.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a66066ac7ab3a1.valid
theorem cents1aabaabbabaabaaababab : SqPack.T5.Geo12.S15a66066ac7ab3a1.fees.pass 35 5 (select hg1aabaabbabaabaaababab hw) (select vg1aabaabbabaabaaababab vw) = true := by decide +kernel
theorem g1aabaabbabaabaaababab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaababab hg1aabaabbabaabaaababab vg1aabaabbabaabaaababab cents1aabaabbabaabaaababab
theorem g1aabaabbabaabaaababa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaababa := cutX (region := r1aabaabbabaabaaababa) g1aabaabbabaabaaababaa g1aabaabbabaabaaababab
noncomputable def r1aabaabbabaabaaababb : Panel := {r1aabaabbabaabaaabab with yl := r1aabaabbabaabaaabab.yl.mid r1aabaabbabaabaaabab.yr}
noncomputable def hg1aabaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaababb : SqPack.T5.Geo12.Se2abb71e8e4c1630.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2abb71e8e4c1630.valid
theorem cents1aabaabbabaabaaababb : SqPack.T5.Geo12.Se2abb71e8e4c1630.fees.pass 35 5 (select hg1aabaabbabaabaaababb hw) (select vg1aabaabbabaabaaababb vw) = true := by decide +kernel
theorem g1aabaabbabaabaaababb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaababb hg1aabaabbabaabaaababb vg1aabaabbabaabaaababb cents1aabaabbabaabaaababb
theorem g1aabaabbabaabaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaabab := cutY (region := r1aabaabbabaabaaabab) g1aabaabbabaabaaababa g1aabaabbabaabaaababb
theorem g1aabaabbabaabaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaaba := cutY (region := r1aabaabbabaabaaaba) g1aabaabbabaabaaabaa g1aabaabbabaabaaabab
noncomputable def r1aabaabbabaabaaabb : Panel := {r1aabaabbabaabaaab with xl := r1aabaabbabaabaaab.xl.mid r1aabaabbabaabaaab.xr}
noncomputable def hg1aabaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaabb : SqPack.T5.Geo12.S3c6515e4bbd9f94f.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6515e4bbd9f94f.valid
theorem cents1aabaabbabaabaaabb : SqPack.T5.Geo12.S3c6515e4bbd9f94f.fees.pass 35 5 (select hg1aabaabbabaabaaabb hw) (select vg1aabaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaabaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaabb hg1aabaabbabaabaaabb vg1aabaabbabaabaaabb cents1aabaabbabaabaaabb
theorem g1aabaabbabaabaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaab := cutX (region := r1aabaabbabaabaaab) g1aabaabbabaabaaaba g1aabaabbabaabaaabb
theorem g1aabaabbabaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaaa := cutX (region := r1aabaabbabaabaaa) g1aabaabbabaabaaaa g1aabaabbabaabaaab
noncomputable def r1aabaabbabaabaab : Panel := {r1aabaabbabaabaa with xl := r1aabaabbabaabaa.xl.mid r1aabaabbabaabaa.xr}
noncomputable def hg1aabaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaab : SqPack.T5.Geo12.S18e37fb369086151.fees.valid (9/262144) (5/131072) r1aabaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e37fb369086151.valid
theorem cents1aabaabbabaabaab : SqPack.T5.Geo12.S18e37fb369086151.fees.pass 35 5 (select hg1aabaabbabaabaab hw) (select vg1aabaabbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbabaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaab hg1aabaabbabaabaab vg1aabaabbabaabaab cents1aabaabbabaabaab
theorem g1aabaabbabaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabaa := cutX (region := r1aabaabbabaabaa) g1aabaabbabaabaaa g1aabaabbabaabaab
noncomputable def r1aabaabbabaabab : Panel := {r1aabaabbabaaba with yl := r1aabaabbabaaba.yl.mid r1aabaabbabaaba.yr}
noncomputable def r1aabaabbabaababa : Panel := {r1aabaabbabaabab with xr := r1aabaabbabaabab.xl.mid r1aabaabbabaabab.xr}
noncomputable def r1aabaabbabaababaa : Panel := {r1aabaabbabaababa with xr := r1aabaabbabaababa.xl.mid r1aabaabbabaababa.xr}
noncomputable def r1aabaabbabaababaaa : Panel := {r1aabaabbabaababaa with xr := r1aabaabbabaababaa.xl.mid r1aabaabbabaababaa.xr}
noncomputable def r1aabaabbabaababaaaa : Panel := {r1aabaabbabaababaaa with yr := r1aabaabbabaababaaa.yl.mid r1aabaabbabaababaaa.yr}
noncomputable def hg1aabaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaaa : SqPack.T5.Geo12.S902ed6e7fd98fb35.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902ed6e7fd98fb35.valid
theorem cents1aabaabbabaababaaaa : SqPack.T5.Geo12.S902ed6e7fd98fb35.fees.pass 35 5 (select hg1aabaabbabaababaaaa hw) (select vg1aabaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaababaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaaa hg1aabaabbabaababaaaa vg1aabaabbabaababaaaa cents1aabaabbabaababaaaa
noncomputable def r1aabaabbabaababaaab : Panel := {r1aabaabbabaababaaa with yl := r1aabaabbabaababaaa.yl.mid r1aabaabbabaababaaa.yr}
noncomputable def r1aabaabbabaababaaaba : Panel := {r1aabaabbabaababaaab with xr := r1aabaabbabaababaaab.xl.mid r1aabaabbabaababaaab.xr}
noncomputable def hg1aabaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaaba : SqPack.T5.Geo12.S6dd47800dcddd4e5.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd47800dcddd4e5.valid
theorem cents1aabaabbabaababaaaba : SqPack.T5.Geo12.S6dd47800dcddd4e5.fees.pass 35 5 (select hg1aabaabbabaababaaaba hw) (select vg1aabaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbabaababaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaaba hg1aabaabbabaababaaaba vg1aabaabbabaababaaaba cents1aabaabbabaababaaaba
noncomputable def r1aabaabbabaababaaabb : Panel := {r1aabaabbabaababaaab with xl := r1aabaabbabaababaaab.xl.mid r1aabaabbabaababaaab.xr}
noncomputable def hg1aabaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaabb : SqPack.T5.Geo12.S0c6fbbe399d21261.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6fbbe399d21261.valid
theorem cents1aabaabbabaababaaabb : SqPack.T5.Geo12.S0c6fbbe399d21261.fees.pass 35 5 (select hg1aabaabbabaababaaabb hw) (select vg1aabaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaababaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaabb hg1aabaabbabaababaaabb vg1aabaabbabaababaaabb cents1aabaabbabaababaaabb
theorem g1aabaabbabaababaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaaab := cutX (region := r1aabaabbabaababaaab) g1aabaabbabaababaaaba g1aabaabbabaababaaabb
theorem g1aabaabbabaababaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaaa := cutY (region := r1aabaabbabaababaaa) g1aabaabbabaababaaaa g1aabaabbabaababaaab
noncomputable def r1aabaabbabaababaab : Panel := {r1aabaabbabaababaa with xl := r1aabaabbabaababaa.xl.mid r1aabaabbabaababaa.xr}
noncomputable def r1aabaabbabaababaaba : Panel := {r1aabaabbabaababaab with yr := r1aabaabbabaababaab.yl.mid r1aabaabbabaababaab.yr}
noncomputable def r1aabaabbabaababaabaa : Panel := {r1aabaabbabaababaaba with yr := r1aabaabbabaababaaba.yl.mid r1aabaabbabaababaaba.yr}
noncomputable def r1aabaabbabaababaabaaa : Panel := {r1aabaabbabaababaabaa with xr := r1aabaabbabaababaabaa.xl.mid r1aabaabbabaababaabaa.xr}
noncomputable def hg1aabaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaabaaa : SqPack.T5.Geo12.S25ede44f44e94900.fees.valid (9/262144) (5/131072) r1aabaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ede44f44e94900.valid
theorem cents1aabaabbabaababaabaaa : SqPack.T5.Geo12.S25ede44f44e94900.fees.pass 35 5 (select hg1aabaabbabaababaabaaa hw) (select vg1aabaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabaababaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaabaaa hg1aabaabbabaababaabaaa vg1aabaabbabaababaabaaa cents1aabaabbabaababaabaaa
noncomputable def r1aabaabbabaababaabaab : Panel := {r1aabaabbabaababaabaa with xl := r1aabaabbabaababaabaa.xl.mid r1aabaabbabaababaabaa.xr}
noncomputable def hg1aabaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaabaab : SqPack.T5.Geo12.Sd812dbc8bcb8a4e1.fees.valid (9/262144) (5/131072) r1aabaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd812dbc8bcb8a4e1.valid
theorem cents1aabaabbabaababaabaab : SqPack.T5.Geo12.Sd812dbc8bcb8a4e1.fees.pass 35 5 (select hg1aabaabbabaababaabaab hw) (select vg1aabaabbabaababaabaab vw) = true := by decide +kernel
theorem g1aabaabbabaababaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaabaab hg1aabaabbabaababaabaab vg1aabaabbabaababaabaab cents1aabaabbabaababaabaab
theorem g1aabaabbabaababaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaabaa := cutX (region := r1aabaabbabaababaabaa) g1aabaabbabaababaabaaa g1aabaabbabaababaabaab
noncomputable def r1aabaabbabaababaabab : Panel := {r1aabaabbabaababaaba with yl := r1aabaabbabaababaaba.yl.mid r1aabaabbabaababaaba.yr}
noncomputable def hg1aabaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaabab : SqPack.T5.Geo12.S617c1ace04fe600e.fees.valid (9/262144) (5/131072) r1aabaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617c1ace04fe600e.valid
theorem cents1aabaabbabaababaabab : SqPack.T5.Geo12.S617c1ace04fe600e.fees.pass 35 5 (select hg1aabaabbabaababaabab hw) (select vg1aabaabbabaababaabab vw) = true := by decide +kernel
theorem g1aabaabbabaababaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaabab hg1aabaabbabaababaabab vg1aabaabbabaababaabab cents1aabaabbabaababaabab
theorem g1aabaabbabaababaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaaba := cutY (region := r1aabaabbabaababaaba) g1aabaabbabaababaabaa g1aabaabbabaababaabab
noncomputable def r1aabaabbabaababaabb : Panel := {r1aabaabbabaababaab with yl := r1aabaabbabaababaab.yl.mid r1aabaabbabaababaab.yr}
noncomputable def hg1aabaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaabb : SqPack.T5.Geo12.Sf0d613a253daeab7.fees.valid (9/262144) (5/131072) r1aabaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d613a253daeab7.valid
theorem cents1aabaabbabaababaabb : SqPack.T5.Geo12.Sf0d613a253daeab7.fees.pass 35 5 (select hg1aabaabbabaababaabb hw) (select vg1aabaabbabaababaabb vw) = true := by decide +kernel
theorem g1aabaabbabaababaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaabb hg1aabaabbabaababaabb vg1aabaabbabaababaabb cents1aabaabbabaababaabb
theorem g1aabaabbabaababaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaab := cutY (region := r1aabaabbabaababaab) g1aabaabbabaababaaba g1aabaabbabaababaabb
theorem g1aabaabbabaababaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababaa := cutX (region := r1aabaabbabaababaa) g1aabaabbabaababaaa g1aabaabbabaababaab
noncomputable def r1aabaabbabaababab : Panel := {r1aabaabbabaababa with xl := r1aabaabbabaababa.xl.mid r1aabaabbabaababa.xr}
noncomputable def hg1aabaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababab : SqPack.T5.Geo12.Sa4867dfcead1e1fd.fees.valid (9/262144) (5/131072) r1aabaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4867dfcead1e1fd.valid
theorem cents1aabaabbabaababab : SqPack.T5.Geo12.Sa4867dfcead1e1fd.fees.pass 35 5 (select hg1aabaabbabaababab hw) (select vg1aabaabbabaababab vw) = true := by decide +kernel
theorem g1aabaabbabaababab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababab hg1aabaabbabaababab vg1aabaabbabaababab cents1aabaabbabaababab
theorem g1aabaabbabaababa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababa := cutX (region := r1aabaabbabaababa) g1aabaabbabaababaa g1aabaabbabaababab
noncomputable def r1aabaabbabaababb : Panel := {r1aabaabbabaabab with xl := r1aabaabbabaabab.xl.mid r1aabaabbabaabab.xr}
noncomputable def hg1aabaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababb : SqPack.T5.Geo12.S4dba08dae372bf29.fees.valid (9/262144) (5/131072) r1aabaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dba08dae372bf29.valid
theorem cents1aabaabbabaababb : SqPack.T5.Geo12.S4dba08dae372bf29.fees.pass 35 5 (select hg1aabaabbabaababb hw) (select vg1aabaabbabaababb vw) = true := by decide +kernel
theorem g1aabaabbabaababb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababb hg1aabaabbabaababb vg1aabaabbabaababb cents1aabaabbabaababb
theorem g1aabaabbabaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabab := cutX (region := r1aabaabbabaabab) g1aabaabbabaababa g1aabaabbabaababb
theorem g1aabaabbabaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbabaaba := cutY (region := r1aabaabbabaaba) g1aabaabbabaabaa g1aabaabbabaabab
noncomputable def r1aabaabbabaabb : Panel := {r1aabaabbabaab with xl := r1aabaabbabaab.xl.mid r1aabaabbabaab.xr}
noncomputable def hg1aabaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabb : SqPack.T5.Geo12.S6db8d870b0cd1d9c.fees.valid (9/262144) (5/131072) r1aabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db8d870b0cd1d9c.valid
theorem cents1aabaabbabaabb : SqPack.T5.Geo12.S6db8d870b0cd1d9c.fees.pass 35 5 (select hg1aabaabbabaabb hw) (select vg1aabaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabbabaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabb hg1aabaabbabaabb vg1aabaabbabaabb cents1aabaabbabaabb
theorem g1aabaabbabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbabaab := cutX (region := r1aabaabbabaab) g1aabaabbabaaba g1aabaabbabaabb
theorem g1aabaabbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbabaa := cutY (region := r1aabaabbabaa) g1aabaabbabaaa g1aabaabbabaab
#print axioms g1aabaabbabaa
end SqPack.T5.Cell20.Alt35N5B0
