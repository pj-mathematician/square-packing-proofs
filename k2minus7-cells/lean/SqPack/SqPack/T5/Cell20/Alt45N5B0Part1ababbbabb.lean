import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P04898
import SqPack.T5.Geo12.P04899
import SqPack.T5.Geo12.P04900
import SqPack.T5.Geo12.P04901
import SqPack.T5.Geo12.P04902
import SqPack.T5.Geo12.P06094
import SqPack.T5.Geo12.P06839
import SqPack.T5.Geo12.P06840
import SqPack.T5.Geo12.P07549
import SqPack.T5.Geo12.P08976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with xr := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def hg1ababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabba : SqPack.T5.Geo12.Sa5cc2ea0937a4686.fees.valid (7/65536) (1/8192) r1ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cc2ea0937a4686.valid
theorem cents1ababbbabba : SqPack.T5.Geo12.Sa5cc2ea0937a4686.fees.pass 45 5 (select hg1ababbbabba hw) (select vg1ababbbabba vw) = true := by decide +kernel
theorem g1ababbbabba : At table 45 5 (7/65536) (1/8192) r1ababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabba hg1ababbbabba vg1ababbbabba cents1ababbbabba
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with xl := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def r1ababbbabbba : Panel := {r1ababbbabbb with yr := r1ababbbabbb.yl.mid r1ababbbabbb.yr}
noncomputable def r1ababbbabbbaa : Panel := {r1ababbbabbba with xr := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaaa : Panel := {r1ababbbabbbaa with yr := r1ababbbabbbaa.yl.mid r1ababbbabbbaa.yr}
noncomputable def hg1ababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaaa : SqPack.T5.Geo12.S119ea97f20ad6d0a.fees.valid (7/65536) (1/8192) r1ababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119ea97f20ad6d0a.valid
theorem cents1ababbbabbbaaa : SqPack.T5.Geo12.S119ea97f20ad6d0a.fees.pass 45 5 (select hg1ababbbabbbaaa hw) (select vg1ababbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbaaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaaa hg1ababbbabbbaaa vg1ababbbabbbaaa cents1ababbbabbbaaa
noncomputable def r1ababbbabbbaab : Panel := {r1ababbbabbbaa with yl := r1ababbbabbbaa.yl.mid r1ababbbabbbaa.yr}
noncomputable def r1ababbbabbbaaba : Panel := {r1ababbbabbbaab with xr := r1ababbbabbbaab.xl.mid r1ababbbabbbaab.xr}
noncomputable def hg1ababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaaba : SqPack.T5.Geo12.S100c252b4bee958b.fees.valid (7/65536) (1/8192) r1ababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100c252b4bee958b.valid
theorem cents1ababbbabbbaaba : SqPack.T5.Geo12.S100c252b4bee958b.fees.pass 45 5 (select hg1ababbbabbbaaba hw) (select vg1ababbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbabbbaaba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaaba hg1ababbbabbbaaba vg1ababbbabbbaaba cents1ababbbabbbaaba
noncomputable def r1ababbbabbbaabb : Panel := {r1ababbbabbbaab with xl := r1ababbbabbbaab.xl.mid r1ababbbabbbaab.xr}
noncomputable def r1ababbbabbbaabba : Panel := {r1ababbbabbbaabb with xr := r1ababbbabbbaabb.xl.mid r1ababbbabbbaabb.xr}
noncomputable def hg1ababbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabba : SqPack.T5.Geo12.Sddad0245f99a755f.fees.valid (7/65536) (1/8192) r1ababbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddad0245f99a755f.valid
theorem cents1ababbbabbbaabba : SqPack.T5.Geo12.Sddad0245f99a755f.fees.pass 45 5 (select hg1ababbbabbbaabba hw) (select vg1ababbbabbbaabba vw) = true := by decide +kernel
theorem g1ababbbabbbaabba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabba hg1ababbbabbbaabba vg1ababbbabbbaabba cents1ababbbabbbaabba
noncomputable def r1ababbbabbbaabbb : Panel := {r1ababbbabbbaabb with xl := r1ababbbabbbaabb.xl.mid r1ababbbabbbaabb.xr}
noncomputable def r1ababbbabbbaabbba : Panel := {r1ababbbabbbaabbb with xr := r1ababbbabbbaabbb.xl.mid r1ababbbabbbaabbb.xr}
noncomputable def hg1ababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbba : SqPack.T5.Geo12.S30af219494177012.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30af219494177012.valid
theorem cents1ababbbabbbaabbba : SqPack.T5.Geo12.S30af219494177012.fees.pass 45 5 (select hg1ababbbabbbaabbba hw) (select vg1ababbbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbba hg1ababbbabbbaabbba vg1ababbbabbbaabbba cents1ababbbabbbaabbba
noncomputable def r1ababbbabbbaabbbb : Panel := {r1ababbbabbbaabbb with xl := r1ababbbabbbaabbb.xl.mid r1ababbbabbbaabbb.xr}
noncomputable def r1ababbbabbbaabbbba : Panel := {r1ababbbabbbaabbbb with yr := r1ababbbabbbaabbbb.yl.mid r1ababbbabbbaabbbb.yr}
noncomputable def r1ababbbabbbaabbbbaa : Panel := {r1ababbbabbbaabbbba with xr := r1ababbbabbbaabbbba.xl.mid r1ababbbabbbaabbbba.xr}
noncomputable def hg1ababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaa : SqPack.T5.Geo12.S50a5e9c5a5df5788.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a5e9c5a5df5788.valid
theorem cents1ababbbabbbaabbbbaa : SqPack.T5.Geo12.S50a5e9c5a5df5788.fees.pass 45 5 (select hg1ababbbabbbaabbbbaa hw) (select vg1ababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaa hg1ababbbabbbaabbbbaa vg1ababbbabbbaabbbbaa cents1ababbbabbbaabbbbaa
noncomputable def r1ababbbabbbaabbbbab : Panel := {r1ababbbabbbaabbbba with xl := r1ababbbabbbaabbbba.xl.mid r1ababbbabbbaabbbba.xr}
noncomputable def hg1ababbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbab : SqPack.T5.Geo12.S37e1b3781e0bcc14.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e1b3781e0bcc14.valid
theorem cents1ababbbabbbaabbbbab : SqPack.T5.Geo12.S37e1b3781e0bcc14.fees.pass 45 5 (select hg1ababbbabbbaabbbbab hw) (select vg1ababbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbab hg1ababbbabbbaabbbbab vg1ababbbabbbaabbbbab cents1ababbbabbbaabbbbab
theorem g1ababbbabbbaabbbba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabbbba := cutX (region := r1ababbbabbbaabbbba) g1ababbbabbbaabbbbaa g1ababbbabbbaabbbbab
noncomputable def r1ababbbabbbaabbbbb : Panel := {r1ababbbabbbaabbbb with yl := r1ababbbabbbaabbbb.yl.mid r1ababbbabbbaabbbb.yr}
noncomputable def hg1ababbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbb : SqPack.T5.Geo12.S9bf7970a4f7af0a6.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf7970a4f7af0a6.valid
theorem cents1ababbbabbbaabbbbb : SqPack.T5.Geo12.S9bf7970a4f7af0a6.fees.pass 45 5 (select hg1ababbbabbbaabbbbb hw) (select vg1ababbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbb hg1ababbbabbbaabbbbb vg1ababbbabbbaabbbbb cents1ababbbabbbaabbbbb
theorem g1ababbbabbbaabbbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabbbb := cutY (region := r1ababbbabbbaabbbb) g1ababbbabbbaabbbba g1ababbbabbbaabbbbb
theorem g1ababbbabbbaabbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabbb := cutX (region := r1ababbbabbbaabbb) g1ababbbabbbaabbba g1ababbbabbbaabbbb
theorem g1ababbbabbbaabb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaabb := cutX (region := r1ababbbabbbaabb) g1ababbbabbbaabba g1ababbbabbbaabbb
theorem g1ababbbabbbaab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaab := cutX (region := r1ababbbabbbaab) g1ababbbabbbaaba g1ababbbabbbaabb
theorem g1ababbbabbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaa := cutY (region := r1ababbbabbbaa) g1ababbbabbbaaa g1ababbbabbbaab
noncomputable def r1ababbbabbbab : Panel := {r1ababbbabbba with xl := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaba : Panel := {r1ababbbabbbab with yr := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def r1ababbbabbbabaa : Panel := {r1ababbbabbbaba with xr := r1ababbbabbbaba.xl.mid r1ababbbabbbaba.xr}
noncomputable def r1ababbbabbbabaaa : Panel := {r1ababbbabbbabaa with xr := r1ababbbabbbabaa.xl.mid r1ababbbabbbabaa.xr}
noncomputable def r1ababbbabbbabaaaa : Panel := {r1ababbbabbbabaaa with xr := r1ababbbabbbabaaa.xl.mid r1ababbbabbbabaaa.xr}
noncomputable def r1ababbbabbbabaaaaa : Panel := {r1ababbbabbbabaaaa with yr := r1ababbbabbbabaaaa.yl.mid r1ababbbabbbabaaaa.yr}
noncomputable def hg1ababbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaa : SqPack.T5.Geo12.S21dfe3be30f6ad3c.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dfe3be30f6ad3c.valid
theorem cents1ababbbabbbabaaaaa : SqPack.T5.Geo12.S21dfe3be30f6ad3c.fees.pass 45 5 (select hg1ababbbabbbabaaaaa hw) (select vg1ababbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaa hg1ababbbabbbabaaaaa vg1ababbbabbbabaaaaa cents1ababbbabbbabaaaaa
noncomputable def r1ababbbabbbabaaaab : Panel := {r1ababbbabbbabaaaa with yl := r1ababbbabbbabaaaa.yl.mid r1ababbbabbbabaaaa.yr}
noncomputable def r1ababbbabbbabaaaaba : Panel := {r1ababbbabbbabaaaab with xr := r1ababbbabbbabaaaab.xl.mid r1ababbbabbbabaaaab.xr}
noncomputable def hg1ababbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaba : SqPack.T5.Geo12.S808e049cd317cf3e.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808e049cd317cf3e.valid
theorem cents1ababbbabbbabaaaaba : SqPack.T5.Geo12.S808e049cd317cf3e.fees.pass 45 5 (select hg1ababbbabbbabaaaaba hw) (select vg1ababbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaba hg1ababbbabbbabaaaaba vg1ababbbabbbabaaaaba cents1ababbbabbbabaaaaba
noncomputable def r1ababbbabbbabaaaabb : Panel := {r1ababbbabbbabaaaab with xl := r1ababbbabbbabaaaab.xl.mid r1ababbbabbbabaaaab.xr}
noncomputable def hg1ababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabb : SqPack.T5.Geo12.S48f5da42a4746df4.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f5da42a4746df4.valid
theorem cents1ababbbabbbabaaaabb : SqPack.T5.Geo12.S48f5da42a4746df4.fees.pass 45 5 (select hg1ababbbabbbabaaaabb hw) (select vg1ababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabb hg1ababbbabbbabaaaabb vg1ababbbabbbabaaaabb cents1ababbbabbbabaaaabb
theorem g1ababbbabbbabaaaab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaaab := cutX (region := r1ababbbabbbabaaaab) g1ababbbabbbabaaaaba g1ababbbabbbabaaaabb
theorem g1ababbbabbbabaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaaa := cutY (region := r1ababbbabbbabaaaa) g1ababbbabbbabaaaaa g1ababbbabbbabaaaab
noncomputable def r1ababbbabbbabaaab : Panel := {r1ababbbabbbabaaa with xl := r1ababbbabbbabaaa.xl.mid r1ababbbabbbabaaa.xr}
noncomputable def r1ababbbabbbabaaaba : Panel := {r1ababbbabbbabaaab with xr := r1ababbbabbbabaaab.xl.mid r1ababbbabbbabaaab.xr}
noncomputable def r1ababbbabbbabaaabaa : Panel := {r1ababbbabbbabaaaba with yr := r1ababbbabbbabaaaba.yl.mid r1ababbbabbbabaaaba.yr}
noncomputable def r1ababbbabbbabaaabaaa : Panel := {r1ababbbabbbabaaabaa with yr := r1ababbbabbbabaaabaa.yl.mid r1ababbbabbbabaaabaa.yr}
noncomputable def hg1ababbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaabaaa : SqPack.T5.Geo12.S150d709dd12b8823.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150d709dd12b8823.valid
theorem cents1ababbbabbbabaaabaaa : SqPack.T5.Geo12.S150d709dd12b8823.fees.pass 45 5 (select hg1ababbbabbbabaaabaaa hw) (select vg1ababbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaabaaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaabaaa hg1ababbbabbbabaaabaaa vg1ababbbabbbabaaabaaa cents1ababbbabbbabaaabaaa
noncomputable def r1ababbbabbbabaaabaab : Panel := {r1ababbbabbbabaaabaa with yl := r1ababbbabbbabaaabaa.yl.mid r1ababbbabbbabaaabaa.yr}
noncomputable def hg1ababbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaabaab : SqPack.T5.Geo12.Se7f17e727b34f679.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f17e727b34f679.valid
theorem cents1ababbbabbbabaaabaab : SqPack.T5.Geo12.Se7f17e727b34f679.fees.pass 45 5 (select hg1ababbbabbbabaaabaab hw) (select vg1ababbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaabaab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaabaab hg1ababbbabbbabaaabaab vg1ababbbabbbabaaabaab cents1ababbbabbbabaaabaab
theorem g1ababbbabbbabaaabaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaabaa := cutY (region := r1ababbbabbbabaaabaa) g1ababbbabbbabaaabaaa g1ababbbabbbabaaabaab
noncomputable def r1ababbbabbbabaaabab : Panel := {r1ababbbabbbabaaaba with yl := r1ababbbabbbabaaaba.yl.mid r1ababbbabbbabaaaba.yr}
noncomputable def hg1ababbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaabab : SqPack.T5.Geo12.Sf26bfbe6f25c85ba.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26bfbe6f25c85ba.valid
theorem cents1ababbbabbbabaaabab : SqPack.T5.Geo12.Sf26bfbe6f25c85ba.fees.pass 45 5 (select hg1ababbbabbbabaaabab hw) (select vg1ababbbabbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaabab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaabab hg1ababbbabbbabaaabab vg1ababbbabbbabaaabab cents1ababbbabbbabaaabab
theorem g1ababbbabbbabaaaba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaaba := cutY (region := r1ababbbabbbabaaaba) g1ababbbabbbabaaabaa g1ababbbabbbabaaabab
noncomputable def r1ababbbabbbabaaabb : Panel := {r1ababbbabbbabaaab with xl := r1ababbbabbbabaaab.xl.mid r1ababbbabbbabaaab.xr}
noncomputable def hg1ababbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaabb : SqPack.T5.Geo12.Sf8ce920b1e59ea9e.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ce920b1e59ea9e.valid
theorem cents1ababbbabbbabaaabb : SqPack.T5.Geo12.Sf8ce920b1e59ea9e.fees.pass 45 5 (select hg1ababbbabbbabaaabb hw) (select vg1ababbbabbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaabb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaabb hg1ababbbabbbabaaabb vg1ababbbabbbabaaabb cents1ababbbabbbabaaabb
theorem g1ababbbabbbabaaab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaab := cutX (region := r1ababbbabbbabaaab) g1ababbbabbbabaaaba g1ababbbabbbabaaabb
theorem g1ababbbabbbabaaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaaa := cutX (region := r1ababbbabbbabaaa) g1ababbbabbbabaaaa g1ababbbabbbabaaab
noncomputable def r1ababbbabbbabaab : Panel := {r1ababbbabbbabaa with xl := r1ababbbabbbabaa.xl.mid r1ababbbabbbabaa.xr}
noncomputable def hg1ababbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaab : SqPack.T5.Geo12.Sb85bda686fce5b25.fees.valid (7/65536) (1/8192) r1ababbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85bda686fce5b25.valid
theorem cents1ababbbabbbabaab : SqPack.T5.Geo12.Sb85bda686fce5b25.fees.pass 45 5 (select hg1ababbbabbbabaab hw) (select vg1ababbbabbbabaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaab hg1ababbbabbbabaab vg1ababbbabbbabaab cents1ababbbabbbabaab
theorem g1ababbbabbbabaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabaa := cutX (region := r1ababbbabbbabaa) g1ababbbabbbabaaa g1ababbbabbbabaab
noncomputable def r1ababbbabbbabab : Panel := {r1ababbbabbbaba with xl := r1ababbbabbbaba.xl.mid r1ababbbabbbaba.xr}
noncomputable def hg1ababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabab : SqPack.T5.Geo12.S86d979a35e97d051.fees.valid (7/65536) (1/8192) r1ababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d979a35e97d051.valid
theorem cents1ababbbabbbabab : SqPack.T5.Geo12.S86d979a35e97d051.fees.pass 45 5 (select hg1ababbbabbbabab hw) (select vg1ababbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbabbbabab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabab hg1ababbbabbbabab vg1ababbbabbbabab cents1ababbbabbbabab
theorem g1ababbbabbbaba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbaba := cutX (region := r1ababbbabbbaba) g1ababbbabbbabaa g1ababbbabbbabab
noncomputable def r1ababbbabbbabb : Panel := {r1ababbbabbbab with yl := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def hg1ababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabb : SqPack.T5.Geo12.Sfc1c33ca576c8660.fees.valid (7/65536) (1/8192) r1ababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1c33ca576c8660.valid
theorem cents1ababbbabbbabb : SqPack.T5.Geo12.Sfc1c33ca576c8660.fees.pass 45 5 (select hg1ababbbabbbabb hw) (select vg1ababbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbabb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabb hg1ababbbabbbabb vg1ababbbabbbabb cents1ababbbabbbabb
theorem g1ababbbabbbab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbab := cutY (region := r1ababbbabbbab) g1ababbbabbbaba g1ababbbabbbabb
theorem g1ababbbabbba : At table 45 5 (7/65536) (1/8192) r1ababbbabbba := cutX (region := r1ababbbabbba) g1ababbbabbbaa g1ababbbabbbab
noncomputable def r1ababbbabbbb : Panel := {r1ababbbabbb with yl := r1ababbbabbb.yl.mid r1ababbbabbb.yr}
noncomputable def r1ababbbabbbba : Panel := {r1ababbbabbbb with xr := r1ababbbabbbb.xl.mid r1ababbbabbbb.xr}
noncomputable def r1ababbbabbbbaa : Panel := {r1ababbbabbbba with xr := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def r1ababbbabbbbaaa : Panel := {r1ababbbabbbbaa with xr := r1ababbbabbbbaa.xl.mid r1ababbbabbbbaa.xr}
noncomputable def hg1ababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaaa : SqPack.T5.Geo12.Sd9340710c5749547.fees.valid (7/65536) (1/8192) r1ababbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9340710c5749547.valid
theorem cents1ababbbabbbbaaa : SqPack.T5.Geo12.Sd9340710c5749547.fees.pass 45 5 (select hg1ababbbabbbbaaa hw) (select vg1ababbbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaaa hg1ababbbabbbbaaa vg1ababbbabbbbaaa cents1ababbbabbbbaaa
noncomputable def r1ababbbabbbbaab : Panel := {r1ababbbabbbbaa with xl := r1ababbbabbbbaa.xl.mid r1ababbbabbbbaa.xr}
noncomputable def r1ababbbabbbbaaba : Panel := {r1ababbbabbbbaab with xr := r1ababbbabbbbaab.xl.mid r1ababbbabbbbaab.xr}
noncomputable def hg1ababbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaaba : SqPack.T5.Geo12.Sa34342eac63456d5.fees.valid (7/65536) (1/8192) r1ababbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34342eac63456d5.valid
theorem cents1ababbbabbbbaaba : SqPack.T5.Geo12.Sa34342eac63456d5.fees.pass 45 5 (select hg1ababbbabbbbaaba hw) (select vg1ababbbabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbabbbbaaba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaaba hg1ababbbabbbbaaba vg1ababbbabbbbaaba cents1ababbbabbbbaaba
noncomputable def r1ababbbabbbbaabb : Panel := {r1ababbbabbbbaab with xl := r1ababbbabbbbaab.xl.mid r1ababbbabbbbaab.xr}
noncomputable def r1ababbbabbbbaabba : Panel := {r1ababbbabbbbaabb with yr := r1ababbbabbbbaabb.yl.mid r1ababbbabbbbaabb.yr}
noncomputable def hg1ababbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabba : SqPack.T5.Geo12.Sbb64756efc24181f.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb64756efc24181f.valid
theorem cents1ababbbabbbbaabba : SqPack.T5.Geo12.Sbb64756efc24181f.fees.pass 45 5 (select hg1ababbbabbbbaabba hw) (select vg1ababbbabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabba hg1ababbbabbbbaabba vg1ababbbabbbbaabba cents1ababbbabbbbaabba
noncomputable def r1ababbbabbbbaabbb : Panel := {r1ababbbabbbbaabb with yl := r1ababbbabbbbaabb.yl.mid r1ababbbabbbbaabb.yr}
noncomputable def r1ababbbabbbbaabbba : Panel := {r1ababbbabbbbaabbb with xr := r1ababbbabbbbaabbb.xl.mid r1ababbbabbbbaabbb.xr}
noncomputable def hg1ababbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbba : SqPack.T5.Geo12.Se90c8a4398b2d2eb.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90c8a4398b2d2eb.valid
theorem cents1ababbbabbbbaabbba : SqPack.T5.Geo12.Se90c8a4398b2d2eb.fees.pass 45 5 (select hg1ababbbabbbbaabbba hw) (select vg1ababbbabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbba hg1ababbbabbbbaabbba vg1ababbbabbbbaabbba cents1ababbbabbbbaabbba
noncomputable def r1ababbbabbbbaabbbb : Panel := {r1ababbbabbbbaabbb with xl := r1ababbbabbbbaabbb.xl.mid r1ababbbabbbbaabbb.xr}
noncomputable def r1ababbbabbbbaabbbba : Panel := {r1ababbbabbbbaabbbb with yr := r1ababbbabbbbaabbbb.yl.mid r1ababbbabbbbaabbbb.yr}
noncomputable def hg1ababbbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbbba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbbba : SqPack.T5.Geo12.S0e0890c6ecc3fea0.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0890c6ecc3fea0.valid
theorem cents1ababbbabbbbaabbbba : SqPack.T5.Geo12.S0e0890c6ecc3fea0.fees.pass 45 5 (select hg1ababbbabbbbaabbbba hw) (select vg1ababbbabbbbaabbbba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbbba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbbba hg1ababbbabbbbaabbbba vg1ababbbabbbbaabbbba cents1ababbbabbbbaabbbba
noncomputable def r1ababbbabbbbaabbbbb : Panel := {r1ababbbabbbbaabbbb with yl := r1ababbbabbbbaabbbb.yl.mid r1ababbbabbbbaabbbb.yr}
noncomputable def hg1ababbbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbbbb : SqPack.T5.Geo12.Sb76f3a875b16e77a.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76f3a875b16e77a.valid
theorem cents1ababbbabbbbaabbbbb : SqPack.T5.Geo12.Sb76f3a875b16e77a.fees.pass 45 5 (select hg1ababbbabbbbaabbbbb hw) (select vg1ababbbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbbbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbbbb hg1ababbbabbbbaabbbbb vg1ababbbabbbbaabbbbb cents1ababbbabbbbaabbbbb
theorem g1ababbbabbbbaabbbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaabbbb := cutY (region := r1ababbbabbbbaabbbb) g1ababbbabbbbaabbbba g1ababbbabbbbaabbbbb
theorem g1ababbbabbbbaabbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaabbb := cutX (region := r1ababbbabbbbaabbb) g1ababbbabbbbaabbba g1ababbbabbbbaabbbb
theorem g1ababbbabbbbaabb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaabb := cutY (region := r1ababbbabbbbaabb) g1ababbbabbbbaabba g1ababbbabbbbaabbb
theorem g1ababbbabbbbaab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaab := cutX (region := r1ababbbabbbbaab) g1ababbbabbbbaaba g1ababbbabbbbaabb
theorem g1ababbbabbbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaa := cutX (region := r1ababbbabbbbaa) g1ababbbabbbbaaa g1ababbbabbbbaab
noncomputable def r1ababbbabbbbab : Panel := {r1ababbbabbbba with xl := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def r1ababbbabbbbaba : Panel := {r1ababbbabbbbab with xr := r1ababbbabbbbab.xl.mid r1ababbbabbbbab.xr}
noncomputable def r1ababbbabbbbabaa : Panel := {r1ababbbabbbbaba with yr := r1ababbbabbbbaba.yl.mid r1ababbbabbbbaba.yr}
noncomputable def r1ababbbabbbbabaaa : Panel := {r1ababbbabbbbabaa with yr := r1ababbbabbbbabaa.yl.mid r1ababbbabbbbabaa.yr}
noncomputable def hg1ababbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaaa : SqPack.T5.Geo12.Sf115eb14b8f97ac0.fees.valid (7/65536) (1/8192) r1ababbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf115eb14b8f97ac0.valid
theorem cents1ababbbabbbbabaaa : SqPack.T5.Geo12.Sf115eb14b8f97ac0.fees.pass 45 5 (select hg1ababbbabbbbabaaa hw) (select vg1ababbbabbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabaaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaaa hg1ababbbabbbbabaaa vg1ababbbabbbbabaaa cents1ababbbabbbbabaaa
noncomputable def r1ababbbabbbbabaab : Panel := {r1ababbbabbbbabaa with yl := r1ababbbabbbbabaa.yl.mid r1ababbbabbbbabaa.yr}
noncomputable def r1ababbbabbbbabaaba : Panel := {r1ababbbabbbbabaab with xr := r1ababbbabbbbabaab.xl.mid r1ababbbabbbbabaab.xr}
noncomputable def hg1ababbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaaba : SqPack.T5.Geo12.S4e74791c784ea7a6.fees.valid (7/65536) (1/8192) r1ababbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e74791c784ea7a6.valid
theorem cents1ababbbabbbbabaaba : SqPack.T5.Geo12.S4e74791c784ea7a6.fees.pass 45 5 (select hg1ababbbabbbbabaaba hw) (select vg1ababbbabbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbabbbbabaaba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaaba hg1ababbbabbbbabaaba vg1ababbbabbbbabaaba cents1ababbbabbbbabaaba
noncomputable def r1ababbbabbbbabaabb : Panel := {r1ababbbabbbbabaab with xl := r1ababbbabbbbabaab.xl.mid r1ababbbabbbbabaab.xr}
noncomputable def hg1ababbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaabb : SqPack.T5.Geo12.Sf2b5376a137e70b6.fees.valid (7/65536) (1/8192) r1ababbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b5376a137e70b6.valid
theorem cents1ababbbabbbbabaabb : SqPack.T5.Geo12.Sf2b5376a137e70b6.fees.pass 45 5 (select hg1ababbbabbbbabaabb hw) (select vg1ababbbabbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabaabb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaabb hg1ababbbabbbbabaabb vg1ababbbabbbbabaabb cents1ababbbabbbbabaabb
theorem g1ababbbabbbbabaab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbabaab := cutX (region := r1ababbbabbbbabaab) g1ababbbabbbbabaaba g1ababbbabbbbabaabb
theorem g1ababbbabbbbabaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbabaa := cutY (region := r1ababbbabbbbabaa) g1ababbbabbbbabaaa g1ababbbabbbbabaab
noncomputable def r1ababbbabbbbabab : Panel := {r1ababbbabbbbaba with yl := r1ababbbabbbbaba.yl.mid r1ababbbabbbbaba.yr}
noncomputable def r1ababbbabbbbababa : Panel := {r1ababbbabbbbabab with yr := r1ababbbabbbbabab.yl.mid r1ababbbabbbbabab.yr}
noncomputable def r1ababbbabbbbababaa : Panel := {r1ababbbabbbbababa with xr := r1ababbbabbbbababa.xl.mid r1ababbbabbbbababa.xr}
noncomputable def r1ababbbabbbbababaaa : Panel := {r1ababbbabbbbababaa with yr := r1ababbbabbbbababaa.yl.mid r1ababbbabbbbababaa.yr}
noncomputable def hg1ababbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababaaa : SqPack.T5.Geo12.Se34531227b8ed581.fees.valid (7/65536) (1/8192) r1ababbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34531227b8ed581.valid
theorem cents1ababbbabbbbababaaa : SqPack.T5.Geo12.Se34531227b8ed581.fees.pass 45 5 (select hg1ababbbabbbbababaaa hw) (select vg1ababbbabbbbababaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbababaaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababaaa hg1ababbbabbbbababaaa vg1ababbbabbbbababaaa cents1ababbbabbbbababaaa
noncomputable def r1ababbbabbbbababaab : Panel := {r1ababbbabbbbababaa with yl := r1ababbbabbbbababaa.yl.mid r1ababbbabbbbababaa.yr}
noncomputable def hg1ababbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababaab : SqPack.T5.Geo12.Se48f93691a845398.fees.valid (7/65536) (1/8192) r1ababbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48f93691a845398.valid
theorem cents1ababbbabbbbababaab : SqPack.T5.Geo12.Se48f93691a845398.fees.pass 45 5 (select hg1ababbbabbbbababaab hw) (select vg1ababbbabbbbababaab vw) = true := by decide +kernel
theorem g1ababbbabbbbababaab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababaab hg1ababbbabbbbababaab vg1ababbbabbbbababaab cents1ababbbabbbbababaab
theorem g1ababbbabbbbababaa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbababaa := cutY (region := r1ababbbabbbbababaa) g1ababbbabbbbababaaa g1ababbbabbbbababaab
noncomputable def r1ababbbabbbbababab : Panel := {r1ababbbabbbbababa with xl := r1ababbbabbbbababa.xl.mid r1ababbbabbbbababa.xr}
noncomputable def hg1ababbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababab : SqPack.T5.Geo12.S49ac71a9d8d0324f.fees.valid (7/65536) (1/8192) r1ababbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ac71a9d8d0324f.valid
theorem cents1ababbbabbbbababab : SqPack.T5.Geo12.S49ac71a9d8d0324f.fees.pass 45 5 (select hg1ababbbabbbbababab hw) (select vg1ababbbabbbbababab vw) = true := by decide +kernel
theorem g1ababbbabbbbababab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababab hg1ababbbabbbbababab vg1ababbbabbbbababab cents1ababbbabbbbababab
theorem g1ababbbabbbbababa : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbababa := cutX (region := r1ababbbabbbbababa) g1ababbbabbbbababaa g1ababbbabbbbababab
noncomputable def r1ababbbabbbbababb : Panel := {r1ababbbabbbbabab with yl := r1ababbbabbbbabab.yl.mid r1ababbbabbbbabab.yr}
noncomputable def hg1ababbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababb : SqPack.T5.Geo12.S4cb9b41240909d12.fees.valid (7/65536) (1/8192) r1ababbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb9b41240909d12.valid
theorem cents1ababbbabbbbababb : SqPack.T5.Geo12.S4cb9b41240909d12.fees.pass 45 5 (select hg1ababbbabbbbababb hw) (select vg1ababbbabbbbababb vw) = true := by decide +kernel
theorem g1ababbbabbbbababb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababb hg1ababbbabbbbababb vg1ababbbabbbbababb cents1ababbbabbbbababb
theorem g1ababbbabbbbabab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbabab := cutY (region := r1ababbbabbbbabab) g1ababbbabbbbababa g1ababbbabbbbababb
theorem g1ababbbabbbbaba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbaba := cutY (region := r1ababbbabbbbaba) g1ababbbabbbbabaa g1ababbbabbbbabab
noncomputable def r1ababbbabbbbabb : Panel := {r1ababbbabbbbab with xl := r1ababbbabbbbab.xl.mid r1ababbbabbbbab.xr}
noncomputable def hg1ababbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabb : SqPack.T5.Geo12.S150c36618846429d.fees.valid (7/65536) (1/8192) r1ababbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150c36618846429d.valid
theorem cents1ababbbabbbbabb : SqPack.T5.Geo12.S150c36618846429d.fees.pass 45 5 (select hg1ababbbabbbbabb hw) (select vg1ababbbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabb hg1ababbbabbbbabb vg1ababbbabbbbabb cents1ababbbabbbbabb
theorem g1ababbbabbbbab : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbab := cutX (region := r1ababbbabbbbab) g1ababbbabbbbaba g1ababbbabbbbabb
theorem g1ababbbabbbba : At table 45 5 (7/65536) (1/8192) r1ababbbabbbba := cutX (region := r1ababbbabbbba) g1ababbbabbbbaa g1ababbbabbbbab
noncomputable def r1ababbbabbbbb : Panel := {r1ababbbabbbb with xl := r1ababbbabbbb.xl.mid r1ababbbabbbb.xr}
noncomputable def hg1ababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbb : SqPack.T5.Geo12.S341fa77b35dcfd28.fees.valid (7/65536) (1/8192) r1ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341fa77b35dcfd28.valid
theorem cents1ababbbabbbbb : SqPack.T5.Geo12.S341fa77b35dcfd28.fees.pass 45 5 (select hg1ababbbabbbbb hw) (select vg1ababbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbb hg1ababbbabbbbb vg1ababbbabbbbb cents1ababbbabbbbb
theorem g1ababbbabbbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbbb := cutX (region := r1ababbbabbbb) g1ababbbabbbba g1ababbbabbbbb
theorem g1ababbbabbb : At table 45 5 (7/65536) (1/8192) r1ababbbabbb := cutY (region := r1ababbbabbb) g1ababbbabbba g1ababbbabbbb
theorem g1ababbbabb : At table 45 5 (7/65536) (1/8192) r1ababbbabb := cutX (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
#print axioms g1ababbbabb
end SqPack.T5.Cell20.Alt45N5B0
