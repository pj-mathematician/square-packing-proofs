import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
import SqPack.T5.Geo12.P02535
import SqPack.T5.Geo12.P02536
import SqPack.T5.Geo12.P02537
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P02541
import SqPack.T5.Geo12.P04252
import SqPack.T5.Geo12.P04253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaaa : Panel := {r1abbbbababbbaa with yr := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def hg1abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaa : SqPack.T5.Geo12.S7339a3a929100fe8.fees.valid (7/32768) (15/65536) r1abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7339a3a929100fe8.valid
theorem cents1abbbbababbbaaa : SqPack.T5.Geo12.S7339a3a929100fe8.fees.pass 25 5 (select hg1abbbbababbbaaa hw) (select vg1abbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaa hg1abbbbababbbaaa vg1abbbbababbbaaa cents1abbbbababbbaaa
noncomputable def r1abbbbababbbaab : Panel := {r1abbbbababbbaa with yl := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def r1abbbbababbbaaba : Panel := {r1abbbbababbbaab with xr := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def hg1abbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaba : SqPack.T5.Geo12.Sdeec1a6dc6aba910.fees.valid (7/32768) (15/65536) r1abbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeec1a6dc6aba910.valid
theorem cents1abbbbababbbaaba : SqPack.T5.Geo12.Sdeec1a6dc6aba910.fees.pass 25 5 (select hg1abbbbababbbaaba hw) (select vg1abbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaba hg1abbbbababbbaaba vg1abbbbababbbaaba cents1abbbbababbbaaba
noncomputable def r1abbbbababbbaabb : Panel := {r1abbbbababbbaab with xl := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def r1abbbbababbbaabba : Panel := {r1abbbbababbbaabb with xr := r1abbbbababbbaabb.xl.mid r1abbbbababbbaabb.xr}
noncomputable def hg1abbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabba : SqPack.T5.Geo12.S4a5d97a229d8c672.fees.valid (7/32768) (15/65536) r1abbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5d97a229d8c672.valid
theorem cents1abbbbababbbaabba : SqPack.T5.Geo12.S4a5d97a229d8c672.fees.pass 25 5 (select hg1abbbbababbbaabba hw) (select vg1abbbbababbbaabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabba hg1abbbbababbbaabba vg1abbbbababbbaabba cents1abbbbababbbaabba
noncomputable def r1abbbbababbbaabbb : Panel := {r1abbbbababbbaabb with xl := r1abbbbababbbaabb.xl.mid r1abbbbababbbaabb.xr}
noncomputable def r1abbbbababbbaabbba : Panel := {r1abbbbababbbaabbb with xr := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbaa : Panel := {r1abbbbababbbaabbba with yr := r1abbbbababbbaabbba.yl.mid r1abbbbababbbaabbba.yr}
noncomputable def hg1abbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbaa : SqPack.T5.Geo12.S9a8e822c2faf3b76.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e822c2faf3b76.valid
theorem cents1abbbbababbbaabbbaa : SqPack.T5.Geo12.S9a8e822c2faf3b76.fees.pass 25 5 (select hg1abbbbababbbaabbbaa hw) (select vg1abbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbaa hg1abbbbababbbaabbbaa vg1abbbbababbbaabbbaa cents1abbbbababbbaabbbaa
noncomputable def r1abbbbababbbaabbbab : Panel := {r1abbbbababbbaabbba with yl := r1abbbbababbbaabbba.yl.mid r1abbbbababbbaabbba.yr}
noncomputable def r1abbbbababbbaabbbaba : Panel := {r1abbbbababbbaabbbab with yr := r1abbbbababbbaabbbab.yl.mid r1abbbbababbbaabbbab.yr}
noncomputable def hg1abbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbaba : SqPack.T5.Geo12.S9ab1353f99201437.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab1353f99201437.valid
theorem cents1abbbbababbbaabbbaba : SqPack.T5.Geo12.S9ab1353f99201437.fees.pass 25 5 (select hg1abbbbababbbaabbbaba hw) (select vg1abbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbaba hg1abbbbababbbaabbbaba vg1abbbbababbbaabbbaba cents1abbbbababbbaabbbaba
noncomputable def r1abbbbababbbaabbbabb : Panel := {r1abbbbababbbaabbbab with yl := r1abbbbababbbaabbbab.yl.mid r1abbbbababbbaabbbab.yr}
noncomputable def r1abbbbababbbaabbbabba : Panel := {r1abbbbababbbaabbbabb with xr := r1abbbbababbbaabbbabb.xl.mid r1abbbbababbbaabbbabb.xr}
noncomputable def hg1abbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbabba : SqPack.T5.Geo12.S190245ed77c0e294.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190245ed77c0e294.valid
theorem cents1abbbbababbbaabbbabba : SqPack.T5.Geo12.S190245ed77c0e294.fees.pass 25 5 (select hg1abbbbababbbaabbbabba hw) (select vg1abbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbabba hg1abbbbababbbaabbbabba vg1abbbbababbbaabbbabba cents1abbbbababbbaabbbabba
noncomputable def r1abbbbababbbaabbbabbb : Panel := {r1abbbbababbbaabbbabb with xl := r1abbbbababbbaabbbabb.xl.mid r1abbbbababbbaabbbabb.xr}
noncomputable def hg1abbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbabbb : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbabbb : SqPack.T5.Geo12.Sc066f915f70d439a.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc066f915f70d439a.valid
theorem cents1abbbbababbbaabbbabbb : SqPack.T5.Geo12.Sc066f915f70d439a.fees.pass 25 5 (select hg1abbbbababbbaabbbabbb hw) (select vg1abbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbabbb hg1abbbbababbbaabbbabbb vg1abbbbababbbaabbbabbb cents1abbbbababbbaabbbabbb
theorem g1abbbbababbbaabbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabb := cutX (region := r1abbbbababbbaabbbabb) g1abbbbababbbaabbbabba g1abbbbababbbaabbbabbb
theorem g1abbbbababbbaabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbab := cutY (region := r1abbbbababbbaabbbab) g1abbbbababbbaabbbaba g1abbbbababbbaabbbabb
theorem g1abbbbababbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbba := cutY (region := r1abbbbababbbaabbba) g1abbbbababbbaabbbaa g1abbbbababbbaabbbab
noncomputable def r1abbbbababbbaabbbb : Panel := {r1abbbbababbbaabbb with xl := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbba : Panel := {r1abbbbababbbaabbbb with yr := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbaa : Panel := {r1abbbbababbbaabbbba with xr := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def r1abbbbababbbaabbbbaaa : Panel := {r1abbbbababbbaabbbbaa with xr := r1abbbbababbbaabbbbaa.xl.mid r1abbbbababbbaabbbbaa.xr}
noncomputable def hg1abbbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaaa : SqPack.T5.Geo12.Sb351a7ea4098ffd2.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb351a7ea4098ffd2.valid
theorem cents1abbbbababbbaabbbbaaa : SqPack.T5.Geo12.Sb351a7ea4098ffd2.fees.pass 25 5 (select hg1abbbbababbbaabbbbaaa hw) (select vg1abbbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaaa hg1abbbbababbbaabbbbaaa vg1abbbbababbbaabbbbaaa cents1abbbbababbbaabbbbaaa
noncomputable def r1abbbbababbbaabbbbaab : Panel := {r1abbbbababbbaabbbbaa with xl := r1abbbbababbbaabbbbaa.xl.mid r1abbbbababbbaabbbbaa.xr}
noncomputable def r1abbbbababbbaabbbbaaba : Panel := {r1abbbbababbbaabbbbaab with yr := r1abbbbababbbaabbbbaab.yl.mid r1abbbbababbbaabbbbaab.yr}
noncomputable def hg1abbbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaaba : SqPack.T5.Geo12.S531d199850e78bee.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531d199850e78bee.valid
theorem cents1abbbbababbbaabbbbaaba : SqPack.T5.Geo12.S531d199850e78bee.fees.pass 25 5 (select hg1abbbbababbbaabbbbaaba hw) (select vg1abbbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaaba hg1abbbbababbbaabbbbaaba vg1abbbbababbbaabbbbaaba cents1abbbbababbbaabbbbaaba
noncomputable def r1abbbbababbbaabbbbaabb : Panel := {r1abbbbababbbaabbbbaab with yl := r1abbbbababbbaabbbbaab.yl.mid r1abbbbababbbaabbbbaab.yr}
noncomputable def r1abbbbababbbaabbbbaabba : Panel := {r1abbbbababbbaabbbbaabb with xr := r1abbbbababbbaabbbbaabb.xl.mid r1abbbbababbbaabbbbaabb.xr}
noncomputable def hg1abbbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaabba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaabba : SqPack.T5.Geo12.Sa21a1d7b7eae2951.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21a1d7b7eae2951.valid
theorem cents1abbbbababbbaabbbbaabba : SqPack.T5.Geo12.Sa21a1d7b7eae2951.fees.pass 25 5 (select hg1abbbbababbbaabbbbaabba hw) (select vg1abbbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaabba hg1abbbbababbbaabbbbaabba vg1abbbbababbbaabbbbaabba cents1abbbbababbbaabbbbaabba
noncomputable def r1abbbbababbbaabbbbaabbb : Panel := {r1abbbbababbbaabbbbaabb with xl := r1abbbbababbbaabbbbaabb.xl.mid r1abbbbababbbaabbbbaabb.xr}
noncomputable def hg1abbbbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaabbb : SqPack.T5.Geo12.Sd20247b0400a205d.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20247b0400a205d.valid
theorem cents1abbbbababbbaabbbbaabbb : SqPack.T5.Geo12.Sd20247b0400a205d.fees.pass 25 5 (select hg1abbbbababbbaabbbbaabbb hw) (select vg1abbbbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaabbb hg1abbbbababbbaabbbbaabbb vg1abbbbababbbaabbbbaabbb cents1abbbbababbbaabbbbaabbb
theorem g1abbbbababbbaabbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabb := cutX (region := r1abbbbababbbaabbbbaabb) g1abbbbababbbaabbbbaabba g1abbbbababbbaabbbbaabbb
theorem g1abbbbababbbaabbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaab := cutY (region := r1abbbbababbbaabbbbaab) g1abbbbababbbaabbbbaaba g1abbbbababbbaabbbbaabb
theorem g1abbbbababbbaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaa := cutX (region := r1abbbbababbbaabbbbaa) g1abbbbababbbaabbbbaaa g1abbbbababbbaabbbbaab
noncomputable def r1abbbbababbbaabbbbab : Panel := {r1abbbbababbbaabbbba with xl := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def r1abbbbababbbaabbbbaba : Panel := {r1abbbbababbbaabbbbab with yr := r1abbbbababbbaabbbbab.yl.mid r1abbbbababbbaabbbbab.yr}
noncomputable def r1abbbbababbbaabbbbabaa : Panel := {r1abbbbababbbaabbbbaba with xr := r1abbbbababbbaabbbbaba.xl.mid r1abbbbababbbaabbbbaba.xr}
noncomputable def hg1abbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabaa : SqPack.T5.Geo12.S1677a502e09aadee.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1677a502e09aadee.valid
theorem cents1abbbbababbbaabbbbabaa : SqPack.T5.Geo12.S1677a502e09aadee.fees.pass 25 5 (select hg1abbbbababbbaabbbbabaa hw) (select vg1abbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabaa hg1abbbbababbbaabbbbabaa vg1abbbbababbbaabbbbabaa cents1abbbbababbbaabbbbabaa
noncomputable def r1abbbbababbbaabbbbabab : Panel := {r1abbbbababbbaabbbbaba with xl := r1abbbbababbbaabbbbaba.xl.mid r1abbbbababbbaabbbbaba.xr}
noncomputable def hg1abbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabab : SqPack.T5.Geo12.S383006424f1ce43d.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383006424f1ce43d.valid
theorem cents1abbbbababbbaabbbbabab : SqPack.T5.Geo12.S383006424f1ce43d.fees.pass 25 5 (select hg1abbbbababbbaabbbbabab hw) (select vg1abbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabab hg1abbbbababbbaabbbbabab vg1abbbbababbbaabbbbabab cents1abbbbababbbaabbbbabab
theorem g1abbbbababbbaabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaba := cutX (region := r1abbbbababbbaabbbbaba) g1abbbbababbbaabbbbabaa g1abbbbababbbaabbbbabab
noncomputable def r1abbbbababbbaabbbbabb : Panel := {r1abbbbababbbaabbbbab with yl := r1abbbbababbbaabbbbab.yl.mid r1abbbbababbbaabbbbab.yr}
noncomputable def hg1abbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabb : SqPack.T5.Geo12.Sa538d7b5e4360060.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa538d7b5e4360060.valid
theorem cents1abbbbababbbaabbbbabb : SqPack.T5.Geo12.Sa538d7b5e4360060.fees.pass 25 5 (select hg1abbbbababbbaabbbbabb hw) (select vg1abbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabb hg1abbbbababbbaabbbbabb vg1abbbbababbbaabbbbabb cents1abbbbababbbaabbbbabb
theorem g1abbbbababbbaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbab := cutY (region := r1abbbbababbbaabbbbab) g1abbbbababbbaabbbbaba g1abbbbababbbaabbbbabb
theorem g1abbbbababbbaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbba := cutX (region := r1abbbbababbbaabbbba) g1abbbbababbbaabbbbaa g1abbbbababbbaabbbbab
noncomputable def r1abbbbababbbaabbbbb : Panel := {r1abbbbababbbaabbbb with yl := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def hg1abbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbb : SqPack.T5.Geo12.S696f53f546860010.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696f53f546860010.valid
theorem cents1abbbbababbbaabbbbb : SqPack.T5.Geo12.S696f53f546860010.fees.pass 25 5 (select hg1abbbbababbbaabbbbb hw) (select vg1abbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbb hg1abbbbababbbaabbbbb vg1abbbbababbbaabbbbb cents1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbb := cutY (region := r1abbbbababbbaabbbb) g1abbbbababbbaabbbba g1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbb := cutX (region := r1abbbbababbbaabbb) g1abbbbababbbaabbba g1abbbbababbbaabbbb
theorem g1abbbbababbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabb := cutX (region := r1abbbbababbbaabb) g1abbbbababbbaabba g1abbbbababbbaabbb
theorem g1abbbbababbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaab := cutX (region := r1abbbbababbbaab) g1abbbbababbbaaba g1abbbbababbbaabb
theorem g1abbbbababbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaa := cutY (region := r1abbbbababbbaa) g1abbbbababbbaaa g1abbbbababbbaab
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with xr := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def r1abbbbababbbabaaa : Panel := {r1abbbbababbbabaa with xr := r1abbbbababbbabaa.xl.mid r1abbbbababbbabaa.xr}
noncomputable def r1abbbbababbbabaaaa : Panel := {r1abbbbababbbabaaa with xr := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaaa : Panel := {r1abbbbababbbabaaaa with yr := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def hg1abbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaa : SqPack.T5.Geo12.S097cd2205956ca22.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097cd2205956ca22.valid
theorem cents1abbbbababbbabaaaaa : SqPack.T5.Geo12.S097cd2205956ca22.fees.pass 25 5 (select hg1abbbbababbbabaaaaa hw) (select vg1abbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaa hg1abbbbababbbabaaaaa vg1abbbbababbbabaaaaa cents1abbbbababbbabaaaaa
noncomputable def r1abbbbababbbabaaaab : Panel := {r1abbbbababbbabaaaa with yl := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaba : Panel := {r1abbbbababbbabaaaab with xr := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def r1abbbbababbbabaaaabaa : Panel := {r1abbbbababbbabaaaaba with yr := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def hg1abbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabaa : SqPack.T5.Geo12.S2f915094b8e50550.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f915094b8e50550.valid
theorem cents1abbbbababbbabaaaabaa : SqPack.T5.Geo12.S2f915094b8e50550.fees.pass 25 5 (select hg1abbbbababbbabaaaabaa hw) (select vg1abbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabaa hg1abbbbababbbabaaaabaa vg1abbbbababbbabaaaabaa cents1abbbbababbbabaaaabaa
noncomputable def r1abbbbababbbabaaaabab : Panel := {r1abbbbababbbabaaaaba with yl := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def r1abbbbababbbabaaaababa : Panel := {r1abbbbababbbabaaaabab with xr := r1abbbbababbbabaaaabab.xl.mid r1abbbbababbbabaaaabab.xr}
noncomputable def hg1abbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababa : List (List ℕ) := [[1,0,6],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababa : SqPack.T5.Geo12.S37e9e66d71dd0263.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e9e66d71dd0263.valid
theorem cents1abbbbababbbabaaaababa : SqPack.T5.Geo12.S37e9e66d71dd0263.fees.pass 25 5 (select hg1abbbbababbbabaaaababa hw) (select vg1abbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababa hg1abbbbababbbabaaaababa vg1abbbbababbbabaaaababa cents1abbbbababbbabaaaababa
noncomputable def r1abbbbababbbabaaaababb : Panel := {r1abbbbababbbabaaaabab with xl := r1abbbbababbbabaaaabab.xl.mid r1abbbbababbbabaaaabab.xr}
noncomputable def hg1abbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababb : SqPack.T5.Geo12.S9adfe4087f937dc8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adfe4087f937dc8.valid
theorem cents1abbbbababbbabaaaababb : SqPack.T5.Geo12.S9adfe4087f937dc8.fees.pass 25 5 (select hg1abbbbababbbabaaaababb hw) (select vg1abbbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababb hg1abbbbababbbabaaaababb vg1abbbbababbbabaaaababb cents1abbbbababbbabaaaababb
theorem g1abbbbababbbabaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabab := cutX (region := r1abbbbababbbabaaaabab) g1abbbbababbbabaaaababa g1abbbbababbbabaaaababb
theorem g1abbbbababbbabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaba := cutY (region := r1abbbbababbbabaaaaba) g1abbbbababbbabaaaabaa g1abbbbababbbabaaaabab
noncomputable def r1abbbbababbbabaaaabb : Panel := {r1abbbbababbbabaaaab with xl := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def r1abbbbababbbabaaaabba : Panel := {r1abbbbababbbabaaaabb with yr := r1abbbbababbbabaaaabb.yl.mid r1abbbbababbbabaaaabb.yr}
noncomputable def r1abbbbababbbabaaaabbaa : Panel := {r1abbbbababbbabaaaabba with xr := r1abbbbababbbabaaaabba.xl.mid r1abbbbababbbabaaaabba.xr}
noncomputable def r1abbbbababbbabaaaabbaaa : Panel := {r1abbbbababbbabaaaabbaa with xr := r1abbbbababbbabaaaabbaa.xl.mid r1abbbbababbbabaaaabbaa.xr}
noncomputable def hg1abbbbababbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabbaaa : SqPack.T5.Geo12.S8764ce79da594d29.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8764ce79da594d29.valid
theorem cents1abbbbababbbabaaaabbaaa : SqPack.T5.Geo12.S8764ce79da594d29.fees.pass 25 5 (select hg1abbbbababbbabaaaabbaaa hw) (select vg1abbbbababbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabbaaa hg1abbbbababbbabaaaabbaaa vg1abbbbababbbabaaaabbaaa cents1abbbbababbbabaaaabbaaa
noncomputable def r1abbbbababbbabaaaabbaab : Panel := {r1abbbbababbbabaaaabbaa with xl := r1abbbbababbbabaaaabbaa.xl.mid r1abbbbababbbabaaaabbaa.xr}
noncomputable def hg1abbbbababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabbaab : SqPack.T5.Geo12.S0ca37c6ac8a9afdc.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca37c6ac8a9afdc.valid
theorem cents1abbbbababbbabaaaabbaab : SqPack.T5.Geo12.S0ca37c6ac8a9afdc.fees.pass 25 5 (select hg1abbbbababbbabaaaabbaab hw) (select vg1abbbbababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabbaab hg1abbbbababbbabaaaabbaab vg1abbbbababbbabaaaabbaab cents1abbbbababbbabaaaabbaab
theorem g1abbbbababbbabaaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabbaa := cutX (region := r1abbbbababbbabaaaabbaa) g1abbbbababbbabaaaabbaaa g1abbbbababbbabaaaabbaab
noncomputable def r1abbbbababbbabaaaabbab : Panel := {r1abbbbababbbabaaaabba with xl := r1abbbbababbbabaaaabba.xl.mid r1abbbbababbbabaaaabba.xr}
noncomputable def hg1abbbbababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabbab : SqPack.T5.Geo12.S644e97f9647b255c.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644e97f9647b255c.valid
theorem cents1abbbbababbbabaaaabbab : SqPack.T5.Geo12.S644e97f9647b255c.fees.pass 25 5 (select hg1abbbbababbbabaaaabbab hw) (select vg1abbbbababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabbab hg1abbbbababbbabaaaabbab vg1abbbbababbbabaaaabbab cents1abbbbababbbabaaaabbab
theorem g1abbbbababbbabaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabba := cutX (region := r1abbbbababbbabaaaabba) g1abbbbababbbabaaaabbaa g1abbbbababbbabaaaabbab
noncomputable def r1abbbbababbbabaaaabbb : Panel := {r1abbbbababbbabaaaabb with yl := r1abbbbababbbabaaaabb.yl.mid r1abbbbababbbabaaaabb.yr}
noncomputable def hg1abbbbababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabbb : SqPack.T5.Geo12.Se1f2f0ec092920ae.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f2f0ec092920ae.valid
theorem cents1abbbbababbbabaaaabbb : SqPack.T5.Geo12.Se1f2f0ec092920ae.fees.pass 25 5 (select hg1abbbbababbbabaaaabbb hw) (select vg1abbbbababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabbb hg1abbbbababbbabaaaabbb vg1abbbbababbbabaaaabbb cents1abbbbababbbabaaaabbb
theorem g1abbbbababbbabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabb := cutY (region := r1abbbbababbbabaaaabb) g1abbbbababbbabaaaabba g1abbbbababbbabaaaabbb
theorem g1abbbbababbbabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaab := cutX (region := r1abbbbababbbabaaaab) g1abbbbababbbabaaaaba g1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaa := cutY (region := r1abbbbababbbabaaaa) g1abbbbababbbabaaaaa g1abbbbababbbabaaaab
noncomputable def r1abbbbababbbabaaab : Panel := {r1abbbbababbbabaaa with xl := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaba : Panel := {r1abbbbababbbabaaab with yr := r1abbbbababbbabaaab.yl.mid r1abbbbababbbabaaab.yr}
noncomputable def r1abbbbababbbabaaabaa : Panel := {r1abbbbababbbabaaaba with xr := r1abbbbababbbabaaaba.xl.mid r1abbbbababbbabaaaba.xr}
noncomputable def r1abbbbababbbabaaabaaa : Panel := {r1abbbbababbbabaaabaa with yr := r1abbbbababbbabaaabaa.yl.mid r1abbbbababbbabaaabaa.yr}
noncomputable def r1abbbbababbbabaaabaaaa : Panel := {r1abbbbababbbabaaabaaa with xr := r1abbbbababbbabaaabaaa.xl.mid r1abbbbababbbabaaabaaa.xr}
noncomputable def hg1abbbbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaabaaaa : SqPack.T5.Geo12.Se9ef00444e7d723d.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ef00444e7d723d.valid
theorem cents1abbbbababbbabaaabaaaa : SqPack.T5.Geo12.Se9ef00444e7d723d.fees.pass 25 5 (select hg1abbbbababbbabaaabaaaa hw) (select vg1abbbbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaabaaaa hg1abbbbababbbabaaabaaaa vg1abbbbababbbabaaabaaaa cents1abbbbababbbabaaabaaaa
noncomputable def r1abbbbababbbabaaabaaab : Panel := {r1abbbbababbbabaaabaaa with xl := r1abbbbababbbabaaabaaa.xl.mid r1abbbbababbbabaaabaaa.xr}
noncomputable def r1abbbbababbbabaaabaaaba : Panel := {r1abbbbababbbabaaabaaab with yr := r1abbbbababbbabaaabaaab.yl.mid r1abbbbababbbabaaabaaab.yr}
noncomputable def hg1abbbbababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaabaaaba : SqPack.T5.Geo12.S36660d1668f6e4eb.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36660d1668f6e4eb.valid
theorem cents1abbbbababbbabaaabaaaba : SqPack.T5.Geo12.S36660d1668f6e4eb.fees.pass 25 5 (select hg1abbbbababbbabaaabaaaba hw) (select vg1abbbbababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaabaaaba hg1abbbbababbbabaaabaaaba vg1abbbbababbbabaaabaaaba cents1abbbbababbbabaaabaaaba
noncomputable def r1abbbbababbbabaaabaaabb : Panel := {r1abbbbababbbabaaabaaab with yl := r1abbbbababbbabaaabaaab.yl.mid r1abbbbababbbabaaabaaab.yr}
noncomputable def hg1abbbbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaabaaabb : SqPack.T5.Geo12.Sd9f59af439c16b56.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f59af439c16b56.valid
theorem cents1abbbbababbbabaaabaaabb : SqPack.T5.Geo12.Sd9f59af439c16b56.fees.pass 25 5 (select hg1abbbbababbbabaaabaaabb hw) (select vg1abbbbababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaabaaabb hg1abbbbababbbabaaabaaabb vg1abbbbababbbabaaabaaabb cents1abbbbababbbabaaabaaabb
theorem g1abbbbababbbabaaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabaaab := cutY (region := r1abbbbababbbabaaabaaab) g1abbbbababbbabaaabaaaba g1abbbbababbbabaaabaaabb
theorem g1abbbbababbbabaaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabaaa := cutX (region := r1abbbbababbbabaaabaaa) g1abbbbababbbabaaabaaaa g1abbbbababbbabaaabaaab
noncomputable def r1abbbbababbbabaaabaab : Panel := {r1abbbbababbbabaaabaa with yl := r1abbbbababbbabaaabaa.yl.mid r1abbbbababbbabaaabaa.yr}
noncomputable def hg1abbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaabaab : SqPack.T5.Geo12.S8ce5b7941b7af63c.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce5b7941b7af63c.valid
theorem cents1abbbbababbbabaaabaab : SqPack.T5.Geo12.S8ce5b7941b7af63c.fees.pass 25 5 (select hg1abbbbababbbabaaabaab hw) (select vg1abbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaabaab hg1abbbbababbbabaaabaab vg1abbbbababbbabaaabaab cents1abbbbababbbabaaabaab
theorem g1abbbbababbbabaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabaa := cutY (region := r1abbbbababbbabaaabaa) g1abbbbababbbabaaabaaa g1abbbbababbbabaaabaab
noncomputable def r1abbbbababbbabaaabab : Panel := {r1abbbbababbbabaaaba with xl := r1abbbbababbbabaaaba.xl.mid r1abbbbababbbabaaaba.xr}
noncomputable def hg1abbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaabab : SqPack.T5.Geo12.S863b981b15351f50.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863b981b15351f50.valid
theorem cents1abbbbababbbabaaabab : SqPack.T5.Geo12.S863b981b15351f50.fees.pass 25 5 (select hg1abbbbababbbabaaabab hw) (select vg1abbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaabab hg1abbbbababbbabaaabab vg1abbbbababbbabaaabab cents1abbbbababbbabaaabab
theorem g1abbbbababbbabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaba := cutX (region := r1abbbbababbbabaaaba) g1abbbbababbbabaaabaa g1abbbbababbbabaaabab
noncomputable def r1abbbbababbbabaaabb : Panel := {r1abbbbababbbabaaab with yl := r1abbbbababbbabaaab.yl.mid r1abbbbababbbabaaab.yr}
noncomputable def hg1abbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaabb : SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.valid
theorem cents1abbbbababbbabaaabb : SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.fees.pass 25 5 (select hg1abbbbababbbabaaabb hw) (select vg1abbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaabb hg1abbbbababbbabaaabb vg1abbbbababbbabaaabb cents1abbbbababbbabaaabb
theorem g1abbbbababbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaab := cutY (region := r1abbbbababbbabaaab) g1abbbbababbbabaaaba g1abbbbababbbabaaabb
theorem g1abbbbababbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaa := cutX (region := r1abbbbababbbabaaa) g1abbbbababbbabaaaa g1abbbbababbbabaaab
noncomputable def r1abbbbababbbabaab : Panel := {r1abbbbababbbabaa with xl := r1abbbbababbbabaa.xl.mid r1abbbbababbbabaa.xr}
noncomputable def hg1abbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaab : SqPack.T5.Geo12.S69a4929e8cbf1c2e.fees.valid (7/32768) (15/65536) r1abbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a4929e8cbf1c2e.valid
theorem cents1abbbbababbbabaab : SqPack.T5.Geo12.S69a4929e8cbf1c2e.fees.pass 25 5 (select hg1abbbbababbbabaab hw) (select vg1abbbbababbbabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaab hg1abbbbababbbabaab vg1abbbbababbbabaab cents1abbbbababbbabaab
theorem g1abbbbababbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaa := cutX (region := r1abbbbababbbabaa) g1abbbbababbbabaaa g1abbbbababbbabaab
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with xl := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Geo12.Sc89660f526e845c5.fees.valid (7/32768) (15/65536) r1abbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89660f526e845c5.valid
theorem cents1abbbbababbbabab : SqPack.T5.Geo12.Sc89660f526e845c5.fees.pass 25 5 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaba := cutX (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Geo12.Sbf2e57f37991274c.fees.valid (7/32768) (15/65536) r1abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2e57f37991274c.valid
theorem cents1abbbbababbbabb : SqPack.T5.Geo12.Sbf2e57f37991274c.fees.pass 25 5 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
theorem g1abbbbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
#print axioms g1abbbbababbba
end SqPack.T5.Cell21.Alt25N5B0
