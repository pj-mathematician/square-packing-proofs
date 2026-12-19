import SqPack.T5.Geo12.P06176
import SqPack.T5.Geo12.P06177
import SqPack.T5.Geo12.P06178
import SqPack.T5.Geo12.P06179
import SqPack.T5.Geo12.P06911
import SqPack.T5.Geo12.P08163
import SqPack.T5.Geo12.P08996
import SqPack.T5.Geo12.P08997
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with yr := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaaa : Panel := {r1aabaababaaaaa with xr := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def hg1aabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaaa : SqPack.T5.Geo12.Sf941eef7a2542241.fees.valid (1/32768) (5/131072) r1aabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf941eef7a2542241.valid
theorem cents1aabaababaaaaaa : SqPack.T5.Geo12.Sf941eef7a2542241.fees.pass 45 5 (select hg1aabaababaaaaaa hw) (select vg1aabaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaaa hg1aabaababaaaaaa vg1aabaababaaaaaa cents1aabaababaaaaaa
noncomputable def r1aabaababaaaaab : Panel := {r1aabaababaaaaa with xl := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def r1aabaababaaaaaba : Panel := {r1aabaababaaaaab with yr := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabaa : Panel := {r1aabaababaaaaaba with xr := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def r1aabaababaaaaabaaa : Panel := {r1aabaababaaaaabaa with yr := r1aabaababaaaaabaa.yl.mid r1aabaababaaaaabaa.yr}
noncomputable def hg1aabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaaa : SqPack.T5.Geo12.Sba8cb1f608bf8df8.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8cb1f608bf8df8.valid
theorem cents1aabaababaaaaabaaa : SqPack.T5.Geo12.Sba8cb1f608bf8df8.fees.pass 45 5 (select hg1aabaababaaaaabaaa hw) (select vg1aabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaaa hg1aabaababaaaaabaaa vg1aabaababaaaaabaaa cents1aabaababaaaaabaaa
noncomputable def r1aabaababaaaaabaab : Panel := {r1aabaababaaaaabaa with yl := r1aabaababaaaaabaa.yl.mid r1aabaababaaaaabaa.yr}
noncomputable def r1aabaababaaaaabaaba : Panel := {r1aabaababaaaaabaab with xr := r1aabaababaaaaabaab.xl.mid r1aabaababaaaaabaab.xr}
noncomputable def hg1aabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaaba : SqPack.T5.Geo12.Sba18e99c659bc877.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba18e99c659bc877.valid
theorem cents1aabaababaaaaabaaba : SqPack.T5.Geo12.Sba18e99c659bc877.fees.pass 45 5 (select hg1aabaababaaaaabaaba hw) (select vg1aabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaababaaaaabaaba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaaba hg1aabaababaaaaabaaba vg1aabaababaaaaabaaba cents1aabaababaaaaabaaba
noncomputable def r1aabaababaaaaabaabb : Panel := {r1aabaababaaaaabaab with xl := r1aabaababaaaaabaab.xl.mid r1aabaababaaaaabaab.xr}
noncomputable def r1aabaababaaaaabaabba : Panel := {r1aabaababaaaaabaabb with yr := r1aabaababaaaaabaabb.yl.mid r1aabaababaaaaabaabb.yr}
noncomputable def hg1aabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaabba : SqPack.T5.Geo12.S4b2023a21f8d9252.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2023a21f8d9252.valid
theorem cents1aabaababaaaaabaabba : SqPack.T5.Geo12.S4b2023a21f8d9252.fees.pass 45 5 (select hg1aabaababaaaaabaabba hw) (select vg1aabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaababaaaaabaabba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaabba hg1aabaababaaaaabaabba vg1aabaababaaaaabaabba cents1aabaababaaaaabaabba
noncomputable def r1aabaababaaaaabaabbb : Panel := {r1aabaababaaaaabaabb with yl := r1aabaababaaaaabaabb.yl.mid r1aabaababaaaaabaabb.yr}
noncomputable def r1aabaababaaaaabaabbba : Panel := {r1aabaababaaaaabaabbb with xr := r1aabaababaaaaabaabbb.xl.mid r1aabaababaaaaabaabbb.xr}
noncomputable def hg1aabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaabbba : SqPack.T5.Geo12.S5769b2a8ea9f9659.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5769b2a8ea9f9659.valid
theorem cents1aabaababaaaaabaabbba : SqPack.T5.Geo12.S5769b2a8ea9f9659.fees.pass 45 5 (select hg1aabaababaaaaabaabbba hw) (select vg1aabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaababaaaaabaabbba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaabbba hg1aabaababaaaaabaabbba vg1aabaababaaaaabaabbba cents1aabaababaaaaabaabbba
noncomputable def r1aabaababaaaaabaabbbb : Panel := {r1aabaababaaaaabaabbb with xl := r1aabaababaaaaabaabbb.xl.mid r1aabaababaaaaabaabbb.xr}
noncomputable def hg1aabaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaabbbb : SqPack.T5.Geo12.S3fc40a0980a54c0f.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc40a0980a54c0f.valid
theorem cents1aabaababaaaaabaabbbb : SqPack.T5.Geo12.S3fc40a0980a54c0f.fees.pass 45 5 (select hg1aabaababaaaaabaabbbb hw) (select vg1aabaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabaababaaaaabaabbbb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaabbbb hg1aabaababaaaaabaabbbb vg1aabaababaaaaabaabbbb cents1aabaababaaaaabaabbbb
theorem g1aabaababaaaaabaabbb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaabbb := cutX (region := r1aabaababaaaaabaabbb) g1aabaababaaaaabaabbba g1aabaababaaaaabaabbbb
theorem g1aabaababaaaaabaabb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaabb := cutY (region := r1aabaababaaaaabaabb) g1aabaababaaaaabaabba g1aabaababaaaaabaabbb
theorem g1aabaababaaaaabaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaab := cutX (region := r1aabaababaaaaabaab) g1aabaababaaaaabaaba g1aabaababaaaaabaabb
theorem g1aabaababaaaaabaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabaa := cutY (region := r1aabaababaaaaabaa) g1aabaababaaaaabaaa g1aabaababaaaaabaab
noncomputable def r1aabaababaaaaabab : Panel := {r1aabaababaaaaaba with xl := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def r1aabaababaaaaababa : Panel := {r1aabaababaaaaabab with yr := r1aabaababaaaaabab.yl.mid r1aabaababaaaaabab.yr}
noncomputable def r1aabaababaaaaababaa : Panel := {r1aabaababaaaaababa with xr := r1aabaababaaaaababa.xl.mid r1aabaababaaaaababa.xr}
noncomputable def r1aabaababaaaaababaaa : Panel := {r1aabaababaaaaababaa with xr := r1aabaababaaaaababaa.xl.mid r1aabaababaaaaababaa.xr}
noncomputable def r1aabaababaaaaababaaaa : Panel := {r1aabaababaaaaababaaa with xr := r1aabaababaaaaababaaa.xl.mid r1aabaababaaaaababaaa.xr}
noncomputable def hg1aabaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaaa : SqPack.T5.Geo12.Sec9af83791cc8f19.fees.valid (1/32768) (5/131072) r1aabaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9af83791cc8f19.valid
theorem cents1aabaababaaaaababaaaa : SqPack.T5.Geo12.Sec9af83791cc8f19.fees.pass 45 5 (select hg1aabaababaaaaababaaaa hw) (select vg1aabaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaaa hg1aabaababaaaaababaaaa vg1aabaababaaaaababaaaa cents1aabaababaaaaababaaaa
noncomputable def r1aabaababaaaaababaaab : Panel := {r1aabaababaaaaababaaa with xl := r1aabaababaaaaababaaa.xl.mid r1aabaababaaaaababaaa.xr}
noncomputable def hg1aabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaab : SqPack.T5.Geo12.S04bbdc73cc87b647.fees.valid (1/32768) (5/131072) r1aabaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bbdc73cc87b647.valid
theorem cents1aabaababaaaaababaaab : SqPack.T5.Geo12.S04bbdc73cc87b647.fees.pass 45 5 (select hg1aabaababaaaaababaaab hw) (select vg1aabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaab hg1aabaababaaaaababaaab vg1aabaababaaaaababaaab cents1aabaababaaaaababaaab
theorem g1aabaababaaaaababaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaababaaa := cutX (region := r1aabaababaaaaababaaa) g1aabaababaaaaababaaaa g1aabaababaaaaababaaab
noncomputable def r1aabaababaaaaababaab : Panel := {r1aabaababaaaaababaa with xl := r1aabaababaaaaababaa.xl.mid r1aabaababaaaaababaa.xr}
noncomputable def hg1aabaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaab : SqPack.T5.Geo12.S9b14ca50a4dbe12c.fees.valid (1/32768) (5/131072) r1aabaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b14ca50a4dbe12c.valid
theorem cents1aabaababaaaaababaab : SqPack.T5.Geo12.S9b14ca50a4dbe12c.fees.pass 45 5 (select hg1aabaababaaaaababaab hw) (select vg1aabaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabaababaaaaababaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaab hg1aabaababaaaaababaab vg1aabaababaaaaababaab cents1aabaababaaaaababaab
theorem g1aabaababaaaaababaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaababaa := cutX (region := r1aabaababaaaaababaa) g1aabaababaaaaababaaa g1aabaababaaaaababaab
noncomputable def r1aabaababaaaaababab : Panel := {r1aabaababaaaaababa with xl := r1aabaababaaaaababa.xl.mid r1aabaababaaaaababa.xr}
noncomputable def hg1aabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababab : SqPack.T5.Geo12.Saff8623d7b6ae509.fees.valid (1/32768) (5/131072) r1aabaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff8623d7b6ae509.valid
theorem cents1aabaababaaaaababab : SqPack.T5.Geo12.Saff8623d7b6ae509.fees.pass 45 5 (select hg1aabaababaaaaababab hw) (select vg1aabaababaaaaababab vw) = true := by decide +kernel
theorem g1aabaababaaaaababab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababab hg1aabaababaaaaababab vg1aabaababaaaaababab cents1aabaababaaaaababab
theorem g1aabaababaaaaababa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaababa := cutX (region := r1aabaababaaaaababa) g1aabaababaaaaababaa g1aabaababaaaaababab
noncomputable def r1aabaababaaaaababb : Panel := {r1aabaababaaaaabab with yl := r1aabaababaaaaabab.yl.mid r1aabaababaaaaabab.yr}
noncomputable def hg1aabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababb : SqPack.T5.Geo12.S62326a6a450ca166.fees.valid (1/32768) (5/131072) r1aabaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62326a6a450ca166.valid
theorem cents1aabaababaaaaababb : SqPack.T5.Geo12.S62326a6a450ca166.fees.pass 45 5 (select hg1aabaababaaaaababb hw) (select vg1aabaababaaaaababb vw) = true := by decide +kernel
theorem g1aabaababaaaaababb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababb hg1aabaababaaaaababb vg1aabaababaaaaababb cents1aabaababaaaaababb
theorem g1aabaababaaaaabab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabab := cutY (region := r1aabaababaaaaabab) g1aabaababaaaaababa g1aabaababaaaaababb
theorem g1aabaababaaaaaba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaaba := cutX (region := r1aabaababaaaaaba) g1aabaababaaaaabaa g1aabaababaaaaabab
noncomputable def r1aabaababaaaaabb : Panel := {r1aabaababaaaaab with yl := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabba : Panel := {r1aabaababaaaaabb with xr := r1aabaababaaaaabb.xl.mid r1aabaababaaaaabb.xr}
noncomputable def r1aabaababaaaaabbaa : Panel := {r1aabaababaaaaabba with xr := r1aabaababaaaaabba.xl.mid r1aabaababaaaaabba.xr}
noncomputable def hg1aabaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaa : SqPack.T5.Geo12.Scea06ad56fa4f60f.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea06ad56fa4f60f.valid
theorem cents1aabaababaaaaabbaa : SqPack.T5.Geo12.Scea06ad56fa4f60f.fees.pass 45 5 (select hg1aabaababaaaaabbaa hw) (select vg1aabaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaa hg1aabaababaaaaabbaa vg1aabaababaaaaabbaa cents1aabaababaaaaabbaa
noncomputable def r1aabaababaaaaabbab : Panel := {r1aabaababaaaaabba with xl := r1aabaababaaaaabba.xl.mid r1aabaababaaaaabba.xr}
noncomputable def r1aabaababaaaaabbaba : Panel := {r1aabaababaaaaabbab with xr := r1aabaababaaaaabbab.xl.mid r1aabaababaaaaabbab.xr}
noncomputable def r1aabaababaaaaabbabaa : Panel := {r1aabaababaaaaabbaba with yr := r1aabaababaaaaabbaba.yl.mid r1aabaababaaaaabbaba.yr}
noncomputable def hg1aabaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbabaa : SqPack.T5.Geo12.S113a9786d1ecc5b8.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113a9786d1ecc5b8.valid
theorem cents1aabaababaaaaabbabaa : SqPack.T5.Geo12.S113a9786d1ecc5b8.fees.pass 45 5 (select hg1aabaababaaaaabbabaa hw) (select vg1aabaababaaaaabbabaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabbabaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbabaa hg1aabaababaaaaabbabaa vg1aabaababaaaaabbabaa cents1aabaababaaaaabbabaa
noncomputable def r1aabaababaaaaabbabab : Panel := {r1aabaababaaaaabbaba with yl := r1aabaababaaaaabbaba.yl.mid r1aabaababaaaaabbaba.yr}
noncomputable def hg1aabaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbabab : SqPack.T5.Geo12.Sfccea0bf5e23e7de.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccea0bf5e23e7de.valid
theorem cents1aabaababaaaaabbabab : SqPack.T5.Geo12.Sfccea0bf5e23e7de.fees.pass 45 5 (select hg1aabaababaaaaabbabab hw) (select vg1aabaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabaababaaaaabbabab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbabab hg1aabaababaaaaabbabab vg1aabaababaaaaabbabab cents1aabaababaaaaabbabab
theorem g1aabaababaaaaabbaba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabbaba := cutY (region := r1aabaababaaaaabbaba) g1aabaababaaaaabbabaa g1aabaababaaaaabbabab
noncomputable def r1aabaababaaaaabbabb : Panel := {r1aabaababaaaaabbab with xl := r1aabaababaaaaabbab.xl.mid r1aabaababaaaaabbab.xr}
noncomputable def hg1aabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbabb : SqPack.T5.Geo12.Scf79f065d4c35cf6.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf79f065d4c35cf6.valid
theorem cents1aabaababaaaaabbabb : SqPack.T5.Geo12.Scf79f065d4c35cf6.fees.pass 45 5 (select hg1aabaababaaaaabbabb hw) (select vg1aabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbabb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbabb hg1aabaababaaaaabbabb vg1aabaababaaaaabbabb cents1aabaababaaaaabbabb
theorem g1aabaababaaaaabbab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabbab := cutX (region := r1aabaababaaaaabbab) g1aabaababaaaaabbaba g1aabaababaaaaabbabb
theorem g1aabaababaaaaabba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabba := cutX (region := r1aabaababaaaaabba) g1aabaababaaaaabbaa g1aabaababaaaaabbab
noncomputable def r1aabaababaaaaabbb : Panel := {r1aabaababaaaaabb with xl := r1aabaababaaaaabb.xl.mid r1aabaababaaaaabb.xr}
noncomputable def hg1aabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbb : SqPack.T5.Geo12.S158fcd6236f2212a.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158fcd6236f2212a.valid
theorem cents1aabaababaaaaabbb : SqPack.T5.Geo12.S158fcd6236f2212a.fees.pass 45 5 (select hg1aabaababaaaaabbb hw) (select vg1aabaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbb hg1aabaababaaaaabbb vg1aabaababaaaaabbb cents1aabaababaaaaabbb
theorem g1aabaababaaaaabb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaabb := cutX (region := r1aabaababaaaaabb) g1aabaababaaaaabba g1aabaababaaaaabbb
theorem g1aabaababaaaaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaab := cutY (region := r1aabaababaaaaab) g1aabaababaaaaaba g1aabaababaaaaabb
theorem g1aabaababaaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaa := cutX (region := r1aabaababaaaaa) g1aabaababaaaaaa g1aabaababaaaaab
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with yl := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with xr := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def r1aabaababaaaabaa : Panel := {r1aabaababaaaaba with yr := r1aabaababaaaaba.yl.mid r1aabaababaaaaba.yr}
noncomputable def hg1aabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabaa : SqPack.T5.Geo12.S4344770e54e9018b.fees.valid (1/32768) (5/131072) r1aabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4344770e54e9018b.valid
theorem cents1aabaababaaaabaa : SqPack.T5.Geo12.S4344770e54e9018b.fees.pass 45 5 (select hg1aabaababaaaabaa hw) (select vg1aabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaabaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaa hg1aabaababaaaabaa vg1aabaababaaaabaa cents1aabaababaaaabaa
noncomputable def r1aabaababaaaabab : Panel := {r1aabaababaaaaba with yl := r1aabaababaaaaba.yl.mid r1aabaababaaaaba.yr}
noncomputable def r1aabaababaaaababa : Panel := {r1aabaababaaaabab with xr := r1aabaababaaaabab.xl.mid r1aabaababaaaabab.xr}
noncomputable def hg1aabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababa : SqPack.T5.Geo12.S8d9066f05ff2fbe1.fees.valid (1/32768) (5/131072) r1aabaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9066f05ff2fbe1.valid
theorem cents1aabaababaaaababa : SqPack.T5.Geo12.S8d9066f05ff2fbe1.fees.pass 45 5 (select hg1aabaababaaaababa hw) (select vg1aabaababaaaababa vw) = true := by decide +kernel
theorem g1aabaababaaaababa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababa hg1aabaababaaaababa vg1aabaababaaaababa cents1aabaababaaaababa
noncomputable def r1aabaababaaaababb : Panel := {r1aabaababaaaabab with xl := r1aabaababaaaabab.xl.mid r1aabaababaaaabab.xr}
noncomputable def r1aabaababaaaababba : Panel := {r1aabaababaaaababb with yr := r1aabaababaaaababb.yl.mid r1aabaababaaaababb.yr}
noncomputable def hg1aabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababba : SqPack.T5.Geo12.S3dc50b3a9657be91.fees.valid (1/32768) (5/131072) r1aabaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc50b3a9657be91.valid
theorem cents1aabaababaaaababba : SqPack.T5.Geo12.S3dc50b3a9657be91.fees.pass 45 5 (select hg1aabaababaaaababba hw) (select vg1aabaababaaaababba vw) = true := by decide +kernel
theorem g1aabaababaaaababba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababba hg1aabaababaaaababba vg1aabaababaaaababba cents1aabaababaaaababba
noncomputable def r1aabaababaaaababbb : Panel := {r1aabaababaaaababb with yl := r1aabaababaaaababb.yl.mid r1aabaababaaaababb.yr}
noncomputable def r1aabaababaaaababbba : Panel := {r1aabaababaaaababbb with xr := r1aabaababaaaababbb.xl.mid r1aabaababaaaababbb.xr}
noncomputable def hg1aabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbba : SqPack.T5.Geo12.S8a857e4e37b97a4f.fees.valid (1/32768) (5/131072) r1aabaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a857e4e37b97a4f.valid
theorem cents1aabaababaaaababbba : SqPack.T5.Geo12.S8a857e4e37b97a4f.fees.pass 45 5 (select hg1aabaababaaaababbba hw) (select vg1aabaababaaaababbba vw) = true := by decide +kernel
theorem g1aabaababaaaababbba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbba hg1aabaababaaaababbba vg1aabaababaaaababbba cents1aabaababaaaababbba
noncomputable def r1aabaababaaaababbbb : Panel := {r1aabaababaaaababbb with xl := r1aabaababaaaababbb.xl.mid r1aabaababaaaababbb.xr}
noncomputable def r1aabaababaaaababbbba : Panel := {r1aabaababaaaababbbb with xr := r1aabaababaaaababbbb.xl.mid r1aabaababaaaababbbb.xr}
noncomputable def hg1aabaababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbbba : SqPack.T5.Geo12.Sd3b5da849e70bf4e.fees.valid (1/32768) (5/131072) r1aabaababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b5da849e70bf4e.valid
theorem cents1aabaababaaaababbbba : SqPack.T5.Geo12.Sd3b5da849e70bf4e.fees.pass 45 5 (select hg1aabaababaaaababbbba hw) (select vg1aabaababaaaababbbba vw) = true := by decide +kernel
theorem g1aabaababaaaababbbba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbbba hg1aabaababaaaababbbba vg1aabaababaaaababbbba cents1aabaababaaaababbbba
noncomputable def r1aabaababaaaababbbbb : Panel := {r1aabaababaaaababbbb with xl := r1aabaababaaaababbbb.xl.mid r1aabaababaaaababbbb.xr}
noncomputable def hg1aabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbbbb : SqPack.T5.Geo12.S7edae1c19174f8e6.fees.valid (1/32768) (5/131072) r1aabaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7edae1c19174f8e6.valid
theorem cents1aabaababaaaababbbbb : SqPack.T5.Geo12.S7edae1c19174f8e6.fees.pass 45 5 (select hg1aabaababaaaababbbbb hw) (select vg1aabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaababaaaababbbbb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbbbb hg1aabaababaaaababbbbb vg1aabaababaaaababbbbb cents1aabaababaaaababbbbb
theorem g1aabaababaaaababbbb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaababbbb := cutX (region := r1aabaababaaaababbbb) g1aabaababaaaababbbba g1aabaababaaaababbbbb
theorem g1aabaababaaaababbb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaababbb := cutX (region := r1aabaababaaaababbb) g1aabaababaaaababbba g1aabaababaaaababbbb
theorem g1aabaababaaaababb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaababb := cutY (region := r1aabaababaaaababb) g1aabaababaaaababba g1aabaababaaaababbb
theorem g1aabaababaaaabab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabab := cutX (region := r1aabaababaaaabab) g1aabaababaaaababa g1aabaababaaaababb
theorem g1aabaababaaaaba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaaba := cutY (region := r1aabaababaaaaba) g1aabaababaaaabaa g1aabaababaaaabab
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with xl := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def r1aabaababaaaabba : Panel := {r1aabaababaaaabb with yr := r1aabaababaaaabb.yl.mid r1aabaababaaaabb.yr}
noncomputable def r1aabaababaaaabbaa : Panel := {r1aabaababaaaabba with xr := r1aabaababaaaabba.xl.mid r1aabaababaaaabba.xr}
noncomputable def r1aabaababaaaabbaaa : Panel := {r1aabaababaaaabbaa with yr := r1aabaababaaaabbaa.yl.mid r1aabaababaaaabbaa.yr}
noncomputable def r1aabaababaaaabbaaaa : Panel := {r1aabaababaaaabbaaa with xr := r1aabaababaaaabbaaa.xl.mid r1aabaababaaaabbaaa.xr}
noncomputable def r1aabaababaaaabbaaaaa : Panel := {r1aabaababaaaabbaaaa with xr := r1aabaababaaaabbaaaa.xl.mid r1aabaababaaaabbaaaa.xr}
noncomputable def hg1aabaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaaa : SqPack.T5.Geo12.S2b2a526129439202.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2a526129439202.valid
theorem cents1aabaababaaaabbaaaaa : SqPack.T5.Geo12.S2b2a526129439202.fees.pass 45 5 (select hg1aabaababaaaabbaaaaa hw) (select vg1aabaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaaa hg1aabaababaaaabbaaaaa vg1aabaababaaaabbaaaaa cents1aabaababaaaabbaaaaa
noncomputable def r1aabaababaaaabbaaaab : Panel := {r1aabaababaaaabbaaaa with xl := r1aabaababaaaabbaaaa.xl.mid r1aabaababaaaabbaaaa.xr}
noncomputable def hg1aabaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaab : SqPack.T5.Geo12.S735d1b2f8e7f244b.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735d1b2f8e7f244b.valid
theorem cents1aabaababaaaabbaaaab : SqPack.T5.Geo12.S735d1b2f8e7f244b.fees.pass 45 5 (select hg1aabaababaaaabbaaaab hw) (select vg1aabaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaab hg1aabaababaaaabbaaaab vg1aabaababaaaabbaaaab cents1aabaababaaaabbaaaab
theorem g1aabaababaaaabbaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbaaaa := cutX (region := r1aabaababaaaabbaaaa) g1aabaababaaaabbaaaaa g1aabaababaaaabbaaaab
noncomputable def r1aabaababaaaabbaaab : Panel := {r1aabaababaaaabbaaa with xl := r1aabaababaaaabbaaa.xl.mid r1aabaababaaaabbaaa.xr}
noncomputable def hg1aabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaab : SqPack.T5.Geo12.S7692d48d09a06b84.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7692d48d09a06b84.valid
theorem cents1aabaababaaaabbaaab : SqPack.T5.Geo12.S7692d48d09a06b84.fees.pass 45 5 (select hg1aabaababaaaabbaaab hw) (select vg1aabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaab hg1aabaababaaaabbaaab vg1aabaababaaaabbaaab cents1aabaababaaaabbaaab
theorem g1aabaababaaaabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbaaa := cutX (region := r1aabaababaaaabbaaa) g1aabaababaaaabbaaaa g1aabaababaaaabbaaab
noncomputable def r1aabaababaaaabbaab : Panel := {r1aabaababaaaabbaa with yl := r1aabaababaaaabbaa.yl.mid r1aabaababaaaabbaa.yr}
noncomputable def hg1aabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaab : SqPack.T5.Geo12.S01d39330e984e698.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d39330e984e698.valid
theorem cents1aabaababaaaabbaab : SqPack.T5.Geo12.S01d39330e984e698.fees.pass 45 5 (select hg1aabaababaaaabbaab hw) (select vg1aabaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabaababaaaabbaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaab hg1aabaababaaaabbaab vg1aabaababaaaabbaab cents1aabaababaaaabbaab
theorem g1aabaababaaaabbaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbaa := cutY (region := r1aabaababaaaabbaa) g1aabaababaaaabbaaa g1aabaababaaaabbaab
noncomputable def r1aabaababaaaabbab : Panel := {r1aabaababaaaabba with xl := r1aabaababaaaabba.xl.mid r1aabaababaaaabba.xr}
noncomputable def hg1aabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbab : SqPack.T5.Geo12.S44bf4f6821a91bb4.fees.valid (1/32768) (5/131072) r1aabaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bf4f6821a91bb4.valid
theorem cents1aabaababaaaabbab : SqPack.T5.Geo12.S44bf4f6821a91bb4.fees.pass 45 5 (select hg1aabaababaaaabbab hw) (select vg1aabaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaababaaaabbab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbab hg1aabaababaaaabbab vg1aabaababaaaabbab cents1aabaababaaaabbab
theorem g1aabaababaaaabba : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabba := cutX (region := r1aabaababaaaabba) g1aabaababaaaabbaa g1aabaababaaaabbab
noncomputable def r1aabaababaaaabbb : Panel := {r1aabaababaaaabb with yl := r1aabaababaaaabb.yl.mid r1aabaababaaaabb.yr}
noncomputable def hg1aabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbb : SqPack.T5.Geo12.Sbdf37c9f66f20d2f.fees.valid (1/32768) (5/131072) r1aabaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf37c9f66f20d2f.valid
theorem cents1aabaababaaaabbb : SqPack.T5.Geo12.Sbdf37c9f66f20d2f.fees.pass 45 5 (select hg1aabaababaaaabbb hw) (select vg1aabaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaabbb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbb hg1aabaababaaaabbb vg1aabaababaaaabbb cents1aabaababaaaabbb
theorem g1aabaababaaaabb : At table 45 5 (1/32768) (5/131072) r1aabaababaaaabb := cutY (region := r1aabaababaaaabb) g1aabaababaaaabba g1aabaababaaaabbb
theorem g1aabaababaaaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaaab := cutX (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaaa := cutY (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Geo12.Se6b77c4eb5f936ff.fees.valid (1/32768) (5/131072) r1aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b77c4eb5f936ff.valid
theorem cents1aabaababaaab : SqPack.T5.Geo12.Se6b77c4eb5f936ff.fees.pass 45 5 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 45 5 (1/32768) (5/131072) r1aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with yl := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaba : Panel := {r1aabaababaab with xr := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabaa : Panel := {r1aabaababaaba with xr := r1aabaababaaba.xl.mid r1aabaababaaba.xr}
noncomputable def r1aabaababaabaaa : Panel := {r1aabaababaabaa with xr := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def r1aabaababaabaaaa : Panel := {r1aabaababaabaaa with yr := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def hg1aabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaa : SqPack.T5.Geo12.S1caf6ea18ad78fe6.fees.valid (1/32768) (5/131072) r1aabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1caf6ea18ad78fe6.valid
theorem cents1aabaababaabaaaa : SqPack.T5.Geo12.S1caf6ea18ad78fe6.fees.pass 45 5 (select hg1aabaababaabaaaa hw) (select vg1aabaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaababaabaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaa hg1aabaababaabaaaa vg1aabaababaabaaaa cents1aabaababaabaaaa
noncomputable def r1aabaababaabaaab : Panel := {r1aabaababaabaaa with yl := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def r1aabaababaabaaaba : Panel := {r1aabaababaabaaab with xr := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def r1aabaababaabaaabaa : Panel := {r1aabaababaabaaaba with yr := r1aabaababaabaaaba.yl.mid r1aabaababaabaaaba.yr}
noncomputable def hg1aabaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaabaa : SqPack.T5.Geo12.Sabfdb729887d55d1.fees.valid (1/32768) (5/131072) r1aabaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfdb729887d55d1.valid
theorem cents1aabaababaabaaabaa : SqPack.T5.Geo12.Sabfdb729887d55d1.fees.pass 45 5 (select hg1aabaababaabaaabaa hw) (select vg1aabaababaabaaabaa vw) = true := by decide +kernel
theorem g1aabaababaabaaabaa : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaabaa hg1aabaababaabaaabaa vg1aabaababaabaaabaa cents1aabaababaabaaabaa
noncomputable def r1aabaababaabaaabab : Panel := {r1aabaababaabaaaba with yl := r1aabaababaabaaaba.yl.mid r1aabaababaabaaaba.yr}
noncomputable def r1aabaababaabaaababa : Panel := {r1aabaababaabaaabab with yr := r1aabaababaabaaabab.yl.mid r1aabaababaabaaabab.yr}
noncomputable def hg1aabaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaababa : SqPack.T5.Geo12.S7879c3c5b59773e4.fees.valid (1/32768) (5/131072) r1aabaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7879c3c5b59773e4.valid
theorem cents1aabaababaabaaababa : SqPack.T5.Geo12.S7879c3c5b59773e4.fees.pass 45 5 (select hg1aabaababaabaaababa hw) (select vg1aabaababaabaaababa vw) = true := by decide +kernel
theorem g1aabaababaabaaababa : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaababa hg1aabaababaabaaababa vg1aabaababaabaaababa cents1aabaababaabaaababa
noncomputable def r1aabaababaabaaababb : Panel := {r1aabaababaabaaabab with yl := r1aabaababaabaaabab.yl.mid r1aabaababaabaaabab.yr}
noncomputable def hg1aabaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaababb : SqPack.T5.Geo12.S96de575f9403fc61.fees.valid (1/32768) (5/131072) r1aabaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96de575f9403fc61.valid
theorem cents1aabaababaabaaababb : SqPack.T5.Geo12.S96de575f9403fc61.fees.pass 45 5 (select hg1aabaababaabaaababb hw) (select vg1aabaababaabaaababb vw) = true := by decide +kernel
theorem g1aabaababaabaaababb : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaababb hg1aabaababaabaaababb vg1aabaababaabaaababb cents1aabaababaabaaababb
theorem g1aabaababaabaaabab : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaabab := cutY (region := r1aabaababaabaaabab) g1aabaababaabaaababa g1aabaababaabaaababb
theorem g1aabaababaabaaaba : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaaba := cutY (region := r1aabaababaabaaaba) g1aabaababaabaaabaa g1aabaababaabaaabab
noncomputable def r1aabaababaabaaabb : Panel := {r1aabaababaabaaab with xl := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaabb : SqPack.T5.Geo12.S45d0c4f413205d38.fees.valid (1/32768) (5/131072) r1aabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d0c4f413205d38.valid
theorem cents1aabaababaabaaabb : SqPack.T5.Geo12.S45d0c4f413205d38.fees.pass 45 5 (select hg1aabaababaabaaabb hw) (select vg1aabaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaababaabaaabb : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaabb hg1aabaababaabaaabb vg1aabaababaabaaabb cents1aabaababaabaaabb
theorem g1aabaababaabaaab : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaab := cutX (region := r1aabaababaabaaab) g1aabaababaabaaaba g1aabaababaabaaabb
theorem g1aabaababaabaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaa := cutY (region := r1aabaababaabaaa) g1aabaababaabaaaa g1aabaababaabaaab
noncomputable def r1aabaababaabaab : Panel := {r1aabaababaabaa with xl := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def r1aabaababaabaaba : Panel := {r1aabaababaabaab with yr := r1aabaababaabaab.yl.mid r1aabaababaabaab.yr}
noncomputable def r1aabaababaabaabaa : Panel := {r1aabaababaabaaba with yr := r1aabaababaabaaba.yl.mid r1aabaababaabaaba.yr}
noncomputable def r1aabaababaabaabaaa : Panel := {r1aabaababaabaabaa with xr := r1aabaababaabaabaa.xl.mid r1aabaababaabaabaa.xr}
noncomputable def hg1aabaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaabaaa : SqPack.T5.Geo12.Sc57506b1e82f766d.fees.valid (1/32768) (5/131072) r1aabaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57506b1e82f766d.valid
theorem cents1aabaababaabaabaaa : SqPack.T5.Geo12.Sc57506b1e82f766d.fees.pass 45 5 (select hg1aabaababaabaabaaa hw) (select vg1aabaababaabaabaaa vw) = true := by decide +kernel
theorem g1aabaababaabaabaaa : At table 45 5 (1/32768) (5/131072) r1aabaababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaabaaa hg1aabaababaabaabaaa vg1aabaababaabaabaaa cents1aabaababaabaabaaa
noncomputable def r1aabaababaabaabaab : Panel := {r1aabaababaabaabaa with xl := r1aabaababaabaabaa.xl.mid r1aabaababaabaabaa.xr}
noncomputable def hg1aabaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaabaab : SqPack.T5.Geo12.Sca4f0c375f06596f.fees.valid (1/32768) (5/131072) r1aabaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4f0c375f06596f.valid
theorem cents1aabaababaabaabaab : SqPack.T5.Geo12.Sca4f0c375f06596f.fees.pass 45 5 (select hg1aabaababaabaabaab hw) (select vg1aabaababaabaabaab vw) = true := by decide +kernel
theorem g1aabaababaabaabaab : At table 45 5 (1/32768) (5/131072) r1aabaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaabaab hg1aabaababaabaabaab vg1aabaababaabaabaab cents1aabaababaabaabaab
theorem g1aabaababaabaabaa : At table 45 5 (1/32768) (5/131072) r1aabaababaabaabaa := cutX (region := r1aabaababaabaabaa) g1aabaababaabaabaaa g1aabaababaabaabaab
noncomputable def r1aabaababaabaabab : Panel := {r1aabaababaabaaba with yl := r1aabaababaabaaba.yl.mid r1aabaababaabaaba.yr}
noncomputable def hg1aabaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaabab : SqPack.T5.Geo12.S219e1fe8f855c089.fees.valid (1/32768) (5/131072) r1aabaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219e1fe8f855c089.valid
theorem cents1aabaababaabaabab : SqPack.T5.Geo12.S219e1fe8f855c089.fees.pass 45 5 (select hg1aabaababaabaabab hw) (select vg1aabaababaabaabab vw) = true := by decide +kernel
theorem g1aabaababaabaabab : At table 45 5 (1/32768) (5/131072) r1aabaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaabab hg1aabaababaabaabab vg1aabaababaabaabab cents1aabaababaabaabab
theorem g1aabaababaabaaba : At table 45 5 (1/32768) (5/131072) r1aabaababaabaaba := cutY (region := r1aabaababaabaaba) g1aabaababaabaabaa g1aabaababaabaabab
noncomputable def r1aabaababaabaabb : Panel := {r1aabaababaabaab with yl := r1aabaababaabaab.yl.mid r1aabaababaabaab.yr}
noncomputable def hg1aabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaabb : SqPack.T5.Geo12.S4323f45dd7116179.fees.valid (1/32768) (5/131072) r1aabaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4323f45dd7116179.valid
theorem cents1aabaababaabaabb : SqPack.T5.Geo12.S4323f45dd7116179.fees.pass 45 5 (select hg1aabaababaabaabb hw) (select vg1aabaababaabaabb vw) = true := by decide +kernel
theorem g1aabaababaabaabb : At table 45 5 (1/32768) (5/131072) r1aabaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaabb hg1aabaababaabaabb vg1aabaababaabaabb cents1aabaababaabaabb
theorem g1aabaababaabaab : At table 45 5 (1/32768) (5/131072) r1aabaababaabaab := cutY (region := r1aabaababaabaab) g1aabaababaabaaba g1aabaababaabaabb
theorem g1aabaababaabaa : At table 45 5 (1/32768) (5/131072) r1aabaababaabaa := cutX (region := r1aabaababaabaa) g1aabaababaabaaa g1aabaababaabaab
noncomputable def r1aabaababaabab : Panel := {r1aabaababaaba with xl := r1aabaababaaba.xl.mid r1aabaababaaba.xr}
noncomputable def hg1aabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabab : SqPack.T5.Geo12.Sbc7fc7c2ba6fdcf9.fees.valid (1/32768) (5/131072) r1aabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7fc7c2ba6fdcf9.valid
theorem cents1aabaababaabab : SqPack.T5.Geo12.Sbc7fc7c2ba6fdcf9.fees.pass 45 5 (select hg1aabaababaabab hw) (select vg1aabaababaabab vw) = true := by decide +kernel
theorem g1aabaababaabab : At table 45 5 (1/32768) (5/131072) r1aabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabab hg1aabaababaabab vg1aabaababaabab cents1aabaababaabab
theorem g1aabaababaaba : At table 45 5 (1/32768) (5/131072) r1aabaababaaba := cutX (region := r1aabaababaaba) g1aabaababaabaa g1aabaababaabab
noncomputable def r1aabaababaabb : Panel := {r1aabaababaab with xl := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def hg1aabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabb : SqPack.T5.Geo12.S3939117b0bdb6916.fees.valid (1/32768) (5/131072) r1aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3939117b0bdb6916.valid
theorem cents1aabaababaabb : SqPack.T5.Geo12.S3939117b0bdb6916.fees.pass 45 5 (select hg1aabaababaabb hw) (select vg1aabaababaabb vw) = true := by decide +kernel
theorem g1aabaababaabb : At table 45 5 (1/32768) (5/131072) r1aabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabb hg1aabaababaabb vg1aabaababaabb cents1aabaababaabb
theorem g1aabaababaab : At table 45 5 (1/32768) (5/131072) r1aabaababaab := cutX (region := r1aabaababaab) g1aabaababaaba g1aabaababaabb
theorem g1aabaababaa : At table 45 5 (1/32768) (5/131072) r1aabaababaa := cutY (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
#print axioms g1aabaababaa
end SqPack.T5.Cell20.Alt45N5B0
