import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06660
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07229
import SqPack.T5.Geo22.P07259
import SqPack.T5.Geo22.P07260
import SqPack.T5.Geo22.P07261
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B1
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaa : List (List ℕ) := [[],[3,3,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaa : SqPack.T5.Geo22.Scdbb26f1a8a414df.fees.valid (9/512) (5/256) r5abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbb26f1a8a414df.valid
theorem cents5abbbaaaa : SqPack.T5.Geo22.Scdbb26f1a8a414df.fees.pass 25 64 (select hg5abbbaaaa hw) (select vg5abbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaa : At table 25 64 (9/512) (5/256) r5abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaa hg5abbbaaaa vg5abbbaaaa cents5abbbaaaa
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with xr := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo22.S0f8da9c9487945ba.fees.valid (9/512) (5/256) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8da9c9487945ba.valid
theorem cents5abbbaaaba : SqPack.T5.Geo22.S0f8da9c9487945ba.fees.pass 25 64 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 25 64 (9/512) (5/256) r5abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with xl := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Geo22.Scc4a18629f69bf49.fees.valid (9/512) (5/256) r5abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4a18629f69bf49.valid
theorem cents5abbbaaabb : SqPack.T5.Geo22.Scc4a18629f69bf49.fees.pass 25 64 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 25 64 (9/512) (5/256) r5abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 25 64 (9/512) (5/256) r5abbbaaab := cutX (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 25 64 (9/512) (5/256) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Geo22.Sbf82a3ea4134ab05.fees.valid (9/512) (5/256) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf82a3ea4134ab05.valid
theorem cents5abbbaab : SqPack.T5.Geo22.Sbf82a3ea4134ab05.fees.pass 25 64 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 25 64 (9/512) (5/256) r5abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 25 64 (9/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[3,3,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Geo22.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Geo22.S395df54ec587473d.fees.pass 25 64 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 25 64 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 25 64 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaa : SqPack.T5.Geo22.Sa853f37f2eec0458.fees.valid (9/512) (5/256) r5abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa853f37f2eec0458.valid
theorem cents5abbbbaa : SqPack.T5.Geo22.Sa853f37f2eec0458.fees.pass 25 64 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 25 64 (9/512) (5/256) r5abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg5abbbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaa : SqPack.T5.Geo22.S107c1e8e11555a02.fees.valid (9/512) (5/256) r5abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107c1e8e11555a02.valid
theorem cents5abbbbabaaa : SqPack.T5.Geo22.S107c1e8e11555a02.fees.pass 25 64 (select hg5abbbbabaaa hw) (select vg5abbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaa : At table 25 64 (9/512) (5/256) r5abbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaa hg5abbbbabaaa vg5abbbbabaaa cents5abbbbabaaa
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Geo22.S5159c5fb5ab79449.fees.valid (9/512) (5/256) r5abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5159c5fb5ab79449.valid
theorem cents5abbbbabaab : SqPack.T5.Geo22.S5159c5fb5ab79449.fees.pass 25 64 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 25 64 (9/512) (5/256) r5abbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 25 64 (9/512) (5/256) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabab : List (List ℕ) := [[],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,1,0],[6,3,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabab : SqPack.T5.Geo22.S6db73e4a832f17fc.fees.valid (9/512) (5/256) r5abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db73e4a832f17fc.valid
theorem cents5abbbbabab : SqPack.T5.Geo22.S6db73e4a832f17fc.fees.pass 25 64 (select hg5abbbbabab hw) (select vg5abbbbabab vw) = true := by decide +kernel
theorem g5abbbbabab : At table 25 64 (9/512) (5/256) r5abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabab hg5abbbbabab vg5abbbbabab cents5abbbbabab
theorem g5abbbbaba : At table 25 64 (9/512) (5/256) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabb : SqPack.T5.Geo22.S41a92daea7efdff3.fees.valid (9/512) (5/256) r5abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a92daea7efdff3.valid
theorem cents5abbbbabb : SqPack.T5.Geo22.S41a92daea7efdff3.fees.pass 25 64 (select hg5abbbbabb hw) (select vg5abbbbabb vw) = true := by decide +kernel
theorem g5abbbbabb : At table 25 64 (9/512) (5/256) r5abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabb hg5abbbbabb vg5abbbbabb cents5abbbbabb
theorem g5abbbbab : At table 25 64 (9/512) (5/256) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 25 64 (9/512) (5/256) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo22.S70ec897802789f2f.fees.valid (9/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ec897802789f2f.valid
theorem cents5abbbbba : SqPack.T5.Geo22.S70ec897802789f2f.fees.pass 25 64 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 25 64 (9/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Geo22.Sc0338f80a258bf41.fees.valid (9/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0338f80a258bf41.valid
theorem cents5abbbbbb : SqPack.T5.Geo22.Sc0338f80a258bf41.fees.pass 25 64 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 25 64 (9/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 25 64 (9/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 64 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 64 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 25 64 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
#print axioms f5abbb
end SqPack.T5.Cell22.Cut25N64B1
