import SqPack.T5.Geo12.P05943
import SqPack.T5.Geo12.P05944
import SqPack.T5.Geo12.P05945
import SqPack.T5.Geo12.P05946
import SqPack.T5.Geo12.P06058
import SqPack.T5.Geo12.P06059
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with xl := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with xr := r5aaabbbaaba.xl.mid r5aaabbbaaba.xr}
noncomputable def r5aaabbbaabaaa : Panel := {r5aaabbbaabaa with yr := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def r5aaabbbaabaaaa : Panel := {r5aaabbbaabaaa with xr := r5aaabbbaabaaa.xl.mid r5aaabbbaabaaa.xr}
noncomputable def r5aaabbbaabaaaaa : Panel := {r5aaabbbaabaaaa with yr := r5aaabbbaabaaaa.yl.mid r5aaabbbaabaaaa.yr}
noncomputable def r5aaabbbaabaaaaaa : Panel := {r5aaabbbaabaaaaa with yr := r5aaabbbaabaaaaa.yl.mid r5aaabbbaabaaaaa.yr}
noncomputable def hg5aaabbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaa : SqPack.T5.Geo12.S40ce7b644331cd4d.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ce7b644331cd4d.valid
theorem cents5aaabbbaabaaaaaa : SqPack.T5.Geo12.S40ce7b644331cd4d.fees.pass 5 74 (select hg5aaabbbaabaaaaaa hw) (select vg5aaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaa hg5aaabbbaabaaaaaa vg5aaabbbaabaaaaaa cents5aaabbbaabaaaaaa
noncomputable def r5aaabbbaabaaaaab : Panel := {r5aaabbbaabaaaaa with yl := r5aaabbbaabaaaaa.yl.mid r5aaabbbaabaaaaa.yr}
noncomputable def r5aaabbbaabaaaaaba : Panel := {r5aaabbbaabaaaaab with yr := r5aaabbbaabaaaaab.yl.mid r5aaabbbaabaaaaab.yr}
noncomputable def hg5aaabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaba : SqPack.T5.Geo12.S385eebac115cceb9.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385eebac115cceb9.valid
theorem cents5aaabbbaabaaaaaba : SqPack.T5.Geo12.S385eebac115cceb9.fees.pass 5 74 (select hg5aaabbbaabaaaaaba hw) (select vg5aaabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaba hg5aaabbbaabaaaaaba vg5aaabbbaabaaaaaba cents5aaabbbaabaaaaaba
noncomputable def r5aaabbbaabaaaaabb : Panel := {r5aaabbbaabaaaaab with yl := r5aaabbbaabaaaaab.yl.mid r5aaabbbaabaaaaab.yr}
noncomputable def r5aaabbbaabaaaaabba : Panel := {r5aaabbbaabaaaaabb with yr := r5aaabbbaabaaaaabb.yl.mid r5aaabbbaabaaaaabb.yr}
noncomputable def r5aaabbbaabaaaaabbaa : Panel := {r5aaabbbaabaaaaabba with yr := r5aaabbbaabaaaaabba.yl.mid r5aaabbbaabaaaaabba.yr}
noncomputable def hg5aaabbbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbaa : SqPack.T5.Geo12.Sad5f94b2387a4f9f.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5f94b2387a4f9f.valid
theorem cents5aaabbbaabaaaaabbaa : SqPack.T5.Geo12.Sad5f94b2387a4f9f.fees.pass 5 74 (select hg5aaabbbaabaaaaabbaa hw) (select vg5aaabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbaa hg5aaabbbaabaaaaabbaa vg5aaabbbaabaaaaabbaa cents5aaabbbaabaaaaabbaa
noncomputable def r5aaabbbaabaaaaabbab : Panel := {r5aaabbbaabaaaaabba with yl := r5aaabbbaabaaaaabba.yl.mid r5aaabbbaabaaaaabba.yr}
noncomputable def r5aaabbbaabaaaaabbaba : Panel := {r5aaabbbaabaaaaabbab with xr := r5aaabbbaabaaaaabbab.xl.mid r5aaabbbaabaaaaabbab.xr}
noncomputable def r5aaabbbaabaaaaabbabaa : Panel := {r5aaabbbaabaaaaabbaba with xr := r5aaabbbaabaaaaabbaba.xl.mid r5aaabbbaabaaaaabbaba.xr}
noncomputable def hg5aaabbbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbabaa : SqPack.T5.Geo12.Seb4e4638da932968.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4e4638da932968.valid
theorem cents5aaabbbaabaaaaabbabaa : SqPack.T5.Geo12.Seb4e4638da932968.fees.pass 5 74 (select hg5aaabbbaabaaaaabbabaa hw) (select vg5aaabbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbabaa hg5aaabbbaabaaaaabbabaa vg5aaabbbaabaaaaabbabaa cents5aaabbbaabaaaaabbabaa
noncomputable def r5aaabbbaabaaaaabbabab : Panel := {r5aaabbbaabaaaaabbaba with xl := r5aaabbbaabaaaaabbaba.xl.mid r5aaabbbaabaaaaabbaba.xr}
noncomputable def hg5aaabbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbabab : SqPack.T5.Geo12.Sbf456eb36f015d51.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf456eb36f015d51.valid
theorem cents5aaabbbaabaaaaabbabab : SqPack.T5.Geo12.Sbf456eb36f015d51.fees.pass 5 74 (select hg5aaabbbaabaaaaabbabab hw) (select vg5aaabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbabab hg5aaabbbaabaaaaabbabab vg5aaabbbaabaaaaabbabab cents5aaabbbaabaaaaabbabab
theorem g5aaabbbaabaaaaabbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbaba := cutX (region := r5aaabbbaabaaaaabbaba) g5aaabbbaabaaaaabbabaa g5aaabbbaabaaaaabbabab
noncomputable def r5aaabbbaabaaaaabbabb : Panel := {r5aaabbbaabaaaaabbab with xl := r5aaabbbaabaaaaabbab.xl.mid r5aaabbbaabaaaaabbab.xr}
noncomputable def hg5aaabbbaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbabb : SqPack.T5.Geo12.S7eb807b2664f3caf.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb807b2664f3caf.valid
theorem cents5aaabbbaabaaaaabbabb : SqPack.T5.Geo12.S7eb807b2664f3caf.fees.pass 5 74 (select hg5aaabbbaabaaaaabbabb hw) (select vg5aaabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbabb hg5aaabbbaabaaaaabbabb vg5aaabbbaabaaaaabbabb cents5aaabbbaabaaaaabbabb
theorem g5aaabbbaabaaaaabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbab := cutX (region := r5aaabbbaabaaaaabbab) g5aaabbbaabaaaaabbaba g5aaabbbaabaaaaabbabb
theorem g5aaabbbaabaaaaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabba := cutY (region := r5aaabbbaabaaaaabba) g5aaabbbaabaaaaabbaa g5aaabbbaabaaaaabbab
noncomputable def r5aaabbbaabaaaaabbb : Panel := {r5aaabbbaabaaaaabb with yl := r5aaabbbaabaaaaabb.yl.mid r5aaabbbaabaaaaabb.yr}
noncomputable def r5aaabbbaabaaaaabbba : Panel := {r5aaabbbaabaaaaabbb with xr := r5aaabbbaabaaaaabbb.xl.mid r5aaabbbaabaaaaabbb.xr}
noncomputable def hg5aaabbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbba : SqPack.T5.Geo12.Sad15c207a0eaf3af.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad15c207a0eaf3af.valid
theorem cents5aaabbbaabaaaaabbba : SqPack.T5.Geo12.Sad15c207a0eaf3af.fees.pass 5 74 (select hg5aaabbbaabaaaaabbba hw) (select vg5aaabbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbba hg5aaabbbaabaaaaabbba vg5aaabbbaabaaaaabbba cents5aaabbbaabaaaaabbba
noncomputable def r5aaabbbaabaaaaabbbb : Panel := {r5aaabbbaabaaaaabbb with xl := r5aaabbbaabaaaaabbb.xl.mid r5aaabbbaabaaaaabbb.xr}
noncomputable def r5aaabbbaabaaaaabbbba : Panel := {r5aaabbbaabaaaaabbbb with yr := r5aaabbbaabaaaaabbbb.yl.mid r5aaabbbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbbba : SqPack.T5.Geo12.S99f7c02997af0908.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f7c02997af0908.valid
theorem cents5aaabbbaabaaaaabbbba : SqPack.T5.Geo12.S99f7c02997af0908.fees.pass 5 74 (select hg5aaabbbaabaaaaabbbba hw) (select vg5aaabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbbba hg5aaabbbaabaaaaabbbba vg5aaabbbaabaaaaabbbba cents5aaabbbaabaaaaabbbba
noncomputable def r5aaabbbaabaaaaabbbbb : Panel := {r5aaabbbaabaaaaabbbb with yl := r5aaabbbaabaaaaabbbb.yl.mid r5aaabbbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aaabbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbbbb : SqPack.T5.Geo12.Saf9760d1d32b169d.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9760d1d32b169d.valid
theorem cents5aaabbbaabaaaaabbbbb : SqPack.T5.Geo12.Saf9760d1d32b169d.fees.pass 5 74 (select hg5aaabbbaabaaaaabbbbb hw) (select vg5aaabbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbbbb hg5aaabbbaabaaaaabbbbb vg5aaabbbaabaaaaabbbbb cents5aaabbbaabaaaaabbbbb
theorem g5aaabbbaabaaaaabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbbb := cutY (region := r5aaabbbaabaaaaabbbb) g5aaabbbaabaaaaabbbba g5aaabbbaabaaaaabbbbb
theorem g5aaabbbaabaaaaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbb := cutX (region := r5aaabbbaabaaaaabbb) g5aaabbbaabaaaaabbba g5aaabbbaabaaaaabbbb
theorem g5aaabbbaabaaaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabb := cutY (region := r5aaabbbaabaaaaabb) g5aaabbbaabaaaaabba g5aaabbbaabaaaaabbb
theorem g5aaabbbaabaaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaab := cutY (region := r5aaabbbaabaaaaab) g5aaabbbaabaaaaaba g5aaabbbaabaaaaabb
theorem g5aaabbbaabaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaa := cutY (region := r5aaabbbaabaaaaa) g5aaabbbaabaaaaaa g5aaabbbaabaaaaab
noncomputable def r5aaabbbaabaaaab : Panel := {r5aaabbbaabaaaa with yl := r5aaabbbaabaaaa.yl.mid r5aaabbbaabaaaa.yr}
noncomputable def hg5aaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaab : SqPack.T5.Geo12.Sbc306f7f1020b432.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc306f7f1020b432.valid
theorem cents5aaabbbaabaaaab : SqPack.T5.Geo12.Sbc306f7f1020b432.fees.pass 5 74 (select hg5aaabbbaabaaaab hw) (select vg5aaabbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaab hg5aaabbbaabaaaab vg5aaabbbaabaaaab cents5aaabbbaabaaaab
theorem g5aaabbbaabaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaa := cutY (region := r5aaabbbaabaaaa) g5aaabbbaabaaaaa g5aaabbbaabaaaab
noncomputable def r5aaabbbaabaaab : Panel := {r5aaabbbaabaaa with xl := r5aaabbbaabaaa.xl.mid r5aaabbbaabaaa.xr}
noncomputable def r5aaabbbaabaaaba : Panel := {r5aaabbbaabaaab with yr := r5aaabbbaabaaab.yl.mid r5aaabbbaabaaab.yr}
noncomputable def hg5aaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaba : SqPack.T5.Geo12.S704555d6b5fd525c.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704555d6b5fd525c.valid
theorem cents5aaabbbaabaaaba : SqPack.T5.Geo12.S704555d6b5fd525c.fees.pass 5 74 (select hg5aaabbbaabaaaba hw) (select vg5aaabbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaba hg5aaabbbaabaaaba vg5aaabbbaabaaaba cents5aaabbbaabaaaba
noncomputable def r5aaabbbaabaaabb : Panel := {r5aaabbbaabaaab with yl := r5aaabbbaabaaab.yl.mid r5aaabbbaabaaab.yr}
noncomputable def r5aaabbbaabaaabba : Panel := {r5aaabbbaabaaabb with yr := r5aaabbbaabaaabb.yl.mid r5aaabbbaabaaabb.yr}
noncomputable def r5aaabbbaabaaabbaa : Panel := {r5aaabbbaabaaabba with yr := r5aaabbbaabaaabba.yl.mid r5aaabbbaabaaabba.yr}
noncomputable def r5aaabbbaabaaabbaaa : Panel := {r5aaabbbaabaaabbaa with yr := r5aaabbbaabaaabbaa.yl.mid r5aaabbbaabaaabbaa.yr}
noncomputable def r5aaabbbaabaaabbaaaa : Panel := {r5aaabbbaabaaabbaaa with xr := r5aaabbbaabaaabbaaa.xl.mid r5aaabbbaabaaabbaaa.xr}
noncomputable def r5aaabbbaabaaabbaaaaa : Panel := {r5aaabbbaabaaabbaaaa with yr := r5aaabbbaabaaabbaaaa.yl.mid r5aaabbbaabaaabbaaaa.yr}
noncomputable def hg5aaabbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaabbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaaaaa : SqPack.T5.Geo12.S423df9dd94fd49e4.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423df9dd94fd49e4.valid
theorem cents5aaabbbaabaaabbaaaaa : SqPack.T5.Geo12.S423df9dd94fd49e4.fees.pass 5 74 (select hg5aaabbbaabaaabbaaaaa hw) (select vg5aaabbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaaaaa hg5aaabbbaabaaabbaaaaa vg5aaabbbaabaaabbaaaaa cents5aaabbbaabaaabbaaaaa
noncomputable def r5aaabbbaabaaabbaaaab : Panel := {r5aaabbbaabaaabbaaaa with yl := r5aaabbbaabaaabbaaaa.yl.mid r5aaabbbaabaaabbaaaa.yr}
noncomputable def hg5aaabbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaaaab : SqPack.T5.Geo12.Sdda1dc6a06644c13.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda1dc6a06644c13.valid
theorem cents5aaabbbaabaaabbaaaab : SqPack.T5.Geo12.Sdda1dc6a06644c13.fees.pass 5 74 (select hg5aaabbbaabaaabbaaaab hw) (select vg5aaabbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaaaab hg5aaabbbaabaaabbaaaab vg5aaabbbaabaaabbaaaab cents5aaabbbaabaaabbaaaab
theorem g5aaabbbaabaaabbaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaaaa := cutY (region := r5aaabbbaabaaabbaaaa) g5aaabbbaabaaabbaaaaa g5aaabbbaabaaabbaaaab
noncomputable def r5aaabbbaabaaabbaaab : Panel := {r5aaabbbaabaaabbaaa with xl := r5aaabbbaabaaabbaaa.xl.mid r5aaabbbaabaaabbaaa.xr}
noncomputable def hg5aaabbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaaab : SqPack.T5.Geo12.S2e1f682e5b162503.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1f682e5b162503.valid
theorem cents5aaabbbaabaaabbaaab : SqPack.T5.Geo12.S2e1f682e5b162503.fees.pass 5 74 (select hg5aaabbbaabaaabbaaab hw) (select vg5aaabbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaaab hg5aaabbbaabaaabbaaab vg5aaabbbaabaaabbaaab cents5aaabbbaabaaabbaaab
theorem g5aaabbbaabaaabbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaaa := cutX (region := r5aaabbbaabaaabbaaa) g5aaabbbaabaaabbaaaa g5aaabbbaabaaabbaaab
noncomputable def r5aaabbbaabaaabbaab : Panel := {r5aaabbbaabaaabbaa with yl := r5aaabbbaabaaabbaa.yl.mid r5aaabbbaabaaabbaa.yr}
noncomputable def hg5aaabbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaabbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaab : SqPack.T5.Geo12.S12e90d3c4a70ac3b.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e90d3c4a70ac3b.valid
theorem cents5aaabbbaabaaabbaab : SqPack.T5.Geo12.S12e90d3c4a70ac3b.fees.pass 5 74 (select hg5aaabbbaabaaabbaab hw) (select vg5aaabbbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaab hg5aaabbbaabaaabbaab vg5aaabbbaabaaabbaab cents5aaabbbaabaaabbaab
theorem g5aaabbbaabaaabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaa := cutY (region := r5aaabbbaabaaabbaa) g5aaabbbaabaaabbaaa g5aaabbbaabaaabbaab
noncomputable def r5aaabbbaabaaabbab : Panel := {r5aaabbbaabaaabba with yl := r5aaabbbaabaaabba.yl.mid r5aaabbbaabaaabba.yr}
noncomputable def hg5aaabbbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbab : SqPack.T5.Geo12.Sa4bd1dcaca5d0225.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bd1dcaca5d0225.valid
theorem cents5aaabbbaabaaabbab : SqPack.T5.Geo12.Sa4bd1dcaca5d0225.fees.pass 5 74 (select hg5aaabbbaabaaabbab hw) (select vg5aaabbbaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbab hg5aaabbbaabaaabbab vg5aaabbbaabaaabbab cents5aaabbbaabaaabbab
theorem g5aaabbbaabaaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabba := cutY (region := r5aaabbbaabaaabba) g5aaabbbaabaaabbaa g5aaabbbaabaaabbab
noncomputable def r5aaabbbaabaaabbb : Panel := {r5aaabbbaabaaabb with yl := r5aaabbbaabaaabb.yl.mid r5aaabbbaabaaabb.yr}
noncomputable def hg5aaabbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbb : SqPack.T5.Geo12.S2d167d4513223fc2.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d167d4513223fc2.valid
theorem cents5aaabbbaabaaabbb : SqPack.T5.Geo12.S2d167d4513223fc2.fees.pass 5 74 (select hg5aaabbbaabaaabbb hw) (select vg5aaabbbaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbb hg5aaabbbaabaaabbb vg5aaabbbaabaaabbb cents5aaabbbaabaaabbb
theorem g5aaabbbaabaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabb := cutY (region := r5aaabbbaabaaabb) g5aaabbbaabaaabba g5aaabbbaabaaabbb
theorem g5aaabbbaabaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaab := cutY (region := r5aaabbbaabaaab) g5aaabbbaabaaaba g5aaabbbaabaaabb
theorem g5aaabbbaabaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaa := cutX (region := r5aaabbbaabaaa) g5aaabbbaabaaaa g5aaabbbaabaaab
noncomputable def r5aaabbbaabaab : Panel := {r5aaabbbaabaa with yl := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def hg5aaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaab : SqPack.T5.Geo12.S26852a1ec2921567.fees.valid (7/262144) (1/32768) r5aaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26852a1ec2921567.valid
theorem cents5aaabbbaabaab : SqPack.T5.Geo12.S26852a1ec2921567.fees.pass 5 74 (select hg5aaabbbaabaab hw) (select vg5aaabbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaab hg5aaabbbaabaab vg5aaabbbaabaab cents5aaabbbaabaab
theorem g5aaabbbaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaa := cutY (region := r5aaabbbaabaa) g5aaabbbaabaaa g5aaabbbaabaab
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with xl := r5aaabbbaaba.xl.mid r5aaabbbaaba.xr}
noncomputable def r5aaabbbaababa : Panel := {r5aaabbbaabab with yr := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def r5aaabbbaababaa : Panel := {r5aaabbbaababa with yr := r5aaabbbaababa.yl.mid r5aaabbbaababa.yr}
noncomputable def hg5aaabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaa : SqPack.T5.Geo12.S008cc93319e14f7d.fees.valid (7/262144) (1/32768) r5aaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008cc93319e14f7d.valid
theorem cents5aaabbbaababaa : SqPack.T5.Geo12.S008cc93319e14f7d.fees.pass 5 74 (select hg5aaabbbaababaa hw) (select vg5aaabbbaababaa vw) = true := by decide +kernel
theorem g5aaabbbaababaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaa hg5aaabbbaababaa vg5aaabbbaababaa cents5aaabbbaababaa
noncomputable def r5aaabbbaababab : Panel := {r5aaabbbaababa with yl := r5aaabbbaababa.yl.mid r5aaabbbaababa.yr}
noncomputable def r5aaabbbaabababa : Panel := {r5aaabbbaababab with yr := r5aaabbbaababab.yl.mid r5aaabbbaababab.yr}
noncomputable def r5aaabbbaabababaa : Panel := {r5aaabbbaabababa with yr := r5aaabbbaabababa.yl.mid r5aaabbbaabababa.yr}
noncomputable def hg5aaabbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababaa : SqPack.T5.Geo12.Sa6e8fe067e74c0ea.fees.valid (7/262144) (1/32768) r5aaabbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e8fe067e74c0ea.valid
theorem cents5aaabbbaabababaa : SqPack.T5.Geo12.Sa6e8fe067e74c0ea.fees.pass 5 74 (select hg5aaabbbaabababaa hw) (select vg5aaabbbaabababaa vw) = true := by decide +kernel
theorem g5aaabbbaabababaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababaa hg5aaabbbaabababaa vg5aaabbbaabababaa cents5aaabbbaabababaa
noncomputable def r5aaabbbaabababab : Panel := {r5aaabbbaabababa with yl := r5aaabbbaabababa.yl.mid r5aaabbbaabababa.yr}
noncomputable def r5aaabbbaababababa : Panel := {r5aaabbbaabababab with xr := r5aaabbbaabababab.xl.mid r5aaabbbaabababab.xr}
noncomputable def r5aaabbbaababababaa : Panel := {r5aaabbbaababababa with xr := r5aaabbbaababababa.xl.mid r5aaabbbaababababa.xr}
noncomputable def hg5aaabbbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababababaa : SqPack.T5.Geo12.S023c4cc7dbb5d5c7.fees.valid (7/262144) (1/32768) r5aaabbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023c4cc7dbb5d5c7.valid
theorem cents5aaabbbaababababaa : SqPack.T5.Geo12.S023c4cc7dbb5d5c7.fees.pass 5 74 (select hg5aaabbbaababababaa hw) (select vg5aaabbbaababababaa vw) = true := by decide +kernel
theorem g5aaabbbaababababaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababababaa hg5aaabbbaababababaa vg5aaabbbaababababaa cents5aaabbbaababababaa
noncomputable def r5aaabbbaababababab : Panel := {r5aaabbbaababababa with xl := r5aaabbbaababababa.xl.mid r5aaabbbaababababa.xr}
noncomputable def r5aaabbbaabababababa : Panel := {r5aaabbbaababababab with yr := r5aaabbbaababababab.yl.mid r5aaabbbaababababab.yr}
noncomputable def hg5aaabbbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababababa : SqPack.T5.Geo12.Sb4e8aaf16037d1d9.fees.valid (7/262144) (1/32768) r5aaabbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e8aaf16037d1d9.valid
theorem cents5aaabbbaabababababa : SqPack.T5.Geo12.Sb4e8aaf16037d1d9.fees.pass 5 74 (select hg5aaabbbaabababababa hw) (select vg5aaabbbaabababababa vw) = true := by decide +kernel
theorem g5aaabbbaabababababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababababa hg5aaabbbaabababababa vg5aaabbbaabababababa cents5aaabbbaabababababa
noncomputable def r5aaabbbaabababababb : Panel := {r5aaabbbaababababab with yl := r5aaabbbaababababab.yl.mid r5aaabbbaababababab.yr}
noncomputable def hg5aaabbbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababababb : SqPack.T5.Geo12.S572d61acbc992fbd.fees.valid (7/262144) (1/32768) r5aaabbbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572d61acbc992fbd.valid
theorem cents5aaabbbaabababababb : SqPack.T5.Geo12.S572d61acbc992fbd.fees.pass 5 74 (select hg5aaabbbaabababababb hw) (select vg5aaabbbaabababababb vw) = true := by decide +kernel
theorem g5aaabbbaabababababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababababb hg5aaabbbaabababababb vg5aaabbbaabababababb cents5aaabbbaabababababb
theorem g5aaabbbaababababab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababab := cutY (region := r5aaabbbaababababab) g5aaabbbaabababababa g5aaabbbaabababababb
theorem g5aaabbbaababababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababa := cutX (region := r5aaabbbaababababa) g5aaabbbaababababaa g5aaabbbaababababab
noncomputable def r5aaabbbaababababb : Panel := {r5aaabbbaabababab with xl := r5aaabbbaabababab.xl.mid r5aaabbbaabababab.xr}
noncomputable def r5aaabbbaababababba : Panel := {r5aaabbbaababababb with yr := r5aaabbbaababababb.yl.mid r5aaabbbaababababb.yr}
noncomputable def hg5aaabbbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababababba : SqPack.T5.Geo12.S4a8dfb13247bb446.fees.valid (7/262144) (1/32768) r5aaabbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8dfb13247bb446.valid
theorem cents5aaabbbaababababba : SqPack.T5.Geo12.S4a8dfb13247bb446.fees.pass 5 74 (select hg5aaabbbaababababba hw) (select vg5aaabbbaababababba vw) = true := by decide +kernel
theorem g5aaabbbaababababba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababababba hg5aaabbbaababababba vg5aaabbbaababababba cents5aaabbbaababababba
noncomputable def r5aaabbbaababababbb : Panel := {r5aaabbbaababababb with yl := r5aaabbbaababababb.yl.mid r5aaabbbaababababb.yr}
noncomputable def r5aaabbbaababababbba : Panel := {r5aaabbbaababababbb with yr := r5aaabbbaababababbb.yl.mid r5aaabbbaababababbb.yr}
noncomputable def hg5aaabbbaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababababbba : SqPack.T5.Geo12.Se2bc13894e009775.fees.valid (7/262144) (1/32768) r5aaabbbaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bc13894e009775.valid
theorem cents5aaabbbaababababbba : SqPack.T5.Geo12.Se2bc13894e009775.fees.pass 5 74 (select hg5aaabbbaababababbba hw) (select vg5aaabbbaababababbba vw) = true := by decide +kernel
theorem g5aaabbbaababababbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababababbba hg5aaabbbaababababbba vg5aaabbbaababababbba cents5aaabbbaababababbba
noncomputable def r5aaabbbaababababbbb : Panel := {r5aaabbbaababababbb with yl := r5aaabbbaababababbb.yl.mid r5aaabbbaababababbb.yr}
noncomputable def r5aaabbbaababababbbba : Panel := {r5aaabbbaababababbbb with xr := r5aaabbbaababababbbb.xl.mid r5aaabbbaababababbbb.xr}
noncomputable def hg5aaabbbaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabbbaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababababbbba : SqPack.T5.Geo12.S747e80407d7c6f6c.fees.valid (7/262144) (1/32768) r5aaabbbaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747e80407d7c6f6c.valid
theorem cents5aaabbbaababababbbba : SqPack.T5.Geo12.S747e80407d7c6f6c.fees.pass 5 74 (select hg5aaabbbaababababbbba hw) (select vg5aaabbbaababababbbba vw) = true := by decide +kernel
theorem g5aaabbbaababababbbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababababbbba hg5aaabbbaababababbbba vg5aaabbbaababababbbba cents5aaabbbaababababbbba
noncomputable def r5aaabbbaababababbbbb : Panel := {r5aaabbbaababababbbb with xl := r5aaabbbaababababbbb.xl.mid r5aaabbbaababababbbb.xr}
noncomputable def hg5aaabbbaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababababbbbb : SqPack.T5.Geo12.S18398eef2cae5f8f.fees.valid (7/262144) (1/32768) r5aaabbbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18398eef2cae5f8f.valid
theorem cents5aaabbbaababababbbbb : SqPack.T5.Geo12.S18398eef2cae5f8f.fees.pass 5 74 (select hg5aaabbbaababababbbbb hw) (select vg5aaabbbaababababbbbb vw) = true := by decide +kernel
theorem g5aaabbbaababababbbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababababbbbb hg5aaabbbaababababbbbb vg5aaabbbaababababbbbb cents5aaabbbaababababbbbb
theorem g5aaabbbaababababbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababbbb := cutX (region := r5aaabbbaababababbbb) g5aaabbbaababababbbba g5aaabbbaababababbbbb
theorem g5aaabbbaababababbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababbb := cutY (region := r5aaabbbaababababbb) g5aaabbbaababababbba g5aaabbbaababababbbb
theorem g5aaabbbaababababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababababb := cutY (region := r5aaabbbaababababb) g5aaabbbaababababba g5aaabbbaababababbb
theorem g5aaabbbaabababab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababab := cutX (region := r5aaabbbaabababab) g5aaabbbaababababa g5aaabbbaababababb
theorem g5aaabbbaabababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababa := cutY (region := r5aaabbbaabababa) g5aaabbbaabababaa g5aaabbbaabababab
noncomputable def r5aaabbbaabababb : Panel := {r5aaabbbaababab with yl := r5aaabbbaababab.yl.mid r5aaabbbaababab.yr}
noncomputable def hg5aaabbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababb : SqPack.T5.Geo12.S6efc5d9bd7b6cb50.fees.valid (7/262144) (1/32768) r5aaabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efc5d9bd7b6cb50.valid
theorem cents5aaabbbaabababb : SqPack.T5.Geo12.S6efc5d9bd7b6cb50.fees.pass 5 74 (select hg5aaabbbaabababb hw) (select vg5aaabbbaabababb vw) = true := by decide +kernel
theorem g5aaabbbaabababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababb hg5aaabbbaabababb vg5aaabbbaabababb cents5aaabbbaabababb
theorem g5aaabbbaababab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababab := cutY (region := r5aaabbbaababab) g5aaabbbaabababa g5aaabbbaabababb
theorem g5aaabbbaababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababa := cutY (region := r5aaabbbaababa) g5aaabbbaababaa g5aaabbbaababab
noncomputable def r5aaabbbaababb : Panel := {r5aaabbbaabab with yl := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def hg5aaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababb : SqPack.T5.Geo12.Sb7c741c242b515b1.fees.valid (7/262144) (1/32768) r5aaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c741c242b515b1.valid
theorem cents5aaabbbaababb : SqPack.T5.Geo12.Sb7c741c242b515b1.fees.pass 5 74 (select hg5aaabbbaababb hw) (select vg5aaabbbaababb vw) = true := by decide +kernel
theorem g5aaabbbaababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababb hg5aaabbbaababb vg5aaabbbaababb cents5aaabbbaababb
theorem g5aaabbbaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabab := cutY (region := r5aaabbbaabab) g5aaabbbaababa g5aaabbbaababb
theorem g5aaabbbaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaaba := cutX (region := r5aaabbbaaba) g5aaabbbaabaa g5aaabbbaabab
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with yr := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with yr := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaaa : Panel := {r5aaabbbaabbaa with yr := r5aaabbbaabbaa.yl.mid r5aaabbbaabbaa.yr}
noncomputable def r5aaabbbaabbaaaa : Panel := {r5aaabbbaabbaaa with xr := r5aaabbbaabbaaa.xl.mid r5aaabbbaabbaaa.xr}
noncomputable def r5aaabbbaabbaaaaa : Panel := {r5aaabbbaabbaaaa with yr := r5aaabbbaabbaaaa.yl.mid r5aaabbbaabbaaaa.yr}
noncomputable def r5aaabbbaabbaaaaaa : Panel := {r5aaabbbaabbaaaaa with xr := r5aaabbbaabbaaaaa.xl.mid r5aaabbbaabbaaaaa.xr}
noncomputable def r5aaabbbaabbaaaaaaa : Panel := {r5aaabbbaabbaaaaaa with yr := r5aaabbbaabbaaaaaa.yl.mid r5aaabbbaabbaaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaa : SqPack.T5.Geo12.Sd02b3ecc1e776c94.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02b3ecc1e776c94.valid
theorem cents5aaabbbaabbaaaaaaa : SqPack.T5.Geo12.Sd02b3ecc1e776c94.fees.pass 5 74 (select hg5aaabbbaabbaaaaaaa hw) (select vg5aaabbbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaa hg5aaabbbaabbaaaaaaa vg5aaabbbaabbaaaaaaa cents5aaabbbaabbaaaaaaa
noncomputable def r5aaabbbaabbaaaaaab : Panel := {r5aaabbbaabbaaaaaa with yl := r5aaabbbaabbaaaaaa.yl.mid r5aaabbbaabbaaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaab : SqPack.T5.Geo12.S08aedbaff58bcd6d.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08aedbaff58bcd6d.valid
theorem cents5aaabbbaabbaaaaaab : SqPack.T5.Geo12.S08aedbaff58bcd6d.fees.pass 5 74 (select hg5aaabbbaabbaaaaaab hw) (select vg5aaabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaab hg5aaabbbaabbaaaaaab vg5aaabbbaabbaaaaaab cents5aaabbbaabbaaaaaab
theorem g5aaabbbaabbaaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaaaa := cutY (region := r5aaabbbaabbaaaaaa) g5aaabbbaabbaaaaaaa g5aaabbbaabbaaaaaab
noncomputable def r5aaabbbaabbaaaaab : Panel := {r5aaabbbaabbaaaaa with xl := r5aaabbbaabbaaaaa.xl.mid r5aaabbbaabbaaaaa.xr}
noncomputable def hg5aaabbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaab : SqPack.T5.Geo12.S9e154ef42d9a8339.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e154ef42d9a8339.valid
theorem cents5aaabbbaabbaaaaab : SqPack.T5.Geo12.S9e154ef42d9a8339.fees.pass 5 74 (select hg5aaabbbaabbaaaaab hw) (select vg5aaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaab hg5aaabbbaabbaaaaab vg5aaabbbaabbaaaaab cents5aaabbbaabbaaaaab
theorem g5aaabbbaabbaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaaa := cutX (region := r5aaabbbaabbaaaaa) g5aaabbbaabbaaaaaa g5aaabbbaabbaaaaab
noncomputable def r5aaabbbaabbaaaab : Panel := {r5aaabbbaabbaaaa with yl := r5aaabbbaabbaaaa.yl.mid r5aaabbbaabbaaaa.yr}
noncomputable def hg5aaabbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaab : SqPack.T5.Geo12.S1b760c260998535b.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b760c260998535b.valid
theorem cents5aaabbbaabbaaaab : SqPack.T5.Geo12.S1b760c260998535b.fees.pass 5 74 (select hg5aaabbbaabbaaaab hw) (select vg5aaabbbaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaab hg5aaabbbaabbaaaab vg5aaabbbaabbaaaab cents5aaabbbaabbaaaab
theorem g5aaabbbaabbaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaa := cutY (region := r5aaabbbaabbaaaa) g5aaabbbaabbaaaaa g5aaabbbaabbaaaab
noncomputable def r5aaabbbaabbaaab : Panel := {r5aaabbbaabbaaa with xl := r5aaabbbaabbaaa.xl.mid r5aaabbbaabbaaa.xr}
noncomputable def hg5aaabbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaab : SqPack.T5.Geo12.Secd44fcf355bdd00.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd44fcf355bdd00.valid
theorem cents5aaabbbaabbaaab : SqPack.T5.Geo12.Secd44fcf355bdd00.fees.pass 5 74 (select hg5aaabbbaabbaaab hw) (select vg5aaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaab hg5aaabbbaabbaaab vg5aaabbbaabbaaab cents5aaabbbaabbaaab
theorem g5aaabbbaabbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaa := cutX (region := r5aaabbbaabbaaa) g5aaabbbaabbaaaa g5aaabbbaabbaaab
noncomputable def r5aaabbbaabbaab : Panel := {r5aaabbbaabbaa with yl := r5aaabbbaabbaa.yl.mid r5aaabbbaabbaa.yr}
noncomputable def r5aaabbbaabbaaba : Panel := {r5aaabbbaabbaab with xr := r5aaabbbaabbaab.xl.mid r5aaabbbaabbaab.xr}
noncomputable def hg5aaabbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaba : SqPack.T5.Geo12.Sdc60ae8e815d927e.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc60ae8e815d927e.valid
theorem cents5aaabbbaabbaaba : SqPack.T5.Geo12.Sdc60ae8e815d927e.fees.pass 5 74 (select hg5aaabbbaabbaaba hw) (select vg5aaabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaba hg5aaabbbaabbaaba vg5aaabbbaabbaaba cents5aaabbbaabbaaba
noncomputable def r5aaabbbaabbaabb : Panel := {r5aaabbbaabbaab with xl := r5aaabbbaabbaab.xl.mid r5aaabbbaabbaab.xr}
noncomputable def r5aaabbbaabbaabba : Panel := {r5aaabbbaabbaabb with xr := r5aaabbbaabbaabb.xl.mid r5aaabbbaabbaabb.xr}
noncomputable def hg5aaabbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabba : SqPack.T5.Geo12.S270c938d2b15e8c5.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270c938d2b15e8c5.valid
theorem cents5aaabbbaabbaabba : SqPack.T5.Geo12.S270c938d2b15e8c5.fees.pass 5 74 (select hg5aaabbbaabbaabba hw) (select vg5aaabbbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabba hg5aaabbbaabbaabba vg5aaabbbaabbaabba cents5aaabbbaabbaabba
noncomputable def r5aaabbbaabbaabbb : Panel := {r5aaabbbaabbaabb with xl := r5aaabbbaabbaabb.xl.mid r5aaabbbaabbaabb.xr}
noncomputable def r5aaabbbaabbaabbba : Panel := {r5aaabbbaabbaabbb with yr := r5aaabbbaabbaabbb.yl.mid r5aaabbbaabbaabbb.yr}
noncomputable def hg5aaabbbaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabbba : SqPack.T5.Geo12.Se7e0f8579605cf74.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e0f8579605cf74.valid
theorem cents5aaabbbaabbaabbba : SqPack.T5.Geo12.Se7e0f8579605cf74.fees.pass 5 74 (select hg5aaabbbaabbaabbba hw) (select vg5aaabbbaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabbba hg5aaabbbaabbaabbba vg5aaabbbaabbaabbba cents5aaabbbaabbaabbba
noncomputable def r5aaabbbaabbaabbbb : Panel := {r5aaabbbaabbaabbb with yl := r5aaabbbaabbaabbb.yl.mid r5aaabbbaabbaabbb.yr}
noncomputable def hg5aaabbbaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabbbb : SqPack.T5.Geo12.S47290143f4aece10.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47290143f4aece10.valid
theorem cents5aaabbbaabbaabbbb : SqPack.T5.Geo12.S47290143f4aece10.fees.pass 5 74 (select hg5aaabbbaabbaabbbb hw) (select vg5aaabbbaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabbbb hg5aaabbbaabbaabbbb vg5aaabbbaabbaabbbb cents5aaabbbaabbaabbbb
theorem g5aaabbbaabbaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabbb := cutY (region := r5aaabbbaabbaabbb) g5aaabbbaabbaabbba g5aaabbbaabbaabbbb
theorem g5aaabbbaabbaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabb := cutX (region := r5aaabbbaabbaabb) g5aaabbbaabbaabba g5aaabbbaabbaabbb
theorem g5aaabbbaabbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaab := cutX (region := r5aaabbbaabbaab) g5aaabbbaabbaaba g5aaabbbaabbaabb
theorem g5aaabbbaabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaa := cutY (region := r5aaabbbaabbaa) g5aaabbbaabbaaa g5aaabbbaabbaab
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def hg5aaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbab : SqPack.T5.Geo12.S6918aedc8d30bf81.fees.valid (7/262144) (1/32768) r5aaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6918aedc8d30bf81.valid
theorem cents5aaabbbaabbab : SqPack.T5.Geo12.S6918aedc8d30bf81.fees.pass 5 74 (select hg5aaabbbaabbab hw) (select vg5aaabbbaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbab hg5aaabbbaabbab vg5aaabbbaabbab cents5aaabbbaabbab
theorem g5aaabbbaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabba := cutY (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with yl := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def r5aaabbbaabbba : Panel := {r5aaabbbaabbb with yr := r5aaabbbaabbb.yl.mid r5aaabbbaabbb.yr}
noncomputable def hg5aaabbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbba : SqPack.T5.Geo12.S596248fa81215e46.fees.valid (7/262144) (1/32768) r5aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596248fa81215e46.valid
theorem cents5aaabbbaabbba : SqPack.T5.Geo12.S596248fa81215e46.fees.pass 5 74 (select hg5aaabbbaabbba hw) (select vg5aaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbba hg5aaabbbaabbba vg5aaabbbaabbba cents5aaabbbaabbba
noncomputable def r5aaabbbaabbbb : Panel := {r5aaabbbaabbb with yl := r5aaabbbaabbb.yl.mid r5aaabbbaabbb.yr}
noncomputable def hg5aaabbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbb : SqPack.T5.Geo12.S0f6ea16e4c5e693c.fees.valid (7/262144) (1/32768) r5aaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6ea16e4c5e693c.valid
theorem cents5aaabbbaabbbb : SqPack.T5.Geo12.S0f6ea16e4c5e693c.fees.pass 5 74 (select hg5aaabbbaabbbb hw) (select vg5aaabbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbb hg5aaabbbaabbbb vg5aaabbbaabbbb cents5aaabbbaabbbb
theorem g5aaabbbaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbb := cutY (region := r5aaabbbaabbb) g5aaabbbaabbba g5aaabbbaabbbb
theorem g5aaabbbaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabb := cutY (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
theorem g5aaabbbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
#print axioms g5aaabbbaab
end SqPack.T5.Cell20.Alt5N74B0
