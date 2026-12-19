import SqPack.T5.Geo12.P05348
import SqPack.T5.Geo12.P05350
import SqPack.T5.Geo12.P05724
import SqPack.T5.Geo12.P05725
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with xl := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def r5abababaaaaba : Panel := {r5abababaaaab with yr := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabaa : Panel := {r5abababaaaaba with xr := r5abababaaaaba.xl.mid r5abababaaaaba.xr}
noncomputable def r5abababaaaabaaa : Panel := {r5abababaaaabaa with yr := r5abababaaaabaa.yl.mid r5abababaaaabaa.yr}
noncomputable def r5abababaaaabaaaa : Panel := {r5abababaaaabaaa with xr := r5abababaaaabaaa.xl.mid r5abababaaaabaaa.xr}
noncomputable def r5abababaaaabaaaaa : Panel := {r5abababaaaabaaaa with yr := r5abababaaaabaaaa.yl.mid r5abababaaaabaaaa.yr}
noncomputable def r5abababaaaabaaaaaa : Panel := {r5abababaaaabaaaaa with xr := r5abababaaaabaaaaa.xl.mid r5abababaaaabaaaaa.xr}
noncomputable def r5abababaaaabaaaaaaa : Panel := {r5abababaaaabaaaaaa with yr := r5abababaaaabaaaaaa.yl.mid r5abababaaaabaaaaaa.yr}
noncomputable def hg5abababaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaaa : SqPack.T5.Geo12.Se0acf35a8248870e.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0acf35a8248870e.valid
theorem cents5abababaaaabaaaaaaa : SqPack.T5.Geo12.Se0acf35a8248870e.fees.pass 5 84 (select hg5abababaaaabaaaaaaa hw) (select vg5abababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaaa hg5abababaaaabaaaaaaa vg5abababaaaabaaaaaaa cents5abababaaaabaaaaaaa
noncomputable def r5abababaaaabaaaaaab : Panel := {r5abababaaaabaaaaaa with yl := r5abababaaaabaaaaaa.yl.mid r5abababaaaabaaaaaa.yr}
noncomputable def r5abababaaaabaaaaaaba : Panel := {r5abababaaaabaaaaaab with yr := r5abababaaaabaaaaaab.yl.mid r5abababaaaabaaaaaab.yr}
noncomputable def hg5abababaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaaba : SqPack.T5.Geo12.S5f91c6ede6f5a24b.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f91c6ede6f5a24b.valid
theorem cents5abababaaaabaaaaaaba : SqPack.T5.Geo12.S5f91c6ede6f5a24b.fees.pass 5 84 (select hg5abababaaaabaaaaaaba hw) (select vg5abababaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaaba hg5abababaaaabaaaaaaba vg5abababaaaabaaaaaaba cents5abababaaaabaaaaaaba
noncomputable def r5abababaaaabaaaaaabb : Panel := {r5abababaaaabaaaaaab with yl := r5abababaaaabaaaaaab.yl.mid r5abababaaaabaaaaaab.yr}
noncomputable def r5abababaaaabaaaaaabba : Panel := {r5abababaaaabaaaaaabb with yr := r5abababaaaabaaaaaabb.yl.mid r5abababaaaabaaaaaabb.yr}
noncomputable def hg5abababaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaabba : SqPack.T5.Geo12.Sf7ad5c0d16278127.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ad5c0d16278127.valid
theorem cents5abababaaaabaaaaaabba : SqPack.T5.Geo12.Sf7ad5c0d16278127.fees.pass 5 84 (select hg5abababaaaabaaaaaabba hw) (select vg5abababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaabba hg5abababaaaabaaaaaabba vg5abababaaaabaaaaaabba cents5abababaaaabaaaaaabba
noncomputable def r5abababaaaabaaaaaabbb : Panel := {r5abababaaaabaaaaaabb with yl := r5abababaaaabaaaaaabb.yl.mid r5abababaaaabaaaaaabb.yr}
noncomputable def hg5abababaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abababaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaabbb : SqPack.T5.Geo12.S669e6032b684a208.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669e6032b684a208.valid
theorem cents5abababaaaabaaaaaabbb : SqPack.T5.Geo12.S669e6032b684a208.fees.pass 5 84 (select hg5abababaaaabaaaaaabbb hw) (select vg5abababaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaabbb hg5abababaaaabaaaaaabbb vg5abababaaaabaaaaaabbb cents5abababaaaabaaaaaabbb
theorem g5abababaaaabaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaaabb := cutY (region := r5abababaaaabaaaaaabb) g5abababaaaabaaaaaabba g5abababaaaabaaaaaabbb
theorem g5abababaaaabaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaaab := cutY (region := r5abababaaaabaaaaaab) g5abababaaaabaaaaaaba g5abababaaaabaaaaaabb
theorem g5abababaaaabaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaaa := cutY (region := r5abababaaaabaaaaaa) g5abababaaaabaaaaaaa g5abababaaaabaaaaaab
noncomputable def r5abababaaaabaaaaab : Panel := {r5abababaaaabaaaaa with xl := r5abababaaaabaaaaa.xl.mid r5abababaaaabaaaaa.xr}
noncomputable def hg5abababaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abababaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaab : SqPack.T5.Geo12.Saed6e7665fc2d230.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed6e7665fc2d230.valid
theorem cents5abababaaaabaaaaab : SqPack.T5.Geo12.Saed6e7665fc2d230.fees.pass 5 84 (select hg5abababaaaabaaaaab hw) (select vg5abababaaaabaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaab hg5abababaaaabaaaaab vg5abababaaaabaaaaab cents5abababaaaabaaaaab
theorem g5abababaaaabaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaaa := cutX (region := r5abababaaaabaaaaa) g5abababaaaabaaaaaa g5abababaaaabaaaaab
noncomputable def r5abababaaaabaaaab : Panel := {r5abababaaaabaaaa with yl := r5abababaaaabaaaa.yl.mid r5abababaaaabaaaa.yr}
noncomputable def hg5abababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaab : SqPack.T5.Geo12.S2e4bf56bd32c1bae.fees.valid (13/131072) (7/65536) r5abababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4bf56bd32c1bae.valid
theorem cents5abababaaaabaaaab : SqPack.T5.Geo12.S2e4bf56bd32c1bae.fees.pass 5 84 (select hg5abababaaaabaaaab hw) (select vg5abababaaaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaabaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaab hg5abababaaaabaaaab vg5abababaaaabaaaab cents5abababaaaabaaaab
theorem g5abababaaaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaa := cutY (region := r5abababaaaabaaaa) g5abababaaaabaaaaa g5abababaaaabaaaab
noncomputable def r5abababaaaabaaab : Panel := {r5abababaaaabaaa with xl := r5abababaaaabaaa.xl.mid r5abababaaaabaaa.xr}
noncomputable def r5abababaaaabaaaba : Panel := {r5abababaaaabaaab with yr := r5abababaaaabaaab.yl.mid r5abababaaaabaaab.yr}
noncomputable def hg5abababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaba : SqPack.T5.Geo12.S33ab4809e15712a3.fees.valid (13/131072) (7/65536) r5abababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ab4809e15712a3.valid
theorem cents5abababaaaabaaaba : SqPack.T5.Geo12.S33ab4809e15712a3.fees.pass 5 84 (select hg5abababaaaabaaaba hw) (select vg5abababaaaabaaaba vw) = true := by decide +kernel
theorem g5abababaaaabaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaba hg5abababaaaabaaaba vg5abababaaaabaaaba cents5abababaaaabaaaba
noncomputable def r5abababaaaabaaabb : Panel := {r5abababaaaabaaab with yl := r5abababaaaabaaab.yl.mid r5abababaaaabaaab.yr}
noncomputable def r5abababaaaabaaabba : Panel := {r5abababaaaabaaabb with xr := r5abababaaaabaaabb.xl.mid r5abababaaaabaaabb.xr}
noncomputable def hg5abababaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabba : SqPack.T5.Geo12.S87238172644f1a5f.fees.valid (13/131072) (7/65536) r5abababaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87238172644f1a5f.valid
theorem cents5abababaaaabaaabba : SqPack.T5.Geo12.S87238172644f1a5f.fees.pass 5 84 (select hg5abababaaaabaaabba hw) (select vg5abababaaaabaaabba vw) = true := by decide +kernel
theorem g5abababaaaabaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabba hg5abababaaaabaaabba vg5abababaaaabaaabba cents5abababaaaabaaabba
noncomputable def r5abababaaaabaaabbb : Panel := {r5abababaaaabaaabb with xl := r5abababaaaabaaabb.xl.mid r5abababaaaabaaabb.xr}
noncomputable def r5abababaaaabaaabbba : Panel := {r5abababaaaabaaabbb with yr := r5abababaaaabaaabbb.yl.mid r5abababaaaabaaabbb.yr}
noncomputable def r5abababaaaabaaabbbaa : Panel := {r5abababaaaabaaabbba with yr := r5abababaaaabaaabbba.yl.mid r5abababaaaabaaabbba.yr}
noncomputable def r5abababaaaabaaabbbaaa : Panel := {r5abababaaaabaaabbbaa with yr := r5abababaaaabaaabbbaa.yl.mid r5abababaaaabaaabbbaa.yr}
noncomputable def hg5abababaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbaaa : SqPack.T5.Geo12.Sd39f103f49f9d376.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39f103f49f9d376.valid
theorem cents5abababaaaabaaabbbaaa : SqPack.T5.Geo12.Sd39f103f49f9d376.fees.pass 5 84 (select hg5abababaaaabaaabbbaaa hw) (select vg5abababaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbaaa hg5abababaaaabaaabbbaaa vg5abababaaaabaaabbbaaa cents5abababaaaabaaabbbaaa
noncomputable def r5abababaaaabaaabbbaab : Panel := {r5abababaaaabaaabbbaa with yl := r5abababaaaabaaabbbaa.yl.mid r5abababaaaabaaabbbaa.yr}
noncomputable def hg5abababaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbaab : SqPack.T5.Geo12.S8896780cbab308b3.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8896780cbab308b3.valid
theorem cents5abababaaaabaaabbbaab : SqPack.T5.Geo12.S8896780cbab308b3.fees.pass 5 84 (select hg5abababaaaabaaabbbaab hw) (select vg5abababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbaab hg5abababaaaabaaabbbaab vg5abababaaaabaaabbbaab cents5abababaaaabaaabbbaab
theorem g5abababaaaabaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabbbaa := cutY (region := r5abababaaaabaaabbbaa) g5abababaaaabaaabbbaaa g5abababaaaabaaabbbaab
noncomputable def r5abababaaaabaaabbbab : Panel := {r5abababaaaabaaabbba with yl := r5abababaaaabaaabbba.yl.mid r5abababaaaabaaabbba.yr}
noncomputable def hg5abababaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abababaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbab : SqPack.T5.Geo12.Scfd9609a98e7c358.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd9609a98e7c358.valid
theorem cents5abababaaaabaaabbbab : SqPack.T5.Geo12.Scfd9609a98e7c358.fees.pass 5 84 (select hg5abababaaaabaaabbbab hw) (select vg5abababaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbab hg5abababaaaabaaabbbab vg5abababaaaabaaabbbab cents5abababaaaabaaabbbab
theorem g5abababaaaabaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabbba := cutY (region := r5abababaaaabaaabbba) g5abababaaaabaaabbbaa g5abababaaaabaaabbbab
noncomputable def r5abababaaaabaaabbbb : Panel := {r5abababaaaabaaabbb with yl := r5abababaaaabaaabbb.yl.mid r5abababaaaabaaabbb.yr}
noncomputable def hg5abababaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbb : SqPack.T5.Geo12.S12015dad5f4138b8.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12015dad5f4138b8.valid
theorem cents5abababaaaabaaabbbb : SqPack.T5.Geo12.S12015dad5f4138b8.fees.pass 5 84 (select hg5abababaaaabaaabbbb hw) (select vg5abababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbb hg5abababaaaabaaabbbb vg5abababaaaabaaabbbb cents5abababaaaabaaabbbb
theorem g5abababaaaabaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabbb := cutY (region := r5abababaaaabaaabbb) g5abababaaaabaaabbba g5abababaaaabaaabbbb
theorem g5abababaaaabaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaabb := cutX (region := r5abababaaaabaaabb) g5abababaaaabaaabba g5abababaaaabaaabbb
theorem g5abababaaaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaab := cutY (region := r5abababaaaabaaab) g5abababaaaabaaaba g5abababaaaabaaabb
theorem g5abababaaaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabaaa := cutX (region := r5abababaaaabaaa) g5abababaaaabaaaa g5abababaaaabaaab
noncomputable def r5abababaaaabaab : Panel := {r5abababaaaabaa with yl := r5abababaaaabaa.yl.mid r5abababaaaabaa.yr}
noncomputable def hg5abababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaab : SqPack.T5.Geo12.S447b4365f1dcad4f.fees.valid (13/131072) (7/65536) r5abababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447b4365f1dcad4f.valid
theorem cents5abababaaaabaab : SqPack.T5.Geo12.S447b4365f1dcad4f.fees.pass 5 84 (select hg5abababaaaabaab hw) (select vg5abababaaaabaab vw) = true := by decide +kernel
theorem g5abababaaaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaab hg5abababaaaabaab vg5abababaaaabaab cents5abababaaaabaab
theorem g5abababaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabaa := cutY (region := r5abababaaaabaa) g5abababaaaabaaa g5abababaaaabaab
noncomputable def r5abababaaaabab : Panel := {r5abababaaaaba with xl := r5abababaaaaba.xl.mid r5abababaaaaba.xr}
noncomputable def r5abababaaaababa : Panel := {r5abababaaaabab with yr := r5abababaaaabab.yl.mid r5abababaaaabab.yr}
noncomputable def r5abababaaaababaa : Panel := {r5abababaaaababa with yr := r5abababaaaababa.yl.mid r5abababaaaababa.yr}
noncomputable def hg5abababaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaa : SqPack.T5.Geo12.Se3bd33bb3aa26134.fees.valid (13/131072) (7/65536) r5abababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bd33bb3aa26134.valid
theorem cents5abababaaaababaa : SqPack.T5.Geo12.Se3bd33bb3aa26134.fees.pass 5 84 (select hg5abababaaaababaa hw) (select vg5abababaaaababaa vw) = true := by decide +kernel
theorem g5abababaaaababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaa hg5abababaaaababaa vg5abababaaaababaa cents5abababaaaababaa
noncomputable def r5abababaaaababab : Panel := {r5abababaaaababa with yl := r5abababaaaababa.yl.mid r5abababaaaababa.yr}
noncomputable def r5abababaaaabababa : Panel := {r5abababaaaababab with yr := r5abababaaaababab.yl.mid r5abababaaaababab.yr}
noncomputable def r5abababaaaabababaa : Panel := {r5abababaaaabababa with yr := r5abababaaaabababa.yl.mid r5abababaaaabababa.yr}
noncomputable def hg5abababaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababaa : SqPack.T5.Geo12.S9c038769a11555af.fees.valid (13/131072) (7/65536) r5abababaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c038769a11555af.valid
theorem cents5abababaaaabababaa : SqPack.T5.Geo12.S9c038769a11555af.fees.pass 5 84 (select hg5abababaaaabababaa hw) (select vg5abababaaaabababaa vw) = true := by decide +kernel
theorem g5abababaaaabababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababaa hg5abababaaaabababaa vg5abababaaaabababaa cents5abababaaaabababaa
noncomputable def r5abababaaaabababab : Panel := {r5abababaaaabababa with yl := r5abababaaaabababa.yl.mid r5abababaaaabababa.yr}
noncomputable def r5abababaaaababababa : Panel := {r5abababaaaabababab with xr := r5abababaaaabababab.xl.mid r5abababaaaabababab.xr}
noncomputable def r5abababaaaababababaa : Panel := {r5abababaaaababababa with xr := r5abababaaaababababa.xl.mid r5abababaaaababababa.xr}
noncomputable def hg5abababaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abababaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababababaa : SqPack.T5.Geo12.S04f5452f40f3f1ef.fees.valid (13/131072) (7/65536) r5abababaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f5452f40f3f1ef.valid
theorem cents5abababaaaababababaa : SqPack.T5.Geo12.S04f5452f40f3f1ef.fees.pass 5 84 (select hg5abababaaaababababaa hw) (select vg5abababaaaababababaa vw) = true := by decide +kernel
theorem g5abababaaaababababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababababaa hg5abababaaaababababaa vg5abababaaaababababaa cents5abababaaaababababaa
noncomputable def r5abababaaaababababab : Panel := {r5abababaaaababababa with xl := r5abababaaaababababa.xl.mid r5abababaaaababababa.xr}
noncomputable def r5abababaaaabababababa : Panel := {r5abababaaaababababab with yr := r5abababaaaababababab.yl.mid r5abababaaaababababab.yr}
noncomputable def hg5abababaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababababa : SqPack.T5.Geo12.Sbbe13b05cbc0e413.fees.valid (13/131072) (7/65536) r5abababaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe13b05cbc0e413.valid
theorem cents5abababaaaabababababa : SqPack.T5.Geo12.Sbbe13b05cbc0e413.fees.pass 5 84 (select hg5abababaaaabababababa hw) (select vg5abababaaaabababababa vw) = true := by decide +kernel
theorem g5abababaaaabababababa : At table 5 84 (13/131072) (7/65536) r5abababaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababababa hg5abababaaaabababababa vg5abababaaaabababababa cents5abababaaaabababababa
noncomputable def r5abababaaaabababababb : Panel := {r5abababaaaababababab with yl := r5abababaaaababababab.yl.mid r5abababaaaababababab.yr}
noncomputable def hg5abababaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abababaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababababb : SqPack.T5.Geo12.S99a2799e840e61e1.fees.valid (13/131072) (7/65536) r5abababaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a2799e840e61e1.valid
theorem cents5abababaaaabababababb : SqPack.T5.Geo12.S99a2799e840e61e1.fees.pass 5 84 (select hg5abababaaaabababababb hw) (select vg5abababaaaabababababb vw) = true := by decide +kernel
theorem g5abababaaaabababababb : At table 5 84 (13/131072) (7/65536) r5abababaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababababb hg5abababaaaabababababb vg5abababaaaabababababb cents5abababaaaabababababb
theorem g5abababaaaababababab : At table 5 84 (13/131072) (7/65536) r5abababaaaababababab := cutY (region := r5abababaaaababababab) g5abababaaaabababababa g5abababaaaabababababb
theorem g5abababaaaababababa : At table 5 84 (13/131072) (7/65536) r5abababaaaababababa := cutX (region := r5abababaaaababababa) g5abababaaaababababaa g5abababaaaababababab
noncomputable def r5abababaaaababababb : Panel := {r5abababaaaabababab with xl := r5abababaaaabababab.xl.mid r5abababaaaabababab.xr}
noncomputable def hg5abababaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abababaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababababb : SqPack.T5.Geo12.See0ec84169bdc000.fees.valid (13/131072) (7/65536) r5abababaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0ec84169bdc000.valid
theorem cents5abababaaaababababb : SqPack.T5.Geo12.See0ec84169bdc000.fees.pass 5 84 (select hg5abababaaaababababb hw) (select vg5abababaaaababababb vw) = true := by decide +kernel
theorem g5abababaaaababababb : At table 5 84 (13/131072) (7/65536) r5abababaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababababb hg5abababaaaababababb vg5abababaaaababababb cents5abababaaaababababb
theorem g5abababaaaabababab : At table 5 84 (13/131072) (7/65536) r5abababaaaabababab := cutX (region := r5abababaaaabababab) g5abababaaaababababa g5abababaaaababababb
theorem g5abababaaaabababa : At table 5 84 (13/131072) (7/65536) r5abababaaaabababa := cutY (region := r5abababaaaabababa) g5abababaaaabababaa g5abababaaaabababab
noncomputable def r5abababaaaabababb : Panel := {r5abababaaaababab with yl := r5abababaaaababab.yl.mid r5abababaaaababab.yr}
noncomputable def hg5abababaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abababaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababb : SqPack.T5.Geo12.Sf969598de82f9bc6.fees.valid (13/131072) (7/65536) r5abababaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf969598de82f9bc6.valid
theorem cents5abababaaaabababb : SqPack.T5.Geo12.Sf969598de82f9bc6.fees.pass 5 84 (select hg5abababaaaabababb hw) (select vg5abababaaaabababb vw) = true := by decide +kernel
theorem g5abababaaaabababb : At table 5 84 (13/131072) (7/65536) r5abababaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababb hg5abababaaaabababb vg5abababaaaabababb cents5abababaaaabababb
theorem g5abababaaaababab : At table 5 84 (13/131072) (7/65536) r5abababaaaababab := cutY (region := r5abababaaaababab) g5abababaaaabababa g5abababaaaabababb
theorem g5abababaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaaababa := cutY (region := r5abababaaaababa) g5abababaaaababaa g5abababaaaababab
noncomputable def r5abababaaaababb : Panel := {r5abababaaaabab with yl := r5abababaaaabab.yl.mid r5abababaaaabab.yr}
noncomputable def hg5abababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababb : SqPack.T5.Geo12.S5c207d742efe89ae.fees.valid (13/131072) (7/65536) r5abababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c207d742efe89ae.valid
theorem cents5abababaaaababb : SqPack.T5.Geo12.S5c207d742efe89ae.fees.pass 5 84 (select hg5abababaaaababb hw) (select vg5abababaaaababb vw) = true := by decide +kernel
theorem g5abababaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababb hg5abababaaaababb vg5abababaaaababb cents5abababaaaababb
theorem g5abababaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaabab := cutY (region := r5abababaaaabab) g5abababaaaababa g5abababaaaababb
theorem g5abababaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaba := cutX (region := r5abababaaaaba) g5abababaaaabaa g5abababaaaabab
noncomputable def r5abababaaaabb : Panel := {r5abababaaaab with yl := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabba : Panel := {r5abababaaaabb with yr := r5abababaaaabb.yl.mid r5abababaaaabb.yr}
noncomputable def hg5abababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabba : SqPack.T5.Geo12.Sf451d65952310918.fees.valid (13/131072) (7/65536) r5abababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf451d65952310918.valid
theorem cents5abababaaaabba : SqPack.T5.Geo12.Sf451d65952310918.fees.pass 5 84 (select hg5abababaaaabba hw) (select vg5abababaaaabba vw) = true := by decide +kernel
theorem g5abababaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabba hg5abababaaaabba vg5abababaaaabba cents5abababaaaabba
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with yl := r5abababaaaabb.yl.mid r5abababaaaabb.yr}
noncomputable def r5abababaaaabbba : Panel := {r5abababaaaabbb with yr := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def hg5abababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbba : SqPack.T5.Geo12.S39fdfb411b808929.fees.valid (13/131072) (7/65536) r5abababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fdfb411b808929.valid
theorem cents5abababaaaabbba : SqPack.T5.Geo12.S39fdfb411b808929.fees.pass 5 84 (select hg5abababaaaabbba hw) (select vg5abababaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbba hg5abababaaaabbba vg5abababaaaabbba cents5abababaaaabbba
noncomputable def r5abababaaaabbbb : Panel := {r5abababaaaabbb with yl := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def r5abababaaaabbbba : Panel := {r5abababaaaabbbb with yr := r5abababaaaabbbb.yl.mid r5abababaaaabbbb.yr}
noncomputable def r5abababaaaabbbbaa : Panel := {r5abababaaaabbbba with xr := r5abababaaaabbbba.xl.mid r5abababaaaabbbba.xr}
noncomputable def r5abababaaaabbbbaaa : Panel := {r5abababaaaabbbbaa with xr := r5abababaaaabbbbaa.xl.mid r5abababaaaabbbbaa.xr}
noncomputable def r5abababaaaabbbbaaaa : Panel := {r5abababaaaabbbbaaa with yr := r5abababaaaabbbbaaa.yl.mid r5abababaaaabbbbaaa.yr}
noncomputable def hg5abababaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbaaaa : SqPack.T5.Geo12.S01fd2bfcadec7e58.fees.valid (13/131072) (7/65536) r5abababaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fd2bfcadec7e58.valid
theorem cents5abababaaaabbbbaaaa : SqPack.T5.Geo12.S01fd2bfcadec7e58.fees.pass 5 84 (select hg5abababaaaabbbbaaaa hw) (select vg5abababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbaaaa hg5abababaaaabbbbaaaa vg5abababaaaabbbbaaaa cents5abababaaaabbbbaaaa
noncomputable def r5abababaaaabbbbaaab : Panel := {r5abababaaaabbbbaaa with yl := r5abababaaaabbbbaaa.yl.mid r5abababaaaabbbbaaa.yr}
noncomputable def hg5abababaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbaaab : SqPack.T5.Geo12.S49a868e585898b68.fees.valid (13/131072) (7/65536) r5abababaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a868e585898b68.valid
theorem cents5abababaaaabbbbaaab : SqPack.T5.Geo12.S49a868e585898b68.fees.pass 5 84 (select hg5abababaaaabbbbaaab hw) (select vg5abababaaaabbbbaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbaaab hg5abababaaaabbbbaaab vg5abababaaaabbbbaaab cents5abababaaaabbbbaaab
theorem g5abababaaaabbbbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbaaa := cutY (region := r5abababaaaabbbbaaa) g5abababaaaabbbbaaaa g5abababaaaabbbbaaab
noncomputable def r5abababaaaabbbbaab : Panel := {r5abababaaaabbbbaa with xl := r5abababaaaabbbbaa.xl.mid r5abababaaaabbbbaa.xr}
noncomputable def hg5abababaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbaab : SqPack.T5.Geo12.S25f35f37aa215cc6.fees.valid (13/131072) (7/65536) r5abababaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f35f37aa215cc6.valid
theorem cents5abababaaaabbbbaab : SqPack.T5.Geo12.S25f35f37aa215cc6.fees.pass 5 84 (select hg5abababaaaabbbbaab hw) (select vg5abababaaaabbbbaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbaab hg5abababaaaabbbbaab vg5abababaaaabbbbaab cents5abababaaaabbbbaab
theorem g5abababaaaabbbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbaa := cutX (region := r5abababaaaabbbbaa) g5abababaaaabbbbaaa g5abababaaaabbbbaab
noncomputable def r5abababaaaabbbbab : Panel := {r5abababaaaabbbba with xl := r5abababaaaabbbba.xl.mid r5abababaaaabbbba.xr}
noncomputable def hg5abababaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbab : SqPack.T5.Geo12.S2ea6b82d2a59fd76.fees.valid (13/131072) (7/65536) r5abababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea6b82d2a59fd76.valid
theorem cents5abababaaaabbbbab : SqPack.T5.Geo12.S2ea6b82d2a59fd76.fees.pass 5 84 (select hg5abababaaaabbbbab hw) (select vg5abababaaaabbbbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbab hg5abababaaaabbbbab vg5abababaaaabbbbab cents5abababaaaabbbbab
theorem g5abababaaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbba := cutX (region := r5abababaaaabbbba) g5abababaaaabbbbaa g5abababaaaabbbbab
noncomputable def r5abababaaaabbbbb : Panel := {r5abababaaaabbbb with yl := r5abababaaaabbbb.yl.mid r5abababaaaabbbb.yr}
noncomputable def r5abababaaaabbbbba : Panel := {r5abababaaaabbbbb with xr := r5abababaaaabbbbb.xl.mid r5abababaaaabbbbb.xr}
noncomputable def hg5abababaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbba : SqPack.T5.Geo12.Seb11dc1f174a5266.fees.valid (13/131072) (7/65536) r5abababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb11dc1f174a5266.valid
theorem cents5abababaaaabbbbba : SqPack.T5.Geo12.Seb11dc1f174a5266.fees.pass 5 84 (select hg5abababaaaabbbbba hw) (select vg5abababaaaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbba hg5abababaaaabbbbba vg5abababaaaabbbbba cents5abababaaaabbbbba
noncomputable def r5abababaaaabbbbbb : Panel := {r5abababaaaabbbbb with xl := r5abababaaaabbbbb.xl.mid r5abababaaaabbbbb.xr}
noncomputable def r5abababaaaabbbbbba : Panel := {r5abababaaaabbbbbb with yr := r5abababaaaabbbbbb.yl.mid r5abababaaaabbbbbb.yr}
noncomputable def hg5abababaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbba : SqPack.T5.Geo12.S67738439d587eda5.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67738439d587eda5.valid
theorem cents5abababaaaabbbbbba : SqPack.T5.Geo12.S67738439d587eda5.fees.pass 5 84 (select hg5abababaaaabbbbbba hw) (select vg5abababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbba hg5abababaaaabbbbbba vg5abababaaaabbbbbba cents5abababaaaabbbbbba
noncomputable def r5abababaaaabbbbbbb : Panel := {r5abababaaaabbbbbb with yl := r5abababaaaabbbbbb.yl.mid r5abababaaaabbbbbb.yr}
noncomputable def r5abababaaaabbbbbbba : Panel := {r5abababaaaabbbbbbb with xr := r5abababaaaabbbbbbb.xl.mid r5abababaaaabbbbbbb.xr}
noncomputable def hg5abababaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbba : SqPack.T5.Geo12.Sa96355e5bd8a4765.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96355e5bd8a4765.valid
theorem cents5abababaaaabbbbbbba : SqPack.T5.Geo12.Sa96355e5bd8a4765.fees.pass 5 84 (select hg5abababaaaabbbbbbba hw) (select vg5abababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbba hg5abababaaaabbbbbbba vg5abababaaaabbbbbbba cents5abababaaaabbbbbbba
noncomputable def r5abababaaaabbbbbbbb : Panel := {r5abababaaaabbbbbbb with xl := r5abababaaaabbbbbbb.xl.mid r5abababaaaabbbbbbb.xr}
noncomputable def hg5abababaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbb : SqPack.T5.Geo12.S7b542077d165d80c.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b542077d165d80c.valid
theorem cents5abababaaaabbbbbbbb : SqPack.T5.Geo12.S7b542077d165d80c.fees.pass 5 84 (select hg5abababaaaabbbbbbbb hw) (select vg5abababaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbb hg5abababaaaabbbbbbbb vg5abababaaaabbbbbbbb cents5abababaaaabbbbbbbb
theorem g5abababaaaabbbbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbbbb := cutX (region := r5abababaaaabbbbbbb) g5abababaaaabbbbbbba g5abababaaaabbbbbbbb
theorem g5abababaaaabbbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbbb := cutY (region := r5abababaaaabbbbbb) g5abababaaaabbbbbba g5abababaaaabbbbbbb
theorem g5abababaaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbb := cutX (region := r5abababaaaabbbbb) g5abababaaaabbbbba g5abababaaaabbbbbb
theorem g5abababaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbb := cutY (region := r5abababaaaabbbb) g5abababaaaabbbba g5abababaaaabbbbb
theorem g5abababaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbb := cutY (region := r5abababaaaabbb) g5abababaaaabbba g5abababaaaabbbb
theorem g5abababaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaabb := cutY (region := r5abababaaaabb) g5abababaaaabba g5abababaaaabbb
theorem g5abababaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaab := cutY (region := r5abababaaaab) g5abababaaaaba g5abababaaaabb
#print axioms g5abababaaaab
end SqPack.T5.Cell20.Alt5N84B0
