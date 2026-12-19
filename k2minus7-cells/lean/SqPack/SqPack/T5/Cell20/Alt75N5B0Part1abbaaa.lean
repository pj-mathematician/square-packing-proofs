import SqPack.T5.Geo12.P04904
import SqPack.T5.Geo12.P04905
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06840
import SqPack.T5.Geo12.P06841
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaa : SqPack.T5.Geo12.S3d0078a601ba0f1b.fees.valid (1/8192) (5/32768) r1abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0078a601ba0f1b.valid
theorem cents1abbaaaaaa : SqPack.T5.Geo12.S3d0078a601ba0f1b.fees.pass 75 5 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with yr := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabaa : Panel := {r1abbaaaaaba with xr := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def r1abbaaaaabaaa : Panel := {r1abbaaaaabaa with xr := r1abbaaaaabaa.xl.mid r1abbaaaaabaa.xr}
noncomputable def hg1abbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaabaaa : SqPack.T5.Geo12.S11d6532d9b65891e.fees.valid (1/8192) (5/32768) r1abbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d6532d9b65891e.valid
theorem cents1abbaaaaabaaa : SqPack.T5.Geo12.S11d6532d9b65891e.fees.pass 75 5 (select hg1abbaaaaabaaa hw) (select vg1abbaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaaabaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaaa hg1abbaaaaabaaa vg1abbaaaaabaaa cents1abbaaaaabaaa
noncomputable def r1abbaaaaabaab : Panel := {r1abbaaaaabaa with xl := r1abbaaaaabaa.xl.mid r1abbaaaaabaa.xr}
noncomputable def r1abbaaaaabaaba : Panel := {r1abbaaaaabaab with yr := r1abbaaaaabaab.yl.mid r1abbaaaaabaab.yr}
noncomputable def hg1abbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaabaaba : SqPack.T5.Geo12.S6fdd33d5d470e997.fees.valid (1/8192) (5/32768) r1abbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdd33d5d470e997.valid
theorem cents1abbaaaaabaaba : SqPack.T5.Geo12.S6fdd33d5d470e997.fees.pass 75 5 (select hg1abbaaaaabaaba hw) (select vg1abbaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaaaabaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaaba hg1abbaaaaabaaba vg1abbaaaaabaaba cents1abbaaaaabaaba
noncomputable def r1abbaaaaabaabb : Panel := {r1abbaaaaabaab with yl := r1abbaaaaabaab.yl.mid r1abbaaaaabaab.yr}
noncomputable def hg1abbaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaabb : SqPack.T5.Geo12.S92255978e3608e4e.fees.valid (1/8192) (5/32768) r1abbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92255978e3608e4e.valid
theorem cents1abbaaaaabaabb : SqPack.T5.Geo12.S92255978e3608e4e.fees.pass 75 5 (select hg1abbaaaaabaabb hw) (select vg1abbaaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaaaabaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabb hg1abbaaaaabaabb vg1abbaaaaabaabb cents1abbaaaaabaabb
theorem g1abbaaaaabaab : At table 75 5 (1/8192) (5/32768) r1abbaaaaabaab := cutY (region := r1abbaaaaabaab) g1abbaaaaabaaba g1abbaaaaabaabb
theorem g1abbaaaaabaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaabaa := cutX (region := r1abbaaaaabaa) g1abbaaaaabaaa g1abbaaaaabaab
noncomputable def r1abbaaaaabab : Panel := {r1abbaaaaaba with xl := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def r1abbaaaaababa : Panel := {r1abbaaaaabab with yr := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def r1abbaaaaababaa : Panel := {r1abbaaaaababa with yr := r1abbaaaaababa.yl.mid r1abbaaaaababa.yr}
noncomputable def r1abbaaaaababaaa : Panel := {r1abbaaaaababaa with xr := r1abbaaaaababaa.xl.mid r1abbaaaaababaa.xr}
noncomputable def r1abbaaaaababaaaa : Panel := {r1abbaaaaababaaa with xr := r1abbaaaaababaaa.xl.mid r1abbaaaaababaaa.xr}
noncomputable def hg1abbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaababaaaa : SqPack.T5.Geo12.S1054c86f0743314c.fees.valid (1/8192) (5/32768) r1abbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1054c86f0743314c.valid
theorem cents1abbaaaaababaaaa : SqPack.T5.Geo12.S1054c86f0743314c.fees.pass 75 5 (select hg1abbaaaaababaaaa hw) (select vg1abbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaaaababaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaaa hg1abbaaaaababaaaa vg1abbaaaaababaaaa cents1abbaaaaababaaaa
noncomputable def r1abbaaaaababaaab : Panel := {r1abbaaaaababaaa with xl := r1abbaaaaababaaa.xl.mid r1abbaaaaababaaa.xr}
noncomputable def hg1abbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaaab : SqPack.T5.Geo12.Sed469aa6860ff076.fees.valid (1/8192) (5/32768) r1abbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed469aa6860ff076.valid
theorem cents1abbaaaaababaaab : SqPack.T5.Geo12.Sed469aa6860ff076.fees.pass 75 5 (select hg1abbaaaaababaaab hw) (select vg1abbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaaababaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaab hg1abbaaaaababaaab vg1abbaaaaababaaab cents1abbaaaaababaaab
theorem g1abbaaaaababaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaababaaa := cutX (region := r1abbaaaaababaaa) g1abbaaaaababaaaa g1abbaaaaababaaab
noncomputable def r1abbaaaaababaab : Panel := {r1abbaaaaababaa with xl := r1abbaaaaababaa.xl.mid r1abbaaaaababaa.xr}
noncomputable def hg1abbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaab : SqPack.T5.Geo12.Sb802281cf3924966.fees.valid (1/8192) (5/32768) r1abbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb802281cf3924966.valid
theorem cents1abbaaaaababaab : SqPack.T5.Geo12.Sb802281cf3924966.fees.pass 75 5 (select hg1abbaaaaababaab hw) (select vg1abbaaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaaababaab : At table 75 5 (1/8192) (5/32768) r1abbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaab hg1abbaaaaababaab vg1abbaaaaababaab cents1abbaaaaababaab
theorem g1abbaaaaababaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaababaa := cutX (region := r1abbaaaaababaa) g1abbaaaaababaaa g1abbaaaaababaab
noncomputable def r1abbaaaaababab : Panel := {r1abbaaaaababa with yl := r1abbaaaaababa.yl.mid r1abbaaaaababa.yr}
noncomputable def hg1abbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababab : SqPack.T5.Geo12.S974c8209cf6ba75b.fees.valid (1/8192) (5/32768) r1abbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974c8209cf6ba75b.valid
theorem cents1abbaaaaababab : SqPack.T5.Geo12.S974c8209cf6ba75b.fees.pass 75 5 (select hg1abbaaaaababab hw) (select vg1abbaaaaababab vw) = true := by decide +kernel
theorem g1abbaaaaababab : At table 75 5 (1/8192) (5/32768) r1abbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababab hg1abbaaaaababab vg1abbaaaaababab cents1abbaaaaababab
theorem g1abbaaaaababa : At table 75 5 (1/8192) (5/32768) r1abbaaaaababa := cutY (region := r1abbaaaaababa) g1abbaaaaababaa g1abbaaaaababab
noncomputable def r1abbaaaaababb : Panel := {r1abbaaaaabab with yl := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def hg1abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababb : SqPack.T5.Geo12.Sa8964d6ae4563d5d.fees.valid (1/8192) (5/32768) r1abbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8964d6ae4563d5d.valid
theorem cents1abbaaaaababb : SqPack.T5.Geo12.Sa8964d6ae4563d5d.fees.pass 75 5 (select hg1abbaaaaababb hw) (select vg1abbaaaaababb vw) = true := by decide +kernel
theorem g1abbaaaaababb : At table 75 5 (1/8192) (5/32768) r1abbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababb hg1abbaaaaababb vg1abbaaaaababb cents1abbaaaaababb
theorem g1abbaaaaabab : At table 75 5 (1/8192) (5/32768) r1abbaaaaabab := cutY (region := r1abbaaaaabab) g1abbaaaaababa g1abbaaaaababb
theorem g1abbaaaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaaaba := cutX (region := r1abbaaaaaba) g1abbaaaaabaa g1abbaaaaabab
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with yl := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def hg1abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabb : SqPack.T5.Geo12.Sfa0a1c506bf1274f.fees.valid (1/8192) (5/32768) r1abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0a1c506bf1274f.valid
theorem cents1abbaaaaabb : SqPack.T5.Geo12.Sfa0a1c506bf1274f.fees.pass 75 5 (select hg1abbaaaaabb hw) (select vg1abbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabb hg1abbaaaaabb vg1abbaaaaabb cents1abbaaaaabb
theorem g1abbaaaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaaab := cutY (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Geo12.Sdd9f76e642bef623.fees.valid (1/8192) (5/32768) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9f76e642bef623.valid
theorem cents1abbaaaabaa : SqPack.T5.Geo12.Sdd9f76e642bef623.fees.pass 75 5 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 75 5 (1/8192) (5/32768) r1abbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with yr := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def r1abbaaaababaa : Panel := {r1abbaaaababa with xr := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def r1abbaaaababaaa : Panel := {r1abbaaaababaa with xr := r1abbaaaababaa.xl.mid r1abbaaaababaa.xr}
noncomputable def r1abbaaaababaaaa : Panel := {r1abbaaaababaaa with xr := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaa : SqPack.T5.Geo12.S1f077cbf8e952416.fees.valid (1/8192) (5/32768) r1abbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f077cbf8e952416.valid
theorem cents1abbaaaababaaaa : SqPack.T5.Geo12.S1f077cbf8e952416.fees.pass 75 5 (select hg1abbaaaababaaaa hw) (select vg1abbaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaa hg1abbaaaababaaaa vg1abbaaaababaaaa cents1abbaaaababaaaa
noncomputable def r1abbaaaababaaab : Panel := {r1abbaaaababaaa with xl := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def r1abbaaaababaaaba : Panel := {r1abbaaaababaaab with yr := r1abbaaaababaaab.yl.mid r1abbaaaababaaab.yr}
noncomputable def r1abbaaaababaaabaa : Panel := {r1abbaaaababaaaba with xr := r1abbaaaababaaaba.xl.mid r1abbaaaababaaaba.xr}
noncomputable def hg1abbaaaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaabaa : SqPack.T5.Geo12.S25bce7f3c05cba69.fees.valid (1/8192) (5/32768) r1abbaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bce7f3c05cba69.valid
theorem cents1abbaaaababaaabaa : SqPack.T5.Geo12.S25bce7f3c05cba69.fees.pass 75 5 (select hg1abbaaaababaaabaa hw) (select vg1abbaaaababaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaaabaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaabaa hg1abbaaaababaaabaa vg1abbaaaababaaabaa cents1abbaaaababaaabaa
noncomputable def r1abbaaaababaaabab : Panel := {r1abbaaaababaaaba with xl := r1abbaaaababaaaba.xl.mid r1abbaaaababaaaba.xr}
noncomputable def hg1abbaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaabab : SqPack.T5.Geo12.S44e05ff91042abbc.fees.valid (1/8192) (5/32768) r1abbaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e05ff91042abbc.valid
theorem cents1abbaaaababaaabab : SqPack.T5.Geo12.S44e05ff91042abbc.fees.pass 75 5 (select hg1abbaaaababaaabab hw) (select vg1abbaaaababaaabab vw) = true := by decide +kernel
theorem g1abbaaaababaaabab : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaabab hg1abbaaaababaaabab vg1abbaaaababaaabab cents1abbaaaababaaabab
theorem g1abbaaaababaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaba := cutX (region := r1abbaaaababaaaba) g1abbaaaababaaabaa g1abbaaaababaaabab
noncomputable def r1abbaaaababaaabb : Panel := {r1abbaaaababaaab with yl := r1abbaaaababaaab.yl.mid r1abbaaaababaaab.yr}
noncomputable def hg1abbaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaabb : SqPack.T5.Geo12.S338b84a693eb8c55.fees.valid (1/8192) (5/32768) r1abbaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338b84a693eb8c55.valid
theorem cents1abbaaaababaaabb : SqPack.T5.Geo12.S338b84a693eb8c55.fees.pass 75 5 (select hg1abbaaaababaaabb hw) (select vg1abbaaaababaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaabb hg1abbaaaababaaabb vg1abbaaaababaaabb cents1abbaaaababaaabb
theorem g1abbaaaababaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaab := cutY (region := r1abbaaaababaaab) g1abbaaaababaaaba g1abbaaaababaaabb
theorem g1abbaaaababaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaa := cutX (region := r1abbaaaababaaa) g1abbaaaababaaaa g1abbaaaababaaab
noncomputable def r1abbaaaababaab : Panel := {r1abbaaaababaa with xl := r1abbaaaababaa.xl.mid r1abbaaaababaa.xr}
noncomputable def hg1abbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaab : SqPack.T5.Geo12.S887b151ca50d9d84.fees.valid (1/8192) (5/32768) r1abbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887b151ca50d9d84.valid
theorem cents1abbaaaababaab : SqPack.T5.Geo12.S887b151ca50d9d84.fees.pass 75 5 (select hg1abbaaaababaab hw) (select vg1abbaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaababaab : At table 75 5 (1/8192) (5/32768) r1abbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaab hg1abbaaaababaab vg1abbaaaababaab cents1abbaaaababaab
theorem g1abbaaaababaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaa := cutX (region := r1abbaaaababaa) g1abbaaaababaaa g1abbaaaababaab
noncomputable def r1abbaaaababab : Panel := {r1abbaaaababa with xl := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def hg1abbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababab : SqPack.T5.Geo12.S827c3b8f5032ee4c.fees.valid (1/8192) (5/32768) r1abbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827c3b8f5032ee4c.valid
theorem cents1abbaaaababab : SqPack.T5.Geo12.S827c3b8f5032ee4c.fees.pass 75 5 (select hg1abbaaaababab hw) (select vg1abbaaaababab vw) = true := by decide +kernel
theorem g1abbaaaababab : At table 75 5 (1/8192) (5/32768) r1abbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababab hg1abbaaaababab vg1abbaaaababab cents1abbaaaababab
theorem g1abbaaaababa : At table 75 5 (1/8192) (5/32768) r1abbaaaababa := cutX (region := r1abbaaaababa) g1abbaaaababaa g1abbaaaababab
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with yl := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def hg1abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababb : SqPack.T5.Geo12.S3e51f155449210b0.fees.valid (1/8192) (5/32768) r1abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e51f155449210b0.valid
theorem cents1abbaaaababb : SqPack.T5.Geo12.S3e51f155449210b0.fees.pass 75 5 (select hg1abbaaaababb hw) (select vg1abbaaaababb vw) = true := by decide +kernel
theorem g1abbaaaababb : At table 75 5 (1/8192) (5/32768) r1abbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababb hg1abbaaaababb vg1abbaaaababb cents1abbaaaababb
theorem g1abbaaaabab : At table 75 5 (1/8192) (5/32768) r1abbaaaabab := cutY (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with xr := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def hg1abbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaa : SqPack.T5.Geo12.Sf676c8991dd4a84c.fees.valid (1/8192) (5/32768) r1abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf676c8991dd4a84c.valid
theorem cents1abbaaaabbaa : SqPack.T5.Geo12.Sf676c8991dd4a84c.fees.pass 75 5 (select hg1abbaaaabbaa hw) (select vg1abbaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaa : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaa hg1abbaaaabbaa vg1abbaaaabbaa cents1abbaaaabbaa
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with xl := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaba : SqPack.T5.Geo12.S5856e11ada94ae3e.fees.valid (1/8192) (5/32768) r1abbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5856e11ada94ae3e.valid
theorem cents1abbaaaabbaba : SqPack.T5.Geo12.S5856e11ada94ae3e.fees.pass 75 5 (select hg1abbaaaabbaba hw) (select vg1abbaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaba : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaba hg1abbaaaabbaba vg1abbaaaabbaba cents1abbaaaabbaba
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabb : SqPack.T5.Geo12.Sb849a4ea8890c67a.fees.valid (1/8192) (5/32768) r1abbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb849a4ea8890c67a.valid
theorem cents1abbaaaabbabb : SqPack.T5.Geo12.Sb849a4ea8890c67a.fees.pass 75 5 (select hg1abbaaaabbabb hw) (select vg1abbaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbabb : At table 75 5 (1/8192) (5/32768) r1abbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabb hg1abbaaaabbabb vg1abbaaaabbabb cents1abbaaaabbabb
theorem g1abbaaaabbab : At table 75 5 (1/8192) (5/32768) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 75 5 (1/8192) (5/32768) r1abbaaaabba := cutX (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Geo12.S4de8fc1a6389f4cd.fees.valid (1/8192) (5/32768) r1abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de8fc1a6389f4cd.valid
theorem cents1abbaaaabbb : SqPack.T5.Geo12.S4de8fc1a6389f4cd.fees.pass 75 5 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 75 5 (1/8192) (5/32768) r1abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with yr := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with xr := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaabaaa : SqPack.T5.Geo12.S847a2ef99c551cfa.fees.valid (1/8192) (5/32768) r1abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847a2ef99c551cfa.valid
theorem cents1abbaaabaaa : SqPack.T5.Geo12.S847a2ef99c551cfa.fees.pass 75 5 (select hg1abbaaabaaa hw) (select vg1abbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaa : At table 75 5 (1/8192) (5/32768) r1abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaa hg1abbaaabaaa vg1abbaaabaaa cents1abbaaabaaa
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with xl := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaab : SqPack.T5.Geo12.S49ce0016111d577b.fees.valid (1/8192) (5/32768) r1abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ce0016111d577b.valid
theorem cents1abbaaabaab : SqPack.T5.Geo12.S49ce0016111d577b.fees.pass 75 5 (select hg1abbaaabaab hw) (select vg1abbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabaab : At table 75 5 (1/8192) (5/32768) r1abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaab hg1abbaaabaab vg1abbaaabaab cents1abbaaabaab
theorem g1abbaaabaa : At table 75 5 (1/8192) (5/32768) r1abbaaabaa := cutX (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with yl := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Geo12.Se543880de380735b.fees.valid (1/8192) (5/32768) r1abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se543880de380735b.valid
theorem cents1abbaaabab : SqPack.T5.Geo12.Se543880de380735b.fees.pass 75 5 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 75 5 (1/8192) (5/32768) r1abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaba := cutY (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with yr := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with xr := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with xr := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaa : SqPack.T5.Geo12.Sd4c37701429289a6.fees.valid (1/8192) (5/32768) r1abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c37701429289a6.valid
theorem cents1abbaaabbaaa : SqPack.T5.Geo12.Sd4c37701429289a6.fees.pass 75 5 (select hg1abbaaabbaaa hw) (select vg1abbaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaa : At table 75 5 (1/8192) (5/32768) r1abbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaa hg1abbaaabbaaa vg1abbaaabbaaa cents1abbaaabbaaa
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with xl := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaab : SqPack.T5.Geo12.Sc10babf53f6ea6aa.fees.valid (1/8192) (5/32768) r1abbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10babf53f6ea6aa.valid
theorem cents1abbaaabbaab : SqPack.T5.Geo12.Sc10babf53f6ea6aa.fees.pass 75 5 (select hg1abbaaabbaab hw) (select vg1abbaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbaab : At table 75 5 (1/8192) (5/32768) r1abbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaab hg1abbaaabbaab vg1abbaaabbaab cents1abbaaabbaab
theorem g1abbaaabbaa : At table 75 5 (1/8192) (5/32768) r1abbaaabbaa := cutX (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with xl := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def hg1abbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbab : SqPack.T5.Geo12.Sb2c3e2ddce7fc8df.fees.valid (1/8192) (5/32768) r1abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c3e2ddce7fc8df.valid
theorem cents1abbaaabbab : SqPack.T5.Geo12.Sb2c3e2ddce7fc8df.fees.pass 75 5 (select hg1abbaaabbab hw) (select vg1abbaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbab : At table 75 5 (1/8192) (5/32768) r1abbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbab hg1abbaaabbab vg1abbaaabbab cents1abbaaabbab
theorem g1abbaaabba : At table 75 5 (1/8192) (5/32768) r1abbaaabba := cutX (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with yl := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Geo12.S38cccc4bbfa7106f.fees.valid (1/8192) (5/32768) r1abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cccc4bbfa7106f.valid
theorem cents1abbaaabbb : SqPack.T5.Geo12.S38cccc4bbfa7106f.fees.pass 75 5 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 75 5 (1/8192) (5/32768) r1abbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaabb := cutY (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 75 5 (1/8192) (5/32768) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 75 5 (1/8192) (5/32768) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
#print axioms g1abbaaa
end SqPack.T5.Cell20.Alt75N5B0
