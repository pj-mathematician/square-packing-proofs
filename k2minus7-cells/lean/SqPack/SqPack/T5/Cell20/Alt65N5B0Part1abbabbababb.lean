import SqPack.T5.Geo12.P04926
import SqPack.T5.Geo12.P04928
import SqPack.T5.Geo12.P04929
import SqPack.T5.Geo12.P04930
import SqPack.T5.Geo12.P06104
import SqPack.T5.Geo12.P06847
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abbabbababb : Panel := {r1abbabbabab with yl := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def r1abbabbababba : Panel := {r1abbabbababb with xr := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def hg1abbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababba : SqPack.T5.Geo12.S501eea6642eb392c.fees.valid (5/32768) (3/16384) r1abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501eea6642eb392c.valid
theorem cents1abbabbababba : SqPack.T5.Geo12.S501eea6642eb392c.fees.pass 65 5 (select hg1abbabbababba hw) (select vg1abbabbababba vw) = true := by decide +kernel
theorem g1abbabbababba : At table 65 5 (5/32768) (3/16384) r1abbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababba hg1abbabbababba vg1abbabbababba cents1abbabbababba
noncomputable def r1abbabbababbb : Panel := {r1abbabbababb with xl := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def r1abbabbababbba : Panel := {r1abbabbababbb with yr := r1abbabbababbb.yl.mid r1abbabbababbb.yr}
noncomputable def r1abbabbababbbaa : Panel := {r1abbabbababbba with xr := r1abbabbababbba.xl.mid r1abbabbababbba.xr}
noncomputable def r1abbabbababbbaaa : Panel := {r1abbabbababbbaa with yr := r1abbabbababbbaa.yl.mid r1abbabbababbbaa.yr}
noncomputable def hg1abbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaaa : SqPack.T5.Geo12.S198b4d8be394017f.fees.valid (5/32768) (3/16384) r1abbabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198b4d8be394017f.valid
theorem cents1abbabbababbbaaa : SqPack.T5.Geo12.S198b4d8be394017f.fees.pass 65 5 (select hg1abbabbababbbaaa hw) (select vg1abbabbababbbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaaa hg1abbabbababbbaaa vg1abbabbababbbaaa cents1abbabbababbbaaa
noncomputable def r1abbabbababbbaab : Panel := {r1abbabbababbbaa with yl := r1abbabbababbbaa.yl.mid r1abbabbababbbaa.yr}
noncomputable def r1abbabbababbbaaba : Panel := {r1abbabbababbbaab with xr := r1abbabbababbbaab.xl.mid r1abbabbababbbaab.xr}
noncomputable def hg1abbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaaba : SqPack.T5.Geo12.Sfd9f6e52c96a1688.fees.valid (5/32768) (3/16384) r1abbabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9f6e52c96a1688.valid
theorem cents1abbabbababbbaaba : SqPack.T5.Geo12.Sfd9f6e52c96a1688.fees.pass 65 5 (select hg1abbabbababbbaaba hw) (select vg1abbabbababbbaaba vw) = true := by decide +kernel
theorem g1abbabbababbbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaaba hg1abbabbababbbaaba vg1abbabbababbbaaba cents1abbabbababbbaaba
noncomputable def r1abbabbababbbaabb : Panel := {r1abbabbababbbaab with xl := r1abbabbababbbaab.xl.mid r1abbabbababbbaab.xr}
noncomputable def r1abbabbababbbaabba : Panel := {r1abbabbababbbaabb with xr := r1abbabbababbbaabb.xl.mid r1abbabbababbbaabb.xr}
noncomputable def hg1abbabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabba : SqPack.T5.Geo12.Scd75fa7b7b22bdfe.fees.valid (5/32768) (3/16384) r1abbabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd75fa7b7b22bdfe.valid
theorem cents1abbabbababbbaabba : SqPack.T5.Geo12.Scd75fa7b7b22bdfe.fees.pass 65 5 (select hg1abbabbababbbaabba hw) (select vg1abbabbababbbaabba vw) = true := by decide +kernel
theorem g1abbabbababbbaabba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabba hg1abbabbababbbaabba vg1abbabbababbbaabba cents1abbabbababbbaabba
noncomputable def r1abbabbababbbaabbb : Panel := {r1abbabbababbbaabb with xl := r1abbabbababbbaabb.xl.mid r1abbabbababbbaabb.xr}
noncomputable def r1abbabbababbbaabbba : Panel := {r1abbabbababbbaabbb with xr := r1abbabbababbbaabbb.xl.mid r1abbabbababbbaabbb.xr}
noncomputable def hg1abbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbba : SqPack.T5.Geo12.Sb41ea72b88c24396.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41ea72b88c24396.valid
theorem cents1abbabbababbbaabbba : SqPack.T5.Geo12.Sb41ea72b88c24396.fees.pass 65 5 (select hg1abbabbababbbaabbba hw) (select vg1abbabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbba hg1abbabbababbbaabbba vg1abbabbababbbaabbba cents1abbabbababbbaabbba
noncomputable def r1abbabbababbbaabbbb : Panel := {r1abbabbababbbaabbb with xl := r1abbabbababbbaabbb.xl.mid r1abbabbababbbaabbb.xr}
noncomputable def r1abbabbababbbaabbbba : Panel := {r1abbabbababbbaabbbb with yr := r1abbabbababbbaabbbb.yl.mid r1abbabbababbbaabbbb.yr}
noncomputable def r1abbabbababbbaabbbbaa : Panel := {r1abbabbababbbaabbbba with xr := r1abbabbababbbaabbbba.xl.mid r1abbabbababbbaabbbba.xr}
noncomputable def hg1abbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbaa : SqPack.T5.Geo12.S08ad0f7d3f96ab95.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ad0f7d3f96ab95.valid
theorem cents1abbabbababbbaabbbbaa : SqPack.T5.Geo12.S08ad0f7d3f96ab95.fees.pass 65 5 (select hg1abbabbababbbaabbbbaa hw) (select vg1abbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbaa hg1abbabbababbbaabbbbaa vg1abbabbababbbaabbbbaa cents1abbabbababbbaabbbbaa
noncomputable def r1abbabbababbbaabbbbab : Panel := {r1abbabbababbbaabbbba with xl := r1abbabbababbbaabbbba.xl.mid r1abbabbababbbaabbbba.xr}
noncomputable def hg1abbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbab : SqPack.T5.Geo12.S4274500dc79c6ea4.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4274500dc79c6ea4.valid
theorem cents1abbabbababbbaabbbbab : SqPack.T5.Geo12.S4274500dc79c6ea4.fees.pass 65 5 (select hg1abbabbababbbaabbbbab hw) (select vg1abbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbab hg1abbabbababbbaabbbbab vg1abbabbababbbaabbbbab cents1abbabbababbbaabbbbab
theorem g1abbabbababbbaabbbba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabbbba := cutX (region := r1abbabbababbbaabbbba) g1abbabbababbbaabbbbaa g1abbabbababbbaabbbbab
noncomputable def r1abbabbababbbaabbbbb : Panel := {r1abbabbababbbaabbbb with yl := r1abbabbababbbaabbbb.yl.mid r1abbabbababbbaabbbb.yr}
noncomputable def hg1abbabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbb : SqPack.T5.Geo12.S8b20eb31ca19d711.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b20eb31ca19d711.valid
theorem cents1abbabbababbbaabbbbb : SqPack.T5.Geo12.S8b20eb31ca19d711.fees.pass 65 5 (select hg1abbabbababbbaabbbbb hw) (select vg1abbabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbb hg1abbabbababbbaabbbbb vg1abbabbababbbaabbbbb cents1abbabbababbbaabbbbb
theorem g1abbabbababbbaabbbb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabbbb := cutY (region := r1abbabbababbbaabbbb) g1abbabbababbbaabbbba g1abbabbababbbaabbbbb
theorem g1abbabbababbbaabbb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabbb := cutX (region := r1abbabbababbbaabbb) g1abbabbababbbaabbba g1abbabbababbbaabbbb
theorem g1abbabbababbbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaabb := cutX (region := r1abbabbababbbaabb) g1abbabbababbbaabba g1abbabbababbbaabbb
theorem g1abbabbababbbaab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaab := cutX (region := r1abbabbababbbaab) g1abbabbababbbaaba g1abbabbababbbaabb
theorem g1abbabbababbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaa := cutY (region := r1abbabbababbbaa) g1abbabbababbbaaa g1abbabbababbbaab
noncomputable def r1abbabbababbbab : Panel := {r1abbabbababbba with xl := r1abbabbababbba.xl.mid r1abbabbababbba.xr}
noncomputable def r1abbabbababbbaba : Panel := {r1abbabbababbbab with yr := r1abbabbababbbab.yl.mid r1abbabbababbbab.yr}
noncomputable def r1abbabbababbbabaa : Panel := {r1abbabbababbbaba with xr := r1abbabbababbbaba.xl.mid r1abbabbababbbaba.xr}
noncomputable def r1abbabbababbbabaaa : Panel := {r1abbabbababbbabaa with xr := r1abbabbababbbabaa.xl.mid r1abbabbababbbabaa.xr}
noncomputable def r1abbabbababbbabaaaa : Panel := {r1abbabbababbbabaaa with xr := r1abbabbababbbabaaa.xl.mid r1abbabbababbbabaaa.xr}
noncomputable def r1abbabbababbbabaaaaa : Panel := {r1abbabbababbbabaaaa with yr := r1abbabbababbbabaaaa.yl.mid r1abbabbababbbabaaaa.yr}
noncomputable def hg1abbabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaa : SqPack.T5.Geo12.S2c255ce3dc4ce745.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c255ce3dc4ce745.valid
theorem cents1abbabbababbbabaaaaa : SqPack.T5.Geo12.S2c255ce3dc4ce745.fees.pass 65 5 (select hg1abbabbababbbabaaaaa hw) (select vg1abbabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaa hg1abbabbababbbabaaaaa vg1abbabbababbbabaaaaa cents1abbabbababbbabaaaaa
noncomputable def r1abbabbababbbabaaaab : Panel := {r1abbabbababbbabaaaa with yl := r1abbabbababbbabaaaa.yl.mid r1abbabbababbbabaaaa.yr}
noncomputable def r1abbabbababbbabaaaaba : Panel := {r1abbabbababbbabaaaab with xr := r1abbabbababbbabaaaab.xl.mid r1abbabbababbbabaaaab.xr}
noncomputable def hg1abbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaba : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaba : SqPack.T5.Geo12.Sc9505e6127d94c79.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9505e6127d94c79.valid
theorem cents1abbabbababbbabaaaaba : SqPack.T5.Geo12.Sc9505e6127d94c79.fees.pass 65 5 (select hg1abbabbababbbabaaaaba hw) (select vg1abbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaba hg1abbabbababbbabaaaaba vg1abbabbababbbabaaaaba cents1abbabbababbbabaaaaba
noncomputable def r1abbabbababbbabaaaabb : Panel := {r1abbabbababbbabaaaab with xl := r1abbabbababbbabaaaab.xl.mid r1abbabbababbbabaaaab.xr}
noncomputable def hg1abbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaabb : SqPack.T5.Geo12.Scefa9948c894dbe0.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefa9948c894dbe0.valid
theorem cents1abbabbababbbabaaaabb : SqPack.T5.Geo12.Scefa9948c894dbe0.fees.pass 65 5 (select hg1abbabbababbbabaaaabb hw) (select vg1abbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaabb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaabb hg1abbabbababbbabaaaabb vg1abbabbababbbabaaaabb cents1abbabbababbbabaaaabb
theorem g1abbabbababbbabaaaab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaaaab := cutX (region := r1abbabbababbbabaaaab) g1abbabbababbbabaaaaba g1abbabbababbbabaaaabb
theorem g1abbabbababbbabaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaaaa := cutY (region := r1abbabbababbbabaaaa) g1abbabbababbbabaaaaa g1abbabbababbbabaaaab
noncomputable def r1abbabbababbbabaaab : Panel := {r1abbabbababbbabaaa with xl := r1abbabbababbbabaaa.xl.mid r1abbabbababbbabaaa.xr}
noncomputable def hg1abbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaab : SqPack.T5.Geo12.Sa4012f8b0e8c2636.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4012f8b0e8c2636.valid
theorem cents1abbabbababbbabaaab : SqPack.T5.Geo12.Sa4012f8b0e8c2636.fees.pass 65 5 (select hg1abbabbababbbabaaab hw) (select vg1abbabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaaab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaab hg1abbabbababbbabaaab vg1abbabbababbbabaaab cents1abbabbababbbabaaab
theorem g1abbabbababbbabaaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaaa := cutX (region := r1abbabbababbbabaaa) g1abbabbababbbabaaaa g1abbabbababbbabaaab
noncomputable def r1abbabbababbbabaab : Panel := {r1abbabbababbbabaa with xl := r1abbabbababbbabaa.xl.mid r1abbabbababbbabaa.xr}
noncomputable def hg1abbabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaab : SqPack.T5.Geo12.S445473e4554f011d.fees.valid (5/32768) (3/16384) r1abbabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445473e4554f011d.valid
theorem cents1abbabbababbbabaab : SqPack.T5.Geo12.S445473e4554f011d.fees.pass 65 5 (select hg1abbabbababbbabaab hw) (select vg1abbabbababbbabaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaab hg1abbabbababbbabaab vg1abbabbababbbabaab cents1abbabbababbbabaab
theorem g1abbabbababbbabaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabaa := cutX (region := r1abbabbababbbabaa) g1abbabbababbbabaaa g1abbabbababbbabaab
noncomputable def r1abbabbababbbabab : Panel := {r1abbabbababbbaba with xl := r1abbabbababbbaba.xl.mid r1abbabbababbbaba.xr}
noncomputable def hg1abbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabab : SqPack.T5.Geo12.Sd66e86f7503c1c39.fees.valid (5/32768) (3/16384) r1abbabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66e86f7503c1c39.valid
theorem cents1abbabbababbbabab : SqPack.T5.Geo12.Sd66e86f7503c1c39.fees.pass 65 5 (select hg1abbabbababbbabab hw) (select vg1abbabbababbbabab vw) = true := by decide +kernel
theorem g1abbabbababbbabab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabab hg1abbabbababbbabab vg1abbabbababbbabab cents1abbabbababbbabab
theorem g1abbabbababbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbaba := cutX (region := r1abbabbababbbaba) g1abbabbababbbabaa g1abbabbababbbabab
noncomputable def r1abbabbababbbabb : Panel := {r1abbabbababbbab with yl := r1abbabbababbbab.yl.mid r1abbabbababbbab.yr}
noncomputable def hg1abbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabb : SqPack.T5.Geo12.S495a0b04ed7d57cf.fees.valid (5/32768) (3/16384) r1abbabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495a0b04ed7d57cf.valid
theorem cents1abbabbababbbabb : SqPack.T5.Geo12.S495a0b04ed7d57cf.fees.pass 65 5 (select hg1abbabbababbbabb hw) (select vg1abbabbababbbabb vw) = true := by decide +kernel
theorem g1abbabbababbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabb hg1abbabbababbbabb vg1abbabbababbbabb cents1abbabbababbbabb
theorem g1abbabbababbbab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbab := cutY (region := r1abbabbababbbab) g1abbabbababbbaba g1abbabbababbbabb
theorem g1abbabbababbba : At table 65 5 (5/32768) (3/16384) r1abbabbababbba := cutX (region := r1abbabbababbba) g1abbabbababbbaa g1abbabbababbbab
noncomputable def r1abbabbababbbb : Panel := {r1abbabbababbb with yl := r1abbabbababbb.yl.mid r1abbabbababbb.yr}
noncomputable def r1abbabbababbbba : Panel := {r1abbabbababbbb with xr := r1abbabbababbbb.xl.mid r1abbabbababbbb.xr}
noncomputable def r1abbabbababbbbaa : Panel := {r1abbabbababbbba with xr := r1abbabbababbbba.xl.mid r1abbabbababbbba.xr}
noncomputable def hg1abbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaa : SqPack.T5.Geo12.S97eaa75347cc2401.fees.valid (5/32768) (3/16384) r1abbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97eaa75347cc2401.valid
theorem cents1abbabbababbbbaa : SqPack.T5.Geo12.S97eaa75347cc2401.fees.pass 65 5 (select hg1abbabbababbbbaa hw) (select vg1abbabbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaa hg1abbabbababbbbaa vg1abbabbababbbbaa cents1abbabbababbbbaa
noncomputable def r1abbabbababbbbab : Panel := {r1abbabbababbbba with xl := r1abbabbababbbba.xl.mid r1abbabbababbbba.xr}
noncomputable def r1abbabbababbbbaba : Panel := {r1abbabbababbbbab with xr := r1abbabbababbbbab.xl.mid r1abbabbababbbbab.xr}
noncomputable def r1abbabbababbbbabaa : Panel := {r1abbabbababbbbaba with yr := r1abbabbababbbbaba.yl.mid r1abbabbababbbbaba.yr}
noncomputable def r1abbabbababbbbabaaa : Panel := {r1abbabbababbbbabaa with xr := r1abbabbababbbbabaa.xl.mid r1abbabbababbbbabaa.xr}
noncomputable def hg1abbabbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabaaa : SqPack.T5.Geo12.S3c75494c9d94970d.fees.valid (5/32768) (3/16384) r1abbabbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c75494c9d94970d.valid
theorem cents1abbabbababbbbabaaa : SqPack.T5.Geo12.S3c75494c9d94970d.fees.pass 65 5 (select hg1abbabbababbbbabaaa hw) (select vg1abbabbababbbbabaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbabaaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabaaa hg1abbabbababbbbabaaa vg1abbabbababbbbabaaa cents1abbabbababbbbabaaa
noncomputable def r1abbabbababbbbabaab : Panel := {r1abbabbababbbbabaa with xl := r1abbabbababbbbabaa.xl.mid r1abbabbababbbbabaa.xr}
noncomputable def r1abbabbababbbbabaaba : Panel := {r1abbabbababbbbabaab with yr := r1abbabbababbbbabaab.yl.mid r1abbabbababbbbabaab.yr}
noncomputable def hg1abbabbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabaaba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabaaba : SqPack.T5.Geo12.Sa99ebb76688dafa5.fees.valid (5/32768) (3/16384) r1abbabbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99ebb76688dafa5.valid
theorem cents1abbabbababbbbabaaba : SqPack.T5.Geo12.Sa99ebb76688dafa5.fees.pass 65 5 (select hg1abbabbababbbbabaaba hw) (select vg1abbabbababbbbabaaba vw) = true := by decide +kernel
theorem g1abbabbababbbbabaaba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabaaba hg1abbabbababbbbabaaba vg1abbabbababbbbabaaba cents1abbabbababbbbabaaba
noncomputable def r1abbabbababbbbabaabb : Panel := {r1abbabbababbbbabaab with yl := r1abbabbababbbbabaab.yl.mid r1abbabbababbbbabaab.yr}
noncomputable def hg1abbabbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabaabb : SqPack.T5.Geo12.Sf19b51e55391184c.fees.valid (5/32768) (3/16384) r1abbabbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19b51e55391184c.valid
theorem cents1abbabbababbbbabaabb : SqPack.T5.Geo12.Sf19b51e55391184c.fees.pass 65 5 (select hg1abbabbababbbbabaabb hw) (select vg1abbabbababbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbababbbbabaabb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabaabb hg1abbabbababbbbabaabb vg1abbabbababbbbabaabb cents1abbabbababbbbabaabb
theorem g1abbabbababbbbabaab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbabaab := cutY (region := r1abbabbababbbbabaab) g1abbabbababbbbabaaba g1abbabbababbbbabaabb
theorem g1abbabbababbbbabaa : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbabaa := cutX (region := r1abbabbababbbbabaa) g1abbabbababbbbabaaa g1abbabbababbbbabaab
noncomputable def r1abbabbababbbbabab : Panel := {r1abbabbababbbbaba with yl := r1abbabbababbbbaba.yl.mid r1abbabbababbbbaba.yr}
noncomputable def hg1abbabbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabab : SqPack.T5.Geo12.Sc25175fab0329e6f.fees.valid (5/32768) (3/16384) r1abbabbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25175fab0329e6f.valid
theorem cents1abbabbababbbbabab : SqPack.T5.Geo12.Sc25175fab0329e6f.fees.pass 65 5 (select hg1abbabbababbbbabab hw) (select vg1abbabbababbbbabab vw) = true := by decide +kernel
theorem g1abbabbababbbbabab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabab hg1abbabbababbbbabab vg1abbabbababbbbabab cents1abbabbababbbbabab
theorem g1abbabbababbbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbaba := cutY (region := r1abbabbababbbbaba) g1abbabbababbbbabaa g1abbabbababbbbabab
noncomputable def r1abbabbababbbbabb : Panel := {r1abbabbababbbbab with xl := r1abbabbababbbbab.xl.mid r1abbabbababbbbab.xr}
noncomputable def hg1abbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabb : SqPack.T5.Geo12.S1af3cedb8c0df402.fees.valid (5/32768) (3/16384) r1abbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af3cedb8c0df402.valid
theorem cents1abbabbababbbbabb : SqPack.T5.Geo12.S1af3cedb8c0df402.fees.pass 65 5 (select hg1abbabbababbbbabb hw) (select vg1abbabbababbbbabb vw) = true := by decide +kernel
theorem g1abbabbababbbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabb hg1abbabbababbbbabb vg1abbabbababbbbabb cents1abbabbababbbbabb
theorem g1abbabbababbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbab := cutX (region := r1abbabbababbbbab) g1abbabbababbbbaba g1abbabbababbbbabb
theorem g1abbabbababbbba : At table 65 5 (5/32768) (3/16384) r1abbabbababbbba := cutX (region := r1abbabbababbbba) g1abbabbababbbbaa g1abbabbababbbbab
noncomputable def r1abbabbababbbbb : Panel := {r1abbabbababbbb with xl := r1abbabbababbbb.xl.mid r1abbabbababbbb.xr}
noncomputable def hg1abbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbb : SqPack.T5.Geo12.S534aad3be7a9ad73.fees.valid (5/32768) (3/16384) r1abbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534aad3be7a9ad73.valid
theorem cents1abbabbababbbbb : SqPack.T5.Geo12.S534aad3be7a9ad73.fees.pass 65 5 (select hg1abbabbababbbbb hw) (select vg1abbabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbb hg1abbabbababbbbb vg1abbabbababbbbb cents1abbabbababbbbb
theorem g1abbabbababbbb : At table 65 5 (5/32768) (3/16384) r1abbabbababbbb := cutX (region := r1abbabbababbbb) g1abbabbababbbba g1abbabbababbbbb
theorem g1abbabbababbb : At table 65 5 (5/32768) (3/16384) r1abbabbababbb := cutY (region := r1abbabbababbb) g1abbabbababbba g1abbabbababbbb
theorem g1abbabbababb : At table 65 5 (5/32768) (3/16384) r1abbabbababb := cutX (region := r1abbabbababb) g1abbabbababba g1abbabbababbb
#print axioms g1abbabbababb
end SqPack.T5.Cell20.Alt65N5B0
