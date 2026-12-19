import SqPack.T5.Geo12.P06243
import SqPack.T5.Geo12.P06244
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with xl := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with xr := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaabaaa : Panel := {r5ababaaaaabaa with yr := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def r5ababaaaaabaaaa : Panel := {r5ababaaaaabaaa with xr := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaaa : Panel := {r5ababaaaaabaaaa with yr := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def r5ababaaaaabaaaaaa : Panel := {r5ababaaaaabaaaaa with yr := r5ababaaaaabaaaaa.yl.mid r5ababaaaaabaaaaa.yr}
noncomputable def hg5ababaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaa : SqPack.T5.Geo12.S7014fcbf59c36c46.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7014fcbf59c36c46.valid
theorem cents5ababaaaaabaaaaaa : SqPack.T5.Geo12.S7014fcbf59c36c46.fees.pass 5 94 (select hg5ababaaaaabaaaaaa hw) (select vg5ababaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaa hg5ababaaaaabaaaaaa vg5ababaaaaabaaaaaa cents5ababaaaaabaaaaaa
noncomputable def r5ababaaaaabaaaaab : Panel := {r5ababaaaaabaaaaa with yl := r5ababaaaaabaaaaa.yl.mid r5ababaaaaabaaaaa.yr}
noncomputable def r5ababaaaaabaaaaaba : Panel := {r5ababaaaaabaaaaab with yr := r5ababaaaaabaaaaab.yl.mid r5ababaaaaabaaaaab.yr}
noncomputable def hg5ababaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaba : SqPack.T5.Geo12.Sdf0f6f07aa5ac45f.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0f6f07aa5ac45f.valid
theorem cents5ababaaaaabaaaaaba : SqPack.T5.Geo12.Sdf0f6f07aa5ac45f.fees.pass 5 94 (select hg5ababaaaaabaaaaaba hw) (select vg5ababaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaba hg5ababaaaaabaaaaaba vg5ababaaaaabaaaaaba cents5ababaaaaabaaaaaba
noncomputable def r5ababaaaaabaaaaabb : Panel := {r5ababaaaaabaaaaab with yl := r5ababaaaaabaaaaab.yl.mid r5ababaaaaabaaaaab.yr}
noncomputable def r5ababaaaaabaaaaabba : Panel := {r5ababaaaaabaaaaabb with yr := r5ababaaaaabaaaaabb.yl.mid r5ababaaaaabaaaaabb.yr}
noncomputable def hg5ababaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5ababaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaabba : SqPack.T5.Geo12.Sc38c978157f59f7d.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38c978157f59f7d.valid
theorem cents5ababaaaaabaaaaabba : SqPack.T5.Geo12.Sc38c978157f59f7d.fees.pass 5 94 (select hg5ababaaaaabaaaaabba hw) (select vg5ababaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaabba hg5ababaaaaabaaaaabba vg5ababaaaaabaaaaabba cents5ababaaaaabaaaaabba
noncomputable def r5ababaaaaabaaaaabbb : Panel := {r5ababaaaaabaaaaabb with yl := r5ababaaaaabaaaaabb.yl.mid r5ababaaaaabaaaaabb.yr}
noncomputable def r5ababaaaaabaaaaabbba : Panel := {r5ababaaaaabaaaaabbb with xr := r5ababaaaaabaaaaabbb.xl.mid r5ababaaaaabaaaaabbb.xr}
noncomputable def hg5ababaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaabbba : SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.valid
theorem cents5ababaaaaabaaaaabbba : SqPack.T5.Geo12.S3ffbf5dd1fbed7eb.fees.pass 5 94 (select hg5ababaaaaabaaaaabbba hw) (select vg5ababaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaabbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaabbba hg5ababaaaaabaaaaabbba vg5ababaaaaabaaaaabbba cents5ababaaaaabaaaaabbba
noncomputable def r5ababaaaaabaaaaabbbb : Panel := {r5ababaaaaabaaaaabbb with xl := r5ababaaaaabaaaaabbb.xl.mid r5ababaaaaabaaaaabbb.xr}
noncomputable def r5ababaaaaabaaaaabbbba : Panel := {r5ababaaaaabaaaaabbbb with xr := r5ababaaaaabaaaaabbbb.xl.mid r5ababaaaaabaaaaabbbb.xr}
noncomputable def hg5ababaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5ababaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaabbbba : SqPack.T5.Geo12.Sdee721c9f3f3d549.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee721c9f3f3d549.valid
theorem cents5ababaaaaabaaaaabbbba : SqPack.T5.Geo12.Sdee721c9f3f3d549.fees.pass 5 94 (select hg5ababaaaaabaaaaabbbba hw) (select vg5ababaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaabbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaabbbba hg5ababaaaaabaaaaabbbba vg5ababaaaaabaaaaabbbba cents5ababaaaaabaaaaabbbba
noncomputable def r5ababaaaaabaaaaabbbbb : Panel := {r5ababaaaaabaaaaabbbb with xl := r5ababaaaaabaaaaabbbb.xl.mid r5ababaaaaabaaaaabbbb.xr}
noncomputable def hg5ababaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaabbbbb : SqPack.T5.Geo12.S940058fb0c64d4c5.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940058fb0c64d4c5.valid
theorem cents5ababaaaaabaaaaabbbbb : SqPack.T5.Geo12.S940058fb0c64d4c5.fees.pass 5 94 (select hg5ababaaaaabaaaaabbbbb hw) (select vg5ababaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaabbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaabbbbb hg5ababaaaaabaaaaabbbbb vg5ababaaaaabaaaaabbbbb cents5ababaaaaabaaaaabbbbb
theorem g5ababaaaaabaaaaabbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaabbbb := cutX (region := r5ababaaaaabaaaaabbbb) g5ababaaaaabaaaaabbbba g5ababaaaaabaaaaabbbbb
theorem g5ababaaaaabaaaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaabbb := cutX (region := r5ababaaaaabaaaaabbb) g5ababaaaaabaaaaabbba g5ababaaaaabaaaaabbbb
theorem g5ababaaaaabaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaabb := cutY (region := r5ababaaaaabaaaaabb) g5ababaaaaabaaaaabba g5ababaaaaabaaaaabbb
theorem g5ababaaaaabaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaab := cutY (region := r5ababaaaaabaaaaab) g5ababaaaaabaaaaaba g5ababaaaaabaaaaabb
theorem g5ababaaaaabaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaaa := cutY (region := r5ababaaaaabaaaaa) g5ababaaaaabaaaaaa g5ababaaaaabaaaaab
noncomputable def r5ababaaaaabaaaab : Panel := {r5ababaaaaabaaaa with yl := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def hg5ababaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaab : SqPack.T5.Geo12.S2ee7099ea878e590.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee7099ea878e590.valid
theorem cents5ababaaaaabaaaab : SqPack.T5.Geo12.S2ee7099ea878e590.fees.pass 5 94 (select hg5ababaaaaabaaaab hw) (select vg5ababaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaab hg5ababaaaaabaaaab vg5ababaaaaabaaaab cents5ababaaaaabaaaab
theorem g5ababaaaaabaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaa := cutY (region := r5ababaaaaabaaaa) g5ababaaaaabaaaaa g5ababaaaaabaaaab
noncomputable def r5ababaaaaabaaab : Panel := {r5ababaaaaabaaa with xl := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaba : Panel := {r5ababaaaaabaaab with yr := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def hg5ababaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaba : SqPack.T5.Geo12.Sbada44299d669f4a.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbada44299d669f4a.valid
theorem cents5ababaaaaabaaaba : SqPack.T5.Geo12.Sbada44299d669f4a.fees.pass 5 94 (select hg5ababaaaaabaaaba hw) (select vg5ababaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaba hg5ababaaaaabaaaba vg5ababaaaaabaaaba cents5ababaaaaabaaaba
noncomputable def r5ababaaaaabaaabb : Panel := {r5ababaaaaabaaab with yl := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def r5ababaaaaabaaabba : Panel := {r5ababaaaaabaaabb with xr := r5ababaaaaabaaabb.xl.mid r5ababaaaaabaaabb.xr}
noncomputable def hg5ababaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabba : SqPack.T5.Geo12.Sc0a12f1ad48d46fb.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a12f1ad48d46fb.valid
theorem cents5ababaaaaabaaabba : SqPack.T5.Geo12.Sc0a12f1ad48d46fb.fees.pass 5 94 (select hg5ababaaaaabaaabba hw) (select vg5ababaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabba hg5ababaaaaabaaabba vg5ababaaaaabaaabba cents5ababaaaaabaaabba
noncomputable def r5ababaaaaabaaabbb : Panel := {r5ababaaaaabaaabb with xl := r5ababaaaaabaaabb.xl.mid r5ababaaaaabaaabb.xr}
noncomputable def r5ababaaaaabaaabbba : Panel := {r5ababaaaaabaaabbb with yr := r5ababaaaaabaaabbb.yl.mid r5ababaaaaabaaabbb.yr}
noncomputable def r5ababaaaaabaaabbbaa : Panel := {r5ababaaaaabaaabbba with yr := r5ababaaaaabaaabbba.yl.mid r5ababaaaaabaaabbba.yr}
noncomputable def r5ababaaaaabaaabbbaaa : Panel := {r5ababaaaaabaaabbbaa with yr := r5ababaaaaabaaabbbaa.yl.mid r5ababaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaaa : SqPack.T5.Geo12.S437b5b8f4b04124f.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437b5b8f4b04124f.valid
theorem cents5ababaaaaabaaabbbaaa : SqPack.T5.Geo12.S437b5b8f4b04124f.fees.pass 5 94 (select hg5ababaaaaabaaabbbaaa hw) (select vg5ababaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaaa hg5ababaaaaabaaabbbaaa vg5ababaaaaabaaabbbaaa cents5ababaaaaabaaabbbaaa
noncomputable def r5ababaaaaabaaabbbaab : Panel := {r5ababaaaaabaaabbbaa with yl := r5ababaaaaabaaabbbaa.yl.mid r5ababaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5ababaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaab : SqPack.T5.Geo12.S6cd19861fde5c500.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd19861fde5c500.valid
theorem cents5ababaaaaabaaabbbaab : SqPack.T5.Geo12.S6cd19861fde5c500.fees.pass 5 94 (select hg5ababaaaaabaaabbbaab hw) (select vg5ababaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaab hg5ababaaaaabaaabbbaab vg5ababaaaaabaaabbbaab cents5ababaaaaabaaabbbaab
theorem g5ababaaaaabaaabbbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbaa := cutY (region := r5ababaaaaabaaabbbaa) g5ababaaaaabaaabbbaaa g5ababaaaaabaaabbbaab
noncomputable def r5ababaaaaabaaabbbab : Panel := {r5ababaaaaabaaabbba with yl := r5ababaaaaabaaabbba.yl.mid r5ababaaaaabaaabbba.yr}
noncomputable def hg5ababaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbab : SqPack.T5.Geo12.S42401354c82ba768.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42401354c82ba768.valid
theorem cents5ababaaaaabaaabbbab : SqPack.T5.Geo12.S42401354c82ba768.fees.pass 5 94 (select hg5ababaaaaabaaabbbab hw) (select vg5ababaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbab hg5ababaaaaabaaabbbab vg5ababaaaaabaaabbbab cents5ababaaaaabaaabbbab
theorem g5ababaaaaabaaabbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbba := cutY (region := r5ababaaaaabaaabbba) g5ababaaaaabaaabbbaa g5ababaaaaabaaabbbab
noncomputable def r5ababaaaaabaaabbbb : Panel := {r5ababaaaaabaaabbb with yl := r5ababaaaaabaaabbb.yl.mid r5ababaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbb : SqPack.T5.Geo12.Sf9e5d40c97713e79.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e5d40c97713e79.valid
theorem cents5ababaaaaabaaabbbb : SqPack.T5.Geo12.Sf9e5d40c97713e79.fees.pass 5 94 (select hg5ababaaaaabaaabbbb hw) (select vg5ababaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbb hg5ababaaaaabaaabbbb vg5ababaaaaabaaabbbb cents5ababaaaaabaaabbbb
theorem g5ababaaaaabaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabbb := cutY (region := r5ababaaaaabaaabbb) g5ababaaaaabaaabbba g5ababaaaaabaaabbbb
theorem g5ababaaaaabaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaabb := cutX (region := r5ababaaaaabaaabb) g5ababaaaaabaaabba g5ababaaaaabaaabbb
theorem g5ababaaaaabaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaab := cutY (region := r5ababaaaaabaaab) g5ababaaaaabaaaba g5ababaaaaabaaabb
theorem g5ababaaaaabaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaaa := cutX (region := r5ababaaaaabaaa) g5ababaaaaabaaaa g5ababaaaaabaaab
noncomputable def r5ababaaaaabaab : Panel := {r5ababaaaaabaa with yl := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def hg5ababaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaab : SqPack.T5.Geo12.S0176a8c97c54aad8.fees.valid (3/32768) (7/65536) r5ababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0176a8c97c54aad8.valid
theorem cents5ababaaaaabaab : SqPack.T5.Geo12.S0176a8c97c54aad8.fees.pass 5 94 (select hg5ababaaaaabaab hw) (select vg5ababaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaabaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaab hg5ababaaaaabaab vg5ababaaaaabaab cents5ababaaaaabaab
theorem g5ababaaaaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabaa := cutY (region := r5ababaaaaabaa) g5ababaaaaabaaa g5ababaaaaabaab
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with xl := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaababa : Panel := {r5ababaaaaabab with yr := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def r5ababaaaaababaa : Panel := {r5ababaaaaababa with yr := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def hg5ababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaa : SqPack.T5.Geo12.S488f89faee2bd8b0.fees.valid (3/32768) (7/65536) r5ababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488f89faee2bd8b0.valid
theorem cents5ababaaaaababaa : SqPack.T5.Geo12.S488f89faee2bd8b0.fees.pass 5 94 (select hg5ababaaaaababaa hw) (select vg5ababaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaa hg5ababaaaaababaa vg5ababaaaaababaa cents5ababaaaaababaa
noncomputable def r5ababaaaaababab : Panel := {r5ababaaaaababa with yl := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def r5ababaaaaabababa : Panel := {r5ababaaaaababab with yr := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def r5ababaaaaabababaa : Panel := {r5ababaaaaabababa with yr := r5ababaaaaabababa.yl.mid r5ababaaaaabababa.yr}
noncomputable def hg5ababaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababaa : SqPack.T5.Geo12.Se690e735c20cd7ee.fees.valid (3/32768) (7/65536) r5ababaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se690e735c20cd7ee.valid
theorem cents5ababaaaaabababaa : SqPack.T5.Geo12.Se690e735c20cd7ee.fees.pass 5 94 (select hg5ababaaaaabababaa hw) (select vg5ababaaaaabababaa vw) = true := by decide +kernel
theorem g5ababaaaaabababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababaa hg5ababaaaaabababaa vg5ababaaaaabababaa cents5ababaaaaabababaa
noncomputable def r5ababaaaaabababab : Panel := {r5ababaaaaabababa with yl := r5ababaaaaabababa.yl.mid r5ababaaaaabababa.yr}
noncomputable def r5ababaaaaababababa : Panel := {r5ababaaaaabababab with xr := r5ababaaaaabababab.xl.mid r5ababaaaaabababab.xr}
noncomputable def r5ababaaaaababababaa : Panel := {r5ababaaaaababababa with xr := r5ababaaaaababababa.xl.mid r5ababaaaaababababa.xr}
noncomputable def hg5ababaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababababaa : SqPack.T5.Geo12.S0c8ecad263a6b3a3.fees.valid (3/32768) (7/65536) r5ababaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8ecad263a6b3a3.valid
theorem cents5ababaaaaababababaa : SqPack.T5.Geo12.S0c8ecad263a6b3a3.fees.pass 5 94 (select hg5ababaaaaababababaa hw) (select vg5ababaaaaababababaa vw) = true := by decide +kernel
theorem g5ababaaaaababababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababababaa hg5ababaaaaababababaa vg5ababaaaaababababaa cents5ababaaaaababababaa
noncomputable def r5ababaaaaababababab : Panel := {r5ababaaaaababababa with xl := r5ababaaaaababababa.xl.mid r5ababaaaaababababa.xr}
noncomputable def r5ababaaaaabababababa : Panel := {r5ababaaaaababababab with yr := r5ababaaaaababababab.yl.mid r5ababaaaaababababab.yr}
noncomputable def hg5ababaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5ababaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababababa : SqPack.T5.Geo12.S1d6cb56e1dd21284.fees.valid (3/32768) (7/65536) r5ababaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6cb56e1dd21284.valid
theorem cents5ababaaaaabababababa : SqPack.T5.Geo12.S1d6cb56e1dd21284.fees.pass 5 94 (select hg5ababaaaaabababababa hw) (select vg5ababaaaaabababababa vw) = true := by decide +kernel
theorem g5ababaaaaabababababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababababa hg5ababaaaaabababababa vg5ababaaaaabababababa cents5ababaaaaabababababa
noncomputable def r5ababaaaaabababababb : Panel := {r5ababaaaaababababab with yl := r5ababaaaaababababab.yl.mid r5ababaaaaababababab.yr}
noncomputable def hg5ababaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababababb : SqPack.T5.Geo12.S46cf4cee77ce9fde.fees.valid (3/32768) (7/65536) r5ababaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cf4cee77ce9fde.valid
theorem cents5ababaaaaabababababb : SqPack.T5.Geo12.S46cf4cee77ce9fde.fees.pass 5 94 (select hg5ababaaaaabababababb hw) (select vg5ababaaaaabababababb vw) = true := by decide +kernel
theorem g5ababaaaaabababababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababababb hg5ababaaaaabababababb vg5ababaaaaabababababb cents5ababaaaaabababababb
theorem g5ababaaaaababababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaababababab := cutY (region := r5ababaaaaababababab) g5ababaaaaabababababa g5ababaaaaabababababb
theorem g5ababaaaaababababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaababababa := cutX (region := r5ababaaaaababababa) g5ababaaaaababababaa g5ababaaaaababababab
noncomputable def r5ababaaaaababababb : Panel := {r5ababaaaaabababab with xl := r5ababaaaaabababab.xl.mid r5ababaaaaabababab.xr}
noncomputable def hg5ababaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5ababaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababababb : SqPack.T5.Geo12.Sd160863d8e9376dd.fees.valid (3/32768) (7/65536) r5ababaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd160863d8e9376dd.valid
theorem cents5ababaaaaababababb : SqPack.T5.Geo12.Sd160863d8e9376dd.fees.pass 5 94 (select hg5ababaaaaababababb hw) (select vg5ababaaaaababababb vw) = true := by decide +kernel
theorem g5ababaaaaababababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababababb hg5ababaaaaababababb vg5ababaaaaababababb cents5ababaaaaababababb
theorem g5ababaaaaabababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababab := cutX (region := r5ababaaaaabababab) g5ababaaaaababababa g5ababaaaaababababb
theorem g5ababaaaaabababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababa := cutY (region := r5ababaaaaabababa) g5ababaaaaabababaa g5ababaaaaabababab
noncomputable def r5ababaaaaabababb : Panel := {r5ababaaaaababab with yl := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def hg5ababaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababb : SqPack.T5.Geo12.Sbe35e2f0a0705e96.fees.valid (3/32768) (7/65536) r5ababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe35e2f0a0705e96.valid
theorem cents5ababaaaaabababb : SqPack.T5.Geo12.Sbe35e2f0a0705e96.fees.pass 5 94 (select hg5ababaaaaabababb hw) (select vg5ababaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaabababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababb hg5ababaaaaabababb vg5ababaaaaabababb cents5ababaaaaabababb
theorem g5ababaaaaababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaababab := cutY (region := r5ababaaaaababab) g5ababaaaaabababa g5ababaaaaabababb
theorem g5ababaaaaababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaababa := cutY (region := r5ababaaaaababa) g5ababaaaaababaa g5ababaaaaababab
noncomputable def r5ababaaaaababb : Panel := {r5ababaaaaabab with yl := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def hg5ababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababb : SqPack.T5.Geo12.S3599388cfcebb0bd.fees.valid (3/32768) (7/65536) r5ababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3599388cfcebb0bd.valid
theorem cents5ababaaaaababb : SqPack.T5.Geo12.S3599388cfcebb0bd.fees.pass 5 94 (select hg5ababaaaaababb hw) (select vg5ababaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababb hg5ababaaaaababb vg5ababaaaaababb cents5ababaaaaababb
theorem g5ababaaaaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabab := cutY (region := r5ababaaaaabab) g5ababaaaaababa g5ababaaaaababb
theorem g5ababaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaba := cutX (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabba : SqPack.T5.Geo12.S28e0dc78bbe8c36b.fees.valid (3/32768) (7/65536) r5ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e0dc78bbe8c36b.valid
theorem cents5ababaaaaabba : SqPack.T5.Geo12.S28e0dc78bbe8c36b.fees.pass 5 94 (select hg5ababaaaaabba hw) (select vg5ababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabba hg5ababaaaaabba vg5ababaaaaabba cents5ababaaaaabba
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def r5ababaaaaabbba : Panel := {r5ababaaaaabbb with yr := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def hg5ababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbba : SqPack.T5.Geo12.Se003d9f0ab063811.fees.valid (3/32768) (7/65536) r5ababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se003d9f0ab063811.valid
theorem cents5ababaaaaabbba : SqPack.T5.Geo12.Se003d9f0ab063811.fees.pass 5 94 (select hg5ababaaaaabbba hw) (select vg5ababaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaabbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbba hg5ababaaaaabbba vg5ababaaaaabbba cents5ababaaaaabbba
noncomputable def r5ababaaaaabbbb : Panel := {r5ababaaaaabbb with yl := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def r5ababaaaaabbbba : Panel := {r5ababaaaaabbbb with yr := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def r5ababaaaaabbbbaa : Panel := {r5ababaaaaabbbba with xr := r5ababaaaaabbbba.xl.mid r5ababaaaaabbbba.xr}
noncomputable def r5ababaaaaabbbbaaa : Panel := {r5ababaaaaabbbbaa with xr := r5ababaaaaabbbbaa.xl.mid r5ababaaaaabbbbaa.xr}
noncomputable def r5ababaaaaabbbbaaaa : Panel := {r5ababaaaaabbbbaaa with yr := r5ababaaaaabbbbaaa.yl.mid r5ababaaaaabbbbaaa.yr}
noncomputable def hg5ababaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbaaaa : SqPack.T5.Geo12.S597d9e8ad76bbe6c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597d9e8ad76bbe6c.valid
theorem cents5ababaaaaabbbbaaaa : SqPack.T5.Geo12.S597d9e8ad76bbe6c.fees.pass 5 94 (select hg5ababaaaaabbbbaaaa hw) (select vg5ababaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbbaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbaaaa hg5ababaaaaabbbbaaaa vg5ababaaaaabbbbaaaa cents5ababaaaaabbbbaaaa
noncomputable def r5ababaaaaabbbbaaab : Panel := {r5ababaaaaabbbbaaa with yl := r5ababaaaaabbbbaaa.yl.mid r5ababaaaaabbbbaaa.yr}
noncomputable def hg5ababaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbaaab : SqPack.T5.Geo12.S649175f9fad29143.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649175f9fad29143.valid
theorem cents5ababaaaaabbbbaaab : SqPack.T5.Geo12.S649175f9fad29143.fees.pass 5 94 (select hg5ababaaaaabbbbaaab hw) (select vg5ababaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaabbbbaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbaaab hg5ababaaaaabbbbaaab vg5ababaaaaabbbbaaab cents5ababaaaaabbbbaaab
theorem g5ababaaaaabbbbaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbaaa := cutY (region := r5ababaaaaabbbbaaa) g5ababaaaaabbbbaaaa g5ababaaaaabbbbaaab
noncomputable def r5ababaaaaabbbbaab : Panel := {r5ababaaaaabbbbaa with xl := r5ababaaaaabbbbaa.xl.mid r5ababaaaaabbbbaa.xr}
noncomputable def hg5ababaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbaab : SqPack.T5.Geo12.S13017d50f7de552a.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13017d50f7de552a.valid
theorem cents5ababaaaaabbbbaab : SqPack.T5.Geo12.S13017d50f7de552a.fees.pass 5 94 (select hg5ababaaaaabbbbaab hw) (select vg5ababaaaaabbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaabbbbaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbaab hg5ababaaaaabbbbaab vg5ababaaaaabbbbaab cents5ababaaaaabbbbaab
theorem g5ababaaaaabbbbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbaa := cutX (region := r5ababaaaaabbbbaa) g5ababaaaaabbbbaaa g5ababaaaaabbbbaab
noncomputable def r5ababaaaaabbbbab : Panel := {r5ababaaaaabbbba with xl := r5ababaaaaabbbba.xl.mid r5ababaaaaabbbba.xr}
noncomputable def hg5ababaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbab : SqPack.T5.Geo12.Sc623e263a8449145.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc623e263a8449145.valid
theorem cents5ababaaaaabbbbab : SqPack.T5.Geo12.Sc623e263a8449145.fees.pass 5 94 (select hg5ababaaaaabbbbab hw) (select vg5ababaaaaabbbbab vw) = true := by decide +kernel
theorem g5ababaaaaabbbbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbab hg5ababaaaaabbbbab vg5ababaaaaabbbbab cents5ababaaaaabbbbab
theorem g5ababaaaaabbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbba := cutX (region := r5ababaaaaabbbba) g5ababaaaaabbbbaa g5ababaaaaabbbbab
noncomputable def r5ababaaaaabbbbb : Panel := {r5ababaaaaabbbb with yl := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def r5ababaaaaabbbbba : Panel := {r5ababaaaaabbbbb with xr := r5ababaaaaabbbbb.xl.mid r5ababaaaaabbbbb.xr}
noncomputable def hg5ababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbba : SqPack.T5.Geo12.S5da8935e044a090c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da8935e044a090c.valid
theorem cents5ababaaaaabbbbba : SqPack.T5.Geo12.S5da8935e044a090c.fees.pass 5 94 (select hg5ababaaaaabbbbba hw) (select vg5ababaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbba hg5ababaaaaabbbbba vg5ababaaaaabbbbba cents5ababaaaaabbbbba
noncomputable def r5ababaaaaabbbbbb : Panel := {r5ababaaaaabbbbb with xl := r5ababaaaaabbbbb.xl.mid r5ababaaaaabbbbb.xr}
noncomputable def r5ababaaaaabbbbbba : Panel := {r5ababaaaaabbbbbb with yr := r5ababaaaaabbbbbb.yl.mid r5ababaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbbba : SqPack.T5.Geo12.Sf89230462e585a53.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89230462e585a53.valid
theorem cents5ababaaaaabbbbbba : SqPack.T5.Geo12.Sf89230462e585a53.fees.pass 5 94 (select hg5ababaaaaabbbbbba hw) (select vg5ababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbbba hg5ababaaaaabbbbbba vg5ababaaaaabbbbbba cents5ababaaaaabbbbbba
noncomputable def r5ababaaaaabbbbbbb : Panel := {r5ababaaaaabbbbbb with yl := r5ababaaaaabbbbbb.yl.mid r5ababaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbbbb : SqPack.T5.Geo12.S55d2c9423714108c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d2c9423714108c.valid
theorem cents5ababaaaaabbbbbbb : SqPack.T5.Geo12.S55d2c9423714108c.fees.pass 5 94 (select hg5ababaaaaabbbbbbb hw) (select vg5ababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbbbb hg5ababaaaaabbbbbbb vg5ababaaaaabbbbbbb cents5ababaaaaabbbbbbb
theorem g5ababaaaaabbbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbbb := cutY (region := r5ababaaaaabbbbbb) g5ababaaaaabbbbbba g5ababaaaaabbbbbbb
theorem g5ababaaaaabbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbbb := cutX (region := r5ababaaaaabbbbb) g5ababaaaaabbbbba g5ababaaaaabbbbbb
theorem g5ababaaaaabbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbbb := cutY (region := r5ababaaaaabbbb) g5ababaaaaabbbba g5ababaaaaabbbbb
theorem g5ababaaaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabbb := cutY (region := r5ababaaaaabbb) g5ababaaaaabbba g5ababaaaaabbbb
theorem g5ababaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
#print axioms g5ababaaaaab
end SqPack.T5.Cell20.Alt5N94B0
