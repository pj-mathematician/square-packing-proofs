import SqPack.T5.Geo12.P08142
import SqPack.T5.Geo12.P08705
import SqPack.T5.Geo12.P08706
import SqPack.T5.Geo12.P08707
import SqPack.T5.Geo12.P08708
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with yr := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with yr := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def hg1abbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaa : SqPack.T5.Geo12.S9b8ff992d79202cb.fees.valid (1/8192) (3/16384) r1abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8ff992d79202cb.valid
theorem cents1abbaaabaaa : SqPack.T5.Geo12.S9b8ff992d79202cb.fees.pass 35 25 (select hg1abbaaabaaa hw) (select vg1abbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaa hg1abbaaabaaa vg1abbaaabaaa cents1abbaaabaaa
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with yl := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with xr := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def hg1abbaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaba : SqPack.T5.Geo12.S230c05032349bc5b.fees.valid (1/8192) (3/16384) r1abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230c05032349bc5b.valid
theorem cents1abbaaabaaba : SqPack.T5.Geo12.S230c05032349bc5b.fees.pass 35 25 (select hg1abbaaabaaba hw) (select vg1abbaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaba hg1abbaaabaaba vg1abbaaabaaba cents1abbaaabaaba
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with xl := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabba : Panel := {r1abbaaabaabb with xr := r1abbaaabaabb.xl.mid r1abbaaabaabb.xr}
noncomputable def hg1abbaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabba : SqPack.T5.Geo12.Sd76d2395af21ffce.fees.valid (1/8192) (3/16384) r1abbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76d2395af21ffce.valid
theorem cents1abbaaabaabba : SqPack.T5.Geo12.Sd76d2395af21ffce.fees.pass 35 25 (select hg1abbaaabaabba hw) (select vg1abbaaabaabba vw) = true := by decide +kernel
theorem g1abbaaabaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabba hg1abbaaabaabba vg1abbaaabaabba cents1abbaaabaabba
noncomputable def r1abbaaabaabbb : Panel := {r1abbaaabaabb with xl := r1abbaaabaabb.xl.mid r1abbaaabaabb.xr}
noncomputable def r1abbaaabaabbba : Panel := {r1abbaaabaabbb with xr := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def r1abbaaabaabbbaa : Panel := {r1abbaaabaabbba with xr := r1abbaaabaabbba.xl.mid r1abbaaabaabbba.xr}
noncomputable def hg1abbaaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbaa : SqPack.T5.Geo12.S55172716ab343841.fees.valid (1/8192) (3/16384) r1abbaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55172716ab343841.valid
theorem cents1abbaaabaabbbaa : SqPack.T5.Geo12.S55172716ab343841.fees.pass 35 25 (select hg1abbaaabaabbbaa hw) (select vg1abbaaabaabbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbaa hg1abbaaabaabbbaa vg1abbaaabaabbbaa cents1abbaaabaabbbaa
noncomputable def r1abbaaabaabbbab : Panel := {r1abbaaabaabbba with xl := r1abbaaabaabbba.xl.mid r1abbaaabaabbba.xr}
noncomputable def r1abbaaabaabbbaba : Panel := {r1abbaaabaabbbab with yr := r1abbaaabaabbbab.yl.mid r1abbaaabaabbbab.yr}
noncomputable def hg1abbaaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbaba : SqPack.T5.Geo12.Scfe3dce8ef03bb18.fees.valid (1/8192) (3/16384) r1abbaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe3dce8ef03bb18.valid
theorem cents1abbaaabaabbbaba : SqPack.T5.Geo12.Scfe3dce8ef03bb18.fees.pass 35 25 (select hg1abbaaabaabbbaba hw) (select vg1abbaaabaabbbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbaba hg1abbaaabaabbbaba vg1abbaaabaabbbaba cents1abbaaabaabbbaba
noncomputable def r1abbaaabaabbbabb : Panel := {r1abbaaabaabbbab with yl := r1abbaaabaabbbab.yl.mid r1abbaaabaabbbab.yr}
noncomputable def r1abbaaabaabbbabba : Panel := {r1abbaaabaabbbabb with yr := r1abbaaabaabbbabb.yl.mid r1abbaaabaabbbabb.yr}
noncomputable def hg1abbaaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbabba : SqPack.T5.Geo12.Sfccefa50f584c617.fees.valid (1/8192) (3/16384) r1abbaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccefa50f584c617.valid
theorem cents1abbaaabaabbbabba : SqPack.T5.Geo12.Sfccefa50f584c617.fees.pass 35 25 (select hg1abbaaabaabbbabba hw) (select vg1abbaaabaabbbabba vw) = true := by decide +kernel
theorem g1abbaaabaabbbabba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbabba hg1abbaaabaabbbabba vg1abbaaabaabbbabba cents1abbaaabaabbbabba
noncomputable def r1abbaaabaabbbabbb : Panel := {r1abbaaabaabbbabb with yl := r1abbaaabaabbbabb.yl.mid r1abbaaabaabbbabb.yr}
noncomputable def hg1abbaaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbabbb : SqPack.T5.Geo12.Sda9da3cfd3600185.fees.valid (1/8192) (3/16384) r1abbaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9da3cfd3600185.valid
theorem cents1abbaaabaabbbabbb : SqPack.T5.Geo12.Sda9da3cfd3600185.fees.pass 35 25 (select hg1abbaaabaabbbabbb hw) (select vg1abbaaabaabbbabbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbabbb hg1abbaaabaabbbabbb vg1abbaaabaabbbabbb cents1abbaaabaabbbabbb
theorem g1abbaaabaabbbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbabb := cutY (region := r1abbaaabaabbbabb) g1abbaaabaabbbabba g1abbaaabaabbbabbb
theorem g1abbaaabaabbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbab := cutY (region := r1abbaaabaabbbab) g1abbaaabaabbbaba g1abbaaabaabbbabb
theorem g1abbaaabaabbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbba := cutX (region := r1abbaaabaabbba) g1abbaaabaabbbaa g1abbaaabaabbbab
noncomputable def r1abbaaabaabbbb : Panel := {r1abbaaabaabbb with xl := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def r1abbaaabaabbbba : Panel := {r1abbaaabaabbbb with yr := r1abbaaabaabbbb.yl.mid r1abbaaabaabbbb.yr}
noncomputable def r1abbaaabaabbbbaa : Panel := {r1abbaaabaabbbba with xr := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def hg1abbaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaa : SqPack.T5.Geo12.Sb6341cc369c08bda.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6341cc369c08bda.valid
theorem cents1abbaaabaabbbbaa : SqPack.T5.Geo12.Sb6341cc369c08bda.fees.pass 35 25 (select hg1abbaaabaabbbbaa hw) (select vg1abbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaa hg1abbaaabaabbbbaa vg1abbaaabaabbbbaa cents1abbaaabaabbbbaa
noncomputable def r1abbaaabaabbbbab : Panel := {r1abbaaabaabbbba with xl := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def r1abbaaabaabbbbaba : Panel := {r1abbaaabaabbbbab with yr := r1abbaaabaabbbbab.yl.mid r1abbaaabaabbbbab.yr}
noncomputable def hg1abbaaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaba : SqPack.T5.Geo12.S4b7e271bd70da992.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7e271bd70da992.valid
theorem cents1abbaaabaabbbbaba : SqPack.T5.Geo12.S4b7e271bd70da992.fees.pass 35 25 (select hg1abbaaabaabbbbaba hw) (select vg1abbaaabaabbbbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaba hg1abbaaabaabbbbaba vg1abbaaabaabbbbaba cents1abbaaabaabbbbaba
noncomputable def r1abbaaabaabbbbabb : Panel := {r1abbaaabaabbbbab with yl := r1abbaaabaabbbbab.yl.mid r1abbaaabaabbbbab.yr}
noncomputable def hg1abbaaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabb : SqPack.T5.Geo12.Sfa971026818dcd29.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa971026818dcd29.valid
theorem cents1abbaaabaabbbbabb : SqPack.T5.Geo12.Sfa971026818dcd29.fees.pass 35 25 (select hg1abbaaabaabbbbabb hw) (select vg1abbaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabb hg1abbaaabaabbbbabb vg1abbaaabaabbbbabb cents1abbaaabaabbbbabb
theorem g1abbaaabaabbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbab := cutY (region := r1abbaaabaabbbbab) g1abbaaabaabbbbaba g1abbaaabaabbbbabb
theorem g1abbaaabaabbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbba := cutX (region := r1abbaaabaabbbba) g1abbaaabaabbbbaa g1abbaaabaabbbbab
noncomputable def r1abbaaabaabbbbb : Panel := {r1abbaaabaabbbb with yl := r1abbaaabaabbbb.yl.mid r1abbaaabaabbbb.yr}
noncomputable def hg1abbaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbb : SqPack.T5.Geo12.S9c76dbd65f992e86.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c76dbd65f992e86.valid
theorem cents1abbaaabaabbbbb : SqPack.T5.Geo12.S9c76dbd65f992e86.fees.pass 35 25 (select hg1abbaaabaabbbbb hw) (select vg1abbaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbb hg1abbaaabaabbbbb vg1abbaaabaabbbbb cents1abbaaabaabbbbb
theorem g1abbaaabaabbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbb := cutY (region := r1abbaaabaabbbb) g1abbaaabaabbbba g1abbaaabaabbbbb
theorem g1abbaaabaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbb := cutX (region := r1abbaaabaabbb) g1abbaaabaabbba g1abbaaabaabbbb
theorem g1abbaaabaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabb := cutX (region := r1abbaaabaabb) g1abbaaabaabba g1abbaaabaabbb
theorem g1abbaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaabaab := cutX (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaa := cutY (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaababa : Panel := {r1abbaaabab with yr := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def r1abbaaababaa : Panel := {r1abbaaababa with xr := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def r1abbaaababaaa : Panel := {r1abbaaababaa with xr := r1abbaaababaa.xl.mid r1abbaaababaa.xr}
noncomputable def r1abbaaababaaaa : Panel := {r1abbaaababaaa with xr := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def r1abbaaababaaaaa : Panel := {r1abbaaababaaaa with yr := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def hg1abbaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaa : SqPack.T5.Geo12.Sdd84bc5b7058a3de.fees.valid (1/8192) (3/16384) r1abbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd84bc5b7058a3de.valid
theorem cents1abbaaababaaaaa : SqPack.T5.Geo12.Sdd84bc5b7058a3de.fees.pass 35 25 (select hg1abbaaababaaaaa hw) (select vg1abbaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaa hg1abbaaababaaaaa vg1abbaaababaaaaa cents1abbaaababaaaaa
noncomputable def r1abbaaababaaaab : Panel := {r1abbaaababaaaa with yl := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaba : Panel := {r1abbaaababaaaab with xr := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def r1abbaaababaaaabaa : Panel := {r1abbaaababaaaaba with yr := r1abbaaababaaaaba.yl.mid r1abbaaababaaaaba.yr}
noncomputable def hg1abbaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabaa : SqPack.T5.Geo12.Sc3eb7e973954c75d.fees.valid (1/8192) (3/16384) r1abbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3eb7e973954c75d.valid
theorem cents1abbaaababaaaabaa : SqPack.T5.Geo12.Sc3eb7e973954c75d.fees.pass 35 25 (select hg1abbaaababaaaabaa hw) (select vg1abbaaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabaa hg1abbaaababaaaabaa vg1abbaaababaaaabaa cents1abbaaababaaaabaa
noncomputable def r1abbaaababaaaabab : Panel := {r1abbaaababaaaaba with yl := r1abbaaababaaaaba.yl.mid r1abbaaababaaaaba.yr}
noncomputable def r1abbaaababaaaababa : Panel := {r1abbaaababaaaabab with yr := r1abbaaababaaaabab.yl.mid r1abbaaababaaaabab.yr}
noncomputable def hg1abbaaababaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababa : SqPack.T5.Geo12.S7d2f9ade3744a1ef.fees.valid (1/8192) (3/16384) r1abbaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2f9ade3744a1ef.valid
theorem cents1abbaaababaaaababa : SqPack.T5.Geo12.S7d2f9ade3744a1ef.fees.pass 35 25 (select hg1abbaaababaaaababa hw) (select vg1abbaaababaaaababa vw) = true := by decide +kernel
theorem g1abbaaababaaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababa hg1abbaaababaaaababa vg1abbaaababaaaababa cents1abbaaababaaaababa
noncomputable def r1abbaaababaaaababb : Panel := {r1abbaaababaaaabab with yl := r1abbaaababaaaabab.yl.mid r1abbaaababaaaabab.yr}
noncomputable def hg1abbaaababaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababb : SqPack.T5.Geo12.Sb7ea3282f47ef32a.fees.valid (1/8192) (3/16384) r1abbaaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ea3282f47ef32a.valid
theorem cents1abbaaababaaaababb : SqPack.T5.Geo12.Sb7ea3282f47ef32a.fees.pass 35 25 (select hg1abbaaababaaaababb hw) (select vg1abbaaababaaaababb vw) = true := by decide +kernel
theorem g1abbaaababaaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababb hg1abbaaababaaaababb vg1abbaaababaaaababb cents1abbaaababaaaababb
theorem g1abbaaababaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaabab := cutY (region := r1abbaaababaaaabab) g1abbaaababaaaababa g1abbaaababaaaababb
theorem g1abbaaababaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaba := cutY (region := r1abbaaababaaaaba) g1abbaaababaaaabaa g1abbaaababaaaabab
noncomputable def r1abbaaababaaaabb : Panel := {r1abbaaababaaaab with xl := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def hg1abbaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabb : SqPack.T5.Geo12.S8f461fbd6fc31bd1.fees.valid (1/8192) (3/16384) r1abbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f461fbd6fc31bd1.valid
theorem cents1abbaaababaaaabb : SqPack.T5.Geo12.S8f461fbd6fc31bd1.fees.pass 35 25 (select hg1abbaaababaaaabb hw) (select vg1abbaaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaababaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabb hg1abbaaababaaaabb vg1abbaaababaaaabb cents1abbaaababaaaabb
theorem g1abbaaababaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaab := cutX (region := r1abbaaababaaaab) g1abbaaababaaaaba g1abbaaababaaaabb
theorem g1abbaaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaa := cutY (region := r1abbaaababaaaa) g1abbaaababaaaaa g1abbaaababaaaab
noncomputable def r1abbaaababaaab : Panel := {r1abbaaababaaa with xl := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def r1abbaaababaaaba : Panel := {r1abbaaababaaab with xr := r1abbaaababaaab.xl.mid r1abbaaababaaab.xr}
noncomputable def r1abbaaababaaabaa : Panel := {r1abbaaababaaaba with yr := r1abbaaababaaaba.yl.mid r1abbaaababaaaba.yr}
noncomputable def r1abbaaababaaabaaa : Panel := {r1abbaaababaaabaa with yr := r1abbaaababaaabaa.yl.mid r1abbaaababaaabaa.yr}
noncomputable def hg1abbaaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaabaaa : SqPack.T5.Geo12.Sf04ffc1c469ddbae.fees.valid (1/8192) (3/16384) r1abbaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04ffc1c469ddbae.valid
theorem cents1abbaaababaaabaaa : SqPack.T5.Geo12.Sf04ffc1c469ddbae.fees.pass 35 25 (select hg1abbaaababaaabaaa hw) (select vg1abbaaababaaabaaa vw) = true := by decide +kernel
theorem g1abbaaababaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaabaaa hg1abbaaababaaabaaa vg1abbaaababaaabaaa cents1abbaaababaaabaaa
noncomputable def r1abbaaababaaabaab : Panel := {r1abbaaababaaabaa with yl := r1abbaaababaaabaa.yl.mid r1abbaaababaaabaa.yr}
noncomputable def hg1abbaaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaabaab : SqPack.T5.Geo12.S64b4b43fafa1b220.fees.valid (1/8192) (3/16384) r1abbaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b4b43fafa1b220.valid
theorem cents1abbaaababaaabaab : SqPack.T5.Geo12.S64b4b43fafa1b220.fees.pass 35 25 (select hg1abbaaababaaabaab hw) (select vg1abbaaababaaabaab vw) = true := by decide +kernel
theorem g1abbaaababaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaabaab hg1abbaaababaaabaab vg1abbaaababaaabaab cents1abbaaababaaabaab
theorem g1abbaaababaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaabaa := cutY (region := r1abbaaababaaabaa) g1abbaaababaaabaaa g1abbaaababaaabaab
noncomputable def r1abbaaababaaabab : Panel := {r1abbaaababaaaba with yl := r1abbaaababaaaba.yl.mid r1abbaaababaaaba.yr}
noncomputable def hg1abbaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaabab : SqPack.T5.Geo12.Se253db943a6dc967.fees.valid (1/8192) (3/16384) r1abbaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se253db943a6dc967.valid
theorem cents1abbaaababaaabab : SqPack.T5.Geo12.Se253db943a6dc967.fees.pass 35 25 (select hg1abbaaababaaabab hw) (select vg1abbaaababaaabab vw) = true := by decide +kernel
theorem g1abbaaababaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaabab hg1abbaaababaaabab vg1abbaaababaaabab cents1abbaaababaaabab
theorem g1abbaaababaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaba := cutY (region := r1abbaaababaaaba) g1abbaaababaaabaa g1abbaaababaaabab
noncomputable def r1abbaaababaaabb : Panel := {r1abbaaababaaab with xl := r1abbaaababaaab.xl.mid r1abbaaababaaab.xr}
noncomputable def hg1abbaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaabb : SqPack.T5.Geo12.S39fa22bd1bab5ec4.fees.valid (1/8192) (3/16384) r1abbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fa22bd1bab5ec4.valid
theorem cents1abbaaababaaabb : SqPack.T5.Geo12.S39fa22bd1bab5ec4.fees.pass 35 25 (select hg1abbaaababaaabb hw) (select vg1abbaaababaaabb vw) = true := by decide +kernel
theorem g1abbaaababaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaabb hg1abbaaababaaabb vg1abbaaababaaabb cents1abbaaababaaabb
theorem g1abbaaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaab := cutX (region := r1abbaaababaaab) g1abbaaababaaaba g1abbaaababaaabb
theorem g1abbaaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaa := cutX (region := r1abbaaababaaa) g1abbaaababaaaa g1abbaaababaaab
noncomputable def r1abbaaababaab : Panel := {r1abbaaababaa with xl := r1abbaaababaa.xl.mid r1abbaaababaa.xr}
noncomputable def hg1abbaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaab : SqPack.T5.Geo12.S037ba87d6e24c8cd.fees.valid (1/8192) (3/16384) r1abbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037ba87d6e24c8cd.valid
theorem cents1abbaaababaab : SqPack.T5.Geo12.S037ba87d6e24c8cd.fees.pass 35 25 (select hg1abbaaababaab hw) (select vg1abbaaababaab vw) = true := by decide +kernel
theorem g1abbaaababaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaab hg1abbaaababaab vg1abbaaababaab cents1abbaaababaab
theorem g1abbaaababaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaa := cutX (region := r1abbaaababaa) g1abbaaababaaa g1abbaaababaab
noncomputable def r1abbaaababab : Panel := {r1abbaaababa with xl := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def hg1abbaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababab : SqPack.T5.Geo12.Sa6bcbcafab8162ac.fees.valid (1/8192) (3/16384) r1abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bcbcafab8162ac.valid
theorem cents1abbaaababab : SqPack.T5.Geo12.Sa6bcbcafab8162ac.fees.pass 35 25 (select hg1abbaaababab hw) (select vg1abbaaababab vw) = true := by decide +kernel
theorem g1abbaaababab : At table 35 25 (1/8192) (3/16384) r1abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababab hg1abbaaababab vg1abbaaababab cents1abbaaababab
theorem g1abbaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaababa := cutX (region := r1abbaaababa) g1abbaaababaa g1abbaaababab
noncomputable def r1abbaaababb : Panel := {r1abbaaabab with yl := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def hg1abbaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababb : SqPack.T5.Geo12.Sa4279d5d947ebbc6.fees.valid (1/8192) (3/16384) r1abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4279d5d947ebbc6.valid
theorem cents1abbaaababb : SqPack.T5.Geo12.Sa4279d5d947ebbc6.fees.pass 35 25 (select hg1abbaaababb hw) (select vg1abbaaababb vw) = true := by decide +kernel
theorem g1abbaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababb hg1abbaaababb vg1abbaaababb cents1abbaaababb
theorem g1abbaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaabab := cutY (region := r1abbaaabab) g1abbaaababa g1abbaaababb
theorem g1abbaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with yl := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with yr := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with xr := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaa : SqPack.T5.Geo12.Scb6956139ef1ebab.fees.valid (1/8192) (3/16384) r1abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6956139ef1ebab.valid
theorem cents1abbaaabbaaa : SqPack.T5.Geo12.Scb6956139ef1ebab.fees.pass 35 25 (select hg1abbaaabbaaa hw) (select vg1abbaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaa hg1abbaaabbaaa vg1abbaaabbaaa cents1abbaaabbaaa
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with xl := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def r1abbaaabbaaba : Panel := {r1abbaaabbaab with xr := r1abbaaabbaab.xl.mid r1abbaaabbaab.xr}
noncomputable def r1abbaaabbaabaa : Panel := {r1abbaaabbaaba with xr := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def hg1abbaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaa : SqPack.T5.Geo12.S3b6f795b66f8bc75.fees.valid (1/8192) (3/16384) r1abbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6f795b66f8bc75.valid
theorem cents1abbaaabbaabaa : SqPack.T5.Geo12.S3b6f795b66f8bc75.fees.pass 35 25 (select hg1abbaaabbaabaa hw) (select vg1abbaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaa hg1abbaaabbaabaa vg1abbaaabbaabaa cents1abbaaabbaabaa
noncomputable def r1abbaaabbaabab : Panel := {r1abbaaabbaaba with xl := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def r1abbaaabbaababa : Panel := {r1abbaaabbaabab with yr := r1abbaaabbaabab.yl.mid r1abbaaabbaabab.yr}
noncomputable def hg1abbaaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababa : SqPack.T5.Geo12.S2699bb325cbc2d71.fees.valid (1/8192) (3/16384) r1abbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2699bb325cbc2d71.valid
theorem cents1abbaaabbaababa : SqPack.T5.Geo12.S2699bb325cbc2d71.fees.pass 35 25 (select hg1abbaaabbaababa hw) (select vg1abbaaabbaababa vw) = true := by decide +kernel
theorem g1abbaaabbaababa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababa hg1abbaaabbaababa vg1abbaaabbaababa cents1abbaaabbaababa
noncomputable def r1abbaaabbaababb : Panel := {r1abbaaabbaabab with yl := r1abbaaabbaabab.yl.mid r1abbaaabbaabab.yr}
noncomputable def r1abbaaabbaababba : Panel := {r1abbaaabbaababb with yr := r1abbaaabbaababb.yl.mid r1abbaaabbaababb.yr}
noncomputable def r1abbaaabbaababbaa : Panel := {r1abbaaabbaababba with xr := r1abbaaabbaababba.xl.mid r1abbaaabbaababba.xr}
noncomputable def hg1abbaaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababbaa : SqPack.T5.Geo12.S4a0dcc089567e4ad.fees.valid (1/8192) (3/16384) r1abbaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0dcc089567e4ad.valid
theorem cents1abbaaabbaababbaa : SqPack.T5.Geo12.S4a0dcc089567e4ad.fees.pass 35 25 (select hg1abbaaabbaababbaa hw) (select vg1abbaaabbaababbaa vw) = true := by decide +kernel
theorem g1abbaaabbaababbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababbaa hg1abbaaabbaababbaa vg1abbaaabbaababbaa cents1abbaaabbaababbaa
noncomputable def r1abbaaabbaababbab : Panel := {r1abbaaabbaababba with xl := r1abbaaabbaababba.xl.mid r1abbaaabbaababba.xr}
noncomputable def hg1abbaaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababbab : SqPack.T5.Geo12.S6c30f1c2afe36483.fees.valid (1/8192) (3/16384) r1abbaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c30f1c2afe36483.valid
theorem cents1abbaaabbaababbab : SqPack.T5.Geo12.S6c30f1c2afe36483.fees.pass 35 25 (select hg1abbaaabbaababbab hw) (select vg1abbaaabbaababbab vw) = true := by decide +kernel
theorem g1abbaaabbaababbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababbab hg1abbaaabbaababbab vg1abbaaabbaababbab cents1abbaaabbaababbab
theorem g1abbaaabbaababba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababba := cutX (region := r1abbaaabbaababba) g1abbaaabbaababbaa g1abbaaabbaababbab
noncomputable def r1abbaaabbaababbb : Panel := {r1abbaaabbaababb with yl := r1abbaaabbaababb.yl.mid r1abbaaabbaababb.yr}
noncomputable def hg1abbaaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababbb : SqPack.T5.Geo12.S92acb12d6a49075c.fees.valid (1/8192) (3/16384) r1abbaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92acb12d6a49075c.valid
theorem cents1abbaaabbaababbb : SqPack.T5.Geo12.S92acb12d6a49075c.fees.pass 35 25 (select hg1abbaaabbaababbb hw) (select vg1abbaaabbaababbb vw) = true := by decide +kernel
theorem g1abbaaabbaababbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababbb hg1abbaaabbaababbb vg1abbaaabbaababbb cents1abbaaabbaababbb
theorem g1abbaaabbaababb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababb := cutY (region := r1abbaaabbaababb) g1abbaaabbaababba g1abbaaabbaababbb
theorem g1abbaaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabab := cutY (region := r1abbaaabbaabab) g1abbaaabbaababa g1abbaaabbaababb
theorem g1abbaaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaaba := cutX (region := r1abbaaabbaaba) g1abbaaabbaabaa g1abbaaabbaabab
noncomputable def r1abbaaabbaabb : Panel := {r1abbaaabbaab with xl := r1abbaaabbaab.xl.mid r1abbaaabbaab.xr}
noncomputable def hg1abbaaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabb : SqPack.T5.Geo12.S515f146d789747b2.fees.valid (1/8192) (3/16384) r1abbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515f146d789747b2.valid
theorem cents1abbaaabbaabb : SqPack.T5.Geo12.S515f146d789747b2.fees.pass 35 25 (select hg1abbaaabbaabb hw) (select vg1abbaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabb hg1abbaaabbaabb vg1abbaaabbaabb cents1abbaaabbaabb
theorem g1abbaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaab := cutX (region := r1abbaaabbaab) g1abbaaabbaaba g1abbaaabbaabb
theorem g1abbaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaa := cutX (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with yl := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with xr := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabaa : Panel := {r1abbaaabbaba with yr := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def hg1abbaaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaa : SqPack.T5.Geo12.S888101f7a42c3687.fees.valid (1/8192) (3/16384) r1abbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888101f7a42c3687.valid
theorem cents1abbaaabbabaa : SqPack.T5.Geo12.S888101f7a42c3687.fees.pass 35 25 (select hg1abbaaabbabaa hw) (select vg1abbaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaa hg1abbaaabbabaa vg1abbaaabbabaa cents1abbaaabbabaa
noncomputable def r1abbaaabbabab : Panel := {r1abbaaabbaba with yl := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def r1abbaaabbababa : Panel := {r1abbaaabbabab with xr := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def hg1abbaaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababa : SqPack.T5.Geo12.S8608e1b67385a4cf.fees.valid (1/8192) (3/16384) r1abbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8608e1b67385a4cf.valid
theorem cents1abbaaabbababa : SqPack.T5.Geo12.S8608e1b67385a4cf.fees.pass 35 25 (select hg1abbaaabbababa hw) (select vg1abbaaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbababa : At table 35 25 (1/8192) (3/16384) r1abbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababa hg1abbaaabbababa vg1abbaaabbababa cents1abbaaabbababa
noncomputable def r1abbaaabbababb : Panel := {r1abbaaabbabab with xl := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def r1abbaaabbababba : Panel := {r1abbaaabbababb with yr := r1abbaaabbababb.yl.mid r1abbaaabbababb.yr}
noncomputable def hg1abbaaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababba : SqPack.T5.Geo12.S96eb227a2164de55.fees.valid (1/8192) (3/16384) r1abbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96eb227a2164de55.valid
theorem cents1abbaaabbababba : SqPack.T5.Geo12.S96eb227a2164de55.fees.pass 35 25 (select hg1abbaaabbababba hw) (select vg1abbaaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbababba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababba hg1abbaaabbababba vg1abbaaabbababba cents1abbaaabbababba
noncomputable def r1abbaaabbababbb : Panel := {r1abbaaabbababb with yl := r1abbaaabbababb.yl.mid r1abbaaabbababb.yr}
noncomputable def r1abbaaabbababbba : Panel := {r1abbaaabbababbb with xr := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def hg1abbaaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbba : SqPack.T5.Geo12.Sdc9dde21f0a06170.fees.valid (1/8192) (3/16384) r1abbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9dde21f0a06170.valid
theorem cents1abbaaabbababbba : SqPack.T5.Geo12.Sdc9dde21f0a06170.fees.pass 35 25 (select hg1abbaaabbababbba hw) (select vg1abbaaabbababbba vw) = true := by decide +kernel
theorem g1abbaaabbababbba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbba hg1abbaaabbababbba vg1abbaaabbababbba cents1abbaaabbababbba
noncomputable def r1abbaaabbababbbb : Panel := {r1abbaaabbababbb with xl := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def r1abbaaabbababbbba : Panel := {r1abbaaabbababbbb with xr := r1abbaaabbababbbb.xl.mid r1abbaaabbababbbb.xr}
noncomputable def hg1abbaaabbababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbba : SqPack.T5.Geo12.S06ffa28c343f5f12.fees.valid (1/8192) (3/16384) r1abbaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ffa28c343f5f12.valid
theorem cents1abbaaabbababbbba : SqPack.T5.Geo12.S06ffa28c343f5f12.fees.pass 35 25 (select hg1abbaaabbababbbba hw) (select vg1abbaaabbababbbba vw) = true := by decide +kernel
theorem g1abbaaabbababbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbba hg1abbaaabbababbbba vg1abbaaabbababbbba cents1abbaaabbababbbba
noncomputable def r1abbaaabbababbbbb : Panel := {r1abbaaabbababbbb with xl := r1abbaaabbababbbb.xl.mid r1abbaaabbababbbb.xr}
noncomputable def hg1abbaaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbb : SqPack.T5.Geo12.S74fbd827512fd78b.fees.valid (1/8192) (3/16384) r1abbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fbd827512fd78b.valid
theorem cents1abbaaabbababbbbb : SqPack.T5.Geo12.S74fbd827512fd78b.fees.pass 35 25 (select hg1abbaaabbababbbbb hw) (select vg1abbaaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbb hg1abbaaabbababbbbb vg1abbaaabbababbbbb cents1abbaaabbababbbbb
theorem g1abbaaabbababbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbb := cutX (region := r1abbaaabbababbbb) g1abbaaabbababbbba g1abbaaabbababbbbb
theorem g1abbaaabbababbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbb := cutX (region := r1abbaaabbababbb) g1abbaaabbababbba g1abbaaabbababbbb
theorem g1abbaaabbababb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababb := cutY (region := r1abbaaabbababb) g1abbaaabbababba g1abbaaabbababbb
theorem g1abbaaabbabab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabab := cutX (region := r1abbaaabbabab) g1abbaaabbababa g1abbaaabbababb
theorem g1abbaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaba := cutY (region := r1abbaaabbaba) g1abbaaabbabaa g1abbaaabbabab
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with xl := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabba : Panel := {r1abbaaabbabb with yr := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def r1abbaaabbabbaa : Panel := {r1abbaaabbabba with xr := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def r1abbaaabbabbaaa : Panel := {r1abbaaabbabbaa with xr := r1abbaaabbabbaa.xl.mid r1abbaaabbabbaa.xr}
noncomputable def r1abbaaabbabbaaaa : Panel := {r1abbaaabbabbaaa with xr := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def hg1abbaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaa : SqPack.T5.Geo12.S34122555fbe018dd.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34122555fbe018dd.valid
theorem cents1abbaaabbabbaaaa : SqPack.T5.Geo12.S34122555fbe018dd.fees.pass 35 25 (select hg1abbaaabbabbaaaa hw) (select vg1abbaaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaa hg1abbaaabbabbaaaa vg1abbaaabbabbaaaa cents1abbaaabbabbaaaa
noncomputable def r1abbaaabbabbaaab : Panel := {r1abbaaabbabbaaa with xl := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def hg1abbaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaab : SqPack.T5.Geo12.S900d21efe8e06e77.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900d21efe8e06e77.valid
theorem cents1abbaaabbabbaaab : SqPack.T5.Geo12.S900d21efe8e06e77.fees.pass 35 25 (select hg1abbaaabbabbaaab hw) (select vg1abbaaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaab hg1abbaaabbabbaaab vg1abbaaabbabbaaab cents1abbaaabbabbaaab
theorem g1abbaaabbabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaa := cutX (region := r1abbaaabbabbaaa) g1abbaaabbabbaaaa g1abbaaabbabbaaab
noncomputable def r1abbaaabbabbaab : Panel := {r1abbaaabbabbaa with xl := r1abbaaabbabbaa.xl.mid r1abbaaabbabbaa.xr}
noncomputable def hg1abbaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaab : SqPack.T5.Geo12.S0850aacbb2ba77e5.fees.valid (1/8192) (3/16384) r1abbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0850aacbb2ba77e5.valid
theorem cents1abbaaabbabbaab : SqPack.T5.Geo12.S0850aacbb2ba77e5.fees.pass 35 25 (select hg1abbaaabbabbaab hw) (select vg1abbaaabbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaab hg1abbaaabbabbaab vg1abbaaabbabbaab cents1abbaaabbabbaab
theorem g1abbaaabbabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaa := cutX (region := r1abbaaabbabbaa) g1abbaaabbabbaaa g1abbaaabbabbaab
noncomputable def r1abbaaabbabbab : Panel := {r1abbaaabbabba with xl := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def hg1abbaaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbab : SqPack.T5.Geo12.S4f9ce23890eae0f0.fees.valid (1/8192) (3/16384) r1abbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9ce23890eae0f0.valid
theorem cents1abbaaabbabbab : SqPack.T5.Geo12.S4f9ce23890eae0f0.fees.pass 35 25 (select hg1abbaaabbabbab hw) (select vg1abbaaabbabbab vw) = true := by decide +kernel
theorem g1abbaaabbabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbab hg1abbaaabbabbab vg1abbaaabbabbab cents1abbaaabbabbab
theorem g1abbaaabbabba : At table 35 25 (1/8192) (3/16384) r1abbaaabbabba := cutX (region := r1abbaaabbabba) g1abbaaabbabbaa g1abbaaabbabbab
noncomputable def r1abbaaabbabbb : Panel := {r1abbaaabbabb with yl := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def hg1abbaaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbb : SqPack.T5.Geo12.S24b2b0b08ce7713d.fees.valid (1/8192) (3/16384) r1abbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b2b0b08ce7713d.valid
theorem cents1abbaaabbabbb : SqPack.T5.Geo12.S24b2b0b08ce7713d.fees.pass 35 25 (select hg1abbaaabbabbb hw) (select vg1abbaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbb hg1abbaaabbabbb vg1abbaaabbabbb cents1abbaaabbabbb
theorem g1abbaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbabb := cutY (region := r1abbaaabbabb) g1abbaaabbabba g1abbaaabbabbb
theorem g1abbaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbab := cutX (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabba := cutY (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with xl := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Geo12.Sd93772905c131976.fees.valid (1/8192) (3/16384) r1abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93772905c131976.valid
theorem cents1abbaaabbb : SqPack.T5.Geo12.Sd93772905c131976.fees.pass 35 25 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabb := cutX (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaab := cutY (region := r1abbaaab) g1abbaaaba g1abbaaabb
#print axioms g1abbaaab
end SqPack.T5.Cell20.Alt35N25B0
