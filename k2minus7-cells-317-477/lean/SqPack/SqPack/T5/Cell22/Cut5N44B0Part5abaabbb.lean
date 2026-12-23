import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02997
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Geo22.S891bf66b9cdc87cb.fees.valid (5/65536) (3/32768) r5abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891bf66b9cdc87cb.valid
theorem cents5abaabbbaa : SqPack.T5.Geo22.S891bf66b9cdc87cb.fees.pass 5 44 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 5 44 (5/65536) (3/32768) r5abaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with xr := r5abaabbbab.xl.mid r5abaabbbab.xr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with yr := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaa : SqPack.T5.Geo22.Sc54b9335ffcfe2e5.fees.valid (5/65536) (3/32768) r5abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54b9335ffcfe2e5.valid
theorem cents5abaabbbabaa : SqPack.T5.Geo22.Sc54b9335ffcfe2e5.fees.pass 5 44 (select hg5abaabbbabaa hw) (select vg5abaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabaa : At table 5 44 (5/65536) (3/32768) r5abaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaa hg5abaabbbabaa vg5abaabbbabaa cents5abaabbbabaa
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with yl := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabab : SqPack.T5.Geo22.S41b2a56af3f656e6.fees.valid (5/65536) (3/32768) r5abaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b2a56af3f656e6.valid
theorem cents5abaabbbabab : SqPack.T5.Geo22.S41b2a56af3f656e6.fees.pass 5 44 (select hg5abaabbbabab hw) (select vg5abaabbbabab vw) = true := by decide +kernel
theorem g5abaabbbabab : At table 5 44 (5/65536) (3/32768) r5abaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabab hg5abaabbbabab vg5abaabbbabab cents5abaabbbabab
theorem g5abaabbbaba : At table 5 44 (5/65536) (3/32768) r5abaabbbaba := cutY (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with xl := r5abaabbbab.xl.mid r5abaabbbab.xr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Geo22.S437e78c09afa15ba.fees.valid (5/65536) (3/32768) r5abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437e78c09afa15ba.valid
theorem cents5abaabbbabb : SqPack.T5.Geo22.S437e78c09afa15ba.fees.pass 5 44 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 5 44 (5/65536) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 5 44 (5/65536) (3/32768) r5abaabbbab := cutX (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 44 (5/65536) (3/32768) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with xr := r5abaabbbba.xl.mid r5abaabbbba.xr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with yr := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def r5abaabbbbaaaa : Panel := {r5abaabbbbaaa with xr := r5abaabbbbaaa.xl.mid r5abaabbbbaaa.xr}
noncomputable def hg5abaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaa : SqPack.T5.Geo22.S179583d46ca34915.fees.valid (5/65536) (3/32768) r5abaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179583d46ca34915.valid
theorem cents5abaabbbbaaaa : SqPack.T5.Geo22.S179583d46ca34915.fees.pass 5 44 (select hg5abaabbbbaaaa hw) (select vg5abaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaa : At table 5 44 (5/65536) (3/32768) r5abaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaa hg5abaabbbbaaaa vg5abaabbbbaaaa cents5abaabbbbaaaa
noncomputable def r5abaabbbbaaab : Panel := {r5abaabbbbaaa with xl := r5abaabbbbaaa.xl.mid r5abaabbbbaaa.xr}
noncomputable def hg5abaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaab : SqPack.T5.Geo22.Sb1be5412a9bf7dc2.fees.valid (5/65536) (3/32768) r5abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1be5412a9bf7dc2.valid
theorem cents5abaabbbbaaab : SqPack.T5.Geo22.Sb1be5412a9bf7dc2.fees.pass 5 44 (select hg5abaabbbbaaab hw) (select vg5abaabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaab : At table 5 44 (5/65536) (3/32768) r5abaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaab hg5abaabbbbaaab vg5abaabbbbaaab cents5abaabbbbaaab
theorem g5abaabbbbaaa : At table 5 44 (5/65536) (3/32768) r5abaabbbbaaa := cutX (region := r5abaabbbbaaa) g5abaabbbbaaaa g5abaabbbbaaab
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with yl := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def hg5abaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaab : SqPack.T5.Geo22.S45e2b8ddd4c18064.fees.valid (5/65536) (3/32768) r5abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e2b8ddd4c18064.valid
theorem cents5abaabbbbaab : SqPack.T5.Geo22.S45e2b8ddd4c18064.fees.pass 5 44 (select hg5abaabbbbaab hw) (select vg5abaabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaab : At table 5 44 (5/65536) (3/32768) r5abaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaab hg5abaabbbbaab vg5abaabbbbaab cents5abaabbbbaab
theorem g5abaabbbbaa : At table 5 44 (5/65536) (3/32768) r5abaabbbbaa := cutY (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with xl := r5abaabbbba.xl.mid r5abaabbbba.xr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with yr := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def hg5abaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaba : SqPack.T5.Geo22.S4e059b8e5ac4a76f.fees.valid (5/65536) (3/32768) r5abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e059b8e5ac4a76f.valid
theorem cents5abaabbbbaba : SqPack.T5.Geo22.S4e059b8e5ac4a76f.fees.pass 5 44 (select hg5abaabbbbaba hw) (select vg5abaabbbbaba vw) = true := by decide +kernel
theorem g5abaabbbbaba : At table 5 44 (5/65536) (3/32768) r5abaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaba hg5abaabbbbaba vg5abaabbbbaba cents5abaabbbbaba
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with yl := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def hg5abaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabb : SqPack.T5.Geo22.S88f505968b263503.fees.valid (5/65536) (3/32768) r5abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f505968b263503.valid
theorem cents5abaabbbbabb : SqPack.T5.Geo22.S88f505968b263503.fees.pass 5 44 (select hg5abaabbbbabb hw) (select vg5abaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbabb : At table 5 44 (5/65536) (3/32768) r5abaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabb hg5abaabbbbabb vg5abaabbbbabb cents5abaabbbbabb
theorem g5abaabbbbab : At table 5 44 (5/65536) (3/32768) r5abaabbbbab := cutY (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 5 44 (5/65536) (3/32768) r5abaabbbba := cutX (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Geo22.Sda6fa332f12ecc79.fees.valid (5/65536) (3/32768) r5abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6fa332f12ecc79.valid
theorem cents5abaabbbbb : SqPack.T5.Geo22.Sda6fa332f12ecc79.fees.pass 5 44 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 5 44 (5/65536) (3/32768) r5abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 5 44 (5/65536) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 44 (5/65536) (3/32768) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
#print axioms g5abaabbb
end SqPack.T5.Cell22.Cut5N44B0
