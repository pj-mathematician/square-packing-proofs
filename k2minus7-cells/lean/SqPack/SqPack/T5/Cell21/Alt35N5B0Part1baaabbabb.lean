import SqPack.T5.Geo12.P04977
import SqPack.T5.Geo12.P04980
import SqPack.T5.Geo12.P04981
import SqPack.T5.Geo12.P04982
import SqPack.T5.Geo12.P04983
import SqPack.T5.Geo12.P04984
import SqPack.T5.Geo12.P06120
import SqPack.T5.Geo12.P06121
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Geo12.S62dcae5a4ae8fb6f.fees.valid (5/16384) (3/8192) r1baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62dcae5a4ae8fb6f.valid
theorem cents1baaabbabba : SqPack.T5.Geo12.S62dcae5a4ae8fb6f.fees.pass 35 5 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 35 5 (5/16384) (3/8192) r1baaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with yr := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaaa : Panel := {r1baaabbabbbaa with yr := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def hg1baaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaa : SqPack.T5.Geo12.S9ab4d09c58126ba7.fees.valid (5/16384) (3/8192) r1baaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab4d09c58126ba7.valid
theorem cents1baaabbabbbaaa : SqPack.T5.Geo12.S9ab4d09c58126ba7.fees.pass 35 5 (select hg1baaabbabbbaaa hw) (select vg1baaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaa hg1baaabbabbbaaa vg1baaabbabbbaaa cents1baaabbabbbaaa
noncomputable def r1baaabbabbbaab : Panel := {r1baaabbabbbaa with yl := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def r1baaabbabbbaaba : Panel := {r1baaabbabbbaab with xr := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def hg1baaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaba : SqPack.T5.Geo12.Sc672d6f82888fb3c.fees.valid (5/16384) (3/8192) r1baaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc672d6f82888fb3c.valid
theorem cents1baaabbabbbaaba : SqPack.T5.Geo12.Sc672d6f82888fb3c.fees.pass 35 5 (select hg1baaabbabbbaaba hw) (select vg1baaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbabbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaba hg1baaabbabbbaaba vg1baaabbabbbaaba cents1baaabbabbbaaba
noncomputable def r1baaabbabbbaabb : Panel := {r1baaabbabbbaab with xl := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def r1baaabbabbbaabba : Panel := {r1baaabbabbbaabb with xr := r1baaabbabbbaabb.xl.mid r1baaabbabbbaabb.xr}
noncomputable def hg1baaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabba : SqPack.T5.Geo12.S9659647668f00d06.fees.valid (5/16384) (3/8192) r1baaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9659647668f00d06.valid
theorem cents1baaabbabbbaabba : SqPack.T5.Geo12.S9659647668f00d06.fees.pass 35 5 (select hg1baaabbabbbaabba hw) (select vg1baaabbabbbaabba vw) = true := by decide +kernel
theorem g1baaabbabbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabba hg1baaabbabbbaabba vg1baaabbabbbaabba cents1baaabbabbbaabba
noncomputable def r1baaabbabbbaabbb : Panel := {r1baaabbabbbaabb with xl := r1baaabbabbbaabb.xl.mid r1baaabbabbbaabb.xr}
noncomputable def r1baaabbabbbaabbba : Panel := {r1baaabbabbbaabbb with xr := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def r1baaabbabbbaabbbaa : Panel := {r1baaabbabbbaabbba with yr := r1baaabbabbbaabbba.yl.mid r1baaabbabbbaabbba.yr}
noncomputable def hg1baaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbaa : SqPack.T5.Geo12.S5fe57300a7120c7a.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe57300a7120c7a.valid
theorem cents1baaabbabbbaabbbaa : SqPack.T5.Geo12.S5fe57300a7120c7a.fees.pass 35 5 (select hg1baaabbabbbaabbbaa hw) (select vg1baaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbaa hg1baaabbabbbaabbbaa vg1baaabbabbbaabbbaa cents1baaabbabbbaabbbaa
noncomputable def r1baaabbabbbaabbbab : Panel := {r1baaabbabbbaabbba with yl := r1baaabbabbbaabbba.yl.mid r1baaabbabbbaabbba.yr}
noncomputable def r1baaabbabbbaabbbaba : Panel := {r1baaabbabbbaabbbab with yr := r1baaabbabbbaabbbab.yl.mid r1baaabbabbbaabbbab.yr}
noncomputable def hg1baaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbaba : SqPack.T5.Geo12.S3263cf691c55c53e.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3263cf691c55c53e.valid
theorem cents1baaabbabbbaabbbaba : SqPack.T5.Geo12.S3263cf691c55c53e.fees.pass 35 5 (select hg1baaabbabbbaabbbaba hw) (select vg1baaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbaba hg1baaabbabbbaabbbaba vg1baaabbabbbaabbbaba cents1baaabbabbbaabbbaba
noncomputable def r1baaabbabbbaabbbabb : Panel := {r1baaabbabbbaabbbab with yl := r1baaabbabbbaabbbab.yl.mid r1baaabbabbbaabbbab.yr}
noncomputable def r1baaabbabbbaabbbabba : Panel := {r1baaabbabbbaabbbabb with xr := r1baaabbabbbaabbbabb.xl.mid r1baaabbabbbaabbbabb.xr}
noncomputable def hg1baaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbabba : SqPack.T5.Geo12.Sbd9f3362bf21a13d.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9f3362bf21a13d.valid
theorem cents1baaabbabbbaabbbabba : SqPack.T5.Geo12.Sbd9f3362bf21a13d.fees.pass 35 5 (select hg1baaabbabbbaabbbabba hw) (select vg1baaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbabba hg1baaabbabbbaabbbabba vg1baaabbabbbaabbbabba cents1baaabbabbbaabbbabba
noncomputable def r1baaabbabbbaabbbabbb : Panel := {r1baaabbabbbaabbbabb with xl := r1baaabbabbbaabbbabb.xl.mid r1baaabbabbbaabbbabb.xr}
noncomputable def hg1baaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbabbb : SqPack.T5.Geo12.Sa99c45f96c78dbd1.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99c45f96c78dbd1.valid
theorem cents1baaabbabbbaabbbabbb : SqPack.T5.Geo12.Sa99c45f96c78dbd1.fees.pass 35 5 (select hg1baaabbabbbaabbbabbb hw) (select vg1baaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbabbb hg1baaabbabbbaabbbabbb vg1baaabbabbbaabbbabbb cents1baaabbabbbaabbbabbb
theorem g1baaabbabbbaabbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbabb := cutX (region := r1baaabbabbbaabbbabb) g1baaabbabbbaabbbabba g1baaabbabbbaabbbabbb
theorem g1baaabbabbbaabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbab := cutY (region := r1baaabbabbbaabbbab) g1baaabbabbbaabbbaba g1baaabbabbbaabbbabb
theorem g1baaabbabbbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbba := cutY (region := r1baaabbabbbaabbba) g1baaabbabbbaabbbaa g1baaabbabbbaabbbab
noncomputable def r1baaabbabbbaabbbb : Panel := {r1baaabbabbbaabbb with xl := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def r1baaabbabbbaabbbba : Panel := {r1baaabbabbbaabbbb with yr := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def r1baaabbabbbaabbbbaa : Panel := {r1baaabbabbbaabbbba with xr := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def hg1baaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbaa : SqPack.T5.Geo12.S5986f6feb28bb128.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5986f6feb28bb128.valid
theorem cents1baaabbabbbaabbbbaa : SqPack.T5.Geo12.S5986f6feb28bb128.fees.pass 35 5 (select hg1baaabbabbbaabbbbaa hw) (select vg1baaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbaa hg1baaabbabbbaabbbbaa vg1baaabbabbbaabbbbaa cents1baaabbabbbaabbbbaa
noncomputable def r1baaabbabbbaabbbbab : Panel := {r1baaabbabbbaabbbba with xl := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def r1baaabbabbbaabbbbaba : Panel := {r1baaabbabbbaabbbbab with yr := r1baaabbabbbaabbbbab.yl.mid r1baaabbabbbaabbbbab.yr}
noncomputable def hg1baaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbaba : SqPack.T5.Geo12.S90783603d4b1dc93.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90783603d4b1dc93.valid
theorem cents1baaabbabbbaabbbbaba : SqPack.T5.Geo12.S90783603d4b1dc93.fees.pass 35 5 (select hg1baaabbabbbaabbbbaba hw) (select vg1baaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbaba hg1baaabbabbbaabbbbaba vg1baaabbabbbaabbbbaba cents1baaabbabbbaabbbbaba
noncomputable def r1baaabbabbbaabbbbabb : Panel := {r1baaabbabbbaabbbbab with yl := r1baaabbabbbaabbbbab.yl.mid r1baaabbabbbaabbbbab.yr}
noncomputable def hg1baaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbabb : SqPack.T5.Geo12.Sa13e2dc13caa416f.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13e2dc13caa416f.valid
theorem cents1baaabbabbbaabbbbabb : SqPack.T5.Geo12.Sa13e2dc13caa416f.fees.pass 35 5 (select hg1baaabbabbbaabbbbabb hw) (select vg1baaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbabb hg1baaabbabbbaabbbbabb vg1baaabbabbbaabbbbabb cents1baaabbabbbaabbbbabb
theorem g1baaabbabbbaabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbab := cutY (region := r1baaabbabbbaabbbbab) g1baaabbabbbaabbbbaba g1baaabbabbbaabbbbabb
theorem g1baaabbabbbaabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbba := cutX (region := r1baaabbabbbaabbbba) g1baaabbabbbaabbbbaa g1baaabbabbbaabbbbab
noncomputable def r1baaabbabbbaabbbbb : Panel := {r1baaabbabbbaabbbb with yl := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def hg1baaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbb : SqPack.T5.Geo12.Sa689025c2c54acd3.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa689025c2c54acd3.valid
theorem cents1baaabbabbbaabbbbb : SqPack.T5.Geo12.Sa689025c2c54acd3.fees.pass 35 5 (select hg1baaabbabbbaabbbbb hw) (select vg1baaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbb hg1baaabbabbbaabbbbb vg1baaabbabbbaabbbbb cents1baaabbabbbaabbbbb
theorem g1baaabbabbbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbb := cutY (region := r1baaabbabbbaabbbb) g1baaabbabbbaabbbba g1baaabbabbbaabbbbb
theorem g1baaabbabbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbb := cutX (region := r1baaabbabbbaabbb) g1baaabbabbbaabbba g1baaabbabbbaabbbb
theorem g1baaabbabbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabb := cutX (region := r1baaabbabbbaabb) g1baaabbabbbaabba g1baaabbabbbaabbb
theorem g1baaabbabbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaab := cutX (region := r1baaabbabbbaab) g1baaabbabbbaaba g1baaabbabbbaabb
theorem g1baaabbabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaa := cutY (region := r1baaabbabbbaa) g1baaabbabbbaaa g1baaabbabbbaab
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaba : Panel := {r1baaabbabbbab with yr := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def r1baaabbabbbabaa : Panel := {r1baaabbabbbaba with xr := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def r1baaabbabbbabaaa : Panel := {r1baaabbabbbabaa with xr := r1baaabbabbbabaa.xl.mid r1baaabbabbbabaa.xr}
noncomputable def r1baaabbabbbabaaaa : Panel := {r1baaabbabbbabaaa with xr := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def r1baaabbabbbabaaaaa : Panel := {r1baaabbabbbabaaaa with yr := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def hg1baaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaa : SqPack.T5.Geo12.S145968288b3efc08.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145968288b3efc08.valid
theorem cents1baaabbabbbabaaaaa : SqPack.T5.Geo12.S145968288b3efc08.fees.pass 35 5 (select hg1baaabbabbbabaaaaa hw) (select vg1baaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaa hg1baaabbabbbabaaaaa vg1baaabbabbbabaaaaa cents1baaabbabbbabaaaaa
noncomputable def r1baaabbabbbabaaaab : Panel := {r1baaabbabbbabaaaa with yl := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def r1baaabbabbbabaaaaba : Panel := {r1baaabbabbbabaaaab with xr := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def r1baaabbabbbabaaaabaa : Panel := {r1baaabbabbbabaaaaba with yr := r1baaabbabbbabaaaaba.yl.mid r1baaabbabbbabaaaaba.yr}
noncomputable def hg1baaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabaa : SqPack.T5.Geo12.Se9059a960d74a76a.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9059a960d74a76a.valid
theorem cents1baaabbabbbabaaaabaa : SqPack.T5.Geo12.Se9059a960d74a76a.fees.pass 35 5 (select hg1baaabbabbbabaaaabaa hw) (select vg1baaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabaa hg1baaabbabbbabaaaabaa vg1baaabbabbbabaaaabaa cents1baaabbabbbabaaaabaa
noncomputable def r1baaabbabbbabaaaabab : Panel := {r1baaabbabbbabaaaaba with yl := r1baaabbabbbabaaaaba.yl.mid r1baaabbabbbabaaaaba.yr}
noncomputable def hg1baaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabab : SqPack.T5.Geo12.S65bff3e987c1b8df.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bff3e987c1b8df.valid
theorem cents1baaabbabbbabaaaabab : SqPack.T5.Geo12.S65bff3e987c1b8df.fees.pass 35 5 (select hg1baaabbabbbabaaaabab hw) (select vg1baaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabab hg1baaabbabbbabaaaabab vg1baaabbabbbabaaaabab cents1baaabbabbbabaaaabab
theorem g1baaabbabbbabaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaba := cutY (region := r1baaabbabbbabaaaaba) g1baaabbabbbabaaaabaa g1baaabbabbbabaaaabab
noncomputable def r1baaabbabbbabaaaabb : Panel := {r1baaabbabbbabaaaab with xl := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def hg1baaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabb : SqPack.T5.Geo12.S6466ad6a13872269.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6466ad6a13872269.valid
theorem cents1baaabbabbbabaaaabb : SqPack.T5.Geo12.S6466ad6a13872269.fees.pass 35 5 (select hg1baaabbabbbabaaaabb hw) (select vg1baaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabb hg1baaabbabbbabaaaabb vg1baaabbabbbabaaaabb cents1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaab := cutX (region := r1baaabbabbbabaaaab) g1baaabbabbbabaaaaba g1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaa := cutY (region := r1baaabbabbbabaaaa) g1baaabbabbbabaaaaa g1baaabbabbbabaaaab
noncomputable def r1baaabbabbbabaaab : Panel := {r1baaabbabbbabaaa with xl := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def r1baaabbabbbabaaaba : Panel := {r1baaabbabbbabaaab with xr := r1baaabbabbbabaaab.xl.mid r1baaabbabbbabaaab.xr}
noncomputable def r1baaabbabbbabaaabaa : Panel := {r1baaabbabbbabaaaba with yr := r1baaabbabbbabaaaba.yl.mid r1baaabbabbbabaaaba.yr}
noncomputable def r1baaabbabbbabaaabaaa : Panel := {r1baaabbabbbabaaabaa with yr := r1baaabbabbbabaaabaa.yl.mid r1baaabbabbbabaaabaa.yr}
noncomputable def hg1baaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaabaaa : SqPack.T5.Geo12.S7ea65f08587949ca.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea65f08587949ca.valid
theorem cents1baaabbabbbabaaabaaa : SqPack.T5.Geo12.S7ea65f08587949ca.fees.pass 35 5 (select hg1baaabbabbbabaaabaaa hw) (select vg1baaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaabaaa hg1baaabbabbbabaaabaaa vg1baaabbabbbabaaabaaa cents1baaabbabbbabaaabaaa
noncomputable def r1baaabbabbbabaaabaab : Panel := {r1baaabbabbbabaaabaa with yl := r1baaabbabbbabaaabaa.yl.mid r1baaabbabbbabaaabaa.yr}
noncomputable def hg1baaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaabaab : SqPack.T5.Geo12.S823e1936891026de.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823e1936891026de.valid
theorem cents1baaabbabbbabaaabaab : SqPack.T5.Geo12.S823e1936891026de.fees.pass 35 5 (select hg1baaabbabbbabaaabaab hw) (select vg1baaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaabaab hg1baaabbabbbabaaabaab vg1baaabbabbbabaaabaab cents1baaabbabbbabaaabaab
theorem g1baaabbabbbabaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaabaa := cutY (region := r1baaabbabbbabaaabaa) g1baaabbabbbabaaabaaa g1baaabbabbbabaaabaab
noncomputable def r1baaabbabbbabaaabab : Panel := {r1baaabbabbbabaaaba with yl := r1baaabbabbbabaaaba.yl.mid r1baaabbabbbabaaaba.yr}
noncomputable def hg1baaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaabab : SqPack.T5.Geo12.S5a95649098d273c9.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a95649098d273c9.valid
theorem cents1baaabbabbbabaaabab : SqPack.T5.Geo12.S5a95649098d273c9.fees.pass 35 5 (select hg1baaabbabbbabaaabab hw) (select vg1baaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaabab hg1baaabbabbbabaaabab vg1baaabbabbbabaaabab cents1baaabbabbbabaaabab
theorem g1baaabbabbbabaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaba := cutY (region := r1baaabbabbbabaaaba) g1baaabbabbbabaaabaa g1baaabbabbbabaaabab
noncomputable def r1baaabbabbbabaaabb : Panel := {r1baaabbabbbabaaab with xl := r1baaabbabbbabaaab.xl.mid r1baaabbabbbabaaab.xr}
noncomputable def hg1baaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaabb : SqPack.T5.Geo12.Sa6826f5e7dc6a73e.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6826f5e7dc6a73e.valid
theorem cents1baaabbabbbabaaabb : SqPack.T5.Geo12.Sa6826f5e7dc6a73e.fees.pass 35 5 (select hg1baaabbabbbabaaabb hw) (select vg1baaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaabb hg1baaabbabbbabaaabb vg1baaabbabbbabaaabb cents1baaabbabbbabaaabb
theorem g1baaabbabbbabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaab := cutX (region := r1baaabbabbbabaaab) g1baaabbabbbabaaaba g1baaabbabbbabaaabb
theorem g1baaabbabbbabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaa := cutX (region := r1baaabbabbbabaaa) g1baaabbabbbabaaaa g1baaabbabbbabaaab
noncomputable def r1baaabbabbbabaab : Panel := {r1baaabbabbbabaa with xl := r1baaabbabbbabaa.xl.mid r1baaabbabbbabaa.xr}
noncomputable def hg1baaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaab : SqPack.T5.Geo12.S67e1639e2c0700ef.fees.valid (5/16384) (3/8192) r1baaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e1639e2c0700ef.valid
theorem cents1baaabbabbbabaab : SqPack.T5.Geo12.S67e1639e2c0700ef.fees.pass 35 5 (select hg1baaabbabbbabaab hw) (select vg1baaabbabbbabaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaab hg1baaabbabbbabaab vg1baaabbabbbabaab cents1baaabbabbbabaab
theorem g1baaabbabbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaa := cutX (region := r1baaabbabbbabaa) g1baaabbabbbabaaa g1baaabbabbbabaab
noncomputable def r1baaabbabbbabab : Panel := {r1baaabbabbbaba with xl := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def hg1baaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabab : SqPack.T5.Geo12.Sb47867955dd1bca6.fees.valid (5/16384) (3/8192) r1baaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47867955dd1bca6.valid
theorem cents1baaabbabbbabab : SqPack.T5.Geo12.Sb47867955dd1bca6.fees.pass 35 5 (select hg1baaabbabbbabab hw) (select vg1baaabbabbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabab hg1baaabbabbbabab vg1baaabbabbbabab cents1baaabbabbbabab
theorem g1baaabbabbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaba := cutX (region := r1baaabbabbbaba) g1baaabbabbbabaa g1baaabbabbbabab
noncomputable def r1baaabbabbbabb : Panel := {r1baaabbabbbab with yl := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def hg1baaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabb : SqPack.T5.Geo12.S67b305d3e6e7f4af.fees.valid (5/16384) (3/8192) r1baaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b305d3e6e7f4af.valid
theorem cents1baaabbabbbabb : SqPack.T5.Geo12.S67b305d3e6e7f4af.fees.pass 35 5 (select hg1baaabbabbbabb hw) (select vg1baaabbabbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabb hg1baaabbabbbabb vg1baaabbabbbabb cents1baaabbabbbabb
theorem g1baaabbabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbab := cutY (region := r1baaabbabbbab) g1baaabbabbbaba g1baaabbabbbabb
theorem g1baaabbabbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbba := cutX (region := r1baaabbabbba) g1baaabbabbbaa g1baaabbabbbab
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with yl := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with xr := r1baaabbabbbb.xl.mid r1baaabbabbbb.xr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with yr := r1baaabbabbbba.yl.mid r1baaabbabbbba.yr}
noncomputable def r1baaabbabbbbaaa : Panel := {r1baaabbabbbbaa with xr := r1baaabbabbbbaa.xl.mid r1baaabbabbbbaa.xr}
noncomputable def hg1baaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaaa : SqPack.T5.Geo12.Sec7561a844db9c1f.fees.valid (5/16384) (3/8192) r1baaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7561a844db9c1f.valid
theorem cents1baaabbabbbbaaa : SqPack.T5.Geo12.Sec7561a844db9c1f.fees.pass 35 5 (select hg1baaabbabbbbaaa hw) (select vg1baaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaaa hg1baaabbabbbbaaa vg1baaabbabbbbaaa cents1baaabbabbbbaaa
noncomputable def r1baaabbabbbbaab : Panel := {r1baaabbabbbbaa with xl := r1baaabbabbbbaa.xl.mid r1baaabbabbbbaa.xr}
noncomputable def r1baaabbabbbbaaba : Panel := {r1baaabbabbbbaab with xr := r1baaabbabbbbaab.xl.mid r1baaabbabbbbaab.xr}
noncomputable def r1baaabbabbbbaabaa : Panel := {r1baaabbabbbbaaba with yr := r1baaabbabbbbaaba.yl.mid r1baaabbabbbbaaba.yr}
noncomputable def hg1baaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaa : SqPack.T5.Geo12.S66e95443a3486768.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e95443a3486768.valid
theorem cents1baaabbabbbbaabaa : SqPack.T5.Geo12.S66e95443a3486768.fees.pass 35 5 (select hg1baaabbabbbbaabaa hw) (select vg1baaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaa hg1baaabbabbbbaabaa vg1baaabbabbbbaabaa cents1baaabbabbbbaabaa
noncomputable def r1baaabbabbbbaabab : Panel := {r1baaabbabbbbaaba with yl := r1baaabbabbbbaaba.yl.mid r1baaabbabbbbaaba.yr}
noncomputable def r1baaabbabbbbaababa : Panel := {r1baaabbabbbbaabab with xr := r1baaabbabbbbaabab.xl.mid r1baaabbabbbbaabab.xr}
noncomputable def hg1baaabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababa : SqPack.T5.Geo12.Scfa00ee8c60bead6.fees.valid (5/16384) (3/8192) r1baaabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa00ee8c60bead6.valid
theorem cents1baaabbabbbbaababa : SqPack.T5.Geo12.Scfa00ee8c60bead6.fees.pass 35 5 (select hg1baaabbabbbbaababa hw) (select vg1baaabbabbbbaababa vw) = true := by decide +kernel
theorem g1baaabbabbbbaababa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababa hg1baaabbabbbbaababa vg1baaabbabbbbaababa cents1baaabbabbbbaababa
noncomputable def r1baaabbabbbbaababb : Panel := {r1baaabbabbbbaabab with xl := r1baaabbabbbbaabab.xl.mid r1baaabbabbbbaabab.xr}
noncomputable def r1baaabbabbbbaababba : Panel := {r1baaabbabbbbaababb with xr := r1baaabbabbbbaababb.xl.mid r1baaabbabbbbaababb.xr}
noncomputable def r1baaabbabbbbaababbaa : Panel := {r1baaabbabbbbaababba with xr := r1baaabbabbbbaababba.xl.mid r1baaabbabbbbaababba.xr}
noncomputable def hg1baaabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababbaa : SqPack.T5.Geo12.Sb9b3ea650581b275.fees.valid (5/16384) (3/8192) r1baaabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b3ea650581b275.valid
theorem cents1baaabbabbbbaababbaa : SqPack.T5.Geo12.Sb9b3ea650581b275.fees.pass 35 5 (select hg1baaabbabbbbaababbaa hw) (select vg1baaabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaababbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababbaa hg1baaabbabbbbaababbaa vg1baaabbabbbbaababbaa cents1baaabbabbbbaababbaa
noncomputable def r1baaabbabbbbaababbab : Panel := {r1baaabbabbbbaababba with xl := r1baaabbabbbbaababba.xl.mid r1baaabbabbbbaababba.xr}
noncomputable def hg1baaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababbab : SqPack.T5.Geo12.S971616933f62d6a5.fees.valid (5/16384) (3/8192) r1baaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971616933f62d6a5.valid
theorem cents1baaabbabbbbaababbab : SqPack.T5.Geo12.S971616933f62d6a5.fees.pass 35 5 (select hg1baaabbabbbbaababbab hw) (select vg1baaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1baaabbabbbbaababbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababbab hg1baaabbabbbbaababbab vg1baaabbabbbbaababbab cents1baaabbabbbbaababbab
theorem g1baaabbabbbbaababba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaababba := cutX (region := r1baaabbabbbbaababba) g1baaabbabbbbaababbaa g1baaabbabbbbaababbab
noncomputable def r1baaabbabbbbaababbb : Panel := {r1baaabbabbbbaababb with xl := r1baaabbabbbbaababb.xl.mid r1baaabbabbbbaababb.xr}
noncomputable def hg1baaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababbb : SqPack.T5.Geo12.Sf6572ee2e373369e.fees.valid (5/16384) (3/8192) r1baaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6572ee2e373369e.valid
theorem cents1baaabbabbbbaababbb : SqPack.T5.Geo12.Sf6572ee2e373369e.fees.pass 35 5 (select hg1baaabbabbbbaababbb hw) (select vg1baaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1baaabbabbbbaababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababbb hg1baaabbabbbbaababbb vg1baaabbabbbbaababbb cents1baaabbabbbbaababbb
theorem g1baaabbabbbbaababb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaababb := cutX (region := r1baaabbabbbbaababb) g1baaabbabbbbaababba g1baaabbabbbbaababbb
theorem g1baaabbabbbbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabab := cutX (region := r1baaabbabbbbaabab) g1baaabbabbbbaababa g1baaabbabbbbaababb
theorem g1baaabbabbbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaaba := cutY (region := r1baaabbabbbbaaba) g1baaabbabbbbaabaa g1baaabbabbbbaabab
noncomputable def r1baaabbabbbbaabb : Panel := {r1baaabbabbbbaab with xl := r1baaabbabbbbaab.xl.mid r1baaabbabbbbaab.xr}
noncomputable def hg1baaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabb : SqPack.T5.Geo12.S47d8464d0d2ad030.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d8464d0d2ad030.valid
theorem cents1baaabbabbbbaabb : SqPack.T5.Geo12.S47d8464d0d2ad030.fees.pass 35 5 (select hg1baaabbabbbbaabb hw) (select vg1baaabbabbbbaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabb hg1baaabbabbbbaabb vg1baaabbabbbbaabb cents1baaabbabbbbaabb
theorem g1baaabbabbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaab := cutX (region := r1baaabbabbbbaab) g1baaabbabbbbaaba g1baaabbabbbbaabb
theorem g1baaabbabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaa := cutX (region := r1baaabbabbbbaa) g1baaabbabbbbaaa g1baaabbabbbbaab
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with yl := r1baaabbabbbba.yl.mid r1baaabbabbbba.yr}
noncomputable def r1baaabbabbbbaba : Panel := {r1baaabbabbbbab with xr := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def r1baaabbabbbbabaa : Panel := {r1baaabbabbbbaba with yr := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def hg1baaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaa : SqPack.T5.Geo12.S60cdf7196f3015fa.fees.valid (5/16384) (3/8192) r1baaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cdf7196f3015fa.valid
theorem cents1baaabbabbbbabaa : SqPack.T5.Geo12.S60cdf7196f3015fa.fees.pass 35 5 (select hg1baaabbabbbbabaa hw) (select vg1baaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaa hg1baaabbabbbbabaa vg1baaabbabbbbabaa cents1baaabbabbbbabaa
noncomputable def r1baaabbabbbbabab : Panel := {r1baaabbabbbbaba with yl := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def r1baaabbabbbbababa : Panel := {r1baaabbabbbbabab with xr := r1baaabbabbbbabab.xl.mid r1baaabbabbbbabab.xr}
noncomputable def hg1baaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababa : SqPack.T5.Geo12.Sec564cec7d80f2c1.fees.valid (5/16384) (3/8192) r1baaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec564cec7d80f2c1.valid
theorem cents1baaabbabbbbababa : SqPack.T5.Geo12.Sec564cec7d80f2c1.fees.pass 35 5 (select hg1baaabbabbbbababa hw) (select vg1baaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaabbabbbbababa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababa hg1baaabbabbbbababa vg1baaabbabbbbababa cents1baaabbabbbbababa
noncomputable def r1baaabbabbbbababb : Panel := {r1baaabbabbbbabab with xl := r1baaabbabbbbabab.xl.mid r1baaabbabbbbabab.xr}
noncomputable def r1baaabbabbbbababba : Panel := {r1baaabbabbbbababb with xr := r1baaabbabbbbababb.xl.mid r1baaabbabbbbababb.xr}
noncomputable def hg1baaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababba : SqPack.T5.Geo12.S3d823cc6a0b28d00.fees.valid (5/16384) (3/8192) r1baaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d823cc6a0b28d00.valid
theorem cents1baaabbabbbbababba : SqPack.T5.Geo12.S3d823cc6a0b28d00.fees.pass 35 5 (select hg1baaabbabbbbababba hw) (select vg1baaabbabbbbababba vw) = true := by decide +kernel
theorem g1baaabbabbbbababba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababba hg1baaabbabbbbababba vg1baaabbabbbbababba cents1baaabbabbbbababba
noncomputable def r1baaabbabbbbababbb : Panel := {r1baaabbabbbbababb with xl := r1baaabbabbbbababb.xl.mid r1baaabbabbbbababb.xr}
noncomputable def r1baaabbabbbbababbba : Panel := {r1baaabbabbbbababbb with xr := r1baaabbabbbbababbb.xl.mid r1baaabbabbbbababbb.xr}
noncomputable def hg1baaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbba : SqPack.T5.Geo12.Sbf475f779fbd22d7.fees.valid (5/16384) (3/8192) r1baaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf475f779fbd22d7.valid
theorem cents1baaabbabbbbababbba : SqPack.T5.Geo12.Sbf475f779fbd22d7.fees.pass 35 5 (select hg1baaabbabbbbababbba hw) (select vg1baaabbabbbbababbba vw) = true := by decide +kernel
theorem g1baaabbabbbbababbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbba hg1baaabbabbbbababbba vg1baaabbabbbbababbba cents1baaabbabbbbababbba
noncomputable def r1baaabbabbbbababbbb : Panel := {r1baaabbabbbbababbb with xl := r1baaabbabbbbababbb.xl.mid r1baaabbabbbbababbb.xr}
noncomputable def hg1baaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbbb : SqPack.T5.Geo12.S2e7d74a4c07488a8.fees.valid (5/16384) (3/8192) r1baaabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7d74a4c07488a8.valid
theorem cents1baaabbabbbbababbbb : SqPack.T5.Geo12.S2e7d74a4c07488a8.fees.pass 35 5 (select hg1baaabbabbbbababbbb hw) (select vg1baaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbbb hg1baaabbabbbbababbbb vg1baaabbabbbbababbbb cents1baaabbabbbbababbbb
theorem g1baaabbabbbbababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababbb := cutX (region := r1baaabbabbbbababbb) g1baaabbabbbbababbba g1baaabbabbbbababbbb
theorem g1baaabbabbbbababb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababb := cutX (region := r1baaabbabbbbababb) g1baaabbabbbbababba g1baaabbabbbbababbb
theorem g1baaabbabbbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabab := cutX (region := r1baaabbabbbbabab) g1baaabbabbbbababa g1baaabbabbbbababb
theorem g1baaabbabbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaba := cutY (region := r1baaabbabbbbaba) g1baaabbabbbbabaa g1baaabbabbbbabab
noncomputable def r1baaabbabbbbabb : Panel := {r1baaabbabbbbab with xl := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def r1baaabbabbbbabba : Panel := {r1baaabbabbbbabb with yr := r1baaabbabbbbabb.yl.mid r1baaabbabbbbabb.yr}
noncomputable def r1baaabbabbbbabbaa : Panel := {r1baaabbabbbbabba with xr := r1baaabbabbbbabba.xl.mid r1baaabbabbbbabba.xr}
noncomputable def r1baaabbabbbbabbaaa : Panel := {r1baaabbabbbbabbaa with xr := r1baaabbabbbbabbaa.xl.mid r1baaabbabbbbabbaa.xr}
noncomputable def r1baaabbabbbbabbaaaa : Panel := {r1baaabbabbbbabbaaa with xr := r1baaabbabbbbabbaaa.xl.mid r1baaabbabbbbabbaaa.xr}
noncomputable def hg1baaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaa : SqPack.T5.Geo12.Sd968f12351bd4616.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd968f12351bd4616.valid
theorem cents1baaabbabbbbabbaaaa : SqPack.T5.Geo12.Sd968f12351bd4616.fees.pass 35 5 (select hg1baaabbabbbbabbaaaa hw) (select vg1baaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaa hg1baaabbabbbbabbaaaa vg1baaabbabbbbabbaaaa cents1baaabbabbbbabbaaaa
noncomputable def r1baaabbabbbbabbaaab : Panel := {r1baaabbabbbbabbaaa with xl := r1baaabbabbbbabbaaa.xl.mid r1baaabbabbbbabbaaa.xr}
noncomputable def hg1baaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaab : SqPack.T5.Geo12.S58f860f72f1f1265.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f860f72f1f1265.valid
theorem cents1baaabbabbbbabbaaab : SqPack.T5.Geo12.S58f860f72f1f1265.fees.pass 35 5 (select hg1baaabbabbbbabbaaab hw) (select vg1baaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaab hg1baaabbabbbbabbaaab vg1baaabbabbbbabbaaab cents1baaabbabbbbabbaaab
theorem g1baaabbabbbbabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaa := cutX (region := r1baaabbabbbbabbaaa) g1baaabbabbbbabbaaaa g1baaabbabbbbabbaaab
noncomputable def r1baaabbabbbbabbaab : Panel := {r1baaabbabbbbabbaa with xl := r1baaabbabbbbabbaa.xl.mid r1baaabbabbbbabbaa.xr}
noncomputable def hg1baaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaab : SqPack.T5.Geo12.S50cfd01a3cbd85bf.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50cfd01a3cbd85bf.valid
theorem cents1baaabbabbbbabbaab : SqPack.T5.Geo12.S50cfd01a3cbd85bf.fees.pass 35 5 (select hg1baaabbabbbbabbaab hw) (select vg1baaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaab hg1baaabbabbbbabbaab vg1baaabbabbbbabbaab cents1baaabbabbbbabbaab
theorem g1baaabbabbbbabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaa := cutX (region := r1baaabbabbbbabbaa) g1baaabbabbbbabbaaa g1baaabbabbbbabbaab
noncomputable def r1baaabbabbbbabbab : Panel := {r1baaabbabbbbabba with xl := r1baaabbabbbbabba.xl.mid r1baaabbabbbbabba.xr}
noncomputable def hg1baaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbab : SqPack.T5.Geo12.Sbf405e395a85feee.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf405e395a85feee.valid
theorem cents1baaabbabbbbabbab : SqPack.T5.Geo12.Sbf405e395a85feee.fees.pass 35 5 (select hg1baaabbabbbbabbab hw) (select vg1baaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbab hg1baaabbabbbbabbab vg1baaabbabbbbabbab cents1baaabbabbbbabbab
theorem g1baaabbabbbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabba := cutX (region := r1baaabbabbbbabba) g1baaabbabbbbabbaa g1baaabbabbbbabbab
noncomputable def r1baaabbabbbbabbb : Panel := {r1baaabbabbbbabb with yl := r1baaabbabbbbabb.yl.mid r1baaabbabbbbabb.yr}
noncomputable def hg1baaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbb : SqPack.T5.Geo12.S1c780bee41a659b2.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c780bee41a659b2.valid
theorem cents1baaabbabbbbabbb : SqPack.T5.Geo12.S1c780bee41a659b2.fees.pass 35 5 (select hg1baaabbabbbbabbb hw) (select vg1baaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbb hg1baaabbabbbbabbb vg1baaabbabbbbabbb cents1baaabbabbbbabbb
theorem g1baaabbabbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabb := cutY (region := r1baaabbabbbbabb) g1baaabbabbbbabba g1baaabbabbbbabbb
theorem g1baaabbabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbab := cutX (region := r1baaabbabbbbab) g1baaabbabbbbaba g1baaabbabbbbabb
theorem g1baaabbabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbba := cutY (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with xl := r1baaabbabbbb.xl.mid r1baaabbabbbb.xr}
noncomputable def hg1baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbb : SqPack.T5.Geo12.S20dbeef12c3e15c4.fees.valid (5/16384) (3/8192) r1baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dbeef12c3e15c4.valid
theorem cents1baaabbabbbbb : SqPack.T5.Geo12.S20dbeef12c3e15c4.fees.pass 35 5 (select hg1baaabbabbbbb hw) (select vg1baaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbb hg1baaabbabbbbb vg1baaabbabbbbb cents1baaabbabbbbb
theorem g1baaabbabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbb := cutX (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbb := cutY (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
#print axioms g1baaabbabb
end SqPack.T5.Cell21.Alt35N5B0
