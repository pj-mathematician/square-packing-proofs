import SqPack.T5.Geo12.P06138
import SqPack.T5.Geo12.P06139
import SqPack.T5.Geo12.P06140
import SqPack.T5.Geo12.P06141
import SqPack.T5.Geo12.P06142
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def hg1aaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaa : SqPack.T5.Geo12.Sa64488513fd11b05.fees.valid (1/65536) (3/131072) r1aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64488513fd11b05.valid
theorem cents1aaababbaaa : SqPack.T5.Geo12.Sa64488513fd11b05.fees.pass 35 5 (select hg1aaababbaaa hw) (select vg1aaababbaaa vw) = true := by decide +kernel
theorem g1aaababbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaa hg1aaababbaaa vg1aaababbaaa cents1aaababbaaa
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with xr := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with xr := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaa : SqPack.T5.Geo12.S036f83081c63a88b.fees.valid (1/65536) (3/131072) r1aaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036f83081c63a88b.valid
theorem cents1aaababbaabaa : SqPack.T5.Geo12.S036f83081c63a88b.fees.pass 35 5 (select hg1aaababbaabaa hw) (select vg1aaababbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaa hg1aaababbaabaa vg1aaababbaabaa cents1aaababbaabaa
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with xl := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def r1aaababbaababa : Panel := {r1aaababbaabab with yr := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def r1aaababbaababaa : Panel := {r1aaababbaababa with xr := r1aaababbaababa.xl.mid r1aaababbaababa.xr}
noncomputable def hg1aaababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaa : SqPack.T5.Geo12.Seec11ad2e292fa46.fees.valid (1/65536) (3/131072) r1aaababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec11ad2e292fa46.valid
theorem cents1aaababbaababaa : SqPack.T5.Geo12.Seec11ad2e292fa46.fees.pass 35 5 (select hg1aaababbaababaa hw) (select vg1aaababbaababaa vw) = true := by decide +kernel
theorem g1aaababbaababaa : At table 35 5 (1/65536) (3/131072) r1aaababbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaa hg1aaababbaababaa vg1aaababbaababaa cents1aaababbaababaa
noncomputable def r1aaababbaababab : Panel := {r1aaababbaababa with xl := r1aaababbaababa.xl.mid r1aaababbaababa.xr}
noncomputable def r1aaababbaabababa : Panel := {r1aaababbaababab with yr := r1aaababbaababab.yl.mid r1aaababbaababab.yr}
noncomputable def hg1aaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabababa : SqPack.T5.Geo12.Se82a1546f11876bb.fees.valid (1/65536) (3/131072) r1aaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82a1546f11876bb.valid
theorem cents1aaababbaabababa : SqPack.T5.Geo12.Se82a1546f11876bb.fees.pass 35 5 (select hg1aaababbaabababa hw) (select vg1aaababbaabababa vw) = true := by decide +kernel
theorem g1aaababbaabababa : At table 35 5 (1/65536) (3/131072) r1aaababbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabababa hg1aaababbaabababa vg1aaababbaabababa cents1aaababbaabababa
noncomputable def r1aaababbaabababb : Panel := {r1aaababbaababab with yl := r1aaababbaababab.yl.mid r1aaababbaababab.yr}
noncomputable def r1aaababbaabababba : Panel := {r1aaababbaabababb with xr := r1aaababbaabababb.xl.mid r1aaababbaabababb.xr}
noncomputable def hg1aaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabababba : SqPack.T5.Geo12.S941798dd4a4d553c.fees.valid (1/65536) (3/131072) r1aaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941798dd4a4d553c.valid
theorem cents1aaababbaabababba : SqPack.T5.Geo12.S941798dd4a4d553c.fees.pass 35 5 (select hg1aaababbaabababba hw) (select vg1aaababbaabababba vw) = true := by decide +kernel
theorem g1aaababbaabababba : At table 35 5 (1/65536) (3/131072) r1aaababbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabababba hg1aaababbaabababba vg1aaababbaabababba cents1aaababbaabababba
noncomputable def r1aaababbaabababbb : Panel := {r1aaababbaabababb with xl := r1aaababbaabababb.xl.mid r1aaababbaabababb.xr}
noncomputable def hg1aaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabababbb : SqPack.T5.Geo12.S96191b1cff73e782.fees.valid (1/65536) (3/131072) r1aaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96191b1cff73e782.valid
theorem cents1aaababbaabababbb : SqPack.T5.Geo12.S96191b1cff73e782.fees.pass 35 5 (select hg1aaababbaabababbb hw) (select vg1aaababbaabababbb vw) = true := by decide +kernel
theorem g1aaababbaabababbb : At table 35 5 (1/65536) (3/131072) r1aaababbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabababbb hg1aaababbaabababbb vg1aaababbaabababbb cents1aaababbaabababbb
theorem g1aaababbaabababb : At table 35 5 (1/65536) (3/131072) r1aaababbaabababb := cutX (region := r1aaababbaabababb) g1aaababbaabababba g1aaababbaabababbb
theorem g1aaababbaababab : At table 35 5 (1/65536) (3/131072) r1aaababbaababab := cutY (region := r1aaababbaababab) g1aaababbaabababa g1aaababbaabababb
theorem g1aaababbaababa : At table 35 5 (1/65536) (3/131072) r1aaababbaababa := cutX (region := r1aaababbaababa) g1aaababbaababaa g1aaababbaababab
noncomputable def r1aaababbaababb : Panel := {r1aaababbaabab with yl := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def r1aaababbaababba : Panel := {r1aaababbaababb with xr := r1aaababbaababb.xl.mid r1aaababbaababb.xr}
noncomputable def r1aaababbaababbaa : Panel := {r1aaababbaababba with yr := r1aaababbaababba.yl.mid r1aaababbaababba.yr}
noncomputable def hg1aaababbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababbaa : SqPack.T5.Geo12.Sf98d805146dabe54.fees.valid (1/65536) (3/131072) r1aaababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98d805146dabe54.valid
theorem cents1aaababbaababbaa : SqPack.T5.Geo12.Sf98d805146dabe54.fees.pass 35 5 (select hg1aaababbaababbaa hw) (select vg1aaababbaababbaa vw) = true := by decide +kernel
theorem g1aaababbaababbaa : At table 35 5 (1/65536) (3/131072) r1aaababbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababbaa hg1aaababbaababbaa vg1aaababbaababbaa cents1aaababbaababbaa
noncomputable def r1aaababbaababbab : Panel := {r1aaababbaababba with yl := r1aaababbaababba.yl.mid r1aaababbaababba.yr}
noncomputable def hg1aaababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababbab : SqPack.T5.Geo12.Sfd95d14011f91837.fees.valid (1/65536) (3/131072) r1aaababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd95d14011f91837.valid
theorem cents1aaababbaababbab : SqPack.T5.Geo12.Sfd95d14011f91837.fees.pass 35 5 (select hg1aaababbaababbab hw) (select vg1aaababbaababbab vw) = true := by decide +kernel
theorem g1aaababbaababbab : At table 35 5 (1/65536) (3/131072) r1aaababbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababbab hg1aaababbaababbab vg1aaababbaababbab cents1aaababbaababbab
theorem g1aaababbaababba : At table 35 5 (1/65536) (3/131072) r1aaababbaababba := cutY (region := r1aaababbaababba) g1aaababbaababbaa g1aaababbaababbab
noncomputable def r1aaababbaababbb : Panel := {r1aaababbaababb with xl := r1aaababbaababb.xl.mid r1aaababbaababb.xr}
noncomputable def hg1aaababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababbb : SqPack.T5.Geo12.Sdd8d75d9d1502661.fees.valid (1/65536) (3/131072) r1aaababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d75d9d1502661.valid
theorem cents1aaababbaababbb : SqPack.T5.Geo12.Sdd8d75d9d1502661.fees.pass 35 5 (select hg1aaababbaababbb hw) (select vg1aaababbaababbb vw) = true := by decide +kernel
theorem g1aaababbaababbb : At table 35 5 (1/65536) (3/131072) r1aaababbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababbb hg1aaababbaababbb vg1aaababbaababbb cents1aaababbaababbb
theorem g1aaababbaababb : At table 35 5 (1/65536) (3/131072) r1aaababbaababb := cutX (region := r1aaababbaababb) g1aaababbaababba g1aaababbaababbb
theorem g1aaababbaabab : At table 35 5 (1/65536) (3/131072) r1aaababbaabab := cutY (region := r1aaababbaabab) g1aaababbaababa g1aaababbaababb
theorem g1aaababbaaba : At table 35 5 (1/65536) (3/131072) r1aaababbaaba := cutX (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with xl := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def r1aaababbaabba : Panel := {r1aaababbaabb with yr := r1aaababbaabb.yl.mid r1aaababbaabb.yr}
noncomputable def r1aaababbaabbaa : Panel := {r1aaababbaabba with xr := r1aaababbaabba.xl.mid r1aaababbaabba.xr}
noncomputable def r1aaababbaabbaaa : Panel := {r1aaababbaabbaa with xr := r1aaababbaabbaa.xl.mid r1aaababbaabbaa.xr}
noncomputable def r1aaababbaabbaaaa : Panel := {r1aaababbaabbaaa with yr := r1aaababbaabbaaa.yl.mid r1aaababbaabbaaa.yr}
noncomputable def r1aaababbaabbaaaaa : Panel := {r1aaababbaabbaaaa with xr := r1aaababbaabbaaaa.xl.mid r1aaababbaabbaaaa.xr}
noncomputable def hg1aaababbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaaaaa : SqPack.T5.Geo12.Saadd321d7036ef80.fees.valid (1/65536) (3/131072) r1aaababbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadd321d7036ef80.valid
theorem cents1aaababbaabbaaaaa : SqPack.T5.Geo12.Saadd321d7036ef80.fees.pass 35 5 (select hg1aaababbaabbaaaaa hw) (select vg1aaababbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbaabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaaaaa hg1aaababbaabbaaaaa vg1aaababbaabbaaaaa cents1aaababbaabbaaaaa
noncomputable def r1aaababbaabbaaaab : Panel := {r1aaababbaabbaaaa with xl := r1aaababbaabbaaaa.xl.mid r1aaababbaabbaaaa.xr}
noncomputable def hg1aaababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaaaab : SqPack.T5.Geo12.S0b1df79074282d36.fees.valid (1/65536) (3/131072) r1aaababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1df79074282d36.valid
theorem cents1aaababbaabbaaaab : SqPack.T5.Geo12.S0b1df79074282d36.fees.pass 35 5 (select hg1aaababbaabbaaaab hw) (select vg1aaababbaabbaaaab vw) = true := by decide +kernel
theorem g1aaababbaabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaaaab hg1aaababbaabbaaaab vg1aaababbaabbaaaab cents1aaababbaabbaaaab
theorem g1aaababbaabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaaaa := cutX (region := r1aaababbaabbaaaa) g1aaababbaabbaaaaa g1aaababbaabbaaaab
noncomputable def r1aaababbaabbaaab : Panel := {r1aaababbaabbaaa with yl := r1aaababbaabbaaa.yl.mid r1aaababbaabbaaa.yr}
noncomputable def hg1aaababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaaab : SqPack.T5.Geo12.S95e22e5c0d762f81.fees.valid (1/65536) (3/131072) r1aaababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e22e5c0d762f81.valid
theorem cents1aaababbaabbaaab : SqPack.T5.Geo12.S95e22e5c0d762f81.fees.pass 35 5 (select hg1aaababbaabbaaab hw) (select vg1aaababbaabbaaab vw) = true := by decide +kernel
theorem g1aaababbaabbaaab : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaaab hg1aaababbaabbaaab vg1aaababbaabbaaab cents1aaababbaabbaaab
theorem g1aaababbaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaaa := cutY (region := r1aaababbaabbaaa) g1aaababbaabbaaaa g1aaababbaabbaaab
noncomputable def r1aaababbaabbaab : Panel := {r1aaababbaabbaa with xl := r1aaababbaabbaa.xl.mid r1aaababbaabbaa.xr}
noncomputable def hg1aaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaab : SqPack.T5.Geo12.S296567063e23f654.fees.valid (1/65536) (3/131072) r1aaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296567063e23f654.valid
theorem cents1aaababbaabbaab : SqPack.T5.Geo12.S296567063e23f654.fees.pass 35 5 (select hg1aaababbaabbaab hw) (select vg1aaababbaabbaab vw) = true := by decide +kernel
theorem g1aaababbaabbaab : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaab hg1aaababbaabbaab vg1aaababbaabbaab cents1aaababbaabbaab
theorem g1aaababbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbaabbaa := cutX (region := r1aaababbaabbaa) g1aaababbaabbaaa g1aaababbaabbaab
noncomputable def r1aaababbaabbab : Panel := {r1aaababbaabba with xl := r1aaababbaabba.xl.mid r1aaababbaabba.xr}
noncomputable def hg1aaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbab : SqPack.T5.Geo12.S792581de437f7498.fees.valid (1/65536) (3/131072) r1aaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792581de437f7498.valid
theorem cents1aaababbaabbab : SqPack.T5.Geo12.S792581de437f7498.fees.pass 35 5 (select hg1aaababbaabbab hw) (select vg1aaababbaabbab vw) = true := by decide +kernel
theorem g1aaababbaabbab : At table 35 5 (1/65536) (3/131072) r1aaababbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbab hg1aaababbaabbab vg1aaababbaabbab cents1aaababbaabbab
theorem g1aaababbaabba : At table 35 5 (1/65536) (3/131072) r1aaababbaabba := cutX (region := r1aaababbaabba) g1aaababbaabbaa g1aaababbaabbab
noncomputable def r1aaababbaabbb : Panel := {r1aaababbaabb with yl := r1aaababbaabb.yl.mid r1aaababbaabb.yr}
noncomputable def hg1aaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbb : SqPack.T5.Geo12.S07fd7e39dd1078a4.fees.valid (1/65536) (3/131072) r1aaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fd7e39dd1078a4.valid
theorem cents1aaababbaabbb : SqPack.T5.Geo12.S07fd7e39dd1078a4.fees.pass 35 5 (select hg1aaababbaabbb hw) (select vg1aaababbaabbb vw) = true := by decide +kernel
theorem g1aaababbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbb hg1aaababbaabbb vg1aaababbaabbb cents1aaababbaabbb
theorem g1aaababbaabb : At table 35 5 (1/65536) (3/131072) r1aaababbaabb := cutY (region := r1aaababbaabb) g1aaababbaabba g1aaababbaabbb
theorem g1aaababbaab : At table 35 5 (1/65536) (3/131072) r1aaababbaab := cutX (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 35 5 (1/65536) (3/131072) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabaa : Panel := {r1aaababbaba with yr := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def hg1aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabaa : SqPack.T5.Geo12.S74061b00b39348f8.fees.valid (1/65536) (3/131072) r1aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74061b00b39348f8.valid
theorem cents1aaababbabaa : SqPack.T5.Geo12.S74061b00b39348f8.fees.pass 35 5 (select hg1aaababbabaa hw) (select vg1aaababbabaa vw) = true := by decide +kernel
theorem g1aaababbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaa hg1aaababbabaa vg1aaababbabaa cents1aaababbabaa
noncomputable def r1aaababbabab : Panel := {r1aaababbaba with yl := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def r1aaababbababa : Panel := {r1aaababbabab with xr := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def hg1aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbababa : SqPack.T5.Geo12.S7447df5002f9d0ad.fees.valid (1/65536) (3/131072) r1aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7447df5002f9d0ad.valid
theorem cents1aaababbababa : SqPack.T5.Geo12.S7447df5002f9d0ad.fees.pass 35 5 (select hg1aaababbababa hw) (select vg1aaababbababa vw) = true := by decide +kernel
theorem g1aaababbababa : At table 35 5 (1/65536) (3/131072) r1aaababbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababa hg1aaababbababa vg1aaababbababa cents1aaababbababa
noncomputable def r1aaababbababb : Panel := {r1aaababbabab with xl := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def r1aaababbababba : Panel := {r1aaababbababb with yr := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def hg1aaababbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababba : SqPack.T5.Geo12.S96ba9e3e61ed3464.fees.valid (1/65536) (3/131072) r1aaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ba9e3e61ed3464.valid
theorem cents1aaababbababba : SqPack.T5.Geo12.S96ba9e3e61ed3464.fees.pass 35 5 (select hg1aaababbababba hw) (select vg1aaababbababba vw) = true := by decide +kernel
theorem g1aaababbababba : At table 35 5 (1/65536) (3/131072) r1aaababbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababba hg1aaababbababba vg1aaababbababba cents1aaababbababba
noncomputable def r1aaababbababbb : Panel := {r1aaababbababb with yl := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def r1aaababbababbba : Panel := {r1aaababbababbb with xr := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def hg1aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbababbba : SqPack.T5.Geo12.S4f6db98376bdf163.fees.valid (1/65536) (3/131072) r1aaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6db98376bdf163.valid
theorem cents1aaababbababbba : SqPack.T5.Geo12.S4f6db98376bdf163.fees.pass 35 5 (select hg1aaababbababbba hw) (select vg1aaababbababbba vw) = true := by decide +kernel
theorem g1aaababbababbba : At table 35 5 (1/65536) (3/131072) r1aaababbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbba hg1aaababbababbba vg1aaababbababbba cents1aaababbababbba
noncomputable def r1aaababbababbbb : Panel := {r1aaababbababbb with xl := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def r1aaababbababbbba : Panel := {r1aaababbababbbb with xr := r1aaababbababbbb.xl.mid r1aaababbababbbb.xr}
noncomputable def hg1aaababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbba : SqPack.T5.Geo12.Sfc6c97ab6c6ed7b5.fees.valid (1/65536) (3/131072) r1aaababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6c97ab6c6ed7b5.valid
theorem cents1aaababbababbbba : SqPack.T5.Geo12.Sfc6c97ab6c6ed7b5.fees.pass 35 5 (select hg1aaababbababbbba hw) (select vg1aaababbababbbba vw) = true := by decide +kernel
theorem g1aaababbababbbba : At table 35 5 (1/65536) (3/131072) r1aaababbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbba hg1aaababbababbbba vg1aaababbababbbba cents1aaababbababbbba
noncomputable def r1aaababbababbbbb : Panel := {r1aaababbababbbb with xl := r1aaababbababbbb.xl.mid r1aaababbababbbb.xr}
noncomputable def hg1aaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbb : SqPack.T5.Geo12.Sd9cf0c2f1d5a0a8a.fees.valid (1/65536) (3/131072) r1aaababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cf0c2f1d5a0a8a.valid
theorem cents1aaababbababbbbb : SqPack.T5.Geo12.Sd9cf0c2f1d5a0a8a.fees.pass 35 5 (select hg1aaababbababbbbb hw) (select vg1aaababbababbbbb vw) = true := by decide +kernel
theorem g1aaababbababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbb hg1aaababbababbbbb vg1aaababbababbbbb cents1aaababbababbbbb
theorem g1aaababbababbbb : At table 35 5 (1/65536) (3/131072) r1aaababbababbbb := cutX (region := r1aaababbababbbb) g1aaababbababbbba g1aaababbababbbbb
theorem g1aaababbababbb : At table 35 5 (1/65536) (3/131072) r1aaababbababbb := cutX (region := r1aaababbababbb) g1aaababbababbba g1aaababbababbbb
theorem g1aaababbababb : At table 35 5 (1/65536) (3/131072) r1aaababbababb := cutY (region := r1aaababbababb) g1aaababbababba g1aaababbababbb
theorem g1aaababbabab : At table 35 5 (1/65536) (3/131072) r1aaababbabab := cutX (region := r1aaababbabab) g1aaababbababa g1aaababbababb
theorem g1aaababbaba : At table 35 5 (1/65536) (3/131072) r1aaababbaba := cutY (region := r1aaababbaba) g1aaababbabaa g1aaababbabab
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbaa : Panel := {r1aaababbabba with xr := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def r1aaababbabbaaa : Panel := {r1aaababbabbaa with yr := r1aaababbabbaa.yl.mid r1aaababbabbaa.yr}
noncomputable def r1aaababbabbaaaa : Panel := {r1aaababbabbaaa with xr := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def r1aaababbabbaaaaa : Panel := {r1aaababbabbaaaa with xr := r1aaababbabbaaaa.xl.mid r1aaababbabbaaaa.xr}
noncomputable def hg1aaababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaaaa : SqPack.T5.Geo12.S90bdff36e264b57b.fees.valid (1/65536) (3/131072) r1aaababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bdff36e264b57b.valid
theorem cents1aaababbabbaaaaa : SqPack.T5.Geo12.S90bdff36e264b57b.fees.pass 35 5 (select hg1aaababbabbaaaaa hw) (select vg1aaababbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaaaa hg1aaababbabbaaaaa vg1aaababbabbaaaaa cents1aaababbabbaaaaa
noncomputable def r1aaababbabbaaaab : Panel := {r1aaababbabbaaaa with xl := r1aaababbabbaaaa.xl.mid r1aaababbabbaaaa.xr}
noncomputable def hg1aaababbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaaab : SqPack.T5.Geo12.Sc55f0c21f831bd68.fees.valid (1/65536) (3/131072) r1aaababbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55f0c21f831bd68.valid
theorem cents1aaababbabbaaaab : SqPack.T5.Geo12.Sc55f0c21f831bd68.fees.pass 35 5 (select hg1aaababbabbaaaab hw) (select vg1aaababbabbaaaab vw) = true := by decide +kernel
theorem g1aaababbabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaaab hg1aaababbabbaaaab vg1aaababbabbaaaab cents1aaababbabbaaaab
theorem g1aaababbabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaaa := cutX (region := r1aaababbabbaaaa) g1aaababbabbaaaaa g1aaababbabbaaaab
noncomputable def r1aaababbabbaaab : Panel := {r1aaababbabbaaa with xl := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def hg1aaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaab : SqPack.T5.Geo12.Sa321381820c9fd39.fees.valid (1/65536) (3/131072) r1aaababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa321381820c9fd39.valid
theorem cents1aaababbabbaaab : SqPack.T5.Geo12.Sa321381820c9fd39.fees.pass 35 5 (select hg1aaababbabbaaab hw) (select vg1aaababbabbaaab vw) = true := by decide +kernel
theorem g1aaababbabbaaab : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaab hg1aaababbabbaaab vg1aaababbabbaaab cents1aaababbabbaaab
theorem g1aaababbabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbabbaaa := cutX (region := r1aaababbabbaaa) g1aaababbabbaaaa g1aaababbabbaaab
noncomputable def r1aaababbabbaab : Panel := {r1aaababbabbaa with yl := r1aaababbabbaa.yl.mid r1aaababbabbaa.yr}
noncomputable def hg1aaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaab : SqPack.T5.Geo12.Sb3eaee9768594e5d.fees.valid (1/65536) (3/131072) r1aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3eaee9768594e5d.valid
theorem cents1aaababbabbaab : SqPack.T5.Geo12.Sb3eaee9768594e5d.fees.pass 35 5 (select hg1aaababbabbaab hw) (select vg1aaababbabbaab vw) = true := by decide +kernel
theorem g1aaababbabbaab : At table 35 5 (1/65536) (3/131072) r1aaababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaab hg1aaababbabbaab vg1aaababbabbaab cents1aaababbabbaab
theorem g1aaababbabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbabbaa := cutY (region := r1aaababbabbaa) g1aaababbabbaaa g1aaababbabbaab
noncomputable def r1aaababbabbab : Panel := {r1aaababbabba with xl := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def hg1aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbab : SqPack.T5.Geo12.S8d45229b91f76fc7.fees.valid (1/65536) (3/131072) r1aaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d45229b91f76fc7.valid
theorem cents1aaababbabbab : SqPack.T5.Geo12.S8d45229b91f76fc7.fees.pass 35 5 (select hg1aaababbabbab hw) (select vg1aaababbabbab vw) = true := by decide +kernel
theorem g1aaababbabbab : At table 35 5 (1/65536) (3/131072) r1aaababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbab hg1aaababbabbab vg1aaababbabbab cents1aaababbabbab
theorem g1aaababbabba : At table 35 5 (1/65536) (3/131072) r1aaababbabba := cutX (region := r1aaababbabba) g1aaababbabbaa g1aaababbabbab
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def hg1aaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbb : SqPack.T5.Geo12.Sbc66b052639ccf67.fees.valid (1/65536) (3/131072) r1aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc66b052639ccf67.valid
theorem cents1aaababbabbb : SqPack.T5.Geo12.Sbc66b052639ccf67.fees.pass 35 5 (select hg1aaababbabbb hw) (select vg1aaababbabbb vw) = true := by decide +kernel
theorem g1aaababbabbb : At table 35 5 (1/65536) (3/131072) r1aaababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbb hg1aaababbabbb vg1aaababbabbb cents1aaababbabbb
theorem g1aaababbabb : At table 35 5 (1/65536) (3/131072) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 35 5 (1/65536) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 35 5 (1/65536) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
#print axioms g1aaababba
end SqPack.T5.Cell21.Alt35N5B0
