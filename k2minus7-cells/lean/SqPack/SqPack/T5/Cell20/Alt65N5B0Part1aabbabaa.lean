import SqPack.T5.Geo12.P06201
import SqPack.T5.Geo12.P06202
import SqPack.T5.Geo12.P06203
import SqPack.T5.Geo12.P06919
import SqPack.T5.Geo12.P06920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with xr := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def hg1aabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaa : SqPack.T5.Geo12.Sb1f050e2bb66dfad.fees.valid (3/65536) (7/131072) r1aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f050e2bb66dfad.valid
theorem cents1aabbabaaaaa : SqPack.T5.Geo12.Sb1f050e2bb66dfad.fees.pass 65 5 (select hg1aabbabaaaaa hw) (select vg1aabbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaa hg1aabbabaaaaa vg1aabbabaaaaa cents1aabbabaaaaa
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with xl := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Geo12.S2033463f73f016aa.fees.valid (3/65536) (7/131072) r1aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2033463f73f016aa.valid
theorem cents1aabbabaaaaba : SqPack.T5.Geo12.S2033463f73f016aa.fees.pass 65 5 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 65 5 (3/65536) (7/131072) r1aabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Geo12.Sdac258ef754bc607.fees.valid (3/65536) (7/131072) r1aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac258ef754bc607.valid
theorem cents1aabbabaaaabb : SqPack.T5.Geo12.Sdac258ef754bc607.fees.pass 65 5 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 65 5 (3/65536) (7/131072) r1aabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaaa := cutX (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Geo12.Sd18aa386df0a65ef.fees.valid (3/65536) (7/131072) r1aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18aa386df0a65ef.valid
theorem cents1aabbabaaab : SqPack.T5.Geo12.Sd18aa386df0a65ef.fees.pass 65 5 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 65 5 (3/65536) (7/131072) r1aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 65 5 (3/65536) (7/131072) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaba : SqPack.T5.Geo12.S224428ccc2ad83cb.fees.valid (3/65536) (7/131072) r1aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224428ccc2ad83cb.valid
theorem cents1aabbabaaba : SqPack.T5.Geo12.S224428ccc2ad83cb.fees.pass 65 5 (select hg1aabbabaaba hw) (select vg1aabbabaaba vw) = true := by decide +kernel
theorem g1aabbabaaba : At table 65 5 (3/65536) (7/131072) r1aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaba hg1aabbabaaba vg1aabbabaaba cents1aabbabaaba
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with xr := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def hg1aabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabba : SqPack.T5.Geo12.S628115924668f1ea.fees.valid (3/65536) (7/131072) r1aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628115924668f1ea.valid
theorem cents1aabbabaabba : SqPack.T5.Geo12.S628115924668f1ea.fees.pass 65 5 (select hg1aabbabaabba hw) (select vg1aabbabaabba vw) = true := by decide +kernel
theorem g1aabbabaabba : At table 65 5 (3/65536) (7/131072) r1aabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabba hg1aabbabaabba vg1aabbabaabba cents1aabbabaabba
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with xl := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def r1aabbabaabbba : Panel := {r1aabbabaabbb with xr := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbaa : Panel := {r1aabbabaabbba with xr := r1aabbabaabbba.xl.mid r1aabbabaabbba.xr}
noncomputable def hg1aabbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbaa : SqPack.T5.Geo12.Se5ebbc195185e66d.fees.valid (3/65536) (7/131072) r1aabbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ebbc195185e66d.valid
theorem cents1aabbabaabbbaa : SqPack.T5.Geo12.Se5ebbc195185e66d.fees.pass 65 5 (select hg1aabbabaabbbaa hw) (select vg1aabbabaabbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbaa hg1aabbabaabbbaa vg1aabbabaabbbaa cents1aabbabaabbbaa
noncomputable def r1aabbabaabbbab : Panel := {r1aabbabaabbba with xl := r1aabbabaabbba.xl.mid r1aabbabaabbba.xr}
noncomputable def r1aabbabaabbbaba : Panel := {r1aabbabaabbbab with yr := r1aabbabaabbbab.yl.mid r1aabbabaabbbab.yr}
noncomputable def hg1aabbabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbaba : SqPack.T5.Geo12.S3502c031368b7f8b.fees.valid (3/65536) (7/131072) r1aabbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3502c031368b7f8b.valid
theorem cents1aabbabaabbbaba : SqPack.T5.Geo12.S3502c031368b7f8b.fees.pass 65 5 (select hg1aabbabaabbbaba hw) (select vg1aabbabaabbbaba vw) = true := by decide +kernel
theorem g1aabbabaabbbaba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbaba hg1aabbabaabbbaba vg1aabbabaabbbaba cents1aabbabaabbbaba
noncomputable def r1aabbabaabbbabb : Panel := {r1aabbabaabbbab with yl := r1aabbabaabbbab.yl.mid r1aabbabaabbbab.yr}
noncomputable def r1aabbabaabbbabba : Panel := {r1aabbabaabbbabb with yr := r1aabbabaabbbabb.yl.mid r1aabbabaabbbabb.yr}
noncomputable def hg1aabbabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbabba : SqPack.T5.Geo12.S9534710a592f8702.fees.valid (3/65536) (7/131072) r1aabbabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9534710a592f8702.valid
theorem cents1aabbabaabbbabba : SqPack.T5.Geo12.S9534710a592f8702.fees.pass 65 5 (select hg1aabbabaabbbabba hw) (select vg1aabbabaabbbabba vw) = true := by decide +kernel
theorem g1aabbabaabbbabba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbabba hg1aabbabaabbbabba vg1aabbabaabbbabba cents1aabbabaabbbabba
noncomputable def r1aabbabaabbbabbb : Panel := {r1aabbabaabbbabb with yl := r1aabbabaabbbabb.yl.mid r1aabbabaabbbabb.yr}
noncomputable def hg1aabbabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbabbb : SqPack.T5.Geo12.S01675805d5020d7f.fees.valid (3/65536) (7/131072) r1aabbabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01675805d5020d7f.valid
theorem cents1aabbabaabbbabbb : SqPack.T5.Geo12.S01675805d5020d7f.fees.pass 65 5 (select hg1aabbabaabbbabbb hw) (select vg1aabbabaabbbabbb vw) = true := by decide +kernel
theorem g1aabbabaabbbabbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbabbb hg1aabbabaabbbabbb vg1aabbabaabbbabbb cents1aabbabaabbbabbb
theorem g1aabbabaabbbabb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbabb := cutY (region := r1aabbabaabbbabb) g1aabbabaabbbabba g1aabbabaabbbabbb
theorem g1aabbabaabbbab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbab := cutY (region := r1aabbabaabbbab) g1aabbabaabbbaba g1aabbabaabbbabb
theorem g1aabbabaabbba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbba := cutX (region := r1aabbabaabbba) g1aabbabaabbbaa g1aabbabaabbbab
noncomputable def r1aabbabaabbbb : Panel := {r1aabbabaabbb with xl := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbba : Panel := {r1aabbabaabbbb with yr := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbaa : Panel := {r1aabbabaabbbba with xr := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaa : SqPack.T5.Geo12.S16760ffc6f5341ca.fees.valid (3/65536) (7/131072) r1aabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16760ffc6f5341ca.valid
theorem cents1aabbabaabbbbaa : SqPack.T5.Geo12.S16760ffc6f5341ca.fees.pass 65 5 (select hg1aabbabaabbbbaa hw) (select vg1aabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaa hg1aabbabaabbbbaa vg1aabbabaabbbbaa cents1aabbabaabbbbaa
noncomputable def r1aabbabaabbbbab : Panel := {r1aabbabaabbbba with xl := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def r1aabbabaabbbbaba : Panel := {r1aabbabaabbbbab with yr := r1aabbabaabbbbab.yl.mid r1aabbabaabbbbab.yr}
noncomputable def r1aabbabaabbbbabaa : Panel := {r1aabbabaabbbbaba with xr := r1aabbabaabbbbaba.xl.mid r1aabbabaabbbbaba.xr}
noncomputable def hg1aabbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabaa : SqPack.T5.Geo12.Sebf62ec50ea55283.fees.valid (3/65536) (7/131072) r1aabbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf62ec50ea55283.valid
theorem cents1aabbabaabbbbabaa : SqPack.T5.Geo12.Sebf62ec50ea55283.fees.pass 65 5 (select hg1aabbabaabbbbabaa hw) (select vg1aabbabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbabaa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabaa hg1aabbabaabbbbabaa vg1aabbabaabbbbabaa cents1aabbabaabbbbabaa
noncomputable def r1aabbabaabbbbabab : Panel := {r1aabbabaabbbbaba with xl := r1aabbabaabbbbaba.xl.mid r1aabbabaabbbbaba.xr}
noncomputable def r1aabbabaabbbbababa : Panel := {r1aabbabaabbbbabab with yr := r1aabbabaabbbbabab.yl.mid r1aabbabaabbbbabab.yr}
noncomputable def hg1aabbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbababa : SqPack.T5.Geo12.S098fedef7af2c79b.fees.valid (3/65536) (7/131072) r1aabbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098fedef7af2c79b.valid
theorem cents1aabbabaabbbbababa : SqPack.T5.Geo12.S098fedef7af2c79b.fees.pass 65 5 (select hg1aabbabaabbbbababa hw) (select vg1aabbabaabbbbababa vw) = true := by decide +kernel
theorem g1aabbabaabbbbababa : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbababa hg1aabbabaabbbbababa vg1aabbabaabbbbababa cents1aabbabaabbbbababa
noncomputable def r1aabbabaabbbbababb : Panel := {r1aabbabaabbbbabab with yl := r1aabbabaabbbbabab.yl.mid r1aabbabaabbbbabab.yr}
noncomputable def hg1aabbabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbababb : SqPack.T5.Geo12.S94c321907f60922c.fees.valid (3/65536) (7/131072) r1aabbabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c321907f60922c.valid
theorem cents1aabbabaabbbbababb : SqPack.T5.Geo12.S94c321907f60922c.fees.pass 65 5 (select hg1aabbabaabbbbababb hw) (select vg1aabbabaabbbbababb vw) = true := by decide +kernel
theorem g1aabbabaabbbbababb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbababb hg1aabbabaabbbbababb vg1aabbabaabbbbababb cents1aabbabaabbbbababb
theorem g1aabbabaabbbbabab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbabab := cutY (region := r1aabbabaabbbbabab) g1aabbabaabbbbababa g1aabbabaabbbbababb
theorem g1aabbabaabbbbaba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbaba := cutX (region := r1aabbabaabbbbaba) g1aabbabaabbbbabaa g1aabbabaabbbbabab
noncomputable def r1aabbabaabbbbabb : Panel := {r1aabbabaabbbbab with yl := r1aabbabaabbbbab.yl.mid r1aabbabaabbbbab.yr}
noncomputable def hg1aabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabb : SqPack.T5.Geo12.S51406dd5d23c89a0.fees.valid (3/65536) (7/131072) r1aabbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51406dd5d23c89a0.valid
theorem cents1aabbabaabbbbabb : SqPack.T5.Geo12.S51406dd5d23c89a0.fees.pass 65 5 (select hg1aabbabaabbbbabb hw) (select vg1aabbabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbbbabb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabb hg1aabbabaabbbbabb vg1aabbabaabbbbabb cents1aabbabaabbbbabb
theorem g1aabbabaabbbbab : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbab := cutY (region := r1aabbabaabbbbab) g1aabbabaabbbbaba g1aabbabaabbbbabb
theorem g1aabbabaabbbba : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbba := cutX (region := r1aabbabaabbbba) g1aabbabaabbbbaa g1aabbabaabbbbab
noncomputable def r1aabbabaabbbbb : Panel := {r1aabbabaabbbb with yl := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def hg1aabbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbb : SqPack.T5.Geo12.S6d2ae2a5cc46b605.fees.valid (3/65536) (7/131072) r1aabbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2ae2a5cc46b605.valid
theorem cents1aabbabaabbbbb : SqPack.T5.Geo12.S6d2ae2a5cc46b605.fees.pass 65 5 (select hg1aabbabaabbbbb hw) (select vg1aabbabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbb hg1aabbabaabbbbb vg1aabbabaabbbbb cents1aabbabaabbbbb
theorem g1aabbabaabbbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbbb := cutY (region := r1aabbabaabbbb) g1aabbabaabbbba g1aabbabaabbbbb
theorem g1aabbabaabbb : At table 65 5 (3/65536) (7/131072) r1aabbabaabbb := cutX (region := r1aabbabaabbb) g1aabbabaabbba g1aabbabaabbbb
theorem g1aabbabaabb : At table 65 5 (3/65536) (7/131072) r1aabbabaabb := cutX (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 65 5 (3/65536) (7/131072) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 65 5 (3/65536) (7/131072) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
#print axioms g1aabbabaa
end SqPack.T5.Cell20.Alt65N5B0
