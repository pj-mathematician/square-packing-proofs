import SqPack.T5.Geo12.P02486
import SqPack.T5.Geo12.P02487
import SqPack.T5.Geo12.P02488
import SqPack.T5.Geo12.P02489
import SqPack.T5.Geo12.P02490
import SqPack.T5.Geo12.P04239
import SqPack.T5.Geo12.P04240
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with yr := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with xr := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def r1abbbaabaaaaa : Panel := {r1abbbaabaaaa with xr := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def hg1abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaa : SqPack.T5.Geo12.S48870c447240159d.fees.valid (3/16384) (13/65536) r1abbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48870c447240159d.valid
theorem cents1abbbaabaaaaa : SqPack.T5.Geo12.S48870c447240159d.fees.pass 25 5 (select hg1abbbaabaaaaa hw) (select vg1abbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaa hg1abbbaabaaaaa vg1abbbaabaaaaa cents1abbbaabaaaaa
noncomputable def r1abbbaabaaaab : Panel := {r1abbbaabaaaa with xl := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def r1abbbaabaaaaba : Panel := {r1abbbaabaaaab with yr := r1abbbaabaaaab.yl.mid r1abbbaabaaaab.yr}
noncomputable def r1abbbaabaaaabaa : Panel := {r1abbbaabaaaaba with xr := r1abbbaabaaaaba.xl.mid r1abbbaabaaaaba.xr}
noncomputable def r1abbbaabaaaabaaa : Panel := {r1abbbaabaaaabaa with yr := r1abbbaabaaaabaa.yl.mid r1abbbaabaaaabaa.yr}
noncomputable def hg1abbbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabaaa : SqPack.T5.Geo12.Sa0dadf9520d40d4b.fees.valid (3/16384) (13/65536) r1abbbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dadf9520d40d4b.valid
theorem cents1abbbaabaaaabaaa : SqPack.T5.Geo12.Sa0dadf9520d40d4b.fees.pass 25 5 (select hg1abbbaabaaaabaaa hw) (select vg1abbbaabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabaaa hg1abbbaabaaaabaaa vg1abbbaabaaaabaaa cents1abbbaabaaaabaaa
noncomputable def r1abbbaabaaaabaab : Panel := {r1abbbaabaaaabaa with yl := r1abbbaabaaaabaa.yl.mid r1abbbaabaaaabaa.yr}
noncomputable def r1abbbaabaaaabaaba : Panel := {r1abbbaabaaaabaab with xr := r1abbbaabaaaabaab.xl.mid r1abbbaabaaaabaab.xr}
noncomputable def hg1abbbaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabaaba : SqPack.T5.Geo12.Sdfcda559fa07dc9d.fees.valid (3/16384) (13/65536) r1abbbaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcda559fa07dc9d.valid
theorem cents1abbbaabaaaabaaba : SqPack.T5.Geo12.Sdfcda559fa07dc9d.fees.pass 25 5 (select hg1abbbaabaaaabaaba hw) (select vg1abbbaabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabaaba hg1abbbaabaaaabaaba vg1abbbaabaaaabaaba cents1abbbaabaaaabaaba
noncomputable def r1abbbaabaaaabaabb : Panel := {r1abbbaabaaaabaab with xl := r1abbbaabaaaabaab.xl.mid r1abbbaabaaaabaab.xr}
noncomputable def hg1abbbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabaabb : SqPack.T5.Geo12.Sec482bcd7fa83d68.fees.valid (3/16384) (13/65536) r1abbbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec482bcd7fa83d68.valid
theorem cents1abbbaabaaaabaabb : SqPack.T5.Geo12.Sec482bcd7fa83d68.fees.pass 25 5 (select hg1abbbaabaaaabaabb hw) (select vg1abbbaabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabaabb hg1abbbaabaaaabaabb vg1abbbaabaaaabaabb cents1abbbaabaaaabaabb
theorem g1abbbaabaaaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabaab := cutX (region := r1abbbaabaaaabaab) g1abbbaabaaaabaaba g1abbbaabaaaabaabb
theorem g1abbbaabaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabaa := cutY (region := r1abbbaabaaaabaa) g1abbbaabaaaabaaa g1abbbaabaaaabaab
noncomputable def r1abbbaabaaaabab : Panel := {r1abbbaabaaaaba with xl := r1abbbaabaaaaba.xl.mid r1abbbaabaaaaba.xr}
noncomputable def hg1abbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabab : SqPack.T5.Geo12.S8949d9db36522fec.fees.valid (3/16384) (13/65536) r1abbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8949d9db36522fec.valid
theorem cents1abbbaabaaaabab : SqPack.T5.Geo12.S8949d9db36522fec.fees.pass 25 5 (select hg1abbbaabaaaabab hw) (select vg1abbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabab hg1abbbaabaaaabab vg1abbbaabaaaabab cents1abbbaabaaaabab
theorem g1abbbaabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaaba := cutX (region := r1abbbaabaaaaba) g1abbbaabaaaabaa g1abbbaabaaaabab
noncomputable def r1abbbaabaaaabb : Panel := {r1abbbaabaaaab with yl := r1abbbaabaaaab.yl.mid r1abbbaabaaaab.yr}
noncomputable def hg1abbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabb : SqPack.T5.Geo12.Scdcd02466928c1a4.fees.valid (3/16384) (13/65536) r1abbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcd02466928c1a4.valid
theorem cents1abbbaabaaaabb : SqPack.T5.Geo12.Scdcd02466928c1a4.fees.pass 25 5 (select hg1abbbaabaaaabb hw) (select vg1abbbaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabb hg1abbbaabaaaabb vg1abbbaabaaaabb cents1abbbaabaaaabb
theorem g1abbbaabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaab := cutY (region := r1abbbaabaaaab) g1abbbaabaaaaba g1abbbaabaaaabb
theorem g1abbbaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaa := cutX (region := r1abbbaabaaaa) g1abbbaabaaaaa g1abbbaabaaaab
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with xl := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def hg1abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaab : SqPack.T5.Geo12.S484ed70b3fdbf2b9.fees.valid (3/16384) (13/65536) r1abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484ed70b3fdbf2b9.valid
theorem cents1abbbaabaaab : SqPack.T5.Geo12.S484ed70b3fdbf2b9.fees.pass 25 5 (select hg1abbbaabaaab hw) (select vg1abbbaabaaab vw) = true := by decide +kernel
theorem g1abbbaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaab hg1abbbaabaaab vg1abbbaabaaab cents1abbbaabaaab
theorem g1abbbaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaa := cutX (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with yl := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with xr := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabaa : Panel := {r1abbbaabaaba with xr := r1abbbaabaaba.xl.mid r1abbbaabaaba.xr}
noncomputable def r1abbbaabaabaaa : Panel := {r1abbbaabaabaa with xr := r1abbbaabaabaa.xl.mid r1abbbaabaabaa.xr}
noncomputable def r1abbbaabaabaaaa : Panel := {r1abbbaabaabaaa with yr := r1abbbaabaabaaa.yl.mid r1abbbaabaabaaa.yr}
noncomputable def hg1abbbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaa : SqPack.T5.Geo12.Sc7c615c4808792dd.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c615c4808792dd.valid
theorem cents1abbbaabaabaaaa : SqPack.T5.Geo12.Sc7c615c4808792dd.fees.pass 25 5 (select hg1abbbaabaabaaaa hw) (select vg1abbbaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaa hg1abbbaabaabaaaa vg1abbbaabaabaaaa cents1abbbaabaabaaaa
noncomputable def r1abbbaabaabaaab : Panel := {r1abbbaabaabaaa with yl := r1abbbaabaabaaa.yl.mid r1abbbaabaabaaa.yr}
noncomputable def r1abbbaabaabaaaba : Panel := {r1abbbaabaabaaab with xr := r1abbbaabaabaaab.xl.mid r1abbbaabaabaaab.xr}
noncomputable def hg1abbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaba : SqPack.T5.Geo12.Se9d083936a0bd581.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d083936a0bd581.valid
theorem cents1abbbaabaabaaaba : SqPack.T5.Geo12.Se9d083936a0bd581.fees.pass 25 5 (select hg1abbbaabaabaaaba hw) (select vg1abbbaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaba hg1abbbaabaabaaaba vg1abbbaabaabaaaba cents1abbbaabaabaaaba
noncomputable def r1abbbaabaabaaabb : Panel := {r1abbbaabaabaaab with xl := r1abbbaabaabaaab.xl.mid r1abbbaabaabaaab.xr}
noncomputable def hg1abbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaabb : SqPack.T5.Geo12.Sdc3c9b260d37cfd6.fees.valid (3/16384) (13/65536) r1abbbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3c9b260d37cfd6.valid
theorem cents1abbbaabaabaaabb : SqPack.T5.Geo12.Sdc3c9b260d37cfd6.fees.pass 25 5 (select hg1abbbaabaabaaabb hw) (select vg1abbbaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaabb hg1abbbaabaabaaabb vg1abbbaabaabaaabb cents1abbbaabaabaaabb
theorem g1abbbaabaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaab := cutX (region := r1abbbaabaabaaab) g1abbbaabaabaaaba g1abbbaabaabaaabb
theorem g1abbbaabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaa := cutY (region := r1abbbaabaabaaa) g1abbbaabaabaaaa g1abbbaabaabaaab
noncomputable def r1abbbaabaabaab : Panel := {r1abbbaabaabaa with xl := r1abbbaabaabaa.xl.mid r1abbbaabaabaa.xr}
noncomputable def r1abbbaabaabaaba : Panel := {r1abbbaabaabaab with yr := r1abbbaabaabaab.yl.mid r1abbbaabaabaab.yr}
noncomputable def r1abbbaabaabaabaa : Panel := {r1abbbaabaabaaba with yr := r1abbbaabaabaaba.yl.mid r1abbbaabaabaaba.yr}
noncomputable def r1abbbaabaabaabaaa : Panel := {r1abbbaabaabaabaa with xr := r1abbbaabaabaabaa.xl.mid r1abbbaabaabaabaa.xr}
noncomputable def hg1abbbaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaabaaa : SqPack.T5.Geo12.Sf69bf69143725ea5.fees.valid (3/16384) (13/65536) r1abbbaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69bf69143725ea5.valid
theorem cents1abbbaabaabaabaaa : SqPack.T5.Geo12.Sf69bf69143725ea5.fees.pass 25 5 (select hg1abbbaabaabaabaaa hw) (select vg1abbbaabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaabaaa hg1abbbaabaabaabaaa vg1abbbaabaabaabaaa cents1abbbaabaabaabaaa
noncomputable def r1abbbaabaabaabaab : Panel := {r1abbbaabaabaabaa with xl := r1abbbaabaabaabaa.xl.mid r1abbbaabaabaabaa.xr}
noncomputable def hg1abbbaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaabaab : SqPack.T5.Geo12.S9aab3c91d291cc0d.fees.valid (3/16384) (13/65536) r1abbbaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aab3c91d291cc0d.valid
theorem cents1abbbaabaabaabaab : SqPack.T5.Geo12.S9aab3c91d291cc0d.fees.pass 25 5 (select hg1abbbaabaabaabaab hw) (select vg1abbbaabaabaabaab vw) = true := by decide +kernel
theorem g1abbbaabaabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaabaab hg1abbbaabaabaabaab vg1abbbaabaabaabaab cents1abbbaabaabaabaab
theorem g1abbbaabaabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaabaa := cutX (region := r1abbbaabaabaabaa) g1abbbaabaabaabaaa g1abbbaabaabaabaab
noncomputable def r1abbbaabaabaabab : Panel := {r1abbbaabaabaaba with yl := r1abbbaabaabaaba.yl.mid r1abbbaabaabaaba.yr}
noncomputable def hg1abbbaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaabab : SqPack.T5.Geo12.S145fb18594fd4dc7.fees.valid (3/16384) (13/65536) r1abbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145fb18594fd4dc7.valid
theorem cents1abbbaabaabaabab : SqPack.T5.Geo12.S145fb18594fd4dc7.fees.pass 25 5 (select hg1abbbaabaabaabab hw) (select vg1abbbaabaabaabab vw) = true := by decide +kernel
theorem g1abbbaabaabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaabab hg1abbbaabaabaabab vg1abbbaabaabaabab cents1abbbaabaabaabab
theorem g1abbbaabaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaba := cutY (region := r1abbbaabaabaaba) g1abbbaabaabaabaa g1abbbaabaabaabab
noncomputable def r1abbbaabaabaabb : Panel := {r1abbbaabaabaab with yl := r1abbbaabaabaab.yl.mid r1abbbaabaabaab.yr}
noncomputable def hg1abbbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaabb : SqPack.T5.Geo12.Sfbc39d43fab212b3.fees.valid (3/16384) (13/65536) r1abbbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc39d43fab212b3.valid
theorem cents1abbbaabaabaabb : SqPack.T5.Geo12.Sfbc39d43fab212b3.fees.pass 25 5 (select hg1abbbaabaabaabb hw) (select vg1abbbaabaabaabb vw) = true := by decide +kernel
theorem g1abbbaabaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaabb hg1abbbaabaabaabb vg1abbbaabaabaabb cents1abbbaabaabaabb
theorem g1abbbaabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaab := cutY (region := r1abbbaabaabaab) g1abbbaabaabaaba g1abbbaabaabaabb
theorem g1abbbaabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaa := cutX (region := r1abbbaabaabaa) g1abbbaabaabaaa g1abbbaabaabaab
noncomputable def r1abbbaabaabab : Panel := {r1abbbaabaaba with xl := r1abbbaabaaba.xl.mid r1abbbaabaaba.xr}
noncomputable def hg1abbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabab : SqPack.T5.Geo12.S01e59d738ec76fa6.fees.valid (3/16384) (13/65536) r1abbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e59d738ec76fa6.valid
theorem cents1abbbaabaabab : SqPack.T5.Geo12.S01e59d738ec76fa6.fees.pass 25 5 (select hg1abbbaabaabab hw) (select vg1abbbaabaabab vw) = true := by decide +kernel
theorem g1abbbaabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabab hg1abbbaabaabab vg1abbbaabaabab cents1abbbaabaabab
theorem g1abbbaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaaba := cutX (region := r1abbbaabaaba) g1abbbaabaabaa g1abbbaabaabab
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with xl := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabba : Panel := {r1abbbaabaabb with yr := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbaa : Panel := {r1abbbaabaabba with xr := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def hg1abbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbaa : SqPack.T5.Geo12.S4260b14f65b52549.fees.valid (3/16384) (13/65536) r1abbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4260b14f65b52549.valid
theorem cents1abbbaabaabbaa : SqPack.T5.Geo12.S4260b14f65b52549.fees.pass 25 5 (select hg1abbbaabaabbaa hw) (select vg1abbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbaa hg1abbbaabaabbaa vg1abbbaabaabbaa cents1abbbaabaabbaa
noncomputable def r1abbbaabaabbab : Panel := {r1abbbaabaabba with xl := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def r1abbbaabaabbaba : Panel := {r1abbbaabaabbab with xr := r1abbbaabaabbab.xl.mid r1abbbaabaabbab.xr}
noncomputable def hg1abbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbaba : SqPack.T5.Geo12.S7f106760784c8c16.fees.valid (3/16384) (13/65536) r1abbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f106760784c8c16.valid
theorem cents1abbbaabaabbaba : SqPack.T5.Geo12.S7f106760784c8c16.fees.pass 25 5 (select hg1abbbaabaabbaba hw) (select vg1abbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbaba hg1abbbaabaabbaba vg1abbbaabaabbaba cents1abbbaabaabbaba
noncomputable def r1abbbaabaabbabb : Panel := {r1abbbaabaabbab with xl := r1abbbaabaabbab.xl.mid r1abbbaabaabbab.xr}
noncomputable def r1abbbaabaabbabba : Panel := {r1abbbaabaabbabb with xr := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def r1abbbaabaabbabbaa : Panel := {r1abbbaabaabbabba with yr := r1abbbaabaabbabba.yl.mid r1abbbaabaabbabba.yr}
noncomputable def hg1abbbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbaa : SqPack.T5.Geo12.S23393e770185f791.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23393e770185f791.valid
theorem cents1abbbaabaabbabbaa : SqPack.T5.Geo12.S23393e770185f791.fees.pass 25 5 (select hg1abbbaabaabbabbaa hw) (select vg1abbbaabaabbabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbaa hg1abbbaabaabbabbaa vg1abbbaabaabbabbaa cents1abbbaabaabbabbaa
noncomputable def r1abbbaabaabbabbab : Panel := {r1abbbaabaabbabba with yl := r1abbbaabaabbabba.yl.mid r1abbbaabaabbabba.yr}
noncomputable def r1abbbaabaabbabbaba : Panel := {r1abbbaabaabbabbab with xr := r1abbbaabaabbabbab.xl.mid r1abbbaabaabbabbab.xr}
noncomputable def hg1abbbaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbaba : SqPack.T5.Geo12.S5c0cf6f0058292f8.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0cf6f0058292f8.valid
theorem cents1abbbaabaabbabbaba : SqPack.T5.Geo12.S5c0cf6f0058292f8.fees.pass 25 5 (select hg1abbbaabaabbabbaba hw) (select vg1abbbaabaabbabbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbaba hg1abbbaabaabbabbaba vg1abbbaabaabbabbaba cents1abbbaabaabbabbaba
noncomputable def r1abbbaabaabbabbabb : Panel := {r1abbbaabaabbabbab with xl := r1abbbaabaabbabbab.xl.mid r1abbbaabaabbabbab.xr}
noncomputable def r1abbbaabaabbabbabba : Panel := {r1abbbaabaabbabbabb with yr := r1abbbaabaabbabbabb.yl.mid r1abbbaabaabbabbabb.yr}
noncomputable def hg1abbbaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbabba : SqPack.T5.Geo12.S19dc976f2518f456.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dc976f2518f456.valid
theorem cents1abbbaabaabbabbabba : SqPack.T5.Geo12.S19dc976f2518f456.fees.pass 25 5 (select hg1abbbaabaabbabbabba hw) (select vg1abbbaabaabbabbabba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbabba hg1abbbaabaabbabbabba vg1abbbaabaabbabbabba cents1abbbaabaabbabbabba
noncomputable def r1abbbaabaabbabbabbb : Panel := {r1abbbaabaabbabbabb with yl := r1abbbaabaabbabbabb.yl.mid r1abbbaabaabbabbabb.yr}
noncomputable def hg1abbbaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbabbb : SqPack.T5.Geo12.S04b00dd036c64a5e.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b00dd036c64a5e.valid
theorem cents1abbbaabaabbabbabbb : SqPack.T5.Geo12.S04b00dd036c64a5e.fees.pass 25 5 (select hg1abbbaabaabbabbabbb hw) (select vg1abbbaabaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbabbb hg1abbbaabaabbabbabbb vg1abbbaabaabbabbabbb cents1abbbaabaabbabbabbb
theorem g1abbbaabaabbabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabb := cutY (region := r1abbbaabaabbabbabb) g1abbbaabaabbabbabba g1abbbaabaabbabbabbb
theorem g1abbbaabaabbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbab := cutX (region := r1abbbaabaabbabbab) g1abbbaabaabbabbaba g1abbbaabaabbabbabb
theorem g1abbbaabaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabba := cutY (region := r1abbbaabaabbabba) g1abbbaabaabbabbaa g1abbbaabaabbabbab
noncomputable def r1abbbaabaabbabbb : Panel := {r1abbbaabaabbabb with xl := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def r1abbbaabaabbabbba : Panel := {r1abbbaabaabbabbb with yr := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def r1abbbaabaabbabbbaa : Panel := {r1abbbaabaabbabbba with xr := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def r1abbbaabaabbabbbaaa : Panel := {r1abbbaabaabbabbbaa with xr := r1abbbaabaabbabbbaa.xl.mid r1abbbaabaabbabbbaa.xr}
noncomputable def hg1abbbaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaaa : SqPack.T5.Geo12.S97097eca140976d1.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97097eca140976d1.valid
theorem cents1abbbaabaabbabbbaaa : SqPack.T5.Geo12.S97097eca140976d1.fees.pass 25 5 (select hg1abbbaabaabbabbbaaa hw) (select vg1abbbaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaaa hg1abbbaabaabbabbbaaa vg1abbbaabaabbabbbaaa cents1abbbaabaabbabbbaaa
noncomputable def r1abbbaabaabbabbbaab : Panel := {r1abbbaabaabbabbbaa with xl := r1abbbaabaabbabbbaa.xl.mid r1abbbaabaabbabbbaa.xr}
noncomputable def r1abbbaabaabbabbbaaba : Panel := {r1abbbaabaabbabbbaab with yr := r1abbbaabaabbabbbaab.yl.mid r1abbbaabaabbabbbaab.yr}
noncomputable def hg1abbbaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaaba : SqPack.T5.Geo12.S223777892a4aea61.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223777892a4aea61.valid
theorem cents1abbbaabaabbabbbaaba : SqPack.T5.Geo12.S223777892a4aea61.fees.pass 25 5 (select hg1abbbaabaabbabbbaaba hw) (select vg1abbbaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaaba hg1abbbaabaabbabbbaaba vg1abbbaabaabbabbbaaba cents1abbbaabaabbabbbaaba
noncomputable def r1abbbaabaabbabbbaabb : Panel := {r1abbbaabaabbabbbaab with yl := r1abbbaabaabbabbbaab.yl.mid r1abbbaabaabbabbbaab.yr}
noncomputable def r1abbbaabaabbabbbaabba : Panel := {r1abbbaabaabbabbbaabb with xr := r1abbbaabaabbabbbaabb.xl.mid r1abbbaabaabbabbbaabb.xr}
noncomputable def hg1abbbaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaabba : SqPack.T5.Geo12.Scd01f9d86b639a56.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd01f9d86b639a56.valid
theorem cents1abbbaabaabbabbbaabba : SqPack.T5.Geo12.Scd01f9d86b639a56.fees.pass 25 5 (select hg1abbbaabaabbabbbaabba hw) (select vg1abbbaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaabba hg1abbbaabaabbabbbaabba vg1abbbaabaabbabbbaabba cents1abbbaabaabbabbbaabba
noncomputable def r1abbbaabaabbabbbaabbb : Panel := {r1abbbaabaabbabbbaabb with xl := r1abbbaabaabbabbbaabb.xl.mid r1abbbaabaabbabbbaabb.xr}
noncomputable def hg1abbbaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaabbb : SqPack.T5.Geo12.S850c0dd54fc55d0d.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850c0dd54fc55d0d.valid
theorem cents1abbbaabaabbabbbaabbb : SqPack.T5.Geo12.S850c0dd54fc55d0d.fees.pass 25 5 (select hg1abbbaabaabbabbbaabbb hw) (select vg1abbbaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaabbb hg1abbbaabaabbabbbaabbb vg1abbbaabaabbabbbaabbb cents1abbbaabaabbabbbaabbb
theorem g1abbbaabaabbabbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaabb := cutX (region := r1abbbaabaabbabbbaabb) g1abbbaabaabbabbbaabba g1abbbaabaabbabbbaabbb
theorem g1abbbaabaabbabbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaab := cutY (region := r1abbbaabaabbabbbaab) g1abbbaabaabbabbbaaba g1abbbaabaabbabbbaabb
theorem g1abbbaabaabbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaa := cutX (region := r1abbbaabaabbabbbaa) g1abbbaabaabbabbbaaa g1abbbaabaabbabbbaab
noncomputable def r1abbbaabaabbabbbab : Panel := {r1abbbaabaabbabbba with xl := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def r1abbbaabaabbabbbaba : Panel := {r1abbbaabaabbabbbab with yr := r1abbbaabaabbabbbab.yl.mid r1abbbaabaabbabbbab.yr}
noncomputable def r1abbbaabaabbabbbabaa : Panel := {r1abbbaabaabbabbbaba with xr := r1abbbaabaabbabbbaba.xl.mid r1abbbaabaabbabbbaba.xr}
noncomputable def hg1abbbaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbabaa : SqPack.T5.Geo12.Sec8c98f8ae6b7237.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8c98f8ae6b7237.valid
theorem cents1abbbaabaabbabbbabaa : SqPack.T5.Geo12.Sec8c98f8ae6b7237.fees.pass 25 5 (select hg1abbbaabaabbabbbabaa hw) (select vg1abbbaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbabaa hg1abbbaabaabbabbbabaa vg1abbbaabaabbabbbabaa cents1abbbaabaabbabbbabaa
noncomputable def r1abbbaabaabbabbbabab : Panel := {r1abbbaabaabbabbbaba with xl := r1abbbaabaabbabbbaba.xl.mid r1abbbaabaabbabbbaba.xr}
noncomputable def hg1abbbaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbabab : SqPack.T5.Geo12.S258867fa29b4eacd.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258867fa29b4eacd.valid
theorem cents1abbbaabaabbabbbabab : SqPack.T5.Geo12.S258867fa29b4eacd.fees.pass 25 5 (select hg1abbbaabaabbabbbabab hw) (select vg1abbbaabaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbabab hg1abbbaabaabbabbbabab vg1abbbaabaabbabbbabab cents1abbbaabaabbabbbabab
theorem g1abbbaabaabbabbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaba := cutX (region := r1abbbaabaabbabbbaba) g1abbbaabaabbabbbabaa g1abbbaabaabbabbbabab
noncomputable def r1abbbaabaabbabbbabb : Panel := {r1abbbaabaabbabbbab with yl := r1abbbaabaabbabbbab.yl.mid r1abbbaabaabbabbbab.yr}
noncomputable def hg1abbbaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbabb : SqPack.T5.Geo12.S1761203826972a96.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1761203826972a96.valid
theorem cents1abbbaabaabbabbbabb : SqPack.T5.Geo12.S1761203826972a96.fees.pass 25 5 (select hg1abbbaabaabbabbbabb hw) (select vg1abbbaabaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbabb hg1abbbaabaabbabbbabb vg1abbbaabaabbabbbabb cents1abbbaabaabbabbbabb
theorem g1abbbaabaabbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbab := cutY (region := r1abbbaabaabbabbbab) g1abbbaabaabbabbbaba g1abbbaabaabbabbbabb
theorem g1abbbaabaabbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbba := cutX (region := r1abbbaabaabbabbba) g1abbbaabaabbabbbaa g1abbbaabaabbabbbab
noncomputable def r1abbbaabaabbabbbb : Panel := {r1abbbaabaabbabbb with yl := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def hg1abbbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbb : SqPack.T5.Geo12.S67197e769b56466e.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67197e769b56466e.valid
theorem cents1abbbaabaabbabbbb : SqPack.T5.Geo12.S67197e769b56466e.fees.pass 25 5 (select hg1abbbaabaabbabbbb hw) (select vg1abbbaabaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbb hg1abbbaabaabbabbbb vg1abbbaabaabbabbbb cents1abbbaabaabbabbbb
theorem g1abbbaabaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbb := cutY (region := r1abbbaabaabbabbb) g1abbbaabaabbabbba g1abbbaabaabbabbbb
theorem g1abbbaabaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabb := cutX (region := r1abbbaabaabbabb) g1abbbaabaabbabba g1abbbaabaabbabbb
theorem g1abbbaabaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbab := cutX (region := r1abbbaabaabbab) g1abbbaabaabbaba g1abbbaabaabbabb
theorem g1abbbaabaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabba := cutX (region := r1abbbaabaabba) g1abbbaabaabbaa g1abbbaabaabbab
noncomputable def r1abbbaabaabbb : Panel := {r1abbbaabaabb with yl := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbba : Panel := {r1abbbaabaabbb with xr := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def hg1abbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbba : SqPack.T5.Geo12.S270598129874f7b2.fees.valid (3/16384) (13/65536) r1abbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270598129874f7b2.valid
theorem cents1abbbaabaabbba : SqPack.T5.Geo12.S270598129874f7b2.fees.pass 25 5 (select hg1abbbaabaabbba hw) (select vg1abbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbba hg1abbbaabaabbba vg1abbbaabaabbba cents1abbbaabaabbba
noncomputable def r1abbbaabaabbbb : Panel := {r1abbbaabaabbb with xl := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def r1abbbaabaabbbba : Panel := {r1abbbaabaabbbb with xr := r1abbbaabaabbbb.xl.mid r1abbbaabaabbbb.xr}
noncomputable def r1abbbaabaabbbbaa : Panel := {r1abbbaabaabbbba with xr := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def hg1abbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaa : SqPack.T5.Geo12.S671c7de6ef29bd44.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671c7de6ef29bd44.valid
theorem cents1abbbaabaabbbbaa : SqPack.T5.Geo12.S671c7de6ef29bd44.fees.pass 25 5 (select hg1abbbaabaabbbbaa hw) (select vg1abbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaa hg1abbbaabaabbbbaa vg1abbbaabaabbbbaa cents1abbbaabaabbbbaa
noncomputable def r1abbbaabaabbbbab : Panel := {r1abbbaabaabbbba with xl := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def r1abbbaabaabbbbaba : Panel := {r1abbbaabaabbbbab with yr := r1abbbaabaabbbbab.yl.mid r1abbbaabaabbbbab.yr}
noncomputable def r1abbbaabaabbbbabaa : Panel := {r1abbbaabaabbbbaba with xr := r1abbbaabaabbbbaba.xl.mid r1abbbaabaabbbbaba.xr}
noncomputable def hg1abbbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabaa : SqPack.T5.Geo12.Sc063040e23527f7b.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc063040e23527f7b.valid
theorem cents1abbbaabaabbbbabaa : SqPack.T5.Geo12.Sc063040e23527f7b.fees.pass 25 5 (select hg1abbbaabaabbbbabaa hw) (select vg1abbbaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabaa hg1abbbaabaabbbbabaa vg1abbbaabaabbbbabaa cents1abbbaabaabbbbabaa
noncomputable def r1abbbaabaabbbbabab : Panel := {r1abbbaabaabbbbaba with xl := r1abbbaabaabbbbaba.xl.mid r1abbbaabaabbbbaba.xr}
noncomputable def r1abbbaabaabbbbababa : Panel := {r1abbbaabaabbbbabab with xr := r1abbbaabaabbbbabab.xl.mid r1abbbaabaabbbbabab.xr}
noncomputable def hg1abbbaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbababa : SqPack.T5.Geo12.S9ddae67d1e9e0839.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddae67d1e9e0839.valid
theorem cents1abbbaabaabbbbababa : SqPack.T5.Geo12.S9ddae67d1e9e0839.fees.pass 25 5 (select hg1abbbaabaabbbbababa hw) (select vg1abbbaabaabbbbababa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbababa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbababa hg1abbbaabaabbbbababa vg1abbbaabaabbbbababa cents1abbbaabaabbbbababa
noncomputable def r1abbbaabaabbbbababb : Panel := {r1abbbaabaabbbbabab with xl := r1abbbaabaabbbbabab.xl.mid r1abbbaabaabbbbabab.xr}
noncomputable def r1abbbaabaabbbbababba : Panel := {r1abbbaabaabbbbababb with yr := r1abbbaabaabbbbababb.yl.mid r1abbbaabaabbbbababb.yr}
noncomputable def hg1abbbaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbababba : SqPack.T5.Geo12.Sb1edd9de25598d83.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1edd9de25598d83.valid
theorem cents1abbbaabaabbbbababba : SqPack.T5.Geo12.Sb1edd9de25598d83.fees.pass 25 5 (select hg1abbbaabaabbbbababba hw) (select vg1abbbaabaabbbbababba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbababba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbababba hg1abbbaabaabbbbababba vg1abbbaabaabbbbababba cents1abbbaabaabbbbababba
noncomputable def r1abbbaabaabbbbababbb : Panel := {r1abbbaabaabbbbababb with yl := r1abbbaabaabbbbababb.yl.mid r1abbbaabaabbbbababb.yr}
noncomputable def hg1abbbaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbababbb : SqPack.T5.Geo12.S3d0c5fe92abeaf36.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0c5fe92abeaf36.valid
theorem cents1abbbaabaabbbbababbb : SqPack.T5.Geo12.S3d0c5fe92abeaf36.fees.pass 25 5 (select hg1abbbaabaabbbbababbb hw) (select vg1abbbaabaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbababbb hg1abbbaabaabbbbababbb vg1abbbaabaabbbbababbb cents1abbbaabaabbbbababbb
theorem g1abbbaabaabbbbababb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbababb := cutY (region := r1abbbaabaabbbbababb) g1abbbaabaabbbbababba g1abbbaabaabbbbababbb
theorem g1abbbaabaabbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabab := cutX (region := r1abbbaabaabbbbabab) g1abbbaabaabbbbababa g1abbbaabaabbbbababb
theorem g1abbbaabaabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaba := cutX (region := r1abbbaabaabbbbaba) g1abbbaabaabbbbabaa g1abbbaabaabbbbabab
noncomputable def r1abbbaabaabbbbabb : Panel := {r1abbbaabaabbbbab with yl := r1abbbaabaabbbbab.yl.mid r1abbbaabaabbbbab.yr}
noncomputable def r1abbbaabaabbbbabba : Panel := {r1abbbaabaabbbbabb with xr := r1abbbaabaabbbbabb.xl.mid r1abbbaabaabbbbabb.xr}
noncomputable def r1abbbaabaabbbbabbaa : Panel := {r1abbbaabaabbbbabba with yr := r1abbbaabaabbbbabba.yl.mid r1abbbaabaabbbbabba.yr}
noncomputable def hg1abbbaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabbaa : SqPack.T5.Geo12.S6bc73a206e14aadb.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc73a206e14aadb.valid
theorem cents1abbbaabaabbbbabbaa : SqPack.T5.Geo12.S6bc73a206e14aadb.fees.pass 25 5 (select hg1abbbaabaabbbbabbaa hw) (select vg1abbbaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabbaa hg1abbbaabaabbbbabbaa vg1abbbaabaabbbbabbaa cents1abbbaabaabbbbabbaa
noncomputable def r1abbbaabaabbbbabbab : Panel := {r1abbbaabaabbbbabba with yl := r1abbbaabaabbbbabba.yl.mid r1abbbaabaabbbbabba.yr}
noncomputable def hg1abbbaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabbab : SqPack.T5.Geo12.Sce74463933e9d398.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce74463933e9d398.valid
theorem cents1abbbaabaabbbbabbab : SqPack.T5.Geo12.Sce74463933e9d398.fees.pass 25 5 (select hg1abbbaabaabbbbabbab hw) (select vg1abbbaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabbab hg1abbbaabaabbbbabbab vg1abbbaabaabbbbabbab cents1abbbaabaabbbbabbab
theorem g1abbbaabaabbbbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabba := cutY (region := r1abbbaabaabbbbabba) g1abbbaabaabbbbabbaa g1abbbaabaabbbbabbab
noncomputable def r1abbbaabaabbbbabbb : Panel := {r1abbbaabaabbbbabb with xl := r1abbbaabaabbbbabb.xl.mid r1abbbaabaabbbbabb.xr}
noncomputable def hg1abbbaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabbb : SqPack.T5.Geo12.Sf2d6144f4b6c4f5d.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d6144f4b6c4f5d.valid
theorem cents1abbbaabaabbbbabbb : SqPack.T5.Geo12.Sf2d6144f4b6c4f5d.fees.pass 25 5 (select hg1abbbaabaabbbbabbb hw) (select vg1abbbaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabbb hg1abbbaabaabbbbabbb vg1abbbaabaabbbbabbb cents1abbbaabaabbbbabbb
theorem g1abbbaabaabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabb := cutX (region := r1abbbaabaabbbbabb) g1abbbaabaabbbbabba g1abbbaabaabbbbabbb
theorem g1abbbaabaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbab := cutY (region := r1abbbaabaabbbbab) g1abbbaabaabbbbaba g1abbbaabaabbbbabb
theorem g1abbbaabaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbba := cutX (region := r1abbbaabaabbbba) g1abbbaabaabbbbaa g1abbbaabaabbbbab
noncomputable def r1abbbaabaabbbbb : Panel := {r1abbbaabaabbbb with xl := r1abbbaabaabbbb.xl.mid r1abbbaabaabbbb.xr}
noncomputable def r1abbbaabaabbbbba : Panel := {r1abbbaabaabbbbb with yr := r1abbbaabaabbbbb.yl.mid r1abbbaabaabbbbb.yr}
noncomputable def r1abbbaabaabbbbbaa : Panel := {r1abbbaabaabbbbba with yr := r1abbbaabaabbbbba.yl.mid r1abbbaabaabbbbba.yr}
noncomputable def r1abbbaabaabbbbbaaa : Panel := {r1abbbaabaabbbbbaa with xr := r1abbbaabaabbbbbaa.xl.mid r1abbbaabaabbbbbaa.xr}
noncomputable def r1abbbaabaabbbbbaaaa : Panel := {r1abbbaabaabbbbbaaa with xr := r1abbbaabaabbbbbaaa.xl.mid r1abbbaabaabbbbbaaa.xr}
noncomputable def r1abbbaabaabbbbbaaaaa : Panel := {r1abbbaabaabbbbbaaaa with xr := r1abbbaabaabbbbbaaaa.xl.mid r1abbbaabaabbbbbaaaa.xr}
noncomputable def hg1abbbaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaaaaa : SqPack.T5.Geo12.Sd7ae202f7c27c3fe.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ae202f7c27c3fe.valid
theorem cents1abbbaabaabbbbbaaaaa : SqPack.T5.Geo12.Sd7ae202f7c27c3fe.fees.pass 25 5 (select hg1abbbaabaabbbbbaaaaa hw) (select vg1abbbaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaaaaa hg1abbbaabaabbbbbaaaaa vg1abbbaabaabbbbbaaaaa cents1abbbaabaabbbbbaaaaa
noncomputable def r1abbbaabaabbbbbaaaab : Panel := {r1abbbaabaabbbbbaaaa with xl := r1abbbaabaabbbbbaaaa.xl.mid r1abbbaabaabbbbbaaaa.xr}
noncomputable def hg1abbbaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaaaab : SqPack.T5.Geo12.S229d70d9b596312d.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229d70d9b596312d.valid
theorem cents1abbbaabaabbbbbaaaab : SqPack.T5.Geo12.S229d70d9b596312d.fees.pass 25 5 (select hg1abbbaabaabbbbbaaaab hw) (select vg1abbbaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaaaab hg1abbbaabaabbbbbaaaab vg1abbbaabaabbbbbaaaab cents1abbbaabaabbbbbaaaab
theorem g1abbbaabaabbbbbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaaa := cutX (region := r1abbbaabaabbbbbaaaa) g1abbbaabaabbbbbaaaaa g1abbbaabaabbbbbaaaab
noncomputable def r1abbbaabaabbbbbaaab : Panel := {r1abbbaabaabbbbbaaa with xl := r1abbbaabaabbbbbaaa.xl.mid r1abbbaabaabbbbbaaa.xr}
noncomputable def hg1abbbaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaaab : SqPack.T5.Geo12.S1d12df64f9277ffd.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d12df64f9277ffd.valid
theorem cents1abbbaabaabbbbbaaab : SqPack.T5.Geo12.S1d12df64f9277ffd.fees.pass 25 5 (select hg1abbbaabaabbbbbaaab hw) (select vg1abbbaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaaab hg1abbbaabaabbbbbaaab vg1abbbaabaabbbbbaaab cents1abbbaabaabbbbbaaab
theorem g1abbbaabaabbbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaa := cutX (region := r1abbbaabaabbbbbaaa) g1abbbaabaabbbbbaaaa g1abbbaabaabbbbbaaab
noncomputable def r1abbbaabaabbbbbaab : Panel := {r1abbbaabaabbbbbaa with xl := r1abbbaabaabbbbbaa.xl.mid r1abbbaabaabbbbbaa.xr}
noncomputable def hg1abbbaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaab : SqPack.T5.Geo12.Sd01fd0f7fa24b101.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01fd0f7fa24b101.valid
theorem cents1abbbaabaabbbbbaab : SqPack.T5.Geo12.Sd01fd0f7fa24b101.fees.pass 25 5 (select hg1abbbaabaabbbbbaab hw) (select vg1abbbaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaab hg1abbbaabaabbbbbaab vg1abbbaabaabbbbbaab cents1abbbaabaabbbbbaab
theorem g1abbbaabaabbbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaa := cutX (region := r1abbbaabaabbbbbaa) g1abbbaabaabbbbbaaa g1abbbaabaabbbbbaab
noncomputable def r1abbbaabaabbbbbab : Panel := {r1abbbaabaabbbbba with yl := r1abbbaabaabbbbba.yl.mid r1abbbaabaabbbbba.yr}
noncomputable def hg1abbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbab : SqPack.T5.Geo12.Sd641031700a457d3.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd641031700a457d3.valid
theorem cents1abbbaabaabbbbbab : SqPack.T5.Geo12.Sd641031700a457d3.fees.pass 25 5 (select hg1abbbaabaabbbbbab hw) (select vg1abbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbab hg1abbbaabaabbbbbab vg1abbbaabaabbbbbab cents1abbbaabaabbbbbab
theorem g1abbbaabaabbbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbba := cutY (region := r1abbbaabaabbbbba) g1abbbaabaabbbbbaa g1abbbaabaabbbbbab
noncomputable def r1abbbaabaabbbbbb : Panel := {r1abbbaabaabbbbb with yl := r1abbbaabaabbbbb.yl.mid r1abbbaabaabbbbb.yr}
noncomputable def hg1abbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbb : SqPack.T5.Geo12.Sdeeedbb0132a472c.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeeedbb0132a472c.valid
theorem cents1abbbaabaabbbbbb : SqPack.T5.Geo12.Sdeeedbb0132a472c.fees.pass 25 5 (select hg1abbbaabaabbbbbb hw) (select vg1abbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbb hg1abbbaabaabbbbbb vg1abbbaabaabbbbbb cents1abbbaabaabbbbbb
theorem g1abbbaabaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbb := cutY (region := r1abbbaabaabbbbb) g1abbbaabaabbbbba g1abbbaabaabbbbbb
theorem g1abbbaabaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbb := cutX (region := r1abbbaabaabbbb) g1abbbaabaabbbba g1abbbaabaabbbbb
theorem g1abbbaabaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbb := cutX (region := r1abbbaabaabbb) g1abbbaabaabbba g1abbbaabaabbbb
theorem g1abbbaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabb := cutY (region := r1abbbaabaabb) g1abbbaabaabba g1abbbaabaabbb
theorem g1abbbaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaab := cutX (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaa := cutY (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
#print axioms g1abbbaabaa
end SqPack.T5.Cell21.Alt25N5B0
