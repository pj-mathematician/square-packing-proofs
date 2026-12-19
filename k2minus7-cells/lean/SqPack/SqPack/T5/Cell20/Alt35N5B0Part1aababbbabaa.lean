import SqPack.T5.Geo12.P04796
import SqPack.T5.Geo12.P04797
import SqPack.T5.Geo12.P04798
import SqPack.T5.Geo12.P04799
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
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with xr := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with yr := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaaa : Panel := {r1aababbbabaaa with xr := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaaa : Panel := {r1aababbbabaaaa with yr := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaaa : Panel := {r1aababbbabaaaaa with xr := r1aababbbabaaaaa.xl.mid r1aababbbabaaaaa.xr}
noncomputable def hg1aababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaaa : SqPack.T5.Geo12.Se8ef01f1d049d4f6.fees.valid (11/262144) (3/65536) r1aababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ef01f1d049d4f6.valid
theorem cents1aababbbabaaaaaa : SqPack.T5.Geo12.Se8ef01f1d049d4f6.fees.pass 35 5 (select hg1aababbbabaaaaaa hw) (select vg1aababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaaa hg1aababbbabaaaaaa vg1aababbbabaaaaaa cents1aababbbabaaaaaa
noncomputable def r1aababbbabaaaaab : Panel := {r1aababbbabaaaaa with xl := r1aababbbabaaaaa.xl.mid r1aababbbabaaaaa.xr}
noncomputable def r1aababbbabaaaaaba : Panel := {r1aababbbabaaaaab with yr := r1aababbbabaaaaab.yl.mid r1aababbbabaaaaab.yr}
noncomputable def r1aababbbabaaaaabaa : Panel := {r1aababbbabaaaaaba with xr := r1aababbbabaaaaaba.xl.mid r1aababbbabaaaaaba.xr}
noncomputable def r1aababbbabaaaaabaaa : Panel := {r1aababbbabaaaaabaa with yr := r1aababbbabaaaaabaa.yl.mid r1aababbbabaaaaabaa.yr}
noncomputable def hg1aababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaaa : SqPack.T5.Geo12.Sc365fde1e541e279.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc365fde1e541e279.valid
theorem cents1aababbbabaaaaabaaa : SqPack.T5.Geo12.Sc365fde1e541e279.fees.pass 35 5 (select hg1aababbbabaaaaabaaa hw) (select vg1aababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaaa hg1aababbbabaaaaabaaa vg1aababbbabaaaaabaaa cents1aababbbabaaaaabaaa
noncomputable def r1aababbbabaaaaabaab : Panel := {r1aababbbabaaaaabaa with yl := r1aababbbabaaaaabaa.yl.mid r1aababbbabaaaaabaa.yr}
noncomputable def r1aababbbabaaaaabaaba : Panel := {r1aababbbabaaaaabaab with xr := r1aababbbabaaaaabaab.xl.mid r1aababbbabaaaaabaab.xr}
noncomputable def hg1aababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaaba : SqPack.T5.Geo12.Sa073015fce39030f.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa073015fce39030f.valid
theorem cents1aababbbabaaaaabaaba : SqPack.T5.Geo12.Sa073015fce39030f.fees.pass 35 5 (select hg1aababbbabaaaaabaaba hw) (select vg1aababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaaba hg1aababbbabaaaaabaaba vg1aababbbabaaaaabaaba cents1aababbbabaaaaabaaba
noncomputable def r1aababbbabaaaaabaabb : Panel := {r1aababbbabaaaaabaab with xl := r1aababbbabaaaaabaab.xl.mid r1aababbbabaaaaabaab.xr}
noncomputable def r1aababbbabaaaaabaabba : Panel := {r1aababbbabaaaaabaabb with xr := r1aababbbabaaaaabaabb.xl.mid r1aababbbabaaaaabaabb.xr}
noncomputable def hg1aababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaabba : SqPack.T5.Geo12.S751feeb0185b1c7f.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751feeb0185b1c7f.valid
theorem cents1aababbbabaaaaabaabba : SqPack.T5.Geo12.S751feeb0185b1c7f.fees.pass 35 5 (select hg1aababbbabaaaaabaabba hw) (select vg1aababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaabba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaabba hg1aababbbabaaaaabaabba vg1aababbbabaaaaabaabba cents1aababbbabaaaaabaabba
noncomputable def r1aababbbabaaaaabaabbb : Panel := {r1aababbbabaaaaabaabb with xl := r1aababbbabaaaaabaabb.xl.mid r1aababbbabaaaaabaabb.xr}
noncomputable def r1aababbbabaaaaabaabbba : Panel := {r1aababbbabaaaaabaabbb with xr := r1aababbbabaaaaabaabbb.xl.mid r1aababbbabaaaaabaabbb.xr}
noncomputable def hg1aababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaabbba : SqPack.T5.Geo12.S789d07265ca115b3.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789d07265ca115b3.valid
theorem cents1aababbbabaaaaabaabbba : SqPack.T5.Geo12.S789d07265ca115b3.fees.pass 35 5 (select hg1aababbbabaaaaabaabbba hw) (select vg1aababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaabbba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaabbba hg1aababbbabaaaaabaabbba vg1aababbbabaaaaabaabbba cents1aababbbabaaaaabaabbba
noncomputable def r1aababbbabaaaaabaabbbb : Panel := {r1aababbbabaaaaabaabbb with xl := r1aababbbabaaaaabaabbb.xl.mid r1aababbbabaaaaabaabbb.xr}
noncomputable def r1aababbbabaaaaabaabbbba : Panel := {r1aababbbabaaaaabaabbbb with yr := r1aababbbabaaaaabaabbbb.yl.mid r1aababbbabaaaaabaabbbb.yr}
noncomputable def r1aababbbabaaaaabaabbbbaa : Panel := {r1aababbbabaaaaabaabbbba with yr := r1aababbbabaaaaabaabbbba.yl.mid r1aababbbabaaaaabaabbbba.yr}
noncomputable def hg1aababbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaabbbbaa : SqPack.T5.Geo12.S56b27f58a657032a.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b27f58a657032a.valid
theorem cents1aababbbabaaaaabaabbbbaa : SqPack.T5.Geo12.S56b27f58a657032a.fees.pass 35 5 (select hg1aababbbabaaaaabaabbbbaa hw) (select vg1aababbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaabbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaabbbbaa hg1aababbbabaaaaabaabbbbaa vg1aababbbabaaaaabaabbbbaa cents1aababbbabaaaaabaabbbbaa
noncomputable def r1aababbbabaaaaabaabbbbab : Panel := {r1aababbbabaaaaabaabbbba with yl := r1aababbbabaaaaabaabbbba.yl.mid r1aababbbabaaaaabaabbbba.yr}
noncomputable def hg1aababbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaabbbbab : SqPack.T5.Geo12.S3cfaa691ca71c4c5.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfaa691ca71c4c5.valid
theorem cents1aababbbabaaaaabaabbbbab : SqPack.T5.Geo12.S3cfaa691ca71c4c5.fees.pass 35 5 (select hg1aababbbabaaaaabaabbbbab hw) (select vg1aababbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaabbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaabbbbab hg1aababbbabaaaaabaabbbbab vg1aababbbabaaaaabaabbbbab cents1aababbbabaaaaabaabbbbab
theorem g1aababbbabaaaaabaabbbba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbbba := cutY (region := r1aababbbabaaaaabaabbbba) g1aababbbabaaaaabaabbbbaa g1aababbbabaaaaabaabbbbab
noncomputable def r1aababbbabaaaaabaabbbbb : Panel := {r1aababbbabaaaaabaabbbb with yl := r1aababbbabaaaaabaabbbb.yl.mid r1aababbbabaaaaabaabbbb.yr}
noncomputable def hg1aababbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaabbbbb : SqPack.T5.Geo12.S5a2ee6e72ce13894.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2ee6e72ce13894.valid
theorem cents1aababbbabaaaaabaabbbbb : SqPack.T5.Geo12.S5a2ee6e72ce13894.fees.pass 35 5 (select hg1aababbbabaaaaabaabbbbb hw) (select vg1aababbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaabbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaabbbbb hg1aababbbabaaaaabaabbbbb vg1aababbbabaaaaabaabbbbb cents1aababbbabaaaaabaabbbbb
theorem g1aababbbabaaaaabaabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbbb := cutY (region := r1aababbbabaaaaabaabbbb) g1aababbbabaaaaabaabbbba g1aababbbabaaaaabaabbbbb
theorem g1aababbbabaaaaabaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbb := cutX (region := r1aababbbabaaaaabaabbb) g1aababbbabaaaaabaabbba g1aababbbabaaaaabaabbbb
theorem g1aababbbabaaaaabaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaabb := cutX (region := r1aababbbabaaaaabaabb) g1aababbbabaaaaabaabba g1aababbbabaaaaabaabbb
theorem g1aababbbabaaaaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaab := cutX (region := r1aababbbabaaaaabaab) g1aababbbabaaaaabaaba g1aababbbabaaaaabaabb
theorem g1aababbbabaaaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabaa := cutY (region := r1aababbbabaaaaabaa) g1aababbbabaaaaabaaa g1aababbbabaaaaabaab
noncomputable def r1aababbbabaaaaabab : Panel := {r1aababbbabaaaaaba with xl := r1aababbbabaaaaaba.xl.mid r1aababbbabaaaaaba.xr}
noncomputable def r1aababbbabaaaaababa : Panel := {r1aababbbabaaaaabab with yr := r1aababbbabaaaaabab.yl.mid r1aababbbabaaaaabab.yr}
noncomputable def r1aababbbabaaaaababaa : Panel := {r1aababbbabaaaaababa with xr := r1aababbbabaaaaababa.xl.mid r1aababbbabaaaaababa.xr}
noncomputable def r1aababbbabaaaaababaaa : Panel := {r1aababbbabaaaaababaa with xr := r1aababbbabaaaaababaa.xl.mid r1aababbbabaaaaababaa.xr}
noncomputable def r1aababbbabaaaaababaaaa : Panel := {r1aababbbabaaaaababaaa with xr := r1aababbbabaaaaababaaa.xl.mid r1aababbbabaaaaababaaa.xr}
noncomputable def r1aababbbabaaaaababaaaaa : Panel := {r1aababbbabaaaaababaaaa with yr := r1aababbbabaaaaababaaaa.yl.mid r1aababbbabaaaaababaaaa.yr}
noncomputable def hg1aababbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaaaa : SqPack.T5.Geo12.Sb9353fb6eedcca10.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9353fb6eedcca10.valid
theorem cents1aababbbabaaaaababaaaaa : SqPack.T5.Geo12.Sb9353fb6eedcca10.fees.pass 35 5 (select hg1aababbbabaaaaababaaaaa hw) (select vg1aababbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaaaa hg1aababbbabaaaaababaaaaa vg1aababbbabaaaaababaaaaa cents1aababbbabaaaaababaaaaa
noncomputable def r1aababbbabaaaaababaaaab : Panel := {r1aababbbabaaaaababaaaa with yl := r1aababbbabaaaaababaaaa.yl.mid r1aababbbabaaaaababaaaa.yr}
noncomputable def r1aababbbabaaaaababaaaaba : Panel := {r1aababbbabaaaaababaaaab with xr := r1aababbbabaaaaababaaaab.xl.mid r1aababbbabaaaaababaaaab.xr}
noncomputable def hg1aababbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaaaba : SqPack.T5.Geo12.Se40a9c1192aaba56.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40a9c1192aaba56.valid
theorem cents1aababbbabaaaaababaaaaba : SqPack.T5.Geo12.Se40a9c1192aaba56.fees.pass 35 5 (select hg1aababbbabaaaaababaaaaba hw) (select vg1aababbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaaaba hg1aababbbabaaaaababaaaaba vg1aababbbabaaaaababaaaaba cents1aababbbabaaaaababaaaaba
noncomputable def r1aababbbabaaaaababaaaabb : Panel := {r1aababbbabaaaaababaaaab with xl := r1aababbbabaaaaababaaaab.xl.mid r1aababbbabaaaaababaaaab.xr}
noncomputable def hg1aababbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaaabb : SqPack.T5.Geo12.S3a3a053deedc5e3c.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3a053deedc5e3c.valid
theorem cents1aababbbabaaaaababaaaabb : SqPack.T5.Geo12.S3a3a053deedc5e3c.fees.pass 35 5 (select hg1aababbbabaaaaababaaaabb hw) (select vg1aababbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaaabb hg1aababbbabaaaaababaaaabb vg1aababbbabaaaaababaaaabb cents1aababbbabaaaaababaaaabb
theorem g1aababbbabaaaaababaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaaab := cutX (region := r1aababbbabaaaaababaaaab) g1aababbbabaaaaababaaaaba g1aababbbabaaaaababaaaabb
theorem g1aababbbabaaaaababaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaaa := cutY (region := r1aababbbabaaaaababaaaa) g1aababbbabaaaaababaaaaa g1aababbbabaaaaababaaaab
noncomputable def r1aababbbabaaaaababaaab : Panel := {r1aababbbabaaaaababaaa with xl := r1aababbbabaaaaababaaa.xl.mid r1aababbbabaaaaababaaa.xr}
noncomputable def r1aababbbabaaaaababaaaba : Panel := {r1aababbbabaaaaababaaab with xr := r1aababbbabaaaaababaaab.xl.mid r1aababbbabaaaaababaaab.xr}
noncomputable def r1aababbbabaaaaababaaabaa : Panel := {r1aababbbabaaaaababaaaba with yr := r1aababbbabaaaaababaaaba.yl.mid r1aababbbabaaaaababaaaba.yr}
noncomputable def r1aababbbabaaaaababaaabaaa : Panel := {r1aababbbabaaaaababaaabaa with xr := r1aababbbabaaaaababaaabaa.xl.mid r1aababbbabaaaaababaaabaa.xr}
noncomputable def hg1aababbbabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaabaaa : SqPack.T5.Geo12.Sde2aff831c51581f.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2aff831c51581f.valid
theorem cents1aababbbabaaaaababaaabaaa : SqPack.T5.Geo12.Sde2aff831c51581f.fees.pass 35 5 (select hg1aababbbabaaaaababaaabaaa hw) (select vg1aababbbabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaabaaa hg1aababbbabaaaaababaaabaaa vg1aababbbabaaaaababaaabaaa cents1aababbbabaaaaababaaabaaa
noncomputable def r1aababbbabaaaaababaaabaab : Panel := {r1aababbbabaaaaababaaabaa with xl := r1aababbbabaaaaababaaabaa.xl.mid r1aababbbabaaaaababaaabaa.xr}
noncomputable def hg1aababbbabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaabaab : SqPack.T5.Geo12.Sf269eed332ce27ef.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf269eed332ce27ef.valid
theorem cents1aababbbabaaaaababaaabaab : SqPack.T5.Geo12.Sf269eed332ce27ef.fees.pass 35 5 (select hg1aababbbabaaaaababaaabaab hw) (select vg1aababbbabaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaabaab hg1aababbbabaaaaababaaabaab vg1aababbbabaaaaababaaabaab cents1aababbbabaaaaababaaabaab
theorem g1aababbbabaaaaababaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaabaa := cutX (region := r1aababbbabaaaaababaaabaa) g1aababbbabaaaaababaaabaaa g1aababbbabaaaaababaaabaab
noncomputable def r1aababbbabaaaaababaaabab : Panel := {r1aababbbabaaaaababaaaba with yl := r1aababbbabaaaaababaaaba.yl.mid r1aababbbabaaaaababaaaba.yr}
noncomputable def hg1aababbbabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaabab : SqPack.T5.Geo12.S42d427106f1790ab.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d427106f1790ab.valid
theorem cents1aababbbabaaaaababaaabab : SqPack.T5.Geo12.S42d427106f1790ab.fees.pass 35 5 (select hg1aababbbabaaaaababaaabab hw) (select vg1aababbbabaaaaababaaabab vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaabab hg1aababbbabaaaaababaaabab vg1aababbbabaaaaababaaabab cents1aababbbabaaaaababaaabab
theorem g1aababbbabaaaaababaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaaba := cutY (region := r1aababbbabaaaaababaaaba) g1aababbbabaaaaababaaabaa g1aababbbabaaaaababaaabab
noncomputable def r1aababbbabaaaaababaaabb : Panel := {r1aababbbabaaaaababaaab with xl := r1aababbbabaaaaababaaab.xl.mid r1aababbbabaaaaababaaab.xr}
noncomputable def hg1aababbbabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaabb : SqPack.T5.Geo12.Sc1a27f4e3f1cb527.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a27f4e3f1cb527.valid
theorem cents1aababbbabaaaaababaaabb : SqPack.T5.Geo12.Sc1a27f4e3f1cb527.fees.pass 35 5 (select hg1aababbbabaaaaababaaabb hw) (select vg1aababbbabaaaaababaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaabb hg1aababbbabaaaaababaaabb vg1aababbbabaaaaababaaabb cents1aababbbabaaaaababaaabb
theorem g1aababbbabaaaaababaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaab := cutX (region := r1aababbbabaaaaababaaab) g1aababbbabaaaaababaaaba g1aababbbabaaaaababaaabb
theorem g1aababbbabaaaaababaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaaa := cutX (region := r1aababbbabaaaaababaaa) g1aababbbabaaaaababaaaa g1aababbbabaaaaababaaab
noncomputable def r1aababbbabaaaaababaab : Panel := {r1aababbbabaaaaababaa with xl := r1aababbbabaaaaababaa.xl.mid r1aababbbabaaaaababaa.xr}
noncomputable def hg1aababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaab : SqPack.T5.Geo12.S75192c24d689b950.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75192c24d689b950.valid
theorem cents1aababbbabaaaaababaab : SqPack.T5.Geo12.S75192c24d689b950.fees.pass 35 5 (select hg1aababbbabaaaaababaab hw) (select vg1aababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaab hg1aababbbabaaaaababaab vg1aababbbabaaaaababaab cents1aababbbabaaaaababaab
theorem g1aababbbabaaaaababaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababaa := cutX (region := r1aababbbabaaaaababaa) g1aababbbabaaaaababaaa g1aababbbabaaaaababaab
noncomputable def r1aababbbabaaaaababab : Panel := {r1aababbbabaaaaababa with xl := r1aababbbabaaaaababa.xl.mid r1aababbbabaaaaababa.xr}
noncomputable def hg1aababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababab : SqPack.T5.Geo12.S87339c8092d24b52.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87339c8092d24b52.valid
theorem cents1aababbbabaaaaababab : SqPack.T5.Geo12.S87339c8092d24b52.fees.pass 35 5 (select hg1aababbbabaaaaababab hw) (select vg1aababbbabaaaaababab vw) = true := by decide +kernel
theorem g1aababbbabaaaaababab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababab hg1aababbbabaaaaababab vg1aababbbabaaaaababab cents1aababbbabaaaaababab
theorem g1aababbbabaaaaababa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababa := cutX (region := r1aababbbabaaaaababa) g1aababbbabaaaaababaa g1aababbbabaaaaababab
noncomputable def r1aababbbabaaaaababb : Panel := {r1aababbbabaaaaabab with yl := r1aababbbabaaaaabab.yl.mid r1aababbbabaaaaabab.yr}
noncomputable def hg1aababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababb : SqPack.T5.Geo12.S57b534536107b574.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b534536107b574.valid
theorem cents1aababbbabaaaaababb : SqPack.T5.Geo12.S57b534536107b574.fees.pass 35 5 (select hg1aababbbabaaaaababb hw) (select vg1aababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aababbbabaaaaababb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababb hg1aababbbabaaaaababb vg1aababbbabaaaaababb cents1aababbbabaaaaababb
theorem g1aababbbabaaaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabab := cutY (region := r1aababbbabaaaaabab) g1aababbbabaaaaababa g1aababbbabaaaaababb
theorem g1aababbbabaaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaaba := cutX (region := r1aababbbabaaaaaba) g1aababbbabaaaaabaa g1aababbbabaaaaabab
noncomputable def r1aababbbabaaaaabb : Panel := {r1aababbbabaaaaab with yl := r1aababbbabaaaaab.yl.mid r1aababbbabaaaaab.yr}
noncomputable def r1aababbbabaaaaabba : Panel := {r1aababbbabaaaaabb with xr := r1aababbbabaaaaabb.xl.mid r1aababbbabaaaaabb.xr}
noncomputable def r1aababbbabaaaaabbaa : Panel := {r1aababbbabaaaaabba with xr := r1aababbbabaaaaabba.xl.mid r1aababbbabaaaaabba.xr}
noncomputable def hg1aababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbaa : SqPack.T5.Geo12.S52a0a03e1ffcec9a.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a0a03e1ffcec9a.valid
theorem cents1aababbbabaaaaabbaa : SqPack.T5.Geo12.S52a0a03e1ffcec9a.fees.pass 35 5 (select hg1aababbbabaaaaabbaa hw) (select vg1aababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbaa hg1aababbbabaaaaabbaa vg1aababbbabaaaaabbaa cents1aababbbabaaaaabbaa
noncomputable def r1aababbbabaaaaabbab : Panel := {r1aababbbabaaaaabba with xl := r1aababbbabaaaaabba.xl.mid r1aababbbabaaaaabba.xr}
noncomputable def r1aababbbabaaaaabbaba : Panel := {r1aababbbabaaaaabbab with xr := r1aababbbabaaaaabbab.xl.mid r1aababbbabaaaaabbab.xr}
noncomputable def r1aababbbabaaaaabbabaa : Panel := {r1aababbbabaaaaabbaba with yr := r1aababbbabaaaaabbaba.yl.mid r1aababbbabaaaaabbaba.yr}
noncomputable def r1aababbbabaaaaabbabaaa : Panel := {r1aababbbabaaaaabbabaa with xr := r1aababbbabaaaaabbabaa.xl.mid r1aababbbabaaaaabbabaa.xr}
noncomputable def hg1aababbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbabaaa : SqPack.T5.Geo12.S0116338163d26d64.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0116338163d26d64.valid
theorem cents1aababbbabaaaaabbabaaa : SqPack.T5.Geo12.S0116338163d26d64.fees.pass 35 5 (select hg1aababbbabaaaaabbabaaa hw) (select vg1aababbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbabaaa hg1aababbbabaaaaabbabaaa vg1aababbbabaaaaabbabaaa cents1aababbbabaaaaabbabaaa
noncomputable def r1aababbbabaaaaabbabaab : Panel := {r1aababbbabaaaaabbabaa with xl := r1aababbbabaaaaabbabaa.xl.mid r1aababbbabaaaaabbabaa.xr}
noncomputable def r1aababbbabaaaaabbabaaba : Panel := {r1aababbbabaaaaabbabaab with yr := r1aababbbabaaaaabbabaab.yl.mid r1aababbbabaaaaabbabaab.yr}
noncomputable def hg1aababbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbabaaba : SqPack.T5.Geo12.S91572a4c1214ec82.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91572a4c1214ec82.valid
theorem cents1aababbbabaaaaabbabaaba : SqPack.T5.Geo12.S91572a4c1214ec82.fees.pass 35 5 (select hg1aababbbabaaaaabbabaaba hw) (select vg1aababbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbabaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbabaaba hg1aababbbabaaaaabbabaaba vg1aababbbabaaaaabbabaaba cents1aababbbabaaaaabbabaaba
noncomputable def r1aababbbabaaaaabbabaabb : Panel := {r1aababbbabaaaaabbabaab with yl := r1aababbbabaaaaabbabaab.yl.mid r1aababbbabaaaaabbabaab.yr}
noncomputable def hg1aababbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbabaabb : SqPack.T5.Geo12.S44a94af46e220687.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a94af46e220687.valid
theorem cents1aababbbabaaaaabbabaabb : SqPack.T5.Geo12.S44a94af46e220687.fees.pass 35 5 (select hg1aababbbabaaaaabbabaabb hw) (select vg1aababbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbabaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbabaabb hg1aababbbabaaaaabbabaabb vg1aababbbabaaaaabbabaabb cents1aababbbabaaaaabbabaabb
theorem g1aababbbabaaaaabbabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbabaab := cutY (region := r1aababbbabaaaaabbabaab) g1aababbbabaaaaabbabaaba g1aababbbabaaaaabbabaabb
theorem g1aababbbabaaaaabbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbabaa := cutX (region := r1aababbbabaaaaabbabaa) g1aababbbabaaaaabbabaaa g1aababbbabaaaaabbabaab
noncomputable def r1aababbbabaaaaabbabab : Panel := {r1aababbbabaaaaabbaba with yl := r1aababbbabaaaaabbaba.yl.mid r1aababbbabaaaaabbaba.yr}
noncomputable def hg1aababbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbabab : SqPack.T5.Geo12.Sf4abfa515d1f93fe.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4abfa515d1f93fe.valid
theorem cents1aababbbabaaaaabbabab : SqPack.T5.Geo12.Sf4abfa515d1f93fe.fees.pass 35 5 (select hg1aababbbabaaaaabbabab hw) (select vg1aababbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbabab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbabab hg1aababbbabaaaaabbabab vg1aababbbabaaaaabbabab cents1aababbbabaaaaabbabab
theorem g1aababbbabaaaaabbaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbaba := cutY (region := r1aababbbabaaaaabbaba) g1aababbbabaaaaabbabaa g1aababbbabaaaaabbabab
noncomputable def r1aababbbabaaaaabbabb : Panel := {r1aababbbabaaaaabbab with xl := r1aababbbabaaaaabbab.xl.mid r1aababbbabaaaaabbab.xr}
noncomputable def hg1aababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbabb : SqPack.T5.Geo12.S3ac4526ee8dfc62e.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac4526ee8dfc62e.valid
theorem cents1aababbbabaaaaabbabb : SqPack.T5.Geo12.S3ac4526ee8dfc62e.fees.pass 35 5 (select hg1aababbbabaaaaabbabb hw) (select vg1aababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbabb hg1aababbbabaaaaabbabb vg1aababbbabaaaaabbabb cents1aababbbabaaaaabbabb
theorem g1aababbbabaaaaabbab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbab := cutX (region := r1aababbbabaaaaabbab) g1aababbbabaaaaabbaba g1aababbbabaaaaabbabb
theorem g1aababbbabaaaaabba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabba := cutX (region := r1aababbbabaaaaabba) g1aababbbabaaaaabbaa g1aababbbabaaaaabbab
noncomputable def r1aababbbabaaaaabbb : Panel := {r1aababbbabaaaaabb with xl := r1aababbbabaaaaabb.xl.mid r1aababbbabaaaaabb.xr}
noncomputable def hg1aababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbb : SqPack.T5.Geo12.Sb45d4fdd77802661.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45d4fdd77802661.valid
theorem cents1aababbbabaaaaabbb : SqPack.T5.Geo12.Sb45d4fdd77802661.fees.pass 35 5 (select hg1aababbbabaaaaabbb hw) (select vg1aababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbb hg1aababbbabaaaaabbb vg1aababbbabaaaaabbb cents1aababbbabaaaaabbb
theorem g1aababbbabaaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaabb := cutX (region := r1aababbbabaaaaabb) g1aababbbabaaaaabba g1aababbbabaaaaabbb
theorem g1aababbbabaaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaab := cutY (region := r1aababbbabaaaaab) g1aababbbabaaaaaba g1aababbbabaaaaabb
theorem g1aababbbabaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaa := cutX (region := r1aababbbabaaaaa) g1aababbbabaaaaaa g1aababbbabaaaaab
noncomputable def r1aababbbabaaaab : Panel := {r1aababbbabaaaa with yl := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaba : Panel := {r1aababbbabaaaab with xr := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def r1aababbbabaaaabaa : Panel := {r1aababbbabaaaaba with yr := r1aababbbabaaaaba.yl.mid r1aababbbabaaaaba.yr}
noncomputable def hg1aababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabaa : SqPack.T5.Geo12.Sacee17cff59dadd3.fees.valid (11/262144) (3/65536) r1aababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacee17cff59dadd3.valid
theorem cents1aababbbabaaaabaa : SqPack.T5.Geo12.Sacee17cff59dadd3.fees.pass 35 5 (select hg1aababbbabaaaabaa hw) (select vg1aababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabaaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabaa hg1aababbbabaaaabaa vg1aababbbabaaaabaa cents1aababbbabaaaabaa
noncomputable def r1aababbbabaaaabab : Panel := {r1aababbbabaaaaba with yl := r1aababbbabaaaaba.yl.mid r1aababbbabaaaaba.yr}
noncomputable def r1aababbbabaaaababa : Panel := {r1aababbbabaaaabab with xr := r1aababbbabaaaabab.xl.mid r1aababbbabaaaabab.xr}
noncomputable def hg1aababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababa : SqPack.T5.Geo12.S5aeb37bad906a28f.fees.valid (11/262144) (3/65536) r1aababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aeb37bad906a28f.valid
theorem cents1aababbbabaaaababa : SqPack.T5.Geo12.S5aeb37bad906a28f.fees.pass 35 5 (select hg1aababbbabaaaababa hw) (select vg1aababbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbabaaaababa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababa hg1aababbbabaaaababa vg1aababbbabaaaababa cents1aababbbabaaaababa
noncomputable def r1aababbbabaaaababb : Panel := {r1aababbbabaaaabab with xl := r1aababbbabaaaabab.xl.mid r1aababbbabaaaabab.xr}
noncomputable def r1aababbbabaaaababba : Panel := {r1aababbbabaaaababb with xr := r1aababbbabaaaababb.xl.mid r1aababbbabaaaababb.xr}
noncomputable def hg1aababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababba : SqPack.T5.Geo12.S958729f91bae7526.fees.valid (11/262144) (3/65536) r1aababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958729f91bae7526.valid
theorem cents1aababbbabaaaababba : SqPack.T5.Geo12.S958729f91bae7526.fees.pass 35 5 (select hg1aababbbabaaaababba hw) (select vg1aababbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbabaaaababba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababba hg1aababbbabaaaababba vg1aababbbabaaaababba cents1aababbbabaaaababba
noncomputable def r1aababbbabaaaababbb : Panel := {r1aababbbabaaaababb with xl := r1aababbbabaaaababb.xl.mid r1aababbbabaaaababb.xr}
noncomputable def r1aababbbabaaaababbba : Panel := {r1aababbbabaaaababbb with xr := r1aababbbabaaaababbb.xl.mid r1aababbbabaaaababbb.xr}
noncomputable def hg1aababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababbba : SqPack.T5.Geo12.S9cca15430a058d53.fees.valid (11/262144) (3/65536) r1aababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cca15430a058d53.valid
theorem cents1aababbbabaaaababbba : SqPack.T5.Geo12.S9cca15430a058d53.fees.pass 35 5 (select hg1aababbbabaaaababbba hw) (select vg1aababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbabaaaababbba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababbba hg1aababbbabaaaababbba vg1aababbbabaaaababbba cents1aababbbabaaaababbba
noncomputable def r1aababbbabaaaababbbb : Panel := {r1aababbbabaaaababbb with xl := r1aababbbabaaaababbb.xl.mid r1aababbbabaaaababbb.xr}
noncomputable def r1aababbbabaaaababbbba : Panel := {r1aababbbabaaaababbbb with yr := r1aababbbabaaaababbbb.yl.mid r1aababbbabaaaababbbb.yr}
noncomputable def r1aababbbabaaaababbbbaa : Panel := {r1aababbbabaaaababbbba with xr := r1aababbbabaaaababbbba.xl.mid r1aababbbabaaaababbbba.xr}
noncomputable def hg1aababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababbbbaa : SqPack.T5.Geo12.Sc49d928d548bee84.fees.valid (11/262144) (3/65536) r1aababbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49d928d548bee84.valid
theorem cents1aababbbabaaaababbbbaa : SqPack.T5.Geo12.Sc49d928d548bee84.fees.pass 35 5 (select hg1aababbbabaaaababbbbaa hw) (select vg1aababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbbabaaaababbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababbbbaa hg1aababbbabaaaababbbbaa vg1aababbbabaaaababbbbaa cents1aababbbabaaaababbbbaa
noncomputable def r1aababbbabaaaababbbbab : Panel := {r1aababbbabaaaababbbba with xl := r1aababbbabaaaababbbba.xl.mid r1aababbbabaaaababbbba.xr}
noncomputable def hg1aababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababbbbab : SqPack.T5.Geo12.S8c61d677725ace1a.fees.valid (11/262144) (3/65536) r1aababbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c61d677725ace1a.valid
theorem cents1aababbbabaaaababbbbab : SqPack.T5.Geo12.S8c61d677725ace1a.fees.pass 35 5 (select hg1aababbbabaaaababbbbab hw) (select vg1aababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbbabaaaababbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababbbbab hg1aababbbabaaaababbbbab vg1aababbbabaaaababbbbab cents1aababbbabaaaababbbbab
theorem g1aababbbabaaaababbbba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababbbba := cutX (region := r1aababbbabaaaababbbba) g1aababbbabaaaababbbbaa g1aababbbabaaaababbbbab
noncomputable def r1aababbbabaaaababbbbb : Panel := {r1aababbbabaaaababbbb with yl := r1aababbbabaaaababbbb.yl.mid r1aababbbabaaaababbbb.yr}
noncomputable def hg1aababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababbbbb : SqPack.T5.Geo12.Sbc7eee296b21bebc.fees.valid (11/262144) (3/65536) r1aababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7eee296b21bebc.valid
theorem cents1aababbbabaaaababbbbb : SqPack.T5.Geo12.Sbc7eee296b21bebc.fees.pass 35 5 (select hg1aababbbabaaaababbbbb hw) (select vg1aababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aababbbabaaaababbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababbbbb hg1aababbbabaaaababbbbb vg1aababbbabaaaababbbbb cents1aababbbabaaaababbbbb
theorem g1aababbbabaaaababbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababbbb := cutY (region := r1aababbbabaaaababbbb) g1aababbbabaaaababbbba g1aababbbabaaaababbbbb
theorem g1aababbbabaaaababbb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababbb := cutX (region := r1aababbbabaaaababbb) g1aababbbabaaaababbba g1aababbbabaaaababbbb
theorem g1aababbbabaaaababb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaababb := cutX (region := r1aababbbabaaaababb) g1aababbbabaaaababba g1aababbbabaaaababbb
theorem g1aababbbabaaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabab := cutX (region := r1aababbbabaaaabab) g1aababbbabaaaababa g1aababbbabaaaababb
theorem g1aababbbabaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaaba := cutY (region := r1aababbbabaaaaba) g1aababbbabaaaabaa g1aababbbabaaaabab
noncomputable def r1aababbbabaaaabb : Panel := {r1aababbbabaaaab with xl := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def r1aababbbabaaaabba : Panel := {r1aababbbabaaaabb with yr := r1aababbbabaaaabb.yl.mid r1aababbbabaaaabb.yr}
noncomputable def r1aababbbabaaaabbaa : Panel := {r1aababbbabaaaabba with xr := r1aababbbabaaaabba.xl.mid r1aababbbabaaaabba.xr}
noncomputable def r1aababbbabaaaabbaaa : Panel := {r1aababbbabaaaabbaa with xr := r1aababbbabaaaabbaa.xl.mid r1aababbbabaaaabbaa.xr}
noncomputable def r1aababbbabaaaabbaaaa : Panel := {r1aababbbabaaaabbaaa with xr := r1aababbbabaaaabbaaa.xl.mid r1aababbbabaaaabbaaa.xr}
noncomputable def r1aababbbabaaaabbaaaaa : Panel := {r1aababbbabaaaabbaaaa with yr := r1aababbbabaaaabbaaaa.yl.mid r1aababbbabaaaabbaaaa.yr}
noncomputable def hg1aababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaaaa : SqPack.T5.Geo12.S44fa1982dd3abea6.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fa1982dd3abea6.valid
theorem cents1aababbbabaaaabbaaaaa : SqPack.T5.Geo12.S44fa1982dd3abea6.fees.pass 35 5 (select hg1aababbbabaaaabbaaaaa hw) (select vg1aababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaaaa hg1aababbbabaaaabbaaaaa vg1aababbbabaaaabbaaaaa cents1aababbbabaaaabbaaaaa
noncomputable def r1aababbbabaaaabbaaaab : Panel := {r1aababbbabaaaabbaaaa with yl := r1aababbbabaaaabbaaaa.yl.mid r1aababbbabaaaabbaaaa.yr}
noncomputable def r1aababbbabaaaabbaaaaba : Panel := {r1aababbbabaaaabbaaaab with xr := r1aababbbabaaaabbaaaab.xl.mid r1aababbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaaaba : SqPack.T5.Geo12.Sfcf3124bfdcc41d1.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf3124bfdcc41d1.valid
theorem cents1aababbbabaaaabbaaaaba : SqPack.T5.Geo12.Sfcf3124bfdcc41d1.fees.pass 35 5 (select hg1aababbbabaaaabbaaaaba hw) (select vg1aababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaaaba hg1aababbbabaaaabbaaaaba vg1aababbbabaaaabbaaaaba cents1aababbbabaaaabbaaaaba
noncomputable def r1aababbbabaaaabbaaaabb : Panel := {r1aababbbabaaaabbaaaab with xl := r1aababbbabaaaabbaaaab.xl.mid r1aababbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaaabb : SqPack.T5.Geo12.S02809e890366bf86.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02809e890366bf86.valid
theorem cents1aababbbabaaaabbaaaabb : SqPack.T5.Geo12.S02809e890366bf86.fees.pass 35 5 (select hg1aababbbabaaaabbaaaabb hw) (select vg1aababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaaabb hg1aababbbabaaaabbaaaabb vg1aababbbabaaaabbaaaabb cents1aababbbabaaaabbaaaabb
theorem g1aababbbabaaaabbaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaab := cutX (region := r1aababbbabaaaabbaaaab) g1aababbbabaaaabbaaaaba g1aababbbabaaaabbaaaabb
theorem g1aababbbabaaaabbaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaa := cutY (region := r1aababbbabaaaabbaaaa) g1aababbbabaaaabbaaaaa g1aababbbabaaaabbaaaab
noncomputable def r1aababbbabaaaabbaaab : Panel := {r1aababbbabaaaabbaaa with xl := r1aababbbabaaaabbaaa.xl.mid r1aababbbabaaaabbaaa.xr}
noncomputable def r1aababbbabaaaabbaaaba : Panel := {r1aababbbabaaaabbaaab with yr := r1aababbbabaaaabbaaab.yl.mid r1aababbbabaaaabbaaab.yr}
noncomputable def r1aababbbabaaaabbaaabaa : Panel := {r1aababbbabaaaabbaaaba with yr := r1aababbbabaaaabbaaaba.yl.mid r1aababbbabaaaabbaaaba.yr}
noncomputable def r1aababbbabaaaabbaaabaaa : Panel := {r1aababbbabaaaabbaaabaa with xr := r1aababbbabaaaabbaaabaa.xl.mid r1aababbbabaaaabbaaabaa.xr}
noncomputable def hg1aababbbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaabaaa : SqPack.T5.Geo12.S7636d078cff77860.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7636d078cff77860.valid
theorem cents1aababbbabaaaabbaaabaaa : SqPack.T5.Geo12.S7636d078cff77860.fees.pass 35 5 (select hg1aababbbabaaaabbaaabaaa hw) (select vg1aababbbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaabaaa hg1aababbbabaaaabbaaabaaa vg1aababbbabaaaabbaaabaaa cents1aababbbabaaaabbaaabaaa
noncomputable def r1aababbbabaaaabbaaabaab : Panel := {r1aababbbabaaaabbaaabaa with xl := r1aababbbabaaaabbaaabaa.xl.mid r1aababbbabaaaabbaaabaa.xr}
noncomputable def hg1aababbbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaabaab : SqPack.T5.Geo12.S49cfdc65db13200e.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cfdc65db13200e.valid
theorem cents1aababbbabaaaabbaaabaab : SqPack.T5.Geo12.S49cfdc65db13200e.fees.pass 35 5 (select hg1aababbbabaaaabbaaabaab hw) (select vg1aababbbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaabaab hg1aababbbabaaaabbaaabaab vg1aababbbabaaaabbaaabaab cents1aababbbabaaaabbaaabaab
theorem g1aababbbabaaaabbaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaabaa := cutX (region := r1aababbbabaaaabbaaabaa) g1aababbbabaaaabbaaabaaa g1aababbbabaaaabbaaabaab
noncomputable def r1aababbbabaaaabbaaabab : Panel := {r1aababbbabaaaabbaaaba with yl := r1aababbbabaaaabbaaaba.yl.mid r1aababbbabaaaabbaaaba.yr}
noncomputable def hg1aababbbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaabab : SqPack.T5.Geo12.S7d8b3d063154c3f7.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8b3d063154c3f7.valid
theorem cents1aababbbabaaaabbaaabab : SqPack.T5.Geo12.S7d8b3d063154c3f7.fees.pass 35 5 (select hg1aababbbabaaaabbaaabab hw) (select vg1aababbbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaabab hg1aababbbabaaaabbaaabab vg1aababbbabaaaabbaaabab cents1aababbbabaaaabbaaabab
theorem g1aababbbabaaaabbaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaba := cutY (region := r1aababbbabaaaabbaaaba) g1aababbbabaaaabbaaabaa g1aababbbabaaaabbaaabab
noncomputable def r1aababbbabaaaabbaaabb : Panel := {r1aababbbabaaaabbaaab with yl := r1aababbbabaaaabbaaab.yl.mid r1aababbbabaaaabbaaab.yr}
noncomputable def hg1aababbbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaabb : SqPack.T5.Geo12.S9abdd8c0341efbec.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abdd8c0341efbec.valid
theorem cents1aababbbabaaaabbaaabb : SqPack.T5.Geo12.S9abdd8c0341efbec.fees.pass 35 5 (select hg1aababbbabaaaabbaaabb hw) (select vg1aababbbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaabb hg1aababbbabaaaabbaaabb vg1aababbbabaaaabbaaabb cents1aababbbabaaaabbaaabb
theorem g1aababbbabaaaabbaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaab := cutY (region := r1aababbbabaaaabbaaab) g1aababbbabaaaabbaaaba g1aababbbabaaaabbaaabb
theorem g1aababbbabaaaabbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaaa := cutX (region := r1aababbbabaaaabbaaa) g1aababbbabaaaabbaaaa g1aababbbabaaaabbaaab
noncomputable def r1aababbbabaaaabbaab : Panel := {r1aababbbabaaaabbaa with xl := r1aababbbabaaaabbaa.xl.mid r1aababbbabaaaabbaa.xr}
noncomputable def hg1aababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaab : SqPack.T5.Geo12.S316ae00bc884134d.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316ae00bc884134d.valid
theorem cents1aababbbabaaaabbaab : SqPack.T5.Geo12.S316ae00bc884134d.fees.pass 35 5 (select hg1aababbbabaaaabbaab hw) (select vg1aababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaab hg1aababbbabaaaabbaab vg1aababbbabaaaabbaab cents1aababbbabaaaabbaab
theorem g1aababbbabaaaabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbaa := cutX (region := r1aababbbabaaaabbaa) g1aababbbabaaaabbaaa g1aababbbabaaaabbaab
noncomputable def r1aababbbabaaaabbab : Panel := {r1aababbbabaaaabba with xl := r1aababbbabaaaabba.xl.mid r1aababbbabaaaabba.xr}
noncomputable def hg1aababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbab : SqPack.T5.Geo12.S278695e961380fb2.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278695e961380fb2.valid
theorem cents1aababbbabaaaabbab : SqPack.T5.Geo12.S278695e961380fb2.fees.pass 35 5 (select hg1aababbbabaaaabbab hw) (select vg1aababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbabaaaabbab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbab hg1aababbbabaaaabbab vg1aababbbabaaaabbab cents1aababbbabaaaabbab
theorem g1aababbbabaaaabba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabba := cutX (region := r1aababbbabaaaabba) g1aababbbabaaaabbaa g1aababbbabaaaabbab
noncomputable def r1aababbbabaaaabbb : Panel := {r1aababbbabaaaabb with yl := r1aababbbabaaaabb.yl.mid r1aababbbabaaaabb.yr}
noncomputable def hg1aababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbb : SqPack.T5.Geo12.S10614c8576f8a095.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10614c8576f8a095.valid
theorem cents1aababbbabaaaabbb : SqPack.T5.Geo12.S10614c8576f8a095.fees.pass 35 5 (select hg1aababbbabaaaabbb hw) (select vg1aababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbabaaaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbb hg1aababbbabaaaabbb vg1aababbbabaaaabbb cents1aababbbabaaaabbb
theorem g1aababbbabaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaabb := cutY (region := r1aababbbabaaaabb) g1aababbbabaaaabba g1aababbbabaaaabbb
theorem g1aababbbabaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaab := cutX (region := r1aababbbabaaaab) g1aababbbabaaaaba g1aababbbabaaaabb
theorem g1aababbbabaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaaa := cutY (region := r1aababbbabaaaa) g1aababbbabaaaaa g1aababbbabaaaab
noncomputable def r1aababbbabaaab : Panel := {r1aababbbabaaa with xl := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def hg1aababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaab : SqPack.T5.Geo12.Se68300b71d2e3396.fees.valid (11/262144) (3/65536) r1aababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68300b71d2e3396.valid
theorem cents1aababbbabaaab : SqPack.T5.Geo12.Se68300b71d2e3396.fees.pass 35 5 (select hg1aababbbabaaab hw) (select vg1aababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaab hg1aababbbabaaab vg1aababbbabaaab cents1aababbbabaaab
theorem g1aababbbabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaaa := cutX (region := r1aababbbabaaa) g1aababbbabaaaa g1aababbbabaaab
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with yl := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaba : Panel := {r1aababbbabaab with xr := r1aababbbabaab.xl.mid r1aababbbabaab.xr}
noncomputable def r1aababbbabaabaa : Panel := {r1aababbbabaaba with yr := r1aababbbabaaba.yl.mid r1aababbbabaaba.yr}
noncomputable def r1aababbbabaabaaa : Panel := {r1aababbbabaabaa with xr := r1aababbbabaabaa.xl.mid r1aababbbabaabaa.xr}
noncomputable def r1aababbbabaabaaaa : Panel := {r1aababbbabaabaaa with xr := r1aababbbabaabaaa.xl.mid r1aababbbabaabaaa.xr}
noncomputable def hg1aababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaa : SqPack.T5.Geo12.S495b6ec63512fd6d.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495b6ec63512fd6d.valid
theorem cents1aababbbabaabaaaa : SqPack.T5.Geo12.S495b6ec63512fd6d.fees.pass 35 5 (select hg1aababbbabaabaaaa hw) (select vg1aababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbabaabaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaa hg1aababbbabaabaaaa vg1aababbbabaabaaaa cents1aababbbabaabaaaa
noncomputable def r1aababbbabaabaaab : Panel := {r1aababbbabaabaaa with xl := r1aababbbabaabaaa.xl.mid r1aababbbabaabaaa.xr}
noncomputable def r1aababbbabaabaaaba : Panel := {r1aababbbabaabaaab with xr := r1aababbbabaabaaab.xl.mid r1aababbbabaabaaab.xr}
noncomputable def r1aababbbabaabaaabaa : Panel := {r1aababbbabaabaaaba with yr := r1aababbbabaabaaaba.yl.mid r1aababbbabaabaaaba.yr}
noncomputable def r1aababbbabaabaaabaaa : Panel := {r1aababbbabaabaaabaa with xr := r1aababbbabaabaaabaa.xl.mid r1aababbbabaabaaabaa.xr}
noncomputable def hg1aababbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaabaaa : SqPack.T5.Geo12.S554a3912c924585e.fees.valid (11/262144) (3/65536) r1aababbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554a3912c924585e.valid
theorem cents1aababbbabaabaaabaaa : SqPack.T5.Geo12.S554a3912c924585e.fees.pass 35 5 (select hg1aababbbabaabaaabaaa hw) (select vg1aababbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaabaaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaabaaa hg1aababbbabaabaaabaaa vg1aababbbabaabaaabaaa cents1aababbbabaabaaabaaa
noncomputable def r1aababbbabaabaaabaab : Panel := {r1aababbbabaabaaabaa with xl := r1aababbbabaabaaabaa.xl.mid r1aababbbabaabaaabaa.xr}
noncomputable def r1aababbbabaabaaabaaba : Panel := {r1aababbbabaabaaabaab with yr := r1aababbbabaabaaabaab.yl.mid r1aababbbabaabaaabaab.yr}
noncomputable def hg1aababbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaabaaba : SqPack.T5.Geo12.Scc0f582bebb64b33.fees.valid (11/262144) (3/65536) r1aababbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0f582bebb64b33.valid
theorem cents1aababbbabaabaaabaaba : SqPack.T5.Geo12.Scc0f582bebb64b33.fees.pass 35 5 (select hg1aababbbabaabaaabaaba hw) (select vg1aababbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aababbbabaabaaabaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaabaaba hg1aababbbabaabaaabaaba vg1aababbbabaabaaabaaba cents1aababbbabaabaaabaaba
noncomputable def r1aababbbabaabaaabaabb : Panel := {r1aababbbabaabaaabaab with yl := r1aababbbabaabaaabaab.yl.mid r1aababbbabaabaaabaab.yr}
noncomputable def hg1aababbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaabaabb : SqPack.T5.Geo12.S9c78052d57a86797.fees.valid (11/262144) (3/65536) r1aababbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c78052d57a86797.valid
theorem cents1aababbbabaabaaabaabb : SqPack.T5.Geo12.S9c78052d57a86797.fees.pass 35 5 (select hg1aababbbabaabaaabaabb hw) (select vg1aababbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aababbbabaabaaabaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaabaabb hg1aababbbabaabaaabaabb vg1aababbbabaabaaabaabb cents1aababbbabaabaaabaabb
theorem g1aababbbabaabaaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaabaab := cutY (region := r1aababbbabaabaaabaab) g1aababbbabaabaaabaaba g1aababbbabaabaaabaabb
theorem g1aababbbabaabaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaabaa := cutX (region := r1aababbbabaabaaabaa) g1aababbbabaabaaabaaa g1aababbbabaabaaabaab
noncomputable def r1aababbbabaabaaabab : Panel := {r1aababbbabaabaaaba with yl := r1aababbbabaabaaaba.yl.mid r1aababbbabaabaaaba.yr}
noncomputable def r1aababbbabaabaaababa : Panel := {r1aababbbabaabaaabab with yr := r1aababbbabaabaaabab.yl.mid r1aababbbabaabaaabab.yr}
noncomputable def r1aababbbabaabaaababaa : Panel := {r1aababbbabaabaaababa with xr := r1aababbbabaabaaababa.xl.mid r1aababbbabaabaaababa.xr}
noncomputable def r1aababbbabaabaaababaaa : Panel := {r1aababbbabaabaaababaa with xr := r1aababbbabaabaaababaa.xl.mid r1aababbbabaabaaababaa.xr}
noncomputable def hg1aababbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaababaaa : SqPack.T5.Geo12.S766b4edc2f02dcb4.fees.valid (11/262144) (3/65536) r1aababbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766b4edc2f02dcb4.valid
theorem cents1aababbbabaabaaababaaa : SqPack.T5.Geo12.S766b4edc2f02dcb4.fees.pass 35 5 (select hg1aababbbabaabaaababaaa hw) (select vg1aababbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aababbbabaabaaababaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaababaaa hg1aababbbabaabaaababaaa vg1aababbbabaabaaababaaa cents1aababbbabaabaaababaaa
noncomputable def r1aababbbabaabaaababaab : Panel := {r1aababbbabaabaaababaa with xl := r1aababbbabaabaaababaa.xl.mid r1aababbbabaabaaababaa.xr}
noncomputable def hg1aababbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaababaab : SqPack.T5.Geo12.Sfa5abacdd9dec658.fees.valid (11/262144) (3/65536) r1aababbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5abacdd9dec658.valid
theorem cents1aababbbabaabaaababaab : SqPack.T5.Geo12.Sfa5abacdd9dec658.fees.pass 35 5 (select hg1aababbbabaabaaababaab hw) (select vg1aababbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aababbbabaabaaababaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaababaab hg1aababbbabaabaaababaab vg1aababbbabaabaaababaab cents1aababbbabaabaaababaab
theorem g1aababbbabaabaaababaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaababaa := cutX (region := r1aababbbabaabaaababaa) g1aababbbabaabaaababaaa g1aababbbabaabaaababaab
noncomputable def r1aababbbabaabaaababab : Panel := {r1aababbbabaabaaababa with xl := r1aababbbabaabaaababa.xl.mid r1aababbbabaabaaababa.xr}
noncomputable def hg1aababbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaababab : SqPack.T5.Geo12.S3c48a0f9d920f1bc.fees.valid (11/262144) (3/65536) r1aababbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c48a0f9d920f1bc.valid
theorem cents1aababbbabaabaaababab : SqPack.T5.Geo12.S3c48a0f9d920f1bc.fees.pass 35 5 (select hg1aababbbabaabaaababab hw) (select vg1aababbbabaabaaababab vw) = true := by decide +kernel
theorem g1aababbbabaabaaababab : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaababab hg1aababbbabaabaaababab vg1aababbbabaabaaababab cents1aababbbabaabaaababab
theorem g1aababbbabaabaaababa : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaababa := cutX (region := r1aababbbabaabaaababa) g1aababbbabaabaaababaa g1aababbbabaabaaababab
noncomputable def r1aababbbabaabaaababb : Panel := {r1aababbbabaabaaabab with yl := r1aababbbabaabaaabab.yl.mid r1aababbbabaabaaabab.yr}
noncomputable def hg1aababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaababb : SqPack.T5.Geo12.Sdb4dc150b199bf61.fees.valid (11/262144) (3/65536) r1aababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4dc150b199bf61.valid
theorem cents1aababbbabaabaaababb : SqPack.T5.Geo12.Sdb4dc150b199bf61.fees.pass 35 5 (select hg1aababbbabaabaaababb hw) (select vg1aababbbabaabaaababb vw) = true := by decide +kernel
theorem g1aababbbabaabaaababb : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaababb hg1aababbbabaabaaababb vg1aababbbabaabaaababb cents1aababbbabaabaaababb
theorem g1aababbbabaabaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaabab := cutY (region := r1aababbbabaabaaabab) g1aababbbabaabaaababa g1aababbbabaabaaababb
theorem g1aababbbabaabaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaaba := cutY (region := r1aababbbabaabaaaba) g1aababbbabaabaaabaa g1aababbbabaabaaabab
noncomputable def r1aababbbabaabaaabb : Panel := {r1aababbbabaabaaab with xl := r1aababbbabaabaaab.xl.mid r1aababbbabaabaaab.xr}
noncomputable def hg1aababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaabb : SqPack.T5.Geo12.S882003831d882612.fees.valid (11/262144) (3/65536) r1aababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882003831d882612.valid
theorem cents1aababbbabaabaaabb : SqPack.T5.Geo12.S882003831d882612.fees.pass 35 5 (select hg1aababbbabaabaaabb hw) (select vg1aababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbabaabaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaabb hg1aababbbabaabaaabb vg1aababbbabaabaaabb cents1aababbbabaabaaabb
theorem g1aababbbabaabaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaab := cutX (region := r1aababbbabaabaaab) g1aababbbabaabaaaba g1aababbbabaabaaabb
theorem g1aababbbabaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaaa := cutX (region := r1aababbbabaabaaa) g1aababbbabaabaaaa g1aababbbabaabaaab
noncomputable def r1aababbbabaabaab : Panel := {r1aababbbabaabaa with xl := r1aababbbabaabaa.xl.mid r1aababbbabaabaa.xr}
noncomputable def hg1aababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaab : SqPack.T5.Geo12.S52466637e7c5c93a.fees.valid (11/262144) (3/65536) r1aababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52466637e7c5c93a.valid
theorem cents1aababbbabaabaab : SqPack.T5.Geo12.S52466637e7c5c93a.fees.pass 35 5 (select hg1aababbbabaabaab hw) (select vg1aababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbabaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaab hg1aababbbabaabaab vg1aababbbabaabaab cents1aababbbabaabaab
theorem g1aababbbabaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaabaa := cutX (region := r1aababbbabaabaa) g1aababbbabaabaaa g1aababbbabaabaab
noncomputable def r1aababbbabaabab : Panel := {r1aababbbabaaba with yl := r1aababbbabaaba.yl.mid r1aababbbabaaba.yr}
noncomputable def r1aababbbabaababa : Panel := {r1aababbbabaabab with xr := r1aababbbabaabab.xl.mid r1aababbbabaabab.xr}
noncomputable def r1aababbbabaababaa : Panel := {r1aababbbabaababa with xr := r1aababbbabaababa.xl.mid r1aababbbabaababa.xr}
noncomputable def r1aababbbabaababaaa : Panel := {r1aababbbabaababaa with xr := r1aababbbabaababaa.xl.mid r1aababbbabaababaa.xr}
noncomputable def r1aababbbabaababaaaa : Panel := {r1aababbbabaababaaa with yr := r1aababbbabaababaaa.yl.mid r1aababbbabaababaaa.yr}
noncomputable def hg1aababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaaa : SqPack.T5.Geo12.S9e9b31b08b11e4de.fees.valid (11/262144) (3/65536) r1aababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9b31b08b11e4de.valid
theorem cents1aababbbabaababaaaa : SqPack.T5.Geo12.S9e9b31b08b11e4de.fees.pass 35 5 (select hg1aababbbabaababaaaa hw) (select vg1aababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbbabaababaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaaa hg1aababbbabaababaaaa vg1aababbbabaababaaaa cents1aababbbabaababaaaa
noncomputable def r1aababbbabaababaaab : Panel := {r1aababbbabaababaaa with yl := r1aababbbabaababaaa.yl.mid r1aababbbabaababaaa.yr}
noncomputable def r1aababbbabaababaaaba : Panel := {r1aababbbabaababaaab with xr := r1aababbbabaababaaab.xl.mid r1aababbbabaababaaab.xr}
noncomputable def hg1aababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaaba : SqPack.T5.Geo12.Sfeeec8f08e098948.fees.valid (11/262144) (3/65536) r1aababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeeec8f08e098948.valid
theorem cents1aababbbabaababaaaba : SqPack.T5.Geo12.Sfeeec8f08e098948.fees.pass 35 5 (select hg1aababbbabaababaaaba hw) (select vg1aababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbabaababaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaaba hg1aababbbabaababaaaba vg1aababbbabaababaaaba cents1aababbbabaababaaaba
noncomputable def r1aababbbabaababaaabb : Panel := {r1aababbbabaababaaab with xl := r1aababbbabaababaaab.xl.mid r1aababbbabaababaaab.xr}
noncomputable def hg1aababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaabb : SqPack.T5.Geo12.Sc77af0cc09094e9b.fees.valid (11/262144) (3/65536) r1aababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77af0cc09094e9b.valid
theorem cents1aababbbabaababaaabb : SqPack.T5.Geo12.Sc77af0cc09094e9b.fees.pass 35 5 (select hg1aababbbabaababaaabb hw) (select vg1aababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbabaababaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaabb hg1aababbbabaababaaabb vg1aababbbabaababaaabb cents1aababbbabaababaaabb
theorem g1aababbbabaababaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaaab := cutX (region := r1aababbbabaababaaab) g1aababbbabaababaaaba g1aababbbabaababaaabb
theorem g1aababbbabaababaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaaa := cutY (region := r1aababbbabaababaaa) g1aababbbabaababaaaa g1aababbbabaababaaab
noncomputable def r1aababbbabaababaab : Panel := {r1aababbbabaababaa with xl := r1aababbbabaababaa.xl.mid r1aababbbabaababaa.xr}
noncomputable def r1aababbbabaababaaba : Panel := {r1aababbbabaababaab with yr := r1aababbbabaababaab.yl.mid r1aababbbabaababaab.yr}
noncomputable def r1aababbbabaababaabaa : Panel := {r1aababbbabaababaaba with yr := r1aababbbabaababaaba.yl.mid r1aababbbabaababaaba.yr}
noncomputable def r1aababbbabaababaabaaa : Panel := {r1aababbbabaababaabaa with xr := r1aababbbabaababaabaa.xl.mid r1aababbbabaababaabaa.xr}
noncomputable def hg1aababbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaabaaa : SqPack.T5.Geo12.Sef328bb2ca6d6515.fees.valid (11/262144) (3/65536) r1aababbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef328bb2ca6d6515.valid
theorem cents1aababbbabaababaabaaa : SqPack.T5.Geo12.Sef328bb2ca6d6515.fees.pass 35 5 (select hg1aababbbabaababaabaaa hw) (select vg1aababbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaababaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaabaaa hg1aababbbabaababaabaaa vg1aababbbabaababaabaaa cents1aababbbabaababaabaaa
noncomputable def r1aababbbabaababaabaab : Panel := {r1aababbbabaababaabaa with xl := r1aababbbabaababaabaa.xl.mid r1aababbbabaababaabaa.xr}
noncomputable def hg1aababbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaabaab : SqPack.T5.Geo12.Sde20e50140cef838.fees.valid (11/262144) (3/65536) r1aababbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde20e50140cef838.valid
theorem cents1aababbbabaababaabaab : SqPack.T5.Geo12.Sde20e50140cef838.fees.pass 35 5 (select hg1aababbbabaababaabaab hw) (select vg1aababbbabaababaabaab vw) = true := by decide +kernel
theorem g1aababbbabaababaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaabaab hg1aababbbabaababaabaab vg1aababbbabaababaabaab cents1aababbbabaababaabaab
theorem g1aababbbabaababaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaabaa := cutX (region := r1aababbbabaababaabaa) g1aababbbabaababaabaaa g1aababbbabaababaabaab
noncomputable def r1aababbbabaababaabab : Panel := {r1aababbbabaababaaba with yl := r1aababbbabaababaaba.yl.mid r1aababbbabaababaaba.yr}
noncomputable def hg1aababbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaabab : SqPack.T5.Geo12.Sc0cb553ac4597dd8.fees.valid (11/262144) (3/65536) r1aababbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cb553ac4597dd8.valid
theorem cents1aababbbabaababaabab : SqPack.T5.Geo12.Sc0cb553ac4597dd8.fees.pass 35 5 (select hg1aababbbabaababaabab hw) (select vg1aababbbabaababaabab vw) = true := by decide +kernel
theorem g1aababbbabaababaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaabab hg1aababbbabaababaabab vg1aababbbabaababaabab cents1aababbbabaababaabab
theorem g1aababbbabaababaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaaba := cutY (region := r1aababbbabaababaaba) g1aababbbabaababaabaa g1aababbbabaababaabab
noncomputable def r1aababbbabaababaabb : Panel := {r1aababbbabaababaab with yl := r1aababbbabaababaab.yl.mid r1aababbbabaababaab.yr}
noncomputable def hg1aababbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaabb : SqPack.T5.Geo12.S1ce78c7cea2f6920.fees.valid (11/262144) (3/65536) r1aababbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce78c7cea2f6920.valid
theorem cents1aababbbabaababaabb : SqPack.T5.Geo12.S1ce78c7cea2f6920.fees.pass 35 5 (select hg1aababbbabaababaabb hw) (select vg1aababbbabaababaabb vw) = true := by decide +kernel
theorem g1aababbbabaababaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaabb hg1aababbbabaababaabb vg1aababbbabaababaabb cents1aababbbabaababaabb
theorem g1aababbbabaababaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaab := cutY (region := r1aababbbabaababaab) g1aababbbabaababaaba g1aababbbabaababaabb
theorem g1aababbbabaababaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaababaa := cutX (region := r1aababbbabaababaa) g1aababbbabaababaaa g1aababbbabaababaab
noncomputable def r1aababbbabaababab : Panel := {r1aababbbabaababa with xl := r1aababbbabaababa.xl.mid r1aababbbabaababa.xr}
noncomputable def hg1aababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababab : SqPack.T5.Geo12.S184951151abdf60a.fees.valid (11/262144) (3/65536) r1aababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184951151abdf60a.valid
theorem cents1aababbbabaababab : SqPack.T5.Geo12.S184951151abdf60a.fees.pass 35 5 (select hg1aababbbabaababab hw) (select vg1aababbbabaababab vw) = true := by decide +kernel
theorem g1aababbbabaababab : At table 35 5 (11/262144) (3/65536) r1aababbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababab hg1aababbbabaababab vg1aababbbabaababab cents1aababbbabaababab
theorem g1aababbbabaababa : At table 35 5 (11/262144) (3/65536) r1aababbbabaababa := cutX (region := r1aababbbabaababa) g1aababbbabaababaa g1aababbbabaababab
noncomputable def r1aababbbabaababb : Panel := {r1aababbbabaabab with xl := r1aababbbabaabab.xl.mid r1aababbbabaabab.xr}
noncomputable def hg1aababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababb : SqPack.T5.Geo12.S33e09d634210de66.fees.valid (11/262144) (3/65536) r1aababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e09d634210de66.valid
theorem cents1aababbbabaababb : SqPack.T5.Geo12.S33e09d634210de66.fees.pass 35 5 (select hg1aababbbabaababb hw) (select vg1aababbbabaababb vw) = true := by decide +kernel
theorem g1aababbbabaababb : At table 35 5 (11/262144) (3/65536) r1aababbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababb hg1aababbbabaababb vg1aababbbabaababb cents1aababbbabaababb
theorem g1aababbbabaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabaabab := cutX (region := r1aababbbabaabab) g1aababbbabaababa g1aababbbabaababb
theorem g1aababbbabaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabaaba := cutY (region := r1aababbbabaaba) g1aababbbabaabaa g1aababbbabaabab
noncomputable def r1aababbbabaabb : Panel := {r1aababbbabaab with xl := r1aababbbabaab.xl.mid r1aababbbabaab.xr}
noncomputable def hg1aababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabb : SqPack.T5.Geo12.S73a4881bca5ef125.fees.valid (11/262144) (3/65536) r1aababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a4881bca5ef125.valid
theorem cents1aababbbabaabb : SqPack.T5.Geo12.S73a4881bca5ef125.fees.pass 35 5 (select hg1aababbbabaabb hw) (select vg1aababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabb hg1aababbbabaabb vg1aababbbabaabb cents1aababbbabaabb
theorem g1aababbbabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabaab := cutX (region := r1aababbbabaab) g1aababbbabaaba g1aababbbabaabb
theorem g1aababbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabaa := cutY (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
#print axioms g1aababbbabaa
end SqPack.T5.Cell20.Alt35N5B0
