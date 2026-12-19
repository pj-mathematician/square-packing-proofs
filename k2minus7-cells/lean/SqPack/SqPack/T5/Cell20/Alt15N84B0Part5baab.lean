import SqPack.T5.Geo12.P08050
import SqPack.T5.Geo12.P08051
import SqPack.T5.Geo12.P08052
import SqPack.T5.Geo12.P08053
import SqPack.T5.Geo12.P08054
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P08269
import SqPack.T5.Geo12.P08270
import SqPack.T5.Geo12.P08271
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N84B0
noncomputable def r5baab : Panel := relative .middle .right 0 0
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with yr := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with xr := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with yr := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaa : Panel := {r5baabaaaaaaaaa with xr := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaa with xr := r5baabaaaaaaaaaa.xl.mid r5baabaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[12,4]]
noncomputable def vg5baabaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaa : SqPack.T5.Geo12.S011bfbaea9000313.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011bfbaea9000313.valid
theorem cents5baabaaaaaaaaaaa : SqPack.T5.Geo12.S011bfbaea9000313.fees.pass 15 84 (select hg5baabaaaaaaaaaaa hw) (select vg5baabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaa hg5baabaaaaaaaaaaa vg5baabaaaaaaaaaaa cents5baabaaaaaaaaaaa
noncomputable def r5baabaaaaaaaaaab : Panel := {r5baabaaaaaaaaaa with xl := r5baabaaaaaaaaaa.xl.mid r5baabaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaab : SqPack.T5.Geo12.S433141c5fd7bad2a.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433141c5fd7bad2a.valid
theorem cents5baabaaaaaaaaaab : SqPack.T5.Geo12.S433141c5fd7bad2a.fees.pass 15 84 (select hg5baabaaaaaaaaaab hw) (select vg5baabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaab hg5baabaaaaaaaaaab vg5baabaaaaaaaaaab cents5baabaaaaaaaaaab
theorem g5baabaaaaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaa) g5baabaaaaaaaaaaa g5baabaaaaaaaaaab
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with xl := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaab : SqPack.T5.Geo12.Sf86129313eee0f1b.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86129313eee0f1b.valid
theorem cents5baabaaaaaaaaab : SqPack.T5.Geo12.Sf86129313eee0f1b.fees.pass 15 84 (select hg5baabaaaaaaaaab hw) (select vg5baabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaab hg5baabaaaaaaaaab vg5baabaaaaaaaaab cents5baabaaaaaaaaab
theorem g5baabaaaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaaa := cutX (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,10,4]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Geo12.S70eee643f27375ab.fees.valid (3/8192) (1/2048) r5baabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70eee643f27375ab.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Geo12.S70eee643f27375ab.fees.pass 15 84 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with xl := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def hg5baabaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaab : SqPack.T5.Geo12.S784d5897fa940431.fees.valid (3/8192) (1/2048) r5baabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784d5897fa940431.valid
theorem cents5baabaaaaaaab : SqPack.T5.Geo12.S784d5897fa940431.fees.pass 15 84 (select hg5baabaaaaaaab hw) (select vg5baabaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaab hg5baabaaaaaaab vg5baabaaaaaaab cents5baabaaaaaaab
theorem g5baabaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaa := cutX (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with yr := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with yr := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def r5baabaaaaaabaaa : Panel := {r5baabaaaaaabaa with xr := r5baabaaaaaabaa.xl.mid r5baabaaaaaabaa.xr}
noncomputable def hg5baabaaaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabaaaaaabaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaaa : SqPack.T5.Geo12.S90b19e7997a638cb.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b19e7997a638cb.valid
theorem cents5baabaaaaaabaaa : SqPack.T5.Geo12.S90b19e7997a638cb.fees.pass 15 84 (select hg5baabaaaaaabaaa hw) (select vg5baabaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaa hg5baabaaaaaabaaa vg5baabaaaaaabaaa cents5baabaaaaaabaaa
noncomputable def r5baabaaaaaabaab : Panel := {r5baabaaaaaabaa with xl := r5baabaaaaaabaa.xl.mid r5baabaaaaaabaa.xr}
noncomputable def r5baabaaaaaabaaba : Panel := {r5baabaaaaaabaab with xr := r5baabaaaaaabaab.xl.mid r5baabaaaaaabaab.xr}
noncomputable def hg5baabaaaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,10,4]]
noncomputable def vg5baabaaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaaba : SqPack.T5.Geo12.Sdfd541ce28f92523.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd541ce28f92523.valid
theorem cents5baabaaaaaabaaba : SqPack.T5.Geo12.Sdfd541ce28f92523.fees.pass 15 84 (select hg5baabaaaaaabaaba hw) (select vg5baabaaaaaabaaba vw) = true := by decide +kernel
theorem g5baabaaaaaabaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaba hg5baabaaaaaabaaba vg5baabaaaaaabaaba cents5baabaaaaaabaaba
noncomputable def r5baabaaaaaabaabb : Panel := {r5baabaaaaaabaab with xl := r5baabaaaaaabaab.xl.mid r5baabaaaaaabaab.xr}
noncomputable def hg5baabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1]]
noncomputable def vg5baabaaaaaabaabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaabb : SqPack.T5.Geo12.Sabdc5c02941fb61c.fees.valid (3/8192) (1/2048) r5baabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdc5c02941fb61c.valid
theorem cents5baabaaaaaabaabb : SqPack.T5.Geo12.Sabdc5c02941fb61c.fees.pass 15 84 (select hg5baabaaaaaabaabb hw) (select vg5baabaaaaaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaabb hg5baabaaaaaabaabb vg5baabaaaaaabaabb cents5baabaaaaaabaabb
theorem g5baabaaaaaabaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaab := cutX (region := r5baabaaaaaabaab) g5baabaaaaaabaaba g5baabaaaaaabaabb
theorem g5baabaaaaaabaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaa := cutX (region := r5baabaaaaaabaa) g5baabaaaaaabaaa g5baabaaaaaabaab
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with yl := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baabaaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabab : SqPack.T5.Geo12.Sb5034c569f11a646.fees.valid (3/8192) (1/2048) r5baabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5034c569f11a646.valid
theorem cents5baabaaaaaabab : SqPack.T5.Geo12.Sb5034c569f11a646.fees.pass 15 84 (select hg5baabaaaaaabab hw) (select vg5baabaaaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaaabab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabab hg5baabaaaaaabab vg5baabaaaaaabab cents5baabaaaaaabab
theorem g5baabaaaaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaba := cutY (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with yl := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def hg5baabaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baabaaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabb : SqPack.T5.Geo12.S2a4490abf624d26d.fees.valid (3/8192) (1/2048) r5baabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4490abf624d26d.valid
theorem cents5baabaaaaaabb : SqPack.T5.Geo12.S2a4490abf624d26d.fees.pass 15 84 (select hg5baabaaaaaabb hw) (select vg5baabaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabb hg5baabaaaaaabb vg5baabaaaaaabb cents5baabaaaaaabb
theorem g5baabaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaab := cutY (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with yl := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def hg5baabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaab : SqPack.T5.Geo12.S235f385c42e3271b.fees.valid (3/8192) (1/2048) r5baabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235f385c42e3271b.valid
theorem cents5baabaaaaab : SqPack.T5.Geo12.S235f385c42e3271b.fees.pass 15 84 (select hg5baabaaaaab hw) (select vg5baabaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaab hg5baabaaaaab vg5baabaaaaab cents5baabaaaaab
theorem g5baabaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaa := cutY (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaba : SqPack.T5.Geo12.Sfd6d61f6838529df.fees.valid (3/8192) (1/2048) r5baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6d61f6838529df.valid
theorem cents5baabaaaaba : SqPack.T5.Geo12.Sfd6d61f6838529df.fees.pass 15 84 (select hg5baabaaaaba hw) (select vg5baabaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaba hg5baabaaaaba vg5baabaaaaba cents5baabaaaaba
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with yr := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabaaaabba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabba : SqPack.T5.Geo12.S05acee1456285c6e.fees.valid (3/8192) (1/2048) r5baabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05acee1456285c6e.valid
theorem cents5baabaaaabba : SqPack.T5.Geo12.S05acee1456285c6e.fees.pass 15 84 (select hg5baabaaaabba hw) (select vg5baabaaaabba vw) = true := by decide +kernel
theorem g5baabaaaabba : At table 15 84 (3/8192) (1/2048) r5baabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabba hg5baabaaaabba vg5baabaaaabba cents5baabaaaabba
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with yl := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbb : SqPack.T5.Geo12.S64d8f3dd2d18454d.fees.valid (3/8192) (1/2048) r5baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d8f3dd2d18454d.valid
theorem cents5baabaaaabbb : SqPack.T5.Geo12.S64d8f3dd2d18454d.fees.pass 15 84 (select hg5baabaaaabbb hw) (select vg5baabaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaabbb : At table 15 84 (3/8192) (1/2048) r5baabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbb hg5baabaaaabbb vg5baabaaaabbb cents5baabaaaabbb
theorem g5baabaaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaabb := cutY (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with yr := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaa : SqPack.T5.Geo12.S3ba354192ce3b525.fees.valid (3/8192) (1/2048) r5baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba354192ce3b525.valid
theorem cents5baabaaabaa : SqPack.T5.Geo12.S3ba354192ce3b525.fees.pass 15 84 (select hg5baabaaabaa hw) (select vg5baabaaabaa vw) = true := by decide +kernel
theorem g5baabaaabaa : At table 15 84 (3/8192) (1/2048) r5baabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaa hg5baabaaabaa vg5baabaaabaa cents5baabaaabaa
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with yl := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabab : SqPack.T5.Geo12.S6d4f249971f6d2d6.fees.valid (3/8192) (1/2048) r5baabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4f249971f6d2d6.valid
theorem cents5baabaaabab : SqPack.T5.Geo12.S6d4f249971f6d2d6.fees.pass 15 84 (select hg5baabaaabab hw) (select vg5baabaaabab vw) = true := by decide +kernel
theorem g5baabaaabab : At table 15 84 (3/8192) (1/2048) r5baabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabab hg5baabaaabab vg5baabaaabab cents5baabaaabab
theorem g5baabaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaba := cutY (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Geo12.Sf539671b817b16af.fees.valid (3/8192) (1/2048) r5baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf539671b817b16af.valid
theorem cents5baabaaabb : SqPack.T5.Geo12.Sf539671b817b16af.fees.pass 15 84 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 15 84 (3/8192) (1/2048) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 15 84 (3/8192) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with yr := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def hg5baabaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5baabaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaa : SqPack.T5.Geo12.Sc71ea448d6e6dbc3.fees.valid (3/8192) (1/2048) r5baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71ea448d6e6dbc3.valid
theorem cents5baabaabaaa : SqPack.T5.Geo12.Sc71ea448d6e6dbc3.fees.pass 15 84 (select hg5baabaabaaa hw) (select vg5baabaabaaa vw) = true := by decide +kernel
theorem g5baabaabaaa : At table 15 84 (3/8192) (1/2048) r5baabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaa hg5baabaabaaa vg5baabaabaaa cents5baabaabaaa
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with yl := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def r5baabaabaabaa : Panel := {r5baabaabaaba with xr := r5baabaabaaba.xl.mid r5baabaabaaba.xr}
noncomputable def hg5baabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5baabaabaabaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaa : SqPack.T5.Geo12.S1f9ad75021ea427f.fees.valid (3/8192) (1/2048) r5baabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9ad75021ea427f.valid
theorem cents5baabaabaabaa : SqPack.T5.Geo12.S1f9ad75021ea427f.fees.pass 15 84 (select hg5baabaabaabaa hw) (select vg5baabaabaabaa vw) = true := by decide +kernel
theorem g5baabaabaabaa : At table 15 84 (3/8192) (1/2048) r5baabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaa hg5baabaabaabaa vg5baabaabaabaa cents5baabaabaabaa
noncomputable def r5baabaabaabab : Panel := {r5baabaabaaba with xl := r5baabaabaaba.xl.mid r5baabaabaaba.xr}
noncomputable def r5baabaabaababa : Panel := {r5baabaabaabab with yr := r5baabaabaabab.yl.mid r5baabaabaabab.yr}
noncomputable def hg5baabaabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1]]
noncomputable def vg5baabaabaababa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaababa : SqPack.T5.Geo12.Sfcc23ec0c738b383.fees.valid (3/8192) (1/2048) r5baabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc23ec0c738b383.valid
theorem cents5baabaabaababa : SqPack.T5.Geo12.Sfcc23ec0c738b383.fees.pass 15 84 (select hg5baabaabaababa hw) (select vg5baabaabaababa vw) = true := by decide +kernel
theorem g5baabaabaababa : At table 15 84 (3/8192) (1/2048) r5baabaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaababa hg5baabaabaababa vg5baabaabaababa cents5baabaabaababa
noncomputable def r5baabaabaababb : Panel := {r5baabaabaabab with yl := r5baabaabaabab.yl.mid r5baabaabaabab.yr}
noncomputable def r5baabaabaababba : Panel := {r5baabaabaababb with yr := r5baabaabaababb.yl.mid r5baabaabaababb.yr}
noncomputable def hg5baabaabaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5baabaabaababba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaababba : SqPack.T5.Geo12.S99e4b9c606df9451.fees.valid (3/8192) (1/2048) r5baabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e4b9c606df9451.valid
theorem cents5baabaabaababba : SqPack.T5.Geo12.S99e4b9c606df9451.fees.pass 15 84 (select hg5baabaabaababba hw) (select vg5baabaabaababba vw) = true := by decide +kernel
theorem g5baabaabaababba : At table 15 84 (3/8192) (1/2048) r5baabaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaababba hg5baabaabaababba vg5baabaabaababba cents5baabaabaababba
noncomputable def r5baabaabaababbb : Panel := {r5baabaabaababb with yl := r5baabaabaababb.yl.mid r5baabaabaababb.yr}
noncomputable def hg5baabaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5baabaabaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaababbb : SqPack.T5.Geo12.Sdc0b8af619810b31.fees.valid (3/8192) (1/2048) r5baabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0b8af619810b31.valid
theorem cents5baabaabaababbb : SqPack.T5.Geo12.Sdc0b8af619810b31.fees.pass 15 84 (select hg5baabaabaababbb hw) (select vg5baabaabaababbb vw) = true := by decide +kernel
theorem g5baabaabaababbb : At table 15 84 (3/8192) (1/2048) r5baabaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaababbb hg5baabaabaababbb vg5baabaabaababbb cents5baabaabaababbb
theorem g5baabaabaababb : At table 15 84 (3/8192) (1/2048) r5baabaabaababb := cutY (region := r5baabaabaababb) g5baabaabaababba g5baabaabaababbb
theorem g5baabaabaabab : At table 15 84 (3/8192) (1/2048) r5baabaabaabab := cutY (region := r5baabaabaabab) g5baabaabaababa g5baabaabaababb
theorem g5baabaabaaba : At table 15 84 (3/8192) (1/2048) r5baabaabaaba := cutX (region := r5baabaabaaba) g5baabaabaabaa g5baabaabaabab
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with yl := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baabaabaabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabb : SqPack.T5.Geo12.Sfc8f2ef636fef2d1.fees.valid (3/8192) (1/2048) r5baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8f2ef636fef2d1.valid
theorem cents5baabaabaabb : SqPack.T5.Geo12.Sfc8f2ef636fef2d1.fees.pass 15 84 (select hg5baabaabaabb hw) (select vg5baabaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabb : At table 15 84 (3/8192) (1/2048) r5baabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabb hg5baabaabaabb vg5baabaabaabb cents5baabaabaabb
theorem g5baabaabaab : At table 15 84 (3/8192) (1/2048) r5baabaabaab := cutY (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 15 84 (3/8192) (1/2048) r5baabaabaa := cutY (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabab : SqPack.T5.Geo12.S356d49a31715c9b8.fees.valid (3/8192) (1/2048) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356d49a31715c9b8.valid
theorem cents5baabaabab : SqPack.T5.Geo12.S356d49a31715c9b8.fees.pass 15 84 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 15 84 (3/8192) (1/2048) r5baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 15 84 (3/8192) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def hg5baabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabb : SqPack.T5.Geo12.S8f8bd3c7eda2a662.fees.valid (3/8192) (1/2048) r5baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8bd3c7eda2a662.valid
theorem cents5baabaabb : SqPack.T5.Geo12.S8f8bd3c7eda2a662.fees.pass 15 84 (select hg5baabaabb hw) (select vg5baabaabb vw) = true := by decide +kernel
theorem g5baabaabb : At table 15 84 (3/8192) (1/2048) r5baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabb hg5baabaabb vg5baabaabb cents5baabaabb
theorem g5baabaab : At table 15 84 (3/8192) (1/2048) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 15 84 (3/8192) (1/2048) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def hg5baababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaa : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0],[3,0,1,4,0,0,0],[8,0,1,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaa : SqPack.T5.Geo12.S869212bafbf1d8bc.fees.valid (3/8192) (1/2048) r5baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869212bafbf1d8bc.valid
theorem cents5baababaa : SqPack.T5.Geo12.S869212bafbf1d8bc.fees.pass 15 84 (select hg5baababaa hw) (select vg5baababaa vw) = true := by decide +kernel
theorem g5baababaa : At table 15 84 (3/8192) (1/2048) r5baababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaa hg5baababaa vg5baababaa cents5baababaa
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababaa : Panel := {r5baabababa with xr := r5baabababa.xl.mid r5baabababa.xr}
noncomputable def hg5baabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaa : SqPack.T5.Geo12.S9ff08c51ba213145.fees.valid (3/8192) (1/2048) r5baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff08c51ba213145.valid
theorem cents5baabababaa : SqPack.T5.Geo12.S9ff08c51ba213145.fees.pass 15 84 (select hg5baabababaa hw) (select vg5baabababaa vw) = true := by decide +kernel
theorem g5baabababaa : At table 15 84 (3/8192) (1/2048) r5baabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaa hg5baabababaa vg5baabababaa cents5baabababaa
noncomputable def r5baabababab : Panel := {r5baabababa with xl := r5baabababa.xl.mid r5baabababa.xr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababababa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababa : SqPack.T5.Geo12.S71a846329b03d984.fees.valid (3/8192) (1/2048) r5baababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a846329b03d984.valid
theorem cents5baababababa : SqPack.T5.Geo12.S71a846329b03d984.fees.pass 15 84 (select hg5baababababa hw) (select vg5baababababa vw) = true := by decide +kernel
theorem g5baababababa : At table 15 84 (3/8192) (1/2048) r5baababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababababa hg5baababababa vg5baababababa cents5baababababa
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababb : SqPack.T5.Geo12.Sf915de3033581c7b.fees.valid (3/8192) (1/2048) r5baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf915de3033581c7b.valid
theorem cents5baababababb : SqPack.T5.Geo12.Sf915de3033581c7b.fees.pass 15 84 (select hg5baababababb hw) (select vg5baababababb vw) = true := by decide +kernel
theorem g5baababababb : At table 15 84 (3/8192) (1/2048) r5baababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababababb hg5baababababb vg5baababababb cents5baababababb
theorem g5baabababab : At table 15 84 (3/8192) (1/2048) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
theorem g5baabababa : At table 15 84 (3/8192) (1/2048) r5baabababa := cutX (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababb : SqPack.T5.Geo12.S6e2dc10e007e1fdb.fees.valid (3/8192) (1/2048) r5baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2dc10e007e1fdb.valid
theorem cents5baabababb : SqPack.T5.Geo12.S6e2dc10e007e1fdb.fees.pass 15 84 (select hg5baabababb hw) (select vg5baabababb vw) = true := by decide +kernel
theorem g5baabababb : At table 15 84 (3/8192) (1/2048) r5baabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababb hg5baabababb vg5baabababb cents5baabababb
theorem g5baababab : At table 15 84 (3/8192) (1/2048) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 15 84 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.Sb04d5935be396766.fees.valid (3/8192) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04d5935be396766.valid
theorem cents5baababbaa : SqPack.T5.Geo12.Sb04d5935be396766.fees.pass 15 84 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 15 84 (3/8192) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with xr := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def r5baababbabaaa : Panel := {r5baababbabaa with xr := r5baababbabaa.xl.mid r5baababbabaa.xr}
noncomputable def hg5baababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaaa : SqPack.T5.Geo12.S99aca0790dfb5c39.fees.valid (3/8192) (1/2048) r5baababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99aca0790dfb5c39.valid
theorem cents5baababbabaaa : SqPack.T5.Geo12.S99aca0790dfb5c39.fees.pass 15 84 (select hg5baababbabaaa hw) (select vg5baababbabaaa vw) = true := by decide +kernel
theorem g5baababbabaaa : At table 15 84 (3/8192) (1/2048) r5baababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaaa hg5baababbabaaa vg5baababbabaaa cents5baababbabaaa
noncomputable def r5baababbabaab : Panel := {r5baababbabaa with xl := r5baababbabaa.xl.mid r5baababbabaa.xr}
noncomputable def hg5baababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbabaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaab : SqPack.T5.Geo12.S4a1b34e72a80d307.fees.valid (3/8192) (1/2048) r5baababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1b34e72a80d307.valid
theorem cents5baababbabaab : SqPack.T5.Geo12.S4a1b34e72a80d307.fees.pass 15 84 (select hg5baababbabaab hw) (select vg5baababbabaab vw) = true := by decide +kernel
theorem g5baababbabaab : At table 15 84 (3/8192) (1/2048) r5baababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaab hg5baababbabaab vg5baababbabaab cents5baababbabaab
theorem g5baababbabaa : At table 15 84 (3/8192) (1/2048) r5baababbabaa := cutX (region := r5baababbabaa) g5baababbabaaa g5baababbabaab
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbabab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabab : SqPack.T5.Geo12.S8fcfbaed3b62b554.fees.valid (3/8192) (1/2048) r5baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcfbaed3b62b554.valid
theorem cents5baababbabab : SqPack.T5.Geo12.S8fcfbaed3b62b554.fees.pass 15 84 (select hg5baababbabab hw) (select vg5baababbabab vw) = true := by decide +kernel
theorem g5baababbabab : At table 15 84 (3/8192) (1/2048) r5baababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabab hg5baababbabab vg5baababbabab cents5baababbabab
theorem g5baababbaba : At table 15 84 (3/8192) (1/2048) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with xl := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def hg5baababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabb : SqPack.T5.Geo12.S4faffc57be333e35.fees.valid (3/8192) (1/2048) r5baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4faffc57be333e35.valid
theorem cents5baababbabb : SqPack.T5.Geo12.S4faffc57be333e35.fees.pass 15 84 (select hg5baababbabb hw) (select vg5baababbabb vw) = true := by decide +kernel
theorem g5baababbabb : At table 15 84 (3/8192) (1/2048) r5baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabb hg5baababbabb vg5baababbabb cents5baababbabb
theorem g5baababbab : At table 15 84 (3/8192) (1/2048) r5baababbab := cutX (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 15 84 (3/8192) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def hg5baababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbb : SqPack.T5.Geo12.S618138566e6df15d.fees.valid (3/8192) (1/2048) r5baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618138566e6df15d.valid
theorem cents5baababbb : SqPack.T5.Geo12.S618138566e6df15d.fees.pass 15 84 (select hg5baababbb hw) (select vg5baababbb vw) = true := by decide +kernel
theorem g5baababbb : At table 15 84 (3/8192) (1/2048) r5baababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbb hg5baababbb vg5baababbb cents5baababbb
theorem g5baababb : At table 15 84 (3/8192) (1/2048) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 15 84 (3/8192) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 15 84 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def hg5baabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1]]
noncomputable def vg5baabbaaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaa : SqPack.T5.Geo12.Sf5606c4f392fd8c9.fees.valid (3/8192) (1/2048) r5baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5606c4f392fd8c9.valid
theorem cents5baabbaaaa : SqPack.T5.Geo12.Sf5606c4f392fd8c9.fees.pass 15 84 (select hg5baabbaaaa hw) (select vg5baabbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaa : At table 15 84 (3/8192) (1/2048) r5baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaa hg5baabbaaaa vg5baabbaaaa cents5baabbaaaa
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo12.S5378fa7c5185fe72.fees.valid (3/8192) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5378fa7c5185fe72.valid
theorem cents5baabbaaaba : SqPack.T5.Geo12.S5378fa7c5185fe72.fees.pass 15 84 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 15 84 (3/8192) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with xr := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def r5baabbaaabbaa : Panel := {r5baabbaaabba with xr := r5baabbaaabba.xl.mid r5baabbaaabba.xr}
noncomputable def r5baabbaaabbaaa : Panel := {r5baabbaaabbaa with xr := r5baabbaaabbaa.xl.mid r5baabbaaabbaa.xr}
noncomputable def hg5baabbaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5baabbaaabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaaa : SqPack.T5.Geo12.Sd3ded98f7c48c6f9.fees.valid (3/8192) (1/2048) r5baabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ded98f7c48c6f9.valid
theorem cents5baabbaaabbaaa : SqPack.T5.Geo12.Sd3ded98f7c48c6f9.fees.pass 15 84 (select hg5baabbaaabbaaa hw) (select vg5baabbaaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaabbaaa : At table 15 84 (3/8192) (1/2048) r5baabbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaaa hg5baabbaaabbaaa vg5baabbaaabbaaa cents5baabbaaabbaaa
noncomputable def r5baabbaaabbaab : Panel := {r5baabbaaabbaa with xl := r5baabbaaabbaa.xl.mid r5baabbaaabbaa.xr}
noncomputable def hg5baabbaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5baabbaaabbaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaab : SqPack.T5.Geo12.Sd6cecccb2da1f50a.fees.valid (3/8192) (1/2048) r5baabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cecccb2da1f50a.valid
theorem cents5baabbaaabbaab : SqPack.T5.Geo12.Sd6cecccb2da1f50a.fees.pass 15 84 (select hg5baabbaaabbaab hw) (select vg5baabbaaabbaab vw) = true := by decide +kernel
theorem g5baabbaaabbaab : At table 15 84 (3/8192) (1/2048) r5baabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaab hg5baabbaaabbaab vg5baabbaaabbaab cents5baabbaaabbaab
theorem g5baabbaaabbaa : At table 15 84 (3/8192) (1/2048) r5baabbaaabbaa := cutX (region := r5baabbaaabbaa) g5baabbaaabbaaa g5baabbaaabbaab
noncomputable def r5baabbaaabbab : Panel := {r5baabbaaabba with xl := r5baabbaaabba.xl.mid r5baabbaaabba.xr}
noncomputable def hg5baabbaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1]]
noncomputable def vg5baabbaaabbab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbab : SqPack.T5.Geo12.S389558afd083cc5b.fees.valid (3/8192) (1/2048) r5baabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389558afd083cc5b.valid
theorem cents5baabbaaabbab : SqPack.T5.Geo12.S389558afd083cc5b.fees.pass 15 84 (select hg5baabbaaabbab hw) (select vg5baabbaaabbab vw) = true := by decide +kernel
theorem g5baabbaaabbab : At table 15 84 (3/8192) (1/2048) r5baabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbab hg5baabbaaabbab vg5baabbaaabbab cents5baabbaaabbab
theorem g5baabbaaabba : At table 15 84 (3/8192) (1/2048) r5baabbaaabba := cutX (region := r5baabbaaabba) g5baabbaaabbaa g5baabbaaabbab
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with xl := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def hg5baabbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1]]
noncomputable def vg5baabbaaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbb : SqPack.T5.Geo12.Sae44931647d7a40f.fees.valid (3/8192) (1/2048) r5baabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae44931647d7a40f.valid
theorem cents5baabbaaabbb : SqPack.T5.Geo12.Sae44931647d7a40f.fees.pass 15 84 (select hg5baabbaaabbb hw) (select vg5baabbaaabbb vw) = true := by decide +kernel
theorem g5baabbaaabbb : At table 15 84 (3/8192) (1/2048) r5baabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbb hg5baabbaaabbb vg5baabbaaabbb cents5baabbaaabbb
theorem g5baabbaaabb : At table 15 84 (3/8192) (1/2048) r5baabbaaabb := cutX (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 15 84 (3/8192) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 15 84 (3/8192) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with xr := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def hg5baabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5baabbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaba : SqPack.T5.Geo12.Scb6ffb34f4bb16ad.fees.valid (3/8192) (1/2048) r5baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6ffb34f4bb16ad.valid
theorem cents5baabbaaba : SqPack.T5.Geo12.Scb6ffb34f4bb16ad.fees.pass 15 84 (select hg5baabbaaba hw) (select vg5baabbaaba vw) = true := by decide +kernel
theorem g5baabbaaba : At table 15 84 (3/8192) (1/2048) r5baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaba hg5baabbaaba vg5baabbaaba cents5baabbaaba
noncomputable def r5baabbaabb : Panel := {r5baabbaab with xl := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with yr := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def hg5baabbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0]]
noncomputable def vg5baabbaabbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.valid (3/8192) (1/2048) r5baabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a14dacd8041734.valid
theorem cents5baabbaabbaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.pass 15 84 (select hg5baabbaabbaa hw) (select vg5baabbaabbaa vw) = true := by decide +kernel
theorem g5baabbaabbaa : At table 15 84 (3/8192) (1/2048) r5baabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaa hg5baabbaabbaa vg5baabbaabbaa cents5baabbaabbaa
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with xr := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def hg5baabbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5baabbaabbaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaba : SqPack.T5.Geo12.Se7a7e9ee933413a8.fees.valid (3/8192) (1/2048) r5baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a7e9ee933413a8.valid
theorem cents5baabbaabbaba : SqPack.T5.Geo12.Se7a7e9ee933413a8.fees.pass 15 84 (select hg5baabbaabbaba hw) (select vg5baabbaabbaba vw) = true := by decide +kernel
theorem g5baabbaabbaba : At table 15 84 (3/8192) (1/2048) r5baabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaba hg5baabbaabbaba vg5baabbaabbaba cents5baabbaabbaba
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with xl := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def hg5baabbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0]]
noncomputable def vg5baabbaabbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.valid (3/8192) (1/2048) r5baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbefbaca9ea602d.valid
theorem cents5baabbaabbabb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.pass 15 84 (select hg5baabbaabbabb hw) (select vg5baabbaabbabb vw) = true := by decide +kernel
theorem g5baabbaabbabb : At table 15 84 (3/8192) (1/2048) r5baabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabb hg5baabbaabbabb vg5baabbaabbabb cents5baabbaabbabb
theorem g5baabbaabbab : At table 15 84 (3/8192) (1/2048) r5baabbaabbab := cutX (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 15 84 (3/8192) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with yl := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabbaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.valid (3/8192) (1/2048) r5baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab27a5a34bec863.valid
theorem cents5baabbaabbb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.pass 15 84 (select hg5baabbaabbb hw) (select vg5baabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbb : At table 15 84 (3/8192) (1/2048) r5baabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbb hg5baabbaabbb vg5baabbaabbb cents5baabbaabbb
theorem g5baabbaabb : At table 15 84 (3/8192) (1/2048) r5baabbaabb := cutY (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 15 84 (3/8192) (1/2048) r5baabbaab := cutX (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 15 84 (3/8192) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaa : SqPack.T5.Geo12.S6d005deb757537d7.fees.valid (3/8192) (1/2048) r5baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d005deb757537d7.valid
theorem cents5baabbabaa : SqPack.T5.Geo12.S6d005deb757537d7.fees.pass 15 84 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 15 84 (3/8192) (1/2048) r5baabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabab : SqPack.T5.Geo12.Sbca854ae7a606791.fees.valid (3/8192) (1/2048) r5baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca854ae7a606791.valid
theorem cents5baabbabab : SqPack.T5.Geo12.Sbca854ae7a606791.fees.pass 15 84 (select hg5baabbabab hw) (select vg5baabbabab vw) = true := by decide +kernel
theorem g5baabbabab : At table 15 84 (3/8192) (1/2048) r5baabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabab hg5baabbabab vg5baabbabab cents5baabbabab
theorem g5baabbaba : At table 15 84 (3/8192) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def hg5baabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabb : SqPack.T5.Geo12.S82425082b560c5c0.fees.valid (3/8192) (1/2048) r5baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82425082b560c5c0.valid
theorem cents5baabbabb : SqPack.T5.Geo12.S82425082b560c5c0.fees.pass 15 84 (select hg5baabbabb hw) (select vg5baabbabb vw) = true := by decide +kernel
theorem g5baabbabb : At table 15 84 (3/8192) (1/2048) r5baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabb hg5baabbabb vg5baabbabb cents5baabbabb
theorem g5baabbab : At table 15 84 (3/8192) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 15 84 (3/8192) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with xr := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with yr := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaa : SqPack.T5.Geo12.S46da64d64f99f743.fees.valid (3/8192) (1/2048) r5baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46da64d64f99f743.valid
theorem cents5baabbbaaaa : SqPack.T5.Geo12.S46da64d64f99f743.fees.pass 15 84 (select hg5baabbbaaaa hw) (select vg5baabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaa : At table 15 84 (3/8192) (1/2048) r5baabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaa hg5baabbbaaaa vg5baabbbaaaa cents5baabbbaaaa
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaba : SqPack.T5.Geo12.S10610763beda771e.fees.valid (3/8192) (1/2048) r5baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10610763beda771e.valid
theorem cents5baabbbaaaba : SqPack.T5.Geo12.S10610763beda771e.fees.pass 15 84 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 15 84 (3/8192) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabb : SqPack.T5.Geo12.Sbe37ea17a3d61fb1.fees.valid (3/8192) (1/2048) r5baabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe37ea17a3d61fb1.valid
theorem cents5baabbbaaabb : SqPack.T5.Geo12.Sbe37ea17a3d61fb1.fees.pass 15 84 (select hg5baabbbaaabb hw) (select vg5baabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabb : At table 15 84 (3/8192) (1/2048) r5baabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabb hg5baabbbaaabb vg5baabbbaaabb cents5baabbbaaabb
theorem g5baabbbaaab : At table 15 84 (3/8192) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 15 84 (3/8192) (1/2048) r5baabbbaaa := cutY (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with xl := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def hg5baabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaab : SqPack.T5.Geo12.S7400138688d6b068.fees.valid (3/8192) (1/2048) r5baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7400138688d6b068.valid
theorem cents5baabbbaab : SqPack.T5.Geo12.S7400138688d6b068.fees.pass 15 84 (select hg5baabbbaab hw) (select vg5baabbbaab vw) = true := by decide +kernel
theorem g5baabbbaab : At table 15 84 (3/8192) (1/2048) r5baabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaab hg5baabbbaab vg5baabbbaab cents5baabbbaab
theorem g5baabbbaa : At table 15 84 (3/8192) (1/2048) r5baabbbaa := cutX (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbab : SqPack.T5.Geo12.S624db704425fc3a6.fees.valid (3/8192) (1/2048) r5baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624db704425fc3a6.valid
theorem cents5baabbbab : SqPack.T5.Geo12.S624db704425fc3a6.fees.pass 15 84 (select hg5baabbbab hw) (select vg5baabbbab vw) = true := by decide +kernel
theorem g5baabbbab : At table 15 84 (3/8192) (1/2048) r5baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbab hg5baabbbab vg5baabbbab cents5baabbbab
theorem g5baabbba : At table 15 84 (3/8192) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Geo12.S151eb5fa33a339be.fees.valid (3/8192) (1/2048) r5baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151eb5fa33a339be.valid
theorem cents5baabbbba : SqPack.T5.Geo12.S151eb5fa33a339be.fees.pass 15 84 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 15 84 (3/8192) (1/2048) r5baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def hg5baabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaa : SqPack.T5.Geo12.S9cb05767cd54a6c7.fees.valid (3/8192) (1/2048) r5baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb05767cd54a6c7.valid
theorem cents5baabbbbbaa : SqPack.T5.Geo12.S9cb05767cd54a6c7.fees.pass 15 84 (select hg5baabbbbbaa hw) (select vg5baabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbaa : At table 15 84 (3/8192) (1/2048) r5baabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaa hg5baabbbbbaa vg5baabbbbbaa cents5baabbbbbaa
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with xr := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def hg5baabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaba : SqPack.T5.Geo12.Saddb4948ce75f2f7.fees.valid (3/8192) (1/2048) r5baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddb4948ce75f2f7.valid
theorem cents5baabbbbbaba : SqPack.T5.Geo12.Saddb4948ce75f2f7.fees.pass 15 84 (select hg5baabbbbbaba hw) (select vg5baabbbbbaba vw) = true := by decide +kernel
theorem g5baabbbbbaba : At table 15 84 (3/8192) (1/2048) r5baabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaba hg5baabbbbbaba vg5baabbbbbaba cents5baabbbbbaba
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with xl := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def hg5baabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabb : SqPack.T5.Geo12.S42e21e8ab1bb2483.fees.valid (3/8192) (1/2048) r5baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e21e8ab1bb2483.valid
theorem cents5baabbbbbabb : SqPack.T5.Geo12.S42e21e8ab1bb2483.fees.pass 15 84 (select hg5baabbbbbabb hw) (select vg5baabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbabb : At table 15 84 (3/8192) (1/2048) r5baabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabb hg5baabbbbbabb vg5baabbbbbabb cents5baabbbbbabb
theorem g5baabbbbbab : At table 15 84 (3/8192) (1/2048) r5baabbbbbab := cutX (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 15 84 (3/8192) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Geo12.S1a7cb16c5cb9acfa.fees.valid (3/8192) (1/2048) r5baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7cb16c5cb9acfa.valid
theorem cents5baabbbbbb : SqPack.T5.Geo12.S1a7cb16c5cb9acfa.fees.pass 15 84 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 15 84 (3/8192) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 15 84 (3/8192) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 15 84 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 15 84 (3/8192) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 84 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 15 84 (3/8192) (1/2048) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem f5baab : Paid table 20 15 84 .middle .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baab
#print axioms f5baab
end SqPack.T5.Cell20.Alt15N84B0
