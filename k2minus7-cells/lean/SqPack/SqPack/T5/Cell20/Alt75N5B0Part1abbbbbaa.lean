import SqPack.T5.Geo12.P04946
import SqPack.T5.Geo12.P04947
import SqPack.T5.Geo12.P04949
import SqPack.T5.Geo12.P06111
import SqPack.T5.Geo12.P06852
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def r1abbbbbaaaaa : Panel := {r1abbbbbaaaa with xr := r1abbbbbaaaa.xl.mid r1abbbbbaaaa.xr}
noncomputable def hg1abbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaa : SqPack.T5.Geo12.S490c59ffd5cbcb33.fees.valid (7/32768) (1/4096) r1abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490c59ffd5cbcb33.valid
theorem cents1abbbbbaaaaa : SqPack.T5.Geo12.S490c59ffd5cbcb33.fees.pass 75 5 (select hg1abbbbbaaaaa hw) (select vg1abbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaa hg1abbbbbaaaaa vg1abbbbbaaaaa cents1abbbbbaaaaa
noncomputable def r1abbbbbaaaab : Panel := {r1abbbbbaaaa with xl := r1abbbbbaaaa.xl.mid r1abbbbbaaaa.xr}
noncomputable def r1abbbbbaaaaba : Panel := {r1abbbbbaaaab with xr := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaba : SqPack.T5.Geo12.S95f664a271997b4e.fees.valid (7/32768) (1/4096) r1abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f664a271997b4e.valid
theorem cents1abbbbbaaaaba : SqPack.T5.Geo12.S95f664a271997b4e.fees.pass 75 5 (select hg1abbbbbaaaaba hw) (select vg1abbbbbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbaaaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaba hg1abbbbbaaaaba vg1abbbbbaaaaba cents1abbbbbaaaaba
noncomputable def r1abbbbbaaaabb : Panel := {r1abbbbbaaaab with xl := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabb : SqPack.T5.Geo12.S044ba47c6c47f945.fees.valid (7/32768) (1/4096) r1abbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044ba47c6c47f945.valid
theorem cents1abbbbbaaaabb : SqPack.T5.Geo12.S044ba47c6c47f945.fees.pass 75 5 (select hg1abbbbbaaaabb hw) (select vg1abbbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbaaaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabb hg1abbbbbaaaabb vg1abbbbbaaaabb cents1abbbbbaaaabb
theorem g1abbbbbaaaab : At table 75 5 (7/32768) (1/4096) r1abbbbbaaaab := cutX (region := r1abbbbbaaaab) g1abbbbbaaaaba g1abbbbbaaaabb
theorem g1abbbbbaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbaaaa := cutX (region := r1abbbbbaaaa) g1abbbbbaaaaa g1abbbbbaaaab
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaab : SqPack.T5.Geo12.S9a47ad8ff0164f9b.fees.valid (7/32768) (1/4096) r1abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a47ad8ff0164f9b.valid
theorem cents1abbbbbaaab : SqPack.T5.Geo12.S9a47ad8ff0164f9b.fees.pass 75 5 (select hg1abbbbbaaab hw) (select vg1abbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbaaab : At table 75 5 (7/32768) (1/4096) r1abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaab hg1abbbbbaaab vg1abbbbbaaab cents1abbbbbaaab
theorem g1abbbbbaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaba : SqPack.T5.Geo12.Sa3d7c6b40edd7b7f.fees.valid (7/32768) (1/4096) r1abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d7c6b40edd7b7f.valid
theorem cents1abbbbbaaba : SqPack.T5.Geo12.Sa3d7c6b40edd7b7f.fees.pass 75 5 (select hg1abbbbbaaba hw) (select vg1abbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaba hg1abbbbbaaba vg1abbbbbaaba cents1abbbbbaaba
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with xr := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabba : SqPack.T5.Geo12.S559d9de99499cc1c.fees.valid (7/32768) (1/4096) r1abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559d9de99499cc1c.valid
theorem cents1abbbbbaabba : SqPack.T5.Geo12.S559d9de99499cc1c.fees.pass 75 5 (select hg1abbbbbaabba hw) (select vg1abbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbaabba : At table 75 5 (7/32768) (1/4096) r1abbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabba hg1abbbbbaabba vg1abbbbbaabba cents1abbbbbaabba
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with xl := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbaa : Panel := {r1abbbbbaabbba with xr := r1abbbbbaabbba.xl.mid r1abbbbbaabbba.xr}
noncomputable def hg1abbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbaa : SqPack.T5.Geo12.S898d48e3ad4abfd7.fees.valid (7/32768) (1/4096) r1abbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898d48e3ad4abfd7.valid
theorem cents1abbbbbaabbbaa : SqPack.T5.Geo12.S898d48e3ad4abfd7.fees.pass 75 5 (select hg1abbbbbaabbbaa hw) (select vg1abbbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbaa hg1abbbbbaabbbaa vg1abbbbbaabbbaa cents1abbbbbaabbbaa
noncomputable def r1abbbbbaabbbab : Panel := {r1abbbbbaabbba with xl := r1abbbbbaabbba.xl.mid r1abbbbbaabbba.xr}
noncomputable def r1abbbbbaabbbaba : Panel := {r1abbbbbaabbbab with yr := r1abbbbbaabbbab.yl.mid r1abbbbbaabbbab.yr}
noncomputable def hg1abbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbaba : SqPack.T5.Geo12.S4bbf3435955fedf1.fees.valid (7/32768) (1/4096) r1abbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbf3435955fedf1.valid
theorem cents1abbbbbaabbbaba : SqPack.T5.Geo12.S4bbf3435955fedf1.fees.pass 75 5 (select hg1abbbbbaabbbaba hw) (select vg1abbbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbbaba : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbaba hg1abbbbbaabbbaba vg1abbbbbaabbbaba cents1abbbbbaabbbaba
noncomputable def r1abbbbbaabbbabb : Panel := {r1abbbbbaabbbab with yl := r1abbbbbaabbbab.yl.mid r1abbbbbaabbbab.yr}
noncomputable def r1abbbbbaabbbabba : Panel := {r1abbbbbaabbbabb with yr := r1abbbbbaabbbabb.yl.mid r1abbbbbaabbbabb.yr}
noncomputable def hg1abbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbabba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbabba : SqPack.T5.Geo12.Se83eaffbb4466fe1.fees.valid (7/32768) (1/4096) r1abbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83eaffbb4466fe1.valid
theorem cents1abbbbbaabbbabba : SqPack.T5.Geo12.Se83eaffbb4466fe1.fees.pass 75 5 (select hg1abbbbbaabbbabba hw) (select vg1abbbbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbbaabbbabba : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbabba hg1abbbbbaabbbabba vg1abbbbbaabbbabba cents1abbbbbaabbbabba
noncomputable def r1abbbbbaabbbabbb : Panel := {r1abbbbbaabbbabb with yl := r1abbbbbaabbbabb.yl.mid r1abbbbbaabbbabb.yr}
noncomputable def hg1abbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbabbb : SqPack.T5.Geo12.S314eb2b6f0aeaf7a.fees.valid (7/32768) (1/4096) r1abbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314eb2b6f0aeaf7a.valid
theorem cents1abbbbbaabbbabbb : SqPack.T5.Geo12.S314eb2b6f0aeaf7a.fees.pass 75 5 (select hg1abbbbbaabbbabbb hw) (select vg1abbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbabbb : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbabbb hg1abbbbbaabbbabbb vg1abbbbbaabbbabbb cents1abbbbbaabbbabbb
theorem g1abbbbbaabbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbabb := cutY (region := r1abbbbbaabbbabb) g1abbbbbaabbbabba g1abbbbbaabbbabbb
theorem g1abbbbbaabbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbab := cutY (region := r1abbbbbaabbbab) g1abbbbbaabbbaba g1abbbbbaabbbabb
theorem g1abbbbbaabbba : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbba := cutX (region := r1abbbbbaabbba) g1abbbbbaabbbaa g1abbbbbaabbbab
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Geo12.S9a30bd06958dff81.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a30bd06958dff81.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Geo12.S9a30bd06958dff81.fees.pass 75 5 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def r1abbbbbaabbbbaba : Panel := {r1abbbbbaabbbbab with yr := r1abbbbbaabbbbab.yl.mid r1abbbbbaabbbbab.yr}
noncomputable def r1abbbbbaabbbbabaa : Panel := {r1abbbbbaabbbbaba with xr := r1abbbbbaabbbbaba.xl.mid r1abbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbabaa : SqPack.T5.Geo12.Sfdd152c17cba9cdf.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd152c17cba9cdf.valid
theorem cents1abbbbbaabbbbabaa : SqPack.T5.Geo12.Sfdd152c17cba9cdf.fees.pass 75 5 (select hg1abbbbbaabbbbabaa hw) (select vg1abbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbabaa hg1abbbbbaabbbbabaa vg1abbbbbaabbbbabaa cents1abbbbbaabbbbabaa
noncomputable def r1abbbbbaabbbbabab : Panel := {r1abbbbbaabbbbaba with xl := r1abbbbbaabbbbaba.xl.mid r1abbbbbaabbbbaba.xr}
noncomputable def r1abbbbbaabbbbababa : Panel := {r1abbbbbaabbbbabab with yr := r1abbbbbaabbbbabab.yl.mid r1abbbbbaabbbbabab.yr}
noncomputable def hg1abbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbababa : SqPack.T5.Geo12.S58bd55cef13b472e.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bd55cef13b472e.valid
theorem cents1abbbbbaabbbbababa : SqPack.T5.Geo12.S58bd55cef13b472e.fees.pass 75 5 (select hg1abbbbbaabbbbababa hw) (select vg1abbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbababa : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbababa hg1abbbbbaabbbbababa vg1abbbbbaabbbbababa cents1abbbbbaabbbbababa
noncomputable def r1abbbbbaabbbbababb : Panel := {r1abbbbbaabbbbabab with yl := r1abbbbbaabbbbabab.yl.mid r1abbbbbaabbbbabab.yr}
noncomputable def hg1abbbbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbababb : SqPack.T5.Geo12.Sac0962693dd73670.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0962693dd73670.valid
theorem cents1abbbbbaabbbbababb : SqPack.T5.Geo12.Sac0962693dd73670.fees.pass 75 5 (select hg1abbbbbaabbbbababb hw) (select vg1abbbbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbababb : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbababb hg1abbbbbaabbbbababb vg1abbbbbaabbbbababb cents1abbbbbaabbbbababb
theorem g1abbbbbaabbbbabab : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbabab := cutY (region := r1abbbbbaabbbbabab) g1abbbbbaabbbbababa g1abbbbbaabbbbababb
theorem g1abbbbbaabbbbaba : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbaba := cutX (region := r1abbbbbaabbbbaba) g1abbbbbaabbbbabaa g1abbbbbaabbbbabab
noncomputable def r1abbbbbaabbbbabb : Panel := {r1abbbbbaabbbbab with yl := r1abbbbbaabbbbab.yl.mid r1abbbbbaabbbbab.yr}
noncomputable def hg1abbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbabb : SqPack.T5.Geo12.S134457cc7faea507.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134457cc7faea507.valid
theorem cents1abbbbbaabbbbabb : SqPack.T5.Geo12.S134457cc7faea507.fees.pass 75 5 (select hg1abbbbbaabbbbabb hw) (select vg1abbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbabb hg1abbbbbaabbbbabb vg1abbbbbaabbbbabb cents1abbbbbaabbbbabb
theorem g1abbbbbaabbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbab := cutY (region := r1abbbbbaabbbbab) g1abbbbbaabbbbaba g1abbbbbaabbbbabb
theorem g1abbbbbaabbbba : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def hg1abbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbb : SqPack.T5.Geo12.S45d91c05069e0afd.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d91c05069e0afd.valid
theorem cents1abbbbbaabbbbb : SqPack.T5.Geo12.S45d91c05069e0afd.fees.pass 75 5 (select hg1abbbbbaabbbbb hw) (select vg1abbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbb hg1abbbbbaabbbbb vg1abbbbbaabbbbb cents1abbbbbaabbbbb
theorem g1abbbbbaabbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 75 5 (7/32768) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbaabb := cutX (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 75 5 (7/32768) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
#print axioms g1abbbbbaa
end SqPack.T5.Cell20.Alt75N5B0
