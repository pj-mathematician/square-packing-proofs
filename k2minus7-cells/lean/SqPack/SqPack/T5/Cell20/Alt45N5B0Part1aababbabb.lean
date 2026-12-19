import SqPack.T5.Geo12.P06190
import SqPack.T5.Geo12.P06194
import SqPack.T5.Geo12.P06195
import SqPack.T5.Geo12.P06196
import SqPack.T5.Geo12.P06197
import SqPack.T5.Geo12.P06198
import SqPack.T5.Geo12.P06917
import SqPack.T5.Geo12.P07579
import SqPack.T5.Geo12.P08013
import SqPack.T5.Geo12.P08998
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
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Geo12.Sa95c070f03ab2fde.fees.valid (5/131072) (3/65536) r1aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95c070f03ab2fde.valid
theorem cents1aababbabba : SqPack.T5.Geo12.Sa95c070f03ab2fde.fees.pass 45 5 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 45 5 (5/131072) (3/65536) r1aababbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with xl := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with yr := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbaa : Panel := {r1aababbabbba with xr := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaaa : Panel := {r1aababbabbbaa with yr := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def hg1aababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaa : SqPack.T5.Geo12.Sfd9a4dc1ea680f4f.fees.valid (5/131072) (3/65536) r1aababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9a4dc1ea680f4f.valid
theorem cents1aababbabbbaaa : SqPack.T5.Geo12.Sfd9a4dc1ea680f4f.fees.pass 45 5 (select hg1aababbabbbaaa hw) (select vg1aababbabbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaa hg1aababbabbbaaa vg1aababbabbbaaa cents1aababbabbbaaa
noncomputable def r1aababbabbbaab : Panel := {r1aababbabbbaa with yl := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def r1aababbabbbaaba : Panel := {r1aababbabbbaab with xr := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def hg1aababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaba : SqPack.T5.Geo12.S670269763707aefd.fees.valid (5/131072) (3/65536) r1aababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670269763707aefd.valid
theorem cents1aababbabbbaaba : SqPack.T5.Geo12.S670269763707aefd.fees.pass 45 5 (select hg1aababbabbbaaba hw) (select vg1aababbabbbaaba vw) = true := by decide +kernel
theorem g1aababbabbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaba hg1aababbabbbaaba vg1aababbabbbaaba cents1aababbabbbaaba
noncomputable def r1aababbabbbaabb : Panel := {r1aababbabbbaab with xl := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def r1aababbabbbaabba : Panel := {r1aababbabbbaabb with xr := r1aababbabbbaabb.xl.mid r1aababbabbbaabb.xr}
noncomputable def hg1aababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabba : SqPack.T5.Geo12.S4fa0124c9528866d.fees.valid (5/131072) (3/65536) r1aababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa0124c9528866d.valid
theorem cents1aababbabbbaabba : SqPack.T5.Geo12.S4fa0124c9528866d.fees.pass 45 5 (select hg1aababbabbbaabba hw) (select vg1aababbabbbaabba vw) = true := by decide +kernel
theorem g1aababbabbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabba hg1aababbabbbaabba vg1aababbabbbaabba cents1aababbabbbaabba
noncomputable def r1aababbabbbaabbb : Panel := {r1aababbabbbaabb with xl := r1aababbabbbaabb.xl.mid r1aababbabbbaabb.xr}
noncomputable def r1aababbabbbaabbba : Panel := {r1aababbabbbaabbb with xr := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def hg1aababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbba : List (List ℕ) := [[0,0,3,0,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbba : SqPack.T5.Geo12.S7728475f5adde03e.fees.valid (5/131072) (3/65536) r1aababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7728475f5adde03e.valid
theorem cents1aababbabbbaabbba : SqPack.T5.Geo12.S7728475f5adde03e.fees.pass 45 5 (select hg1aababbabbbaabbba hw) (select vg1aababbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbabbbaabbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbba hg1aababbabbbaabbba vg1aababbabbbaabbba cents1aababbabbbaabbba
noncomputable def r1aababbabbbaabbbb : Panel := {r1aababbabbbaabbb with xl := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def r1aababbabbbaabbbba : Panel := {r1aababbabbbaabbbb with yr := r1aababbabbbaabbbb.yl.mid r1aababbabbbaabbbb.yr}
noncomputable def r1aababbabbbaabbbbaa : Panel := {r1aababbabbbaabbbba with xr := r1aababbabbbaabbbba.xl.mid r1aababbabbbaabbbba.xr}
noncomputable def hg1aababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbaa : SqPack.T5.Geo12.S5a963159b04c7785.fees.valid (5/131072) (3/65536) r1aababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a963159b04c7785.valid
theorem cents1aababbabbbaabbbbaa : SqPack.T5.Geo12.S5a963159b04c7785.fees.pass 45 5 (select hg1aababbabbbaabbbbaa hw) (select vg1aababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbaa hg1aababbabbbaabbbbaa vg1aababbabbbaabbbbaa cents1aababbabbbaabbbbaa
noncomputable def r1aababbabbbaabbbbab : Panel := {r1aababbabbbaabbbba with xl := r1aababbabbbaabbbba.xl.mid r1aababbabbbaabbbba.xr}
noncomputable def hg1aababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbab : SqPack.T5.Geo12.S9b388863506be907.fees.valid (5/131072) (3/65536) r1aababbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b388863506be907.valid
theorem cents1aababbabbbaabbbbab : SqPack.T5.Geo12.S9b388863506be907.fees.pass 45 5 (select hg1aababbabbbaabbbbab hw) (select vg1aababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbab hg1aababbabbbaabbbbab vg1aababbabbbaabbbbab cents1aababbabbbaabbbbab
theorem g1aababbabbbaabbbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbba := cutX (region := r1aababbabbbaabbbba) g1aababbabbbaabbbbaa g1aababbabbbaabbbbab
noncomputable def r1aababbabbbaabbbbb : Panel := {r1aababbabbbaabbbb with yl := r1aababbabbbaabbbb.yl.mid r1aababbabbbaabbbb.yr}
noncomputable def hg1aababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbb : SqPack.T5.Geo12.Sef6f6989d1c134dd.fees.valid (5/131072) (3/65536) r1aababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6f6989d1c134dd.valid
theorem cents1aababbabbbaabbbbb : SqPack.T5.Geo12.Sef6f6989d1c134dd.fees.pass 45 5 (select hg1aababbabbbaabbbbb hw) (select vg1aababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbb hg1aababbabbbaabbbbb vg1aababbabbbaabbbbb cents1aababbabbbaabbbbb
theorem g1aababbabbbaabbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbbb := cutY (region := r1aababbabbbaabbbb) g1aababbabbbaabbbba g1aababbabbbaabbbbb
theorem g1aababbabbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabbb := cutX (region := r1aababbabbbaabbb) g1aababbabbbaabbba g1aababbabbbaabbbb
theorem g1aababbabbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbaabb := cutX (region := r1aababbabbbaabb) g1aababbabbbaabba g1aababbabbbaabbb
theorem g1aababbabbbaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbaab := cutX (region := r1aababbabbbaab) g1aababbabbbaaba g1aababbabbbaabb
theorem g1aababbabbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbaa := cutY (region := r1aababbabbbaa) g1aababbabbbaaa g1aababbabbbaab
noncomputable def r1aababbabbbab : Panel := {r1aababbabbba with xl := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaba : Panel := {r1aababbabbbab with yr := r1aababbabbbab.yl.mid r1aababbabbbab.yr}
noncomputable def r1aababbabbbabaa : Panel := {r1aababbabbbaba with xr := r1aababbabbbaba.xl.mid r1aababbabbbaba.xr}
noncomputable def r1aababbabbbabaaa : Panel := {r1aababbabbbabaa with xr := r1aababbabbbabaa.xl.mid r1aababbabbbabaa.xr}
noncomputable def r1aababbabbbabaaaa : Panel := {r1aababbabbbabaaa with xr := r1aababbabbbabaaa.xl.mid r1aababbabbbabaaa.xr}
noncomputable def r1aababbabbbabaaaaa : Panel := {r1aababbabbbabaaaa with yr := r1aababbabbbabaaaa.yl.mid r1aababbabbbabaaaa.yr}
noncomputable def hg1aababbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaa : SqPack.T5.Geo12.S516b244f119af1b1.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516b244f119af1b1.valid
theorem cents1aababbabbbabaaaaa : SqPack.T5.Geo12.S516b244f119af1b1.fees.pass 45 5 (select hg1aababbabbbabaaaaa hw) (select vg1aababbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaa hg1aababbabbbabaaaaa vg1aababbabbbabaaaaa cents1aababbabbbabaaaaa
noncomputable def r1aababbabbbabaaaab : Panel := {r1aababbabbbabaaaa with yl := r1aababbabbbabaaaa.yl.mid r1aababbabbbabaaaa.yr}
noncomputable def r1aababbabbbabaaaaba : Panel := {r1aababbabbbabaaaab with xr := r1aababbabbbabaaaab.xl.mid r1aababbabbbabaaaab.xr}
noncomputable def hg1aababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaba : SqPack.T5.Geo12.S1bcfb49b3c12bc54.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcfb49b3c12bc54.valid
theorem cents1aababbabbbabaaaaba : SqPack.T5.Geo12.S1bcfb49b3c12bc54.fees.pass 45 5 (select hg1aababbabbbabaaaaba hw) (select vg1aababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaba hg1aababbabbbabaaaaba vg1aababbabbbabaaaaba cents1aababbabbbabaaaaba
noncomputable def r1aababbabbbabaaaabb : Panel := {r1aababbabbbabaaaab with xl := r1aababbabbbabaaaab.xl.mid r1aababbabbbabaaaab.xr}
noncomputable def hg1aababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabb : SqPack.T5.Geo12.S526002ae21daa7e1.fees.valid (5/131072) (3/65536) r1aababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526002ae21daa7e1.valid
theorem cents1aababbabbbabaaaabb : SqPack.T5.Geo12.S526002ae21daa7e1.fees.pass 45 5 (select hg1aababbabbbabaaaabb hw) (select vg1aababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabb hg1aababbabbbabaaaabb vg1aababbabbbabaaaabb cents1aababbabbbabaaaabb
theorem g1aababbabbbabaaaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaab := cutX (region := r1aababbabbbabaaaab) g1aababbabbbabaaaaba g1aababbabbbabaaaabb
theorem g1aababbabbbabaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaa := cutY (region := r1aababbabbbabaaaa) g1aababbabbbabaaaaa g1aababbabbbabaaaab
noncomputable def r1aababbabbbabaaab : Panel := {r1aababbabbbabaaa with xl := r1aababbabbbabaaa.xl.mid r1aababbabbbabaaa.xr}
noncomputable def r1aababbabbbabaaaba : Panel := {r1aababbabbbabaaab with xr := r1aababbabbbabaaab.xl.mid r1aababbabbbabaaab.xr}
noncomputable def r1aababbabbbabaaabaa : Panel := {r1aababbabbbabaaaba with xr := r1aababbabbbabaaaba.xl.mid r1aababbabbbabaaaba.xr}
noncomputable def r1aababbabbbabaaabaaa : Panel := {r1aababbabbbabaaabaa with yr := r1aababbabbbabaaabaa.yl.mid r1aababbabbbabaaabaa.yr}
noncomputable def hg1aababbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaabaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaabaaa : SqPack.T5.Geo12.S4aacde2de0bc8cfc.fees.valid (5/131072) (3/65536) r1aababbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aacde2de0bc8cfc.valid
theorem cents1aababbabbbabaaabaaa : SqPack.T5.Geo12.S4aacde2de0bc8cfc.fees.pass 45 5 (select hg1aababbabbbabaaabaaa hw) (select vg1aababbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaabaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaabaaa hg1aababbabbbabaaabaaa vg1aababbabbbabaaabaaa cents1aababbabbbabaaabaaa
noncomputable def r1aababbabbbabaaabaab : Panel := {r1aababbabbbabaaabaa with yl := r1aababbabbbabaaabaa.yl.mid r1aababbabbbabaaabaa.yr}
noncomputable def hg1aababbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaabaab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaabaab : SqPack.T5.Geo12.Sdbcd8b17d7df5c4f.fees.valid (5/131072) (3/65536) r1aababbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcd8b17d7df5c4f.valid
theorem cents1aababbabbbabaaabaab : SqPack.T5.Geo12.Sdbcd8b17d7df5c4f.fees.pass 45 5 (select hg1aababbabbbabaaabaab hw) (select vg1aababbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbabbbabaaabaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaabaab hg1aababbabbbabaaabaab vg1aababbabbbabaaabaab cents1aababbabbbabaaabaab
theorem g1aababbabbbabaaabaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaabaa := cutY (region := r1aababbabbbabaaabaa) g1aababbabbbabaaabaaa g1aababbabbbabaaabaab
noncomputable def r1aababbabbbabaaabab : Panel := {r1aababbabbbabaaaba with xl := r1aababbabbbabaaaba.xl.mid r1aababbabbbabaaaba.xr}
noncomputable def hg1aababbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaabab : SqPack.T5.Geo12.S214ca433def20e85.fees.valid (5/131072) (3/65536) r1aababbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214ca433def20e85.valid
theorem cents1aababbabbbabaaabab : SqPack.T5.Geo12.S214ca433def20e85.fees.pass 45 5 (select hg1aababbabbbabaaabab hw) (select vg1aababbabbbabaaabab vw) = true := by decide +kernel
theorem g1aababbabbbabaaabab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaabab hg1aababbabbbabaaabab vg1aababbabbbabaaabab cents1aababbabbbabaaabab
theorem g1aababbabbbabaaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaaba := cutX (region := r1aababbabbbabaaaba) g1aababbabbbabaaabaa g1aababbabbbabaaabab
noncomputable def r1aababbabbbabaaabb : Panel := {r1aababbabbbabaaab with xl := r1aababbabbbabaaab.xl.mid r1aababbabbbabaaab.xr}
noncomputable def hg1aababbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaabb : SqPack.T5.Geo12.Sbadc0a2b0788b4ca.fees.valid (5/131072) (3/65536) r1aababbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadc0a2b0788b4ca.valid
theorem cents1aababbabbbabaaabb : SqPack.T5.Geo12.Sbadc0a2b0788b4ca.fees.pass 45 5 (select hg1aababbabbbabaaabb hw) (select vg1aababbabbbabaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaabb hg1aababbabbbabaaabb vg1aababbabbbabaaabb cents1aababbabbbabaaabb
theorem g1aababbabbbabaaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaab := cutX (region := r1aababbabbbabaaab) g1aababbabbbabaaaba g1aababbabbbabaaabb
theorem g1aababbabbbabaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaaa := cutX (region := r1aababbabbbabaaa) g1aababbabbbabaaaa g1aababbabbbabaaab
noncomputable def r1aababbabbbabaab : Panel := {r1aababbabbbabaa with xl := r1aababbabbbabaa.xl.mid r1aababbabbbabaa.xr}
noncomputable def hg1aababbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaab : SqPack.T5.Geo12.S841dc02b71f21448.fees.valid (5/131072) (3/65536) r1aababbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841dc02b71f21448.valid
theorem cents1aababbabbbabaab : SqPack.T5.Geo12.S841dc02b71f21448.fees.pass 45 5 (select hg1aababbabbbabaab hw) (select vg1aababbabbbabaab vw) = true := by decide +kernel
theorem g1aababbabbbabaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaab hg1aababbabbbabaab vg1aababbabbbabaab cents1aababbabbbabaab
theorem g1aababbabbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbabaa := cutX (region := r1aababbabbbabaa) g1aababbabbbabaaa g1aababbabbbabaab
noncomputable def r1aababbabbbabab : Panel := {r1aababbabbbaba with xl := r1aababbabbbaba.xl.mid r1aababbabbbaba.xr}
noncomputable def hg1aababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabab : SqPack.T5.Geo12.Sba8c46916facf85d.fees.valid (5/131072) (3/65536) r1aababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8c46916facf85d.valid
theorem cents1aababbabbbabab : SqPack.T5.Geo12.Sba8c46916facf85d.fees.pass 45 5 (select hg1aababbabbbabab hw) (select vg1aababbabbbabab vw) = true := by decide +kernel
theorem g1aababbabbbabab : At table 45 5 (5/131072) (3/65536) r1aababbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabab hg1aababbabbbabab vg1aababbabbbabab cents1aababbabbbabab
theorem g1aababbabbbaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbaba := cutX (region := r1aababbabbbaba) g1aababbabbbabaa g1aababbabbbabab
noncomputable def r1aababbabbbabb : Panel := {r1aababbabbbab with yl := r1aababbabbbab.yl.mid r1aababbabbbab.yr}
noncomputable def hg1aababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabb : SqPack.T5.Geo12.Sca773724333f37e7.fees.valid (5/131072) (3/65536) r1aababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca773724333f37e7.valid
theorem cents1aababbabbbabb : SqPack.T5.Geo12.Sca773724333f37e7.fees.pass 45 5 (select hg1aababbabbbabb hw) (select vg1aababbabbbabb vw) = true := by decide +kernel
theorem g1aababbabbbabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabb hg1aababbabbbabb vg1aababbabbbabb cents1aababbabbbabb
theorem g1aababbabbbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbab := cutY (region := r1aababbabbbab) g1aababbabbbaba g1aababbabbbabb
theorem g1aababbabbba : At table 45 5 (5/131072) (3/65536) r1aababbabbba := cutX (region := r1aababbabbba) g1aababbabbbaa g1aababbabbbab
noncomputable def r1aababbabbbb : Panel := {r1aababbabbb with yl := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbba : Panel := {r1aababbabbbb with xr := r1aababbabbbb.xl.mid r1aababbabbbb.xr}
noncomputable def r1aababbabbbbaa : Panel := {r1aababbabbbba with xr := r1aababbabbbba.xl.mid r1aababbabbbba.xr}
noncomputable def r1aababbabbbbaaa : Panel := {r1aababbabbbbaa with xr := r1aababbabbbbaa.xl.mid r1aababbabbbbaa.xr}
noncomputable def hg1aababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaaa : SqPack.T5.Geo12.S074e2df58bbebe39.fees.valid (5/131072) (3/65536) r1aababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074e2df58bbebe39.valid
theorem cents1aababbabbbbaaa : SqPack.T5.Geo12.S074e2df58bbebe39.fees.pass 45 5 (select hg1aababbabbbbaaa hw) (select vg1aababbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaaa hg1aababbabbbbaaa vg1aababbabbbbaaa cents1aababbabbbbaaa
noncomputable def r1aababbabbbbaab : Panel := {r1aababbabbbbaa with xl := r1aababbabbbbaa.xl.mid r1aababbabbbbaa.xr}
noncomputable def r1aababbabbbbaaba : Panel := {r1aababbabbbbaab with xr := r1aababbabbbbaab.xl.mid r1aababbabbbbaab.xr}
noncomputable def hg1aababbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaaba : SqPack.T5.Geo12.S9d595615b27d64ce.fees.valid (5/131072) (3/65536) r1aababbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d595615b27d64ce.valid
theorem cents1aababbabbbbaaba : SqPack.T5.Geo12.S9d595615b27d64ce.fees.pass 45 5 (select hg1aababbabbbbaaba hw) (select vg1aababbabbbbaaba vw) = true := by decide +kernel
theorem g1aababbabbbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaaba hg1aababbabbbbaaba vg1aababbabbbbaaba cents1aababbabbbbaaba
noncomputable def r1aababbabbbbaabb : Panel := {r1aababbabbbbaab with xl := r1aababbabbbbaab.xl.mid r1aababbabbbbaab.xr}
noncomputable def r1aababbabbbbaabba : Panel := {r1aababbabbbbaabb with yr := r1aababbabbbbaabb.yl.mid r1aababbabbbbaabb.yr}
noncomputable def hg1aababbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabba : SqPack.T5.Geo12.Sce32dd635036e005.fees.valid (5/131072) (3/65536) r1aababbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce32dd635036e005.valid
theorem cents1aababbabbbbaabba : SqPack.T5.Geo12.Sce32dd635036e005.fees.pass 45 5 (select hg1aababbabbbbaabba hw) (select vg1aababbabbbbaabba vw) = true := by decide +kernel
theorem g1aababbabbbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabba hg1aababbabbbbaabba vg1aababbabbbbaabba cents1aababbabbbbaabba
noncomputable def r1aababbabbbbaabbb : Panel := {r1aababbabbbbaabb with yl := r1aababbabbbbaabb.yl.mid r1aababbabbbbaabb.yr}
noncomputable def r1aababbabbbbaabbba : Panel := {r1aababbabbbbaabbb with yr := r1aababbabbbbaabbb.yl.mid r1aababbabbbbaabbb.yr}
noncomputable def hg1aababbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbba : SqPack.T5.Geo12.S0903641628fb3c15.fees.valid (5/131072) (3/65536) r1aababbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0903641628fb3c15.valid
theorem cents1aababbabbbbaabbba : SqPack.T5.Geo12.S0903641628fb3c15.fees.pass 45 5 (select hg1aababbabbbbaabbba hw) (select vg1aababbabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbabbbbaabbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbba hg1aababbabbbbaabbba vg1aababbabbbbaabbba cents1aababbabbbbaabbba
noncomputable def r1aababbabbbbaabbbb : Panel := {r1aababbabbbbaabbb with yl := r1aababbabbbbaabbb.yl.mid r1aababbabbbbaabbb.yr}
noncomputable def r1aababbabbbbaabbbba : Panel := {r1aababbabbbbaabbbb with xr := r1aababbabbbbaabbbb.xl.mid r1aababbabbbbaabbbb.xr}
noncomputable def hg1aababbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbbba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbbba : SqPack.T5.Geo12.Seec006342bddab86.fees.valid (5/131072) (3/65536) r1aababbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec006342bddab86.valid
theorem cents1aababbabbbbaabbbba : SqPack.T5.Geo12.Seec006342bddab86.fees.pass 45 5 (select hg1aababbabbbbaabbbba hw) (select vg1aababbabbbbaabbbba vw) = true := by decide +kernel
theorem g1aababbabbbbaabbbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbbba hg1aababbabbbbaabbbba vg1aababbabbbbaabbbba cents1aababbabbbbaabbbba
noncomputable def r1aababbabbbbaabbbbb : Panel := {r1aababbabbbbaabbbb with xl := r1aababbabbbbaabbbb.xl.mid r1aababbabbbbaabbbb.xr}
noncomputable def hg1aababbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbbbb : SqPack.T5.Geo12.S2e31e9f14fbf77f1.fees.valid (5/131072) (3/65536) r1aababbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e31e9f14fbf77f1.valid
theorem cents1aababbabbbbaabbbbb : SqPack.T5.Geo12.S2e31e9f14fbf77f1.fees.pass 45 5 (select hg1aababbabbbbaabbbbb hw) (select vg1aababbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbabbbbaabbbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbbbb hg1aababbabbbbaabbbbb vg1aababbabbbbaabbbbb cents1aababbabbbbaabbbbb
theorem g1aababbabbbbaabbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbbb := cutX (region := r1aababbabbbbaabbbb) g1aababbabbbbaabbbba g1aababbabbbbaabbbbb
theorem g1aababbabbbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabbb := cutY (region := r1aababbabbbbaabbb) g1aababbabbbbaabbba g1aababbabbbbaabbbb
theorem g1aababbabbbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaabb := cutY (region := r1aababbabbbbaabb) g1aababbabbbbaabba g1aababbabbbbaabbb
theorem g1aababbabbbbaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaab := cutX (region := r1aababbabbbbaab) g1aababbabbbbaaba g1aababbabbbbaabb
theorem g1aababbabbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaa := cutX (region := r1aababbabbbbaa) g1aababbabbbbaaa g1aababbabbbbaab
noncomputable def r1aababbabbbbab : Panel := {r1aababbabbbba with xl := r1aababbabbbba.xl.mid r1aababbabbbba.xr}
noncomputable def r1aababbabbbbaba : Panel := {r1aababbabbbbab with xr := r1aababbabbbbab.xl.mid r1aababbabbbbab.xr}
noncomputable def r1aababbabbbbabaa : Panel := {r1aababbabbbbaba with yr := r1aababbabbbbaba.yl.mid r1aababbabbbbaba.yr}
noncomputable def r1aababbabbbbabaaa : Panel := {r1aababbabbbbabaa with yr := r1aababbabbbbabaa.yl.mid r1aababbabbbbabaa.yr}
noncomputable def hg1aababbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabaaa : SqPack.T5.Geo12.S981212e3007b1ef4.fees.valid (5/131072) (3/65536) r1aababbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981212e3007b1ef4.valid
theorem cents1aababbabbbbabaaa : SqPack.T5.Geo12.S981212e3007b1ef4.fees.pass 45 5 (select hg1aababbabbbbabaaa hw) (select vg1aababbabbbbabaaa vw) = true := by decide +kernel
theorem g1aababbabbbbabaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabaaa hg1aababbabbbbabaaa vg1aababbabbbbabaaa cents1aababbabbbbabaaa
noncomputable def r1aababbabbbbabaab : Panel := {r1aababbabbbbabaa with yl := r1aababbabbbbabaa.yl.mid r1aababbabbbbabaa.yr}
noncomputable def r1aababbabbbbabaaba : Panel := {r1aababbabbbbabaab with xr := r1aababbabbbbabaab.xl.mid r1aababbabbbbabaab.xr}
noncomputable def hg1aababbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabaaba : SqPack.T5.Geo12.S273fa947381061b3.fees.valid (5/131072) (3/65536) r1aababbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273fa947381061b3.valid
theorem cents1aababbabbbbabaaba : SqPack.T5.Geo12.S273fa947381061b3.fees.pass 45 5 (select hg1aababbabbbbabaaba hw) (select vg1aababbabbbbabaaba vw) = true := by decide +kernel
theorem g1aababbabbbbabaaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabaaba hg1aababbabbbbabaaba vg1aababbabbbbabaaba cents1aababbabbbbabaaba
noncomputable def r1aababbabbbbabaabb : Panel := {r1aababbabbbbabaab with xl := r1aababbabbbbabaab.xl.mid r1aababbabbbbabaab.xr}
noncomputable def hg1aababbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabaabb : SqPack.T5.Geo12.Se8159cb218e241ab.fees.valid (5/131072) (3/65536) r1aababbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8159cb218e241ab.valid
theorem cents1aababbabbbbabaabb : SqPack.T5.Geo12.Se8159cb218e241ab.fees.pass 45 5 (select hg1aababbabbbbabaabb hw) (select vg1aababbabbbbabaabb vw) = true := by decide +kernel
theorem g1aababbabbbbabaabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabaabb hg1aababbabbbbabaabb vg1aababbabbbbabaabb cents1aababbabbbbabaabb
theorem g1aababbabbbbabaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabaab := cutX (region := r1aababbabbbbabaab) g1aababbabbbbabaaba g1aababbabbbbabaabb
theorem g1aababbabbbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabaa := cutY (region := r1aababbabbbbabaa) g1aababbabbbbabaaa g1aababbabbbbabaab
noncomputable def r1aababbabbbbabab : Panel := {r1aababbabbbbaba with yl := r1aababbabbbbaba.yl.mid r1aababbabbbbaba.yr}
noncomputable def r1aababbabbbbababa : Panel := {r1aababbabbbbabab with yr := r1aababbabbbbabab.yl.mid r1aababbabbbbabab.yr}
noncomputable def r1aababbabbbbababaa : Panel := {r1aababbabbbbababa with xr := r1aababbabbbbababa.xl.mid r1aababbabbbbababa.xr}
noncomputable def r1aababbabbbbababaaa : Panel := {r1aababbabbbbababaa with yr := r1aababbabbbbababaa.yl.mid r1aababbabbbbababaa.yr}
noncomputable def hg1aababbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababaaa : SqPack.T5.Geo12.Sf1d9f4f79552b48d.fees.valid (5/131072) (3/65536) r1aababbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d9f4f79552b48d.valid
theorem cents1aababbabbbbababaaa : SqPack.T5.Geo12.Sf1d9f4f79552b48d.fees.pass 45 5 (select hg1aababbabbbbababaaa hw) (select vg1aababbabbbbababaaa vw) = true := by decide +kernel
theorem g1aababbabbbbababaaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababaaa hg1aababbabbbbababaaa vg1aababbabbbbababaaa cents1aababbabbbbababaaa
noncomputable def r1aababbabbbbababaab : Panel := {r1aababbabbbbababaa with yl := r1aababbabbbbababaa.yl.mid r1aababbabbbbababaa.yr}
noncomputable def hg1aababbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababaab : SqPack.T5.Geo12.S17da78e323b09923.fees.valid (5/131072) (3/65536) r1aababbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17da78e323b09923.valid
theorem cents1aababbabbbbababaab : SqPack.T5.Geo12.S17da78e323b09923.fees.pass 45 5 (select hg1aababbabbbbababaab hw) (select vg1aababbabbbbababaab vw) = true := by decide +kernel
theorem g1aababbabbbbababaab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababaab hg1aababbabbbbababaab vg1aababbabbbbababaab cents1aababbabbbbababaab
theorem g1aababbabbbbababaa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababaa := cutY (region := r1aababbabbbbababaa) g1aababbabbbbababaaa g1aababbabbbbababaab
noncomputable def r1aababbabbbbababab : Panel := {r1aababbabbbbababa with xl := r1aababbabbbbababa.xl.mid r1aababbabbbbababa.xr}
noncomputable def hg1aababbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababab : SqPack.T5.Geo12.Sdeaf7a128428a64d.fees.valid (5/131072) (3/65536) r1aababbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeaf7a128428a64d.valid
theorem cents1aababbabbbbababab : SqPack.T5.Geo12.Sdeaf7a128428a64d.fees.pass 45 5 (select hg1aababbabbbbababab hw) (select vg1aababbabbbbababab vw) = true := by decide +kernel
theorem g1aababbabbbbababab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababab hg1aababbabbbbababab vg1aababbabbbbababab cents1aababbabbbbababab
theorem g1aababbabbbbababa : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababa := cutX (region := r1aababbabbbbababa) g1aababbabbbbababaa g1aababbabbbbababab
noncomputable def r1aababbabbbbababb : Panel := {r1aababbabbbbabab with yl := r1aababbabbbbabab.yl.mid r1aababbabbbbabab.yr}
noncomputable def hg1aababbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababb : SqPack.T5.Geo12.S24807225f47473cf.fees.valid (5/131072) (3/65536) r1aababbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24807225f47473cf.valid
theorem cents1aababbabbbbababb : SqPack.T5.Geo12.S24807225f47473cf.fees.pass 45 5 (select hg1aababbabbbbababb hw) (select vg1aababbabbbbababb vw) = true := by decide +kernel
theorem g1aababbabbbbababb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababb hg1aababbabbbbababb vg1aababbabbbbababb cents1aababbabbbbababb
theorem g1aababbabbbbabab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabab := cutY (region := r1aababbabbbbabab) g1aababbabbbbababa g1aababbabbbbababb
theorem g1aababbabbbbaba : At table 45 5 (5/131072) (3/65536) r1aababbabbbbaba := cutY (region := r1aababbabbbbaba) g1aababbabbbbabaa g1aababbabbbbabab
noncomputable def r1aababbabbbbabb : Panel := {r1aababbabbbbab with xl := r1aababbabbbbab.xl.mid r1aababbabbbbab.xr}
noncomputable def hg1aababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabb : SqPack.T5.Geo12.S6618ffdb13b19eef.fees.valid (5/131072) (3/65536) r1aababbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6618ffdb13b19eef.valid
theorem cents1aababbabbbbabb : SqPack.T5.Geo12.S6618ffdb13b19eef.fees.pass 45 5 (select hg1aababbabbbbabb hw) (select vg1aababbabbbbabb vw) = true := by decide +kernel
theorem g1aababbabbbbabb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabb hg1aababbabbbbabb vg1aababbabbbbabb cents1aababbabbbbabb
theorem g1aababbabbbbab : At table 45 5 (5/131072) (3/65536) r1aababbabbbbab := cutX (region := r1aababbabbbbab) g1aababbabbbbaba g1aababbabbbbabb
theorem g1aababbabbbba : At table 45 5 (5/131072) (3/65536) r1aababbabbbba := cutX (region := r1aababbabbbba) g1aababbabbbbaa g1aababbabbbbab
noncomputable def r1aababbabbbbb : Panel := {r1aababbabbbb with xl := r1aababbabbbb.xl.mid r1aababbabbbb.xr}
noncomputable def hg1aababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbb : SqPack.T5.Geo12.S6660bd04bd71a197.fees.valid (5/131072) (3/65536) r1aababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6660bd04bd71a197.valid
theorem cents1aababbabbbbb : SqPack.T5.Geo12.S6660bd04bd71a197.fees.pass 45 5 (select hg1aababbabbbbb hw) (select vg1aababbabbbbb vw) = true := by decide +kernel
theorem g1aababbabbbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbb hg1aababbabbbbb vg1aababbabbbbb cents1aababbabbbbb
theorem g1aababbabbbb : At table 45 5 (5/131072) (3/65536) r1aababbabbbb := cutX (region := r1aababbabbbb) g1aababbabbbba g1aababbabbbbb
theorem g1aababbabbb : At table 45 5 (5/131072) (3/65536) r1aababbabbb := cutY (region := r1aababbabbb) g1aababbabbba g1aababbabbbb
theorem g1aababbabb : At table 45 5 (5/131072) (3/65536) r1aababbabb := cutX (region := r1aababbabb) g1aababbabba g1aababbabbb
#print axioms g1aababbabb
end SqPack.T5.Cell20.Alt45N5B0
