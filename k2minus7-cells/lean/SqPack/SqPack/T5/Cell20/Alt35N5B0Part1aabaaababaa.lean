import SqPack.T5.Geo12.P04764
import SqPack.T5.Geo12.P04765
import SqPack.T5.Geo12.P04766
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabaaababaa : Panel := {r1aabaaababa with xr := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def r1aabaaababaaa : Panel := {r1aabaaababaa with yr := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaaa : Panel := {r1aabaaababaaa with xr := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def r1aabaaababaaaaa : Panel := {r1aabaaababaaaa with yr := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaaa : Panel := {r1aabaaababaaaaa with xr := r1aabaaababaaaaa.xl.mid r1aabaaababaaaaa.xr}
noncomputable def hg1aabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaaa : SqPack.T5.Geo12.S2de89fa39d2eccea.fees.valid (1/32768) (9/262144) r1aabaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de89fa39d2eccea.valid
theorem cents1aabaaababaaaaaa : SqPack.T5.Geo12.S2de89fa39d2eccea.fees.pass 35 5 (select hg1aabaaababaaaaaa hw) (select vg1aabaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaaa hg1aabaaababaaaaaa vg1aabaaababaaaaaa cents1aabaaababaaaaaa
noncomputable def r1aabaaababaaaaab : Panel := {r1aabaaababaaaaa with xl := r1aabaaababaaaaa.xl.mid r1aabaaababaaaaa.xr}
noncomputable def r1aabaaababaaaaaba : Panel := {r1aabaaababaaaaab with yr := r1aabaaababaaaaab.yl.mid r1aabaaababaaaaab.yr}
noncomputable def r1aabaaababaaaaabaa : Panel := {r1aabaaababaaaaaba with xr := r1aabaaababaaaaaba.xl.mid r1aabaaababaaaaaba.xr}
noncomputable def r1aabaaababaaaaabaaa : Panel := {r1aabaaababaaaaabaa with yr := r1aabaaababaaaaabaa.yl.mid r1aabaaababaaaaabaa.yr}
noncomputable def hg1aabaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaaa : SqPack.T5.Geo12.Sc89b9b037e59b438.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89b9b037e59b438.valid
theorem cents1aabaaababaaaaabaaa : SqPack.T5.Geo12.Sc89b9b037e59b438.fees.pass 35 5 (select hg1aabaaababaaaaabaaa hw) (select vg1aabaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaaa hg1aabaaababaaaaabaaa vg1aabaaababaaaaabaaa cents1aabaaababaaaaabaaa
noncomputable def r1aabaaababaaaaabaab : Panel := {r1aabaaababaaaaabaa with yl := r1aabaaababaaaaabaa.yl.mid r1aabaaababaaaaabaa.yr}
noncomputable def r1aabaaababaaaaabaaba : Panel := {r1aabaaababaaaaabaab with xr := r1aabaaababaaaaabaab.xl.mid r1aabaaababaaaaabaab.xr}
noncomputable def hg1aabaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaaba : SqPack.T5.Geo12.S8510ab44690fdcfd.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8510ab44690fdcfd.valid
theorem cents1aabaaababaaaaabaaba : SqPack.T5.Geo12.S8510ab44690fdcfd.fees.pass 35 5 (select hg1aabaaababaaaaabaaba hw) (select vg1aabaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaaba hg1aabaaababaaaaabaaba vg1aabaaababaaaaabaaba cents1aabaaababaaaaabaaba
noncomputable def r1aabaaababaaaaabaabb : Panel := {r1aabaaababaaaaabaab with xl := r1aabaaababaaaaabaab.xl.mid r1aabaaababaaaaabaab.xr}
noncomputable def r1aabaaababaaaaabaabba : Panel := {r1aabaaababaaaaabaabb with xr := r1aabaaababaaaaabaabb.xl.mid r1aabaaababaaaaabaabb.xr}
noncomputable def hg1aabaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaabba : SqPack.T5.Geo12.Sa719a5fae20594d5.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa719a5fae20594d5.valid
theorem cents1aabaaababaaaaabaabba : SqPack.T5.Geo12.Sa719a5fae20594d5.fees.pass 35 5 (select hg1aabaaababaaaaabaabba hw) (select vg1aabaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaabba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaabba hg1aabaaababaaaaabaabba vg1aabaaababaaaaabaabba cents1aabaaababaaaaabaabba
noncomputable def r1aabaaababaaaaabaabbb : Panel := {r1aabaaababaaaaabaabb with xl := r1aabaaababaaaaabaabb.xl.mid r1aabaaababaaaaabaabb.xr}
noncomputable def r1aabaaababaaaaabaabbba : Panel := {r1aabaaababaaaaabaabbb with xr := r1aabaaababaaaaabaabbb.xl.mid r1aabaaababaaaaabaabbb.xr}
noncomputable def hg1aabaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaabbba : SqPack.T5.Geo12.S12de1a450ad8b250.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12de1a450ad8b250.valid
theorem cents1aabaaababaaaaabaabbba : SqPack.T5.Geo12.S12de1a450ad8b250.fees.pass 35 5 (select hg1aabaaababaaaaabaabbba hw) (select vg1aabaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaabbba hg1aabaaababaaaaabaabbba vg1aabaaababaaaaabaabbba cents1aabaaababaaaaabaabbba
noncomputable def r1aabaaababaaaaabaabbbb : Panel := {r1aabaaababaaaaabaabbb with xl := r1aabaaababaaaaabaabbb.xl.mid r1aabaaababaaaaabaabbb.xr}
noncomputable def r1aabaaababaaaaabaabbbba : Panel := {r1aabaaababaaaaabaabbbb with yr := r1aabaaababaaaaabaabbbb.yl.mid r1aabaaababaaaaabaabbbb.yr}
noncomputable def r1aabaaababaaaaabaabbbbaa : Panel := {r1aabaaababaaaaabaabbbba with xr := r1aabaaababaaaaabaabbbba.xl.mid r1aabaaababaaaaabaabbbba.xr}
noncomputable def hg1aabaaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaabbbbaa : SqPack.T5.Geo12.S07d48451cd49b2f8.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d48451cd49b2f8.valid
theorem cents1aabaaababaaaaabaabbbbaa : SqPack.T5.Geo12.S07d48451cd49b2f8.fees.pass 35 5 (select hg1aabaaababaaaaabaabbbbaa hw) (select vg1aabaaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaabbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaabbbbaa hg1aabaaababaaaaabaabbbbaa vg1aabaaababaaaaabaabbbbaa cents1aabaaababaaaaabaabbbbaa
noncomputable def r1aabaaababaaaaabaabbbbab : Panel := {r1aabaaababaaaaabaabbbba with xl := r1aabaaababaaaaabaabbbba.xl.mid r1aabaaababaaaaabaabbbba.xr}
noncomputable def hg1aabaaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaabbbbab : SqPack.T5.Geo12.Sdc183259d9c826c9.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc183259d9c826c9.valid
theorem cents1aabaaababaaaaabaabbbbab : SqPack.T5.Geo12.Sdc183259d9c826c9.fees.pass 35 5 (select hg1aabaaababaaaaabaabbbbab hw) (select vg1aabaaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaabbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaabbbbab hg1aabaaababaaaaabaabbbbab vg1aabaaababaaaaabaabbbbab cents1aabaaababaaaaabaabbbbab
theorem g1aabaaababaaaaabaabbbba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbbba := cutX (region := r1aabaaababaaaaabaabbbba) g1aabaaababaaaaabaabbbbaa g1aabaaababaaaaabaabbbbab
noncomputable def r1aabaaababaaaaabaabbbbb : Panel := {r1aabaaababaaaaabaabbbb with yl := r1aabaaababaaaaabaabbbb.yl.mid r1aabaaababaaaaabaabbbb.yr}
noncomputable def hg1aabaaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaabbbbb : SqPack.T5.Geo12.Sb968ad5f6a4f666d.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb968ad5f6a4f666d.valid
theorem cents1aabaaababaaaaabaabbbbb : SqPack.T5.Geo12.Sb968ad5f6a4f666d.fees.pass 35 5 (select hg1aabaaababaaaaabaabbbbb hw) (select vg1aabaaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaabbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaabbbbb hg1aabaaababaaaaabaabbbbb vg1aabaaababaaaaabaabbbbb cents1aabaaababaaaaabaabbbbb
theorem g1aabaaababaaaaabaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbbb := cutY (region := r1aabaaababaaaaabaabbbb) g1aabaaababaaaaabaabbbba g1aabaaababaaaaabaabbbbb
theorem g1aabaaababaaaaabaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbb := cutX (region := r1aabaaababaaaaabaabbb) g1aabaaababaaaaabaabbba g1aabaaababaaaaabaabbbb
theorem g1aabaaababaaaaabaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaabb := cutX (region := r1aabaaababaaaaabaabb) g1aabaaababaaaaabaabba g1aabaaababaaaaabaabbb
theorem g1aabaaababaaaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaab := cutX (region := r1aabaaababaaaaabaab) g1aabaaababaaaaabaaba g1aabaaababaaaaabaabb
theorem g1aabaaababaaaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabaa := cutY (region := r1aabaaababaaaaabaa) g1aabaaababaaaaabaaa g1aabaaababaaaaabaab
noncomputable def r1aabaaababaaaaabab : Panel := {r1aabaaababaaaaaba with xl := r1aabaaababaaaaaba.xl.mid r1aabaaababaaaaaba.xr}
noncomputable def r1aabaaababaaaaababa : Panel := {r1aabaaababaaaaabab with yr := r1aabaaababaaaaabab.yl.mid r1aabaaababaaaaabab.yr}
noncomputable def r1aabaaababaaaaababaa : Panel := {r1aabaaababaaaaababa with xr := r1aabaaababaaaaababa.xl.mid r1aabaaababaaaaababa.xr}
noncomputable def r1aabaaababaaaaababaaa : Panel := {r1aabaaababaaaaababaa with xr := r1aabaaababaaaaababaa.xl.mid r1aabaaababaaaaababaa.xr}
noncomputable def r1aabaaababaaaaababaaaa : Panel := {r1aabaaababaaaaababaaa with xr := r1aabaaababaaaaababaaa.xl.mid r1aabaaababaaaaababaaa.xr}
noncomputable def r1aabaaababaaaaababaaaaa : Panel := {r1aabaaababaaaaababaaaa with yr := r1aabaaababaaaaababaaaa.yl.mid r1aabaaababaaaaababaaaa.yr}
noncomputable def hg1aabaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaaaa : SqPack.T5.Geo12.S74c05e2a3ad68060.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c05e2a3ad68060.valid
theorem cents1aabaaababaaaaababaaaaa : SqPack.T5.Geo12.S74c05e2a3ad68060.fees.pass 35 5 (select hg1aabaaababaaaaababaaaaa hw) (select vg1aabaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaaaa hg1aabaaababaaaaababaaaaa vg1aabaaababaaaaababaaaaa cents1aabaaababaaaaababaaaaa
noncomputable def r1aabaaababaaaaababaaaab : Panel := {r1aabaaababaaaaababaaaa with yl := r1aabaaababaaaaababaaaa.yl.mid r1aabaaababaaaaababaaaa.yr}
noncomputable def r1aabaaababaaaaababaaaaba : Panel := {r1aabaaababaaaaababaaaab with xr := r1aabaaababaaaaababaaaab.xl.mid r1aabaaababaaaaababaaaab.xr}
noncomputable def hg1aabaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaaaba : SqPack.T5.Geo12.Sf873fc7f4f36b42a.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf873fc7f4f36b42a.valid
theorem cents1aabaaababaaaaababaaaaba : SqPack.T5.Geo12.Sf873fc7f4f36b42a.fees.pass 35 5 (select hg1aabaaababaaaaababaaaaba hw) (select vg1aabaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaaaba hg1aabaaababaaaaababaaaaba vg1aabaaababaaaaababaaaaba cents1aabaaababaaaaababaaaaba
noncomputable def r1aabaaababaaaaababaaaabb : Panel := {r1aabaaababaaaaababaaaab with xl := r1aabaaababaaaaababaaaab.xl.mid r1aabaaababaaaaababaaaab.xr}
noncomputable def hg1aabaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaaabb : SqPack.T5.Geo12.S2bc111412da8b6c0.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc111412da8b6c0.valid
theorem cents1aabaaababaaaaababaaaabb : SqPack.T5.Geo12.S2bc111412da8b6c0.fees.pass 35 5 (select hg1aabaaababaaaaababaaaabb hw) (select vg1aabaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaaabb hg1aabaaababaaaaababaaaabb vg1aabaaababaaaaababaaaabb cents1aabaaababaaaaababaaaabb
theorem g1aabaaababaaaaababaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaaab := cutX (region := r1aabaaababaaaaababaaaab) g1aabaaababaaaaababaaaaba g1aabaaababaaaaababaaaabb
theorem g1aabaaababaaaaababaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaaa := cutY (region := r1aabaaababaaaaababaaaa) g1aabaaababaaaaababaaaaa g1aabaaababaaaaababaaaab
noncomputable def r1aabaaababaaaaababaaab : Panel := {r1aabaaababaaaaababaaa with xl := r1aabaaababaaaaababaaa.xl.mid r1aabaaababaaaaababaaa.xr}
noncomputable def r1aabaaababaaaaababaaaba : Panel := {r1aabaaababaaaaababaaab with xr := r1aabaaababaaaaababaaab.xl.mid r1aabaaababaaaaababaaab.xr}
noncomputable def r1aabaaababaaaaababaaabaa : Panel := {r1aabaaababaaaaababaaaba with yr := r1aabaaababaaaaababaaaba.yl.mid r1aabaaababaaaaababaaaba.yr}
noncomputable def r1aabaaababaaaaababaaabaaa : Panel := {r1aabaaababaaaaababaaabaa with xr := r1aabaaababaaaaababaaabaa.xl.mid r1aabaaababaaaaababaaabaa.xr}
noncomputable def hg1aabaaababaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaabaaa : SqPack.T5.Geo12.S900370cc80eaa559.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900370cc80eaa559.valid
theorem cents1aabaaababaaaaababaaabaaa : SqPack.T5.Geo12.S900370cc80eaa559.fees.pass 35 5 (select hg1aabaaababaaaaababaaabaaa hw) (select vg1aabaaababaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaabaaa hg1aabaaababaaaaababaaabaaa vg1aabaaababaaaaababaaabaaa cents1aabaaababaaaaababaaabaaa
noncomputable def r1aabaaababaaaaababaaabaab : Panel := {r1aabaaababaaaaababaaabaa with xl := r1aabaaababaaaaababaaabaa.xl.mid r1aabaaababaaaaababaaabaa.xr}
noncomputable def hg1aabaaababaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaabaab : SqPack.T5.Geo12.Sf51a58515244822a.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51a58515244822a.valid
theorem cents1aabaaababaaaaababaaabaab : SqPack.T5.Geo12.Sf51a58515244822a.fees.pass 35 5 (select hg1aabaaababaaaaababaaabaab hw) (select vg1aabaaababaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaabaab hg1aabaaababaaaaababaaabaab vg1aabaaababaaaaababaaabaab cents1aabaaababaaaaababaaabaab
theorem g1aabaaababaaaaababaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaabaa := cutX (region := r1aabaaababaaaaababaaabaa) g1aabaaababaaaaababaaabaaa g1aabaaababaaaaababaaabaab
noncomputable def r1aabaaababaaaaababaaabab : Panel := {r1aabaaababaaaaababaaaba with yl := r1aabaaababaaaaababaaaba.yl.mid r1aabaaababaaaaababaaaba.yr}
noncomputable def hg1aabaaababaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaabab : SqPack.T5.Geo12.Sc39a48baafa9af3b.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a48baafa9af3b.valid
theorem cents1aabaaababaaaaababaaabab : SqPack.T5.Geo12.Sc39a48baafa9af3b.fees.pass 35 5 (select hg1aabaaababaaaaababaaabab hw) (select vg1aabaaababaaaaababaaabab vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaabab hg1aabaaababaaaaababaaabab vg1aabaaababaaaaababaaabab cents1aabaaababaaaaababaaabab
theorem g1aabaaababaaaaababaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaaba := cutY (region := r1aabaaababaaaaababaaaba) g1aabaaababaaaaababaaabaa g1aabaaababaaaaababaaabab
noncomputable def r1aabaaababaaaaababaaabb : Panel := {r1aabaaababaaaaababaaab with xl := r1aabaaababaaaaababaaab.xl.mid r1aabaaababaaaaababaaab.xr}
noncomputable def hg1aabaaababaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaabb : SqPack.T5.Geo12.Sea3af3943edac45f.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3af3943edac45f.valid
theorem cents1aabaaababaaaaababaaabb : SqPack.T5.Geo12.Sea3af3943edac45f.fees.pass 35 5 (select hg1aabaaababaaaaababaaabb hw) (select vg1aabaaababaaaaababaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaabb hg1aabaaababaaaaababaaabb vg1aabaaababaaaaababaaabb cents1aabaaababaaaaababaaabb
theorem g1aabaaababaaaaababaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaab := cutX (region := r1aabaaababaaaaababaaab) g1aabaaababaaaaababaaaba g1aabaaababaaaaababaaabb
theorem g1aabaaababaaaaababaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaaa := cutX (region := r1aabaaababaaaaababaaa) g1aabaaababaaaaababaaaa g1aabaaababaaaaababaaab
noncomputable def r1aabaaababaaaaababaab : Panel := {r1aabaaababaaaaababaa with xl := r1aabaaababaaaaababaa.xl.mid r1aabaaababaaaaababaa.xr}
noncomputable def hg1aabaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaab : SqPack.T5.Geo12.Sb338053db787b417.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb338053db787b417.valid
theorem cents1aabaaababaaaaababaab : SqPack.T5.Geo12.Sb338053db787b417.fees.pass 35 5 (select hg1aabaaababaaaaababaab hw) (select vg1aabaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaab hg1aabaaababaaaaababaab vg1aabaaababaaaaababaab cents1aabaaababaaaaababaab
theorem g1aabaaababaaaaababaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababaa := cutX (region := r1aabaaababaaaaababaa) g1aabaaababaaaaababaaa g1aabaaababaaaaababaab
noncomputable def r1aabaaababaaaaababab : Panel := {r1aabaaababaaaaababa with xl := r1aabaaababaaaaababa.xl.mid r1aabaaababaaaaababa.xr}
noncomputable def hg1aabaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababab : SqPack.T5.Geo12.Sc893305b73e15b2c.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc893305b73e15b2c.valid
theorem cents1aabaaababaaaaababab : SqPack.T5.Geo12.Sc893305b73e15b2c.fees.pass 35 5 (select hg1aabaaababaaaaababab hw) (select vg1aabaaababaaaaababab vw) = true := by decide +kernel
theorem g1aabaaababaaaaababab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababab hg1aabaaababaaaaababab vg1aabaaababaaaaababab cents1aabaaababaaaaababab
theorem g1aabaaababaaaaababa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababa := cutX (region := r1aabaaababaaaaababa) g1aabaaababaaaaababaa g1aabaaababaaaaababab
noncomputable def r1aabaaababaaaaababb : Panel := {r1aabaaababaaaaabab with yl := r1aabaaababaaaaabab.yl.mid r1aabaaababaaaaabab.yr}
noncomputable def hg1aabaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababb : SqPack.T5.Geo12.Sf913788aa50b9506.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf913788aa50b9506.valid
theorem cents1aabaaababaaaaababb : SqPack.T5.Geo12.Sf913788aa50b9506.fees.pass 35 5 (select hg1aabaaababaaaaababb hw) (select vg1aabaaababaaaaababb vw) = true := by decide +kernel
theorem g1aabaaababaaaaababb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababb hg1aabaaababaaaaababb vg1aabaaababaaaaababb cents1aabaaababaaaaababb
theorem g1aabaaababaaaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabab := cutY (region := r1aabaaababaaaaabab) g1aabaaababaaaaababa g1aabaaababaaaaababb
theorem g1aabaaababaaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaaba := cutX (region := r1aabaaababaaaaaba) g1aabaaababaaaaabaa g1aabaaababaaaaabab
noncomputable def r1aabaaababaaaaabb : Panel := {r1aabaaababaaaaab with yl := r1aabaaababaaaaab.yl.mid r1aabaaababaaaaab.yr}
noncomputable def r1aabaaababaaaaabba : Panel := {r1aabaaababaaaaabb with xr := r1aabaaababaaaaabb.xl.mid r1aabaaababaaaaabb.xr}
noncomputable def r1aabaaababaaaaabbaa : Panel := {r1aabaaababaaaaabba with xr := r1aabaaababaaaaabba.xl.mid r1aabaaababaaaaabba.xr}
noncomputable def hg1aabaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbaa : SqPack.T5.Geo12.Sf3f6e46a2076e2fe.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f6e46a2076e2fe.valid
theorem cents1aabaaababaaaaabbaa : SqPack.T5.Geo12.Sf3f6e46a2076e2fe.fees.pass 35 5 (select hg1aabaaababaaaaabbaa hw) (select vg1aabaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbaa hg1aabaaababaaaaabbaa vg1aabaaababaaaaabbaa cents1aabaaababaaaaabbaa
noncomputable def r1aabaaababaaaaabbab : Panel := {r1aabaaababaaaaabba with xl := r1aabaaababaaaaabba.xl.mid r1aabaaababaaaaabba.xr}
noncomputable def r1aabaaababaaaaabbaba : Panel := {r1aabaaababaaaaabbab with xr := r1aabaaababaaaaabbab.xl.mid r1aabaaababaaaaabbab.xr}
noncomputable def r1aabaaababaaaaabbabaa : Panel := {r1aabaaababaaaaabbaba with yr := r1aabaaababaaaaabbaba.yl.mid r1aabaaababaaaaabbaba.yr}
noncomputable def r1aabaaababaaaaabbabaaa : Panel := {r1aabaaababaaaaabbabaa with xr := r1aabaaababaaaaabbabaa.xl.mid r1aabaaababaaaaabbabaa.xr}
noncomputable def hg1aabaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbabaaa : SqPack.T5.Geo12.Sb433d4816d115329.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb433d4816d115329.valid
theorem cents1aabaaababaaaaabbabaaa : SqPack.T5.Geo12.Sb433d4816d115329.fees.pass 35 5 (select hg1aabaaababaaaaabbabaaa hw) (select vg1aabaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbabaaa hg1aabaaababaaaaabbabaaa vg1aabaaababaaaaabbabaaa cents1aabaaababaaaaabbabaaa
noncomputable def r1aabaaababaaaaabbabaab : Panel := {r1aabaaababaaaaabbabaa with xl := r1aabaaababaaaaabbabaa.xl.mid r1aabaaababaaaaabbabaa.xr}
noncomputable def r1aabaaababaaaaabbabaaba : Panel := {r1aabaaababaaaaabbabaab with yr := r1aabaaababaaaaabbabaab.yl.mid r1aabaaababaaaaabbabaab.yr}
noncomputable def hg1aabaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbabaaba : SqPack.T5.Geo12.Sabd605f9615b1796.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd605f9615b1796.valid
theorem cents1aabaaababaaaaabbabaaba : SqPack.T5.Geo12.Sabd605f9615b1796.fees.pass 35 5 (select hg1aabaaababaaaaabbabaaba hw) (select vg1aabaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbabaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbabaaba hg1aabaaababaaaaabbabaaba vg1aabaaababaaaaabbabaaba cents1aabaaababaaaaabbabaaba
noncomputable def r1aabaaababaaaaabbabaabb : Panel := {r1aabaaababaaaaabbabaab with yl := r1aabaaababaaaaabbabaab.yl.mid r1aabaaababaaaaabbabaab.yr}
noncomputable def hg1aabaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbabaabb : SqPack.T5.Geo12.S25911f393a5195c6.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25911f393a5195c6.valid
theorem cents1aabaaababaaaaabbabaabb : SqPack.T5.Geo12.S25911f393a5195c6.fees.pass 35 5 (select hg1aabaaababaaaaabbabaabb hw) (select vg1aabaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbabaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbabaabb hg1aabaaababaaaaabbabaabb vg1aabaaababaaaaabbabaabb cents1aabaaababaaaaabbabaabb
theorem g1aabaaababaaaaabbabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbabaab := cutY (region := r1aabaaababaaaaabbabaab) g1aabaaababaaaaabbabaaba g1aabaaababaaaaabbabaabb
theorem g1aabaaababaaaaabbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbabaa := cutX (region := r1aabaaababaaaaabbabaa) g1aabaaababaaaaabbabaaa g1aabaaababaaaaabbabaab
noncomputable def r1aabaaababaaaaabbabab : Panel := {r1aabaaababaaaaabbaba with yl := r1aabaaababaaaaabbaba.yl.mid r1aabaaababaaaaabbaba.yr}
noncomputable def hg1aabaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbabab : SqPack.T5.Geo12.S533633f122076ac2.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533633f122076ac2.valid
theorem cents1aabaaababaaaaabbabab : SqPack.T5.Geo12.S533633f122076ac2.fees.pass 35 5 (select hg1aabaaababaaaaabbabab hw) (select vg1aabaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbabab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbabab hg1aabaaababaaaaabbabab vg1aabaaababaaaaabbabab cents1aabaaababaaaaabbabab
theorem g1aabaaababaaaaabbaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbaba := cutY (region := r1aabaaababaaaaabbaba) g1aabaaababaaaaabbabaa g1aabaaababaaaaabbabab
noncomputable def r1aabaaababaaaaabbabb : Panel := {r1aabaaababaaaaabbab with xl := r1aabaaababaaaaabbab.xl.mid r1aabaaababaaaaabbab.xr}
noncomputable def hg1aabaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbabb : SqPack.T5.Geo12.Sc3e3356e5d1020d6.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e3356e5d1020d6.valid
theorem cents1aabaaababaaaaabbabb : SqPack.T5.Geo12.Sc3e3356e5d1020d6.fees.pass 35 5 (select hg1aabaaababaaaaabbabb hw) (select vg1aabaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbabb hg1aabaaababaaaaabbabb vg1aabaaababaaaaabbabb cents1aabaaababaaaaabbabb
theorem g1aabaaababaaaaabbab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbab := cutX (region := r1aabaaababaaaaabbab) g1aabaaababaaaaabbaba g1aabaaababaaaaabbabb
theorem g1aabaaababaaaaabba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabba := cutX (region := r1aabaaababaaaaabba) g1aabaaababaaaaabbaa g1aabaaababaaaaabbab
noncomputable def r1aabaaababaaaaabbb : Panel := {r1aabaaababaaaaabb with xl := r1aabaaababaaaaabb.xl.mid r1aabaaababaaaaabb.xr}
noncomputable def hg1aabaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbb : SqPack.T5.Geo12.S7181cda2bbbb33f1.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7181cda2bbbb33f1.valid
theorem cents1aabaaababaaaaabbb : SqPack.T5.Geo12.S7181cda2bbbb33f1.fees.pass 35 5 (select hg1aabaaababaaaaabbb hw) (select vg1aabaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbb hg1aabaaababaaaaabbb vg1aabaaababaaaaabbb cents1aabaaababaaaaabbb
theorem g1aabaaababaaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaabb := cutX (region := r1aabaaababaaaaabb) g1aabaaababaaaaabba g1aabaaababaaaaabbb
theorem g1aabaaababaaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaab := cutY (region := r1aabaaababaaaaab) g1aabaaababaaaaaba g1aabaaababaaaaabb
theorem g1aabaaababaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaa := cutX (region := r1aabaaababaaaaa) g1aabaaababaaaaaa g1aabaaababaaaaab
noncomputable def r1aabaaababaaaab : Panel := {r1aabaaababaaaa with yl := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaba : Panel := {r1aabaaababaaaab with xr := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def r1aabaaababaaaabaa : Panel := {r1aabaaababaaaaba with yr := r1aabaaababaaaaba.yl.mid r1aabaaababaaaaba.yr}
noncomputable def hg1aabaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabaa : SqPack.T5.Geo12.S31f3823fd42ffdac.fees.valid (1/32768) (9/262144) r1aabaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f3823fd42ffdac.valid
theorem cents1aabaaababaaaabaa : SqPack.T5.Geo12.S31f3823fd42ffdac.fees.pass 35 5 (select hg1aabaaababaaaabaa hw) (select vg1aabaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababaaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabaa hg1aabaaababaaaabaa vg1aabaaababaaaabaa cents1aabaaababaaaabaa
noncomputable def r1aabaaababaaaabab : Panel := {r1aabaaababaaaaba with yl := r1aabaaababaaaaba.yl.mid r1aabaaababaaaaba.yr}
noncomputable def r1aabaaababaaaababa : Panel := {r1aabaaababaaaabab with xr := r1aabaaababaaaabab.xl.mid r1aabaaababaaaabab.xr}
noncomputable def hg1aabaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababa : SqPack.T5.Geo12.S1eba509f2591111f.fees.valid (1/32768) (9/262144) r1aabaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eba509f2591111f.valid
theorem cents1aabaaababaaaababa : SqPack.T5.Geo12.S1eba509f2591111f.fees.pass 35 5 (select hg1aabaaababaaaababa hw) (select vg1aabaaababaaaababa vw) = true := by decide +kernel
theorem g1aabaaababaaaababa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababa hg1aabaaababaaaababa vg1aabaaababaaaababa cents1aabaaababaaaababa
noncomputable def r1aabaaababaaaababb : Panel := {r1aabaaababaaaabab with xl := r1aabaaababaaaabab.xl.mid r1aabaaababaaaabab.xr}
noncomputable def r1aabaaababaaaababba : Panel := {r1aabaaababaaaababb with xr := r1aabaaababaaaababb.xl.mid r1aabaaababaaaababb.xr}
noncomputable def hg1aabaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababba : SqPack.T5.Geo12.Sc5a17f1934abed22.fees.valid (1/32768) (9/262144) r1aabaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a17f1934abed22.valid
theorem cents1aabaaababaaaababba : SqPack.T5.Geo12.Sc5a17f1934abed22.fees.pass 35 5 (select hg1aabaaababaaaababba hw) (select vg1aabaaababaaaababba vw) = true := by decide +kernel
theorem g1aabaaababaaaababba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababba hg1aabaaababaaaababba vg1aabaaababaaaababba cents1aabaaababaaaababba
noncomputable def r1aabaaababaaaababbb : Panel := {r1aabaaababaaaababb with xl := r1aabaaababaaaababb.xl.mid r1aabaaababaaaababb.xr}
noncomputable def r1aabaaababaaaababbba : Panel := {r1aabaaababaaaababbb with xr := r1aabaaababaaaababbb.xl.mid r1aabaaababaaaababbb.xr}
noncomputable def hg1aabaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababbba : SqPack.T5.Geo12.S6ead45abb5d1f2cb.fees.valid (1/32768) (9/262144) r1aabaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ead45abb5d1f2cb.valid
theorem cents1aabaaababaaaababbba : SqPack.T5.Geo12.S6ead45abb5d1f2cb.fees.pass 35 5 (select hg1aabaaababaaaababbba hw) (select vg1aabaaababaaaababbba vw) = true := by decide +kernel
theorem g1aabaaababaaaababbba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababbba hg1aabaaababaaaababbba vg1aabaaababaaaababbba cents1aabaaababaaaababbba
noncomputable def r1aabaaababaaaababbbb : Panel := {r1aabaaababaaaababbb with xl := r1aabaaababaaaababbb.xl.mid r1aabaaababaaaababbb.xr}
noncomputable def r1aabaaababaaaababbbba : Panel := {r1aabaaababaaaababbbb with yr := r1aabaaababaaaababbbb.yl.mid r1aabaaababaaaababbbb.yr}
noncomputable def r1aabaaababaaaababbbbaa : Panel := {r1aabaaababaaaababbbba with xr := r1aabaaababaaaababbbba.xl.mid r1aabaaababaaaababbbba.xr}
noncomputable def hg1aabaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababbbbaa : SqPack.T5.Geo12.Sced0f033ef5f92a1.fees.valid (1/32768) (9/262144) r1aabaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced0f033ef5f92a1.valid
theorem cents1aabaaababaaaababbbbaa : SqPack.T5.Geo12.Sced0f033ef5f92a1.fees.pass 35 5 (select hg1aabaaababaaaababbbbaa hw) (select vg1aabaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaababaaaababbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababbbbaa hg1aabaaababaaaababbbbaa vg1aabaaababaaaababbbbaa cents1aabaaababaaaababbbbaa
noncomputable def r1aabaaababaaaababbbbab : Panel := {r1aabaaababaaaababbbba with xl := r1aabaaababaaaababbbba.xl.mid r1aabaaababaaaababbbba.xr}
noncomputable def hg1aabaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababbbbab : SqPack.T5.Geo12.S0c21a070aecdedc0.fees.valid (1/32768) (9/262144) r1aabaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c21a070aecdedc0.valid
theorem cents1aabaaababaaaababbbbab : SqPack.T5.Geo12.S0c21a070aecdedc0.fees.pass 35 5 (select hg1aabaaababaaaababbbbab hw) (select vg1aabaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaababaaaababbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababbbbab hg1aabaaababaaaababbbbab vg1aabaaababaaaababbbbab cents1aabaaababaaaababbbbab
theorem g1aabaaababaaaababbbba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababbbba := cutX (region := r1aabaaababaaaababbbba) g1aabaaababaaaababbbbaa g1aabaaababaaaababbbbab
noncomputable def r1aabaaababaaaababbbbb : Panel := {r1aabaaababaaaababbbb with yl := r1aabaaababaaaababbbb.yl.mid r1aabaaababaaaababbbb.yr}
noncomputable def hg1aabaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababbbbb : SqPack.T5.Geo12.S2e56ffe1b9ce2c97.fees.valid (1/32768) (9/262144) r1aabaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e56ffe1b9ce2c97.valid
theorem cents1aabaaababaaaababbbbb : SqPack.T5.Geo12.S2e56ffe1b9ce2c97.fees.pass 35 5 (select hg1aabaaababaaaababbbbb hw) (select vg1aabaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaababaaaababbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababbbbb hg1aabaaababaaaababbbbb vg1aabaaababaaaababbbbb cents1aabaaababaaaababbbbb
theorem g1aabaaababaaaababbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababbbb := cutY (region := r1aabaaababaaaababbbb) g1aabaaababaaaababbbba g1aabaaababaaaababbbbb
theorem g1aabaaababaaaababbb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababbb := cutX (region := r1aabaaababaaaababbb) g1aabaaababaaaababbba g1aabaaababaaaababbbb
theorem g1aabaaababaaaababb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaababb := cutX (region := r1aabaaababaaaababb) g1aabaaababaaaababba g1aabaaababaaaababbb
theorem g1aabaaababaaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabab := cutX (region := r1aabaaababaaaabab) g1aabaaababaaaababa g1aabaaababaaaababb
theorem g1aabaaababaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaaba := cutY (region := r1aabaaababaaaaba) g1aabaaababaaaabaa g1aabaaababaaaabab
noncomputable def r1aabaaababaaaabb : Panel := {r1aabaaababaaaab with xl := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def r1aabaaababaaaabba : Panel := {r1aabaaababaaaabb with yr := r1aabaaababaaaabb.yl.mid r1aabaaababaaaabb.yr}
noncomputable def r1aabaaababaaaabbaa : Panel := {r1aabaaababaaaabba with xr := r1aabaaababaaaabba.xl.mid r1aabaaababaaaabba.xr}
noncomputable def r1aabaaababaaaabbaaa : Panel := {r1aabaaababaaaabbaa with xr := r1aabaaababaaaabbaa.xl.mid r1aabaaababaaaabbaa.xr}
noncomputable def r1aabaaababaaaabbaaaa : Panel := {r1aabaaababaaaabbaaa with xr := r1aabaaababaaaabbaaa.xl.mid r1aabaaababaaaabbaaa.xr}
noncomputable def r1aabaaababaaaabbaaaaa : Panel := {r1aabaaababaaaabbaaaa with yr := r1aabaaababaaaabbaaaa.yl.mid r1aabaaababaaaabbaaaa.yr}
noncomputable def hg1aabaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaaaa : SqPack.T5.Geo12.Sba33ecfe7828ca80.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba33ecfe7828ca80.valid
theorem cents1aabaaababaaaabbaaaaa : SqPack.T5.Geo12.Sba33ecfe7828ca80.fees.pass 35 5 (select hg1aabaaababaaaabbaaaaa hw) (select vg1aabaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaaaa hg1aabaaababaaaabbaaaaa vg1aabaaababaaaabbaaaaa cents1aabaaababaaaabbaaaaa
noncomputable def r1aabaaababaaaabbaaaab : Panel := {r1aabaaababaaaabbaaaa with yl := r1aabaaababaaaabbaaaa.yl.mid r1aabaaababaaaabbaaaa.yr}
noncomputable def r1aabaaababaaaabbaaaaba : Panel := {r1aabaaababaaaabbaaaab with xr := r1aabaaababaaaabbaaaab.xl.mid r1aabaaababaaaabbaaaab.xr}
noncomputable def hg1aabaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaaaba : SqPack.T5.Geo12.Sf9afa4433484c850.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9afa4433484c850.valid
theorem cents1aabaaababaaaabbaaaaba : SqPack.T5.Geo12.Sf9afa4433484c850.fees.pass 35 5 (select hg1aabaaababaaaabbaaaaba hw) (select vg1aabaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaaaba hg1aabaaababaaaabbaaaaba vg1aabaaababaaaabbaaaaba cents1aabaaababaaaabbaaaaba
noncomputable def r1aabaaababaaaabbaaaabb : Panel := {r1aabaaababaaaabbaaaab with xl := r1aabaaababaaaabbaaaab.xl.mid r1aabaaababaaaabbaaaab.xr}
noncomputable def hg1aabaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaaabb : SqPack.T5.Geo12.Sa04d9e90b297b680.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04d9e90b297b680.valid
theorem cents1aabaaababaaaabbaaaabb : SqPack.T5.Geo12.Sa04d9e90b297b680.fees.pass 35 5 (select hg1aabaaababaaaabbaaaabb hw) (select vg1aabaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaaabb hg1aabaaababaaaabbaaaabb vg1aabaaababaaaabbaaaabb cents1aabaaababaaaabbaaaabb
theorem g1aabaaababaaaabbaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaab := cutX (region := r1aabaaababaaaabbaaaab) g1aabaaababaaaabbaaaaba g1aabaaababaaaabbaaaabb
theorem g1aabaaababaaaabbaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaa := cutY (region := r1aabaaababaaaabbaaaa) g1aabaaababaaaabbaaaaa g1aabaaababaaaabbaaaab
noncomputable def r1aabaaababaaaabbaaab : Panel := {r1aabaaababaaaabbaaa with xl := r1aabaaababaaaabbaaa.xl.mid r1aabaaababaaaabbaaa.xr}
noncomputable def r1aabaaababaaaabbaaaba : Panel := {r1aabaaababaaaabbaaab with yr := r1aabaaababaaaabbaaab.yl.mid r1aabaaababaaaabbaaab.yr}
noncomputable def r1aabaaababaaaabbaaabaa : Panel := {r1aabaaababaaaabbaaaba with yr := r1aabaaababaaaabbaaaba.yl.mid r1aabaaababaaaabbaaaba.yr}
noncomputable def r1aabaaababaaaabbaaabaaa : Panel := {r1aabaaababaaaabbaaabaa with xr := r1aabaaababaaaabbaaabaa.xl.mid r1aabaaababaaaabbaaabaa.xr}
noncomputable def hg1aabaaababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaabaaa : SqPack.T5.Geo12.Sdbe2e807be5ad225.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe2e807be5ad225.valid
theorem cents1aabaaababaaaabbaaabaaa : SqPack.T5.Geo12.Sdbe2e807be5ad225.fees.pass 35 5 (select hg1aabaaababaaaabbaaabaaa hw) (select vg1aabaaababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaabaaa hg1aabaaababaaaabbaaabaaa vg1aabaaababaaaabbaaabaaa cents1aabaaababaaaabbaaabaaa
noncomputable def r1aabaaababaaaabbaaabaab : Panel := {r1aabaaababaaaabbaaabaa with xl := r1aabaaababaaaabbaaabaa.xl.mid r1aabaaababaaaabbaaabaa.xr}
noncomputable def hg1aabaaababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaabaab : SqPack.T5.Geo12.S918b94406b37790c.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918b94406b37790c.valid
theorem cents1aabaaababaaaabbaaabaab : SqPack.T5.Geo12.S918b94406b37790c.fees.pass 35 5 (select hg1aabaaababaaaabbaaabaab hw) (select vg1aabaaababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaabaab hg1aabaaababaaaabbaaabaab vg1aabaaababaaaabbaaabaab cents1aabaaababaaaabbaaabaab
theorem g1aabaaababaaaabbaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaabaa := cutX (region := r1aabaaababaaaabbaaabaa) g1aabaaababaaaabbaaabaaa g1aabaaababaaaabbaaabaab
noncomputable def r1aabaaababaaaabbaaabab : Panel := {r1aabaaababaaaabbaaaba with yl := r1aabaaababaaaabbaaaba.yl.mid r1aabaaababaaaabbaaaba.yr}
noncomputable def hg1aabaaababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaabab : SqPack.T5.Geo12.S4704d6927360d927.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4704d6927360d927.valid
theorem cents1aabaaababaaaabbaaabab : SqPack.T5.Geo12.S4704d6927360d927.fees.pass 35 5 (select hg1aabaaababaaaabbaaabab hw) (select vg1aabaaababaaaabbaaabab vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaabab hg1aabaaababaaaabbaaabab vg1aabaaababaaaabbaaabab cents1aabaaababaaaabbaaabab
theorem g1aabaaababaaaabbaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaba := cutY (region := r1aabaaababaaaabbaaaba) g1aabaaababaaaabbaaabaa g1aabaaababaaaabbaaabab
noncomputable def r1aabaaababaaaabbaaabb : Panel := {r1aabaaababaaaabbaaab with yl := r1aabaaababaaaabbaaab.yl.mid r1aabaaababaaaabbaaab.yr}
noncomputable def hg1aabaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaabb : SqPack.T5.Geo12.S0b37d08151ab4114.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b37d08151ab4114.valid
theorem cents1aabaaababaaaabbaaabb : SqPack.T5.Geo12.S0b37d08151ab4114.fees.pass 35 5 (select hg1aabaaababaaaabbaaabb hw) (select vg1aabaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaabb hg1aabaaababaaaabbaaabb vg1aabaaababaaaabbaaabb cents1aabaaababaaaabbaaabb
theorem g1aabaaababaaaabbaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaab := cutY (region := r1aabaaababaaaabbaaab) g1aabaaababaaaabbaaaba g1aabaaababaaaabbaaabb
theorem g1aabaaababaaaabbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaaa := cutX (region := r1aabaaababaaaabbaaa) g1aabaaababaaaabbaaaa g1aabaaababaaaabbaaab
noncomputable def r1aabaaababaaaabbaab : Panel := {r1aabaaababaaaabbaa with xl := r1aabaaababaaaabbaa.xl.mid r1aabaaababaaaabbaa.xr}
noncomputable def hg1aabaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaab : SqPack.T5.Geo12.S7fb04ce18ce51984.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb04ce18ce51984.valid
theorem cents1aabaaababaaaabbaab : SqPack.T5.Geo12.S7fb04ce18ce51984.fees.pass 35 5 (select hg1aabaaababaaaabbaab hw) (select vg1aabaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaab hg1aabaaababaaaabbaab vg1aabaaababaaaabbaab cents1aabaaababaaaabbaab
theorem g1aabaaababaaaabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbaa := cutX (region := r1aabaaababaaaabbaa) g1aabaaababaaaabbaaa g1aabaaababaaaabbaab
noncomputable def r1aabaaababaaaabbab : Panel := {r1aabaaababaaaabba with xl := r1aabaaababaaaabba.xl.mid r1aabaaababaaaabba.xr}
noncomputable def hg1aabaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbab : SqPack.T5.Geo12.Sb28f84b118f6d89f.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28f84b118f6d89f.valid
theorem cents1aabaaababaaaabbab : SqPack.T5.Geo12.Sb28f84b118f6d89f.fees.pass 35 5 (select hg1aabaaababaaaabbab hw) (select vg1aabaaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaaababaaaabbab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbab hg1aabaaababaaaabbab vg1aabaaababaaaabbab cents1aabaaababaaaabbab
theorem g1aabaaababaaaabba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabba := cutX (region := r1aabaaababaaaabba) g1aabaaababaaaabbaa g1aabaaababaaaabbab
noncomputable def r1aabaaababaaaabbb : Panel := {r1aabaaababaaaabb with yl := r1aabaaababaaaabb.yl.mid r1aabaaababaaaabb.yr}
noncomputable def hg1aabaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbb : SqPack.T5.Geo12.S1445f762ccb2ea6b.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1445f762ccb2ea6b.valid
theorem cents1aabaaababaaaabbb : SqPack.T5.Geo12.S1445f762ccb2ea6b.fees.pass 35 5 (select hg1aabaaababaaaabbb hw) (select vg1aabaaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaaababaaaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbb hg1aabaaababaaaabbb vg1aabaaababaaaabbb cents1aabaaababaaaabbb
theorem g1aabaaababaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaabb := cutY (region := r1aabaaababaaaabb) g1aabaaababaaaabba g1aabaaababaaaabbb
theorem g1aabaaababaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaab := cutX (region := r1aabaaababaaaab) g1aabaaababaaaaba g1aabaaababaaaabb
theorem g1aabaaababaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaaa := cutY (region := r1aabaaababaaaa) g1aabaaababaaaaa g1aabaaababaaaab
noncomputable def r1aabaaababaaab : Panel := {r1aabaaababaaa with xl := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def hg1aabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaab : SqPack.T5.Geo12.Se145bdf82eae50b3.fees.valid (1/32768) (9/262144) r1aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se145bdf82eae50b3.valid
theorem cents1aabaaababaaab : SqPack.T5.Geo12.Se145bdf82eae50b3.fees.pass 35 5 (select hg1aabaaababaaab hw) (select vg1aabaaababaaab vw) = true := by decide +kernel
theorem g1aabaaababaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaab hg1aabaaababaaab vg1aabaaababaaab cents1aabaaababaaab
theorem g1aabaaababaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaaa := cutX (region := r1aabaaababaaa) g1aabaaababaaaa g1aabaaababaaab
noncomputable def r1aabaaababaab : Panel := {r1aabaaababaa with yl := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaba : Panel := {r1aabaaababaab with xr := r1aabaaababaab.xl.mid r1aabaaababaab.xr}
noncomputable def r1aabaaababaabaa : Panel := {r1aabaaababaaba with yr := r1aabaaababaaba.yl.mid r1aabaaababaaba.yr}
noncomputable def r1aabaaababaabaaa : Panel := {r1aabaaababaabaa with xr := r1aabaaababaabaa.xl.mid r1aabaaababaabaa.xr}
noncomputable def r1aabaaababaabaaaa : Panel := {r1aabaaababaabaaa with xr := r1aabaaababaabaaa.xl.mid r1aabaaababaabaaa.xr}
noncomputable def hg1aabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaa : SqPack.T5.Geo12.S18ed819385fd233c.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ed819385fd233c.valid
theorem cents1aabaaababaabaaaa : SqPack.T5.Geo12.S18ed819385fd233c.fees.pass 35 5 (select hg1aabaaababaabaaaa hw) (select vg1aabaaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaa hg1aabaaababaabaaaa vg1aabaaababaabaaaa cents1aabaaababaabaaaa
noncomputable def r1aabaaababaabaaab : Panel := {r1aabaaababaabaaa with xl := r1aabaaababaabaaa.xl.mid r1aabaaababaabaaa.xr}
noncomputable def r1aabaaababaabaaaba : Panel := {r1aabaaababaabaaab with xr := r1aabaaababaabaaab.xl.mid r1aabaaababaabaaab.xr}
noncomputable def r1aabaaababaabaaabaa : Panel := {r1aabaaababaabaaaba with yr := r1aabaaababaabaaaba.yl.mid r1aabaaababaabaaaba.yr}
noncomputable def r1aabaaababaabaaabaaa : Panel := {r1aabaaababaabaaabaa with xr := r1aabaaababaabaaabaa.xl.mid r1aabaaababaabaaabaa.xr}
noncomputable def hg1aabaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaabaaa : SqPack.T5.Geo12.Sd8b2ec616fa3e77b.fees.valid (1/32768) (9/262144) r1aabaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b2ec616fa3e77b.valid
theorem cents1aabaaababaabaaabaaa : SqPack.T5.Geo12.Sd8b2ec616fa3e77b.fees.pass 35 5 (select hg1aabaaababaabaaabaaa hw) (select vg1aabaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaabaaa hg1aabaaababaabaaabaaa vg1aabaaababaabaaabaaa cents1aabaaababaabaaabaaa
noncomputable def r1aabaaababaabaaabaab : Panel := {r1aabaaababaabaaabaa with xl := r1aabaaababaabaaabaa.xl.mid r1aabaaababaabaaabaa.xr}
noncomputable def r1aabaaababaabaaabaaba : Panel := {r1aabaaababaabaaabaab with yr := r1aabaaababaabaaabaab.yl.mid r1aabaaababaabaaabaab.yr}
noncomputable def hg1aabaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaabaaba : SqPack.T5.Geo12.S2069c6d19d86665e.fees.valid (1/32768) (9/262144) r1aabaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2069c6d19d86665e.valid
theorem cents1aabaaababaabaaabaaba : SqPack.T5.Geo12.S2069c6d19d86665e.fees.pass 35 5 (select hg1aabaaababaabaaabaaba hw) (select vg1aabaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaababaabaaabaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaabaaba hg1aabaaababaabaaabaaba vg1aabaaababaabaaabaaba cents1aabaaababaabaaabaaba
noncomputable def r1aabaaababaabaaabaabb : Panel := {r1aabaaababaabaaabaab with yl := r1aabaaababaabaaabaab.yl.mid r1aabaaababaabaaabaab.yr}
noncomputable def hg1aabaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaabaabb : SqPack.T5.Geo12.Sdbaee612f986f36a.fees.valid (1/32768) (9/262144) r1aabaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaee612f986f36a.valid
theorem cents1aabaaababaabaaabaabb : SqPack.T5.Geo12.Sdbaee612f986f36a.fees.pass 35 5 (select hg1aabaaababaabaaabaabb hw) (select vg1aabaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaababaabaaabaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaabaabb hg1aabaaababaabaaabaabb vg1aabaaababaabaaabaabb cents1aabaaababaabaaabaabb
theorem g1aabaaababaabaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaabaab := cutY (region := r1aabaaababaabaaabaab) g1aabaaababaabaaabaaba g1aabaaababaabaaabaabb
theorem g1aabaaababaabaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaabaa := cutX (region := r1aabaaababaabaaabaa) g1aabaaababaabaaabaaa g1aabaaababaabaaabaab
noncomputable def r1aabaaababaabaaabab : Panel := {r1aabaaababaabaaaba with yl := r1aabaaababaabaaaba.yl.mid r1aabaaababaabaaaba.yr}
noncomputable def r1aabaaababaabaaababa : Panel := {r1aabaaababaabaaabab with yr := r1aabaaababaabaaabab.yl.mid r1aabaaababaabaaabab.yr}
noncomputable def r1aabaaababaabaaababaa : Panel := {r1aabaaababaabaaababa with xr := r1aabaaababaabaaababa.xl.mid r1aabaaababaabaaababa.xr}
noncomputable def r1aabaaababaabaaababaaa : Panel := {r1aabaaababaabaaababaa with xr := r1aabaaababaabaaababaa.xl.mid r1aabaaababaabaaababaa.xr}
noncomputable def hg1aabaaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaababaaa : SqPack.T5.Geo12.Sbaa370c92f132632.fees.valid (1/32768) (9/262144) r1aabaaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa370c92f132632.valid
theorem cents1aabaaababaabaaababaaa : SqPack.T5.Geo12.Sbaa370c92f132632.fees.pass 35 5 (select hg1aabaaababaabaaababaaa hw) (select vg1aabaaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaababaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaababaaa hg1aabaaababaabaaababaaa vg1aabaaababaabaaababaaa cents1aabaaababaabaaababaaa
noncomputable def r1aabaaababaabaaababaab : Panel := {r1aabaaababaabaaababaa with xl := r1aabaaababaabaaababaa.xl.mid r1aabaaababaabaaababaa.xr}
noncomputable def hg1aabaaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaababaab : SqPack.T5.Geo12.Sd980283034f64e6f.fees.valid (1/32768) (9/262144) r1aabaaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd980283034f64e6f.valid
theorem cents1aabaaababaabaaababaab : SqPack.T5.Geo12.Sd980283034f64e6f.fees.pass 35 5 (select hg1aabaaababaabaaababaab hw) (select vg1aabaaababaabaaababaab vw) = true := by decide +kernel
theorem g1aabaaababaabaaababaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaababaab hg1aabaaababaabaaababaab vg1aabaaababaabaaababaab cents1aabaaababaabaaababaab
theorem g1aabaaababaabaaababaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaababaa := cutX (region := r1aabaaababaabaaababaa) g1aabaaababaabaaababaaa g1aabaaababaabaaababaab
noncomputable def r1aabaaababaabaaababab : Panel := {r1aabaaababaabaaababa with xl := r1aabaaababaabaaababa.xl.mid r1aabaaababaabaaababa.xr}
noncomputable def hg1aabaaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaababab : SqPack.T5.Geo12.S61d6b80760e6b63d.fees.valid (1/32768) (9/262144) r1aabaaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d6b80760e6b63d.valid
theorem cents1aabaaababaabaaababab : SqPack.T5.Geo12.S61d6b80760e6b63d.fees.pass 35 5 (select hg1aabaaababaabaaababab hw) (select vg1aabaaababaabaaababab vw) = true := by decide +kernel
theorem g1aabaaababaabaaababab : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaababab hg1aabaaababaabaaababab vg1aabaaababaabaaababab cents1aabaaababaabaaababab
theorem g1aabaaababaabaaababa : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaababa := cutX (region := r1aabaaababaabaaababa) g1aabaaababaabaaababaa g1aabaaababaabaaababab
noncomputable def r1aabaaababaabaaababb : Panel := {r1aabaaababaabaaabab with yl := r1aabaaababaabaaabab.yl.mid r1aabaaababaabaaabab.yr}
noncomputable def hg1aabaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaababb : SqPack.T5.Geo12.Scaea71aec216016d.fees.valid (1/32768) (9/262144) r1aabaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaea71aec216016d.valid
theorem cents1aabaaababaabaaababb : SqPack.T5.Geo12.Scaea71aec216016d.fees.pass 35 5 (select hg1aabaaababaabaaababb hw) (select vg1aabaaababaabaaababb vw) = true := by decide +kernel
theorem g1aabaaababaabaaababb : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaababb hg1aabaaababaabaaababb vg1aabaaababaabaaababb cents1aabaaababaabaaababb
theorem g1aabaaababaabaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaabab := cutY (region := r1aabaaababaabaaabab) g1aabaaababaabaaababa g1aabaaababaabaaababb
theorem g1aabaaababaabaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaaba := cutY (region := r1aabaaababaabaaaba) g1aabaaababaabaaabaa g1aabaaababaabaaabab
noncomputable def r1aabaaababaabaaabb : Panel := {r1aabaaababaabaaab with xl := r1aabaaababaabaaab.xl.mid r1aabaaababaabaaab.xr}
noncomputable def hg1aabaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaabb : SqPack.T5.Geo12.S8792bee69a6a98e2.fees.valid (1/32768) (9/262144) r1aabaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8792bee69a6a98e2.valid
theorem cents1aabaaababaabaaabb : SqPack.T5.Geo12.S8792bee69a6a98e2.fees.pass 35 5 (select hg1aabaaababaabaaabb hw) (select vg1aabaaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaaababaabaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaabb hg1aabaaababaabaaabb vg1aabaaababaabaaabb cents1aabaaababaabaaabb
theorem g1aabaaababaabaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaab := cutX (region := r1aabaaababaabaaab) g1aabaaababaabaaaba g1aabaaababaabaaabb
theorem g1aabaaababaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaaa := cutX (region := r1aabaaababaabaaa) g1aabaaababaabaaaa g1aabaaababaabaaab
noncomputable def r1aabaaababaabaab : Panel := {r1aabaaababaabaa with xl := r1aabaaababaabaa.xl.mid r1aabaaababaabaa.xr}
noncomputable def hg1aabaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaab : SqPack.T5.Geo12.Sca219071fafe0d02.fees.valid (1/32768) (9/262144) r1aabaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca219071fafe0d02.valid
theorem cents1aabaaababaabaab : SqPack.T5.Geo12.Sca219071fafe0d02.fees.pass 35 5 (select hg1aabaaababaabaab hw) (select vg1aabaaababaabaab vw) = true := by decide +kernel
theorem g1aabaaababaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaab hg1aabaaababaabaab vg1aabaaababaabaab cents1aabaaababaabaab
theorem g1aabaaababaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaabaa := cutX (region := r1aabaaababaabaa) g1aabaaababaabaaa g1aabaaababaabaab
noncomputable def r1aabaaababaabab : Panel := {r1aabaaababaaba with yl := r1aabaaababaaba.yl.mid r1aabaaababaaba.yr}
noncomputable def r1aabaaababaababa : Panel := {r1aabaaababaabab with xr := r1aabaaababaabab.xl.mid r1aabaaababaabab.xr}
noncomputable def r1aabaaababaababaa : Panel := {r1aabaaababaababa with xr := r1aabaaababaababa.xl.mid r1aabaaababaababa.xr}
noncomputable def r1aabaaababaababaaa : Panel := {r1aabaaababaababaa with xr := r1aabaaababaababaa.xl.mid r1aabaaababaababaa.xr}
noncomputable def r1aabaaababaababaaaa : Panel := {r1aabaaababaababaaa with yr := r1aabaaababaababaaa.yl.mid r1aabaaababaababaaa.yr}
noncomputable def hg1aabaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaaa : SqPack.T5.Geo12.Sf65511a7aa299a13.fees.valid (1/32768) (9/262144) r1aabaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65511a7aa299a13.valid
theorem cents1aabaaababaababaaaa : SqPack.T5.Geo12.Sf65511a7aa299a13.fees.pass 35 5 (select hg1aabaaababaababaaaa hw) (select vg1aabaaababaababaaaa vw) = true := by decide +kernel
theorem g1aabaaababaababaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaaa hg1aabaaababaababaaaa vg1aabaaababaababaaaa cents1aabaaababaababaaaa
noncomputable def r1aabaaababaababaaab : Panel := {r1aabaaababaababaaa with yl := r1aabaaababaababaaa.yl.mid r1aabaaababaababaaa.yr}
noncomputable def r1aabaaababaababaaaba : Panel := {r1aabaaababaababaaab with xr := r1aabaaababaababaaab.xl.mid r1aabaaababaababaaab.xr}
noncomputable def hg1aabaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaaba : SqPack.T5.Geo12.S7e3c17635eaf84f6.fees.valid (1/32768) (9/262144) r1aabaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3c17635eaf84f6.valid
theorem cents1aabaaababaababaaaba : SqPack.T5.Geo12.S7e3c17635eaf84f6.fees.pass 35 5 (select hg1aabaaababaababaaaba hw) (select vg1aabaaababaababaaaba vw) = true := by decide +kernel
theorem g1aabaaababaababaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaaba hg1aabaaababaababaaaba vg1aabaaababaababaaaba cents1aabaaababaababaaaba
noncomputable def r1aabaaababaababaaabb : Panel := {r1aabaaababaababaaab with xl := r1aabaaababaababaaab.xl.mid r1aabaaababaababaaab.xr}
noncomputable def hg1aabaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaabb : SqPack.T5.Geo12.Sf3c5c6827289f47b.fees.valid (1/32768) (9/262144) r1aabaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c5c6827289f47b.valid
theorem cents1aabaaababaababaaabb : SqPack.T5.Geo12.Sf3c5c6827289f47b.fees.pass 35 5 (select hg1aabaaababaababaaabb hw) (select vg1aabaaababaababaaabb vw) = true := by decide +kernel
theorem g1aabaaababaababaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaabb hg1aabaaababaababaaabb vg1aabaaababaababaaabb cents1aabaaababaababaaabb
theorem g1aabaaababaababaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaaab := cutX (region := r1aabaaababaababaaab) g1aabaaababaababaaaba g1aabaaababaababaaabb
theorem g1aabaaababaababaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaaa := cutY (region := r1aabaaababaababaaa) g1aabaaababaababaaaa g1aabaaababaababaaab
noncomputable def r1aabaaababaababaab : Panel := {r1aabaaababaababaa with xl := r1aabaaababaababaa.xl.mid r1aabaaababaababaa.xr}
noncomputable def r1aabaaababaababaaba : Panel := {r1aabaaababaababaab with yr := r1aabaaababaababaab.yl.mid r1aabaaababaababaab.yr}
noncomputable def r1aabaaababaababaabaa : Panel := {r1aabaaababaababaaba with yr := r1aabaaababaababaaba.yl.mid r1aabaaababaababaaba.yr}
noncomputable def r1aabaaababaababaabaaa : Panel := {r1aabaaababaababaabaa with xr := r1aabaaababaababaabaa.xl.mid r1aabaaababaababaabaa.xr}
noncomputable def hg1aabaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaabaaa : SqPack.T5.Geo12.S05093090ef522505.fees.valid (1/32768) (9/262144) r1aabaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05093090ef522505.valid
theorem cents1aabaaababaababaabaaa : SqPack.T5.Geo12.S05093090ef522505.fees.pass 35 5 (select hg1aabaaababaababaabaaa hw) (select vg1aabaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaababaababaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaabaaa hg1aabaaababaababaabaaa vg1aabaaababaababaabaaa cents1aabaaababaababaabaaa
noncomputable def r1aabaaababaababaabaab : Panel := {r1aabaaababaababaabaa with xl := r1aabaaababaababaabaa.xl.mid r1aabaaababaababaabaa.xr}
noncomputable def hg1aabaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaabaab : SqPack.T5.Geo12.S79a1a74240b0fc72.fees.valid (1/32768) (9/262144) r1aabaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a1a74240b0fc72.valid
theorem cents1aabaaababaababaabaab : SqPack.T5.Geo12.S79a1a74240b0fc72.fees.pass 35 5 (select hg1aabaaababaababaabaab hw) (select vg1aabaaababaababaabaab vw) = true := by decide +kernel
theorem g1aabaaababaababaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaabaab hg1aabaaababaababaabaab vg1aabaaababaababaabaab cents1aabaaababaababaabaab
theorem g1aabaaababaababaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaabaa := cutX (region := r1aabaaababaababaabaa) g1aabaaababaababaabaaa g1aabaaababaababaabaab
noncomputable def r1aabaaababaababaabab : Panel := {r1aabaaababaababaaba with yl := r1aabaaababaababaaba.yl.mid r1aabaaababaababaaba.yr}
noncomputable def hg1aabaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaabab : SqPack.T5.Geo12.S756cc9675bc84244.fees.valid (1/32768) (9/262144) r1aabaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756cc9675bc84244.valid
theorem cents1aabaaababaababaabab : SqPack.T5.Geo12.S756cc9675bc84244.fees.pass 35 5 (select hg1aabaaababaababaabab hw) (select vg1aabaaababaababaabab vw) = true := by decide +kernel
theorem g1aabaaababaababaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaabab hg1aabaaababaababaabab vg1aabaaababaababaabab cents1aabaaababaababaabab
theorem g1aabaaababaababaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaaba := cutY (region := r1aabaaababaababaaba) g1aabaaababaababaabaa g1aabaaababaababaabab
noncomputable def r1aabaaababaababaabb : Panel := {r1aabaaababaababaab with yl := r1aabaaababaababaab.yl.mid r1aabaaababaababaab.yr}
noncomputable def hg1aabaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaabb : SqPack.T5.Geo12.S59ff977a1286e357.fees.valid (1/32768) (9/262144) r1aabaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ff977a1286e357.valid
theorem cents1aabaaababaababaabb : SqPack.T5.Geo12.S59ff977a1286e357.fees.pass 35 5 (select hg1aabaaababaababaabb hw) (select vg1aabaaababaababaabb vw) = true := by decide +kernel
theorem g1aabaaababaababaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaabb hg1aabaaababaababaabb vg1aabaaababaababaabb cents1aabaaababaababaabb
theorem g1aabaaababaababaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaab := cutY (region := r1aabaaababaababaab) g1aabaaababaababaaba g1aabaaababaababaabb
theorem g1aabaaababaababaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaababaa := cutX (region := r1aabaaababaababaa) g1aabaaababaababaaa g1aabaaababaababaab
noncomputable def r1aabaaababaababab : Panel := {r1aabaaababaababa with xl := r1aabaaababaababa.xl.mid r1aabaaababaababa.xr}
noncomputable def hg1aabaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababab : SqPack.T5.Geo12.S0da44d9b208adfb2.fees.valid (1/32768) (9/262144) r1aabaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da44d9b208adfb2.valid
theorem cents1aabaaababaababab : SqPack.T5.Geo12.S0da44d9b208adfb2.fees.pass 35 5 (select hg1aabaaababaababab hw) (select vg1aabaaababaababab vw) = true := by decide +kernel
theorem g1aabaaababaababab : At table 35 5 (1/32768) (9/262144) r1aabaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababab hg1aabaaababaababab vg1aabaaababaababab cents1aabaaababaababab
theorem g1aabaaababaababa : At table 35 5 (1/32768) (9/262144) r1aabaaababaababa := cutX (region := r1aabaaababaababa) g1aabaaababaababaa g1aabaaababaababab
noncomputable def r1aabaaababaababb : Panel := {r1aabaaababaabab with xl := r1aabaaababaabab.xl.mid r1aabaaababaabab.xr}
noncomputable def hg1aabaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababb : SqPack.T5.Geo12.Se8516f51d73d4f12.fees.valid (1/32768) (9/262144) r1aabaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8516f51d73d4f12.valid
theorem cents1aabaaababaababb : SqPack.T5.Geo12.Se8516f51d73d4f12.fees.pass 35 5 (select hg1aabaaababaababb hw) (select vg1aabaaababaababb vw) = true := by decide +kernel
theorem g1aabaaababaababb : At table 35 5 (1/32768) (9/262144) r1aabaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababb hg1aabaaababaababb vg1aabaaababaababb cents1aabaaababaababb
theorem g1aabaaababaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababaabab := cutX (region := r1aabaaababaabab) g1aabaaababaababa g1aabaaababaababb
theorem g1aabaaababaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababaaba := cutY (region := r1aabaaababaaba) g1aabaaababaabaa g1aabaaababaabab
noncomputable def r1aabaaababaabb : Panel := {r1aabaaababaab with xl := r1aabaaababaab.xl.mid r1aabaaababaab.xr}
noncomputable def hg1aabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabb : SqPack.T5.Geo12.S375f9fea33ae1e2a.fees.valid (1/32768) (9/262144) r1aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375f9fea33ae1e2a.valid
theorem cents1aabaaababaabb : SqPack.T5.Geo12.S375f9fea33ae1e2a.fees.pass 35 5 (select hg1aabaaababaabb hw) (select vg1aabaaababaabb vw) = true := by decide +kernel
theorem g1aabaaababaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabb hg1aabaaababaabb vg1aabaaababaabb cents1aabaaababaabb
theorem g1aabaaababaab : At table 35 5 (1/32768) (9/262144) r1aabaaababaab := cutX (region := r1aabaaababaab) g1aabaaababaaba g1aabaaababaabb
theorem g1aabaaababaa : At table 35 5 (1/32768) (9/262144) r1aabaaababaa := cutY (region := r1aabaaababaa) g1aabaaababaaa g1aabaaababaab
#print axioms g1aabaaababaa
end SqPack.T5.Cell20.Alt35N5B0
