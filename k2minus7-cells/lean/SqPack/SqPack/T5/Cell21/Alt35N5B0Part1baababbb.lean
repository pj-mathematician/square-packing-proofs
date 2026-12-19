import SqPack.T5.Geo12.P04989
import SqPack.T5.Geo12.P04990
import SqPack.T5.Geo12.P04991
import SqPack.T5.Geo12.P04992
import SqPack.T5.Geo12.P04993
import SqPack.T5.Geo12.P04994
import SqPack.T5.Geo12.P04995
import SqPack.T5.Geo12.P06124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with yr := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Geo12.S7d17cc60fc7d8503.fees.valid (3/8192) (7/16384) r1baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d17cc60fc7d8503.valid
theorem cents1baababbbaaa : SqPack.T5.Geo12.S7d17cc60fc7d8503.fees.pass 35 5 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 35 5 (3/8192) (7/16384) r1baababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with yl := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with xr := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Geo12.S56b88d34b95da940.fees.valid (3/8192) (7/16384) r1baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b88d34b95da940.valid
theorem cents1baababbbaaba : SqPack.T5.Geo12.S56b88d34b95da940.fees.pass 35 5 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 35 5 (3/8192) (7/16384) r1baababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with xl := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with xr := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def hg1baababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabba : SqPack.T5.Geo12.Sbc7ef167f5932649.fees.valid (3/8192) (7/16384) r1baababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7ef167f5932649.valid
theorem cents1baababbbaabba : SqPack.T5.Geo12.Sbc7ef167f5932649.fees.pass 35 5 (select hg1baababbbaabba hw) (select vg1baababbbaabba vw) = true := by decide +kernel
theorem g1baababbbaabba : At table 35 5 (3/8192) (7/16384) r1baababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabba hg1baababbbaabba vg1baababbbaabba cents1baababbbaabba
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with xl := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def r1baababbbaabbba : Panel := {r1baababbbaabbb with xr := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def r1baababbbaabbbaa : Panel := {r1baababbbaabbba with yr := r1baababbbaabbba.yl.mid r1baababbbaabbba.yr}
noncomputable def hg1baababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbaa : SqPack.T5.Geo12.S669d4c6a7f54f917.fees.valid (3/8192) (7/16384) r1baababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669d4c6a7f54f917.valid
theorem cents1baababbbaabbbaa : SqPack.T5.Geo12.S669d4c6a7f54f917.fees.pass 35 5 (select hg1baababbbaabbbaa hw) (select vg1baababbbaabbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbaa hg1baababbbaabbbaa vg1baababbbaabbbaa cents1baababbbaabbbaa
noncomputable def r1baababbbaabbbab : Panel := {r1baababbbaabbba with yl := r1baababbbaabbba.yl.mid r1baababbbaabbba.yr}
noncomputable def r1baababbbaabbbaba : Panel := {r1baababbbaabbbab with yr := r1baababbbaabbbab.yl.mid r1baababbbaabbbab.yr}
noncomputable def hg1baababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbaba : SqPack.T5.Geo12.Se57493888ff29464.fees.valid (3/8192) (7/16384) r1baababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57493888ff29464.valid
theorem cents1baababbbaabbbaba : SqPack.T5.Geo12.Se57493888ff29464.fees.pass 35 5 (select hg1baababbbaabbbaba hw) (select vg1baababbbaabbbaba vw) = true := by decide +kernel
theorem g1baababbbaabbbaba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbaba hg1baababbbaabbbaba vg1baababbbaabbbaba cents1baababbbaabbbaba
noncomputable def r1baababbbaabbbabb : Panel := {r1baababbbaabbbab with yl := r1baababbbaabbbab.yl.mid r1baababbbaabbbab.yr}
noncomputable def r1baababbbaabbbabba : Panel := {r1baababbbaabbbabb with xr := r1baababbbaabbbabb.xl.mid r1baababbbaabbbabb.xr}
noncomputable def hg1baababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbabba : SqPack.T5.Geo12.S6a1ea646dfba1202.fees.valid (3/8192) (7/16384) r1baababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1ea646dfba1202.valid
theorem cents1baababbbaabbbabba : SqPack.T5.Geo12.S6a1ea646dfba1202.fees.pass 35 5 (select hg1baababbbaabbbabba hw) (select vg1baababbbaabbbabba vw) = true := by decide +kernel
theorem g1baababbbaabbbabba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbabba hg1baababbbaabbbabba vg1baababbbaabbbabba cents1baababbbaabbbabba
noncomputable def r1baababbbaabbbabbb : Panel := {r1baababbbaabbbabb with xl := r1baababbbaabbbabb.xl.mid r1baababbbaabbbabb.xr}
noncomputable def hg1baababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbabbb : SqPack.T5.Geo12.S14680a775f8799a5.fees.valid (3/8192) (7/16384) r1baababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14680a775f8799a5.valid
theorem cents1baababbbaabbbabbb : SqPack.T5.Geo12.S14680a775f8799a5.fees.pass 35 5 (select hg1baababbbaabbbabbb hw) (select vg1baababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baababbbaabbbabbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbabbb hg1baababbbaabbbabbb vg1baababbbaabbbabbb cents1baababbbaabbbabbb
theorem g1baababbbaabbbabb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbabb := cutX (region := r1baababbbaabbbabb) g1baababbbaabbbabba g1baababbbaabbbabbb
theorem g1baababbbaabbbab : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbab := cutY (region := r1baababbbaabbbab) g1baababbbaabbbaba g1baababbbaabbbabb
theorem g1baababbbaabbba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbba := cutY (region := r1baababbbaabbba) g1baababbbaabbbaa g1baababbbaabbbab
noncomputable def r1baababbbaabbbb : Panel := {r1baababbbaabbb with xl := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def r1baababbbaabbbba : Panel := {r1baababbbaabbbb with yr := r1baababbbaabbbb.yl.mid r1baababbbaabbbb.yr}
noncomputable def r1baababbbaabbbbaa : Panel := {r1baababbbaabbbba with xr := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def hg1baababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbaa : SqPack.T5.Geo12.S949e3df94a79b73f.fees.valid (3/8192) (7/16384) r1baababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949e3df94a79b73f.valid
theorem cents1baababbbaabbbbaa : SqPack.T5.Geo12.S949e3df94a79b73f.fees.pass 35 5 (select hg1baababbbaabbbbaa hw) (select vg1baababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbaa hg1baababbbaabbbbaa vg1baababbbaabbbbaa cents1baababbbaabbbbaa
noncomputable def r1baababbbaabbbbab : Panel := {r1baababbbaabbbba with xl := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def r1baababbbaabbbbaba : Panel := {r1baababbbaabbbbab with yr := r1baababbbaabbbbab.yl.mid r1baababbbaabbbbab.yr}
noncomputable def r1baababbbaabbbbabaa : Panel := {r1baababbbaabbbbaba with xr := r1baababbbaabbbbaba.xl.mid r1baababbbaabbbbaba.xr}
noncomputable def hg1baababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbabaa : SqPack.T5.Geo12.Sa67932a8f78e7056.fees.valid (3/8192) (7/16384) r1baababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67932a8f78e7056.valid
theorem cents1baababbbaabbbbabaa : SqPack.T5.Geo12.Sa67932a8f78e7056.fees.pass 35 5 (select hg1baababbbaabbbbabaa hw) (select vg1baababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbabaa : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbabaa hg1baababbbaabbbbabaa vg1baababbbaabbbbabaa cents1baababbbaabbbbabaa
noncomputable def r1baababbbaabbbbabab : Panel := {r1baababbbaabbbbaba with xl := r1baababbbaabbbbaba.xl.mid r1baababbbaabbbbaba.xr}
noncomputable def hg1baababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbabab : SqPack.T5.Geo12.S7610407fb134f221.fees.valid (3/8192) (7/16384) r1baababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7610407fb134f221.valid
theorem cents1baababbbaabbbbabab : SqPack.T5.Geo12.S7610407fb134f221.fees.pass 35 5 (select hg1baababbbaabbbbabab hw) (select vg1baababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baababbbaabbbbabab : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbabab hg1baababbbaabbbbabab vg1baababbbaabbbbabab cents1baababbbaabbbbabab
theorem g1baababbbaabbbbaba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbaba := cutX (region := r1baababbbaabbbbaba) g1baababbbaabbbbabaa g1baababbbaabbbbabab
noncomputable def r1baababbbaabbbbabb : Panel := {r1baababbbaabbbbab with yl := r1baababbbaabbbbab.yl.mid r1baababbbaabbbbab.yr}
noncomputable def hg1baababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbabb : SqPack.T5.Geo12.S823bec9154cbbdad.fees.valid (3/8192) (7/16384) r1baababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823bec9154cbbdad.valid
theorem cents1baababbbaabbbbabb : SqPack.T5.Geo12.S823bec9154cbbdad.fees.pass 35 5 (select hg1baababbbaabbbbabb hw) (select vg1baababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baababbbaabbbbabb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbabb hg1baababbbaabbbbabb vg1baababbbaabbbbabb cents1baababbbaabbbbabb
theorem g1baababbbaabbbbab : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbab := cutY (region := r1baababbbaabbbbab) g1baababbbaabbbbaba g1baababbbaabbbbabb
theorem g1baababbbaabbbba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbba := cutX (region := r1baababbbaabbbba) g1baababbbaabbbbaa g1baababbbaabbbbab
noncomputable def r1baababbbaabbbbb : Panel := {r1baababbbaabbbb with yl := r1baababbbaabbbb.yl.mid r1baababbbaabbbb.yr}
noncomputable def hg1baababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbb : SqPack.T5.Geo12.Sa1cc8ca47a1388fd.fees.valid (3/8192) (7/16384) r1baababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cc8ca47a1388fd.valid
theorem cents1baababbbaabbbbb : SqPack.T5.Geo12.Sa1cc8ca47a1388fd.fees.pass 35 5 (select hg1baababbbaabbbbb hw) (select vg1baababbbaabbbbb vw) = true := by decide +kernel
theorem g1baababbbaabbbbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbb hg1baababbbaabbbbb vg1baababbbaabbbbb cents1baababbbaabbbbb
theorem g1baababbbaabbbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbb := cutY (region := r1baababbbaabbbb) g1baababbbaabbbba g1baababbbaabbbbb
theorem g1baababbbaabbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbb := cutX (region := r1baababbbaabbb) g1baababbbaabbba g1baababbbaabbbb
theorem g1baababbbaabb : At table 35 5 (3/8192) (7/16384) r1baababbbaabb := cutX (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 35 5 (3/8192) (7/16384) r1baababbbaab := cutX (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbaa := cutY (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbabaaa : Panel := {r1baababbbabaa with xr := r1baababbbabaa.xl.mid r1baababbbabaa.xr}
noncomputable def r1baababbbabaaaa : Panel := {r1baababbbabaaa with xr := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaaa : Panel := {r1baababbbabaaaa with yr := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def hg1baababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaa : SqPack.T5.Geo12.S3e97877b105b8f00.fees.valid (3/8192) (7/16384) r1baababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e97877b105b8f00.valid
theorem cents1baababbbabaaaaa : SqPack.T5.Geo12.S3e97877b105b8f00.fees.pass 35 5 (select hg1baababbbabaaaaa hw) (select vg1baababbbabaaaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaa hg1baababbbabaaaaa vg1baababbbabaaaaa cents1baababbbabaaaaa
noncomputable def r1baababbbabaaaab : Panel := {r1baababbbabaaaa with yl := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def r1baababbbabaaaaba : Panel := {r1baababbbabaaaab with xr := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def r1baababbbabaaaabaa : Panel := {r1baababbbabaaaaba with yr := r1baababbbabaaaaba.yl.mid r1baababbbabaaaaba.yr}
noncomputable def hg1baababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabaa : SqPack.T5.Geo12.S667bda63f22a3342.fees.valid (3/8192) (7/16384) r1baababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667bda63f22a3342.valid
theorem cents1baababbbabaaaabaa : SqPack.T5.Geo12.S667bda63f22a3342.fees.pass 35 5 (select hg1baababbbabaaaabaa hw) (select vg1baababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbbabaaaabaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabaa hg1baababbbabaaaabaa vg1baababbbabaaaabaa cents1baababbbabaaaabaa
noncomputable def r1baababbbabaaaabab : Panel := {r1baababbbabaaaaba with yl := r1baababbbabaaaaba.yl.mid r1baababbbabaaaaba.yr}
noncomputable def r1baababbbabaaaababa : Panel := {r1baababbbabaaaabab with xr := r1baababbbabaaaabab.xl.mid r1baababbbabaaaabab.xr}
noncomputable def hg1baababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaababa : SqPack.T5.Geo12.Se4dfbab26c12b0f5.fees.valid (3/8192) (7/16384) r1baababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4dfbab26c12b0f5.valid
theorem cents1baababbbabaaaababa : SqPack.T5.Geo12.Se4dfbab26c12b0f5.fees.pass 35 5 (select hg1baababbbabaaaababa hw) (select vg1baababbbabaaaababa vw) = true := by decide +kernel
theorem g1baababbbabaaaababa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaababa hg1baababbbabaaaababa vg1baababbbabaaaababa cents1baababbbabaaaababa
noncomputable def r1baababbbabaaaababb : Panel := {r1baababbbabaaaabab with xl := r1baababbbabaaaabab.xl.mid r1baababbbabaaaabab.xr}
noncomputable def hg1baababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaababb : SqPack.T5.Geo12.S9a037269f97a1886.fees.valid (3/8192) (7/16384) r1baababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a037269f97a1886.valid
theorem cents1baababbbabaaaababb : SqPack.T5.Geo12.S9a037269f97a1886.fees.pass 35 5 (select hg1baababbbabaaaababb hw) (select vg1baababbbabaaaababb vw) = true := by decide +kernel
theorem g1baababbbabaaaababb : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaababb hg1baababbbabaaaababb vg1baababbbabaaaababb cents1baababbbabaaaababb
theorem g1baababbbabaaaabab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaabab := cutX (region := r1baababbbabaaaabab) g1baababbbabaaaababa g1baababbbabaaaababb
theorem g1baababbbabaaaaba : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaba := cutY (region := r1baababbbabaaaaba) g1baababbbabaaaabaa g1baababbbabaaaabab
noncomputable def r1baababbbabaaaabb : Panel := {r1baababbbabaaaab with xl := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabb : SqPack.T5.Geo12.Sd55d49dab4186512.fees.valid (3/8192) (7/16384) r1baababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55d49dab4186512.valid
theorem cents1baababbbabaaaabb : SqPack.T5.Geo12.Sd55d49dab4186512.fees.pass 35 5 (select hg1baababbbabaaaabb hw) (select vg1baababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbbabaaaabb : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabb hg1baababbbabaaaabb vg1baababbbabaaaabb cents1baababbbabaaaabb
theorem g1baababbbabaaaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaab := cutX (region := r1baababbbabaaaab) g1baababbbabaaaaba g1baababbbabaaaabb
theorem g1baababbbabaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaa := cutY (region := r1baababbbabaaaa) g1baababbbabaaaaa g1baababbbabaaaab
noncomputable def r1baababbbabaaab : Panel := {r1baababbbabaaa with xl := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaba : Panel := {r1baababbbabaaab with yr := r1baababbbabaaab.yl.mid r1baababbbabaaab.yr}
noncomputable def r1baababbbabaaabaa : Panel := {r1baababbbabaaaba with yr := r1baababbbabaaaba.yl.mid r1baababbbabaaaba.yr}
noncomputable def r1baababbbabaaabaaa : Panel := {r1baababbbabaaabaa with xr := r1baababbbabaaabaa.xl.mid r1baababbbabaaabaa.xr}
noncomputable def hg1baababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaabaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaabaaa : SqPack.T5.Geo12.S9344a37d0d11584f.fees.valid (3/8192) (7/16384) r1baababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9344a37d0d11584f.valid
theorem cents1baababbbabaaabaaa : SqPack.T5.Geo12.S9344a37d0d11584f.fees.pass 35 5 (select hg1baababbbabaaabaaa hw) (select vg1baababbbabaaabaaa vw) = true := by decide +kernel
theorem g1baababbbabaaabaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaabaaa hg1baababbbabaaabaaa vg1baababbbabaaabaaa cents1baababbbabaaabaaa
noncomputable def r1baababbbabaaabaab : Panel := {r1baababbbabaaabaa with xl := r1baababbbabaaabaa.xl.mid r1baababbbabaaabaa.xr}
noncomputable def hg1baababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaabaab : SqPack.T5.Geo12.Sc3139fe3f26c1ee8.fees.valid (3/8192) (7/16384) r1baababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3139fe3f26c1ee8.valid
theorem cents1baababbbabaaabaab : SqPack.T5.Geo12.Sc3139fe3f26c1ee8.fees.pass 35 5 (select hg1baababbbabaaabaab hw) (select vg1baababbbabaaabaab vw) = true := by decide +kernel
theorem g1baababbbabaaabaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaabaab hg1baababbbabaaabaab vg1baababbbabaaabaab cents1baababbbabaaabaab
theorem g1baababbbabaaabaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaabaa := cutX (region := r1baababbbabaaabaa) g1baababbbabaaabaaa g1baababbbabaaabaab
noncomputable def r1baababbbabaaabab : Panel := {r1baababbbabaaaba with yl := r1baababbbabaaaba.yl.mid r1baababbbabaaaba.yr}
noncomputable def hg1baababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaabab : SqPack.T5.Geo12.S6de2b65b1050601e.fees.valid (3/8192) (7/16384) r1baababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de2b65b1050601e.valid
theorem cents1baababbbabaaabab : SqPack.T5.Geo12.S6de2b65b1050601e.fees.pass 35 5 (select hg1baababbbabaaabab hw) (select vg1baababbbabaaabab vw) = true := by decide +kernel
theorem g1baababbbabaaabab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaabab hg1baababbbabaaabab vg1baababbbabaaabab cents1baababbbabaaabab
theorem g1baababbbabaaaba : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaba := cutY (region := r1baababbbabaaaba) g1baababbbabaaabaa g1baababbbabaaabab
noncomputable def r1baababbbabaaabb : Panel := {r1baababbbabaaab with yl := r1baababbbabaaab.yl.mid r1baababbbabaaab.yr}
noncomputable def hg1baababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaabb : SqPack.T5.Geo12.S6de948915330554c.fees.valid (3/8192) (7/16384) r1baababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de948915330554c.valid
theorem cents1baababbbabaaabb : SqPack.T5.Geo12.S6de948915330554c.fees.pass 35 5 (select hg1baababbbabaaabb hw) (select vg1baababbbabaaabb vw) = true := by decide +kernel
theorem g1baababbbabaaabb : At table 35 5 (3/8192) (7/16384) r1baababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaabb hg1baababbbabaaabb vg1baababbbabaaabb cents1baababbbabaaabb
theorem g1baababbbabaaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaab := cutY (region := r1baababbbabaaab) g1baababbbabaaaba g1baababbbabaaabb
theorem g1baababbbabaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaa := cutX (region := r1baababbbabaaa) g1baababbbabaaaa g1baababbbabaaab
noncomputable def r1baababbbabaab : Panel := {r1baababbbabaa with xl := r1baababbbabaa.xl.mid r1baababbbabaa.xr}
noncomputable def hg1baababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaab : SqPack.T5.Geo12.S3b456317f8b83667.fees.valid (3/8192) (7/16384) r1baababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b456317f8b83667.valid
theorem cents1baababbbabaab : SqPack.T5.Geo12.S3b456317f8b83667.fees.pass 35 5 (select hg1baababbbabaab hw) (select vg1baababbbabaab vw) = true := by decide +kernel
theorem g1baababbbabaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaab hg1baababbbabaab vg1baababbbabaab cents1baababbbabaab
theorem g1baababbbabaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaa := cutX (region := r1baababbbabaa) g1baababbbabaaa g1baababbbabaab
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabab : SqPack.T5.Geo12.Saf01d3b86888b982.fees.valid (3/8192) (7/16384) r1baababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf01d3b86888b982.valid
theorem cents1baababbbabab : SqPack.T5.Geo12.Saf01d3b86888b982.fees.pass 35 5 (select hg1baababbbabab hw) (select vg1baababbbabab vw) = true := by decide +kernel
theorem g1baababbbabab : At table 35 5 (3/8192) (7/16384) r1baababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabab hg1baababbbabab vg1baababbbabab cents1baababbbabab
theorem g1baababbbaba : At table 35 5 (3/8192) (7/16384) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Geo12.Sb0cadda7ed818798.fees.valid (3/8192) (7/16384) r1baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cadda7ed818798.valid
theorem cents1baababbbabb : SqPack.T5.Geo12.Sb0cadda7ed818798.fees.pass 35 5 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 35 5 (3/8192) (7/16384) r1baababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 35 5 (3/8192) (7/16384) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 35 5 (3/8192) (7/16384) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Geo12.S8c91e3439eb3230f.fees.valid (3/8192) (7/16384) r1baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c91e3439eb3230f.valid
theorem cents1baababbbbaaa : SqPack.T5.Geo12.S8c91e3439eb3230f.fees.pass 35 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with yr := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaa : SqPack.T5.Geo12.S0a5ce42e645dacf9.fees.valid (3/8192) (7/16384) r1baababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5ce42e645dacf9.valid
theorem cents1baababbbbaabaa : SqPack.T5.Geo12.S0a5ce42e645dacf9.fees.pass 35 5 (select hg1baababbbbaabaa hw) (select vg1baababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaa hg1baababbbbaabaa vg1baababbbbaabaa cents1baababbbbaabaa
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def r1baababbbbaababa : Panel := {r1baababbbbaabab with yr := r1baababbbbaabab.yl.mid r1baababbbbaabab.yr}
noncomputable def r1baababbbbaababaa : Panel := {r1baababbbbaababa with xr := r1baababbbbaababa.xl.mid r1baababbbbaababa.xr}
noncomputable def r1baababbbbaababaaa : Panel := {r1baababbbbaababaa with yr := r1baababbbbaababaa.yl.mid r1baababbbbaababaa.yr}
noncomputable def r1baababbbbaababaaaa : Panel := {r1baababbbbaababaaa with xr := r1baababbbbaababaaa.xl.mid r1baababbbbaababaaa.xr}
noncomputable def hg1baababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababaaaa : SqPack.T5.Geo12.S98efb73be5dfd64b.fees.valid (3/8192) (7/16384) r1baababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98efb73be5dfd64b.valid
theorem cents1baababbbbaababaaaa : SqPack.T5.Geo12.S98efb73be5dfd64b.fees.pass 35 5 (select hg1baababbbbaababaaaa hw) (select vg1baababbbbaababaaaa vw) = true := by decide +kernel
theorem g1baababbbbaababaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababaaaa hg1baababbbbaababaaaa vg1baababbbbaababaaaa cents1baababbbbaababaaaa
noncomputable def r1baababbbbaababaaab : Panel := {r1baababbbbaababaaa with xl := r1baababbbbaababaaa.xl.mid r1baababbbbaababaaa.xr}
noncomputable def hg1baababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababaaab : SqPack.T5.Geo12.S3dc9f257331541ad.fees.valid (3/8192) (7/16384) r1baababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc9f257331541ad.valid
theorem cents1baababbbbaababaaab : SqPack.T5.Geo12.S3dc9f257331541ad.fees.pass 35 5 (select hg1baababbbbaababaaab hw) (select vg1baababbbbaababaaab vw) = true := by decide +kernel
theorem g1baababbbbaababaaab : At table 35 5 (3/8192) (7/16384) r1baababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababaaab hg1baababbbbaababaaab vg1baababbbbaababaaab cents1baababbbbaababaaab
theorem g1baababbbbaababaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaababaaa := cutX (region := r1baababbbbaababaaa) g1baababbbbaababaaaa g1baababbbbaababaaab
noncomputable def r1baababbbbaababaab : Panel := {r1baababbbbaababaa with yl := r1baababbbbaababaa.yl.mid r1baababbbbaababaa.yr}
noncomputable def hg1baababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababaab : SqPack.T5.Geo12.Sbf13bfe0431fb0d4.fees.valid (3/8192) (7/16384) r1baababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf13bfe0431fb0d4.valid
theorem cents1baababbbbaababaab : SqPack.T5.Geo12.Sbf13bfe0431fb0d4.fees.pass 35 5 (select hg1baababbbbaababaab hw) (select vg1baababbbbaababaab vw) = true := by decide +kernel
theorem g1baababbbbaababaab : At table 35 5 (3/8192) (7/16384) r1baababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababaab hg1baababbbbaababaab vg1baababbbbaababaab cents1baababbbbaababaab
theorem g1baababbbbaababaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaababaa := cutY (region := r1baababbbbaababaa) g1baababbbbaababaaa g1baababbbbaababaab
noncomputable def r1baababbbbaababab : Panel := {r1baababbbbaababa with xl := r1baababbbbaababa.xl.mid r1baababbbbaababa.xr}
noncomputable def hg1baababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababab : SqPack.T5.Geo12.Sf9ea7e1b204dcd73.fees.valid (3/8192) (7/16384) r1baababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ea7e1b204dcd73.valid
theorem cents1baababbbbaababab : SqPack.T5.Geo12.Sf9ea7e1b204dcd73.fees.pass 35 5 (select hg1baababbbbaababab hw) (select vg1baababbbbaababab vw) = true := by decide +kernel
theorem g1baababbbbaababab : At table 35 5 (3/8192) (7/16384) r1baababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababab hg1baababbbbaababab vg1baababbbbaababab cents1baababbbbaababab
theorem g1baababbbbaababa : At table 35 5 (3/8192) (7/16384) r1baababbbbaababa := cutX (region := r1baababbbbaababa) g1baababbbbaababaa g1baababbbbaababab
noncomputable def r1baababbbbaababb : Panel := {r1baababbbbaabab with yl := r1baababbbbaabab.yl.mid r1baababbbbaabab.yr}
noncomputable def hg1baababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababb : SqPack.T5.Geo12.S677358857f0b47a6.fees.valid (3/8192) (7/16384) r1baababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677358857f0b47a6.valid
theorem cents1baababbbbaababb : SqPack.T5.Geo12.S677358857f0b47a6.fees.pass 35 5 (select hg1baababbbbaababb hw) (select vg1baababbbbaababb vw) = true := by decide +kernel
theorem g1baababbbbaababb : At table 35 5 (3/8192) (7/16384) r1baababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababb hg1baababbbbaababb vg1baababbbbaababb cents1baababbbbaababb
theorem g1baababbbbaabab : At table 35 5 (3/8192) (7/16384) r1baababbbbaabab := cutY (region := r1baababbbbaabab) g1baababbbbaababa g1baababbbbaababb
theorem g1baababbbbaaba : At table 35 5 (3/8192) (7/16384) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with yl := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabba : Panel := {r1baababbbbaabb with xr := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def r1baababbbbaabbaa : Panel := {r1baababbbbaabba with xr := r1baababbbbaabba.xl.mid r1baababbbbaabba.xr}
noncomputable def hg1baababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaa : SqPack.T5.Geo12.S9cd7f9930fb0d3f6.fees.valid (3/8192) (7/16384) r1baababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd7f9930fb0d3f6.valid
theorem cents1baababbbbaabbaa : SqPack.T5.Geo12.S9cd7f9930fb0d3f6.fees.pass 35 5 (select hg1baababbbbaabbaa hw) (select vg1baababbbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaa hg1baababbbbaabbaa vg1baababbbbaabbaa cents1baababbbbaabbaa
noncomputable def r1baababbbbaabbab : Panel := {r1baababbbbaabba with xl := r1baababbbbaabba.xl.mid r1baababbbbaabba.xr}
noncomputable def r1baababbbbaabbaba : Panel := {r1baababbbbaabbab with yr := r1baababbbbaabbab.yl.mid r1baababbbbaabbab.yr}
noncomputable def r1baababbbbaabbabaa : Panel := {r1baababbbbaabbaba with xr := r1baababbbbaabbaba.xl.mid r1baababbbbaabbaba.xr}
noncomputable def hg1baababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabaa : SqPack.T5.Geo12.S1fb0cc6d33f9597c.fees.valid (3/8192) (7/16384) r1baababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb0cc6d33f9597c.valid
theorem cents1baababbbbaabbabaa : SqPack.T5.Geo12.S1fb0cc6d33f9597c.fees.pass 35 5 (select hg1baababbbbaabbabaa hw) (select vg1baababbbbaabbabaa vw) = true := by decide +kernel
theorem g1baababbbbaabbabaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabaa hg1baababbbbaabbabaa vg1baababbbbaabbabaa cents1baababbbbaabbabaa
noncomputable def r1baababbbbaabbabab : Panel := {r1baababbbbaabbaba with xl := r1baababbbbaabbaba.xl.mid r1baababbbbaabbaba.xr}
noncomputable def hg1baababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabab : SqPack.T5.Geo12.Sb7ae75eba6a23302.fees.valid (3/8192) (7/16384) r1baababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ae75eba6a23302.valid
theorem cents1baababbbbaabbabab : SqPack.T5.Geo12.Sb7ae75eba6a23302.fees.pass 35 5 (select hg1baababbbbaabbabab hw) (select vg1baababbbbaabbabab vw) = true := by decide +kernel
theorem g1baababbbbaabbabab : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabab hg1baababbbbaabbabab vg1baababbbbaabbabab cents1baababbbbaabbabab
theorem g1baababbbbaabbaba : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaba := cutX (region := r1baababbbbaabbaba) g1baababbbbaabbabaa g1baababbbbaabbabab
noncomputable def r1baababbbbaabbabb : Panel := {r1baababbbbaabbab with yl := r1baababbbbaabbab.yl.mid r1baababbbbaabbab.yr}
noncomputable def hg1baababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabb : SqPack.T5.Geo12.S341921c64e5988ef.fees.valid (3/8192) (7/16384) r1baababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341921c64e5988ef.valid
theorem cents1baababbbbaabbabb : SqPack.T5.Geo12.S341921c64e5988ef.fees.pass 35 5 (select hg1baababbbbaabbabb hw) (select vg1baababbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbabb : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabb hg1baababbbbaabbabb vg1baababbbbaabbabb cents1baababbbbaabbabb
theorem g1baababbbbaabbab : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbab := cutY (region := r1baababbbbaabbab) g1baababbbbaabbaba g1baababbbbaabbabb
theorem g1baababbbbaabba : At table 35 5 (3/8192) (7/16384) r1baababbbbaabba := cutX (region := r1baababbbbaabba) g1baababbbbaabbaa g1baababbbbaabbab
noncomputable def r1baababbbbaabbb : Panel := {r1baababbbbaabb with xl := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def hg1baababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbb : SqPack.T5.Geo12.Sb6acce599242bc09.fees.valid (3/8192) (7/16384) r1baababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6acce599242bc09.valid
theorem cents1baababbbbaabbb : SqPack.T5.Geo12.Sb6acce599242bc09.fees.pass 35 5 (select hg1baababbbbaabbb hw) (select vg1baababbbbaabbb vw) = true := by decide +kernel
theorem g1baababbbbaabbb : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbb hg1baababbbbaabbb vg1baababbbbaabbb cents1baababbbbaabbb
theorem g1baababbbbaabb : At table 35 5 (3/8192) (7/16384) r1baababbbbaabb := cutX (region := r1baababbbbaabb) g1baababbbbaabba g1baababbbbaabbb
theorem g1baababbbbaab : At table 35 5 (3/8192) (7/16384) r1baababbbbaab := cutY (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabaa : Panel := {r1baababbbbaba with yr := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def hg1baababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaa : SqPack.T5.Geo12.S53601a3ea761559a.fees.valid (3/8192) (7/16384) r1baababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53601a3ea761559a.valid
theorem cents1baababbbbabaa : SqPack.T5.Geo12.S53601a3ea761559a.fees.pass 35 5 (select hg1baababbbbabaa hw) (select vg1baababbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbabaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaa hg1baababbbbabaa vg1baababbbbabaa cents1baababbbbabaa
noncomputable def r1baababbbbabab : Panel := {r1baababbbbaba with yl := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def r1baababbbbababa : Panel := {r1baababbbbabab with xr := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def hg1baababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababa : SqPack.T5.Geo12.Sc15abff76fd81582.fees.valid (3/8192) (7/16384) r1baababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15abff76fd81582.valid
theorem cents1baababbbbababa : SqPack.T5.Geo12.Sc15abff76fd81582.fees.pass 35 5 (select hg1baababbbbababa hw) (select vg1baababbbbababa vw) = true := by decide +kernel
theorem g1baababbbbababa : At table 35 5 (3/8192) (7/16384) r1baababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababa hg1baababbbbababa vg1baababbbbababa cents1baababbbbababa
noncomputable def r1baababbbbababb : Panel := {r1baababbbbabab with xl := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def r1baababbbbababba : Panel := {r1baababbbbababb with yr := r1baababbbbababb.yl.mid r1baababbbbababb.yr}
noncomputable def hg1baababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababba : SqPack.T5.Geo12.S9ea236f852b6066c.fees.valid (3/8192) (7/16384) r1baababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea236f852b6066c.valid
theorem cents1baababbbbababba : SqPack.T5.Geo12.S9ea236f852b6066c.fees.pass 35 5 (select hg1baababbbbababba hw) (select vg1baababbbbababba vw) = true := by decide +kernel
theorem g1baababbbbababba : At table 35 5 (3/8192) (7/16384) r1baababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababba hg1baababbbbababba vg1baababbbbababba cents1baababbbbababba
noncomputable def r1baababbbbababbb : Panel := {r1baababbbbababb with yl := r1baababbbbababb.yl.mid r1baababbbbababb.yr}
noncomputable def r1baababbbbababbba : Panel := {r1baababbbbababbb with xr := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def hg1baababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbba : SqPack.T5.Geo12.Se2e4443c725be1e9.fees.valid (3/8192) (7/16384) r1baababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e4443c725be1e9.valid
theorem cents1baababbbbababbba : SqPack.T5.Geo12.Se2e4443c725be1e9.fees.pass 35 5 (select hg1baababbbbababbba hw) (select vg1baababbbbababbba vw) = true := by decide +kernel
theorem g1baababbbbababbba : At table 35 5 (3/8192) (7/16384) r1baababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbba hg1baababbbbababbba vg1baababbbbababbba cents1baababbbbababbba
noncomputable def r1baababbbbababbbb : Panel := {r1baababbbbababbb with xl := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def r1baababbbbababbbba : Panel := {r1baababbbbababbbb with xr := r1baababbbbababbbb.xl.mid r1baababbbbababbbb.xr}
noncomputable def hg1baababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbba : SqPack.T5.Geo12.Sbe2e0a8819b06ab3.fees.valid (3/8192) (7/16384) r1baababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2e0a8819b06ab3.valid
theorem cents1baababbbbababbbba : SqPack.T5.Geo12.Sbe2e0a8819b06ab3.fees.pass 35 5 (select hg1baababbbbababbbba hw) (select vg1baababbbbababbbba vw) = true := by decide +kernel
theorem g1baababbbbababbbba : At table 35 5 (3/8192) (7/16384) r1baababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbba hg1baababbbbababbbba vg1baababbbbababbbba cents1baababbbbababbbba
noncomputable def r1baababbbbababbbbb : Panel := {r1baababbbbababbbb with xl := r1baababbbbababbbb.xl.mid r1baababbbbababbbb.xr}
noncomputable def hg1baababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbbb : SqPack.T5.Geo12.Sbf1feb6d705a3e34.fees.valid (3/8192) (7/16384) r1baababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1feb6d705a3e34.valid
theorem cents1baababbbbababbbbb : SqPack.T5.Geo12.Sbf1feb6d705a3e34.fees.pass 35 5 (select hg1baababbbbababbbbb hw) (select vg1baababbbbababbbbb vw) = true := by decide +kernel
theorem g1baababbbbababbbbb : At table 35 5 (3/8192) (7/16384) r1baababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbbb hg1baababbbbababbbbb vg1baababbbbababbbbb cents1baababbbbababbbbb
theorem g1baababbbbababbbb : At table 35 5 (3/8192) (7/16384) r1baababbbbababbbb := cutX (region := r1baababbbbababbbb) g1baababbbbababbbba g1baababbbbababbbbb
theorem g1baababbbbababbb : At table 35 5 (3/8192) (7/16384) r1baababbbbababbb := cutX (region := r1baababbbbababbb) g1baababbbbababbba g1baababbbbababbbb
theorem g1baababbbbababb : At table 35 5 (3/8192) (7/16384) r1baababbbbababb := cutY (region := r1baababbbbababb) g1baababbbbababba g1baababbbbababbb
theorem g1baababbbbabab : At table 35 5 (3/8192) (7/16384) r1baababbbbabab := cutX (region := r1baababbbbabab) g1baababbbbababa g1baababbbbababb
theorem g1baababbbbaba : At table 35 5 (3/8192) (7/16384) r1baababbbbaba := cutY (region := r1baababbbbaba) g1baababbbbabaa g1baababbbbabab
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabba : Panel := {r1baababbbbabb with yr := r1baababbbbabb.yl.mid r1baababbbbabb.yr}
noncomputable def r1baababbbbabbaa : Panel := {r1baababbbbabba with xr := r1baababbbbabba.xl.mid r1baababbbbabba.xr}
noncomputable def r1baababbbbabbaaa : Panel := {r1baababbbbabbaa with xr := r1baababbbbabbaa.xl.mid r1baababbbbabbaa.xr}
noncomputable def r1baababbbbabbaaaa : Panel := {r1baababbbbabbaaa with xr := r1baababbbbabbaaa.xl.mid r1baababbbbabbaaa.xr}
noncomputable def hg1baababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaa : SqPack.T5.Geo12.S26bdb0b786712d35.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bdb0b786712d35.valid
theorem cents1baababbbbabbaaaa : SqPack.T5.Geo12.S26bdb0b786712d35.fees.pass 35 5 (select hg1baababbbbabbaaaa hw) (select vg1baababbbbabbaaaa vw) = true := by decide +kernel
theorem g1baababbbbabbaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaa hg1baababbbbabbaaaa vg1baababbbbabbaaaa cents1baababbbbabbaaaa
noncomputable def r1baababbbbabbaaab : Panel := {r1baababbbbabbaaa with xl := r1baababbbbabbaaa.xl.mid r1baababbbbabbaaa.xr}
noncomputable def hg1baababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaab : SqPack.T5.Geo12.Sb3d245626ff08e5f.fees.valid (3/8192) (7/16384) r1baababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d245626ff08e5f.valid
theorem cents1baababbbbabbaaab : SqPack.T5.Geo12.Sb3d245626ff08e5f.fees.pass 35 5 (select hg1baababbbbabbaaab hw) (select vg1baababbbbabbaaab vw) = true := by decide +kernel
theorem g1baababbbbabbaaab : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaab hg1baababbbbabbaaab vg1baababbbbabbaaab cents1baababbbbabbaaab
theorem g1baababbbbabbaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaa := cutX (region := r1baababbbbabbaaa) g1baababbbbabbaaaa g1baababbbbabbaaab
noncomputable def r1baababbbbabbaab : Panel := {r1baababbbbabbaa with xl := r1baababbbbabbaa.xl.mid r1baababbbbabbaa.xr}
noncomputable def hg1baababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaab : SqPack.T5.Geo12.S9ff36f4d06872946.fees.valid (3/8192) (7/16384) r1baababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff36f4d06872946.valid
theorem cents1baababbbbabbaab : SqPack.T5.Geo12.S9ff36f4d06872946.fees.pass 35 5 (select hg1baababbbbabbaab hw) (select vg1baababbbbabbaab vw) = true := by decide +kernel
theorem g1baababbbbabbaab : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaab hg1baababbbbabbaab vg1baababbbbabbaab cents1baababbbbabbaab
theorem g1baababbbbabbaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaa := cutX (region := r1baababbbbabbaa) g1baababbbbabbaaa g1baababbbbabbaab
noncomputable def r1baababbbbabbab : Panel := {r1baababbbbabba with xl := r1baababbbbabba.xl.mid r1baababbbbabba.xr}
noncomputable def hg1baababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbab : SqPack.T5.Geo12.Sd26aa3f1a30b93d9.fees.valid (3/8192) (7/16384) r1baababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26aa3f1a30b93d9.valid
theorem cents1baababbbbabbab : SqPack.T5.Geo12.Sd26aa3f1a30b93d9.fees.pass 35 5 (select hg1baababbbbabbab hw) (select vg1baababbbbabbab vw) = true := by decide +kernel
theorem g1baababbbbabbab : At table 35 5 (3/8192) (7/16384) r1baababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbab hg1baababbbbabbab vg1baababbbbabbab cents1baababbbbabbab
theorem g1baababbbbabba : At table 35 5 (3/8192) (7/16384) r1baababbbbabba := cutX (region := r1baababbbbabba) g1baababbbbabbaa g1baababbbbabbab
noncomputable def r1baababbbbabbb : Panel := {r1baababbbbabb with yl := r1baababbbbabb.yl.mid r1baababbbbabb.yr}
noncomputable def hg1baababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbb : SqPack.T5.Geo12.Sf8cf353392281c43.fees.valid (3/8192) (7/16384) r1baababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cf353392281c43.valid
theorem cents1baababbbbabbb : SqPack.T5.Geo12.Sf8cf353392281c43.fees.pass 35 5 (select hg1baababbbbabbb hw) (select vg1baababbbbabbb vw) = true := by decide +kernel
theorem g1baababbbbabbb : At table 35 5 (3/8192) (7/16384) r1baababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbb hg1baababbbbabbb vg1baababbbbabbb cents1baababbbbabbb
theorem g1baababbbbabb : At table 35 5 (3/8192) (7/16384) r1baababbbbabb := cutY (region := r1baababbbbabb) g1baababbbbabba g1baababbbbabbb
theorem g1baababbbbab : At table 35 5 (3/8192) (7/16384) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 35 5 (3/8192) (7/16384) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Geo12.S3459e2b7b253ab53.fees.valid (3/8192) (7/16384) r1baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3459e2b7b253ab53.valid
theorem cents1baababbbbb : SqPack.T5.Geo12.S3459e2b7b253ab53.fees.pass 35 5 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 35 5 (3/8192) (7/16384) r1baababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 35 5 (3/8192) (7/16384) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 35 5 (3/8192) (7/16384) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
#print axioms g1baababbb
end SqPack.T5.Cell21.Alt35N5B0
