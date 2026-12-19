import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P05802
import SqPack.T5.Geo12.P05803
import SqPack.T5.Geo12.P05805
import SqPack.T5.Geo12.P06027
import SqPack.T5.Geo12.P06313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with xr := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with yr := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaa : SqPack.T5.Geo12.S513dc65fed5fe936.fees.valid (1/4096) (5/16384) r5baaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513dc65fed5fe936.valid
theorem cents5baaaaabaaaaa : SqPack.T5.Geo12.S513dc65fed5fe936.fees.pass 5 64 (select hg5baaaaabaaaaa hw) (select vg5baaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaa hg5baaaaabaaaaa vg5baaaaabaaaaa cents5baaaaabaaaaa
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with yl := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def r5baaaaabaaaaba : Panel := {r5baaaaabaaaab with yr := r5baaaaabaaaab.yl.mid r5baaaaabaaaab.yr}
noncomputable def hg5baaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaba : SqPack.T5.Geo12.Sb9c914cb992a07e7.fees.valid (1/4096) (5/16384) r5baaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c914cb992a07e7.valid
theorem cents5baaaaabaaaaba : SqPack.T5.Geo12.Sb9c914cb992a07e7.fees.pass 5 64 (select hg5baaaaabaaaaba hw) (select vg5baaaaabaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaba hg5baaaaabaaaaba vg5baaaaabaaaaba cents5baaaaabaaaaba
noncomputable def r5baaaaabaaaabb : Panel := {r5baaaaabaaaab with yl := r5baaaaabaaaab.yl.mid r5baaaaabaaaab.yr}
noncomputable def r5baaaaabaaaabba : Panel := {r5baaaaabaaaabb with yr := r5baaaaabaaaabb.yl.mid r5baaaaabaaaabb.yr}
noncomputable def hg5baaaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabba : SqPack.T5.Geo12.Sa41822cebaf66e8e.fees.valid (1/4096) (5/16384) r5baaaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41822cebaf66e8e.valid
theorem cents5baaaaabaaaabba : SqPack.T5.Geo12.Sa41822cebaf66e8e.fees.pass 5 64 (select hg5baaaaabaaaabba hw) (select vg5baaaaabaaaabba vw) = true := by decide +kernel
theorem g5baaaaabaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabba hg5baaaaabaaaabba vg5baaaaabaaaabba cents5baaaaabaaaabba
noncomputable def r5baaaaabaaaabbb : Panel := {r5baaaaabaaaabb with yl := r5baaaaabaaaabb.yl.mid r5baaaaabaaaabb.yr}
noncomputable def hg5baaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbb : SqPack.T5.Geo12.Saf39483e3af6dfa5.fees.valid (1/4096) (5/16384) r5baaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf39483e3af6dfa5.valid
theorem cents5baaaaabaaaabbb : SqPack.T5.Geo12.Saf39483e3af6dfa5.fees.pass 5 64 (select hg5baaaaabaaaabbb hw) (select vg5baaaaabaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbb hg5baaaaabaaaabbb vg5baaaaabaaaabbb cents5baaaaabaaaabbb
theorem g5baaaaabaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaabaaaabb := cutY (region := r5baaaaabaaaabb) g5baaaaabaaaabba g5baaaaabaaaabbb
theorem g5baaaaabaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaabaaaab := cutY (region := r5baaaaabaaaab) g5baaaaabaaaaba g5baaaaabaaaabb
theorem g5baaaaabaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaabaaaa := cutY (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with xl := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def hg5baaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaab : SqPack.T5.Geo12.Sceb15688e78174c2.fees.valid (1/4096) (5/16384) r5baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb15688e78174c2.valid
theorem cents5baaaaabaaab : SqPack.T5.Geo12.Sceb15688e78174c2.fees.pass 5 64 (select hg5baaaaabaaab hw) (select vg5baaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaaab : At table 5 64 (1/4096) (5/16384) r5baaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaab hg5baaaaabaaab vg5baaaaabaaab cents5baaaaabaaab
theorem g5baaaaabaaa : At table 5 64 (1/4096) (5/16384) r5baaaaabaaa := cutX (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Geo12.S3176c2db2d0a1f93.fees.valid (1/4096) (5/16384) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3176c2db2d0a1f93.valid
theorem cents5baaaaabaab : SqPack.T5.Geo12.S3176c2db2d0a1f93.fees.pass 5 64 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 5 64 (1/4096) (5/16384) r5baaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaaa : Panel := {r5baaaaababaaa with xr := r5baaaaababaaa.xl.mid r5baaaaababaaa.xr}
noncomputable def r5baaaaababaaaaa : Panel := {r5baaaaababaaaa with yr := r5baaaaababaaaa.yl.mid r5baaaaababaaaa.yr}
noncomputable def hg5baaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaa : SqPack.T5.Geo12.Se23b8e89af595ce0.fees.valid (1/4096) (5/16384) r5baaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23b8e89af595ce0.valid
theorem cents5baaaaababaaaaa : SqPack.T5.Geo12.Se23b8e89af595ce0.fees.pass 5 64 (select hg5baaaaababaaaaa hw) (select vg5baaaaababaaaaa vw) = true := by decide +kernel
theorem g5baaaaababaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaa hg5baaaaababaaaaa vg5baaaaababaaaaa cents5baaaaababaaaaa
noncomputable def r5baaaaababaaaab : Panel := {r5baaaaababaaaa with yl := r5baaaaababaaaa.yl.mid r5baaaaababaaaa.yr}
noncomputable def r5baaaaababaaaaba : Panel := {r5baaaaababaaaab with yr := r5baaaaababaaaab.yl.mid r5baaaaababaaaab.yr}
noncomputable def hg5baaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaba : SqPack.T5.Geo12.S160826ab4ab7cf86.fees.valid (1/4096) (5/16384) r5baaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160826ab4ab7cf86.valid
theorem cents5baaaaababaaaaba : SqPack.T5.Geo12.S160826ab4ab7cf86.fees.pass 5 64 (select hg5baaaaababaaaaba hw) (select vg5baaaaababaaaaba vw) = true := by decide +kernel
theorem g5baaaaababaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaba hg5baaaaababaaaaba vg5baaaaababaaaaba cents5baaaaababaaaaba
noncomputable def r5baaaaababaaaabb : Panel := {r5baaaaababaaaab with yl := r5baaaaababaaaab.yl.mid r5baaaaababaaaab.yr}
noncomputable def hg5baaaaababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaabb : SqPack.T5.Geo12.S2a92d86a01e1f936.fees.valid (1/4096) (5/16384) r5baaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a92d86a01e1f936.valid
theorem cents5baaaaababaaaabb : SqPack.T5.Geo12.S2a92d86a01e1f936.fees.pass 5 64 (select hg5baaaaababaaaabb hw) (select vg5baaaaababaaaabb vw) = true := by decide +kernel
theorem g5baaaaababaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaabb hg5baaaaababaaaabb vg5baaaaababaaaabb cents5baaaaababaaaabb
theorem g5baaaaababaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaababaaaab := cutY (region := r5baaaaababaaaab) g5baaaaababaaaaba g5baaaaababaaaabb
theorem g5baaaaababaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaababaaaa := cutY (region := r5baaaaababaaaa) g5baaaaababaaaaa g5baaaaababaaaab
noncomputable def r5baaaaababaaab : Panel := {r5baaaaababaaa with xl := r5baaaaababaaa.xl.mid r5baaaaababaaa.xr}
noncomputable def hg5baaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaab : SqPack.T5.Geo12.Sf94aaa14d433377a.fees.valid (1/4096) (5/16384) r5baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94aaa14d433377a.valid
theorem cents5baaaaababaaab : SqPack.T5.Geo12.Sf94aaa14d433377a.fees.pass 5 64 (select hg5baaaaababaaab hw) (select vg5baaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababaaab : At table 5 64 (1/4096) (5/16384) r5baaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaab hg5baaaaababaaab vg5baaaaababaaab cents5baaaaababaaab
theorem g5baaaaababaaa : At table 5 64 (1/4096) (5/16384) r5baaaaababaaa := cutX (region := r5baaaaababaaa) g5baaaaababaaaa g5baaaaababaaab
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def hg5baaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaab : SqPack.T5.Geo12.S2a41737264838e68.fees.valid (1/4096) (5/16384) r5baaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a41737264838e68.valid
theorem cents5baaaaababaab : SqPack.T5.Geo12.S2a41737264838e68.fees.pass 5 64 (select hg5baaaaababaab hw) (select vg5baaaaababaab vw) = true := by decide +kernel
theorem g5baaaaababaab : At table 5 64 (1/4096) (5/16384) r5baaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaab hg5baaaaababaab vg5baaaaababaab cents5baaaaababaab
theorem g5baaaaababaa : At table 5 64 (1/4096) (5/16384) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with xr := r5baaaaababab.xl.mid r5baaaaababab.xr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Geo12.S70cf63018d3ae189.fees.valid (1/4096) (5/16384) r5baaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cf63018d3ae189.valid
theorem cents5baaaaabababa : SqPack.T5.Geo12.S70cf63018d3ae189.fees.pass 5 64 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 5 64 (1/4096) (5/16384) r5baaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with xl := r5baaaaababab.xl.mid r5baaaaababab.xr}
noncomputable def r5baaaaabababba : Panel := {r5baaaaabababb with yr := r5baaaaabababb.yl.mid r5baaaaabababb.yr}
noncomputable def hg5baaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababba : SqPack.T5.Geo12.Sfb480421d26c3527.fees.valid (1/4096) (5/16384) r5baaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb480421d26c3527.valid
theorem cents5baaaaabababba : SqPack.T5.Geo12.Sfb480421d26c3527.fees.pass 5 64 (select hg5baaaaabababba hw) (select vg5baaaaabababba vw) = true := by decide +kernel
theorem g5baaaaabababba : At table 5 64 (1/4096) (5/16384) r5baaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababba hg5baaaaabababba vg5baaaaabababba cents5baaaaabababba
noncomputable def r5baaaaabababbb : Panel := {r5baaaaabababb with yl := r5baaaaabababb.yl.mid r5baaaaabababb.yr}
noncomputable def hg5baaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbb : SqPack.T5.Geo12.S315f24869360919f.fees.valid (1/4096) (5/16384) r5baaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315f24869360919f.valid
theorem cents5baaaaabababbb : SqPack.T5.Geo12.S315f24869360919f.fees.pass 5 64 (select hg5baaaaabababbb hw) (select vg5baaaaabababbb vw) = true := by decide +kernel
theorem g5baaaaabababbb : At table 5 64 (1/4096) (5/16384) r5baaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbb hg5baaaaabababbb vg5baaaaabababbb cents5baaaaabababbb
theorem g5baaaaabababb : At table 5 64 (1/4096) (5/16384) r5baaaaabababb := cutY (region := r5baaaaabababb) g5baaaaabababba g5baaaaabababbb
theorem g5baaaaababab : At table 5 64 (1/4096) (5/16384) r5baaaaababab := cutX (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 5 64 (1/4096) (5/16384) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababb : SqPack.T5.Geo12.S2b879a76e2049958.fees.valid (1/4096) (5/16384) r5baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b879a76e2049958.valid
theorem cents5baaaaababb : SqPack.T5.Geo12.S2b879a76e2049958.fees.pass 5 64 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 5 64 (1/4096) (5/16384) r5baaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 5 64 (1/4096) (5/16384) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Geo12.Sa44175d4ae18342a.fees.valid (1/4096) (5/16384) r5baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44175d4ae18342a.valid
theorem cents5baaaaabbaa : SqPack.T5.Geo12.Sa44175d4ae18342a.fees.pass 5 64 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with yr := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def r5baaaaabbabaa : Panel := {r5baaaaabbaba with yr := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabaa : SqPack.T5.Geo12.S63e38f64d0fe68dc.fees.valid (1/4096) (5/16384) r5baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e38f64d0fe68dc.valid
theorem cents5baaaaabbabaa : SqPack.T5.Geo12.S63e38f64d0fe68dc.fees.pass 5 64 (select hg5baaaaabbabaa hw) (select vg5baaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabbabaa : At table 5 64 (1/4096) (5/16384) r5baaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabaa hg5baaaaabbabaa vg5baaaaabbabaa cents5baaaaabbabaa
noncomputable def r5baaaaabbabab : Panel := {r5baaaaabbaba with yl := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabab : SqPack.T5.Geo12.S5a0218865b0eecc1.fees.valid (1/4096) (5/16384) r5baaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0218865b0eecc1.valid
theorem cents5baaaaabbabab : SqPack.T5.Geo12.S5a0218865b0eecc1.fees.pass 5 64 (select hg5baaaaabbabab hw) (select vg5baaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabbabab : At table 5 64 (1/4096) (5/16384) r5baaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabab hg5baaaaabbabab vg5baaaaabbabab cents5baaaaabbabab
theorem g5baaaaabbaba : At table 5 64 (1/4096) (5/16384) r5baaaaabbaba := cutY (region := r5baaaaabbaba) g5baaaaabbabaa g5baaaaabbabab
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with yl := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabb : SqPack.T5.Geo12.S9f80dd041683f10e.fees.valid (1/4096) (5/16384) r5baaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f80dd041683f10e.valid
theorem cents5baaaaabbabb : SqPack.T5.Geo12.S9f80dd041683f10e.fees.pass 5 64 (select hg5baaaaabbabb hw) (select vg5baaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaabbabb : At table 5 64 (1/4096) (5/16384) r5baaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabb hg5baaaaabbabb vg5baaaaabbabb cents5baaaaabbabb
theorem g5baaaaabbab : At table 5 64 (1/4096) (5/16384) r5baaaaabbab := cutY (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbba : SqPack.T5.Geo12.S92a7a9d1cca20278.fees.valid (1/4096) (5/16384) r5baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a7a9d1cca20278.valid
theorem cents5baaaaabbba : SqPack.T5.Geo12.S92a7a9d1cca20278.fees.pass 5 64 (select hg5baaaaabbba hw) (select vg5baaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbba : At table 5 64 (1/4096) (5/16384) r5baaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbba hg5baaaaabbba vg5baaaaabbba cents5baaaaabbba
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbb : SqPack.T5.Geo12.S48667a8588ee586e.fees.valid (1/4096) (5/16384) r5baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48667a8588ee586e.valid
theorem cents5baaaaabbbb : SqPack.T5.Geo12.S48667a8588ee586e.fees.pass 5 64 (select hg5baaaaabbbb hw) (select vg5baaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbb hg5baaaaabbbb vg5baaaaabbbb cents5baaaaabbbb
theorem g5baaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
#print axioms g5baaaaab
end SqPack.T5.Cell20.Alt5N64B0
