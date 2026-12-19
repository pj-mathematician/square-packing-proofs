import SqPack.T5.Geo12.P06153
import SqPack.T5.Geo12.P06155
import SqPack.T5.Geo12.P06156
import SqPack.T5.Geo12.P06157
import SqPack.T5.Geo12.P06903
import SqPack.T5.Geo12.P08010
import SqPack.T5.Geo12.P08994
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
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Geo12.S549bce4ade432216.fees.valid (1/65536) (3/131072) r1aaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549bce4ade432216.valid
theorem cents1aaababababba : SqPack.T5.Geo12.S549bce4ade432216.fees.pass 45 5 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 45 5 (1/65536) (3/131072) r1aaababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Geo12.S1585c146f9d451b2.fees.valid (1/65536) (3/131072) r1aaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1585c146f9d451b2.valid
theorem cents1aaababababbbaaa : SqPack.T5.Geo12.S1585c146f9d451b2.fees.pass 45 5 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Geo12.S35f8f5231e5199c9.fees.valid (1/65536) (3/131072) r1aaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f8f5231e5199c9.valid
theorem cents1aaababababbbaaba : SqPack.T5.Geo12.S35f8f5231e5199c9.fees.pass 45 5 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 45 5 (1/65536) (3/131072) r1aaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with xr := r1aaababababbbaabb.xl.mid r1aaababababbbaabb.xr}
noncomputable def hg1aaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabba : SqPack.T5.Geo12.S0c4a95fae7377292.fees.valid (1/65536) (3/131072) r1aaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4a95fae7377292.valid
theorem cents1aaababababbbaabba : SqPack.T5.Geo12.S0c4a95fae7377292.fees.pass 45 5 (select hg1aaababababbbaabba hw) (select vg1aaababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababbbaabba : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabba hg1aaababababbbaabba vg1aaababababbbaabba cents1aaababababbbaabba
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with xl := r1aaababababbbaabb.xl.mid r1aaababababbbaabb.xr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbba : SqPack.T5.Geo12.Sd25e47a1bb5618eb.fees.valid (1/65536) (3/131072) r1aaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e47a1bb5618eb.valid
theorem cents1aaababababbbaabbba : SqPack.T5.Geo12.Sd25e47a1bb5618eb.fees.pass 45 5 (select hg1aaababababbbaabbba hw) (select vg1aaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbba : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbba hg1aaababababbbaabbba vg1aaababababbbaabbba cents1aaababababbbaabbba
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbba : Panel := {r1aaababababbbaabbbb with yr := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbaa : Panel := {r1aaababababbbaabbbba with yr := r1aaababababbbaabbbba.yl.mid r1aaababababbbaabbbba.yr}
noncomputable def hg1aaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaa : List (List ℕ) := [[5,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaa : SqPack.T5.Geo12.Sf1f494fa02bc21f7.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f494fa02bc21f7.valid
theorem cents1aaababababbbaabbbbaa : SqPack.T5.Geo12.Sf1f494fa02bc21f7.fees.pass 45 5 (select hg1aaababababbbaabbbbaa hw) (select vg1aaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaa hg1aaababababbbaabbbbaa vg1aaababababbbaabbbbaa cents1aaababababbbaabbbbaa
noncomputable def r1aaababababbbaabbbbab : Panel := {r1aaababababbbaabbbba with yl := r1aaababababbbaabbbba.yl.mid r1aaababababbbaabbbba.yr}
noncomputable def hg1aaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbab : SqPack.T5.Geo12.Sd2a4ec077994c9c8.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a4ec077994c9c8.valid
theorem cents1aaababababbbaabbbbab : SqPack.T5.Geo12.Sd2a4ec077994c9c8.fees.pass 45 5 (select hg1aaababababbbaabbbbab hw) (select vg1aaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbab : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbab hg1aaababababbbaabbbbab vg1aaababababbbaabbbbab cents1aaababababbbaabbbbab
theorem g1aaababababbbaabbbba : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabbbba := cutY (region := r1aaababababbbaabbbba) g1aaababababbbaabbbbaa g1aaababababbbaabbbbab
noncomputable def r1aaababababbbaabbbbb : Panel := {r1aaababababbbaabbbb with yl := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def hg1aaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbb : SqPack.T5.Geo12.Sdd4db990d9c31922.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4db990d9c31922.valid
theorem cents1aaababababbbaabbbbb : SqPack.T5.Geo12.Sdd4db990d9c31922.fees.pass 45 5 (select hg1aaababababbbaabbbbb hw) (select vg1aaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbb : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbb hg1aaababababbbaabbbbb vg1aaababababbbaabbbbb cents1aaababababbbaabbbbb
theorem g1aaababababbbaabbbb : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabbbb := cutY (region := r1aaababababbbaabbbb) g1aaababababbbaabbbba g1aaababababbbaabbbbb
theorem g1aaababababbbaabbb : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 45 5 (1/65536) (3/131072) r1aaababababbbaabb := cutX (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 45 5 (1/65536) (3/131072) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with xr := r1aaababababbbabaa.xl.mid r1aaababababbbabaa.xr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with yr := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def hg1aaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaa : List (List ℕ) := [[5,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaa : SqPack.T5.Geo12.Saeea45a08e292abe.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeea45a08e292abe.valid
theorem cents1aaababababbbabaaaaa : SqPack.T5.Geo12.Saeea45a08e292abe.fees.pass 45 5 (select hg1aaababababbbabaaaaa hw) (select vg1aaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaa hg1aaababababbbabaaaaa vg1aaababababbbabaaaaa cents1aaababababbbabaaaaa
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with yl := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with xr := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaba : SqPack.T5.Geo12.Sf18a9f3c5ddff64b.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18a9f3c5ddff64b.valid
theorem cents1aaababababbbabaaaaba : SqPack.T5.Geo12.Sf18a9f3c5ddff64b.fees.pass 45 5 (select hg1aaababababbbabaaaaba hw) (select vg1aaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaba : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaba hg1aaababababbbabaaaaba vg1aaababababbbabaaaaba cents1aaababababbbabaaaaba
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with xl := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabb : SqPack.T5.Geo12.S3045ebd97f19d272.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3045ebd97f19d272.valid
theorem cents1aaababababbbabaaaabb : SqPack.T5.Geo12.S3045ebd97f19d272.fees.pass 45 5 (select hg1aaababababbbabaaaabb hw) (select vg1aaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabb : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabb hg1aaababababbbabaaaabb vg1aaababababbbabaaaabb cents1aaababababbbabaaaabb
theorem g1aaababababbbabaaaab : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaaab := cutX (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaaa := cutY (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaba : Panel := {r1aaababababbbabaaab with yr := r1aaababababbbabaaab.yl.mid r1aaababababbbabaaab.yr}
noncomputable def r1aaababababbbabaaabaa : Panel := {r1aaababababbbabaaaba with yr := r1aaababababbbabaaaba.yl.mid r1aaababababbbabaaaba.yr}
noncomputable def r1aaababababbbabaaabaaa : Panel := {r1aaababababbbabaaabaa with xr := r1aaababababbbabaaabaa.xl.mid r1aaababababbbabaaabaa.xr}
noncomputable def hg1aaababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaabaaa : List (List ℕ) := [[8],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaabaaa : SqPack.T5.Geo12.Sd5f4c41a69cd55eb.fees.valid (1/65536) (3/131072) r1aaababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f4c41a69cd55eb.valid
theorem cents1aaababababbbabaaabaaa : SqPack.T5.Geo12.Sd5f4c41a69cd55eb.fees.pass 45 5 (select hg1aaababababbbabaaabaaa hw) (select vg1aaababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaabaaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaabaaa hg1aaababababbbabaaabaaa vg1aaababababbbabaaabaaa cents1aaababababbbabaaabaaa
noncomputable def r1aaababababbbabaaabaab : Panel := {r1aaababababbbabaaabaa with xl := r1aaababababbbabaaabaa.xl.mid r1aaababababbbabaaabaa.xr}
noncomputable def hg1aaababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaabaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaabaab : SqPack.T5.Geo12.S05d2f83c90b30511.fees.valid (1/65536) (3/131072) r1aaababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d2f83c90b30511.valid
theorem cents1aaababababbbabaaabaab : SqPack.T5.Geo12.S05d2f83c90b30511.fees.pass 45 5 (select hg1aaababababbbabaaabaab hw) (select vg1aaababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaabaab : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaabaab hg1aaababababbbabaaabaab vg1aaababababbbabaaabaab cents1aaababababbbabaaabaab
theorem g1aaababababbbabaaabaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaabaa := cutX (region := r1aaababababbbabaaabaa) g1aaababababbbabaaabaaa g1aaababababbbabaaabaab
noncomputable def r1aaababababbbabaaabab : Panel := {r1aaababababbbabaaaba with yl := r1aaababababbbabaaaba.yl.mid r1aaababababbbabaaaba.yr}
noncomputable def hg1aaababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaabab : SqPack.T5.Geo12.S7b860e0a7331c171.fees.valid (1/65536) (3/131072) r1aaababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b860e0a7331c171.valid
theorem cents1aaababababbbabaaabab : SqPack.T5.Geo12.S7b860e0a7331c171.fees.pass 45 5 (select hg1aaababababbbabaaabab hw) (select vg1aaababababbbabaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaaabab : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaabab hg1aaababababbbabaaabab vg1aaababababbbabaaabab cents1aaababababbbabaaabab
theorem g1aaababababbbabaaaba : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaaba := cutY (region := r1aaababababbbabaaaba) g1aaababababbbabaaabaa g1aaababababbbabaaabab
noncomputable def r1aaababababbbabaaabb : Panel := {r1aaababababbbabaaab with yl := r1aaababababbbabaaab.yl.mid r1aaababababbbabaaab.yr}
noncomputable def hg1aaababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaabb : SqPack.T5.Geo12.Sd7faab2e4fce568c.fees.valid (1/65536) (3/131072) r1aaababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7faab2e4fce568c.valid
theorem cents1aaababababbbabaaabb : SqPack.T5.Geo12.Sd7faab2e4fce568c.fees.pass 45 5 (select hg1aaababababbbabaaabb hw) (select vg1aaababababbbabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaabb : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaabb hg1aaababababbbabaaabb vg1aaababababbbabaaabb cents1aaababababbbabaaabb
theorem g1aaababababbbabaaab : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaab := cutY (region := r1aaababababbbabaaab) g1aaababababbbabaaaba g1aaababababbbabaaabb
theorem g1aaababababbbabaaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with xl := r1aaababababbbabaa.xl.mid r1aaababababbbabaa.xr}
noncomputable def hg1aaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaab : SqPack.T5.Geo12.S5da5dcd01d881325.fees.valid (1/65536) (3/131072) r1aaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da5dcd01d881325.valid
theorem cents1aaababababbbabaab : SqPack.T5.Geo12.S5da5dcd01d881325.fees.pass 45 5 (select hg1aaababababbbabaab hw) (select vg1aaababababbbabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaab : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaab hg1aaababababbbabaab vg1aaababababbbabaab cents1aaababababbbabaab
theorem g1aaababababbbabaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbabaa := cutX (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Geo12.Saa9851ab9c21969b.fees.valid (1/65536) (3/131072) r1aaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9851ab9c21969b.valid
theorem cents1aaababababbbabab : SqPack.T5.Geo12.Saa9851ab9c21969b.fees.pass 45 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 45 5 (1/65536) (3/131072) r1aaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 45 5 (1/65536) (3/131072) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Geo12.Sf420d36a1d574c17.fees.valid (1/65536) (3/131072) r1aaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf420d36a1d574c17.valid
theorem cents1aaababababbbabb : SqPack.T5.Geo12.Sf420d36a1d574c17.fees.pass 45 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 45 5 (1/65536) (3/131072) r1aaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 45 5 (1/65536) (3/131072) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 45 5 (1/65536) (3/131072) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with xr := r1aaababababbbba.xl.mid r1aaababababbbba.xr}
noncomputable def hg1aaababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaa : SqPack.T5.Geo12.Sffe10508a0912904.fees.valid (1/65536) (3/131072) r1aaababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe10508a0912904.valid
theorem cents1aaababababbbbaa : SqPack.T5.Geo12.Sffe10508a0912904.fees.pass 45 5 (select hg1aaababababbbbaa hw) (select vg1aaababababbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaa hg1aaababababbbbaa vg1aaababababbbbaa cents1aaababababbbbaa
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with xl := r1aaababababbbba.xl.mid r1aaababababbbba.xr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with yr := r1aaababababbbbab.yl.mid r1aaababababbbbab.yr}
noncomputable def r1aaababababbbbabaa : Panel := {r1aaababababbbbaba with xr := r1aaababababbbbaba.xl.mid r1aaababababbbbaba.xr}
noncomputable def r1aaababababbbbabaaa : Panel := {r1aaababababbbbabaa with yr := r1aaababababbbbabaa.yl.mid r1aaababababbbbabaa.yr}
noncomputable def hg1aaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaaa : SqPack.T5.Geo12.S74ddb66706c4902d.fees.valid (1/65536) (3/131072) r1aaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ddb66706c4902d.valid
theorem cents1aaababababbbbabaaa : SqPack.T5.Geo12.S74ddb66706c4902d.fees.pass 45 5 (select hg1aaababababbbbabaaa hw) (select vg1aaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabaaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaaa hg1aaababababbbbabaaa vg1aaababababbbbabaaa cents1aaababababbbbabaaa
noncomputable def r1aaababababbbbabaab : Panel := {r1aaababababbbbabaa with yl := r1aaababababbbbabaa.yl.mid r1aaababababbbbabaa.yr}
noncomputable def r1aaababababbbbabaaba : Panel := {r1aaababababbbbabaab with xr := r1aaababababbbbabaab.xl.mid r1aaababababbbbabaab.xr}
noncomputable def hg1aaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaaba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaaba : SqPack.T5.Geo12.S983ed96d59b098cd.fees.valid (1/65536) (3/131072) r1aaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983ed96d59b098cd.valid
theorem cents1aaababababbbbabaaba : SqPack.T5.Geo12.S983ed96d59b098cd.fees.pass 45 5 (select hg1aaababababbbbabaaba hw) (select vg1aaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaababababbbbabaaba : At table 45 5 (1/65536) (3/131072) r1aaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaaba hg1aaababababbbbabaaba vg1aaababababbbbabaaba cents1aaababababbbbabaaba
noncomputable def r1aaababababbbbabaabb : Panel := {r1aaababababbbbabaab with xl := r1aaababababbbbabaab.xl.mid r1aaababababbbbabaab.xr}
noncomputable def hg1aaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaabb : SqPack.T5.Geo12.S31d93665ad410d4a.fees.valid (1/65536) (3/131072) r1aaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d93665ad410d4a.valid
theorem cents1aaababababbbbabaabb : SqPack.T5.Geo12.S31d93665ad410d4a.fees.pass 45 5 (select hg1aaababababbbbabaabb hw) (select vg1aaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabaabb : At table 45 5 (1/65536) (3/131072) r1aaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaabb hg1aaababababbbbabaabb vg1aaababababbbbabaabb cents1aaababababbbbabaabb
theorem g1aaababababbbbabaab : At table 45 5 (1/65536) (3/131072) r1aaababababbbbabaab := cutX (region := r1aaababababbbbabaab) g1aaababababbbbabaaba g1aaababababbbbabaabb
theorem g1aaababababbbbabaa : At table 45 5 (1/65536) (3/131072) r1aaababababbbbabaa := cutY (region := r1aaababababbbbabaa) g1aaababababbbbabaaa g1aaababababbbbabaab
noncomputable def r1aaababababbbbabab : Panel := {r1aaababababbbbaba with xl := r1aaababababbbbaba.xl.mid r1aaababababbbbaba.xr}
noncomputable def hg1aaababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabab : SqPack.T5.Geo12.S1dcd0375da55434e.fees.valid (1/65536) (3/131072) r1aaababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcd0375da55434e.valid
theorem cents1aaababababbbbabab : SqPack.T5.Geo12.S1dcd0375da55434e.fees.pass 45 5 (select hg1aaababababbbbabab hw) (select vg1aaababababbbbabab vw) = true := by decide +kernel
theorem g1aaababababbbbabab : At table 45 5 (1/65536) (3/131072) r1aaababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabab hg1aaababababbbbabab vg1aaababababbbbabab cents1aaababababbbbabab
theorem g1aaababababbbbaba : At table 45 5 (1/65536) (3/131072) r1aaababababbbbaba := cutX (region := r1aaababababbbbaba) g1aaababababbbbabaa g1aaababababbbbabab
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with yl := r1aaababababbbbab.yl.mid r1aaababababbbbab.yr}
noncomputable def hg1aaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabb : List (List ℕ) := [[1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabb : SqPack.T5.Geo12.S9b7e94e1cd7591d6.fees.valid (1/65536) (3/131072) r1aaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7e94e1cd7591d6.valid
theorem cents1aaababababbbbabb : SqPack.T5.Geo12.S9b7e94e1cd7591d6.fees.pass 45 5 (select hg1aaababababbbbabb hw) (select vg1aaababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbbabb : At table 45 5 (1/65536) (3/131072) r1aaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabb hg1aaababababbbbabb vg1aaababababbbbabb cents1aaababababbbbabb
theorem g1aaababababbbbab : At table 45 5 (1/65536) (3/131072) r1aaababababbbbab := cutY (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 45 5 (1/65536) (3/131072) r1aaababababbbba := cutX (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Geo12.Sf3ca81d57c392bbc.fees.valid (1/65536) (3/131072) r1aaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ca81d57c392bbc.valid
theorem cents1aaababababbbbb : SqPack.T5.Geo12.Sf3ca81d57c392bbc.fees.pass 45 5 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 45 5 (1/65536) (3/131072) r1aaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 45 5 (1/65536) (3/131072) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
theorem g1aaababababbb : At table 45 5 (1/65536) (3/131072) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 45 5 (1/65536) (3/131072) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
#print axioms g1aaababababb
end SqPack.T5.Cell20.Alt45N5B0
