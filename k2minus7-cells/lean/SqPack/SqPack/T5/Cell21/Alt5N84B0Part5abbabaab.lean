import SqPack.T5.Geo12.P06020
import SqPack.T5.Geo12.P06021
import SqPack.T5.Geo12.P06022
import SqPack.T5.Geo12.P06260
import SqPack.T5.Geo12.P06261
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P08540
import SqPack.T5.Geo12.P09869
import SqPack.T5.Geo12.P09870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with xr := r5abbabaaba.xl.mid r5abbabaaba.xr}
noncomputable def r5abbabaabaaa : Panel := {r5abbabaabaa with yr := r5abbabaabaa.yl.mid r5abbabaabaa.yr}
noncomputable def r5abbabaabaaaa : Panel := {r5abbabaabaaa with xr := r5abbabaabaaa.xl.mid r5abbabaabaaa.xr}
noncomputable def r5abbabaabaaaaa : Panel := {r5abbabaabaaaa with yr := r5abbabaabaaaa.yl.mid r5abbabaabaaaa.yr}
noncomputable def r5abbabaabaaaaaa : Panel := {r5abbabaabaaaaa with yr := r5abbabaabaaaaa.yl.mid r5abbabaabaaaaa.yr}
noncomputable def hg5abbabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaa : SqPack.T5.Geo12.S5e34930cf9607977.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e34930cf9607977.valid
theorem cents5abbabaabaaaaaa : SqPack.T5.Geo12.S5e34930cf9607977.fees.pass 5 84 (select hg5abbabaabaaaaaa hw) (select vg5abbabaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaa hg5abbabaabaaaaaa vg5abbabaabaaaaaa cents5abbabaabaaaaaa
noncomputable def r5abbabaabaaaaab : Panel := {r5abbabaabaaaaa with yl := r5abbabaabaaaaa.yl.mid r5abbabaabaaaaa.yr}
noncomputable def r5abbabaabaaaaaba : Panel := {r5abbabaabaaaaab with yr := r5abbabaabaaaaab.yl.mid r5abbabaabaaaaab.yr}
noncomputable def hg5abbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaba : SqPack.T5.Geo12.Sea6f55be61ef1564.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6f55be61ef1564.valid
theorem cents5abbabaabaaaaaba : SqPack.T5.Geo12.Sea6f55be61ef1564.fees.pass 5 84 (select hg5abbabaabaaaaaba hw) (select vg5abbabaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaba hg5abbabaabaaaaaba vg5abbabaabaaaaaba cents5abbabaabaaaaaba
noncomputable def r5abbabaabaaaaabb : Panel := {r5abbabaabaaaaab with yl := r5abbabaabaaaaab.yl.mid r5abbabaabaaaaab.yr}
noncomputable def r5abbabaabaaaaabba : Panel := {r5abbabaabaaaaabb with yr := r5abbabaabaaaaabb.yl.mid r5abbabaabaaaaabb.yr}
noncomputable def r5abbabaabaaaaabbaa : Panel := {r5abbabaabaaaaabba with xr := r5abbabaabaaaaabba.xl.mid r5abbabaabaaaaabba.xr}
noncomputable def r5abbabaabaaaaabbaaa : Panel := {r5abbabaabaaaaabbaa with yr := r5abbabaabaaaaabbaa.yl.mid r5abbabaabaaaaabbaa.yr}
noncomputable def hg5abbabaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbaaa : SqPack.T5.Geo12.S908d5139b5959c33.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908d5139b5959c33.valid
theorem cents5abbabaabaaaaabbaaa : SqPack.T5.Geo12.S908d5139b5959c33.fees.pass 5 84 (select hg5abbabaabaaaaabbaaa hw) (select vg5abbabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbaaa hg5abbabaabaaaaabbaaa vg5abbabaabaaaaabbaaa cents5abbabaabaaaaabbaaa
noncomputable def r5abbabaabaaaaabbaab : Panel := {r5abbabaabaaaaabbaa with yl := r5abbabaabaaaaabbaa.yl.mid r5abbabaabaaaaabbaa.yr}
noncomputable def r5abbabaabaaaaabbaaba : Panel := {r5abbabaabaaaaabbaab with yr := r5abbabaabaaaaabbaab.yl.mid r5abbabaabaaaaabbaab.yr}
noncomputable def hg5abbabaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbaaba : SqPack.T5.Geo12.Sb442f6d013742dba.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb442f6d013742dba.valid
theorem cents5abbabaabaaaaabbaaba : SqPack.T5.Geo12.Sb442f6d013742dba.fees.pass 5 84 (select hg5abbabaabaaaaabbaaba hw) (select vg5abbabaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbaaba hg5abbabaabaaaaabbaaba vg5abbabaabaaaaabbaaba cents5abbabaabaaaaabbaaba
noncomputable def r5abbabaabaaaaabbaabb : Panel := {r5abbabaabaaaaabbaab with yl := r5abbabaabaaaaabbaab.yl.mid r5abbabaabaaaaabbaab.yr}
noncomputable def hg5abbabaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,1,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbaabb : SqPack.T5.Geo12.S808def55fdc98879.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808def55fdc98879.valid
theorem cents5abbabaabaaaaabbaabb : SqPack.T5.Geo12.S808def55fdc98879.fees.pass 5 84 (select hg5abbabaabaaaaabbaabb hw) (select vg5abbabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbaabb hg5abbabaabaaaaabbaabb vg5abbabaabaaaaabbaabb cents5abbabaabaaaaabbaabb
theorem g5abbabaabaaaaabbaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbaab := cutY (region := r5abbabaabaaaaabbaab) g5abbabaabaaaaabbaaba g5abbabaabaaaaabbaabb
theorem g5abbabaabaaaaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbaa := cutY (region := r5abbabaabaaaaabbaa) g5abbabaabaaaaabbaaa g5abbabaabaaaaabbaab
noncomputable def r5abbabaabaaaaabbab : Panel := {r5abbabaabaaaaabba with xl := r5abbabaabaaaaabba.xl.mid r5abbabaabaaaaabba.xr}
noncomputable def hg5abbabaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbab : SqPack.T5.Geo12.Sf28ec8886dd28c4f.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ec8886dd28c4f.valid
theorem cents5abbabaabaaaaabbab : SqPack.T5.Geo12.Sf28ec8886dd28c4f.fees.pass 5 84 (select hg5abbabaabaaaaabbab hw) (select vg5abbabaabaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbab hg5abbabaabaaaaabbab vg5abbabaabaaaaabbab cents5abbabaabaaaaabbab
theorem g5abbabaabaaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabba := cutX (region := r5abbabaabaaaaabba) g5abbabaabaaaaabbaa g5abbabaabaaaaabbab
noncomputable def r5abbabaabaaaaabbb : Panel := {r5abbabaabaaaaabb with yl := r5abbabaabaaaaabb.yl.mid r5abbabaabaaaaabb.yr}
noncomputable def r5abbabaabaaaaabbba : Panel := {r5abbabaabaaaaabbb with xr := r5abbabaabaaaaabbb.xl.mid r5abbabaabaaaaabbb.xr}
noncomputable def hg5abbabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbba : SqPack.T5.Geo12.Sb4aa487e36300814.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4aa487e36300814.valid
theorem cents5abbabaabaaaaabbba : SqPack.T5.Geo12.Sb4aa487e36300814.fees.pass 5 84 (select hg5abbabaabaaaaabbba hw) (select vg5abbabaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbba hg5abbabaabaaaaabbba vg5abbabaabaaaaabbba cents5abbabaabaaaaabbba
noncomputable def r5abbabaabaaaaabbbb : Panel := {r5abbabaabaaaaabbb with xl := r5abbabaabaaaaabbb.xl.mid r5abbabaabaaaaabbb.xr}
noncomputable def r5abbabaabaaaaabbbba : Panel := {r5abbabaabaaaaabbbb with xr := r5abbabaabaaaaabbbb.xl.mid r5abbabaabaaaaabbbb.xr}
noncomputable def hg5abbabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5abbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbba : SqPack.T5.Geo12.S285322a6ca8ccacd.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285322a6ca8ccacd.valid
theorem cents5abbabaabaaaaabbbba : SqPack.T5.Geo12.S285322a6ca8ccacd.fees.pass 5 84 (select hg5abbabaabaaaaabbbba hw) (select vg5abbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbba hg5abbabaabaaaaabbbba vg5abbabaabaaaaabbbba cents5abbabaabaaaaabbbba
noncomputable def r5abbabaabaaaaabbbbb : Panel := {r5abbabaabaaaaabbbb with xl := r5abbabaabaaaaabbbb.xl.mid r5abbabaabaaaaabbbb.xr}
noncomputable def hg5abbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbb : SqPack.T5.Geo12.Safb60a9fa68e02a2.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb60a9fa68e02a2.valid
theorem cents5abbabaabaaaaabbbbb : SqPack.T5.Geo12.Safb60a9fa68e02a2.fees.pass 5 84 (select hg5abbabaabaaaaabbbbb hw) (select vg5abbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbb hg5abbabaabaaaaabbbbb vg5abbabaabaaaaabbbbb cents5abbabaabaaaaabbbbb
theorem g5abbabaabaaaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbbb := cutX (region := r5abbabaabaaaaabbbb) g5abbabaabaaaaabbbba g5abbabaabaaaaabbbbb
theorem g5abbabaabaaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbb := cutX (region := r5abbabaabaaaaabbb) g5abbabaabaaaaabbba g5abbabaabaaaaabbbb
theorem g5abbabaabaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabb := cutY (region := r5abbabaabaaaaabb) g5abbabaabaaaaabba g5abbabaabaaaaabbb
theorem g5abbabaabaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaab := cutY (region := r5abbabaabaaaaab) g5abbabaabaaaaaba g5abbabaabaaaaabb
theorem g5abbabaabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaa := cutY (region := r5abbabaabaaaaa) g5abbabaabaaaaaa g5abbabaabaaaaab
noncomputable def r5abbabaabaaaab : Panel := {r5abbabaabaaaa with yl := r5abbabaabaaaa.yl.mid r5abbabaabaaaa.yr}
noncomputable def hg5abbabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaab : SqPack.T5.Geo12.S9dca50396562a316.fees.valid (5/32768) (3/16384) r5abbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dca50396562a316.valid
theorem cents5abbabaabaaaab : SqPack.T5.Geo12.S9dca50396562a316.fees.pass 5 84 (select hg5abbabaabaaaab hw) (select vg5abbabaabaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaab hg5abbabaabaaaab vg5abbabaabaaaab cents5abbabaabaaaab
theorem g5abbabaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaa := cutY (region := r5abbabaabaaaa) g5abbabaabaaaaa g5abbabaabaaaab
noncomputable def r5abbabaabaaab : Panel := {r5abbabaabaaa with xl := r5abbabaabaaa.xl.mid r5abbabaabaaa.xr}
noncomputable def r5abbabaabaaaba : Panel := {r5abbabaabaaab with yr := r5abbabaabaaab.yl.mid r5abbabaabaaab.yr}
noncomputable def hg5abbabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaba : SqPack.T5.Geo12.S104c956da113408d.fees.valid (5/32768) (3/16384) r5abbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104c956da113408d.valid
theorem cents5abbabaabaaaba : SqPack.T5.Geo12.S104c956da113408d.fees.pass 5 84 (select hg5abbabaabaaaba hw) (select vg5abbabaabaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaba hg5abbabaabaaaba vg5abbabaabaaaba cents5abbabaabaaaba
noncomputable def r5abbabaabaaabb : Panel := {r5abbabaabaaab with yl := r5abbabaabaaab.yl.mid r5abbabaabaaab.yr}
noncomputable def r5abbabaabaaabba : Panel := {r5abbabaabaaabb with yr := r5abbabaabaaabb.yl.mid r5abbabaabaaabb.yr}
noncomputable def r5abbabaabaaabbaa : Panel := {r5abbabaabaaabba with yr := r5abbabaabaaabba.yl.mid r5abbabaabaaabba.yr}
noncomputable def r5abbabaabaaabbaaa : Panel := {r5abbabaabaaabbaa with yr := r5abbabaabaaabbaa.yl.mid r5abbabaabaaabbaa.yr}
noncomputable def r5abbabaabaaabbaaaa : Panel := {r5abbabaabaaabbaaa with xr := r5abbabaabaaabbaaa.xl.mid r5abbabaabaaabbaaa.xr}
noncomputable def r5abbabaabaaabbaaaaa : Panel := {r5abbabaabaaabbaaaa with xr := r5abbabaabaaabbaaaa.xl.mid r5abbabaabaaabbaaaa.xr}
noncomputable def hg5abbabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaaaaa : SqPack.T5.Geo12.S32b67d9c91d746f4.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b67d9c91d746f4.valid
theorem cents5abbabaabaaabbaaaaa : SqPack.T5.Geo12.S32b67d9c91d746f4.fees.pass 5 84 (select hg5abbabaabaaabbaaaaa hw) (select vg5abbabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaabbaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaaaaa hg5abbabaabaaabbaaaaa vg5abbabaabaaabbaaaaa cents5abbabaabaaabbaaaaa
noncomputable def r5abbabaabaaabbaaaab : Panel := {r5abbabaabaaabbaaaa with xl := r5abbabaabaaabbaaaa.xl.mid r5abbabaabaaabbaaaa.xr}
noncomputable def hg5abbabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaaaab : SqPack.T5.Geo12.S9094b70b0bff5307.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9094b70b0bff5307.valid
theorem cents5abbabaabaaabbaaaab : SqPack.T5.Geo12.S9094b70b0bff5307.fees.pass 5 84 (select hg5abbabaabaaabbaaaab hw) (select vg5abbabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaabbaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaaaab hg5abbabaabaaabbaaaab vg5abbabaabaaabbaaaab cents5abbabaabaaabbaaaab
theorem g5abbabaabaaabbaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaaaa := cutX (region := r5abbabaabaaabbaaaa) g5abbabaabaaabbaaaaa g5abbabaabaaabbaaaab
noncomputable def r5abbabaabaaabbaaab : Panel := {r5abbabaabaaabbaaa with xl := r5abbabaabaaabbaaa.xl.mid r5abbabaabaaabbaaa.xr}
noncomputable def hg5abbabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaaab : SqPack.T5.Geo12.Sf2160c774af07b5c.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2160c774af07b5c.valid
theorem cents5abbabaabaaabbaaab : SqPack.T5.Geo12.Sf2160c774af07b5c.fees.pass 5 84 (select hg5abbabaabaaabbaaab hw) (select vg5abbabaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabaaabbaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaaab hg5abbabaabaaabbaaab vg5abbabaabaaabbaaab cents5abbabaabaaabbaaab
theorem g5abbabaabaaabbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaaa := cutX (region := r5abbabaabaaabbaaa) g5abbabaabaaabbaaaa g5abbabaabaaabbaaab
noncomputable def r5abbabaabaaabbaab : Panel := {r5abbabaabaaabbaa with yl := r5abbabaabaaabbaa.yl.mid r5abbabaabaaabbaa.yr}
noncomputable def hg5abbabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaab : SqPack.T5.Geo12.S1d2d2b505f1b8154.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2d2b505f1b8154.valid
theorem cents5abbabaabaaabbaab : SqPack.T5.Geo12.S1d2d2b505f1b8154.fees.pass 5 84 (select hg5abbabaabaaabbaab hw) (select vg5abbabaabaaabbaab vw) = true := by decide +kernel
theorem g5abbabaabaaabbaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaab hg5abbabaabaaabbaab vg5abbabaabaaabbaab cents5abbabaabaaabbaab
theorem g5abbabaabaaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaa := cutY (region := r5abbabaabaaabbaa) g5abbabaabaaabbaaa g5abbabaabaaabbaab
noncomputable def r5abbabaabaaabbab : Panel := {r5abbabaabaaabba with yl := r5abbabaabaaabba.yl.mid r5abbabaabaaabba.yr}
noncomputable def hg5abbabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbab : SqPack.T5.Geo12.S39a5107375190adb.fees.valid (5/32768) (3/16384) r5abbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a5107375190adb.valid
theorem cents5abbabaabaaabbab : SqPack.T5.Geo12.S39a5107375190adb.fees.pass 5 84 (select hg5abbabaabaaabbab hw) (select vg5abbabaabaaabbab vw) = true := by decide +kernel
theorem g5abbabaabaaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbab hg5abbabaabaaabbab vg5abbabaabaaabbab cents5abbabaabaaabbab
theorem g5abbabaabaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabba := cutY (region := r5abbabaabaaabba) g5abbabaabaaabbaa g5abbabaabaaabbab
noncomputable def r5abbabaabaaabbb : Panel := {r5abbabaabaaabb with yl := r5abbabaabaaabb.yl.mid r5abbabaabaaabb.yr}
noncomputable def hg5abbabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbb : SqPack.T5.Geo12.Se0bacf0e2b4111eb.fees.valid (5/32768) (3/16384) r5abbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bacf0e2b4111eb.valid
theorem cents5abbabaabaaabbb : SqPack.T5.Geo12.Se0bacf0e2b4111eb.fees.pass 5 84 (select hg5abbabaabaaabbb hw) (select vg5abbabaabaaabbb vw) = true := by decide +kernel
theorem g5abbabaabaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbb hg5abbabaabaaabbb vg5abbabaabaaabbb cents5abbabaabaaabbb
theorem g5abbabaabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabb := cutY (region := r5abbabaabaaabb) g5abbabaabaaabba g5abbabaabaaabbb
theorem g5abbabaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaab := cutY (region := r5abbabaabaaab) g5abbabaabaaaba g5abbabaabaaabb
theorem g5abbabaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaa := cutX (region := r5abbabaabaaa) g5abbabaabaaaa g5abbabaabaaab
noncomputable def r5abbabaabaab : Panel := {r5abbabaabaa with yl := r5abbabaabaa.yl.mid r5abbabaabaa.yr}
noncomputable def hg5abbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaab : SqPack.T5.Geo12.S4cbd2b19947e8132.fees.valid (5/32768) (3/16384) r5abbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbd2b19947e8132.valid
theorem cents5abbabaabaab : SqPack.T5.Geo12.S4cbd2b19947e8132.fees.pass 5 84 (select hg5abbabaabaab hw) (select vg5abbabaabaab vw) = true := by decide +kernel
theorem g5abbabaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaab hg5abbabaabaab vg5abbabaabaab cents5abbabaabaab
theorem g5abbabaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaa := cutY (region := r5abbabaabaa) g5abbabaabaaa g5abbabaabaab
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with xl := r5abbabaaba.xl.mid r5abbabaaba.xr}
noncomputable def r5abbabaababa : Panel := {r5abbabaabab with yr := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def r5abbabaababaa : Panel := {r5abbabaababa with yr := r5abbabaababa.yl.mid r5abbabaababa.yr}
noncomputable def hg5abbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaa : SqPack.T5.Geo12.S481468315993de80.fees.valid (5/32768) (3/16384) r5abbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481468315993de80.valid
theorem cents5abbabaababaa : SqPack.T5.Geo12.S481468315993de80.fees.pass 5 84 (select hg5abbabaababaa hw) (select vg5abbabaababaa vw) = true := by decide +kernel
theorem g5abbabaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaa hg5abbabaababaa vg5abbabaababaa cents5abbabaababaa
noncomputable def r5abbabaababab : Panel := {r5abbabaababa with yl := r5abbabaababa.yl.mid r5abbabaababa.yr}
noncomputable def r5abbabaabababa : Panel := {r5abbabaababab with yr := r5abbabaababab.yl.mid r5abbabaababab.yr}
noncomputable def r5abbabaabababaa : Panel := {r5abbabaabababa with yr := r5abbabaabababa.yl.mid r5abbabaabababa.yr}
noncomputable def hg5abbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabababaa : SqPack.T5.Geo12.S5d9c518b4a6123ea.fees.valid (5/32768) (3/16384) r5abbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9c518b4a6123ea.valid
theorem cents5abbabaabababaa : SqPack.T5.Geo12.S5d9c518b4a6123ea.fees.pass 5 84 (select hg5abbabaabababaa hw) (select vg5abbabaabababaa vw) = true := by decide +kernel
theorem g5abbabaabababaa : At table 5 84 (5/32768) (3/16384) r5abbabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababaa hg5abbabaabababaa vg5abbabaabababaa cents5abbabaabababaa
noncomputable def r5abbabaabababab : Panel := {r5abbabaabababa with yl := r5abbabaabababa.yl.mid r5abbabaabababa.yr}
noncomputable def r5abbabaababababa : Panel := {r5abbabaabababab with xr := r5abbabaabababab.xl.mid r5abbabaabababab.xr}
noncomputable def r5abbabaababababaa : Panel := {r5abbabaababababa with yr := r5abbabaababababa.yl.mid r5abbabaababababa.yr}
noncomputable def r5abbabaababababaaa : Panel := {r5abbabaababababaa with xr := r5abbabaababababaa.xl.mid r5abbabaababababaa.xr}
noncomputable def hg5abbabaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbabaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababababaaa : SqPack.T5.Geo12.Sb19ad6c3d5a09ab5.fees.valid (5/32768) (3/16384) r5abbabaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19ad6c3d5a09ab5.valid
theorem cents5abbabaababababaaa : SqPack.T5.Geo12.Sb19ad6c3d5a09ab5.fees.pass 5 84 (select hg5abbabaababababaaa hw) (select vg5abbabaababababaaa vw) = true := by decide +kernel
theorem g5abbabaababababaaa : At table 5 84 (5/32768) (3/16384) r5abbabaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababababaaa hg5abbabaababababaaa vg5abbabaababababaaa cents5abbabaababababaaa
noncomputable def r5abbabaababababaab : Panel := {r5abbabaababababaa with xl := r5abbabaababababaa.xl.mid r5abbabaababababaa.xr}
noncomputable def hg5abbabaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbabaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababababaab : SqPack.T5.Geo12.Sd23fdeb60914b571.fees.valid (5/32768) (3/16384) r5abbabaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23fdeb60914b571.valid
theorem cents5abbabaababababaab : SqPack.T5.Geo12.Sd23fdeb60914b571.fees.pass 5 84 (select hg5abbabaababababaab hw) (select vg5abbabaababababaab vw) = true := by decide +kernel
theorem g5abbabaababababaab : At table 5 84 (5/32768) (3/16384) r5abbabaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababababaab hg5abbabaababababaab vg5abbabaababababaab cents5abbabaababababaab
theorem g5abbabaababababaa : At table 5 84 (5/32768) (3/16384) r5abbabaababababaa := cutX (region := r5abbabaababababaa) g5abbabaababababaaa g5abbabaababababaab
noncomputable def r5abbabaababababab : Panel := {r5abbabaababababa with yl := r5abbabaababababa.yl.mid r5abbabaababababa.yr}
noncomputable def hg5abbabaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5abbabaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababababab : SqPack.T5.Geo12.Sc4145cbd8e1c4d56.fees.valid (5/32768) (3/16384) r5abbabaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4145cbd8e1c4d56.valid
theorem cents5abbabaababababab : SqPack.T5.Geo12.Sc4145cbd8e1c4d56.fees.pass 5 84 (select hg5abbabaababababab hw) (select vg5abbabaababababab vw) = true := by decide +kernel
theorem g5abbabaababababab : At table 5 84 (5/32768) (3/16384) r5abbabaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababababab hg5abbabaababababab vg5abbabaababababab cents5abbabaababababab
theorem g5abbabaababababa : At table 5 84 (5/32768) (3/16384) r5abbabaababababa := cutY (region := r5abbabaababababa) g5abbabaababababaa g5abbabaababababab
noncomputable def r5abbabaababababb : Panel := {r5abbabaabababab with xl := r5abbabaabababab.xl.mid r5abbabaabababab.xr}
noncomputable def hg5abbabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababababb : SqPack.T5.Geo12.Sad6bb3f189d9a265.fees.valid (5/32768) (3/16384) r5abbabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6bb3f189d9a265.valid
theorem cents5abbabaababababb : SqPack.T5.Geo12.Sad6bb3f189d9a265.fees.pass 5 84 (select hg5abbabaababababb hw) (select vg5abbabaababababb vw) = true := by decide +kernel
theorem g5abbabaababababb : At table 5 84 (5/32768) (3/16384) r5abbabaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababababb hg5abbabaababababb vg5abbabaababababb cents5abbabaababababb
theorem g5abbabaabababab : At table 5 84 (5/32768) (3/16384) r5abbabaabababab := cutX (region := r5abbabaabababab) g5abbabaababababa g5abbabaababababb
theorem g5abbabaabababa : At table 5 84 (5/32768) (3/16384) r5abbabaabababa := cutY (region := r5abbabaabababa) g5abbabaabababaa g5abbabaabababab
noncomputable def r5abbabaabababb : Panel := {r5abbabaababab with yl := r5abbabaababab.yl.mid r5abbabaababab.yr}
noncomputable def hg5abbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabababb : SqPack.T5.Geo12.S7798070354a68e6e.fees.valid (5/32768) (3/16384) r5abbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7798070354a68e6e.valid
theorem cents5abbabaabababb : SqPack.T5.Geo12.S7798070354a68e6e.fees.pass 5 84 (select hg5abbabaabababb hw) (select vg5abbabaabababb vw) = true := by decide +kernel
theorem g5abbabaabababb : At table 5 84 (5/32768) (3/16384) r5abbabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababb hg5abbabaabababb vg5abbabaabababb cents5abbabaabababb
theorem g5abbabaababab : At table 5 84 (5/32768) (3/16384) r5abbabaababab := cutY (region := r5abbabaababab) g5abbabaabababa g5abbabaabababb
theorem g5abbabaababa : At table 5 84 (5/32768) (3/16384) r5abbabaababa := cutY (region := r5abbabaababa) g5abbabaababaa g5abbabaababab
noncomputable def r5abbabaababb : Panel := {r5abbabaabab with yl := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def hg5abbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababb : SqPack.T5.Geo12.S5e320d28f90a98af.fees.valid (5/32768) (3/16384) r5abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e320d28f90a98af.valid
theorem cents5abbabaababb : SqPack.T5.Geo12.S5e320d28f90a98af.fees.pass 5 84 (select hg5abbabaababb hw) (select vg5abbabaababb vw) = true := by decide +kernel
theorem g5abbabaababb : At table 5 84 (5/32768) (3/16384) r5abbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababb hg5abbabaababb vg5abbabaababb cents5abbabaababb
theorem g5abbabaabab : At table 5 84 (5/32768) (3/16384) r5abbabaabab := cutY (region := r5abbabaabab) g5abbabaababa g5abbabaababb
theorem g5abbabaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaba := cutX (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with yr := r5abbabaabba.yl.mid r5abbabaabba.yr}
noncomputable def r5abbabaabbaaa : Panel := {r5abbabaabbaa with yr := r5abbabaabbaa.yl.mid r5abbabaabbaa.yr}
noncomputable def r5abbabaabbaaaa : Panel := {r5abbabaabbaaa with xr := r5abbabaabbaaa.xl.mid r5abbabaabbaaa.xr}
noncomputable def r5abbabaabbaaaaa : Panel := {r5abbabaabbaaaa with yr := r5abbabaabbaaaa.yl.mid r5abbabaabbaaaa.yr}
noncomputable def r5abbabaabbaaaaaa : Panel := {r5abbabaabbaaaaa with xr := r5abbabaabbaaaaa.xl.mid r5abbabaabbaaaaa.xr}
noncomputable def r5abbabaabbaaaaaaa : Panel := {r5abbabaabbaaaaaa with yr := r5abbabaabbaaaaaa.yl.mid r5abbabaabbaaaaaa.yr}
noncomputable def hg5abbabaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaaaaa : SqPack.T5.Geo12.Sc4ed0c93b60ffb45.fees.valid (5/32768) (3/16384) r5abbabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed0c93b60ffb45.valid
theorem cents5abbabaabbaaaaaaa : SqPack.T5.Geo12.Sc4ed0c93b60ffb45.fees.pass 5 84 (select hg5abbabaabbaaaaaaa hw) (select vg5abbabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaaaaa hg5abbabaabbaaaaaaa vg5abbabaabbaaaaaaa cents5abbabaabbaaaaaaa
noncomputable def r5abbabaabbaaaaaab : Panel := {r5abbabaabbaaaaaa with yl := r5abbabaabbaaaaaa.yl.mid r5abbabaabbaaaaaa.yr}
noncomputable def hg5abbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaaaab : SqPack.T5.Geo12.S64f69080c30d224c.fees.valid (5/32768) (3/16384) r5abbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f69080c30d224c.valid
theorem cents5abbabaabbaaaaaab : SqPack.T5.Geo12.S64f69080c30d224c.fees.pass 5 84 (select hg5abbabaabbaaaaaab hw) (select vg5abbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabbaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaaaab hg5abbabaabbaaaaaab vg5abbabaabbaaaaaab cents5abbabaabbaaaaaab
theorem g5abbabaabbaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaaaaa := cutY (region := r5abbabaabbaaaaaa) g5abbabaabbaaaaaaa g5abbabaabbaaaaaab
noncomputable def r5abbabaabbaaaaab : Panel := {r5abbabaabbaaaaa with xl := r5abbabaabbaaaaa.xl.mid r5abbabaabbaaaaa.xr}
noncomputable def hg5abbabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaaab : SqPack.T5.Geo12.Sf9dc8e26645c118e.fees.valid (5/32768) (3/16384) r5abbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dc8e26645c118e.valid
theorem cents5abbabaabbaaaaab : SqPack.T5.Geo12.Sf9dc8e26645c118e.fees.pass 5 84 (select hg5abbabaabbaaaaab hw) (select vg5abbabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaabbaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaaab hg5abbabaabbaaaaab vg5abbabaabbaaaaab cents5abbabaabbaaaaab
theorem g5abbabaabbaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaaaa := cutX (region := r5abbabaabbaaaaa) g5abbabaabbaaaaaa g5abbabaabbaaaaab
noncomputable def r5abbabaabbaaaab : Panel := {r5abbabaabbaaaa with yl := r5abbabaabbaaaa.yl.mid r5abbabaabbaaaa.yr}
noncomputable def hg5abbabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaab : SqPack.T5.Geo12.S01496ab002e2587f.fees.valid (5/32768) (3/16384) r5abbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01496ab002e2587f.valid
theorem cents5abbabaabbaaaab : SqPack.T5.Geo12.S01496ab002e2587f.fees.pass 5 84 (select hg5abbabaabbaaaab hw) (select vg5abbabaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaabbaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaab hg5abbabaabbaaaab vg5abbabaabbaaaab cents5abbabaabbaaaab
theorem g5abbabaabbaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaaa := cutY (region := r5abbabaabbaaaa) g5abbabaabbaaaaa g5abbabaabbaaaab
noncomputable def r5abbabaabbaaab : Panel := {r5abbabaabbaaa with xl := r5abbabaabbaaa.xl.mid r5abbabaabbaaa.xr}
noncomputable def hg5abbabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaab : SqPack.T5.Geo12.S39fe575acdb7efa0.fees.valid (5/32768) (3/16384) r5abbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fe575acdb7efa0.valid
theorem cents5abbabaabbaaab : SqPack.T5.Geo12.S39fe575acdb7efa0.fees.pass 5 84 (select hg5abbabaabbaaab hw) (select vg5abbabaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabbaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaab hg5abbabaabbaaab vg5abbabaabbaaab cents5abbabaabbaaab
theorem g5abbabaabbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaa := cutX (region := r5abbabaabbaaa) g5abbabaabbaaaa g5abbabaabbaaab
noncomputable def r5abbabaabbaab : Panel := {r5abbabaabbaa with yl := r5abbabaabbaa.yl.mid r5abbabaabbaa.yr}
noncomputable def r5abbabaabbaaba : Panel := {r5abbabaabbaab with xr := r5abbabaabbaab.xl.mid r5abbabaabbaab.xr}
noncomputable def hg5abbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaba : SqPack.T5.Geo12.S2335d82b23774993.fees.valid (5/32768) (3/16384) r5abbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2335d82b23774993.valid
theorem cents5abbabaabbaaba : SqPack.T5.Geo12.S2335d82b23774993.fees.pass 5 84 (select hg5abbabaabbaaba hw) (select vg5abbabaabbaaba vw) = true := by decide +kernel
theorem g5abbabaabbaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaba hg5abbabaabbaaba vg5abbabaabbaaba cents5abbabaabbaaba
noncomputable def r5abbabaabbaabb : Panel := {r5abbabaabbaab with xl := r5abbabaabbaab.xl.mid r5abbabaabbaab.xr}
noncomputable def r5abbabaabbaabba : Panel := {r5abbabaabbaabb with xr := r5abbabaabbaabb.xl.mid r5abbabaabbaabb.xr}
noncomputable def hg5abbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabba : SqPack.T5.Geo12.Sbb0ed8bd1dede483.fees.valid (5/32768) (3/16384) r5abbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0ed8bd1dede483.valid
theorem cents5abbabaabbaabba : SqPack.T5.Geo12.Sbb0ed8bd1dede483.fees.pass 5 84 (select hg5abbabaabbaabba hw) (select vg5abbabaabbaabba vw) = true := by decide +kernel
theorem g5abbabaabbaabba : At table 5 84 (5/32768) (3/16384) r5abbabaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabba hg5abbabaabbaabba vg5abbabaabbaabba cents5abbabaabbaabba
noncomputable def r5abbabaabbaabbb : Panel := {r5abbabaabbaabb with xl := r5abbabaabbaabb.xl.mid r5abbabaabbaabb.xr}
noncomputable def r5abbabaabbaabbba : Panel := {r5abbabaabbaabbb with yr := r5abbabaabbaabbb.yl.mid r5abbabaabbaabbb.yr}
noncomputable def hg5abbabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbba : SqPack.T5.Geo12.S578a9d064691cf7b.fees.valid (5/32768) (3/16384) r5abbabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578a9d064691cf7b.valid
theorem cents5abbabaabbaabbba : SqPack.T5.Geo12.S578a9d064691cf7b.fees.pass 5 84 (select hg5abbabaabbaabbba hw) (select vg5abbabaabbaabbba vw) = true := by decide +kernel
theorem g5abbabaabbaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbba hg5abbabaabbaabbba vg5abbabaabbaabbba cents5abbabaabbaabbba
noncomputable def r5abbabaabbaabbbb : Panel := {r5abbabaabbaabbb with yl := r5abbabaabbaabbb.yl.mid r5abbabaabbaabbb.yr}
noncomputable def hg5abbabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbbb : SqPack.T5.Geo12.S1d24b932362bfe6f.fees.valid (5/32768) (3/16384) r5abbabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d24b932362bfe6f.valid
theorem cents5abbabaabbaabbbb : SqPack.T5.Geo12.S1d24b932362bfe6f.fees.pass 5 84 (select hg5abbabaabbaabbbb hw) (select vg5abbabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabaabbaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbbb hg5abbabaabbaabbbb vg5abbabaabbaabbbb cents5abbabaabbaabbbb
theorem g5abbabaabbaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaabbaabbb := cutY (region := r5abbabaabbaabbb) g5abbabaabbaabbba g5abbabaabbaabbbb
theorem g5abbabaabbaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabbaabb := cutX (region := r5abbabaabbaabb) g5abbabaabbaabba g5abbabaabbaabbb
theorem g5abbabaabbaab : At table 5 84 (5/32768) (3/16384) r5abbabaabbaab := cutX (region := r5abbabaabbaab) g5abbabaabbaaba g5abbabaabbaabb
theorem g5abbabaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaabbaa := cutY (region := r5abbabaabbaa) g5abbabaabbaaa g5abbabaabbaab
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with yl := r5abbabaabba.yl.mid r5abbabaabba.yr}
noncomputable def hg5abbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbab : SqPack.T5.Geo12.S80a9263d620bbfbb.fees.valid (5/32768) (3/16384) r5abbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a9263d620bbfbb.valid
theorem cents5abbabaabbab : SqPack.T5.Geo12.S80a9263d620bbfbb.fees.pass 5 84 (select hg5abbabaabbab hw) (select vg5abbabaabbab vw) = true := by decide +kernel
theorem g5abbabaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbab hg5abbabaabbab vg5abbabaabbab cents5abbabaabbab
theorem g5abbabaabba : At table 5 84 (5/32768) (3/16384) r5abbabaabba := cutY (region := r5abbabaabba) g5abbabaabbaa g5abbabaabbab
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with yr := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def hg5abbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbba : SqPack.T5.Geo12.S4319b573b316d63e.fees.valid (5/32768) (3/16384) r5abbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4319b573b316d63e.valid
theorem cents5abbabaabbba : SqPack.T5.Geo12.S4319b573b316d63e.fees.pass 5 84 (select hg5abbabaabbba hw) (select vg5abbabaabbba vw) = true := by decide +kernel
theorem g5abbabaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbba hg5abbabaabbba vg5abbabaabbba cents5abbabaabbba
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with yl := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbba : Panel := {r5abbabaabbbb with yr := r5abbabaabbbb.yl.mid r5abbabaabbbb.yr}
noncomputable def hg5abbabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbba : SqPack.T5.Geo12.S58695fc3ca36c6ac.fees.valid (5/32768) (3/16384) r5abbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58695fc3ca36c6ac.valid
theorem cents5abbabaabbbba : SqPack.T5.Geo12.S58695fc3ca36c6ac.fees.pass 5 84 (select hg5abbabaabbbba hw) (select vg5abbabaabbbba vw) = true := by decide +kernel
theorem g5abbabaabbbba : At table 5 84 (5/32768) (3/16384) r5abbabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbba hg5abbabaabbbba vg5abbabaabbbba cents5abbabaabbbba
noncomputable def r5abbabaabbbbb : Panel := {r5abbabaabbbb with yl := r5abbabaabbbb.yl.mid r5abbabaabbbb.yr}
noncomputable def hg5abbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbb : SqPack.T5.Geo12.S489e4d70b51d2bc7.fees.valid (5/32768) (3/16384) r5abbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489e4d70b51d2bc7.valid
theorem cents5abbabaabbbbb : SqPack.T5.Geo12.S489e4d70b51d2bc7.fees.pass 5 84 (select hg5abbabaabbbbb hw) (select vg5abbabaabbbbb vw) = true := by decide +kernel
theorem g5abbabaabbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbb hg5abbabaabbbbb vg5abbabaabbbbb cents5abbabaabbbbb
theorem g5abbabaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabbbb := cutY (region := r5abbabaabbbb) g5abbabaabbbba g5abbabaabbbbb
theorem g5abbabaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaabbb := cutY (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 5 84 (5/32768) (3/16384) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
#print axioms g5abbabaab
end SqPack.T5.Cell21.Alt5N84B0
