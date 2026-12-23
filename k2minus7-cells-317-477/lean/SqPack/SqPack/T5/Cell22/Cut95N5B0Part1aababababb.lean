import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06124
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1aababababb : Panel := {r1aabababab with yl := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Geo22.S598a3dd8edb6a4f2.fees.valid (1/32768) (3/65536) r1aababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598a3dd8edb6a4f2.valid
theorem cents1aababababba : SqPack.T5.Geo22.S598a3dd8edb6a4f2.fees.pass 95 5 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 95 5 (1/32768) (3/65536) r1aababababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaaa : Panel := {r1aababababbbaa with yr := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def hg1aababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaa : SqPack.T5.Geo22.S973786fc65dcd97e.fees.valid (1/32768) (3/65536) r1aababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973786fc65dcd97e.valid
theorem cents1aababababbbaaa : SqPack.T5.Geo22.S973786fc65dcd97e.fees.pass 95 5 (select hg1aababababbbaaa hw) (select vg1aababababbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaaa : At table 95 5 (1/32768) (3/65536) r1aababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaa hg1aababababbbaaa vg1aababababbbaaa cents1aababababbbaaa
noncomputable def r1aababababbbaab : Panel := {r1aababababbbaa with yl := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaba : Panel := {r1aababababbbaab with xr := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaba : SqPack.T5.Geo22.S8c7b828d0965f00c.fees.valid (1/32768) (3/65536) r1aababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7b828d0965f00c.valid
theorem cents1aababababbbaaba : SqPack.T5.Geo22.S8c7b828d0965f00c.fees.pass 95 5 (select hg1aababababbbaaba hw) (select vg1aababababbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaaba : At table 95 5 (1/32768) (3/65536) r1aababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaba hg1aababababbbaaba vg1aababababbbaaba cents1aababababbbaaba
noncomputable def r1aababababbbaabb : Panel := {r1aababababbbaab with xl := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def r1aababababbbaabba : Panel := {r1aababababbbaabb with yr := r1aababababbbaabb.yl.mid r1aababababbbaabb.yr}
noncomputable def hg1aababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabba : List (List ℕ) := [[1,0,4,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabba : SqPack.T5.Geo22.S1dbb17b9e0344c03.fees.valid (1/32768) (3/65536) r1aababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbb17b9e0344c03.valid
theorem cents1aababababbbaabba : SqPack.T5.Geo22.S1dbb17b9e0344c03.fees.pass 95 5 (select hg1aababababbbaabba hw) (select vg1aababababbbaabba vw) = true := by decide +kernel
theorem g1aababababbbaabba : At table 95 5 (1/32768) (3/65536) r1aababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabba hg1aababababbbaabba vg1aababababbbaabba cents1aababababbbaabba
noncomputable def r1aababababbbaabbb : Panel := {r1aababababbbaabb with yl := r1aababababbbaabb.yl.mid r1aababababbbaabb.yr}
noncomputable def r1aababababbbaabbba : Panel := {r1aababababbbaabbb with xr := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def hg1aababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbba : SqPack.T5.Geo22.Sc30f836d8866dac4.fees.valid (1/32768) (3/65536) r1aababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30f836d8866dac4.valid
theorem cents1aababababbbaabbba : SqPack.T5.Geo22.Sc30f836d8866dac4.fees.pass 95 5 (select hg1aababababbbaabbba hw) (select vg1aababababbbaabbba vw) = true := by decide +kernel
theorem g1aababababbbaabbba : At table 95 5 (1/32768) (3/65536) r1aababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbba hg1aababababbbaabbba vg1aababababbbaabbba cents1aababababbbaabbba
noncomputable def r1aababababbbaabbbb : Panel := {r1aababababbbaabbb with xl := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def r1aababababbbaabbbba : Panel := {r1aababababbbaabbbb with yr := r1aababababbbaabbbb.yl.mid r1aababababbbaabbbb.yr}
noncomputable def r1aababababbbaabbbbaa : Panel := {r1aababababbbaabbbba with xr := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def hg1aababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaa : SqPack.T5.Geo22.S05f9e633079d3b00.fees.valid (1/32768) (3/65536) r1aababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f9e633079d3b00.valid
theorem cents1aababababbbaabbbbaa : SqPack.T5.Geo22.S05f9e633079d3b00.fees.pass 95 5 (select hg1aababababbbaabbbbaa hw) (select vg1aababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaa : At table 95 5 (1/32768) (3/65536) r1aababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaa hg1aababababbbaabbbbaa vg1aababababbbaabbbbaa cents1aababababbbaabbbbaa
noncomputable def r1aababababbbaabbbbab : Panel := {r1aababababbbaabbbba with xl := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def hg1aababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbab : SqPack.T5.Geo22.S5c39a131e7bf8c64.fees.valid (1/32768) (3/65536) r1aababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c39a131e7bf8c64.valid
theorem cents1aababababbbaabbbbab : SqPack.T5.Geo22.S5c39a131e7bf8c64.fees.pass 95 5 (select hg1aababababbbaabbbbab hw) (select vg1aababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababababbbaabbbbab : At table 95 5 (1/32768) (3/65536) r1aababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbab hg1aababababbbaabbbbab vg1aababababbbaabbbbab cents1aababababbbaabbbbab
theorem g1aababababbbaabbbba : At table 95 5 (1/32768) (3/65536) r1aababababbbaabbbba := cutX (region := r1aababababbbaabbbba) g1aababababbbaabbbbaa g1aababababbbaabbbbab
noncomputable def r1aababababbbaabbbbb : Panel := {r1aababababbbaabbbb with yl := r1aababababbbaabbbb.yl.mid r1aababababbbaabbbb.yr}
noncomputable def hg1aababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbb : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbb : SqPack.T5.Geo22.S866ea6be3195af6c.fees.valid (1/32768) (3/65536) r1aababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866ea6be3195af6c.valid
theorem cents1aababababbbaabbbbb : SqPack.T5.Geo22.S866ea6be3195af6c.fees.pass 95 5 (select hg1aababababbbaabbbbb hw) (select vg1aababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbb : At table 95 5 (1/32768) (3/65536) r1aababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbb hg1aababababbbaabbbbb vg1aababababbbaabbbbb cents1aababababbbaabbbbb
theorem g1aababababbbaabbbb : At table 95 5 (1/32768) (3/65536) r1aababababbbaabbbb := cutY (region := r1aababababbbaabbbb) g1aababababbbaabbbba g1aababababbbaabbbbb
theorem g1aababababbbaabbb : At table 95 5 (1/32768) (3/65536) r1aababababbbaabbb := cutX (region := r1aababababbbaabbb) g1aababababbbaabbba g1aababababbbaabbbb
theorem g1aababababbbaabb : At table 95 5 (1/32768) (3/65536) r1aababababbbaabb := cutY (region := r1aababababbbaabb) g1aababababbbaabba g1aababababbbaabbb
theorem g1aababababbbaab : At table 95 5 (1/32768) (3/65536) r1aababababbbaab := cutX (region := r1aababababbbaab) g1aababababbbaaba g1aababababbbaabb
theorem g1aababababbbaa : At table 95 5 (1/32768) (3/65536) r1aababababbbaa := cutY (region := r1aababababbbaa) g1aababababbbaaa g1aababababbbaab
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaba : Panel := {r1aababababbbab with yr := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def r1aababababbbabaa : Panel := {r1aababababbbaba with xr := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def r1aababababbbabaaa : Panel := {r1aababababbbabaa with yr := r1aababababbbabaa.yl.mid r1aababababbbabaa.yr}
noncomputable def r1aababababbbabaaaa : Panel := {r1aababababbbabaaa with xr := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def r1aababababbbabaaaaa : Panel := {r1aababababbbabaaaa with yr := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaaa : Panel := {r1aababababbbabaaaaa with xr := r1aababababbbabaaaaa.xl.mid r1aababababbbabaaaaa.xr}
noncomputable def hg1aababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaaa : SqPack.T5.Geo22.Sd0e9cf234d82c1b6.fees.valid (1/32768) (3/65536) r1aababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e9cf234d82c1b6.valid
theorem cents1aababababbbabaaaaaa : SqPack.T5.Geo22.Sd0e9cf234d82c1b6.fees.pass 95 5 (select hg1aababababbbabaaaaaa hw) (select vg1aababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaaa : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaaa hg1aababababbbabaaaaaa vg1aababababbbabaaaaaa cents1aababababbbabaaaaaa
noncomputable def r1aababababbbabaaaaab : Panel := {r1aababababbbabaaaaa with xl := r1aababababbbabaaaaa.xl.mid r1aababababbbabaaaaa.xr}
noncomputable def hg1aababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaab : SqPack.T5.Geo22.Sf93b4c493d7b1c36.fees.valid (1/32768) (3/65536) r1aababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93b4c493d7b1c36.valid
theorem cents1aababababbbabaaaaab : SqPack.T5.Geo22.Sf93b4c493d7b1c36.fees.pass 95 5 (select hg1aababababbbabaaaaab hw) (select vg1aababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aababababbbabaaaaab : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaab hg1aababababbbabaaaaab vg1aababababbbabaaaaab cents1aababababbbabaaaaab
theorem g1aababababbbabaaaaa : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaaaa := cutX (region := r1aababababbbabaaaaa) g1aababababbbabaaaaaa g1aababababbbabaaaaab
noncomputable def r1aababababbbabaaaab : Panel := {r1aababababbbabaaaa with yl := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaba : Panel := {r1aababababbbabaaaab with xr := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def hg1aababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaba : SqPack.T5.Geo22.S5bca9db2b534d767.fees.valid (1/32768) (3/65536) r1aababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bca9db2b534d767.valid
theorem cents1aababababbbabaaaaba : SqPack.T5.Geo22.S5bca9db2b534d767.fees.pass 95 5 (select hg1aababababbbabaaaaba hw) (select vg1aababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababababbbabaaaaba : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaba hg1aababababbbabaaaaba vg1aababababbbabaaaaba cents1aababababbbabaaaaba
noncomputable def r1aababababbbabaaaabb : Panel := {r1aababababbbabaaaab with xl := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def hg1aababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabb : SqPack.T5.Geo22.S5db05d24e317764a.fees.valid (1/32768) (3/65536) r1aababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db05d24e317764a.valid
theorem cents1aababababbbabaaaabb : SqPack.T5.Geo22.S5db05d24e317764a.fees.pass 95 5 (select hg1aababababbbabaaaabb hw) (select vg1aababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaaaabb : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabb hg1aababababbbabaaaabb vg1aababababbbabaaaabb cents1aababababbbabaaaabb
theorem g1aababababbbabaaaab : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaaab := cutX (region := r1aababababbbabaaaab) g1aababababbbabaaaaba g1aababababbbabaaaabb
theorem g1aababababbbabaaaa : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaaa := cutY (region := r1aababababbbabaaaa) g1aababababbbabaaaaa g1aababababbbabaaaab
noncomputable def r1aababababbbabaaab : Panel := {r1aababababbbabaaa with xl := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def hg1aababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaab : SqPack.T5.Geo22.Sbb123217a0b8bd1b.fees.valid (1/32768) (3/65536) r1aababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb123217a0b8bd1b.valid
theorem cents1aababababbbabaaab : SqPack.T5.Geo22.Sbb123217a0b8bd1b.fees.pass 95 5 (select hg1aababababbbabaaab hw) (select vg1aababababbbabaaab vw) = true := by decide +kernel
theorem g1aababababbbabaaab : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaab hg1aababababbbabaaab vg1aababababbbabaaab cents1aababababbbabaaab
theorem g1aababababbbabaaa : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaa := cutX (region := r1aababababbbabaaa) g1aababababbbabaaaa g1aababababbbabaaab
noncomputable def r1aababababbbabaab : Panel := {r1aababababbbabaa with yl := r1aababababbbabaa.yl.mid r1aababababbbabaa.yr}
noncomputable def r1aababababbbabaaba : Panel := {r1aababababbbabaab with xr := r1aababababbbabaab.xl.mid r1aababababbbabaab.xr}
noncomputable def r1aababababbbabaabaa : Panel := {r1aababababbbabaaba with yr := r1aababababbbabaaba.yl.mid r1aababababbbabaaba.yr}
noncomputable def r1aababababbbabaabaaa : Panel := {r1aababababbbabaabaa with xr := r1aababababbbabaabaa.xl.mid r1aababababbbabaabaa.xr}
noncomputable def hg1aababababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaa : List (List ℕ) := [[1,8],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaa : SqPack.T5.Geo22.Sc59caae0cf73c60f.fees.valid (1/32768) (3/65536) r1aababababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc59caae0cf73c60f.valid
theorem cents1aababababbbabaabaaa : SqPack.T5.Geo22.Sc59caae0cf73c60f.fees.pass 95 5 (select hg1aababababbbabaabaaa hw) (select vg1aababababbbabaabaaa vw) = true := by decide +kernel
theorem g1aababababbbabaabaaa : At table 95 5 (1/32768) (3/65536) r1aababababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaa hg1aababababbbabaabaaa vg1aababababbbabaabaaa cents1aababababbbabaabaaa
noncomputable def r1aababababbbabaabaab : Panel := {r1aababababbbabaabaa with xl := r1aababababbbabaabaa.xl.mid r1aababababbbabaabaa.xr}
noncomputable def hg1aababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaab : SqPack.T5.Geo22.S3ec17ec44b826181.fees.valid (1/32768) (3/65536) r1aababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec17ec44b826181.valid
theorem cents1aababababbbabaabaab : SqPack.T5.Geo22.S3ec17ec44b826181.fees.pass 95 5 (select hg1aababababbbabaabaab hw) (select vg1aababababbbabaabaab vw) = true := by decide +kernel
theorem g1aababababbbabaabaab : At table 95 5 (1/32768) (3/65536) r1aababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaab hg1aababababbbabaabaab vg1aababababbbabaabaab cents1aababababbbabaabaab
theorem g1aababababbbabaabaa : At table 95 5 (1/32768) (3/65536) r1aababababbbabaabaa := cutX (region := r1aababababbbabaabaa) g1aababababbbabaabaaa g1aababababbbabaabaab
noncomputable def r1aababababbbabaabab : Panel := {r1aababababbbabaaba with yl := r1aababababbbabaaba.yl.mid r1aababababbbabaaba.yr}
noncomputable def hg1aababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabab : SqPack.T5.Geo22.Sc8e53c79d422cfcd.fees.valid (1/32768) (3/65536) r1aababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e53c79d422cfcd.valid
theorem cents1aababababbbabaabab : SqPack.T5.Geo22.Sc8e53c79d422cfcd.fees.pass 95 5 (select hg1aababababbbabaabab hw) (select vg1aababababbbabaabab vw) = true := by decide +kernel
theorem g1aababababbbabaabab : At table 95 5 (1/32768) (3/65536) r1aababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabab hg1aababababbbabaabab vg1aababababbbabaabab cents1aababababbbabaabab
theorem g1aababababbbabaaba : At table 95 5 (1/32768) (3/65536) r1aababababbbabaaba := cutY (region := r1aababababbbabaaba) g1aababababbbabaabaa g1aababababbbabaabab
noncomputable def r1aababababbbabaabb : Panel := {r1aababababbbabaab with xl := r1aababababbbabaab.xl.mid r1aababababbbabaab.xr}
noncomputable def hg1aababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabb : SqPack.T5.Geo22.Sb07604cdd9705654.fees.valid (1/32768) (3/65536) r1aababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07604cdd9705654.valid
theorem cents1aababababbbabaabb : SqPack.T5.Geo22.Sb07604cdd9705654.fees.pass 95 5 (select hg1aababababbbabaabb hw) (select vg1aababababbbabaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabb : At table 95 5 (1/32768) (3/65536) r1aababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabb hg1aababababbbabaabb vg1aababababbbabaabb cents1aababababbbabaabb
theorem g1aababababbbabaab : At table 95 5 (1/32768) (3/65536) r1aababababbbabaab := cutX (region := r1aababababbbabaab) g1aababababbbabaaba g1aababababbbabaabb
theorem g1aababababbbabaa : At table 95 5 (1/32768) (3/65536) r1aababababbbabaa := cutY (region := r1aababababbbabaa) g1aababababbbabaaa g1aababababbbabaab
noncomputable def r1aababababbbabab : Panel := {r1aababababbbaba with xl := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def hg1aababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabab : SqPack.T5.Geo22.S0589a94f4045ddef.fees.valid (1/32768) (3/65536) r1aababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0589a94f4045ddef.valid
theorem cents1aababababbbabab : SqPack.T5.Geo22.S0589a94f4045ddef.fees.pass 95 5 (select hg1aababababbbabab hw) (select vg1aababababbbabab vw) = true := by decide +kernel
theorem g1aababababbbabab : At table 95 5 (1/32768) (3/65536) r1aababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabab hg1aababababbbabab vg1aababababbbabab cents1aababababbbabab
theorem g1aababababbbaba : At table 95 5 (1/32768) (3/65536) r1aababababbbaba := cutX (region := r1aababababbbaba) g1aababababbbabaa g1aababababbbabab
noncomputable def r1aababababbbabb : Panel := {r1aababababbbab with yl := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def hg1aababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabb : SqPack.T5.Geo22.S2160287f2f17b82e.fees.valid (1/32768) (3/65536) r1aababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2160287f2f17b82e.valid
theorem cents1aababababbbabb : SqPack.T5.Geo22.S2160287f2f17b82e.fees.pass 95 5 (select hg1aababababbbabb hw) (select vg1aababababbbabb vw) = true := by decide +kernel
theorem g1aababababbbabb : At table 95 5 (1/32768) (3/65536) r1aababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabb hg1aababababbbabb vg1aababababbbabb cents1aababababbbabb
theorem g1aababababbbab : At table 95 5 (1/32768) (3/65536) r1aababababbbab := cutY (region := r1aababababbbab) g1aababababbbaba g1aababababbbabb
theorem g1aababababbba : At table 95 5 (1/32768) (3/65536) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with xr := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with yr := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaaa : Panel := {r1aababababbbbaa with xr := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def hg1aababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaaa : SqPack.T5.Geo22.S992429a017de26b6.fees.valid (1/32768) (3/65536) r1aababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992429a017de26b6.valid
theorem cents1aababababbbbaaa : SqPack.T5.Geo22.S992429a017de26b6.fees.pass 95 5 (select hg1aababababbbbaaa hw) (select vg1aababababbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbbaaa : At table 95 5 (1/32768) (3/65536) r1aababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaaa hg1aababababbbbaaa vg1aababababbbbaaa cents1aababababbbbaaa
noncomputable def r1aababababbbbaab : Panel := {r1aababababbbbaa with xl := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def r1aababababbbbaaba : Panel := {r1aababababbbbaab with yr := r1aababababbbbaab.yl.mid r1aababababbbbaab.yr}
noncomputable def r1aababababbbbaabaa : Panel := {r1aababababbbbaaba with xr := r1aababababbbbaaba.xl.mid r1aababababbbbaaba.xr}
noncomputable def hg1aababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaa : SqPack.T5.Geo22.S3b5fa6ee60e87ba8.fees.valid (1/32768) (3/65536) r1aababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5fa6ee60e87ba8.valid
theorem cents1aababababbbbaabaa : SqPack.T5.Geo22.S3b5fa6ee60e87ba8.fees.pass 95 5 (select hg1aababababbbbaabaa hw) (select vg1aababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababababbbbaabaa : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaa hg1aababababbbbaabaa vg1aababababbbbaabaa cents1aababababbbbaabaa
noncomputable def r1aababababbbbaabab : Panel := {r1aababababbbbaaba with xl := r1aababababbbbaaba.xl.mid r1aababababbbbaaba.xr}
noncomputable def hg1aababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabab : SqPack.T5.Geo22.S89fcbae0974fb93a.fees.valid (1/32768) (3/65536) r1aababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fcbae0974fb93a.valid
theorem cents1aababababbbbaabab : SqPack.T5.Geo22.S89fcbae0974fb93a.fees.pass 95 5 (select hg1aababababbbbaabab hw) (select vg1aababababbbbaabab vw) = true := by decide +kernel
theorem g1aababababbbbaabab : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabab hg1aababababbbbaabab vg1aababababbbbaabab cents1aababababbbbaabab
theorem g1aababababbbbaaba : At table 95 5 (1/32768) (3/65536) r1aababababbbbaaba := cutX (region := r1aababababbbbaaba) g1aababababbbbaabaa g1aababababbbbaabab
noncomputable def r1aababababbbbaabb : Panel := {r1aababababbbbaab with yl := r1aababababbbbaab.yl.mid r1aababababbbbaab.yr}
noncomputable def r1aababababbbbaabba : Panel := {r1aababababbbbaabb with xr := r1aababababbbbaabb.xl.mid r1aababababbbbaabb.xr}
noncomputable def r1aababababbbbaabbaa : Panel := {r1aababababbbbaabba with yr := r1aababababbbbaabba.yl.mid r1aababababbbbaabba.yr}
noncomputable def hg1aababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaa : List (List ℕ) := [[8,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaa : SqPack.T5.Geo22.Se6b6736b5fd0aab4.fees.valid (1/32768) (3/65536) r1aababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b6736b5fd0aab4.valid
theorem cents1aababababbbbaabbaa : SqPack.T5.Geo22.Se6b6736b5fd0aab4.fees.pass 95 5 (select hg1aababababbbbaabbaa hw) (select vg1aababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbaa : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaa hg1aababababbbbaabbaa vg1aababababbbbaabbaa cents1aababababbbbaabbaa
noncomputable def r1aababababbbbaabbab : Panel := {r1aababababbbbaabba with yl := r1aababababbbbaabba.yl.mid r1aababababbbbaabba.yr}
noncomputable def r1aababababbbbaabbaba : Panel := {r1aababababbbbaabbab with xr := r1aababababbbbaabbab.xl.mid r1aababababbbbaabbab.xr}
noncomputable def hg1aababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaba : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaba : SqPack.T5.Geo22.S711c1199802a70a8.fees.valid (1/32768) (3/65536) r1aababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711c1199802a70a8.valid
theorem cents1aababababbbbaabbaba : SqPack.T5.Geo22.S711c1199802a70a8.fees.pass 95 5 (select hg1aababababbbbaabbaba hw) (select vg1aababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababababbbbaabbaba : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaba hg1aababababbbbaabbaba vg1aababababbbbaabbaba cents1aababababbbbaabbaba
noncomputable def r1aababababbbbaabbabb : Panel := {r1aababababbbbaabbab with xl := r1aababababbbbaabbab.xl.mid r1aababababbbbaabbab.xr}
noncomputable def hg1aababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabb : SqPack.T5.Geo22.S57aa503dea973daa.fees.valid (1/32768) (3/65536) r1aababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57aa503dea973daa.valid
theorem cents1aababababbbbaabbabb : SqPack.T5.Geo22.S57aa503dea973daa.fees.pass 95 5 (select hg1aababababbbbaabbabb hw) (select vg1aababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababababbbbaabbabb : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabb hg1aababababbbbaabbabb vg1aababababbbbaabbabb cents1aababababbbbaabbabb
theorem g1aababababbbbaabbab : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabbab := cutX (region := r1aababababbbbaabbab) g1aababababbbbaabbaba g1aababababbbbaabbabb
theorem g1aababababbbbaabba : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabba := cutY (region := r1aababababbbbaabba) g1aababababbbbaabbaa g1aababababbbbaabbab
noncomputable def r1aababababbbbaabbb : Panel := {r1aababababbbbaabb with xl := r1aababababbbbaabb.xl.mid r1aababababbbbaabb.xr}
noncomputable def hg1aababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbb : SqPack.T5.Geo22.Sdd5e4d31090cdc95.fees.valid (1/32768) (3/65536) r1aababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5e4d31090cdc95.valid
theorem cents1aababababbbbaabbb : SqPack.T5.Geo22.Sdd5e4d31090cdc95.fees.pass 95 5 (select hg1aababababbbbaabbb hw) (select vg1aababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababababbbbaabbb : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbb hg1aababababbbbaabbb vg1aababababbbbaabbb cents1aababababbbbaabbb
theorem g1aababababbbbaabb : At table 95 5 (1/32768) (3/65536) r1aababababbbbaabb := cutX (region := r1aababababbbbaabb) g1aababababbbbaabba g1aababababbbbaabbb
theorem g1aababababbbbaab : At table 95 5 (1/32768) (3/65536) r1aababababbbbaab := cutY (region := r1aababababbbbaab) g1aababababbbbaaba g1aababababbbbaabb
theorem g1aababababbbbaa : At table 95 5 (1/32768) (3/65536) r1aababababbbbaa := cutX (region := r1aababababbbbaa) g1aababababbbbaaa g1aababababbbbaab
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with yl := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaba : Panel := {r1aababababbbbab with xr := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def hg1aababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaba : SqPack.T5.Geo22.S44ef2bd24d7da33c.fees.valid (1/32768) (3/65536) r1aababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ef2bd24d7da33c.valid
theorem cents1aababababbbbaba : SqPack.T5.Geo22.S44ef2bd24d7da33c.fees.pass 95 5 (select hg1aababababbbbaba hw) (select vg1aababababbbbaba vw) = true := by decide +kernel
theorem g1aababababbbbaba : At table 95 5 (1/32768) (3/65536) r1aababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaba hg1aababababbbbaba vg1aababababbbbaba cents1aababababbbbaba
noncomputable def r1aababababbbbabb : Panel := {r1aababababbbbab with xl := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def hg1aababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabb : SqPack.T5.Geo22.Sa631233f32d82a64.fees.valid (1/32768) (3/65536) r1aababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa631233f32d82a64.valid
theorem cents1aababababbbbabb : SqPack.T5.Geo22.Sa631233f32d82a64.fees.pass 95 5 (select hg1aababababbbbabb hw) (select vg1aababababbbbabb vw) = true := by decide +kernel
theorem g1aababababbbbabb : At table 95 5 (1/32768) (3/65536) r1aababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabb hg1aababababbbbabb vg1aababababbbbabb cents1aababababbbbabb
theorem g1aababababbbbab : At table 95 5 (1/32768) (3/65536) r1aababababbbbab := cutX (region := r1aababababbbbab) g1aababababbbbaba g1aababababbbbabb
theorem g1aababababbbba : At table 95 5 (1/32768) (3/65536) r1aababababbbba := cutY (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with xl := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def hg1aababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbb : SqPack.T5.Geo22.Sc4c433d3b31d5830.fees.valid (1/32768) (3/65536) r1aababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c433d3b31d5830.valid
theorem cents1aababababbbbb : SqPack.T5.Geo22.Sc4c433d3b31d5830.fees.pass 95 5 (select hg1aababababbbbb hw) (select vg1aababababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbb : At table 95 5 (1/32768) (3/65536) r1aababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbb hg1aababababbbbb vg1aababababbbbb cents1aababababbbbb
theorem g1aababababbbb : At table 95 5 (1/32768) (3/65536) r1aababababbbb := cutX (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
theorem g1aababababbb : At table 95 5 (1/32768) (3/65536) r1aababababbb := cutY (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 95 5 (1/32768) (3/65536) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
#print axioms g1aababababb
end SqPack.T5.Cell22.Cut95N5B0
