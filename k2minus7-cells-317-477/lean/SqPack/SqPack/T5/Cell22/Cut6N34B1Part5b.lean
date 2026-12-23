import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06634
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06719
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06724
import SqPack.T5.Geo22.P06726
import SqPack.T5.Geo22.P06727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N34B1
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.pass 6 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 6 34 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5babaaa : SqPack.T5.Geo22.S64054daadca3d5a7.fees.valid (5/256) (1/32) r5babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64054daadca3d5a7.valid
theorem cents5babaaa : SqPack.T5.Geo22.S64054daadca3d5a7.fees.pass 6 34 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 6 34 (5/256) (1/32) r5babaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5babaabaa : SqPack.T5.Geo22.S86fc8ac6ceff3d24.fees.valid (5/256) (1/32) r5babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fc8ac6ceff3d24.valid
theorem cents5babaabaa : SqPack.T5.Geo22.S86fc8ac6ceff3d24.fees.pass 6 34 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 6 34 (5/256) (1/32) r5babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5babaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5babaabab : SqPack.T5.Geo22.S52185a863d59bc54.fees.valid (5/256) (1/32) r5babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52185a863d59bc54.valid
theorem cents5babaabab : SqPack.T5.Geo22.S52185a863d59bc54.fees.pass 6 34 (select hg5babaabab hw) (select vg5babaabab vw) = true := by decide +kernel
theorem g5babaabab : At table 6 34 (5/256) (1/32) r5babaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabab hg5babaabab vg5babaabab cents5babaabab
theorem g5babaaba : At table 6 34 (5/256) (1/32) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[6],[7],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,1,1],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0],[3,0,0,4,0,1,0,0,0,0,0],[],[]]
theorem geom5babaabb : SqPack.T5.Geo22.Sbe7407aca168d855.fees.valid (5/256) (1/32) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7407aca168d855.valid
theorem cents5babaabb : SqPack.T5.Geo22.Sbe7407aca168d855.fees.pass 6 34 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 6 34 (5/256) (1/32) r5babaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 6 34 (5/256) (1/32) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 6 34 (5/256) (1/32) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,8]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5bababa : SqPack.T5.Geo22.Se7715e9caf1848af.fees.valid (5/256) (1/32) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7715e9caf1848af.valid
theorem cents5bababa : SqPack.T5.Geo22.Se7715e9caf1848af.fees.pass 6 34 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 6 34 (5/256) (1/32) r5bababa := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,8]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[9],[]]
theorem geom5bababbaa : SqPack.T5.Geo22.S6864ea00a1400182.fees.valid (5/256) (1/32) r5bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6864ea00a1400182.valid
theorem cents5bababbaa : SqPack.T5.Geo22.S6864ea00a1400182.fees.pass 6 34 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 6 34 (5/256) (1/32) r5bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6,1]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5bababbab : SqPack.T5.Geo22.S3da7482f66b2dea2.fees.valid (5/256) (1/32) r5bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da7482f66b2dea2.valid
theorem cents5bababbab : SqPack.T5.Geo22.S3da7482f66b2dea2.fees.pass 6 34 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 6 34 (5/256) (1/32) r5bababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 6 34 (5/256) (1/32) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0,1]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5bababbb : SqPack.T5.Geo22.S669314477492f073.fees.valid (5/256) (1/32) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S669314477492f073.valid
theorem cents5bababbb : SqPack.T5.Geo22.S669314477492f073.fees.pass 6 34 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 6 34 (5/256) (1/32) r5bababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 6 34 (5/256) (1/32) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 6 34 (5/256) (1/32) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 6 34 (5/256) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5babb : SqPack.T5.Geo22.S80a06472a52e6e33.fees.valid (5/256) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a06472a52e6e33.valid
theorem cents5babb : SqPack.T5.Geo22.S80a06472a52e6e33.fees.pass 6 34 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 6 34 (5/256) (1/32) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 6 34 (5/256) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 6 34 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.pass 6 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 6 34 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5bbba : SqPack.T5.Geo22.Sf69d83913b4c1ea8.fees.valid (5/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69d83913b4c1ea8.valid
theorem cents5bbba : SqPack.T5.Geo22.Sf69d83913b4c1ea8.fees.pass 6 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 6 34 (5/256) (1/32) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S435d07fda9f80163.fees.valid (5/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435d07fda9f80163.valid
theorem cents5bbbb : SqPack.T5.Geo22.S435d07fda9f80163.fees.pass 6 34 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 6 34 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 6 34 (5/256) (1/32) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 6 34 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 6 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 6 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
#print axioms f5b
end SqPack.T5.Cell22.Cut6N34B1
