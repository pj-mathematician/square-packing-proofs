import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P03069
import SqPack.T5.Geo22.P03072
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03148
import SqPack.T5.Geo22.P03154
import SqPack.T5.Geo22.P03179
import SqPack.T5.Geo22.P03224
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with xr := r5ababaabaaaa.xl.mid r5ababaabaaaa.xr}
noncomputable def r5ababaabaaaaaa : Panel := {r5ababaabaaaaa with yr := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def hg5ababaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaaaa : SqPack.T5.Geo22.Sb5a762ade6d2f95b.fees.valid (3/32768) (7/65536) r5ababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a762ade6d2f95b.valid
theorem cents5ababaabaaaaaa : SqPack.T5.Geo22.Sb5a762ade6d2f95b.fees.pass 5 54 (select hg5ababaabaaaaaa hw) (select vg5ababaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaa hg5ababaabaaaaaa vg5ababaabaaaaaa cents5ababaabaaaaaa
noncomputable def r5ababaabaaaaab : Panel := {r5ababaabaaaaa with yl := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def r5ababaabaaaaaba : Panel := {r5ababaabaaaaab with xr := r5ababaabaaaaab.xl.mid r5ababaabaaaaab.xr}
noncomputable def r5ababaabaaaaabaa : Panel := {r5ababaabaaaaaba with yr := r5ababaabaaaaaba.yl.mid r5ababaabaaaaaba.yr}
noncomputable def hg5ababaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaaabaa : SqPack.T5.Geo22.S880a5fc48ef4dc7e.fees.valid (3/32768) (7/65536) r5ababaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880a5fc48ef4dc7e.valid
theorem cents5ababaabaaaaabaa : SqPack.T5.Geo22.S880a5fc48ef4dc7e.fees.pass 5 54 (select hg5ababaabaaaaabaa hw) (select vg5ababaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabaa : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabaa hg5ababaabaaaaabaa vg5ababaabaaaaabaa cents5ababaabaaaaabaa
noncomputable def r5ababaabaaaaabab : Panel := {r5ababaabaaaaaba with yl := r5ababaabaaaaaba.yl.mid r5ababaabaaaaaba.yr}
noncomputable def r5ababaabaaaaababa : Panel := {r5ababaabaaaaabab with xr := r5ababaabaaaaabab.xl.mid r5ababaabaaaaabab.xr}
noncomputable def hg5ababaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaababa : SqPack.T5.Geo22.S850ff000084f56ca.fees.valid (3/32768) (7/65536) r5ababaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850ff000084f56ca.valid
theorem cents5ababaabaaaaababa : SqPack.T5.Geo22.S850ff000084f56ca.fees.pass 5 54 (select hg5ababaabaaaaababa hw) (select vg5ababaabaaaaababa vw) = true := by decide +kernel
theorem g5ababaabaaaaababa : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaababa hg5ababaabaaaaababa vg5ababaabaaaaababa cents5ababaabaaaaababa
noncomputable def r5ababaabaaaaababb : Panel := {r5ababaabaaaaabab with xl := r5ababaabaaaaabab.xl.mid r5ababaabaaaaabab.xr}
noncomputable def r5ababaabaaaaababba : Panel := {r5ababaabaaaaababb with yr := r5ababaabaaaaababb.yl.mid r5ababaabaaaaababb.yr}
noncomputable def hg5ababaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaababba : SqPack.T5.Geo22.Sa8b816a93d5128d5.fees.valid (3/32768) (7/65536) r5ababaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b816a93d5128d5.valid
theorem cents5ababaabaaaaababba : SqPack.T5.Geo22.Sa8b816a93d5128d5.fees.pass 5 54 (select hg5ababaabaaaaababba hw) (select vg5ababaabaaaaababba vw) = true := by decide +kernel
theorem g5ababaabaaaaababba : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaababba hg5ababaabaaaaababba vg5ababaabaaaaababba cents5ababaabaaaaababba
noncomputable def r5ababaabaaaaababbb : Panel := {r5ababaabaaaaababb with yl := r5ababaabaaaaababb.yl.mid r5ababaabaaaaababb.yr}
noncomputable def hg5ababaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaaababbb : SqPack.T5.Geo22.S2a549c9b5915d428.fees.valid (3/32768) (7/65536) r5ababaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a549c9b5915d428.valid
theorem cents5ababaabaaaaababbb : SqPack.T5.Geo22.S2a549c9b5915d428.fees.pass 5 54 (select hg5ababaabaaaaababbb hw) (select vg5ababaabaaaaababbb vw) = true := by decide +kernel
theorem g5ababaabaaaaababbb : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaababbb hg5ababaabaaaaababbb vg5ababaabaaaaababbb cents5ababaabaaaaababbb
theorem g5ababaabaaaaababb : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaababb := cutY (region := r5ababaabaaaaababb) g5ababaabaaaaababba g5ababaabaaaaababbb
theorem g5ababaabaaaaabab : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabab := cutX (region := r5ababaabaaaaabab) g5ababaabaaaaababa g5ababaabaaaaababb
theorem g5ababaabaaaaaba : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaaba := cutY (region := r5ababaabaaaaaba) g5ababaabaaaaabaa g5ababaabaaaaabab
noncomputable def r5ababaabaaaaabb : Panel := {r5ababaabaaaaab with xl := r5ababaabaaaaab.xl.mid r5ababaabaaaaab.xr}
noncomputable def r5ababaabaaaaabba : Panel := {r5ababaabaaaaabb with yr := r5ababaabaaaaabb.yl.mid r5ababaabaaaaabb.yr}
noncomputable def hg5ababaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaaabba : SqPack.T5.Geo22.S19086e6477e488c3.fees.valid (3/32768) (7/65536) r5ababaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19086e6477e488c3.valid
theorem cents5ababaabaaaaabba : SqPack.T5.Geo22.S19086e6477e488c3.fees.pass 5 54 (select hg5ababaabaaaaabba hw) (select vg5ababaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaabba : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabba hg5ababaabaaaaabba vg5ababaabaaaaabba cents5ababaabaaaaabba
noncomputable def r5ababaabaaaaabbb : Panel := {r5ababaabaaaaabb with yl := r5ababaabaaaaabb.yl.mid r5ababaabaaaaabb.yr}
noncomputable def r5ababaabaaaaabbba : Panel := {r5ababaabaaaaabbb with xr := r5ababaabaaaaabbb.xl.mid r5ababaabaaaaabbb.xr}
noncomputable def r5ababaabaaaaabbbaa : Panel := {r5ababaabaaaaabbba with yr := r5ababaabaaaaabbba.yl.mid r5ababaabaaaaabbba.yr}
noncomputable def hg5ababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaaabbbaa : SqPack.T5.Geo22.S778b292bdbc3f5da.fees.valid (3/32768) (7/65536) r5ababaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778b292bdbc3f5da.valid
theorem cents5ababaabaaaaabbbaa : SqPack.T5.Geo22.S778b292bdbc3f5da.fees.pass 5 54 (select hg5ababaabaaaaabbbaa hw) (select vg5ababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbaa : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbaa hg5ababaabaaaaabbbaa vg5ababaabaaaaabbbaa cents5ababaabaaaaabbbaa
noncomputable def r5ababaabaaaaabbbab : Panel := {r5ababaabaaaaabbba with yl := r5ababaabaaaaabbba.yl.mid r5ababaabaaaaabbba.yr}
noncomputable def hg5ababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaaabbbab : SqPack.T5.Geo22.Sdda62e1950da4bf3.fees.valid (3/32768) (7/65536) r5ababaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda62e1950da4bf3.valid
theorem cents5ababaabaaaaabbbab : SqPack.T5.Geo22.Sdda62e1950da4bf3.fees.pass 5 54 (select hg5ababaabaaaaabbbab hw) (select vg5ababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbab : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbab hg5ababaabaaaaabbbab vg5ababaabaaaaabbbab cents5ababaabaaaaabbbab
theorem g5ababaabaaaaabbba : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabbba := cutY (region := r5ababaabaaaaabbba) g5ababaabaaaaabbbaa g5ababaabaaaaabbbab
noncomputable def r5ababaabaaaaabbbb : Panel := {r5ababaabaaaaabbb with xl := r5ababaabaaaaabbb.xl.mid r5ababaabaaaaabbb.xr}
noncomputable def r5ababaabaaaaabbbba : Panel := {r5ababaabaaaaabbbb with yr := r5ababaabaaaaabbbb.yl.mid r5ababaabaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaaabbbba : SqPack.T5.Geo22.S8b4bbfa01042d35d.fees.valid (3/32768) (7/65536) r5ababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4bbfa01042d35d.valid
theorem cents5ababaabaaaaabbbba : SqPack.T5.Geo22.S8b4bbfa01042d35d.fees.pass 5 54 (select hg5ababaabaaaaabbbba hw) (select vg5ababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbba : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbba hg5ababaabaaaaabbbba vg5ababaabaaaaabbbba cents5ababaabaaaaabbbba
noncomputable def r5ababaabaaaaabbbbb : Panel := {r5ababaabaaaaabbbb with yl := r5ababaabaaaaabbbb.yl.mid r5ababaabaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaaabbbbb : SqPack.T5.Geo22.S2e31e5b5ed8c506f.fees.valid (3/32768) (7/65536) r5ababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e31e5b5ed8c506f.valid
theorem cents5ababaabaaaaabbbbb : SqPack.T5.Geo22.S2e31e5b5ed8c506f.fees.pass 5 54 (select hg5ababaabaaaaabbbbb hw) (select vg5ababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbb : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbb hg5ababaabaaaaabbbbb vg5ababaabaaaaabbbbb cents5ababaabaaaaabbbbb
theorem g5ababaabaaaaabbbb : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabbbb := cutY (region := r5ababaabaaaaabbbb) g5ababaabaaaaabbbba g5ababaabaaaaabbbbb
theorem g5ababaabaaaaabbb : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabbb := cutX (region := r5ababaabaaaaabbb) g5ababaabaaaaabbba g5ababaabaaaaabbbb
theorem g5ababaabaaaaabb : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaabb := cutY (region := r5ababaabaaaaabb) g5ababaabaaaaabba g5ababaabaaaaabbb
theorem g5ababaabaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaab := cutX (region := r5ababaabaaaaab) g5ababaabaaaaaba g5ababaabaaaaabb
theorem g5ababaabaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaabaaaaa := cutY (region := r5ababaabaaaaa) g5ababaabaaaaaa g5ababaabaaaaab
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with xl := r5ababaabaaaa.xl.mid r5ababaabaaaa.xr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Geo22.S8b5e3951d4b78f71.fees.valid (3/32768) (7/65536) r5ababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5e3951d4b78f71.valid
theorem cents5ababaabaaaab : SqPack.T5.Geo22.S8b5e3951d4b78f71.fees.pass 5 54 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 5 54 (3/32768) (7/65536) r5ababaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 5 54 (3/32768) (7/65536) r5ababaabaaaa := cutX (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Geo22.Sca682a922cfc6801.fees.valid (3/32768) (7/65536) r5ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca682a922cfc6801.valid
theorem cents5ababaabaaab : SqPack.T5.Geo22.Sca682a922cfc6801.fees.pass 5 54 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 5 54 (3/32768) (7/65536) r5ababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 5 54 (3/32768) (7/65536) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Geo22.S4e15b0b07d5f41f2.fees.valid (3/32768) (7/65536) r5ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e15b0b07d5f41f2.valid
theorem cents5ababaabaaba : SqPack.T5.Geo22.S4e15b0b07d5f41f2.fees.pass 5 54 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 5 54 (3/32768) (7/65536) r5ababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabb : SqPack.T5.Geo22.S726b44869af73d02.fees.valid (3/32768) (7/65536) r5ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726b44869af73d02.valid
theorem cents5ababaabaabb : SqPack.T5.Geo22.S726b44869af73d02.fees.pass 5 54 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 5 54 (3/32768) (7/65536) r5ababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 5 54 (3/32768) (7/65536) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 54 (3/32768) (7/65536) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with xr := r5ababaabab.xl.mid r5ababaabab.xr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with yr := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with xr := r5ababaababaa.xl.mid r5ababaababaa.xr}
noncomputable def r5ababaababaaaa : Panel := {r5ababaababaaa with yr := r5ababaababaaa.yl.mid r5ababaababaaa.yr}
noncomputable def hg5ababaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaa : SqPack.T5.Geo22.Sfa4c59f16690dc54.fees.valid (3/32768) (7/65536) r5ababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4c59f16690dc54.valid
theorem cents5ababaababaaaa : SqPack.T5.Geo22.Sfa4c59f16690dc54.fees.pass 5 54 (select hg5ababaababaaaa hw) (select vg5ababaababaaaa vw) = true := by decide +kernel
theorem g5ababaababaaaa : At table 5 54 (3/32768) (7/65536) r5ababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaa hg5ababaababaaaa vg5ababaababaaaa cents5ababaababaaaa
noncomputable def r5ababaababaaab : Panel := {r5ababaababaaa with yl := r5ababaababaaa.yl.mid r5ababaababaaa.yr}
noncomputable def hg5ababaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaababaaab : SqPack.T5.Geo22.S1526f5abfd7fbcf9.fees.valid (3/32768) (7/65536) r5ababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1526f5abfd7fbcf9.valid
theorem cents5ababaababaaab : SqPack.T5.Geo22.S1526f5abfd7fbcf9.fees.pass 5 54 (select hg5ababaababaaab hw) (select vg5ababaababaaab vw) = true := by decide +kernel
theorem g5ababaababaaab : At table 5 54 (3/32768) (7/65536) r5ababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaab hg5ababaababaaab vg5ababaababaaab cents5ababaababaaab
theorem g5ababaababaaa : At table 5 54 (3/32768) (7/65536) r5ababaababaaa := cutY (region := r5ababaababaaa) g5ababaababaaaa g5ababaababaaab
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with xl := r5ababaababaa.xl.mid r5ababaababaa.xr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with yr := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def hg5ababaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaababaaba : SqPack.T5.Geo22.Sb3bc2a6959630622.fees.valid (3/32768) (7/65536) r5ababaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bc2a6959630622.valid
theorem cents5ababaababaaba : SqPack.T5.Geo22.Sb3bc2a6959630622.fees.pass 5 54 (select hg5ababaababaaba hw) (select vg5ababaababaaba vw) = true := by decide +kernel
theorem g5ababaababaaba : At table 5 54 (3/32768) (7/65536) r5ababaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaba hg5ababaababaaba vg5ababaababaaba cents5ababaababaaba
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with yl := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def hg5ababaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaababaabb : SqPack.T5.Geo22.S027ef96554ef28fa.fees.valid (3/32768) (7/65536) r5ababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027ef96554ef28fa.valid
theorem cents5ababaababaabb : SqPack.T5.Geo22.S027ef96554ef28fa.fees.pass 5 54 (select hg5ababaababaabb hw) (select vg5ababaababaabb vw) = true := by decide +kernel
theorem g5ababaababaabb : At table 5 54 (3/32768) (7/65536) r5ababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabb hg5ababaababaabb vg5ababaababaabb cents5ababaababaabb
theorem g5ababaababaab : At table 5 54 (3/32768) (7/65536) r5ababaababaab := cutY (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 5 54 (3/32768) (7/65536) r5ababaababaa := cutX (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with yl := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def hg5ababaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaababab : SqPack.T5.Geo22.Sce583a717d6c573d.fees.valid (3/32768) (7/65536) r5ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce583a717d6c573d.valid
theorem cents5ababaababab : SqPack.T5.Geo22.Sce583a717d6c573d.fees.pass 5 54 (select hg5ababaababab hw) (select vg5ababaababab vw) = true := by decide +kernel
theorem g5ababaababab : At table 5 54 (3/32768) (7/65536) r5ababaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababab hg5ababaababab vg5ababaababab cents5ababaababab
theorem g5ababaababa : At table 5 54 (3/32768) (7/65536) r5ababaababa := cutY (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with xl := r5ababaabab.xl.mid r5ababaabab.xr}
noncomputable def r5ababaababba : Panel := {r5ababaababb with yr := r5ababaababb.yl.mid r5ababaababb.yr}
noncomputable def r5ababaababbaa : Panel := {r5ababaababba with xr := r5ababaababba.xl.mid r5ababaababba.xr}
noncomputable def r5ababaababbaaa : Panel := {r5ababaababbaa with yr := r5ababaababbaa.yl.mid r5ababaababbaa.yr}
noncomputable def hg5ababaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaababbaaa : SqPack.T5.Geo22.S0b89fcddc133a98b.fees.valid (3/32768) (7/65536) r5ababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b89fcddc133a98b.valid
theorem cents5ababaababbaaa : SqPack.T5.Geo22.S0b89fcddc133a98b.fees.pass 5 54 (select hg5ababaababbaaa hw) (select vg5ababaababbaaa vw) = true := by decide +kernel
theorem g5ababaababbaaa : At table 5 54 (3/32768) (7/65536) r5ababaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaa hg5ababaababbaaa vg5ababaababbaaa cents5ababaababbaaa
noncomputable def r5ababaababbaab : Panel := {r5ababaababbaa with yl := r5ababaababbaa.yl.mid r5ababaababbaa.yr}
noncomputable def hg5ababaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaababbaab : SqPack.T5.Geo22.Sc720ddb8cb43a05d.fees.valid (3/32768) (7/65536) r5ababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc720ddb8cb43a05d.valid
theorem cents5ababaababbaab : SqPack.T5.Geo22.Sc720ddb8cb43a05d.fees.pass 5 54 (select hg5ababaababbaab hw) (select vg5ababaababbaab vw) = true := by decide +kernel
theorem g5ababaababbaab : At table 5 54 (3/32768) (7/65536) r5ababaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaab hg5ababaababbaab vg5ababaababbaab cents5ababaababbaab
theorem g5ababaababbaa : At table 5 54 (3/32768) (7/65536) r5ababaababbaa := cutY (region := r5ababaababbaa) g5ababaababbaaa g5ababaababbaab
noncomputable def r5ababaababbab : Panel := {r5ababaababba with xl := r5ababaababba.xl.mid r5ababaababba.xr}
noncomputable def hg5ababaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbab : SqPack.T5.Geo22.Sba2e1cf7c7fe8491.fees.valid (3/32768) (7/65536) r5ababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2e1cf7c7fe8491.valid
theorem cents5ababaababbab : SqPack.T5.Geo22.Sba2e1cf7c7fe8491.fees.pass 5 54 (select hg5ababaababbab hw) (select vg5ababaababbab vw) = true := by decide +kernel
theorem g5ababaababbab : At table 5 54 (3/32768) (7/65536) r5ababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbab hg5ababaababbab vg5ababaababbab cents5ababaababbab
theorem g5ababaababba : At table 5 54 (3/32768) (7/65536) r5ababaababba := cutX (region := r5ababaababba) g5ababaababbaa g5ababaababbab
noncomputable def r5ababaababbb : Panel := {r5ababaababb with yl := r5ababaababb.yl.mid r5ababaababb.yr}
noncomputable def hg5ababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaababbb : SqPack.T5.Geo22.S07f87747a2fa1a34.fees.valid (3/32768) (7/65536) r5ababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f87747a2fa1a34.valid
theorem cents5ababaababbb : SqPack.T5.Geo22.S07f87747a2fa1a34.fees.pass 5 54 (select hg5ababaababbb hw) (select vg5ababaababbb vw) = true := by decide +kernel
theorem g5ababaababbb : At table 5 54 (3/32768) (7/65536) r5ababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbb hg5ababaababbb vg5ababaababbb cents5ababaababbb
theorem g5ababaababb : At table 5 54 (3/32768) (7/65536) r5ababaababb := cutY (region := r5ababaababb) g5ababaababba g5ababaababbb
theorem g5ababaabab : At table 5 54 (3/32768) (7/65536) r5ababaabab := cutX (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 5 54 (3/32768) (7/65536) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbaaa : SqPack.T5.Geo22.S00ffdb1c3ecad713.fees.valid (3/32768) (7/65536) r5ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ffdb1c3ecad713.valid
theorem cents5ababaabbaaa : SqPack.T5.Geo22.S00ffdb1c3ecad713.fees.pass 5 54 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 5 54 (3/32768) (7/65536) r5ababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def r5ababaabbaaba : Panel := {r5ababaabbaab with xr := r5ababaabbaab.xl.mid r5ababaabbaab.xr}
noncomputable def r5ababaabbaabaa : Panel := {r5ababaabbaaba with yr := r5ababaabbaaba.yl.mid r5ababaabbaaba.yr}
noncomputable def r5ababaabbaabaaa : Panel := {r5ababaabbaabaa with xr := r5ababaabbaabaa.xl.mid r5ababaabbaabaa.xr}
noncomputable def hg5ababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaaa : SqPack.T5.Geo22.S1b240ed8d7ebdae9.fees.valid (3/32768) (7/65536) r5ababaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b240ed8d7ebdae9.valid
theorem cents5ababaabbaabaaa : SqPack.T5.Geo22.S1b240ed8d7ebdae9.fees.pass 5 54 (select hg5ababaabbaabaaa hw) (select vg5ababaabbaabaaa vw) = true := by decide +kernel
theorem g5ababaabbaabaaa : At table 5 54 (3/32768) (7/65536) r5ababaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaaa hg5ababaabbaabaaa vg5ababaabbaabaaa cents5ababaabbaabaaa
noncomputable def r5ababaabbaabaab : Panel := {r5ababaabbaabaa with xl := r5ababaabbaabaa.xl.mid r5ababaabbaabaa.xr}
noncomputable def hg5ababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaab : SqPack.T5.Geo22.S6b9384ef2ae63603.fees.valid (3/32768) (7/65536) r5ababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9384ef2ae63603.valid
theorem cents5ababaabbaabaab : SqPack.T5.Geo22.S6b9384ef2ae63603.fees.pass 5 54 (select hg5ababaabbaabaab hw) (select vg5ababaabbaabaab vw) = true := by decide +kernel
theorem g5ababaabbaabaab : At table 5 54 (3/32768) (7/65536) r5ababaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaab hg5ababaabbaabaab vg5ababaabbaabaab cents5ababaabbaabaab
theorem g5ababaabbaabaa : At table 5 54 (3/32768) (7/65536) r5ababaabbaabaa := cutX (region := r5ababaabbaabaa) g5ababaabbaabaaa g5ababaabbaabaab
noncomputable def r5ababaabbaabab : Panel := {r5ababaabbaaba with yl := r5ababaabbaaba.yl.mid r5ababaabbaaba.yr}
noncomputable def hg5ababaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbaabab : SqPack.T5.Geo22.S3d2764e7c66a4574.fees.valid (3/32768) (7/65536) r5ababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2764e7c66a4574.valid
theorem cents5ababaabbaabab : SqPack.T5.Geo22.S3d2764e7c66a4574.fees.pass 5 54 (select hg5ababaabbaabab hw) (select vg5ababaabbaabab vw) = true := by decide +kernel
theorem g5ababaabbaabab : At table 5 54 (3/32768) (7/65536) r5ababaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabab hg5ababaabbaabab vg5ababaabbaabab cents5ababaabbaabab
theorem g5ababaabbaaba : At table 5 54 (3/32768) (7/65536) r5ababaabbaaba := cutY (region := r5ababaabbaaba) g5ababaabbaabaa g5ababaabbaabab
noncomputable def r5ababaabbaabb : Panel := {r5ababaabbaab with xl := r5ababaabbaab.xl.mid r5ababaabbaab.xr}
noncomputable def r5ababaabbaabba : Panel := {r5ababaabbaabb with yr := r5ababaabbaabb.yl.mid r5ababaabbaabb.yr}
noncomputable def hg5ababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbaabba : SqPack.T5.Geo22.Sfc46e47dd5bdde41.fees.valid (3/32768) (7/65536) r5ababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc46e47dd5bdde41.valid
theorem cents5ababaabbaabba : SqPack.T5.Geo22.Sfc46e47dd5bdde41.fees.pass 5 54 (select hg5ababaabbaabba hw) (select vg5ababaabbaabba vw) = true := by decide +kernel
theorem g5ababaabbaabba : At table 5 54 (3/32768) (7/65536) r5ababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabba hg5ababaabbaabba vg5ababaabbaabba cents5ababaabbaabba
noncomputable def r5ababaabbaabbb : Panel := {r5ababaabbaabb with yl := r5ababaabbaabb.yl.mid r5ababaabbaabb.yr}
noncomputable def hg5ababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbaabbb : SqPack.T5.Geo22.S9df11312254fc622.fees.valid (3/32768) (7/65536) r5ababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df11312254fc622.valid
theorem cents5ababaabbaabbb : SqPack.T5.Geo22.S9df11312254fc622.fees.pass 5 54 (select hg5ababaabbaabbb hw) (select vg5ababaabbaabbb vw) = true := by decide +kernel
theorem g5ababaabbaabbb : At table 5 54 (3/32768) (7/65536) r5ababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbb hg5ababaabbaabbb vg5ababaabbaabbb cents5ababaabbaabbb
theorem g5ababaabbaabb : At table 5 54 (3/32768) (7/65536) r5ababaabbaabb := cutY (region := r5ababaabbaabb) g5ababaabbaabba g5ababaabbaabbb
theorem g5ababaabbaab : At table 5 54 (3/32768) (7/65536) r5ababaabbaab := cutX (region := r5ababaabbaab) g5ababaabbaaba g5ababaabbaabb
theorem g5ababaabbaa : At table 5 54 (3/32768) (7/65536) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbaba : SqPack.T5.Geo22.S1338a9a2c6c5c492.fees.valid (3/32768) (7/65536) r5ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1338a9a2c6c5c492.valid
theorem cents5ababaabbaba : SqPack.T5.Geo22.S1338a9a2c6c5c492.fees.pass 5 54 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 5 54 (3/32768) (7/65536) r5ababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def r5ababaabbabba : Panel := {r5ababaabbabb with xr := r5ababaabbabb.xl.mid r5ababaabbabb.xr}
noncomputable def r5ababaabbabbaa : Panel := {r5ababaabbabba with yr := r5ababaabbabba.yl.mid r5ababaabbabba.yr}
noncomputable def hg5ababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbabbaa : SqPack.T5.Geo22.S0ab52abadd4ed5b9.fees.valid (3/32768) (7/65536) r5ababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab52abadd4ed5b9.valid
theorem cents5ababaabbabbaa : SqPack.T5.Geo22.S0ab52abadd4ed5b9.fees.pass 5 54 (select hg5ababaabbabbaa hw) (select vg5ababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaabbabbaa : At table 5 54 (3/32768) (7/65536) r5ababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbaa hg5ababaabbabbaa vg5ababaabbabbaa cents5ababaabbabbaa
noncomputable def r5ababaabbabbab : Panel := {r5ababaabbabba with yl := r5ababaabbabba.yl.mid r5ababaabbabba.yr}
noncomputable def hg5ababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbabbab : SqPack.T5.Geo22.Sf00df69bb4e8c5b1.fees.valid (3/32768) (7/65536) r5ababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00df69bb4e8c5b1.valid
theorem cents5ababaabbabbab : SqPack.T5.Geo22.Sf00df69bb4e8c5b1.fees.pass 5 54 (select hg5ababaabbabbab hw) (select vg5ababaabbabbab vw) = true := by decide +kernel
theorem g5ababaabbabbab : At table 5 54 (3/32768) (7/65536) r5ababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbab hg5ababaabbabbab vg5ababaabbabbab cents5ababaabbabbab
theorem g5ababaabbabba : At table 5 54 (3/32768) (7/65536) r5ababaabbabba := cutY (region := r5ababaabbabba) g5ababaabbabbaa g5ababaabbabbab
noncomputable def r5ababaabbabbb : Panel := {r5ababaabbabb with xl := r5ababaabbabb.xl.mid r5ababaabbabb.xr}
noncomputable def r5ababaabbabbba : Panel := {r5ababaabbabbb with yr := r5ababaabbabbb.yl.mid r5ababaabbabbb.yr}
noncomputable def hg5ababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbabbba : SqPack.T5.Geo22.S8b71e0c959f4f2d2.fees.valid (3/32768) (7/65536) r5ababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b71e0c959f4f2d2.valid
theorem cents5ababaabbabbba : SqPack.T5.Geo22.S8b71e0c959f4f2d2.fees.pass 5 54 (select hg5ababaabbabbba hw) (select vg5ababaabbabbba vw) = true := by decide +kernel
theorem g5ababaabbabbba : At table 5 54 (3/32768) (7/65536) r5ababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbba hg5ababaabbabbba vg5ababaabbabbba cents5ababaabbabbba
noncomputable def r5ababaabbabbbb : Panel := {r5ababaabbabbb with yl := r5ababaabbabbb.yl.mid r5ababaabbabbb.yr}
noncomputable def hg5ababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbabbbb : SqPack.T5.Geo22.S31ebd53c2685e536.fees.valid (3/32768) (7/65536) r5ababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ebd53c2685e536.valid
theorem cents5ababaabbabbbb : SqPack.T5.Geo22.S31ebd53c2685e536.fees.pass 5 54 (select hg5ababaabbabbbb hw) (select vg5ababaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabbabbbb : At table 5 54 (3/32768) (7/65536) r5ababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbb hg5ababaabbabbbb vg5ababaabbabbbb cents5ababaabbabbbb
theorem g5ababaabbabbb : At table 5 54 (3/32768) (7/65536) r5ababaabbabbb := cutY (region := r5ababaabbabbb) g5ababaabbabbba g5ababaabbabbbb
theorem g5ababaabbabb : At table 5 54 (3/32768) (7/65536) r5ababaabbabb := cutX (region := r5ababaabbabb) g5ababaabbabba g5ababaabbabbb
theorem g5ababaabbab : At table 5 54 (3/32768) (7/65536) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 54 (3/32768) (7/65536) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with xr := r5ababaabbb.xl.mid r5ababaabbb.xr}
noncomputable def r5ababaabbbaa : Panel := {r5ababaabbba with yr := r5ababaabbba.yl.mid r5ababaabbba.yr}
noncomputable def hg5ababaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbbaa : SqPack.T5.Geo22.Sd4cdd9cb1f837615.fees.valid (3/32768) (7/65536) r5ababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4cdd9cb1f837615.valid
theorem cents5ababaabbbaa : SqPack.T5.Geo22.Sd4cdd9cb1f837615.fees.pass 5 54 (select hg5ababaabbbaa hw) (select vg5ababaabbbaa vw) = true := by decide +kernel
theorem g5ababaabbbaa : At table 5 54 (3/32768) (7/65536) r5ababaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaa hg5ababaabbbaa vg5ababaabbbaa cents5ababaabbbaa
noncomputable def r5ababaabbbab : Panel := {r5ababaabbba with yl := r5ababaabbba.yl.mid r5ababaabbba.yr}
noncomputable def hg5ababaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbbab : SqPack.T5.Geo22.S7e716eb6dc8c0312.fees.valid (3/32768) (7/65536) r5ababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e716eb6dc8c0312.valid
theorem cents5ababaabbbab : SqPack.T5.Geo22.S7e716eb6dc8c0312.fees.pass 5 54 (select hg5ababaabbbab hw) (select vg5ababaabbbab vw) = true := by decide +kernel
theorem g5ababaabbbab : At table 5 54 (3/32768) (7/65536) r5ababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbab hg5ababaabbbab vg5ababaabbbab cents5ababaabbbab
theorem g5ababaabbba : At table 5 54 (3/32768) (7/65536) r5ababaabbba := cutY (region := r5ababaabbba) g5ababaabbbaa g5ababaabbbab
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with xl := r5ababaabbb.xl.mid r5ababaabbb.xr}
noncomputable def r5ababaabbbba : Panel := {r5ababaabbbb with yr := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbbba : SqPack.T5.Geo22.Sfac650e1b6d1636e.fees.valid (3/32768) (7/65536) r5ababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac650e1b6d1636e.valid
theorem cents5ababaabbbba : SqPack.T5.Geo22.Sfac650e1b6d1636e.fees.pass 5 54 (select hg5ababaabbbba hw) (select vg5ababaabbbba vw) = true := by decide +kernel
theorem g5ababaabbbba : At table 5 54 (3/32768) (7/65536) r5ababaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbba hg5ababaabbbba vg5ababaabbbba cents5ababaabbbba
noncomputable def r5ababaabbbbb : Panel := {r5ababaabbbb with yl := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbbbb : SqPack.T5.Geo22.S97479f3ab0a101f2.fees.valid (3/32768) (7/65536) r5ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97479f3ab0a101f2.valid
theorem cents5ababaabbbbb : SqPack.T5.Geo22.S97479f3ab0a101f2.fees.pass 5 54 (select hg5ababaabbbbb hw) (select vg5ababaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbbbb : At table 5 54 (3/32768) (7/65536) r5ababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbb hg5ababaabbbbb vg5ababaabbbbb cents5ababaabbbbb
theorem g5ababaabbbb : At table 5 54 (3/32768) (7/65536) r5ababaabbbb := cutY (region := r5ababaabbbb) g5ababaabbbba g5ababaabbbbb
theorem g5ababaabbb : At table 5 54 (3/32768) (7/65536) r5ababaabbb := cutX (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 54 (3/32768) (7/65536) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 54 (3/32768) (7/65536) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
#print axioms g5ababaab
end SqPack.T5.Cell22.Cut5N54B0
