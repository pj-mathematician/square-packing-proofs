import SqPack.T5.Geo12.P08146
import SqPack.T5.Geo12.P08147
import SqPack.T5.Geo12.P08148
import SqPack.T5.Geo12.P08149
import SqPack.T5.Geo12.P09573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1abbabababb : Panel := {r1abbababab with yl := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababba : Panel := {r1abbabababb with xr := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababba : SqPack.T5.Geo12.Sddc7ad2b5f0e15c6.fees.valid (1/8192) (3/16384) r1abbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc7ad2b5f0e15c6.valid
theorem cents1abbabababba : SqPack.T5.Geo12.Sddc7ad2b5f0e15c6.fees.pass 85 5 (select hg1abbabababba hw) (select vg1abbabababba vw) = true := by decide +kernel
theorem g1abbabababba : At table 85 5 (1/8192) (3/16384) r1abbabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababba hg1abbabababba vg1abbabababba cents1abbabababba
noncomputable def r1abbabababbb : Panel := {r1abbabababb with xl := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def r1abbabababbba : Panel := {r1abbabababbb with yr := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbaa : Panel := {r1abbabababbba with xr := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaaa : Panel := {r1abbabababbbaa with yr := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def hg1abbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaa : SqPack.T5.Geo12.S9d80803a579bf5cd.fees.valid (1/8192) (3/16384) r1abbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d80803a579bf5cd.valid
theorem cents1abbabababbbaaa : SqPack.T5.Geo12.S9d80803a579bf5cd.fees.pass 85 5 (select hg1abbabababbbaaa hw) (select vg1abbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaa hg1abbabababbbaaa vg1abbabababbbaaa cents1abbabababbbaaa
noncomputable def r1abbabababbbaab : Panel := {r1abbabababbbaa with yl := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def r1abbabababbbaaba : Panel := {r1abbabababbbaab with xr := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def hg1abbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaba : SqPack.T5.Geo12.S61797205ae716f0b.fees.valid (1/8192) (3/16384) r1abbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61797205ae716f0b.valid
theorem cents1abbabababbbaaba : SqPack.T5.Geo12.S61797205ae716f0b.fees.pass 85 5 (select hg1abbabababbbaaba hw) (select vg1abbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabababbbaaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaba hg1abbabababbbaaba vg1abbabababbbaaba cents1abbabababbbaaba
noncomputable def r1abbabababbbaabb : Panel := {r1abbabababbbaab with xl := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def r1abbabababbbaabba : Panel := {r1abbabababbbaabb with xr := r1abbabababbbaabb.xl.mid r1abbabababbbaabb.xr}
noncomputable def hg1abbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabba : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabba : SqPack.T5.Geo12.S6fe0bd01b987906e.fees.valid (1/8192) (3/16384) r1abbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe0bd01b987906e.valid
theorem cents1abbabababbbaabba : SqPack.T5.Geo12.S6fe0bd01b987906e.fees.pass 85 5 (select hg1abbabababbbaabba hw) (select vg1abbabababbbaabba vw) = true := by decide +kernel
theorem g1abbabababbbaabba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabba hg1abbabababbbaabba vg1abbabababbbaabba cents1abbabababbbaabba
noncomputable def r1abbabababbbaabbb : Panel := {r1abbabababbbaabb with xl := r1abbabababbbaabb.xl.mid r1abbabababbbaabb.xr}
noncomputable def r1abbabababbbaabbba : Panel := {r1abbabababbbaabbb with xr := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def hg1abbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbba : SqPack.T5.Geo12.Sc26d92fb823c3ad9.fees.valid (1/8192) (3/16384) r1abbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26d92fb823c3ad9.valid
theorem cents1abbabababbbaabbba : SqPack.T5.Geo12.Sc26d92fb823c3ad9.fees.pass 85 5 (select hg1abbabababbbaabbba hw) (select vg1abbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababbbaabbba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbba hg1abbabababbbaabbba vg1abbabababbbaabbba cents1abbabababbbaabbba
noncomputable def r1abbabababbbaabbbb : Panel := {r1abbabababbbaabbb with xl := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def r1abbabababbbaabbbba : Panel := {r1abbabababbbaabbbb with yr := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def r1abbabababbbaabbbbaa : Panel := {r1abbabababbbaabbbba with yr := r1abbabababbbaabbbba.yl.mid r1abbabababbbaabbbba.yr}
noncomputable def hg1abbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaa : List (List ℕ) := [[8,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaa : SqPack.T5.Geo12.S8039b10a8b8b7089.fees.valid (1/8192) (3/16384) r1abbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8039b10a8b8b7089.valid
theorem cents1abbabababbbaabbbbaa : SqPack.T5.Geo12.S8039b10a8b8b7089.fees.pass 85 5 (select hg1abbabababbbaabbbbaa hw) (select vg1abbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaa hg1abbabababbbaabbbbaa vg1abbabababbbaabbbbaa cents1abbabababbbaabbbbaa
noncomputable def r1abbabababbbaabbbbab : Panel := {r1abbabababbbaabbbba with yl := r1abbabababbbaabbbba.yl.mid r1abbabababbbaabbbba.yr}
noncomputable def hg1abbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbab : SqPack.T5.Geo12.Sa89906989f4c30e7.fees.valid (1/8192) (3/16384) r1abbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89906989f4c30e7.valid
theorem cents1abbabababbbaabbbbab : SqPack.T5.Geo12.Sa89906989f4c30e7.fees.pass 85 5 (select hg1abbabababbbaabbbbab hw) (select vg1abbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbab : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbab hg1abbabababbbaabbbbab vg1abbabababbbaabbbbab cents1abbabababbbaabbbbab
theorem g1abbabababbbaabbbba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbba := cutY (region := r1abbabababbbaabbbba) g1abbabababbbaabbbbaa g1abbabababbbaabbbbab
noncomputable def r1abbabababbbaabbbbb : Panel := {r1abbabababbbaabbbb with yl := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def hg1abbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbb : SqPack.T5.Geo12.S9c80c8f001468394.fees.valid (1/8192) (3/16384) r1abbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c80c8f001468394.valid
theorem cents1abbabababbbaabbbbb : SqPack.T5.Geo12.S9c80c8f001468394.fees.pass 85 5 (select hg1abbabababbbaabbbbb hw) (select vg1abbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbb hg1abbabababbbaabbbbb vg1abbabababbbaabbbbb cents1abbabababbbaabbbbb
theorem g1abbabababbbaabbbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbbb := cutY (region := r1abbabababbbaabbbb) g1abbabababbbaabbbba g1abbabababbbaabbbbb
theorem g1abbabababbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabbb := cutX (region := r1abbabababbbaabbb) g1abbabababbbaabbba g1abbabababbbaabbbb
theorem g1abbabababbbaabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbaabb := cutX (region := r1abbabababbbaabb) g1abbabababbbaabba g1abbabababbbaabbb
theorem g1abbabababbbaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbaab := cutX (region := r1abbabababbbaab) g1abbabababbbaaba g1abbabababbbaabb
theorem g1abbabababbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbaa := cutY (region := r1abbabababbbaa) g1abbabababbbaaa g1abbabababbbaab
noncomputable def r1abbabababbbab : Panel := {r1abbabababbba with xl := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaba : Panel := {r1abbabababbbab with yr := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def r1abbabababbbabaa : Panel := {r1abbabababbbaba with xr := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def r1abbabababbbabaaa : Panel := {r1abbabababbbabaa with xr := r1abbabababbbabaa.xl.mid r1abbabababbbabaa.xr}
noncomputable def r1abbabababbbabaaaa : Panel := {r1abbabababbbabaaa with xr := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def r1abbabababbbabaaaaa : Panel := {r1abbabababbbabaaaa with yr := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def hg1abbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaa : SqPack.T5.Geo12.See71aef791584c6d.fees.valid (1/8192) (3/16384) r1abbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See71aef791584c6d.valid
theorem cents1abbabababbbabaaaaa : SqPack.T5.Geo12.See71aef791584c6d.fees.pass 85 5 (select hg1abbabababbbabaaaaa hw) (select vg1abbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaa hg1abbabababbbabaaaaa vg1abbabababbbabaaaaa cents1abbabababbbabaaaaa
noncomputable def r1abbabababbbabaaaab : Panel := {r1abbabababbbabaaaa with yl := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaba : Panel := {r1abbabababbbabaaaab with yr := r1abbabababbbabaaaab.yl.mid r1abbabababbbabaaaab.yr}
noncomputable def hg1abbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaba : List (List ℕ) := [[10],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaba : SqPack.T5.Geo12.S82f6818426d9fbbe.fees.valid (1/8192) (3/16384) r1abbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f6818426d9fbbe.valid
theorem cents1abbabababbbabaaaaba : SqPack.T5.Geo12.S82f6818426d9fbbe.fees.pass 85 5 (select hg1abbabababbbabaaaaba hw) (select vg1abbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaba hg1abbabababbbabaaaaba vg1abbabababbbabaaaaba cents1abbabababbbabaaaaba
noncomputable def r1abbabababbbabaaaabb : Panel := {r1abbabababbbabaaaab with yl := r1abbabababbbabaaaab.yl.mid r1abbabababbbabaaaab.yr}
noncomputable def hg1abbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabb : SqPack.T5.Geo12.S16a8e5db68173cd5.fees.valid (1/8192) (3/16384) r1abbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a8e5db68173cd5.valid
theorem cents1abbabababbbabaaaabb : SqPack.T5.Geo12.S16a8e5db68173cd5.fees.pass 85 5 (select hg1abbabababbbabaaaabb hw) (select vg1abbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabb hg1abbabababbbabaaaabb vg1abbabababbbabaaaabb cents1abbabababbbabaaaabb
theorem g1abbabababbbabaaaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaab := cutY (region := r1abbabababbbabaaaab) g1abbabababbbabaaaaba g1abbabababbbabaaaabb
theorem g1abbabababbbabaaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaaa := cutY (region := r1abbabababbbabaaaa) g1abbabababbbabaaaaa g1abbabababbbabaaaab
noncomputable def r1abbabababbbabaaab : Panel := {r1abbabababbbabaaa with xl := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def hg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaab : SqPack.T5.Geo12.Seba0ac8fcf7f6660.fees.valid (1/8192) (3/16384) r1abbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba0ac8fcf7f6660.valid
theorem cents1abbabababbbabaaab : SqPack.T5.Geo12.Seba0ac8fcf7f6660.fees.pass 85 5 (select hg1abbabababbbabaaab hw) (select vg1abbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaab hg1abbabababbbabaaab vg1abbabababbbabaaab cents1abbabababbbabaaab
theorem g1abbabababbbabaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaaa := cutX (region := r1abbabababbbabaaa) g1abbabababbbabaaaa g1abbabababbbabaaab
noncomputable def r1abbabababbbabaab : Panel := {r1abbabababbbabaa with xl := r1abbabababbbabaa.xl.mid r1abbabababbbabaa.xr}
noncomputable def hg1abbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaab : SqPack.T5.Geo12.S256012de41a2dba2.fees.valid (1/8192) (3/16384) r1abbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256012de41a2dba2.valid
theorem cents1abbabababbbabaab : SqPack.T5.Geo12.S256012de41a2dba2.fees.pass 85 5 (select hg1abbabababbbabaab hw) (select vg1abbabababbbabaab vw) = true := by decide +kernel
theorem g1abbabababbbabaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaab hg1abbabababbbabaab vg1abbabababbbabaab cents1abbabababbbabaab
theorem g1abbabababbbabaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbabaa := cutX (region := r1abbabababbbabaa) g1abbabababbbabaaa g1abbabababbbabaab
noncomputable def r1abbabababbbabab : Panel := {r1abbabababbbaba with xl := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def hg1abbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabab : SqPack.T5.Geo12.Sda251e336bb1d48d.fees.valid (1/8192) (3/16384) r1abbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda251e336bb1d48d.valid
theorem cents1abbabababbbabab : SqPack.T5.Geo12.Sda251e336bb1d48d.fees.pass 85 5 (select hg1abbabababbbabab hw) (select vg1abbabababbbabab vw) = true := by decide +kernel
theorem g1abbabababbbabab : At table 85 5 (1/8192) (3/16384) r1abbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabab hg1abbabababbbabab vg1abbabababbbabab cents1abbabababbbabab
theorem g1abbabababbbaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbaba := cutX (region := r1abbabababbbaba) g1abbabababbbabaa g1abbabababbbabab
noncomputable def r1abbabababbbabb : Panel := {r1abbabababbbab with yl := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def hg1abbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabb : SqPack.T5.Geo12.Sadec32f457c99fc1.fees.valid (1/8192) (3/16384) r1abbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadec32f457c99fc1.valid
theorem cents1abbabababbbabb : SqPack.T5.Geo12.Sadec32f457c99fc1.fees.pass 85 5 (select hg1abbabababbbabb hw) (select vg1abbabababbbabb vw) = true := by decide +kernel
theorem g1abbabababbbabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabb hg1abbabababbbabb vg1abbabababbbabb cents1abbabababbbabb
theorem g1abbabababbbab : At table 85 5 (1/8192) (3/16384) r1abbabababbbab := cutY (region := r1abbabababbbab) g1abbabababbbaba g1abbabababbbabb
theorem g1abbabababbba : At table 85 5 (1/8192) (3/16384) r1abbabababbba := cutX (region := r1abbabababbba) g1abbabababbbaa g1abbabababbbab
noncomputable def r1abbabababbbb : Panel := {r1abbabababbb with yl := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbba : Panel := {r1abbabababbbb with xr := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def r1abbabababbbbaa : Panel := {r1abbabababbbba with xr := r1abbabababbbba.xl.mid r1abbabababbbba.xr}
noncomputable def hg1abbabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaa : SqPack.T5.Geo12.Sde421f1301e04155.fees.valid (1/8192) (3/16384) r1abbabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde421f1301e04155.valid
theorem cents1abbabababbbbaa : SqPack.T5.Geo12.Sde421f1301e04155.fees.pass 85 5 (select hg1abbabababbbbaa hw) (select vg1abbabababbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaa hg1abbabababbbbaa vg1abbabababbbbaa cents1abbabababbbbaa
noncomputable def r1abbabababbbbab : Panel := {r1abbabababbbba with xl := r1abbabababbbba.xl.mid r1abbabababbbba.xr}
noncomputable def r1abbabababbbbaba : Panel := {r1abbabababbbbab with xr := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def r1abbabababbbbabaa : Panel := {r1abbabababbbbaba with yr := r1abbabababbbbaba.yl.mid r1abbabababbbbaba.yr}
noncomputable def r1abbabababbbbabaaa : Panel := {r1abbabababbbbabaa with yr := r1abbabababbbbabaa.yl.mid r1abbabababbbbabaa.yr}
noncomputable def hg1abbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabaaa : SqPack.T5.Geo12.Se6d013a7ed12d694.fees.valid (1/8192) (3/16384) r1abbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d013a7ed12d694.valid
theorem cents1abbabababbbbabaaa : SqPack.T5.Geo12.Se6d013a7ed12d694.fees.pass 85 5 (select hg1abbabababbbbabaaa hw) (select vg1abbabababbbbabaaa vw) = true := by decide +kernel
theorem g1abbabababbbbabaaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabaaa hg1abbabababbbbabaaa vg1abbabababbbbabaaa cents1abbabababbbbabaaa
noncomputable def r1abbabababbbbabaab : Panel := {r1abbabababbbbabaa with yl := r1abbabababbbbabaa.yl.mid r1abbabababbbbabaa.yr}
noncomputable def r1abbabababbbbabaaba : Panel := {r1abbabababbbbabaab with xr := r1abbabababbbbabaab.xl.mid r1abbabababbbbabaab.xr}
noncomputable def hg1abbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabaaba : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabaaba : SqPack.T5.Geo12.S39f148a778c259b4.fees.valid (1/8192) (3/16384) r1abbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f148a778c259b4.valid
theorem cents1abbabababbbbabaaba : SqPack.T5.Geo12.S39f148a778c259b4.fees.pass 85 5 (select hg1abbabababbbbabaaba hw) (select vg1abbabababbbbabaaba vw) = true := by decide +kernel
theorem g1abbabababbbbabaaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabaaba hg1abbabababbbbabaaba vg1abbabababbbbabaaba cents1abbabababbbbabaaba
noncomputable def r1abbabababbbbabaabb : Panel := {r1abbabababbbbabaab with xl := r1abbabababbbbabaab.xl.mid r1abbabababbbbabaab.xr}
noncomputable def hg1abbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabaabb : SqPack.T5.Geo12.Sbdfa3c5373e44026.fees.valid (1/8192) (3/16384) r1abbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfa3c5373e44026.valid
theorem cents1abbabababbbbabaabb : SqPack.T5.Geo12.Sbdfa3c5373e44026.fees.pass 85 5 (select hg1abbabababbbbabaabb hw) (select vg1abbabababbbbabaabb vw) = true := by decide +kernel
theorem g1abbabababbbbabaabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabaabb hg1abbabababbbbabaabb vg1abbabababbbbabaabb cents1abbabababbbbabaabb
theorem g1abbabababbbbabaab : At table 85 5 (1/8192) (3/16384) r1abbabababbbbabaab := cutX (region := r1abbabababbbbabaab) g1abbabababbbbabaaba g1abbabababbbbabaabb
theorem g1abbabababbbbabaa : At table 85 5 (1/8192) (3/16384) r1abbabababbbbabaa := cutY (region := r1abbabababbbbabaa) g1abbabababbbbabaaa g1abbabababbbbabaab
noncomputable def r1abbabababbbbabab : Panel := {r1abbabababbbbaba with yl := r1abbabababbbbaba.yl.mid r1abbabababbbbaba.yr}
noncomputable def hg1abbabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabab : SqPack.T5.Geo12.S2b35a2f66564bf87.fees.valid (1/8192) (3/16384) r1abbabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b35a2f66564bf87.valid
theorem cents1abbabababbbbabab : SqPack.T5.Geo12.S2b35a2f66564bf87.fees.pass 85 5 (select hg1abbabababbbbabab hw) (select vg1abbabababbbbabab vw) = true := by decide +kernel
theorem g1abbabababbbbabab : At table 85 5 (1/8192) (3/16384) r1abbabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabab hg1abbabababbbbabab vg1abbabababbbbabab cents1abbabababbbbabab
theorem g1abbabababbbbaba : At table 85 5 (1/8192) (3/16384) r1abbabababbbbaba := cutY (region := r1abbabababbbbaba) g1abbabababbbbabaa g1abbabababbbbabab
noncomputable def r1abbabababbbbabb : Panel := {r1abbabababbbbab with xl := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def hg1abbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabb : SqPack.T5.Geo12.S063447ee9c7d6f13.fees.valid (1/8192) (3/16384) r1abbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063447ee9c7d6f13.valid
theorem cents1abbabababbbbabb : SqPack.T5.Geo12.S063447ee9c7d6f13.fees.pass 85 5 (select hg1abbabababbbbabb hw) (select vg1abbabababbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbbabb : At table 85 5 (1/8192) (3/16384) r1abbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabb hg1abbabababbbbabb vg1abbabababbbbabb cents1abbabababbbbabb
theorem g1abbabababbbbab : At table 85 5 (1/8192) (3/16384) r1abbabababbbbab := cutX (region := r1abbabababbbbab) g1abbabababbbbaba g1abbabababbbbabb
theorem g1abbabababbbba : At table 85 5 (1/8192) (3/16384) r1abbabababbbba := cutX (region := r1abbabababbbba) g1abbabababbbbaa g1abbabababbbbab
noncomputable def r1abbabababbbbb : Panel := {r1abbabababbbb with xl := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def hg1abbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbb : SqPack.T5.Geo12.Sb61ce0faff8caa95.fees.valid (1/8192) (3/16384) r1abbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61ce0faff8caa95.valid
theorem cents1abbabababbbbb : SqPack.T5.Geo12.Sb61ce0faff8caa95.fees.pass 85 5 (select hg1abbabababbbbb hw) (select vg1abbabababbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbb hg1abbabababbbbb vg1abbabababbbbb cents1abbabababbbbb
theorem g1abbabababbbb : At table 85 5 (1/8192) (3/16384) r1abbabababbbb := cutX (region := r1abbabababbbb) g1abbabababbbba g1abbabababbbbb
theorem g1abbabababbb : At table 85 5 (1/8192) (3/16384) r1abbabababbb := cutY (region := r1abbabababbb) g1abbabababbba g1abbabababbbb
theorem g1abbabababb : At table 85 5 (1/8192) (3/16384) r1abbabababb := cutX (region := r1abbabababb) g1abbabababba g1abbabababbb
#print axioms g1abbabababb
end SqPack.T5.Cell20.Alt85N5B0
