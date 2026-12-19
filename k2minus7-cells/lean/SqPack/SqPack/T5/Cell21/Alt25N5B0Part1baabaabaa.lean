import SqPack.T5.Geo12.P02638
import SqPack.T5.Geo12.P02639
import SqPack.T5.Geo12.P02640
import SqPack.T5.Geo12.P02641
import SqPack.T5.Geo12.P03866
import SqPack.T5.Geo12.P03867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with yr := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with xr := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def r1baabaabaaaaa : Panel := {r1baabaabaaaa with xr := r1baabaabaaaa.xl.mid r1baabaabaaaa.xr}
noncomputable def hg1baabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaa : SqPack.T5.Geo12.Sc91e603eb99da632.fees.valid (3/8192) (13/32768) r1baabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91e603eb99da632.valid
theorem cents1baabaabaaaaa : SqPack.T5.Geo12.Sc91e603eb99da632.fees.pass 25 5 (select hg1baabaabaaaaa hw) (select vg1baabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaa hg1baabaabaaaaa vg1baabaabaaaaa cents1baabaabaaaaa
noncomputable def r1baabaabaaaab : Panel := {r1baabaabaaaa with xl := r1baabaabaaaa.xl.mid r1baabaabaaaa.xr}
noncomputable def r1baabaabaaaaba : Panel := {r1baabaabaaaab with yr := r1baabaabaaaab.yl.mid r1baabaabaaaab.yr}
noncomputable def r1baabaabaaaabaa : Panel := {r1baabaabaaaaba with xr := r1baabaabaaaaba.xl.mid r1baabaabaaaaba.xr}
noncomputable def r1baabaabaaaabaaa : Panel := {r1baabaabaaaabaa with yr := r1baabaabaaaabaa.yl.mid r1baabaabaaaabaa.yr}
noncomputable def hg1baabaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabaaa : SqPack.T5.Geo12.S5921ea137b27178c.fees.valid (3/8192) (13/32768) r1baabaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5921ea137b27178c.valid
theorem cents1baabaabaaaabaaa : SqPack.T5.Geo12.S5921ea137b27178c.fees.pass 25 5 (select hg1baabaabaaaabaaa hw) (select vg1baabaabaaaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabaaa hg1baabaabaaaabaaa vg1baabaabaaaabaaa cents1baabaabaaaabaaa
noncomputable def r1baabaabaaaabaab : Panel := {r1baabaabaaaabaa with yl := r1baabaabaaaabaa.yl.mid r1baabaabaaaabaa.yr}
noncomputable def r1baabaabaaaabaaba : Panel := {r1baabaabaaaabaab with xr := r1baabaabaaaabaab.xl.mid r1baabaabaaaabaab.xr}
noncomputable def hg1baabaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabaaba : SqPack.T5.Geo12.Sf75594a17c6ab240.fees.valid (3/8192) (13/32768) r1baabaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75594a17c6ab240.valid
theorem cents1baabaabaaaabaaba : SqPack.T5.Geo12.Sf75594a17c6ab240.fees.pass 25 5 (select hg1baabaabaaaabaaba hw) (select vg1baabaabaaaabaaba vw) = true := by decide +kernel
theorem g1baabaabaaaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabaaba hg1baabaabaaaabaaba vg1baabaabaaaabaaba cents1baabaabaaaabaaba
noncomputable def r1baabaabaaaabaabb : Panel := {r1baabaabaaaabaab with xl := r1baabaabaaaabaab.xl.mid r1baabaabaaaabaab.xr}
noncomputable def hg1baabaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabaabb : SqPack.T5.Geo12.Sb897714c43e738d2.fees.valid (3/8192) (13/32768) r1baabaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb897714c43e738d2.valid
theorem cents1baabaabaaaabaabb : SqPack.T5.Geo12.Sb897714c43e738d2.fees.pass 25 5 (select hg1baabaabaaaabaabb hw) (select vg1baabaabaaaabaabb vw) = true := by decide +kernel
theorem g1baabaabaaaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabaabb hg1baabaabaaaabaabb vg1baabaabaaaabaabb cents1baabaabaaaabaabb
theorem g1baabaabaaaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabaab := cutX (region := r1baabaabaaaabaab) g1baabaabaaaabaaba g1baabaabaaaabaabb
theorem g1baabaabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabaa := cutY (region := r1baabaabaaaabaa) g1baabaabaaaabaaa g1baabaabaaaabaab
noncomputable def r1baabaabaaaabab : Panel := {r1baabaabaaaaba with xl := r1baabaabaaaaba.xl.mid r1baabaabaaaaba.xr}
noncomputable def hg1baabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabab : SqPack.T5.Geo12.Sa923e0c1cf4636cb.fees.valid (3/8192) (13/32768) r1baabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa923e0c1cf4636cb.valid
theorem cents1baabaabaaaabab : SqPack.T5.Geo12.Sa923e0c1cf4636cb.fees.pass 25 5 (select hg1baabaabaaaabab hw) (select vg1baabaabaaaabab vw) = true := by decide +kernel
theorem g1baabaabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabab hg1baabaabaaaabab vg1baabaabaaaabab cents1baabaabaaaabab
theorem g1baabaabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaba := cutX (region := r1baabaabaaaaba) g1baabaabaaaabaa g1baabaabaaaabab
noncomputable def r1baabaabaaaabb : Panel := {r1baabaabaaaab with yl := r1baabaabaaaab.yl.mid r1baabaabaaaab.yr}
noncomputable def hg1baabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabb : SqPack.T5.Geo12.Sac01b27026a30eda.fees.valid (3/8192) (13/32768) r1baabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac01b27026a30eda.valid
theorem cents1baabaabaaaabb : SqPack.T5.Geo12.Sac01b27026a30eda.fees.pass 25 5 (select hg1baabaabaaaabb hw) (select vg1baabaabaaaabb vw) = true := by decide +kernel
theorem g1baabaabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabb hg1baabaabaaaabb vg1baabaabaaaabb cents1baabaabaaaabb
theorem g1baabaabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaab := cutY (region := r1baabaabaaaab) g1baabaabaaaaba g1baabaabaaaabb
theorem g1baabaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaa := cutX (region := r1baabaabaaaa) g1baabaabaaaaa g1baabaabaaaab
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with xl := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def hg1baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaab : SqPack.T5.Geo12.Sf839fe34ca10e751.fees.valid (3/8192) (13/32768) r1baabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf839fe34ca10e751.valid
theorem cents1baabaabaaab : SqPack.T5.Geo12.Sf839fe34ca10e751.fees.pass 25 5 (select hg1baabaabaaab hw) (select vg1baabaabaaab vw) = true := by decide +kernel
theorem g1baabaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaab hg1baabaabaaab vg1baabaabaaab cents1baabaabaaab
theorem g1baabaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaa := cutX (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with yl := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaba : Panel := {r1baabaabaab with xr := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabaa : Panel := {r1baabaabaaba with xr := r1baabaabaaba.xl.mid r1baabaabaaba.xr}
noncomputable def r1baabaabaabaaa : Panel := {r1baabaabaabaa with xr := r1baabaabaabaa.xl.mid r1baabaabaabaa.xr}
noncomputable def r1baabaabaabaaaa : Panel := {r1baabaabaabaaa with yr := r1baabaabaabaaa.yl.mid r1baabaabaabaaa.yr}
noncomputable def hg1baabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaa : SqPack.T5.Geo12.S6343694c5d78ebdc.fees.valid (3/8192) (13/32768) r1baabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6343694c5d78ebdc.valid
theorem cents1baabaabaabaaaa : SqPack.T5.Geo12.S6343694c5d78ebdc.fees.pass 25 5 (select hg1baabaabaabaaaa hw) (select vg1baabaabaabaaaa vw) = true := by decide +kernel
theorem g1baabaabaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaa hg1baabaabaabaaaa vg1baabaabaabaaaa cents1baabaabaabaaaa
noncomputable def r1baabaabaabaaab : Panel := {r1baabaabaabaaa with yl := r1baabaabaabaaa.yl.mid r1baabaabaabaaa.yr}
noncomputable def r1baabaabaabaaaba : Panel := {r1baabaabaabaaab with xr := r1baabaabaabaaab.xl.mid r1baabaabaabaaab.xr}
noncomputable def hg1baabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaba : SqPack.T5.Geo12.Sa3db14d8f9c54e59.fees.valid (3/8192) (13/32768) r1baabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3db14d8f9c54e59.valid
theorem cents1baabaabaabaaaba : SqPack.T5.Geo12.Sa3db14d8f9c54e59.fees.pass 25 5 (select hg1baabaabaabaaaba hw) (select vg1baabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaba hg1baabaabaabaaaba vg1baabaabaabaaaba cents1baabaabaabaaaba
noncomputable def r1baabaabaabaaabb : Panel := {r1baabaabaabaaab with xl := r1baabaabaabaaab.xl.mid r1baabaabaabaaab.xr}
noncomputable def hg1baabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaabb : SqPack.T5.Geo12.S54c5e3bfa0571def.fees.valid (3/8192) (13/32768) r1baabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c5e3bfa0571def.valid
theorem cents1baabaabaabaaabb : SqPack.T5.Geo12.S54c5e3bfa0571def.fees.pass 25 5 (select hg1baabaabaabaaabb hw) (select vg1baabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaabb hg1baabaabaabaaabb vg1baabaabaabaaabb cents1baabaabaabaaabb
theorem g1baabaabaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaab := cutX (region := r1baabaabaabaaab) g1baabaabaabaaaba g1baabaabaabaaabb
theorem g1baabaabaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaa := cutY (region := r1baabaabaabaaa) g1baabaabaabaaaa g1baabaabaabaaab
noncomputable def r1baabaabaabaab : Panel := {r1baabaabaabaa with xl := r1baabaabaabaa.xl.mid r1baabaabaabaa.xr}
noncomputable def hg1baabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaab : SqPack.T5.Geo12.Sd93c176ff6019966.fees.valid (3/8192) (13/32768) r1baabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93c176ff6019966.valid
theorem cents1baabaabaabaab : SqPack.T5.Geo12.Sd93c176ff6019966.fees.pass 25 5 (select hg1baabaabaabaab hw) (select vg1baabaabaabaab vw) = true := by decide +kernel
theorem g1baabaabaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaab hg1baabaabaabaab vg1baabaabaabaab cents1baabaabaabaab
theorem g1baabaabaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabaa := cutX (region := r1baabaabaabaa) g1baabaabaabaaa g1baabaabaabaab
noncomputable def r1baabaabaabab : Panel := {r1baabaabaaba with xl := r1baabaabaaba.xl.mid r1baabaabaaba.xr}
noncomputable def hg1baabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabab : SqPack.T5.Geo12.S8a0812f9dea02b4f.fees.valid (3/8192) (13/32768) r1baabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0812f9dea02b4f.valid
theorem cents1baabaabaabab : SqPack.T5.Geo12.S8a0812f9dea02b4f.fees.pass 25 5 (select hg1baabaabaabab hw) (select vg1baabaabaabab vw) = true := by decide +kernel
theorem g1baabaabaabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabab hg1baabaabaabab vg1baabaabaabab cents1baabaabaabab
theorem g1baabaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaba := cutX (region := r1baabaabaaba) g1baabaabaabaa g1baabaabaabab
noncomputable def r1baabaabaabb : Panel := {r1baabaabaab with xl := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabba : Panel := {r1baabaabaabb with yr := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbaa : Panel := {r1baabaabaabba with xr := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def hg1baabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbaa : SqPack.T5.Geo12.S8115163660029b02.fees.valid (3/8192) (13/32768) r1baabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8115163660029b02.valid
theorem cents1baabaabaabbaa : SqPack.T5.Geo12.S8115163660029b02.fees.pass 25 5 (select hg1baabaabaabbaa hw) (select vg1baabaabaabbaa vw) = true := by decide +kernel
theorem g1baabaabaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbaa hg1baabaabaabbaa vg1baabaabaabbaa cents1baabaabaabbaa
noncomputable def r1baabaabaabbab : Panel := {r1baabaabaabba with xl := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def r1baabaabaabbaba : Panel := {r1baabaabaabbab with xr := r1baabaabaabbab.xl.mid r1baabaabaabbab.xr}
noncomputable def hg1baabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbaba : SqPack.T5.Geo12.Sab59b60762099523.fees.valid (3/8192) (13/32768) r1baabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab59b60762099523.valid
theorem cents1baabaabaabbaba : SqPack.T5.Geo12.Sab59b60762099523.fees.pass 25 5 (select hg1baabaabaabbaba hw) (select vg1baabaabaabbaba vw) = true := by decide +kernel
theorem g1baabaabaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbaba hg1baabaabaabbaba vg1baabaabaabbaba cents1baabaabaabbaba
noncomputable def r1baabaabaabbabb : Panel := {r1baabaabaabbab with xl := r1baabaabaabbab.xl.mid r1baabaabaabbab.xr}
noncomputable def r1baabaabaabbabba : Panel := {r1baabaabaabbabb with xr := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def r1baabaabaabbabbaa : Panel := {r1baabaabaabbabba with yr := r1baabaabaabbabba.yl.mid r1baabaabaabbabba.yr}
noncomputable def hg1baabaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbaa : SqPack.T5.Geo12.Sd308977c2ca9ba62.fees.valid (3/8192) (13/32768) r1baabaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd308977c2ca9ba62.valid
theorem cents1baabaabaabbabbaa : SqPack.T5.Geo12.Sd308977c2ca9ba62.fees.pass 25 5 (select hg1baabaabaabbabbaa hw) (select vg1baabaabaabbabbaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbaa hg1baabaabaabbabbaa vg1baabaabaabbabbaa cents1baabaabaabbabbaa
noncomputable def r1baabaabaabbabbab : Panel := {r1baabaabaabbabba with yl := r1baabaabaabbabba.yl.mid r1baabaabaabbabba.yr}
noncomputable def r1baabaabaabbabbaba : Panel := {r1baabaabaabbabbab with xr := r1baabaabaabbabbab.xl.mid r1baabaabaabbabbab.xr}
noncomputable def hg1baabaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbaba : SqPack.T5.Geo12.Sab8c433b33deb9cc.fees.valid (3/8192) (13/32768) r1baabaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8c433b33deb9cc.valid
theorem cents1baabaabaabbabbaba : SqPack.T5.Geo12.Sab8c433b33deb9cc.fees.pass 25 5 (select hg1baabaabaabbabbaba hw) (select vg1baabaabaabbabbaba vw) = true := by decide +kernel
theorem g1baabaabaabbabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbaba hg1baabaabaabbabbaba vg1baabaabaabbabbaba cents1baabaabaabbabbaba
noncomputable def r1baabaabaabbabbabb : Panel := {r1baabaabaabbabbab with xl := r1baabaabaabbabbab.xl.mid r1baabaabaabbabbab.xr}
noncomputable def r1baabaabaabbabbabba : Panel := {r1baabaabaabbabbabb with yr := r1baabaabaabbabbabb.yl.mid r1baabaabaabbabbabb.yr}
noncomputable def hg1baabaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbabba : SqPack.T5.Geo12.Sa21930cf9c13a7f4.fees.valid (3/8192) (13/32768) r1baabaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21930cf9c13a7f4.valid
theorem cents1baabaabaabbabbabba : SqPack.T5.Geo12.Sa21930cf9c13a7f4.fees.pass 25 5 (select hg1baabaabaabbabbabba hw) (select vg1baabaabaabbabbabba vw) = true := by decide +kernel
theorem g1baabaabaabbabbabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbabba hg1baabaabaabbabbabba vg1baabaabaabbabbabba cents1baabaabaabbabbabba
noncomputable def r1baabaabaabbabbabbb : Panel := {r1baabaabaabbabbabb with yl := r1baabaabaabbabbabb.yl.mid r1baabaabaabbabbabb.yr}
noncomputable def hg1baabaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbabbb : SqPack.T5.Geo12.S0eb4d0fd6ef1bb38.fees.valid (3/8192) (13/32768) r1baabaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb4d0fd6ef1bb38.valid
theorem cents1baabaabaabbabbabbb : SqPack.T5.Geo12.S0eb4d0fd6ef1bb38.fees.pass 25 5 (select hg1baabaabaabbabbabbb hw) (select vg1baabaabaabbabbabbb vw) = true := by decide +kernel
theorem g1baabaabaabbabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbabbb hg1baabaabaabbabbabbb vg1baabaabaabbabbabbb cents1baabaabaabbabbabbb
theorem g1baabaabaabbabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbabb := cutY (region := r1baabaabaabbabbabb) g1baabaabaabbabbabba g1baabaabaabbabbabbb
theorem g1baabaabaabbabbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbab := cutX (region := r1baabaabaabbabbab) g1baabaabaabbabbaba g1baabaabaabbabbabb
theorem g1baabaabaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabba := cutY (region := r1baabaabaabbabba) g1baabaabaabbabbaa g1baabaabaabbabbab
noncomputable def r1baabaabaabbabbb : Panel := {r1baabaabaabbabb with xl := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def r1baabaabaabbabbba : Panel := {r1baabaabaabbabbb with yr := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def r1baabaabaabbabbbaa : Panel := {r1baabaabaabbabbba with xr := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbaa : SqPack.T5.Geo12.S81fb4805ecc66799.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fb4805ecc66799.valid
theorem cents1baabaabaabbabbbaa : SqPack.T5.Geo12.S81fb4805ecc66799.fees.pass 25 5 (select hg1baabaabaabbabbbaa hw) (select vg1baabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbaa hg1baabaabaabbabbbaa vg1baabaabaabbabbbaa cents1baabaabaabbabbbaa
noncomputable def r1baabaabaabbabbbab : Panel := {r1baabaabaabbabbba with xl := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def r1baabaabaabbabbbaba : Panel := {r1baabaabaabbabbbab with yr := r1baabaabaabbabbbab.yl.mid r1baabaabaabbabbbab.yr}
noncomputable def r1baabaabaabbabbbabaa : Panel := {r1baabaabaabbabbbaba with yr := r1baabaabaabbabbbaba.yl.mid r1baabaabaabbabbbaba.yr}
noncomputable def hg1baabaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbabaa : SqPack.T5.Geo12.Sdeca18e887e4ed97.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeca18e887e4ed97.valid
theorem cents1baabaabaabbabbbabaa : SqPack.T5.Geo12.Sdeca18e887e4ed97.fees.pass 25 5 (select hg1baabaabaabbabbbabaa hw) (select vg1baabaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbabaa hg1baabaabaabbabbbabaa vg1baabaabaabbabbbabaa cents1baabaabaabbabbbabaa
noncomputable def r1baabaabaabbabbbabab : Panel := {r1baabaabaabbabbbaba with yl := r1baabaabaabbabbbaba.yl.mid r1baabaabaabbabbbaba.yr}
noncomputable def hg1baabaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbabab : SqPack.T5.Geo12.S0b0399aafb93cdb0.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0399aafb93cdb0.valid
theorem cents1baabaabaabbabbbabab : SqPack.T5.Geo12.S0b0399aafb93cdb0.fees.pass 25 5 (select hg1baabaabaabbabbbabab hw) (select vg1baabaabaabbabbbabab vw) = true := by decide +kernel
theorem g1baabaabaabbabbbabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbabab hg1baabaabaabbabbbabab vg1baabaabaabbabbbabab cents1baabaabaabbabbbabab
theorem g1baabaabaabbabbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbaba := cutY (region := r1baabaabaabbabbbaba) g1baabaabaabbabbbabaa g1baabaabaabbabbbabab
noncomputable def r1baabaabaabbabbbabb : Panel := {r1baabaabaabbabbbab with yl := r1baabaabaabbabbbab.yl.mid r1baabaabaabbabbbab.yr}
noncomputable def hg1baabaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbabb : SqPack.T5.Geo12.S768fbf43e0983246.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768fbf43e0983246.valid
theorem cents1baabaabaabbabbbabb : SqPack.T5.Geo12.S768fbf43e0983246.fees.pass 25 5 (select hg1baabaabaabbabbbabb hw) (select vg1baabaabaabbabbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbabbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbabb hg1baabaabaabbabbbabb vg1baabaabaabbabbbabb cents1baabaabaabbabbbabb
theorem g1baabaabaabbabbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbab := cutY (region := r1baabaabaabbabbbab) g1baabaabaabbabbbaba g1baabaabaabbabbbabb
theorem g1baabaabaabbabbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbba := cutX (region := r1baabaabaabbabbba) g1baabaabaabbabbbaa g1baabaabaabbabbbab
noncomputable def r1baabaabaabbabbbb : Panel := {r1baabaabaabbabbb with yl := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def hg1baabaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbb : SqPack.T5.Geo12.Seeae8b3f3ff185b6.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeae8b3f3ff185b6.valid
theorem cents1baabaabaabbabbbb : SqPack.T5.Geo12.Seeae8b3f3ff185b6.fees.pass 25 5 (select hg1baabaabaabbabbbb hw) (select vg1baabaabaabbabbbb vw) = true := by decide +kernel
theorem g1baabaabaabbabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbb hg1baabaabaabbabbbb vg1baabaabaabbabbbb cents1baabaabaabbabbbb
theorem g1baabaabaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbb := cutY (region := r1baabaabaabbabbb) g1baabaabaabbabbba g1baabaabaabbabbbb
theorem g1baabaabaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabb := cutX (region := r1baabaabaabbabb) g1baabaabaabbabba g1baabaabaabbabbb
theorem g1baabaabaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbab := cutX (region := r1baabaabaabbab) g1baabaabaabbaba g1baabaabaabbabb
theorem g1baabaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabba := cutX (region := r1baabaabaabba) g1baabaabaabbaa g1baabaabaabbab
noncomputable def r1baabaabaabbb : Panel := {r1baabaabaabb with yl := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbba : Panel := {r1baabaabaabbb with xr := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def hg1baabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbba : SqPack.T5.Geo12.Sd304a496c9593723.fees.valid (3/8192) (13/32768) r1baabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd304a496c9593723.valid
theorem cents1baabaabaabbba : SqPack.T5.Geo12.Sd304a496c9593723.fees.pass 25 5 (select hg1baabaabaabbba hw) (select vg1baabaabaabbba vw) = true := by decide +kernel
theorem g1baabaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbba hg1baabaabaabbba vg1baabaabaabbba cents1baabaabaabbba
noncomputable def r1baabaabaabbbb : Panel := {r1baabaabaabbb with xl := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def r1baabaabaabbbba : Panel := {r1baabaabaabbbb with xr := r1baabaabaabbbb.xl.mid r1baabaabaabbbb.xr}
noncomputable def r1baabaabaabbbbaa : Panel := {r1baabaabaabbbba with xr := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def hg1baabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaa : SqPack.T5.Geo12.Safea41a0d8bd49ef.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safea41a0d8bd49ef.valid
theorem cents1baabaabaabbbbaa : SqPack.T5.Geo12.Safea41a0d8bd49ef.fees.pass 25 5 (select hg1baabaabaabbbbaa hw) (select vg1baabaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaa hg1baabaabaabbbbaa vg1baabaabaabbbbaa cents1baabaabaabbbbaa
noncomputable def r1baabaabaabbbbab : Panel := {r1baabaabaabbbba with xl := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def r1baabaabaabbbbaba : Panel := {r1baabaabaabbbbab with yr := r1baabaabaabbbbab.yl.mid r1baabaabaabbbbab.yr}
noncomputable def r1baabaabaabbbbabaa : Panel := {r1baabaabaabbbbaba with xr := r1baabaabaabbbbaba.xl.mid r1baabaabaabbbbaba.xr}
noncomputable def hg1baabaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabaa : SqPack.T5.Geo12.S74e6470aadc02a01.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e6470aadc02a01.valid
theorem cents1baabaabaabbbbabaa : SqPack.T5.Geo12.S74e6470aadc02a01.fees.pass 25 5 (select hg1baabaabaabbbbabaa hw) (select vg1baabaabaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabaa hg1baabaabaabbbbabaa vg1baabaabaabbbbabaa cents1baabaabaabbbbabaa
noncomputable def r1baabaabaabbbbabab : Panel := {r1baabaabaabbbbaba with xl := r1baabaabaabbbbaba.xl.mid r1baabaabaabbbbaba.xr}
noncomputable def r1baabaabaabbbbababa : Panel := {r1baabaabaabbbbabab with yr := r1baabaabaabbbbabab.yl.mid r1baabaabaabbbbabab.yr}
noncomputable def hg1baabaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbababa : SqPack.T5.Geo12.S75ac56ee846d2bba.fees.valid (3/8192) (13/32768) r1baabaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ac56ee846d2bba.valid
theorem cents1baabaabaabbbbababa : SqPack.T5.Geo12.S75ac56ee846d2bba.fees.pass 25 5 (select hg1baabaabaabbbbababa hw) (select vg1baabaabaabbbbababa vw) = true := by decide +kernel
theorem g1baabaabaabbbbababa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbababa hg1baabaabaabbbbababa vg1baabaabaabbbbababa cents1baabaabaabbbbababa
noncomputable def r1baabaabaabbbbababb : Panel := {r1baabaabaabbbbabab with yl := r1baabaabaabbbbabab.yl.mid r1baabaabaabbbbabab.yr}
noncomputable def r1baabaabaabbbbababba : Panel := {r1baabaabaabbbbababb with xr := r1baabaabaabbbbababb.xl.mid r1baabaabaabbbbababb.xr}
noncomputable def hg1baabaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbababba : SqPack.T5.Geo12.S9dff26abc1febd33.fees.valid (3/8192) (13/32768) r1baabaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dff26abc1febd33.valid
theorem cents1baabaabaabbbbababba : SqPack.T5.Geo12.S9dff26abc1febd33.fees.pass 25 5 (select hg1baabaabaabbbbababba hw) (select vg1baabaabaabbbbababba vw) = true := by decide +kernel
theorem g1baabaabaabbbbababba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbababba hg1baabaabaabbbbababba vg1baabaabaabbbbababba cents1baabaabaabbbbababba
noncomputable def r1baabaabaabbbbababbb : Panel := {r1baabaabaabbbbababb with xl := r1baabaabaabbbbababb.xl.mid r1baabaabaabbbbababb.xr}
noncomputable def hg1baabaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbababbb : SqPack.T5.Geo12.S984c076e9b78c47b.fees.valid (3/8192) (13/32768) r1baabaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984c076e9b78c47b.valid
theorem cents1baabaabaabbbbababbb : SqPack.T5.Geo12.S984c076e9b78c47b.fees.pass 25 5 (select hg1baabaabaabbbbababbb hw) (select vg1baabaabaabbbbababbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbababbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbababbb hg1baabaabaabbbbababbb vg1baabaabaabbbbababbb cents1baabaabaabbbbababbb
theorem g1baabaabaabbbbababb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbababb := cutX (region := r1baabaabaabbbbababb) g1baabaabaabbbbababba g1baabaabaabbbbababbb
theorem g1baabaabaabbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabab := cutY (region := r1baabaabaabbbbabab) g1baabaabaabbbbababa g1baabaabaabbbbababb
theorem g1baabaabaabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaba := cutX (region := r1baabaabaabbbbaba) g1baabaabaabbbbabaa g1baabaabaabbbbabab
noncomputable def r1baabaabaabbbbabb : Panel := {r1baabaabaabbbbab with yl := r1baabaabaabbbbab.yl.mid r1baabaabaabbbbab.yr}
noncomputable def r1baabaabaabbbbabba : Panel := {r1baabaabaabbbbabb with xr := r1baabaabaabbbbabb.xl.mid r1baabaabaabbbbabb.xr}
noncomputable def r1baabaabaabbbbabbaa : Panel := {r1baabaabaabbbbabba with yr := r1baabaabaabbbbabba.yl.mid r1baabaabaabbbbabba.yr}
noncomputable def hg1baabaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabbaa : SqPack.T5.Geo12.S8e5c4899db57c5ce.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5c4899db57c5ce.valid
theorem cents1baabaabaabbbbabbaa : SqPack.T5.Geo12.S8e5c4899db57c5ce.fees.pass 25 5 (select hg1baabaabaabbbbabbaa hw) (select vg1baabaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabbaa hg1baabaabaabbbbabbaa vg1baabaabaabbbbabbaa cents1baabaabaabbbbabbaa
noncomputable def r1baabaabaabbbbabbab : Panel := {r1baabaabaabbbbabba with yl := r1baabaabaabbbbabba.yl.mid r1baabaabaabbbbabba.yr}
noncomputable def hg1baabaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabbab : SqPack.T5.Geo12.Saf557af700f639af.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf557af700f639af.valid
theorem cents1baabaabaabbbbabbab : SqPack.T5.Geo12.Saf557af700f639af.fees.pass 25 5 (select hg1baabaabaabbbbabbab hw) (select vg1baabaabaabbbbabbab vw) = true := by decide +kernel
theorem g1baabaabaabbbbabbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabbab hg1baabaabaabbbbabbab vg1baabaabaabbbbabbab cents1baabaabaabbbbabbab
theorem g1baabaabaabbbbabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabba := cutY (region := r1baabaabaabbbbabba) g1baabaabaabbbbabbaa g1baabaabaabbbbabbab
noncomputable def r1baabaabaabbbbabbb : Panel := {r1baabaabaabbbbabb with xl := r1baabaabaabbbbabb.xl.mid r1baabaabaabbbbabb.xr}
noncomputable def hg1baabaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabbb : SqPack.T5.Geo12.Sbe6e4c08671234fc.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6e4c08671234fc.valid
theorem cents1baabaabaabbbbabbb : SqPack.T5.Geo12.Sbe6e4c08671234fc.fees.pass 25 5 (select hg1baabaabaabbbbabbb hw) (select vg1baabaabaabbbbabbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabbb hg1baabaabaabbbbabbb vg1baabaabaabbbbabbb cents1baabaabaabbbbabbb
theorem g1baabaabaabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabb := cutX (region := r1baabaabaabbbbabb) g1baabaabaabbbbabba g1baabaabaabbbbabbb
theorem g1baabaabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbab := cutY (region := r1baabaabaabbbbab) g1baabaabaabbbbaba g1baabaabaabbbbabb
theorem g1baabaabaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbba := cutX (region := r1baabaabaabbbba) g1baabaabaabbbbaa g1baabaabaabbbbab
noncomputable def r1baabaabaabbbbb : Panel := {r1baabaabaabbbb with xl := r1baabaabaabbbb.xl.mid r1baabaabaabbbb.xr}
noncomputable def r1baabaabaabbbbba : Panel := {r1baabaabaabbbbb with yr := r1baabaabaabbbbb.yl.mid r1baabaabaabbbbb.yr}
noncomputable def r1baabaabaabbbbbaa : Panel := {r1baabaabaabbbbba with yr := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def r1baabaabaabbbbbaaa : Panel := {r1baabaabaabbbbbaa with xr := r1baabaabaabbbbbaa.xl.mid r1baabaabaabbbbbaa.xr}
noncomputable def r1baabaabaabbbbbaaaa : Panel := {r1baabaabaabbbbbaaa with yr := r1baabaabaabbbbbaaa.yl.mid r1baabaabaabbbbbaaa.yr}
noncomputable def r1baabaabaabbbbbaaaaa : Panel := {r1baabaabaabbbbbaaaa with xr := r1baabaabaabbbbbaaaa.xl.mid r1baabaabaabbbbbaaaa.xr}
noncomputable def hg1baabaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaaaaa : SqPack.T5.Geo12.Sd0b9f2b25a047e31.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b9f2b25a047e31.valid
theorem cents1baabaabaabbbbbaaaaa : SqPack.T5.Geo12.Sd0b9f2b25a047e31.fees.pass 25 5 (select hg1baabaabaabbbbbaaaaa hw) (select vg1baabaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaaaaa hg1baabaabaabbbbbaaaaa vg1baabaabaabbbbbaaaaa cents1baabaabaabbbbbaaaaa
noncomputable def r1baabaabaabbbbbaaaab : Panel := {r1baabaabaabbbbbaaaa with xl := r1baabaabaabbbbbaaaa.xl.mid r1baabaabaabbbbbaaaa.xr}
noncomputable def hg1baabaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaaaab : SqPack.T5.Geo12.Sc43aef04cef2efda.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43aef04cef2efda.valid
theorem cents1baabaabaabbbbbaaaab : SqPack.T5.Geo12.Sc43aef04cef2efda.fees.pass 25 5 (select hg1baabaabaabbbbbaaaab hw) (select vg1baabaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaaaab hg1baabaabaabbbbbaaaab vg1baabaabaabbbbbaaaab cents1baabaabaabbbbbaaaab
theorem g1baabaabaabbbbbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaaa := cutX (region := r1baabaabaabbbbbaaaa) g1baabaabaabbbbbaaaaa g1baabaabaabbbbbaaaab
noncomputable def r1baabaabaabbbbbaaab : Panel := {r1baabaabaabbbbbaaa with yl := r1baabaabaabbbbbaaa.yl.mid r1baabaabaabbbbbaaa.yr}
noncomputable def hg1baabaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaaab : SqPack.T5.Geo12.Sac3e1930fa8c441c.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e1930fa8c441c.valid
theorem cents1baabaabaabbbbbaaab : SqPack.T5.Geo12.Sac3e1930fa8c441c.fees.pass 25 5 (select hg1baabaabaabbbbbaaab hw) (select vg1baabaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaaab hg1baabaabaabbbbbaaab vg1baabaabaabbbbbaaab cents1baabaabaabbbbbaaab
theorem g1baabaabaabbbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaa := cutY (region := r1baabaabaabbbbbaaa) g1baabaabaabbbbbaaaa g1baabaabaabbbbbaaab
noncomputable def r1baabaabaabbbbbaab : Panel := {r1baabaabaabbbbbaa with xl := r1baabaabaabbbbbaa.xl.mid r1baabaabaabbbbbaa.xr}
noncomputable def hg1baabaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaab : SqPack.T5.Geo12.S7ecd0824fab7f7d9.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecd0824fab7f7d9.valid
theorem cents1baabaabaabbbbbaab : SqPack.T5.Geo12.S7ecd0824fab7f7d9.fees.pass 25 5 (select hg1baabaabaabbbbbaab hw) (select vg1baabaabaabbbbbaab vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaab hg1baabaabaabbbbbaab vg1baabaabaabbbbbaab cents1baabaabaabbbbbaab
theorem g1baabaabaabbbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaa := cutX (region := r1baabaabaabbbbbaa) g1baabaabaabbbbbaaa g1baabaabaabbbbbaab
noncomputable def r1baabaabaabbbbbab : Panel := {r1baabaabaabbbbba with yl := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def hg1baabaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbab : SqPack.T5.Geo12.S351debca5ad98920.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351debca5ad98920.valid
theorem cents1baabaabaabbbbbab : SqPack.T5.Geo12.S351debca5ad98920.fees.pass 25 5 (select hg1baabaabaabbbbbab hw) (select vg1baabaabaabbbbbab vw) = true := by decide +kernel
theorem g1baabaabaabbbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbab hg1baabaabaabbbbbab vg1baabaabaabbbbbab cents1baabaabaabbbbbab
theorem g1baabaabaabbbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbba := cutY (region := r1baabaabaabbbbba) g1baabaabaabbbbbaa g1baabaabaabbbbbab
noncomputable def r1baabaabaabbbbbb : Panel := {r1baabaabaabbbbb with yl := r1baabaabaabbbbb.yl.mid r1baabaabaabbbbb.yr}
noncomputable def hg1baabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbb : SqPack.T5.Geo12.S06796f921334500e.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06796f921334500e.valid
theorem cents1baabaabaabbbbbb : SqPack.T5.Geo12.S06796f921334500e.fees.pass 25 5 (select hg1baabaabaabbbbbb hw) (select vg1baabaabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbb hg1baabaabaabbbbbb vg1baabaabaabbbbbb cents1baabaabaabbbbbb
theorem g1baabaabaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbb := cutY (region := r1baabaabaabbbbb) g1baabaabaabbbbba g1baabaabaabbbbbb
theorem g1baabaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbb := cutX (region := r1baabaabaabbbb) g1baabaabaabbbba g1baabaabaabbbbb
theorem g1baabaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbb := cutX (region := r1baabaabaabbb) g1baabaabaabbba g1baabaabaabbbb
theorem g1baabaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabb := cutY (region := r1baabaabaabb) g1baabaabaabba g1baabaabaabbb
theorem g1baabaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabaab := cutX (region := r1baabaabaab) g1baabaabaaba g1baabaabaabb
theorem g1baabaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaa := cutY (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
#print axioms g1baabaabaa
end SqPack.T5.Cell21.Alt25N5B0
