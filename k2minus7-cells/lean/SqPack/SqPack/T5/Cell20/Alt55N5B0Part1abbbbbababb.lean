import SqPack.T5.Geo12.P04953
import SqPack.T5.Geo12.P04955
import SqPack.T5.Geo12.P04956
import SqPack.T5.Geo12.P04957
import SqPack.T5.Geo12.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1abbbbbababb : Panel := {r1abbbbbabab with yl := r1abbbbbabab.yl.mid r1abbbbbabab.yr}
noncomputable def r1abbbbbababba : Panel := {r1abbbbbababb with xr := r1abbbbbababb.xl.mid r1abbbbbababb.xr}
noncomputable def hg1abbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababba : SqPack.T5.Geo12.Sabf1093364967239.fees.valid (7/32768) (1/4096) r1abbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf1093364967239.valid
theorem cents1abbbbbababba : SqPack.T5.Geo12.Sabf1093364967239.fees.pass 55 5 (select hg1abbbbbababba hw) (select vg1abbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababba : At table 55 5 (7/32768) (1/4096) r1abbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababba hg1abbbbbababba vg1abbbbbababba cents1abbbbbababba
noncomputable def r1abbbbbababbb : Panel := {r1abbbbbababb with xl := r1abbbbbababb.xl.mid r1abbbbbababb.xr}
noncomputable def r1abbbbbababbba : Panel := {r1abbbbbababbb with yr := r1abbbbbababbb.yl.mid r1abbbbbababbb.yr}
noncomputable def r1abbbbbababbbaa : Panel := {r1abbbbbababbba with xr := r1abbbbbababbba.xl.mid r1abbbbbababbba.xr}
noncomputable def r1abbbbbababbbaaa : Panel := {r1abbbbbababbbaa with yr := r1abbbbbababbbaa.yl.mid r1abbbbbababbbaa.yr}
noncomputable def hg1abbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaaa : SqPack.T5.Geo12.S6d54f34d17b90bee.fees.valid (7/32768) (1/4096) r1abbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d54f34d17b90bee.valid
theorem cents1abbbbbababbbaaa : SqPack.T5.Geo12.S6d54f34d17b90bee.fees.pass 55 5 (select hg1abbbbbababbbaaa hw) (select vg1abbbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaaa hg1abbbbbababbbaaa vg1abbbbbababbbaaa cents1abbbbbababbbaaa
noncomputable def r1abbbbbababbbaab : Panel := {r1abbbbbababbbaa with yl := r1abbbbbababbbaa.yl.mid r1abbbbbababbbaa.yr}
noncomputable def r1abbbbbababbbaaba : Panel := {r1abbbbbababbbaab with xr := r1abbbbbababbbaab.xl.mid r1abbbbbababbbaab.xr}
noncomputable def hg1abbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaaba : SqPack.T5.Geo12.Sa708ed810591e48d.fees.valid (7/32768) (1/4096) r1abbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa708ed810591e48d.valid
theorem cents1abbbbbababbbaaba : SqPack.T5.Geo12.Sa708ed810591e48d.fees.pass 55 5 (select hg1abbbbbababbbaaba hw) (select vg1abbbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaaba hg1abbbbbababbbaaba vg1abbbbbababbbaaba cents1abbbbbababbbaaba
noncomputable def r1abbbbbababbbaabb : Panel := {r1abbbbbababbbaab with xl := r1abbbbbababbbaab.xl.mid r1abbbbbababbbaab.xr}
noncomputable def r1abbbbbababbbaabba : Panel := {r1abbbbbababbbaabb with xr := r1abbbbbababbbaabb.xl.mid r1abbbbbababbbaabb.xr}
noncomputable def hg1abbbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabba : SqPack.T5.Geo12.Sa80d466058d7095d.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80d466058d7095d.valid
theorem cents1abbbbbababbbaabba : SqPack.T5.Geo12.Sa80d466058d7095d.fees.pass 55 5 (select hg1abbbbbababbbaabba hw) (select vg1abbbbbababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabba hg1abbbbbababbbaabba vg1abbbbbababbbaabba cents1abbbbbababbbaabba
noncomputable def r1abbbbbababbbaabbb : Panel := {r1abbbbbababbbaabb with xl := r1abbbbbababbbaabb.xl.mid r1abbbbbababbbaabb.xr}
noncomputable def r1abbbbbababbbaabbba : Panel := {r1abbbbbababbbaabbb with xr := r1abbbbbababbbaabbb.xl.mid r1abbbbbababbbaabbb.xr}
noncomputable def hg1abbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbba : List (List ℕ) := [[1,3,0,1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbba : SqPack.T5.Geo12.Sae57154b01e580dc.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae57154b01e580dc.valid
theorem cents1abbbbbababbbaabbba : SqPack.T5.Geo12.Sae57154b01e580dc.fees.pass 55 5 (select hg1abbbbbababbbaabbba hw) (select vg1abbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbba hg1abbbbbababbbaabbba vg1abbbbbababbbaabbba cents1abbbbbababbbaabbba
noncomputable def r1abbbbbababbbaabbbb : Panel := {r1abbbbbababbbaabbb with xl := r1abbbbbababbbaabbb.xl.mid r1abbbbbababbbaabbb.xr}
noncomputable def r1abbbbbababbbaabbbba : Panel := {r1abbbbbababbbaabbbb with yr := r1abbbbbababbbaabbbb.yl.mid r1abbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbababbbaabbbbaa : Panel := {r1abbbbbababbbaabbbba with xr := r1abbbbbababbbaabbbba.xl.mid r1abbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbaa : List (List ℕ) := [[6,1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbaa : SqPack.T5.Geo12.S914facb5c950bfb2.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914facb5c950bfb2.valid
theorem cents1abbbbbababbbaabbbbaa : SqPack.T5.Geo12.S914facb5c950bfb2.fees.pass 55 5 (select hg1abbbbbababbbaabbbbaa hw) (select vg1abbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbaa hg1abbbbbababbbaabbbbaa vg1abbbbbababbbaabbbbaa cents1abbbbbababbbaabbbbaa
noncomputable def r1abbbbbababbbaabbbbab : Panel := {r1abbbbbababbbaabbbba with xl := r1abbbbbababbbaabbbba.xl.mid r1abbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbab : SqPack.T5.Geo12.S23a7df11714a2dbf.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a7df11714a2dbf.valid
theorem cents1abbbbbababbbaabbbbab : SqPack.T5.Geo12.S23a7df11714a2dbf.fees.pass 55 5 (select hg1abbbbbababbbaabbbbab hw) (select vg1abbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbab hg1abbbbbababbbaabbbbab vg1abbbbbababbbaabbbbab cents1abbbbbababbbaabbbbab
theorem g1abbbbbababbbaabbbba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabbbba := cutX (region := r1abbbbbababbbaabbbba) g1abbbbbababbbaabbbbaa g1abbbbbababbbaabbbbab
noncomputable def r1abbbbbababbbaabbbbb : Panel := {r1abbbbbababbbaabbbb with yl := r1abbbbbababbbaabbbb.yl.mid r1abbbbbababbbaabbbb.yr}
noncomputable def hg1abbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbb : SqPack.T5.Geo12.Sc6412e5d915c614c.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6412e5d915c614c.valid
theorem cents1abbbbbababbbaabbbbb : SqPack.T5.Geo12.Sc6412e5d915c614c.fees.pass 55 5 (select hg1abbbbbababbbaabbbbb hw) (select vg1abbbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbb hg1abbbbbababbbaabbbbb vg1abbbbbababbbaabbbbb cents1abbbbbababbbaabbbbb
theorem g1abbbbbababbbaabbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabbbb := cutY (region := r1abbbbbababbbaabbbb) g1abbbbbababbbaabbbba g1abbbbbababbbaabbbbb
theorem g1abbbbbababbbaabbb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabbb := cutX (region := r1abbbbbababbbaabbb) g1abbbbbababbbaabbba g1abbbbbababbbaabbbb
theorem g1abbbbbababbbaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaabb := cutX (region := r1abbbbbababbbaabb) g1abbbbbababbbaabba g1abbbbbababbbaabbb
theorem g1abbbbbababbbaab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaab := cutX (region := r1abbbbbababbbaab) g1abbbbbababbbaaba g1abbbbbababbbaabb
theorem g1abbbbbababbbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaa := cutY (region := r1abbbbbababbbaa) g1abbbbbababbbaaa g1abbbbbababbbaab
noncomputable def r1abbbbbababbbab : Panel := {r1abbbbbababbba with xl := r1abbbbbababbba.xl.mid r1abbbbbababbba.xr}
noncomputable def r1abbbbbababbbaba : Panel := {r1abbbbbababbbab with yr := r1abbbbbababbbab.yl.mid r1abbbbbababbbab.yr}
noncomputable def r1abbbbbababbbabaa : Panel := {r1abbbbbababbbaba with xr := r1abbbbbababbbaba.xl.mid r1abbbbbababbbaba.xr}
noncomputable def r1abbbbbababbbabaaa : Panel := {r1abbbbbababbbabaa with xr := r1abbbbbababbbabaa.xl.mid r1abbbbbababbbabaa.xr}
noncomputable def r1abbbbbababbbabaaaa : Panel := {r1abbbbbababbbabaaa with xr := r1abbbbbababbbabaaa.xl.mid r1abbbbbababbbabaaa.xr}
noncomputable def r1abbbbbababbbabaaaaa : Panel := {r1abbbbbababbbabaaaa with yr := r1abbbbbababbbabaaaa.yl.mid r1abbbbbababbbabaaaa.yr}
noncomputable def hg1abbbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaa : List (List ℕ) := [[5,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaa : SqPack.T5.Geo12.Sc0d934f70862c20f.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d934f70862c20f.valid
theorem cents1abbbbbababbbabaaaaa : SqPack.T5.Geo12.Sc0d934f70862c20f.fees.pass 55 5 (select hg1abbbbbababbbabaaaaa hw) (select vg1abbbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaa hg1abbbbbababbbabaaaaa vg1abbbbbababbbabaaaaa cents1abbbbbababbbabaaaaa
noncomputable def r1abbbbbababbbabaaaab : Panel := {r1abbbbbababbbabaaaa with yl := r1abbbbbababbbabaaaa.yl.mid r1abbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbababbbabaaaaba : Panel := {r1abbbbbababbbabaaaab with xr := r1abbbbbababbbabaaaab.xl.mid r1abbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaba : List (List ℕ) := [[1,6],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaba : SqPack.T5.Geo12.S7a33d4b3ae6f7256.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a33d4b3ae6f7256.valid
theorem cents1abbbbbababbbabaaaaba : SqPack.T5.Geo12.S7a33d4b3ae6f7256.fees.pass 55 5 (select hg1abbbbbababbbabaaaaba hw) (select vg1abbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaba hg1abbbbbababbbabaaaaba vg1abbbbbababbbabaaaaba cents1abbbbbababbbabaaaaba
noncomputable def r1abbbbbababbbabaaaabb : Panel := {r1abbbbbababbbabaaaab with xl := r1abbbbbababbbabaaaab.xl.mid r1abbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaabb : SqPack.T5.Geo12.S43b7eadad4a4d611.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b7eadad4a4d611.valid
theorem cents1abbbbbababbbabaaaabb : SqPack.T5.Geo12.S43b7eadad4a4d611.fees.pass 55 5 (select hg1abbbbbababbbabaaaabb hw) (select vg1abbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaabb hg1abbbbbababbbabaaaabb vg1abbbbbababbbabaaaabb cents1abbbbbababbbabaaaabb
theorem g1abbbbbababbbabaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaaaab := cutX (region := r1abbbbbababbbabaaaab) g1abbbbbababbbabaaaaba g1abbbbbababbbabaaaabb
theorem g1abbbbbababbbabaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaaaa := cutY (region := r1abbbbbababbbabaaaa) g1abbbbbababbbabaaaaa g1abbbbbababbbabaaaab
noncomputable def r1abbbbbababbbabaaab : Panel := {r1abbbbbababbbabaaa with xl := r1abbbbbababbbabaaa.xl.mid r1abbbbbababbbabaaa.xr}
noncomputable def hg1abbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaab : SqPack.T5.Geo12.Sa4308a3b4bdc2675.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4308a3b4bdc2675.valid
theorem cents1abbbbbababbbabaaab : SqPack.T5.Geo12.Sa4308a3b4bdc2675.fees.pass 55 5 (select hg1abbbbbababbbabaaab hw) (select vg1abbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaab hg1abbbbbababbbabaaab vg1abbbbbababbbabaaab cents1abbbbbababbbabaaab
theorem g1abbbbbababbbabaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaaa := cutX (region := r1abbbbbababbbabaaa) g1abbbbbababbbabaaaa g1abbbbbababbbabaaab
noncomputable def r1abbbbbababbbabaab : Panel := {r1abbbbbababbbabaa with xl := r1abbbbbababbbabaa.xl.mid r1abbbbbababbbabaa.xr}
noncomputable def hg1abbbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaab : SqPack.T5.Geo12.S9995b41302215603.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9995b41302215603.valid
theorem cents1abbbbbababbbabaab : SqPack.T5.Geo12.S9995b41302215603.fees.pass 55 5 (select hg1abbbbbababbbabaab hw) (select vg1abbbbbababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaab hg1abbbbbababbbabaab vg1abbbbbababbbabaab cents1abbbbbababbbabaab
theorem g1abbbbbababbbabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabaa := cutX (region := r1abbbbbababbbabaa) g1abbbbbababbbabaaa g1abbbbbababbbabaab
noncomputable def r1abbbbbababbbabab : Panel := {r1abbbbbababbbaba with xl := r1abbbbbababbbaba.xl.mid r1abbbbbababbbaba.xr}
noncomputable def hg1abbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabab : SqPack.T5.Geo12.S81ff33024d51110f.fees.valid (7/32768) (1/4096) r1abbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ff33024d51110f.valid
theorem cents1abbbbbababbbabab : SqPack.T5.Geo12.S81ff33024d51110f.fees.pass 55 5 (select hg1abbbbbababbbabab hw) (select vg1abbbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabab hg1abbbbbababbbabab vg1abbbbbababbbabab cents1abbbbbababbbabab
theorem g1abbbbbababbbaba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbaba := cutX (region := r1abbbbbababbbaba) g1abbbbbababbbabaa g1abbbbbababbbabab
noncomputable def r1abbbbbababbbabb : Panel := {r1abbbbbababbbab with yl := r1abbbbbababbbab.yl.mid r1abbbbbababbbab.yr}
noncomputable def hg1abbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabb : SqPack.T5.Geo12.S2bb4a7b0b88354a7.fees.valid (7/32768) (1/4096) r1abbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb4a7b0b88354a7.valid
theorem cents1abbbbbababbbabb : SqPack.T5.Geo12.S2bb4a7b0b88354a7.fees.pass 55 5 (select hg1abbbbbababbbabb hw) (select vg1abbbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabb hg1abbbbbababbbabb vg1abbbbbababbbabb cents1abbbbbababbbabb
theorem g1abbbbbababbbab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbab := cutY (region := r1abbbbbababbbab) g1abbbbbababbbaba g1abbbbbababbbabb
theorem g1abbbbbababbba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbba := cutX (region := r1abbbbbababbba) g1abbbbbababbbaa g1abbbbbababbbab
noncomputable def r1abbbbbababbbb : Panel := {r1abbbbbababbb with yl := r1abbbbbababbb.yl.mid r1abbbbbababbb.yr}
noncomputable def r1abbbbbababbbba : Panel := {r1abbbbbababbbb with xr := r1abbbbbababbbb.xl.mid r1abbbbbababbbb.xr}
noncomputable def r1abbbbbababbbbaa : Panel := {r1abbbbbababbbba with xr := r1abbbbbababbbba.xl.mid r1abbbbbababbbba.xr}
noncomputable def hg1abbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaa : SqPack.T5.Geo12.S2582bdd7060a26f4.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2582bdd7060a26f4.valid
theorem cents1abbbbbababbbbaa : SqPack.T5.Geo12.S2582bdd7060a26f4.fees.pass 55 5 (select hg1abbbbbababbbbaa hw) (select vg1abbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaa hg1abbbbbababbbbaa vg1abbbbbababbbbaa cents1abbbbbababbbbaa
noncomputable def r1abbbbbababbbbab : Panel := {r1abbbbbababbbba with xl := r1abbbbbababbbba.xl.mid r1abbbbbababbbba.xr}
noncomputable def r1abbbbbababbbbaba : Panel := {r1abbbbbababbbbab with xr := r1abbbbbababbbbab.xl.mid r1abbbbbababbbbab.xr}
noncomputable def r1abbbbbababbbbabaa : Panel := {r1abbbbbababbbbaba with yr := r1abbbbbababbbbaba.yl.mid r1abbbbbababbbbaba.yr}
noncomputable def r1abbbbbababbbbabaaa : Panel := {r1abbbbbababbbbabaa with xr := r1abbbbbababbbbabaa.xl.mid r1abbbbbababbbbabaa.xr}
noncomputable def hg1abbbbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabaaa : SqPack.T5.Geo12.Sacca851f707a63e7.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacca851f707a63e7.valid
theorem cents1abbbbbababbbbabaaa : SqPack.T5.Geo12.Sacca851f707a63e7.fees.pass 55 5 (select hg1abbbbbababbbbabaaa hw) (select vg1abbbbbababbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbabaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabaaa hg1abbbbbababbbbabaaa vg1abbbbbababbbbabaaa cents1abbbbbababbbbabaaa
noncomputable def r1abbbbbababbbbabaab : Panel := {r1abbbbbababbbbabaa with xl := r1abbbbbababbbbabaa.xl.mid r1abbbbbababbbbabaa.xr}
noncomputable def r1abbbbbababbbbabaaba : Panel := {r1abbbbbababbbbabaab with yr := r1abbbbbababbbbabaab.yl.mid r1abbbbbababbbbabaab.yr}
noncomputable def hg1abbbbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabaaba : List (List ℕ) := [[1,3,0,1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabaaba : SqPack.T5.Geo12.S644873425f658d14.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644873425f658d14.valid
theorem cents1abbbbbababbbbabaaba : SqPack.T5.Geo12.S644873425f658d14.fees.pass 55 5 (select hg1abbbbbababbbbabaaba hw) (select vg1abbbbbababbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbabaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabaaba hg1abbbbbababbbbabaaba vg1abbbbbababbbbabaaba cents1abbbbbababbbbabaaba
noncomputable def r1abbbbbababbbbabaabb : Panel := {r1abbbbbababbbbabaab with yl := r1abbbbbababbbbabaab.yl.mid r1abbbbbababbbbabaab.yr}
noncomputable def hg1abbbbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabaabb : SqPack.T5.Geo12.Sde0862c92b6435d9.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0862c92b6435d9.valid
theorem cents1abbbbbababbbbabaabb : SqPack.T5.Geo12.Sde0862c92b6435d9.fees.pass 55 5 (select hg1abbbbbababbbbabaabb hw) (select vg1abbbbbababbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbabaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabaabb hg1abbbbbababbbbabaabb vg1abbbbbababbbbabaabb cents1abbbbbababbbbabaabb
theorem g1abbbbbababbbbabaab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbabaab := cutY (region := r1abbbbbababbbbabaab) g1abbbbbababbbbabaaba g1abbbbbababbbbabaabb
theorem g1abbbbbababbbbabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbabaa := cutX (region := r1abbbbbababbbbabaa) g1abbbbbababbbbabaaa g1abbbbbababbbbabaab
noncomputable def r1abbbbbababbbbabab : Panel := {r1abbbbbababbbbaba with yl := r1abbbbbababbbbaba.yl.mid r1abbbbbababbbbaba.yr}
noncomputable def hg1abbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabab : SqPack.T5.Geo12.S8d93deda23b71eb3.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d93deda23b71eb3.valid
theorem cents1abbbbbababbbbabab : SqPack.T5.Geo12.S8d93deda23b71eb3.fees.pass 55 5 (select hg1abbbbbababbbbabab hw) (select vg1abbbbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabab hg1abbbbbababbbbabab vg1abbbbbababbbbabab cents1abbbbbababbbbabab
theorem g1abbbbbababbbbaba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbaba := cutY (region := r1abbbbbababbbbaba) g1abbbbbababbbbabaa g1abbbbbababbbbabab
noncomputable def r1abbbbbababbbbabb : Panel := {r1abbbbbababbbbab with xl := r1abbbbbababbbbab.xl.mid r1abbbbbababbbbab.xr}
noncomputable def hg1abbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabb : SqPack.T5.Geo12.Sf92a7980aba9eb01.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92a7980aba9eb01.valid
theorem cents1abbbbbababbbbabb : SqPack.T5.Geo12.Sf92a7980aba9eb01.fees.pass 55 5 (select hg1abbbbbababbbbabb hw) (select vg1abbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbabb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabb hg1abbbbbababbbbabb vg1abbbbbababbbbabb cents1abbbbbababbbbabb
theorem g1abbbbbababbbbab : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbab := cutX (region := r1abbbbbababbbbab) g1abbbbbababbbbaba g1abbbbbababbbbabb
theorem g1abbbbbababbbba : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbba := cutX (region := r1abbbbbababbbba) g1abbbbbababbbbaa g1abbbbbababbbbab
noncomputable def r1abbbbbababbbbb : Panel := {r1abbbbbababbbb with xl := r1abbbbbababbbb.xl.mid r1abbbbbababbbb.xr}
noncomputable def hg1abbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbb : SqPack.T5.Geo12.S5a968a87fc63ff67.fees.valid (7/32768) (1/4096) r1abbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a968a87fc63ff67.valid
theorem cents1abbbbbababbbbb : SqPack.T5.Geo12.S5a968a87fc63ff67.fees.pass 55 5 (select hg1abbbbbababbbbb hw) (select vg1abbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbb hg1abbbbbababbbbb vg1abbbbbababbbbb cents1abbbbbababbbbb
theorem g1abbbbbababbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbbb := cutX (region := r1abbbbbababbbb) g1abbbbbababbbba g1abbbbbababbbbb
theorem g1abbbbbababbb : At table 55 5 (7/32768) (1/4096) r1abbbbbababbb := cutY (region := r1abbbbbababbb) g1abbbbbababbba g1abbbbbababbbb
theorem g1abbbbbababb : At table 55 5 (7/32768) (1/4096) r1abbbbbababb := cutX (region := r1abbbbbababb) g1abbbbbababba g1abbbbbababbb
#print axioms g1abbbbbababb
end SqPack.T5.Cell20.Alt55N5B0
