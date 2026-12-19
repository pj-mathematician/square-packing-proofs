import SqPack.T5.Geo12.P04207
import SqPack.T5.Geo12.P04208
import SqPack.T5.Geo12.P04209
import SqPack.T5.Geo12.P04211
import SqPack.T5.Geo12.P04551
import SqPack.T5.Geo12.P04552
import SqPack.T5.Geo12.P04553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with xl := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with yr := r1abbaabbbbab.yl.mid r1abbaabbbbab.yr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with xr := r1abbaabbbbaba.xl.mid r1abbaabbbbaba.xr}
noncomputable def r1abbaabbbbabaaa : Panel := {r1abbaabbbbabaa with yr := r1abbaabbbbabaa.yl.mid r1abbaabbbbabaa.yr}
noncomputable def r1abbaabbbbabaaaa : Panel := {r1abbaabbbbabaaa with xr := r1abbaabbbbabaaa.xl.mid r1abbaabbbbabaaa.xr}
noncomputable def r1abbaabbbbabaaaaa : Panel := {r1abbaabbbbabaaaa with yr := r1abbaabbbbabaaaa.yl.mid r1abbaabbbbabaaaa.yr}
noncomputable def r1abbaabbbbabaaaaaa : Panel := {r1abbaabbbbabaaaaa with xr := r1abbaabbbbabaaaaa.xl.mid r1abbaabbbbabaaaaa.xr}
noncomputable def hg1abbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaaa : SqPack.T5.Geo12.S9660622bfe6fa420.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9660622bfe6fa420.valid
theorem cents1abbaabbbbabaaaaaa : SqPack.T5.Geo12.S9660622bfe6fa420.fees.pass 15 5 (select hg1abbaabbbbabaaaaaa hw) (select vg1abbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaaa hg1abbaabbbbabaaaaaa vg1abbaabbbbabaaaaaa cents1abbaabbbbabaaaaaa
noncomputable def r1abbaabbbbabaaaaab : Panel := {r1abbaabbbbabaaaaa with xl := r1abbaabbbbabaaaaa.xl.mid r1abbaabbbbabaaaaa.xr}
noncomputable def r1abbaabbbbabaaaaaba : Panel := {r1abbaabbbbabaaaaab with xr := r1abbaabbbbabaaaaab.xl.mid r1abbaabbbbabaaaaab.xr}
noncomputable def r1abbaabbbbabaaaaabaa : Panel := {r1abbaabbbbabaaaaaba with xr := r1abbaabbbbabaaaaaba.xl.mid r1abbaabbbbabaaaaaba.xr}
noncomputable def hg1abbaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabaa : SqPack.T5.Geo12.S3032cba4c535a744.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3032cba4c535a744.valid
theorem cents1abbaabbbbabaaaaabaa : SqPack.T5.Geo12.S3032cba4c535a744.fees.pass 15 5 (select hg1abbaabbbbabaaaaabaa hw) (select vg1abbaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabaa hg1abbaabbbbabaaaaabaa vg1abbaabbbbabaaaaabaa cents1abbaabbbbabaaaaabaa
noncomputable def r1abbaabbbbabaaaaabab : Panel := {r1abbaabbbbabaaaaaba with xl := r1abbaabbbbabaaaaaba.xl.mid r1abbaabbbbabaaaaaba.xr}
noncomputable def r1abbaabbbbabaaaaababa : Panel := {r1abbaabbbbabaaaaabab with yr := r1abbaabbbbabaaaaabab.yl.mid r1abbaabbbbabaaaaabab.yr}
noncomputable def hg1abbaabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaababa : SqPack.T5.Geo12.Sf758fe104a821911.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf758fe104a821911.valid
theorem cents1abbaabbbbabaaaaababa : SqPack.T5.Geo12.Sf758fe104a821911.fees.pass 15 5 (select hg1abbaabbbbabaaaaababa hw) (select vg1abbaabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaababa hg1abbaabbbbabaaaaababa vg1abbaabbbbabaaaaababa cents1abbaabbbbabaaaaababa
noncomputable def r1abbaabbbbabaaaaababb : Panel := {r1abbaabbbbabaaaaabab with yl := r1abbaabbbbabaaaaabab.yl.mid r1abbaabbbbabaaaaabab.yr}
noncomputable def r1abbaabbbbabaaaaababba : Panel := {r1abbaabbbbabaaaaababb with yr := r1abbaabbbbabaaaaababb.yl.mid r1abbaabbbbabaaaaababb.yr}
noncomputable def r1abbaabbbbabaaaaababbaa : Panel := {r1abbaabbbbabaaaaababba with xr := r1abbaabbbbabaaaaababba.xl.mid r1abbaabbbbabaaaaababba.xr}
noncomputable def hg1abbaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaababbaa : SqPack.T5.Geo12.S55cc15bfd38d1ffa.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cc15bfd38d1ffa.valid
theorem cents1abbaabbbbabaaaaababbaa : SqPack.T5.Geo12.S55cc15bfd38d1ffa.fees.pass 15 5 (select hg1abbaabbbbabaaaaababbaa hw) (select vg1abbaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaababbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaababbaa hg1abbaabbbbabaaaaababbaa vg1abbaabbbbabaaaaababbaa cents1abbaabbbbabaaaaababbaa
noncomputable def r1abbaabbbbabaaaaababbab : Panel := {r1abbaabbbbabaaaaababba with xl := r1abbaabbbbabaaaaababba.xl.mid r1abbaabbbbabaaaaababba.xr}
noncomputable def hg1abbaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaababbab : SqPack.T5.Geo12.S12775de3fbc9484a.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12775de3fbc9484a.valid
theorem cents1abbaabbbbabaaaaababbab : SqPack.T5.Geo12.S12775de3fbc9484a.fees.pass 15 5 (select hg1abbaabbbbabaaaaababbab hw) (select vg1abbaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaababbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaababbab hg1abbaabbbbabaaaaababbab vg1abbaabbbbabaaaaababbab cents1abbaabbbbabaaaaababbab
theorem g1abbaabbbbabaaaaababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaababba := cutX (region := r1abbaabbbbabaaaaababba) g1abbaabbbbabaaaaababbaa g1abbaabbbbabaaaaababbab
noncomputable def r1abbaabbbbabaaaaababbb : Panel := {r1abbaabbbbabaaaaababb with yl := r1abbaabbbbabaaaaababb.yl.mid r1abbaabbbbabaaaaababb.yr}
noncomputable def hg1abbaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaababbb : SqPack.T5.Geo12.S56797949839675ac.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56797949839675ac.valid
theorem cents1abbaabbbbabaaaaababbb : SqPack.T5.Geo12.S56797949839675ac.fees.pass 15 5 (select hg1abbaabbbbabaaaaababbb hw) (select vg1abbaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaababbb hg1abbaabbbbabaaaaababbb vg1abbaabbbbabaaaaababbb cents1abbaabbbbabaaaaababbb
theorem g1abbaabbbbabaaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaababb := cutY (region := r1abbaabbbbabaaaaababb) g1abbaabbbbabaaaaababba g1abbaabbbbabaaaaababbb
theorem g1abbaabbbbabaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabab := cutY (region := r1abbaabbbbabaaaaabab) g1abbaabbbbabaaaaababa g1abbaabbbbabaaaaababb
theorem g1abbaabbbbabaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaaba := cutX (region := r1abbaabbbbabaaaaaba) g1abbaabbbbabaaaaabaa g1abbaabbbbabaaaaabab
noncomputable def r1abbaabbbbabaaaaabb : Panel := {r1abbaabbbbabaaaaab with xl := r1abbaabbbbabaaaaab.xl.mid r1abbaabbbbabaaaaab.xr}
noncomputable def hg1abbaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabb : SqPack.T5.Geo12.Sfd6ed4975293a847.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6ed4975293a847.valid
theorem cents1abbaabbbbabaaaaabb : SqPack.T5.Geo12.Sfd6ed4975293a847.fees.pass 15 5 (select hg1abbaabbbbabaaaaabb hw) (select vg1abbaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabb hg1abbaabbbbabaaaaabb vg1abbaabbbbabaaaaabb cents1abbaabbbbabaaaaabb
theorem g1abbaabbbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaab := cutX (region := r1abbaabbbbabaaaaab) g1abbaabbbbabaaaaaba g1abbaabbbbabaaaaabb
theorem g1abbaabbbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaa := cutX (region := r1abbaabbbbabaaaaa) g1abbaabbbbabaaaaaa g1abbaabbbbabaaaaab
noncomputable def r1abbaabbbbabaaaab : Panel := {r1abbaabbbbabaaaa with yl := r1abbaabbbbabaaaa.yl.mid r1abbaabbbbabaaaa.yr}
noncomputable def r1abbaabbbbabaaaaba : Panel := {r1abbaabbbbabaaaab with xr := r1abbaabbbbabaaaab.xl.mid r1abbaabbbbabaaaab.xr}
noncomputable def r1abbaabbbbabaaaabaa : Panel := {r1abbaabbbbabaaaaba with yr := r1abbaabbbbabaaaaba.yl.mid r1abbaabbbbabaaaaba.yr}
noncomputable def hg1abbaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabaa : SqPack.T5.Geo12.Sdff462e07f415b73.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff462e07f415b73.valid
theorem cents1abbaabbbbabaaaabaa : SqPack.T5.Geo12.Sdff462e07f415b73.fees.pass 15 5 (select hg1abbaabbbbabaaaabaa hw) (select vg1abbaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabaa hg1abbaabbbbabaaaabaa vg1abbaabbbbabaaaabaa cents1abbaabbbbabaaaabaa
noncomputable def r1abbaabbbbabaaaabab : Panel := {r1abbaabbbbabaaaaba with yl := r1abbaabbbbabaaaaba.yl.mid r1abbaabbbbabaaaaba.yr}
noncomputable def r1abbaabbbbabaaaababa : Panel := {r1abbaabbbbabaaaabab with xr := r1abbaabbbbabaaaabab.xl.mid r1abbaabbbbabaaaabab.xr}
noncomputable def hg1abbaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababa : SqPack.T5.Geo12.Sed037ffd11f4eb8a.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed037ffd11f4eb8a.valid
theorem cents1abbaabbbbabaaaababa : SqPack.T5.Geo12.Sed037ffd11f4eb8a.fees.pass 15 5 (select hg1abbaabbbbabaaaababa hw) (select vg1abbaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababa hg1abbaabbbbabaaaababa vg1abbaabbbbabaaaababa cents1abbaabbbbabaaaababa
noncomputable def r1abbaabbbbabaaaababb : Panel := {r1abbaabbbbabaaaabab with xl := r1abbaabbbbabaaaabab.xl.mid r1abbaabbbbabaaaabab.xr}
noncomputable def r1abbaabbbbabaaaababba : Panel := {r1abbaabbbbabaaaababb with xr := r1abbaabbbbabaaaababb.xl.mid r1abbaabbbbabaaaababb.xr}
noncomputable def hg1abbaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababba : SqPack.T5.Geo12.Sf89c46fbab72b86c.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89c46fbab72b86c.valid
theorem cents1abbaabbbbabaaaababba : SqPack.T5.Geo12.Sf89c46fbab72b86c.fees.pass 15 5 (select hg1abbaabbbbabaaaababba hw) (select vg1abbaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababba hg1abbaabbbbabaaaababba vg1abbaabbbbabaaaababba cents1abbaabbbbabaaaababba
noncomputable def r1abbaabbbbabaaaababbb : Panel := {r1abbaabbbbabaaaababb with xl := r1abbaabbbbabaaaababb.xl.mid r1abbaabbbbabaaaababb.xr}
noncomputable def r1abbaabbbbabaaaababbba : Panel := {r1abbaabbbbabaaaababbb with xr := r1abbaabbbbabaaaababbb.xl.mid r1abbaabbbbabaaaababbb.xr}
noncomputable def hg1abbaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababbba : SqPack.T5.Geo12.Sd3d26ce61017f475.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d26ce61017f475.valid
theorem cents1abbaabbbbabaaaababbba : SqPack.T5.Geo12.Sd3d26ce61017f475.fees.pass 15 5 (select hg1abbaabbbbabaaaababbba hw) (select vg1abbaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababbba hg1abbaabbbbabaaaababbba vg1abbaabbbbabaaaababbba cents1abbaabbbbabaaaababbba
noncomputable def r1abbaabbbbabaaaababbbb : Panel := {r1abbaabbbbabaaaababbb with xl := r1abbaabbbbabaaaababbb.xl.mid r1abbaabbbbabaaaababbb.xr}
noncomputable def hg1abbaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababbbb : SqPack.T5.Geo12.Sfaca2c29f2952f70.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaca2c29f2952f70.valid
theorem cents1abbaabbbbabaaaababbbb : SqPack.T5.Geo12.Sfaca2c29f2952f70.fees.pass 15 5 (select hg1abbaabbbbabaaaababbbb hw) (select vg1abbaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababbbb hg1abbaabbbbabaaaababbbb vg1abbaabbbbabaaaababbbb cents1abbaabbbbabaaaababbbb
theorem g1abbaabbbbabaaaababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababbb := cutX (region := r1abbaabbbbabaaaababbb) g1abbaabbbbabaaaababbba g1abbaabbbbabaaaababbbb
theorem g1abbaabbbbabaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaababb := cutX (region := r1abbaabbbbabaaaababb) g1abbaabbbbabaaaababba g1abbaabbbbabaaaababbb
theorem g1abbaabbbbabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabab := cutX (region := r1abbaabbbbabaaaabab) g1abbaabbbbabaaaababa g1abbaabbbbabaaaababb
theorem g1abbaabbbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaaba := cutY (region := r1abbaabbbbabaaaaba) g1abbaabbbbabaaaabaa g1abbaabbbbabaaaabab
noncomputable def r1abbaabbbbabaaaabb : Panel := {r1abbaabbbbabaaaab with xl := r1abbaabbbbabaaaab.xl.mid r1abbaabbbbabaaaab.xr}
noncomputable def r1abbaabbbbabaaaabba : Panel := {r1abbaabbbbabaaaabb with yr := r1abbaabbbbabaaaabb.yl.mid r1abbaabbbbabaaaabb.yr}
noncomputable def r1abbaabbbbabaaaabbaa : Panel := {r1abbaabbbbabaaaabba with xr := r1abbaabbbbabaaaabba.xl.mid r1abbaabbbbabaaaabba.xr}
noncomputable def r1abbaabbbbabaaaabbaaa : Panel := {r1abbaabbbbabaaaabbaa with yr := r1abbaabbbbabaaaabbaa.yl.mid r1abbaabbbbabaaaabbaa.yr}
noncomputable def r1abbaabbbbabaaaabbaaaa : Panel := {r1abbaabbbbabaaaabbaaa with xr := r1abbaabbbbabaaaabbaaa.xl.mid r1abbaabbbbabaaaabbaaa.xr}
noncomputable def r1abbaabbbbabaaaabbaaaaa : Panel := {r1abbaabbbbabaaaabbaaaa with xr := r1abbaabbbbabaaaabbaaaa.xl.mid r1abbaabbbbabaaaabbaaaa.xr}
noncomputable def hg1abbaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sdec7b5d7a93b0949.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec7b5d7a93b0949.valid
theorem cents1abbaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sdec7b5d7a93b0949.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaaaaa hw) (select vg1abbaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaaaaa hg1abbaabbbbabaaaabbaaaaa vg1abbaabbbbabaaaabbaaaaa cents1abbaabbbbabaaaabbaaaaa
noncomputable def r1abbaabbbbabaaaabbaaaab : Panel := {r1abbaabbbbabaaaabbaaaa with xl := r1abbaabbbbabaaaabbaaaa.xl.mid r1abbaabbbbabaaaabbaaaa.xr}
noncomputable def hg1abbaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sade9d3268b05d854.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade9d3268b05d854.valid
theorem cents1abbaabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sade9d3268b05d854.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaaaab hw) (select vg1abbaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaaaab hg1abbaabbbbabaaaabbaaaab vg1abbaabbbbabaaaabbaaaab cents1abbaabbbbabaaaabbaaaab
theorem g1abbaabbbbabaaaabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaaa := cutX (region := r1abbaabbbbabaaaabbaaaa) g1abbaabbbbabaaaabbaaaaa g1abbaabbbbabaaaabbaaaab
noncomputable def r1abbaabbbbabaaaabbaaab : Panel := {r1abbaabbbbabaaaabbaaa with xl := r1abbaabbbbabaaaabbaaa.xl.mid r1abbaabbbbabaaaabbaaa.xr}
noncomputable def hg1abbaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaaab : SqPack.T5.Geo12.S239fa9207efa31f5.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239fa9207efa31f5.valid
theorem cents1abbaabbbbabaaaabbaaab : SqPack.T5.Geo12.S239fa9207efa31f5.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaaab hw) (select vg1abbaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaaab hg1abbaabbbbabaaaabbaaab vg1abbaabbbbabaaaabbaaab cents1abbaabbbbabaaaabbaaab
theorem g1abbaabbbbabaaaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaaa := cutX (region := r1abbaabbbbabaaaabbaaa) g1abbaabbbbabaaaabbaaaa g1abbaabbbbabaaaabbaaab
noncomputable def r1abbaabbbbabaaaabbaab : Panel := {r1abbaabbbbabaaaabbaa with yl := r1abbaabbbbabaaaabbaa.yl.mid r1abbaabbbbabaaaabbaa.yr}
noncomputable def hg1abbaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbaab : SqPack.T5.Geo12.S2d4c2f95b8070baf.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4c2f95b8070baf.valid
theorem cents1abbaabbbbabaaaabbaab : SqPack.T5.Geo12.S2d4c2f95b8070baf.fees.pass 15 5 (select hg1abbaabbbbabaaaabbaab hw) (select vg1abbaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbaab hg1abbaabbbbabaaaabbaab vg1abbaabbbbabaaaabbaab cents1abbaabbbbabaaaabbaab
theorem g1abbaabbbbabaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbaa := cutY (region := r1abbaabbbbabaaaabbaa) g1abbaabbbbabaaaabbaaa g1abbaabbbbabaaaabbaab
noncomputable def r1abbaabbbbabaaaabbab : Panel := {r1abbaabbbbabaaaabba with xl := r1abbaabbbbabaaaabba.xl.mid r1abbaabbbbabaaaabba.xr}
noncomputable def hg1abbaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbab : SqPack.T5.Geo12.S82acddcf97cb4c8d.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82acddcf97cb4c8d.valid
theorem cents1abbaabbbbabaaaabbab : SqPack.T5.Geo12.S82acddcf97cb4c8d.fees.pass 15 5 (select hg1abbaabbbbabaaaabbab hw) (select vg1abbaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbab hg1abbaabbbbabaaaabbab vg1abbaabbbbabaaaabbab cents1abbaabbbbabaaaabbab
theorem g1abbaabbbbabaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabba := cutX (region := r1abbaabbbbabaaaabba) g1abbaabbbbabaaaabbaa g1abbaabbbbabaaaabbab
noncomputable def r1abbaabbbbabaaaabbb : Panel := {r1abbaabbbbabaaaabb with yl := r1abbaabbbbabaaaabb.yl.mid r1abbaabbbbabaaaabb.yr}
noncomputable def hg1abbaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabbb : SqPack.T5.Geo12.Sf9b0fd254e70bfea.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b0fd254e70bfea.valid
theorem cents1abbaabbbbabaaaabbb : SqPack.T5.Geo12.Sf9b0fd254e70bfea.fees.pass 15 5 (select hg1abbaabbbbabaaaabbb hw) (select vg1abbaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabbb hg1abbaabbbbabaaaabbb vg1abbaabbbbabaaaabbb cents1abbaabbbbabaaaabbb
theorem g1abbaabbbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaabb := cutY (region := r1abbaabbbbabaaaabb) g1abbaabbbbabaaaabba g1abbaabbbbabaaaabbb
theorem g1abbaabbbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaab := cutX (region := r1abbaabbbbabaaaab) g1abbaabbbbabaaaaba g1abbaabbbbabaaaabb
theorem g1abbaabbbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaaa := cutY (region := r1abbaabbbbabaaaa) g1abbaabbbbabaaaaa g1abbaabbbbabaaaab
noncomputable def r1abbaabbbbabaaab : Panel := {r1abbaabbbbabaaa with xl := r1abbaabbbbabaaa.xl.mid r1abbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaab : SqPack.T5.Geo12.S5f4bcf5cc3522336.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4bcf5cc3522336.valid
theorem cents1abbaabbbbabaaab : SqPack.T5.Geo12.S5f4bcf5cc3522336.fees.pass 15 5 (select hg1abbaabbbbabaaab hw) (select vg1abbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaab hg1abbaabbbbabaaab vg1abbaabbbbabaaab cents1abbaabbbbabaaab
theorem g1abbaabbbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaa := cutX (region := r1abbaabbbbabaaa) g1abbaabbbbabaaaa g1abbaabbbbabaaab
noncomputable def r1abbaabbbbabaab : Panel := {r1abbaabbbbabaa with yl := r1abbaabbbbabaa.yl.mid r1abbaabbbbabaa.yr}
noncomputable def r1abbaabbbbabaaba : Panel := {r1abbaabbbbabaab with xr := r1abbaabbbbabaab.xl.mid r1abbaabbbbabaab.xr}
noncomputable def r1abbaabbbbabaabaa : Panel := {r1abbaabbbbabaaba with xr := r1abbaabbbbabaaba.xl.mid r1abbaabbbbabaaba.xr}
noncomputable def r1abbaabbbbabaabaaa : Panel := {r1abbaabbbbabaabaa with xr := r1abbaabbbbabaabaa.xl.mid r1abbaabbbbabaabaa.xr}
noncomputable def r1abbaabbbbabaabaaaa : Panel := {r1abbaabbbbabaabaaa with yr := r1abbaabbbbabaabaaa.yl.mid r1abbaabbbbabaabaaa.yr}
noncomputable def hg1abbaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaa : SqPack.T5.Geo12.Sa96f52c8bbe55ee7.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96f52c8bbe55ee7.valid
theorem cents1abbaabbbbabaabaaaa : SqPack.T5.Geo12.Sa96f52c8bbe55ee7.fees.pass 15 5 (select hg1abbaabbbbabaabaaaa hw) (select vg1abbaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaa hg1abbaabbbbabaabaaaa vg1abbaabbbbabaabaaaa cents1abbaabbbbabaabaaaa
noncomputable def r1abbaabbbbabaabaaab : Panel := {r1abbaabbbbabaabaaa with yl := r1abbaabbbbabaabaaa.yl.mid r1abbaabbbbabaabaaa.yr}
noncomputable def r1abbaabbbbabaabaaaba : Panel := {r1abbaabbbbabaabaaab with xr := r1abbaabbbbabaabaaab.xl.mid r1abbaabbbbabaabaaab.xr}
noncomputable def r1abbaabbbbabaabaaabaa : Panel := {r1abbaabbbbabaabaaaba with yr := r1abbaabbbbabaabaaaba.yl.mid r1abbaabbbbabaabaaaba.yr}
noncomputable def hg1abbaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaabaa : SqPack.T5.Geo12.S1a2e2d521cbc32d1.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2e2d521cbc32d1.valid
theorem cents1abbaabbbbabaabaaabaa : SqPack.T5.Geo12.S1a2e2d521cbc32d1.fees.pass 15 5 (select hg1abbaabbbbabaabaaabaa hw) (select vg1abbaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaabaa hg1abbaabbbbabaabaaabaa vg1abbaabbbbabaabaaabaa cents1abbaabbbbabaabaaabaa
noncomputable def r1abbaabbbbabaabaaabab : Panel := {r1abbaabbbbabaabaaaba with yl := r1abbaabbbbabaabaaaba.yl.mid r1abbaabbbbabaabaaaba.yr}
noncomputable def r1abbaabbbbabaabaaababa : Panel := {r1abbaabbbbabaabaaabab with xr := r1abbaabbbbabaabaaabab.xl.mid r1abbaabbbbabaabaaabab.xr}
noncomputable def hg1abbaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaababa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaababa : SqPack.T5.Geo12.S6c40536fe988b6b9.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c40536fe988b6b9.valid
theorem cents1abbaabbbbabaabaaababa : SqPack.T5.Geo12.S6c40536fe988b6b9.fees.pass 15 5 (select hg1abbaabbbbabaabaaababa hw) (select vg1abbaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaababa hg1abbaabbbbabaabaaababa vg1abbaabbbbabaabaaababa cents1abbaabbbbabaabaaababa
noncomputable def r1abbaabbbbabaabaaababb : Panel := {r1abbaabbbbabaabaaabab with xl := r1abbaabbbbabaabaaabab.xl.mid r1abbaabbbbabaabaaabab.xr}
noncomputable def hg1abbaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaababb : SqPack.T5.Geo12.S57691646139052c3.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57691646139052c3.valid
theorem cents1abbaabbbbabaabaaababb : SqPack.T5.Geo12.S57691646139052c3.fees.pass 15 5 (select hg1abbaabbbbabaabaaababb hw) (select vg1abbaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaababb hg1abbaabbbbabaabaaababb vg1abbaabbbbabaabaaababb cents1abbaabbbbabaabaaababb
theorem g1abbaabbbbabaabaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaabab := cutX (region := r1abbaabbbbabaabaaabab) g1abbaabbbbabaabaaababa g1abbaabbbbabaabaaababb
theorem g1abbaabbbbabaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaba := cutY (region := r1abbaabbbbabaabaaaba) g1abbaabbbbabaabaaabaa g1abbaabbbbabaabaaabab
noncomputable def r1abbaabbbbabaabaaabb : Panel := {r1abbaabbbbabaabaaab with xl := r1abbaabbbbabaabaaab.xl.mid r1abbaabbbbabaabaaab.xr}
noncomputable def hg1abbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaabb : SqPack.T5.Geo12.S47e3a2c68cc9cb4a.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e3a2c68cc9cb4a.valid
theorem cents1abbaabbbbabaabaaabb : SqPack.T5.Geo12.S47e3a2c68cc9cb4a.fees.pass 15 5 (select hg1abbaabbbbabaabaaabb hw) (select vg1abbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaabb hg1abbaabbbbabaabaaabb vg1abbaabbbbabaabaaabb cents1abbaabbbbabaabaaabb
theorem g1abbaabbbbabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaab := cutX (region := r1abbaabbbbabaabaaab) g1abbaabbbbabaabaaaba g1abbaabbbbabaabaaabb
theorem g1abbaabbbbabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaa := cutY (region := r1abbaabbbbabaabaaa) g1abbaabbbbabaabaaaa g1abbaabbbbabaabaaab
noncomputable def r1abbaabbbbabaabaab : Panel := {r1abbaabbbbabaabaa with xl := r1abbaabbbbabaabaa.xl.mid r1abbaabbbbabaabaa.xr}
noncomputable def r1abbaabbbbabaabaaba : Panel := {r1abbaabbbbabaabaab with yr := r1abbaabbbbabaabaab.yl.mid r1abbaabbbbabaabaab.yr}
noncomputable def r1abbaabbbbabaabaabaa : Panel := {r1abbaabbbbabaabaaba with xr := r1abbaabbbbabaabaaba.xl.mid r1abbaabbbbabaabaaba.xr}
noncomputable def r1abbaabbbbabaabaabaaa : Panel := {r1abbaabbbbabaabaabaa with yr := r1abbaabbbbabaabaabaa.yl.mid r1abbaabbbbabaabaabaa.yr}
noncomputable def r1abbaabbbbabaabaabaaaa : Panel := {r1abbaabbbbabaabaabaaa with xr := r1abbaabbbbabaabaabaaa.xl.mid r1abbaabbbbabaabaabaaa.xr}
noncomputable def hg1abbaabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabaaaa : SqPack.T5.Geo12.S3daba9f5c2ee09e0.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daba9f5c2ee09e0.valid
theorem cents1abbaabbbbabaabaabaaaa : SqPack.T5.Geo12.S3daba9f5c2ee09e0.fees.pass 15 5 (select hg1abbaabbbbabaabaabaaaa hw) (select vg1abbaabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabaaaa hg1abbaabbbbabaabaabaaaa vg1abbaabbbbabaabaabaaaa cents1abbaabbbbabaabaabaaaa
noncomputable def r1abbaabbbbabaabaabaaab : Panel := {r1abbaabbbbabaabaabaaa with xl := r1abbaabbbbabaabaabaaa.xl.mid r1abbaabbbbabaabaabaaa.xr}
noncomputable def r1abbaabbbbabaabaabaaaba : Panel := {r1abbaabbbbabaabaabaaab with yr := r1abbaabbbbabaabaabaaab.yl.mid r1abbaabbbbabaabaabaaab.yr}
noncomputable def hg1abbaabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabaaaba : SqPack.T5.Geo12.Sb2aa58a215827c19.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2aa58a215827c19.valid
theorem cents1abbaabbbbabaabaabaaaba : SqPack.T5.Geo12.Sb2aa58a215827c19.fees.pass 15 5 (select hg1abbaabbbbabaabaabaaaba hw) (select vg1abbaabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabaaaba hg1abbaabbbbabaabaabaaaba vg1abbaabbbbabaabaabaaaba cents1abbaabbbbabaabaabaaaba
noncomputable def r1abbaabbbbabaabaabaaabb : Panel := {r1abbaabbbbabaabaabaaab with yl := r1abbaabbbbabaabaabaaab.yl.mid r1abbaabbbbabaabaabaaab.yr}
noncomputable def hg1abbaabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabaaabb : SqPack.T5.Geo12.Se7637e665fdab05d.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7637e665fdab05d.valid
theorem cents1abbaabbbbabaabaabaaabb : SqPack.T5.Geo12.Se7637e665fdab05d.fees.pass 15 5 (select hg1abbaabbbbabaabaabaaabb hw) (select vg1abbaabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabaaabb hg1abbaabbbbabaabaabaaabb vg1abbaabbbbabaabaabaaabb cents1abbaabbbbabaabaabaaabb
theorem g1abbaabbbbabaabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaaab := cutY (region := r1abbaabbbbabaabaabaaab) g1abbaabbbbabaabaabaaaba g1abbaabbbbabaabaabaaabb
theorem g1abbaabbbbabaabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaaa := cutX (region := r1abbaabbbbabaabaabaaa) g1abbaabbbbabaabaabaaaa g1abbaabbbbabaabaabaaab
noncomputable def r1abbaabbbbabaabaabaab : Panel := {r1abbaabbbbabaabaabaa with yl := r1abbaabbbbabaabaabaa.yl.mid r1abbaabbbbabaabaabaa.yr}
noncomputable def hg1abbaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabaab : SqPack.T5.Geo12.S53b2f1f858061c2d.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b2f1f858061c2d.valid
theorem cents1abbaabbbbabaabaabaab : SqPack.T5.Geo12.S53b2f1f858061c2d.fees.pass 15 5 (select hg1abbaabbbbabaabaabaab hw) (select vg1abbaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabaab hg1abbaabbbbabaabaabaab vg1abbaabbbbabaabaabaab cents1abbaabbbbabaabaabaab
theorem g1abbaabbbbabaabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaa := cutY (region := r1abbaabbbbabaabaabaa) g1abbaabbbbabaabaabaaa g1abbaabbbbabaabaabaab
noncomputable def r1abbaabbbbabaabaabab : Panel := {r1abbaabbbbabaabaaba with xl := r1abbaabbbbabaabaaba.xl.mid r1abbaabbbbabaabaaba.xr}
noncomputable def hg1abbaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabab : SqPack.T5.Geo12.S302400461d4e5864.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302400461d4e5864.valid
theorem cents1abbaabbbbabaabaabab : SqPack.T5.Geo12.S302400461d4e5864.fees.pass 15 5 (select hg1abbaabbbbabaabaabab hw) (select vg1abbaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabab hg1abbaabbbbabaabaabab vg1abbaabbbbabaabaabab cents1abbaabbbbabaabaabab
theorem g1abbaabbbbabaabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaaba := cutX (region := r1abbaabbbbabaabaaba) g1abbaabbbbabaabaabaa g1abbaabbbbabaabaabab
noncomputable def r1abbaabbbbabaabaabb : Panel := {r1abbaabbbbabaabaab with yl := r1abbaabbbbabaabaab.yl.mid r1abbaabbbbabaabaab.yr}
noncomputable def hg1abbaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabb : SqPack.T5.Geo12.Sb30339eaf86d2eee.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30339eaf86d2eee.valid
theorem cents1abbaabbbbabaabaabb : SqPack.T5.Geo12.Sb30339eaf86d2eee.fees.pass 15 5 (select hg1abbaabbbbabaabaabb hw) (select vg1abbaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabb hg1abbaabbbbabaabaabb vg1abbaabbbbabaabaabb cents1abbaabbbbabaabaabb
theorem g1abbaabbbbabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaab := cutY (region := r1abbaabbbbabaabaab) g1abbaabbbbabaabaaba g1abbaabbbbabaabaabb
theorem g1abbaabbbbabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabaa := cutX (region := r1abbaabbbbabaabaa) g1abbaabbbbabaabaaa g1abbaabbbbabaabaab
noncomputable def r1abbaabbbbabaabab : Panel := {r1abbaabbbbabaaba with xl := r1abbaabbbbabaaba.xl.mid r1abbaabbbbabaaba.xr}
noncomputable def hg1abbaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabab : SqPack.T5.Geo12.Sf7b1392a51d2c26e.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b1392a51d2c26e.valid
theorem cents1abbaabbbbabaabab : SqPack.T5.Geo12.Sf7b1392a51d2c26e.fees.pass 15 5 (select hg1abbaabbbbabaabab hw) (select vg1abbaabbbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabab hg1abbaabbbbabaabab vg1abbaabbbbabaabab cents1abbaabbbbabaabab
theorem g1abbaabbbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaaba := cutX (region := r1abbaabbbbabaaba) g1abbaabbbbabaabaa g1abbaabbbbabaabab
noncomputable def r1abbaabbbbabaabb : Panel := {r1abbaabbbbabaab with xl := r1abbaabbbbabaab.xl.mid r1abbaabbbbabaab.xr}
noncomputable def hg1abbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabb : SqPack.T5.Geo12.Sd3186068de541343.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3186068de541343.valid
theorem cents1abbaabbbbabaabb : SqPack.T5.Geo12.Sd3186068de541343.fees.pass 15 5 (select hg1abbaabbbbabaabb hw) (select vg1abbaabbbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabb hg1abbaabbbbabaabb vg1abbaabbbbabaabb cents1abbaabbbbabaabb
theorem g1abbaabbbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaab := cutX (region := r1abbaabbbbabaab) g1abbaabbbbabaaba g1abbaabbbbabaabb
theorem g1abbaabbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabaa := cutY (region := r1abbaabbbbabaa) g1abbaabbbbabaaa g1abbaabbbbabaab
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with xl := r1abbaabbbbaba.xl.mid r1abbaabbbbaba.xr}
noncomputable def hg1abbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabab : SqPack.T5.Geo12.S410ae0e1eb3e587e.fees.valid (9/65536) (5/32768) r1abbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410ae0e1eb3e587e.valid
theorem cents1abbaabbbbabab : SqPack.T5.Geo12.S410ae0e1eb3e587e.fees.pass 15 5 (select hg1abbaabbbbabab hw) (select vg1abbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabab hg1abbaabbbbabab vg1abbaabbbbabab cents1abbaabbbbabab
theorem g1abbaabbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaba := cutX (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with yl := r1abbaabbbbab.yl.mid r1abbaabbbbab.yr}
noncomputable def hg1abbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabb : SqPack.T5.Geo12.Sbed96cc2ad9a4b12.fees.valid (9/65536) (5/32768) r1abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed96cc2ad9a4b12.valid
theorem cents1abbaabbbbabb : SqPack.T5.Geo12.Sbed96cc2ad9a4b12.fees.pass 15 5 (select hg1abbaabbbbabb hw) (select vg1abbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabb hg1abbaabbbbabb vg1abbaabbbbabb cents1abbaabbbbabb
theorem g1abbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbab := cutY (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
#print axioms g1abbaabbbbab
end SqPack.T5.Cell20.Alt15N5B0
