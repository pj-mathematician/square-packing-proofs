import SqPack.T5.Geo12.P02863
import SqPack.T5.Geo12.P02864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaaa : Panel := {r1bbbaaabaaa with xr := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def r1bbbaaabaaaaa : Panel := {r1bbbaaabaaaa with xr := r1bbbaaabaaaa.xl.mid r1bbbaaabaaaa.xr}
noncomputable def hg1bbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaa : SqPack.T5.Geo12.S1e3e1b6021a03b95.fees.valid (1/512) (5/2048) r1bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3e1b6021a03b95.valid
theorem cents1bbbaaabaaaaa : SqPack.T5.Geo12.S1e3e1b6021a03b95.fees.pass 25 5 (select hg1bbbaaabaaaaa hw) (select vg1bbbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaa hg1bbbaaabaaaaa vg1bbbaaabaaaaa cents1bbbaaabaaaaa
noncomputable def r1bbbaaabaaaab : Panel := {r1bbbaaabaaaa with xl := r1bbbaaabaaaa.xl.mid r1bbbaaabaaaa.xr}
noncomputable def r1bbbaaabaaaaba : Panel := {r1bbbaaabaaaab with yr := r1bbbaaabaaaab.yl.mid r1bbbaaabaaaab.yr}
noncomputable def r1bbbaaabaaaabaa : Panel := {r1bbbaaabaaaaba with xr := r1bbbaaabaaaaba.xl.mid r1bbbaaabaaaaba.xr}
noncomputable def hg1bbbaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabaa : SqPack.T5.Geo12.S356b64ed33175bfa.fees.valid (1/512) (5/2048) r1bbbaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356b64ed33175bfa.valid
theorem cents1bbbaaabaaaabaa : SqPack.T5.Geo12.S356b64ed33175bfa.fees.pass 25 5 (select hg1bbbaaabaaaabaa hw) (select vg1bbbaaabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabaa hg1bbbaaabaaaabaa vg1bbbaaabaaaabaa cents1bbbaaabaaaabaa
noncomputable def r1bbbaaabaaaabab : Panel := {r1bbbaaabaaaaba with xl := r1bbbaaabaaaaba.xl.mid r1bbbaaabaaaaba.xr}
noncomputable def hg1bbbaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabab : SqPack.T5.Geo12.Sf7655bb71ba79744.fees.valid (1/512) (5/2048) r1bbbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7655bb71ba79744.valid
theorem cents1bbbaaabaaaabab : SqPack.T5.Geo12.Sf7655bb71ba79744.fees.pass 25 5 (select hg1bbbaaabaaaabab hw) (select vg1bbbaaabaaaabab vw) = true := by decide +kernel
theorem g1bbbaaabaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabab hg1bbbaaabaaaabab vg1bbbaaabaaaabab cents1bbbaaabaaaabab
theorem g1bbbaaabaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaba := cutX (region := r1bbbaaabaaaaba) g1bbbaaabaaaabaa g1bbbaaabaaaabab
noncomputable def r1bbbaaabaaaabb : Panel := {r1bbbaaabaaaab with yl := r1bbbaaabaaaab.yl.mid r1bbbaaabaaaab.yr}
noncomputable def hg1bbbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabb : SqPack.T5.Geo12.Sf69275e2678dd392.fees.valid (1/512) (5/2048) r1bbbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69275e2678dd392.valid
theorem cents1bbbaaabaaaabb : SqPack.T5.Geo12.Sf69275e2678dd392.fees.pass 25 5 (select hg1bbbaaabaaaabb hw) (select vg1bbbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabb hg1bbbaaabaaaabb vg1bbbaaabaaaabb cents1bbbaaabaaaabb
theorem g1bbbaaabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaab := cutY (region := r1bbbaaabaaaab) g1bbbaaabaaaaba g1bbbaaabaaaabb
theorem g1bbbaaabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaa := cutX (region := r1bbbaaabaaaa) g1bbbaaabaaaaa g1bbbaaabaaaab
noncomputable def r1bbbaaabaaab : Panel := {r1bbbaaabaaa with xl := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def hg1bbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaab : SqPack.T5.Geo12.S8d41820560dce307.fees.valid (1/512) (5/2048) r1bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d41820560dce307.valid
theorem cents1bbbaaabaaab : SqPack.T5.Geo12.S8d41820560dce307.fees.pass 25 5 (select hg1bbbaaabaaab hw) (select vg1bbbaaabaaab vw) = true := by decide +kernel
theorem g1bbbaaabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaab hg1bbbaaabaaab vg1bbbaaabaaab cents1bbbaaabaaab
theorem g1bbbaaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaa := cutX (region := r1bbbaaabaaa) g1bbbaaabaaaa g1bbbaaabaaab
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with xr := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def hg1bbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaba : SqPack.T5.Geo12.Sd0f0fb8364da7140.fees.valid (1/512) (5/2048) r1bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f0fb8364da7140.valid
theorem cents1bbbaaabaaba : SqPack.T5.Geo12.Sd0f0fb8364da7140.fees.pass 25 5 (select hg1bbbaaabaaba hw) (select vg1bbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaba hg1bbbaaabaaba vg1bbbaaabaaba cents1bbbaaabaaba
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with xl := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def r1bbbaaabaabba : Panel := {r1bbbaaabaabb with xr := r1bbbaaabaabb.xl.mid r1bbbaaabaabb.xr}
noncomputable def hg1bbbaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabba : SqPack.T5.Geo12.S0270f422bd118583.fees.valid (1/512) (5/2048) r1bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0270f422bd118583.valid
theorem cents1bbbaaabaabba : SqPack.T5.Geo12.S0270f422bd118583.fees.pass 25 5 (select hg1bbbaaabaabba hw) (select vg1bbbaaabaabba vw) = true := by decide +kernel
theorem g1bbbaaabaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabba hg1bbbaaabaabba vg1bbbaaabaabba cents1bbbaaabaabba
noncomputable def r1bbbaaabaabbb : Panel := {r1bbbaaabaabb with xl := r1bbbaaabaabb.xl.mid r1bbbaaabaabb.xr}
noncomputable def r1bbbaaabaabbba : Panel := {r1bbbaaabaabbb with xr := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def r1bbbaaabaabbbaa : Panel := {r1bbbaaabaabbba with xr := r1bbbaaabaabbba.xl.mid r1bbbaaabaabbba.xr}
noncomputable def hg1bbbaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbaa : SqPack.T5.Geo12.Safdf20cd9081cc8f.fees.valid (1/512) (5/2048) r1bbbaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdf20cd9081cc8f.valid
theorem cents1bbbaaabaabbbaa : SqPack.T5.Geo12.Safdf20cd9081cc8f.fees.pass 25 5 (select hg1bbbaaabaabbbaa hw) (select vg1bbbaaabaabbbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbaa hg1bbbaaabaabbbaa vg1bbbaaabaabbbaa cents1bbbaaabaabbbaa
noncomputable def r1bbbaaabaabbbab : Panel := {r1bbbaaabaabbba with xl := r1bbbaaabaabbba.xl.mid r1bbbaaabaabbba.xr}
noncomputable def r1bbbaaabaabbbaba : Panel := {r1bbbaaabaabbbab with yr := r1bbbaaabaabbbab.yl.mid r1bbbaaabaabbbab.yr}
noncomputable def hg1bbbaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbaba : SqPack.T5.Geo12.Sbb00628f355746cd.fees.valid (1/512) (5/2048) r1bbbaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb00628f355746cd.valid
theorem cents1bbbaaabaabbbaba : SqPack.T5.Geo12.Sbb00628f355746cd.fees.pass 25 5 (select hg1bbbaaabaabbbaba hw) (select vg1bbbaaabaabbbaba vw) = true := by decide +kernel
theorem g1bbbaaabaabbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbaba hg1bbbaaabaabbbaba vg1bbbaaabaabbbaba cents1bbbaaabaabbbaba
noncomputable def r1bbbaaabaabbbabb : Panel := {r1bbbaaabaabbbab with yl := r1bbbaaabaabbbab.yl.mid r1bbbaaabaabbbab.yr}
noncomputable def r1bbbaaabaabbbabba : Panel := {r1bbbaaabaabbbabb with yr := r1bbbaaabaabbbabb.yl.mid r1bbbaaabaabbbabb.yr}
noncomputable def hg1bbbaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbabba : SqPack.T5.Geo12.Sac147c39c7be3ec1.fees.valid (1/512) (5/2048) r1bbbaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac147c39c7be3ec1.valid
theorem cents1bbbaaabaabbbabba : SqPack.T5.Geo12.Sac147c39c7be3ec1.fees.pass 25 5 (select hg1bbbaaabaabbbabba hw) (select vg1bbbaaabaabbbabba vw) = true := by decide +kernel
theorem g1bbbaaabaabbbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbabba hg1bbbaaabaabbbabba vg1bbbaaabaabbbabba cents1bbbaaabaabbbabba
noncomputable def r1bbbaaabaabbbabbb : Panel := {r1bbbaaabaabbbabb with yl := r1bbbaaabaabbbabb.yl.mid r1bbbaaabaabbbabb.yr}
noncomputable def hg1bbbaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbabbb : SqPack.T5.Geo12.S83d973cbd9d4b1e9.fees.valid (1/512) (5/2048) r1bbbaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d973cbd9d4b1e9.valid
theorem cents1bbbaaabaabbbabbb : SqPack.T5.Geo12.S83d973cbd9d4b1e9.fees.pass 25 5 (select hg1bbbaaabaabbbabbb hw) (select vg1bbbaaabaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbabbb hg1bbbaaabaabbbabbb vg1bbbaaabaabbbabbb cents1bbbaaabaabbbabbb
theorem g1bbbaaabaabbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbabb := cutY (region := r1bbbaaabaabbbabb) g1bbbaaabaabbbabba g1bbbaaabaabbbabbb
theorem g1bbbaaabaabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbab := cutY (region := r1bbbaaabaabbbab) g1bbbaaabaabbbaba g1bbbaaabaabbbabb
theorem g1bbbaaabaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbba := cutX (region := r1bbbaaabaabbba) g1bbbaaabaabbbaa g1bbbaaabaabbbab
noncomputable def r1bbbaaabaabbbb : Panel := {r1bbbaaabaabbb with xl := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def r1bbbaaabaabbbba : Panel := {r1bbbaaabaabbbb with yr := r1bbbaaabaabbbb.yl.mid r1bbbaaabaabbbb.yr}
noncomputable def r1bbbaaabaabbbbaa : Panel := {r1bbbaaabaabbbba with xr := r1bbbaaabaabbbba.xl.mid r1bbbaaabaabbbba.xr}
noncomputable def r1bbbaaabaabbbbaaa : Panel := {r1bbbaaabaabbbbaa with yr := r1bbbaaabaabbbbaa.yl.mid r1bbbaaabaabbbbaa.yr}
noncomputable def hg1bbbaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbaaa : SqPack.T5.Geo12.S57399ed411572095.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57399ed411572095.valid
theorem cents1bbbaaabaabbbbaaa : SqPack.T5.Geo12.S57399ed411572095.fees.pass 25 5 (select hg1bbbaaabaabbbbaaa hw) (select vg1bbbaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbaaa hg1bbbaaabaabbbbaaa vg1bbbaaabaabbbbaaa cents1bbbaaabaabbbbaaa
noncomputable def r1bbbaaabaabbbbaab : Panel := {r1bbbaaabaabbbbaa with yl := r1bbbaaabaabbbbaa.yl.mid r1bbbaaabaabbbbaa.yr}
noncomputable def r1bbbaaabaabbbbaaba : Panel := {r1bbbaaabaabbbbaab with xr := r1bbbaaabaabbbbaab.xl.mid r1bbbaaabaabbbbaab.xr}
noncomputable def hg1bbbaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbaaba : SqPack.T5.Geo12.S6e44ec6952524298.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e44ec6952524298.valid
theorem cents1bbbaaabaabbbbaaba : SqPack.T5.Geo12.S6e44ec6952524298.fees.pass 25 5 (select hg1bbbaaabaabbbbaaba hw) (select vg1bbbaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbaaba hg1bbbaaabaabbbbaaba vg1bbbaaabaabbbbaaba cents1bbbaaabaabbbbaaba
noncomputable def r1bbbaaabaabbbbaabb : Panel := {r1bbbaaabaabbbbaab with xl := r1bbbaaabaabbbbaab.xl.mid r1bbbaaabaabbbbaab.xr}
noncomputable def hg1bbbaaabaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbaabb : SqPack.T5.Geo12.S40217d2374bdf319.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40217d2374bdf319.valid
theorem cents1bbbaaabaabbbbaabb : SqPack.T5.Geo12.S40217d2374bdf319.fees.pass 25 5 (select hg1bbbaaabaabbbbaabb hw) (select vg1bbbaaabaabbbbaabb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbaabb hg1bbbaaabaabbbbaabb vg1bbbaaabaabbbbaabb cents1bbbaaabaabbbbaabb
theorem g1bbbaaabaabbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbaab := cutX (region := r1bbbaaabaabbbbaab) g1bbbaaabaabbbbaaba g1bbbaaabaabbbbaabb
theorem g1bbbaaabaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbaa := cutY (region := r1bbbaaabaabbbbaa) g1bbbaaabaabbbbaaa g1bbbaaabaabbbbaab
noncomputable def r1bbbaaabaabbbbab : Panel := {r1bbbaaabaabbbba with xl := r1bbbaaabaabbbba.xl.mid r1bbbaaabaabbbba.xr}
noncomputable def r1bbbaaabaabbbbaba : Panel := {r1bbbaaabaabbbbab with xr := r1bbbaaabaabbbbab.xl.mid r1bbbaaabaabbbbab.xr}
noncomputable def r1bbbaaabaabbbbabaa : Panel := {r1bbbaaabaabbbbaba with yr := r1bbbaaabaabbbbaba.yl.mid r1bbbaaabaabbbbaba.yr}
noncomputable def hg1bbbaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbabaa : SqPack.T5.Geo12.Sfdf1a5515b8daf28.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf1a5515b8daf28.valid
theorem cents1bbbaaabaabbbbabaa : SqPack.T5.Geo12.Sfdf1a5515b8daf28.fees.pass 25 5 (select hg1bbbaaabaabbbbabaa hw) (select vg1bbbaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbabaa hg1bbbaaabaabbbbabaa vg1bbbaaabaabbbbabaa cents1bbbaaabaabbbbabaa
noncomputable def r1bbbaaabaabbbbabab : Panel := {r1bbbaaabaabbbbaba with yl := r1bbbaaabaabbbbaba.yl.mid r1bbbaaabaabbbbaba.yr}
noncomputable def hg1bbbaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbabab : SqPack.T5.Geo12.S48df8a584bbdd2b0.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48df8a584bbdd2b0.valid
theorem cents1bbbaaabaabbbbabab : SqPack.T5.Geo12.S48df8a584bbdd2b0.fees.pass 25 5 (select hg1bbbaaabaabbbbabab hw) (select vg1bbbaaabaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbabab hg1bbbaaabaabbbbabab vg1bbbaaabaabbbbabab cents1bbbaaabaabbbbabab
theorem g1bbbaaabaabbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbaba := cutY (region := r1bbbaaabaabbbbaba) g1bbbaaabaabbbbabaa g1bbbaaabaabbbbabab
noncomputable def r1bbbaaabaabbbbabb : Panel := {r1bbbaaabaabbbbab with xl := r1bbbaaabaabbbbab.xl.mid r1bbbaaabaabbbbab.xr}
noncomputable def hg1bbbaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbabb : SqPack.T5.Geo12.S85263ac7cd95b999.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85263ac7cd95b999.valid
theorem cents1bbbaaabaabbbbabb : SqPack.T5.Geo12.S85263ac7cd95b999.fees.pass 25 5 (select hg1bbbaaabaabbbbabb hw) (select vg1bbbaaabaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbabb hg1bbbaaabaabbbbabb vg1bbbaaabaabbbbabb cents1bbbaaabaabbbbabb
theorem g1bbbaaabaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbab := cutX (region := r1bbbaaabaabbbbab) g1bbbaaabaabbbbaba g1bbbaaabaabbbbabb
theorem g1bbbaaabaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbba := cutX (region := r1bbbaaabaabbbba) g1bbbaaabaabbbbaa g1bbbaaabaabbbbab
noncomputable def r1bbbaaabaabbbbb : Panel := {r1bbbaaabaabbbb with yl := r1bbbaaabaabbbb.yl.mid r1bbbaaabaabbbb.yr}
noncomputable def hg1bbbaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbb : SqPack.T5.Geo12.S6ce3c210c964494f.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3c210c964494f.valid
theorem cents1bbbaaabaabbbbb : SqPack.T5.Geo12.S6ce3c210c964494f.fees.pass 25 5 (select hg1bbbaaabaabbbbb hw) (select vg1bbbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbb hg1bbbaaabaabbbbb vg1bbbaaabaabbbbb cents1bbbaaabaabbbbb
theorem g1bbbaaabaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbb := cutY (region := r1bbbaaabaabbbb) g1bbbaaabaabbbba g1bbbaaabaabbbbb
theorem g1bbbaaabaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbb := cutX (region := r1bbbaaabaabbb) g1bbbaaabaabbba g1bbbaaabaabbbb
theorem g1bbbaaabaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabb := cutX (region := r1bbbaaabaabb) g1bbbaaabaabba g1bbbaaabaabbb
theorem g1bbbaaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaab := cutX (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
#print axioms g1bbbaaabaa
end SqPack.T5.Cell20.Alt25N5B0
