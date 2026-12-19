import SqPack.T5.Geo12.P02544
import SqPack.T5.Geo12.P02545
import SqPack.T5.Geo12.P02546
import SqPack.T5.Geo12.P02547
import SqPack.T5.Geo12.P04253
import SqPack.T5.Geo12.P04254
import SqPack.T5.Geo12.P04255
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
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaaa : Panel := {r1abbbbbbaaa with xr := r1abbbbbbaaa.xl.mid r1abbbbbbaaa.xr}
noncomputable def r1abbbbbbaaaaa : Panel := {r1abbbbbbaaaa with xr := r1abbbbbbaaaa.xl.mid r1abbbbbbaaaa.xr}
noncomputable def hg1abbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaa : SqPack.T5.Geo12.S8d75eceb68c511e3.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d75eceb68c511e3.valid
theorem cents1abbbbbbaaaaa : SqPack.T5.Geo12.S8d75eceb68c511e3.fees.pass 25 5 (select hg1abbbbbbaaaaa hw) (select vg1abbbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaa hg1abbbbbbaaaaa vg1abbbbbbaaaaa cents1abbbbbbaaaaa
noncomputable def r1abbbbbbaaaab : Panel := {r1abbbbbbaaaa with xl := r1abbbbbbaaaa.xl.mid r1abbbbbbaaaa.xr}
noncomputable def r1abbbbbbaaaaba : Panel := {r1abbbbbbaaaab with yr := r1abbbbbbaaaab.yl.mid r1abbbbbbaaaab.yr}
noncomputable def r1abbbbbbaaaabaa : Panel := {r1abbbbbbaaaaba with xr := r1abbbbbbaaaaba.xl.mid r1abbbbbbaaaaba.xr}
noncomputable def r1abbbbbbaaaabaaa : Panel := {r1abbbbbbaaaabaa with yr := r1abbbbbbaaaabaa.yl.mid r1abbbbbbaaaabaa.yr}
noncomputable def hg1abbbbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabaaa : SqPack.T5.Geo12.S171c3642d2c9a42d.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171c3642d2c9a42d.valid
theorem cents1abbbbbbaaaabaaa : SqPack.T5.Geo12.S171c3642d2c9a42d.fees.pass 25 5 (select hg1abbbbbbaaaabaaa hw) (select vg1abbbbbbaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabaaa hg1abbbbbbaaaabaaa vg1abbbbbbaaaabaaa cents1abbbbbbaaaabaaa
noncomputable def r1abbbbbbaaaabaab : Panel := {r1abbbbbbaaaabaa with yl := r1abbbbbbaaaabaa.yl.mid r1abbbbbbaaaabaa.yr}
noncomputable def r1abbbbbbaaaabaaba : Panel := {r1abbbbbbaaaabaab with xr := r1abbbbbbaaaabaab.xl.mid r1abbbbbbaaaabaab.xr}
noncomputable def hg1abbbbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabaaba : SqPack.T5.Geo12.S813e26435f77293c.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813e26435f77293c.valid
theorem cents1abbbbbbaaaabaaba : SqPack.T5.Geo12.S813e26435f77293c.fees.pass 25 5 (select hg1abbbbbbaaaabaaba hw) (select vg1abbbbbbaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabaaba hg1abbbbbbaaaabaaba vg1abbbbbbaaaabaaba cents1abbbbbbaaaabaaba
noncomputable def r1abbbbbbaaaabaabb : Panel := {r1abbbbbbaaaabaab with xl := r1abbbbbbaaaabaab.xl.mid r1abbbbbbaaaabaab.xr}
noncomputable def hg1abbbbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabaabb : SqPack.T5.Geo12.S952c4f42058c0d7e.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952c4f42058c0d7e.valid
theorem cents1abbbbbbaaaabaabb : SqPack.T5.Geo12.S952c4f42058c0d7e.fees.pass 25 5 (select hg1abbbbbbaaaabaabb hw) (select vg1abbbbbbaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbaaaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabaabb hg1abbbbbbaaaabaabb vg1abbbbbbaaaabaabb cents1abbbbbbaaaabaabb
theorem g1abbbbbbaaaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaabaab := cutX (region := r1abbbbbbaaaabaab) g1abbbbbbaaaabaaba g1abbbbbbaaaabaabb
theorem g1abbbbbbaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaabaa := cutY (region := r1abbbbbbaaaabaa) g1abbbbbbaaaabaaa g1abbbbbbaaaabaab
noncomputable def r1abbbbbbaaaabab : Panel := {r1abbbbbbaaaaba with xl := r1abbbbbbaaaaba.xl.mid r1abbbbbbaaaaba.xr}
noncomputable def hg1abbbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabab : SqPack.T5.Geo12.S1f181ea75c8f36d7.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f181ea75c8f36d7.valid
theorem cents1abbbbbbaaaabab : SqPack.T5.Geo12.S1f181ea75c8f36d7.fees.pass 25 5 (select hg1abbbbbbaaaabab hw) (select vg1abbbbbbaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabab hg1abbbbbbaaaabab vg1abbbbbbaaaabab cents1abbbbbbaaaabab
theorem g1abbbbbbaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaaba := cutX (region := r1abbbbbbaaaaba) g1abbbbbbaaaabaa g1abbbbbbaaaabab
noncomputable def r1abbbbbbaaaabb : Panel := {r1abbbbbbaaaab with yl := r1abbbbbbaaaab.yl.mid r1abbbbbbaaaab.yr}
noncomputable def hg1abbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabb : SqPack.T5.Geo12.S28bcfce359144942.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bcfce359144942.valid
theorem cents1abbbbbbaaaabb : SqPack.T5.Geo12.S28bcfce359144942.fees.pass 25 5 (select hg1abbbbbbaaaabb hw) (select vg1abbbbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabb hg1abbbbbbaaaabb vg1abbbbbbaaaabb cents1abbbbbbaaaabb
theorem g1abbbbbbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaab := cutY (region := r1abbbbbbaaaab) g1abbbbbbaaaaba g1abbbbbbaaaabb
theorem g1abbbbbbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaa := cutX (region := r1abbbbbbaaaa) g1abbbbbbaaaaa g1abbbbbbaaaab
noncomputable def r1abbbbbbaaab : Panel := {r1abbbbbbaaa with xl := r1abbbbbbaaa.xl.mid r1abbbbbbaaa.xr}
noncomputable def hg1abbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaab : SqPack.T5.Geo12.S762d78fa72ac8691.fees.valid (15/65536) (1/4096) r1abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762d78fa72ac8691.valid
theorem cents1abbbbbbaaab : SqPack.T5.Geo12.S762d78fa72ac8691.fees.pass 25 5 (select hg1abbbbbbaaab hw) (select vg1abbbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaab hg1abbbbbbaaab vg1abbbbbbaaab cents1abbbbbbaaab
theorem g1abbbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaa := cutX (region := r1abbbbbbaaa) g1abbbbbbaaaa g1abbbbbbaaab
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def r1abbbbbbaabaaa : Panel := {r1abbbbbbaabaa with xr := r1abbbbbbaabaa.xl.mid r1abbbbbbaabaa.xr}
noncomputable def r1abbbbbbaabaaaa : Panel := {r1abbbbbbaabaaa with yr := r1abbbbbbaabaaa.yl.mid r1abbbbbbaabaaa.yr}
noncomputable def hg1abbbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaa : SqPack.T5.Geo12.Sbed0b5c94036392b.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed0b5c94036392b.valid
theorem cents1abbbbbbaabaaaa : SqPack.T5.Geo12.Sbed0b5c94036392b.fees.pass 25 5 (select hg1abbbbbbaabaaaa hw) (select vg1abbbbbbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaa hg1abbbbbbaabaaaa vg1abbbbbbaabaaaa cents1abbbbbbaabaaaa
noncomputable def r1abbbbbbaabaaab : Panel := {r1abbbbbbaabaaa with yl := r1abbbbbbaabaaa.yl.mid r1abbbbbbaabaaa.yr}
noncomputable def r1abbbbbbaabaaaba : Panel := {r1abbbbbbaabaaab with xr := r1abbbbbbaabaaab.xl.mid r1abbbbbbaabaaab.xr}
noncomputable def hg1abbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaba : SqPack.T5.Geo12.S0fadbf30967a8084.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fadbf30967a8084.valid
theorem cents1abbbbbbaabaaaba : SqPack.T5.Geo12.S0fadbf30967a8084.fees.pass 25 5 (select hg1abbbbbbaabaaaba hw) (select vg1abbbbbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaba hg1abbbbbbaabaaaba vg1abbbbbbaabaaaba cents1abbbbbbaabaaaba
noncomputable def r1abbbbbbaabaaabb : Panel := {r1abbbbbbaabaaab with xl := r1abbbbbbaabaaab.xl.mid r1abbbbbbaabaaab.xr}
noncomputable def hg1abbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaabb : SqPack.T5.Geo12.S55087cc6df7a655c.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55087cc6df7a655c.valid
theorem cents1abbbbbbaabaaabb : SqPack.T5.Geo12.S55087cc6df7a655c.fees.pass 25 5 (select hg1abbbbbbaabaaabb hw) (select vg1abbbbbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaabb hg1abbbbbbaabaaabb vg1abbbbbbaabaaabb cents1abbbbbbaabaaabb
theorem g1abbbbbbaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaaab := cutX (region := r1abbbbbbaabaaab) g1abbbbbbaabaaaba g1abbbbbbaabaaabb
theorem g1abbbbbbaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaaa := cutY (region := r1abbbbbbaabaaa) g1abbbbbbaabaaaa g1abbbbbbaabaaab
noncomputable def r1abbbbbbaabaab : Panel := {r1abbbbbbaabaa with xl := r1abbbbbbaabaa.xl.mid r1abbbbbbaabaa.xr}
noncomputable def r1abbbbbbaabaaba : Panel := {r1abbbbbbaabaab with yr := r1abbbbbbaabaab.yl.mid r1abbbbbbaabaab.yr}
noncomputable def r1abbbbbbaabaabaa : Panel := {r1abbbbbbaabaaba with yr := r1abbbbbbaabaaba.yl.mid r1abbbbbbaabaaba.yr}
noncomputable def r1abbbbbbaabaabaaa : Panel := {r1abbbbbbaabaabaa with xr := r1abbbbbbaabaabaa.xl.mid r1abbbbbbaabaabaa.xr}
noncomputable def hg1abbbbbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaabaaa : SqPack.T5.Geo12.Sdae2d258eee91dfe.fees.valid (15/65536) (1/4096) r1abbbbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae2d258eee91dfe.valid
theorem cents1abbbbbbaabaabaaa : SqPack.T5.Geo12.Sdae2d258eee91dfe.fees.pass 25 5 (select hg1abbbbbbaabaabaaa hw) (select vg1abbbbbbaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaabaaa hg1abbbbbbaabaabaaa vg1abbbbbbaabaabaaa cents1abbbbbbaabaabaaa
noncomputable def r1abbbbbbaabaabaab : Panel := {r1abbbbbbaabaabaa with xl := r1abbbbbbaabaabaa.xl.mid r1abbbbbbaabaabaa.xr}
noncomputable def hg1abbbbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaabaab : SqPack.T5.Geo12.S6b60fae2ecbb21e0.fees.valid (15/65536) (1/4096) r1abbbbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b60fae2ecbb21e0.valid
theorem cents1abbbbbbaabaabaab : SqPack.T5.Geo12.S6b60fae2ecbb21e0.fees.pass 25 5 (select hg1abbbbbbaabaabaab hw) (select vg1abbbbbbaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbaabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaabaab hg1abbbbbbaabaabaab vg1abbbbbbaabaabaab cents1abbbbbbaabaabaab
theorem g1abbbbbbaabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaabaa := cutX (region := r1abbbbbbaabaabaa) g1abbbbbbaabaabaaa g1abbbbbbaabaabaab
noncomputable def r1abbbbbbaabaabab : Panel := {r1abbbbbbaabaaba with yl := r1abbbbbbaabaaba.yl.mid r1abbbbbbaabaaba.yr}
noncomputable def hg1abbbbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaabab : SqPack.T5.Geo12.S7787f7b2b9542d55.fees.valid (15/65536) (1/4096) r1abbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7787f7b2b9542d55.valid
theorem cents1abbbbbbaabaabab : SqPack.T5.Geo12.S7787f7b2b9542d55.fees.pass 25 5 (select hg1abbbbbbaabaabab hw) (select vg1abbbbbbaabaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaabab hg1abbbbbbaabaabab vg1abbbbbbaabaabab cents1abbbbbbaabaabab
theorem g1abbbbbbaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaaba := cutY (region := r1abbbbbbaabaaba) g1abbbbbbaabaabaa g1abbbbbbaabaabab
noncomputable def r1abbbbbbaabaabb : Panel := {r1abbbbbbaabaab with yl := r1abbbbbbaabaab.yl.mid r1abbbbbbaabaab.yr}
noncomputable def hg1abbbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaabb : SqPack.T5.Geo12.S33588d85ea888ba3.fees.valid (15/65536) (1/4096) r1abbbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33588d85ea888ba3.valid
theorem cents1abbbbbbaabaabb : SqPack.T5.Geo12.S33588d85ea888ba3.fees.pass 25 5 (select hg1abbbbbbaabaabb hw) (select vg1abbbbbbaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaabb hg1abbbbbbaabaabb vg1abbbbbbaabaabb cents1abbbbbbaabaabb
theorem g1abbbbbbaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaab := cutY (region := r1abbbbbbaabaab) g1abbbbbbaabaaba g1abbbbbbaabaabb
theorem g1abbbbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabaa := cutX (region := r1abbbbbbaabaa) g1abbbbbbaabaaa g1abbbbbbaabaab
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabab : SqPack.T5.Geo12.S689d9542b0a1e54f.fees.valid (15/65536) (1/4096) r1abbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689d9542b0a1e54f.valid
theorem cents1abbbbbbaabab : SqPack.T5.Geo12.S689d9542b0a1e54f.fees.pass 25 5 (select hg1abbbbbbaabab hw) (select vg1abbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabab hg1abbbbbbaabab vg1abbbbbbaabab cents1abbbbbbaabab
theorem g1abbbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with yr := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with xr := r1abbbbbbaabba.xl.mid r1abbbbbbaabba.xr}
noncomputable def hg1abbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaa : SqPack.T5.Geo12.S0e104a23ff17f756.fees.valid (15/65536) (1/4096) r1abbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e104a23ff17f756.valid
theorem cents1abbbbbbaabbaa : SqPack.T5.Geo12.S0e104a23ff17f756.fees.pass 25 5 (select hg1abbbbbbaabbaa hw) (select vg1abbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaa hg1abbbbbbaabbaa vg1abbbbbbaabbaa cents1abbbbbbaabbaa
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with xl := r1abbbbbbaabba.xl.mid r1abbbbbbaabba.xr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with xr := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaba : SqPack.T5.Geo12.S283d139af3a0eb74.fees.valid (15/65536) (1/4096) r1abbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283d139af3a0eb74.valid
theorem cents1abbbbbbaabbaba : SqPack.T5.Geo12.S283d139af3a0eb74.fees.pass 25 5 (select hg1abbbbbbaabbaba hw) (select vg1abbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaba hg1abbbbbbaabbaba vg1abbbbbbaabbaba cents1abbbbbbaabbaba
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with xl := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def r1abbbbbbaabbabba : Panel := {r1abbbbbbaabbabb with xr := r1abbbbbbaabbabb.xl.mid r1abbbbbbaabbabb.xr}
noncomputable def r1abbbbbbaabbabbaa : Panel := {r1abbbbbbaabbabba with yr := r1abbbbbbaabbabba.yl.mid r1abbbbbbaabbabba.yr}
noncomputable def hg1abbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbaa : SqPack.T5.Geo12.S5ea92734ba99f1b5.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea92734ba99f1b5.valid
theorem cents1abbbbbbaabbabbaa : SqPack.T5.Geo12.S5ea92734ba99f1b5.fees.pass 25 5 (select hg1abbbbbbaabbabbaa hw) (select vg1abbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbaa hg1abbbbbbaabbabbaa vg1abbbbbbaabbabbaa cents1abbbbbbaabbabbaa
noncomputable def r1abbbbbbaabbabbab : Panel := {r1abbbbbbaabbabba with yl := r1abbbbbbaabbabba.yl.mid r1abbbbbbaabbabba.yr}
noncomputable def r1abbbbbbaabbabbaba : Panel := {r1abbbbbbaabbabbab with xr := r1abbbbbbaabbabbab.xl.mid r1abbbbbbaabbabbab.xr}
noncomputable def hg1abbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbaba : SqPack.T5.Geo12.S77a81ad1203af313.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a81ad1203af313.valid
theorem cents1abbbbbbaabbabbaba : SqPack.T5.Geo12.S77a81ad1203af313.fees.pass 25 5 (select hg1abbbbbbaabbabbaba hw) (select vg1abbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbaba hg1abbbbbbaabbabbaba vg1abbbbbbaabbabbaba cents1abbbbbbaabbabbaba
noncomputable def r1abbbbbbaabbabbabb : Panel := {r1abbbbbbaabbabbab with xl := r1abbbbbbaabbabbab.xl.mid r1abbbbbbaabbabbab.xr}
noncomputable def r1abbbbbbaabbabbabba : Panel := {r1abbbbbbaabbabbabb with yr := r1abbbbbbaabbabbabb.yl.mid r1abbbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbabba : SqPack.T5.Geo12.Saf24aa92e8416d68.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf24aa92e8416d68.valid
theorem cents1abbbbbbaabbabbabba : SqPack.T5.Geo12.Saf24aa92e8416d68.fees.pass 25 5 (select hg1abbbbbbaabbabbabba hw) (select vg1abbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbabba hg1abbbbbbaabbabbabba vg1abbbbbbaabbabbabba cents1abbbbbbaabbabbabba
noncomputable def r1abbbbbbaabbabbabbb : Panel := {r1abbbbbbaabbabbabb with yl := r1abbbbbbaabbabbabb.yl.mid r1abbbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbabbb : SqPack.T5.Geo12.S6ad8563a1344b635.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad8563a1344b635.valid
theorem cents1abbbbbbaabbabbabbb : SqPack.T5.Geo12.S6ad8563a1344b635.fees.pass 25 5 (select hg1abbbbbbaabbabbabbb hw) (select vg1abbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbabbb hg1abbbbbbaabbabbabbb vg1abbbbbbaabbabbabbb cents1abbbbbbaabbabbabbb
theorem g1abbbbbbaabbabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbabb := cutY (region := r1abbbbbbaabbabbabb) g1abbbbbbaabbabbabba g1abbbbbbaabbabbabbb
theorem g1abbbbbbaabbabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbab := cutX (region := r1abbbbbbaabbabbab) g1abbbbbbaabbabbaba g1abbbbbbaabbabbabb
theorem g1abbbbbbaabbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabba := cutY (region := r1abbbbbbaabbabba) g1abbbbbbaabbabbaa g1abbbbbbaabbabbab
noncomputable def r1abbbbbbaabbabbb : Panel := {r1abbbbbbaabbabb with xl := r1abbbbbbaabbabb.xl.mid r1abbbbbbaabbabb.xr}
noncomputable def r1abbbbbbaabbabbba : Panel := {r1abbbbbbaabbabbb with yr := r1abbbbbbaabbabbb.yl.mid r1abbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbaabbabbbaa : Panel := {r1abbbbbbaabbabbba with xr := r1abbbbbbaabbabbba.xl.mid r1abbbbbbaabbabbba.xr}
noncomputable def r1abbbbbbaabbabbbaaa : Panel := {r1abbbbbbaabbabbbaa with xr := r1abbbbbbaabbabbbaa.xl.mid r1abbbbbbaabbabbbaa.xr}
noncomputable def hg1abbbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbaaa : SqPack.T5.Geo12.Sf2b6c7a2764141df.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b6c7a2764141df.valid
theorem cents1abbbbbbaabbabbbaaa : SqPack.T5.Geo12.Sf2b6c7a2764141df.fees.pass 25 5 (select hg1abbbbbbaabbabbbaaa hw) (select vg1abbbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbaaa hg1abbbbbbaabbabbbaaa vg1abbbbbbaabbabbbaaa cents1abbbbbbaabbabbbaaa
noncomputable def r1abbbbbbaabbabbbaab : Panel := {r1abbbbbbaabbabbbaa with xl := r1abbbbbbaabbabbbaa.xl.mid r1abbbbbbaabbabbbaa.xr}
noncomputable def r1abbbbbbaabbabbbaaba : Panel := {r1abbbbbbaabbabbbaab with yr := r1abbbbbbaabbabbbaab.yl.mid r1abbbbbbaabbabbbaab.yr}
noncomputable def hg1abbbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbaaba : SqPack.T5.Geo12.S27d06da9d0d95cb7.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d06da9d0d95cb7.valid
theorem cents1abbbbbbaabbabbbaaba : SqPack.T5.Geo12.S27d06da9d0d95cb7.fees.pass 25 5 (select hg1abbbbbbaabbabbbaaba hw) (select vg1abbbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbaaba hg1abbbbbbaabbabbbaaba vg1abbbbbbaabbabbbaaba cents1abbbbbbaabbabbbaaba
noncomputable def r1abbbbbbaabbabbbaabb : Panel := {r1abbbbbbaabbabbbaab with yl := r1abbbbbbaabbabbbaab.yl.mid r1abbbbbbaabbabbbaab.yr}
noncomputable def r1abbbbbbaabbabbbaabba : Panel := {r1abbbbbbaabbabbbaabb with xr := r1abbbbbbaabbabbbaabb.xl.mid r1abbbbbbaabbabbbaabb.xr}
noncomputable def hg1abbbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbaabba : SqPack.T5.Geo12.Sb392330c3d311982.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb392330c3d311982.valid
theorem cents1abbbbbbaabbabbbaabba : SqPack.T5.Geo12.Sb392330c3d311982.fees.pass 25 5 (select hg1abbbbbbaabbabbbaabba hw) (select vg1abbbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbaabba hg1abbbbbbaabbabbbaabba vg1abbbbbbaabbabbbaabba cents1abbbbbbaabbabbbaabba
noncomputable def r1abbbbbbaabbabbbaabbb : Panel := {r1abbbbbbaabbabbbaabb with xl := r1abbbbbbaabbabbbaabb.xl.mid r1abbbbbbaabbabbbaabb.xr}
noncomputable def hg1abbbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S1c7dfdf32c6ce2ad.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7dfdf32c6ce2ad.valid
theorem cents1abbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S1c7dfdf32c6ce2ad.fees.pass 25 5 (select hg1abbbbbbaabbabbbaabbb hw) (select vg1abbbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbaabbb hg1abbbbbbaabbabbbaabbb vg1abbbbbbaabbabbbaabbb cents1abbbbbbaabbabbbaabbb
theorem g1abbbbbbaabbabbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaabb := cutX (region := r1abbbbbbaabbabbbaabb) g1abbbbbbaabbabbbaabba g1abbbbbbaabbabbbaabbb
theorem g1abbbbbbaabbabbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaab := cutY (region := r1abbbbbbaabbabbbaab) g1abbbbbbaabbabbbaaba g1abbbbbbaabbabbbaabb
theorem g1abbbbbbaabbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaa := cutX (region := r1abbbbbbaabbabbbaa) g1abbbbbbaabbabbbaaa g1abbbbbbaabbabbbaab
noncomputable def r1abbbbbbaabbabbbab : Panel := {r1abbbbbbaabbabbba with xl := r1abbbbbbaabbabbba.xl.mid r1abbbbbbaabbabbba.xr}
noncomputable def r1abbbbbbaabbabbbaba : Panel := {r1abbbbbbaabbabbbab with yr := r1abbbbbbaabbabbbab.yl.mid r1abbbbbbaabbabbbab.yr}
noncomputable def r1abbbbbbaabbabbbabaa : Panel := {r1abbbbbbaabbabbbaba with xr := r1abbbbbbaabbabbbaba.xl.mid r1abbbbbbaabbabbbaba.xr}
noncomputable def hg1abbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbabaa : SqPack.T5.Geo12.S4375eca254b3d1ee.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4375eca254b3d1ee.valid
theorem cents1abbbbbbaabbabbbabaa : SqPack.T5.Geo12.S4375eca254b3d1ee.fees.pass 25 5 (select hg1abbbbbbaabbabbbabaa hw) (select vg1abbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbabaa hg1abbbbbbaabbabbbabaa vg1abbbbbbaabbabbbabaa cents1abbbbbbaabbabbbabaa
noncomputable def r1abbbbbbaabbabbbabab : Panel := {r1abbbbbbaabbabbbaba with xl := r1abbbbbbaabbabbbaba.xl.mid r1abbbbbbaabbabbbaba.xr}
noncomputable def hg1abbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbabab : SqPack.T5.Geo12.S0708f81d9b52abd3.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0708f81d9b52abd3.valid
theorem cents1abbbbbbaabbabbbabab : SqPack.T5.Geo12.S0708f81d9b52abd3.fees.pass 25 5 (select hg1abbbbbbaabbabbbabab hw) (select vg1abbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbabab hg1abbbbbbaabbabbbabab vg1abbbbbbaabbabbbabab cents1abbbbbbaabbabbbabab
theorem g1abbbbbbaabbabbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaba := cutX (region := r1abbbbbbaabbabbbaba) g1abbbbbbaabbabbbabaa g1abbbbbbaabbabbbabab
noncomputable def r1abbbbbbaabbabbbabb : Panel := {r1abbbbbbaabbabbbab with yl := r1abbbbbbaabbabbbab.yl.mid r1abbbbbbaabbabbbab.yr}
noncomputable def hg1abbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbabb : SqPack.T5.Geo12.Sd8c5867dbbd274e0.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5867dbbd274e0.valid
theorem cents1abbbbbbaabbabbbabb : SqPack.T5.Geo12.Sd8c5867dbbd274e0.fees.pass 25 5 (select hg1abbbbbbaabbabbbabb hw) (select vg1abbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbabb hg1abbbbbbaabbabbbabb vg1abbbbbbaabbabbbabb cents1abbbbbbaabbabbbabb
theorem g1abbbbbbaabbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbab := cutY (region := r1abbbbbbaabbabbbab) g1abbbbbbaabbabbbaba g1abbbbbbaabbabbbabb
theorem g1abbbbbbaabbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbba := cutX (region := r1abbbbbbaabbabbba) g1abbbbbbaabbabbbaa g1abbbbbbaabbabbbab
noncomputable def r1abbbbbbaabbabbbb : Panel := {r1abbbbbbaabbabbb with yl := r1abbbbbbaabbabbb.yl.mid r1abbbbbbaabbabbb.yr}
noncomputable def hg1abbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbb : SqPack.T5.Geo12.Se24750a3747d2c7b.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24750a3747d2c7b.valid
theorem cents1abbbbbbaabbabbbb : SqPack.T5.Geo12.Se24750a3747d2c7b.fees.pass 25 5 (select hg1abbbbbbaabbabbbb hw) (select vg1abbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbb hg1abbbbbbaabbabbbb vg1abbbbbbaabbabbbb cents1abbbbbbaabbabbbb
theorem g1abbbbbbaabbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbb := cutY (region := r1abbbbbbaabbabbb) g1abbbbbbaabbabbba g1abbbbbbaabbabbbb
theorem g1abbbbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabb := cutX (region := r1abbbbbbaabbabb) g1abbbbbbaabbabba g1abbbbbbaabbabbb
theorem g1abbbbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbab := cutX (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabba := cutX (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with yl := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def r1abbbbbbaabbba : Panel := {r1abbbbbbaabbb with xr := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def hg1abbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbba : SqPack.T5.Geo12.S55258dba8366b633.fees.valid (15/65536) (1/4096) r1abbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55258dba8366b633.valid
theorem cents1abbbbbbaabbba : SqPack.T5.Geo12.S55258dba8366b633.fees.pass 25 5 (select hg1abbbbbbaabbba hw) (select vg1abbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbba hg1abbbbbbaabbba vg1abbbbbbaabbba cents1abbbbbbaabbba
noncomputable def r1abbbbbbaabbbb : Panel := {r1abbbbbbaabbb with xl := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def r1abbbbbbaabbbba : Panel := {r1abbbbbbaabbbb with xr := r1abbbbbbaabbbb.xl.mid r1abbbbbbaabbbb.xr}
noncomputable def r1abbbbbbaabbbbaa : Panel := {r1abbbbbbaabbbba with xr := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaa : SqPack.T5.Geo12.S78b1efaa3fbcddb6.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b1efaa3fbcddb6.valid
theorem cents1abbbbbbaabbbbaa : SqPack.T5.Geo12.S78b1efaa3fbcddb6.fees.pass 25 5 (select hg1abbbbbbaabbbbaa hw) (select vg1abbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaa hg1abbbbbbaabbbbaa vg1abbbbbbaabbbbaa cents1abbbbbbaabbbbaa
noncomputable def r1abbbbbbaabbbbab : Panel := {r1abbbbbbaabbbba with xl := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def r1abbbbbbaabbbbaba : Panel := {r1abbbbbbaabbbbab with yr := r1abbbbbbaabbbbab.yl.mid r1abbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbaabbbbabaa : Panel := {r1abbbbbbaabbbbaba with xr := r1abbbbbbaabbbbaba.xl.mid r1abbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabaa : SqPack.T5.Geo12.Scb1a24c72dcad64a.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1a24c72dcad64a.valid
theorem cents1abbbbbbaabbbbabaa : SqPack.T5.Geo12.Scb1a24c72dcad64a.fees.pass 25 5 (select hg1abbbbbbaabbbbabaa hw) (select vg1abbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabaa hg1abbbbbbaabbbbabaa vg1abbbbbbaabbbbabaa cents1abbbbbbaabbbbabaa
noncomputable def r1abbbbbbaabbbbabab : Panel := {r1abbbbbbaabbbbaba with xl := r1abbbbbbaabbbbaba.xl.mid r1abbbbbbaabbbbaba.xr}
noncomputable def r1abbbbbbaabbbbababa : Panel := {r1abbbbbbaabbbbabab with xr := r1abbbbbbaabbbbabab.xl.mid r1abbbbbbaabbbbabab.xr}
noncomputable def hg1abbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbababa : SqPack.T5.Geo12.S4cd616d9ef0ffab5.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd616d9ef0ffab5.valid
theorem cents1abbbbbbaabbbbababa : SqPack.T5.Geo12.S4cd616d9ef0ffab5.fees.pass 25 5 (select hg1abbbbbbaabbbbababa hw) (select vg1abbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbababa hg1abbbbbbaabbbbababa vg1abbbbbbaabbbbababa cents1abbbbbbaabbbbababa
noncomputable def r1abbbbbbaabbbbababb : Panel := {r1abbbbbbaabbbbabab with xl := r1abbbbbbaabbbbabab.xl.mid r1abbbbbbaabbbbabab.xr}
noncomputable def r1abbbbbbaabbbbababba : Panel := {r1abbbbbbaabbbbababb with yr := r1abbbbbbaabbbbababb.yl.mid r1abbbbbbaabbbbababb.yr}
noncomputable def hg1abbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbababba : SqPack.T5.Geo12.S7bf85efeb9e2f216.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf85efeb9e2f216.valid
theorem cents1abbbbbbaabbbbababba : SqPack.T5.Geo12.S7bf85efeb9e2f216.fees.pass 25 5 (select hg1abbbbbbaabbbbababba hw) (select vg1abbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbababba hg1abbbbbbaabbbbababba vg1abbbbbbaabbbbababba cents1abbbbbbaabbbbababba
noncomputable def r1abbbbbbaabbbbababbb : Panel := {r1abbbbbbaabbbbababb with yl := r1abbbbbbaabbbbababb.yl.mid r1abbbbbbaabbbbababb.yr}
noncomputable def hg1abbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbababbb : SqPack.T5.Geo12.S94a66e94af18923e.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a66e94af18923e.valid
theorem cents1abbbbbbaabbbbababbb : SqPack.T5.Geo12.S94a66e94af18923e.fees.pass 25 5 (select hg1abbbbbbaabbbbababbb hw) (select vg1abbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbababbb hg1abbbbbbaabbbbababbb vg1abbbbbbaabbbbababbb cents1abbbbbbaabbbbababbb
theorem g1abbbbbbaabbbbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbababb := cutY (region := r1abbbbbbaabbbbababb) g1abbbbbbaabbbbababba g1abbbbbbaabbbbababbb
theorem g1abbbbbbaabbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabab := cutX (region := r1abbbbbbaabbbbabab) g1abbbbbbaabbbbababa g1abbbbbbaabbbbababb
theorem g1abbbbbbaabbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaba := cutX (region := r1abbbbbbaabbbbaba) g1abbbbbbaabbbbabaa g1abbbbbbaabbbbabab
noncomputable def r1abbbbbbaabbbbabb : Panel := {r1abbbbbbaabbbbab with yl := r1abbbbbbaabbbbab.yl.mid r1abbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbaabbbbabba : Panel := {r1abbbbbbaabbbbabb with yr := r1abbbbbbaabbbbabb.yl.mid r1abbbbbbaabbbbabb.yr}
noncomputable def r1abbbbbbaabbbbabbaa : Panel := {r1abbbbbbaabbbbabba with xr := r1abbbbbbaabbbbabba.xl.mid r1abbbbbbaabbbbabba.xr}
noncomputable def hg1abbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabbaa : SqPack.T5.Geo12.Sa2a89bfaf7160fad.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a89bfaf7160fad.valid
theorem cents1abbbbbbaabbbbabbaa : SqPack.T5.Geo12.Sa2a89bfaf7160fad.fees.pass 25 5 (select hg1abbbbbbaabbbbabbaa hw) (select vg1abbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabbaa hg1abbbbbbaabbbbabbaa vg1abbbbbbaabbbbabbaa cents1abbbbbbaabbbbabbaa
noncomputable def r1abbbbbbaabbbbabbab : Panel := {r1abbbbbbaabbbbabba with xl := r1abbbbbbaabbbbabba.xl.mid r1abbbbbbaabbbbabba.xr}
noncomputable def hg1abbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabbab : SqPack.T5.Geo12.S5daaf04502e61626.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5daaf04502e61626.valid
theorem cents1abbbbbbaabbbbabbab : SqPack.T5.Geo12.S5daaf04502e61626.fees.pass 25 5 (select hg1abbbbbbaabbbbabbab hw) (select vg1abbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabbab hg1abbbbbbaabbbbabbab vg1abbbbbbaabbbbabbab cents1abbbbbbaabbbbabbab
theorem g1abbbbbbaabbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabba := cutX (region := r1abbbbbbaabbbbabba) g1abbbbbbaabbbbabbaa g1abbbbbbaabbbbabbab
noncomputable def r1abbbbbbaabbbbabbb : Panel := {r1abbbbbbaabbbbabb with yl := r1abbbbbbaabbbbabb.yl.mid r1abbbbbbaabbbbabb.yr}
noncomputable def hg1abbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabbb : SqPack.T5.Geo12.S35438917e1a895e2.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35438917e1a895e2.valid
theorem cents1abbbbbbaabbbbabbb : SqPack.T5.Geo12.S35438917e1a895e2.fees.pass 25 5 (select hg1abbbbbbaabbbbabbb hw) (select vg1abbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabbb hg1abbbbbbaabbbbabbb vg1abbbbbbaabbbbabbb cents1abbbbbbaabbbbabbb
theorem g1abbbbbbaabbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabb := cutY (region := r1abbbbbbaabbbbabb) g1abbbbbbaabbbbabba g1abbbbbbaabbbbabbb
theorem g1abbbbbbaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbab := cutY (region := r1abbbbbbaabbbbab) g1abbbbbbaabbbbaba g1abbbbbbaabbbbabb
theorem g1abbbbbbaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbba := cutX (region := r1abbbbbbaabbbba) g1abbbbbbaabbbbaa g1abbbbbbaabbbbab
noncomputable def r1abbbbbbaabbbbb : Panel := {r1abbbbbbaabbbb with xl := r1abbbbbbaabbbb.xl.mid r1abbbbbbaabbbb.xr}
noncomputable def r1abbbbbbaabbbbba : Panel := {r1abbbbbbaabbbbb with yr := r1abbbbbbaabbbbb.yl.mid r1abbbbbbaabbbbb.yr}
noncomputable def r1abbbbbbaabbbbbaa : Panel := {r1abbbbbbaabbbbba with yr := r1abbbbbbaabbbbba.yl.mid r1abbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbaabbbbbaaa : Panel := {r1abbbbbbaabbbbbaa with xr := r1abbbbbbaabbbbbaa.xl.mid r1abbbbbbaabbbbbaa.xr}
noncomputable def r1abbbbbbaabbbbbaaaa : Panel := {r1abbbbbbaabbbbbaaa with yr := r1abbbbbbaabbbbbaaa.yl.mid r1abbbbbbaabbbbbaaa.yr}
noncomputable def r1abbbbbbaabbbbbaaaaa : Panel := {r1abbbbbbaabbbbbaaaa with xr := r1abbbbbbaabbbbbaaaa.xl.mid r1abbbbbbaabbbbbaaaa.xr}
noncomputable def hg1abbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S25b866117c52fa8e.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b866117c52fa8e.valid
theorem cents1abbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S25b866117c52fa8e.fees.pass 25 5 (select hg1abbbbbbaabbbbbaaaaa hw) (select vg1abbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaaaaa hg1abbbbbbaabbbbbaaaaa vg1abbbbbbaabbbbbaaaaa cents1abbbbbbaabbbbbaaaaa
noncomputable def r1abbbbbbaabbbbbaaaab : Panel := {r1abbbbbbaabbbbbaaaa with xl := r1abbbbbbaabbbbbaaaa.xl.mid r1abbbbbbaabbbbbaaaa.xr}
noncomputable def hg1abbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S4fc7f29db8ccd06b.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc7f29db8ccd06b.valid
theorem cents1abbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S4fc7f29db8ccd06b.fees.pass 25 5 (select hg1abbbbbbaabbbbbaaaab hw) (select vg1abbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaaaab hg1abbbbbbaabbbbbaaaab vg1abbbbbbaabbbbbaaaab cents1abbbbbbaabbbbbaaaab
theorem g1abbbbbbaabbbbbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaaaa := cutX (region := r1abbbbbbaabbbbbaaaa) g1abbbbbbaabbbbbaaaaa g1abbbbbbaabbbbbaaaab
noncomputable def r1abbbbbbaabbbbbaaab : Panel := {r1abbbbbbaabbbbbaaa with yl := r1abbbbbbaabbbbbaaa.yl.mid r1abbbbbbaabbbbbaaa.yr}
noncomputable def hg1abbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaaab : SqPack.T5.Geo12.Sb21964ad1775e1e0.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21964ad1775e1e0.valid
theorem cents1abbbbbbaabbbbbaaab : SqPack.T5.Geo12.Sb21964ad1775e1e0.fees.pass 25 5 (select hg1abbbbbbaabbbbbaaab hw) (select vg1abbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaaab hg1abbbbbbaabbbbbaaab vg1abbbbbbaabbbbbaaab cents1abbbbbbaabbbbbaaab
theorem g1abbbbbbaabbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaaa := cutY (region := r1abbbbbbaabbbbbaaa) g1abbbbbbaabbbbbaaaa g1abbbbbbaabbbbbaaab
noncomputable def r1abbbbbbaabbbbbaab : Panel := {r1abbbbbbaabbbbbaa with xl := r1abbbbbbaabbbbbaa.xl.mid r1abbbbbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaab : SqPack.T5.Geo12.Sb7dd26400f07b3c3.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7dd26400f07b3c3.valid
theorem cents1abbbbbbaabbbbbaab : SqPack.T5.Geo12.Sb7dd26400f07b3c3.fees.pass 25 5 (select hg1abbbbbbaabbbbbaab hw) (select vg1abbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaab hg1abbbbbbaabbbbbaab vg1abbbbbbaabbbbbaab cents1abbbbbbaabbbbbaab
theorem g1abbbbbbaabbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaa := cutX (region := r1abbbbbbaabbbbbaa) g1abbbbbbaabbbbbaaa g1abbbbbbaabbbbbaab
noncomputable def r1abbbbbbaabbbbbab : Panel := {r1abbbbbbaabbbbba with yl := r1abbbbbbaabbbbba.yl.mid r1abbbbbbaabbbbba.yr}
noncomputable def hg1abbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbab : SqPack.T5.Geo12.Sa59261c2c49866c9.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59261c2c49866c9.valid
theorem cents1abbbbbbaabbbbbab : SqPack.T5.Geo12.Sa59261c2c49866c9.fees.pass 25 5 (select hg1abbbbbbaabbbbbab hw) (select vg1abbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbab hg1abbbbbbaabbbbbab vg1abbbbbbaabbbbbab cents1abbbbbbaabbbbbab
theorem g1abbbbbbaabbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbba := cutY (region := r1abbbbbbaabbbbba) g1abbbbbbaabbbbbaa g1abbbbbbaabbbbbab
noncomputable def r1abbbbbbaabbbbbb : Panel := {r1abbbbbbaabbbbb with yl := r1abbbbbbaabbbbb.yl.mid r1abbbbbbaabbbbb.yr}
noncomputable def hg1abbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbb : SqPack.T5.Geo12.Sda2227127b978f07.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2227127b978f07.valid
theorem cents1abbbbbbaabbbbbb : SqPack.T5.Geo12.Sda2227127b978f07.fees.pass 25 5 (select hg1abbbbbbaabbbbbb hw) (select vg1abbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbb hg1abbbbbbaabbbbbb vg1abbbbbbaabbbbbb cents1abbbbbbaabbbbbb
theorem g1abbbbbbaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbb := cutY (region := r1abbbbbbaabbbbb) g1abbbbbbaabbbbba g1abbbbbbaabbbbbb
theorem g1abbbbbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbb := cutX (region := r1abbbbbbaabbbb) g1abbbbbbaabbbba g1abbbbbbaabbbbb
theorem g1abbbbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbb := cutX (region := r1abbbbbbaabbb) g1abbbbbbaabbba g1abbbbbbaabbbb
theorem g1abbbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabb := cutY (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
#print axioms g1abbbbbbaa
end SqPack.T5.Cell21.Alt25N5B0
