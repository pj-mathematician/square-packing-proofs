import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with yr := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaaa : Panel := {r1bbbaabbaaaaa with xr := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def hg1bbbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaaa : SqPack.T5.Geo22.S57a463bbeb503bfd.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a463bbeb503bfd.valid
theorem cents1bbbaabbaaaaaa : SqPack.T5.Geo22.S57a463bbeb503bfd.fees.pass 15 5 (select hg1bbbaabbaaaaaa hw) (select vg1bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaaa hg1bbbaabbaaaaaa vg1bbbaabbaaaaaa cents1bbbaabbaaaaaa
noncomputable def r1bbbaabbaaaaab : Panel := {r1bbbaabbaaaaa with xl := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def r1bbbaabbaaaaaba : Panel := {r1bbbaabbaaaaab with yr := r1bbbaabbaaaaab.yl.mid r1bbbaabbaaaaab.yr}
noncomputable def r1bbbaabbaaaaabaa : Panel := {r1bbbaabbaaaaaba with xr := r1bbbaabbaaaaaba.xl.mid r1bbbaabbaaaaaba.xr}
noncomputable def hg1bbbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabaa : SqPack.T5.Geo22.S217f9fa68bec5040.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217f9fa68bec5040.valid
theorem cents1bbbaabbaaaaabaa : SqPack.T5.Geo22.S217f9fa68bec5040.fees.pass 15 5 (select hg1bbbaabbaaaaabaa hw) (select vg1bbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabaa hg1bbbaabbaaaaabaa vg1bbbaabbaaaaabaa cents1bbbaabbaaaaabaa
noncomputable def r1bbbaabbaaaaabab : Panel := {r1bbbaabbaaaaaba with xl := r1bbbaabbaaaaaba.xl.mid r1bbbaabbaaaaaba.xr}
noncomputable def hg1bbbaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabab : SqPack.T5.Geo22.Sfcde0d2c89f7ab55.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcde0d2c89f7ab55.valid
theorem cents1bbbaabbaaaaabab : SqPack.T5.Geo22.Sfcde0d2c89f7ab55.fees.pass 15 5 (select hg1bbbaabbaaaaabab hw) (select vg1bbbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabab hg1bbbaabbaaaaabab vg1bbbaabbaaaaabab cents1bbbaabbaaaaabab
theorem g1bbbaabbaaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaaba := cutX (region := r1bbbaabbaaaaaba) g1bbbaabbaaaaabaa g1bbbaabbaaaaabab
noncomputable def r1bbbaabbaaaaabb : Panel := {r1bbbaabbaaaaab with yl := r1bbbaabbaaaaab.yl.mid r1bbbaabbaaaaab.yr}
noncomputable def hg1bbbaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabb : SqPack.T5.Geo22.Scfadf5297b0ce012.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfadf5297b0ce012.valid
theorem cents1bbbaabbaaaaabb : SqPack.T5.Geo22.Scfadf5297b0ce012.fees.pass 15 5 (select hg1bbbaabbaaaaabb hw) (select vg1bbbaabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabb hg1bbbaabbaaaaabb vg1bbbaabbaaaaabb cents1bbbaabbaaaaabb
theorem g1bbbaabbaaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaab := cutY (region := r1bbbaabbaaaaab) g1bbbaabbaaaaaba g1bbbaabbaaaaabb
theorem g1bbbaabbaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaa := cutX (region := r1bbbaabbaaaaa) g1bbbaabbaaaaaa g1bbbaabbaaaaab
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with yl := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaba : Panel := {r1bbbaabbaaaab with xr := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaba : SqPack.T5.Geo22.Sd5eb296d17a2b074.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5eb296d17a2b074.valid
theorem cents1bbbaabbaaaaba : SqPack.T5.Geo22.Sd5eb296d17a2b074.fees.pass 15 5 (select hg1bbbaabbaaaaba hw) (select vg1bbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaba hg1bbbaabbaaaaba vg1bbbaabbaaaaba cents1bbbaabbaaaaba
noncomputable def r1bbbaabbaaaabb : Panel := {r1bbbaabbaaaab with xl := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaabb : SqPack.T5.Geo22.Sd5647c52f0572570.fees.valid (5/2048) (3/1024) r1bbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5647c52f0572570.valid
theorem cents1bbbaabbaaaabb : SqPack.T5.Geo22.Sd5647c52f0572570.fees.pass 15 5 (select hg1bbbaabbaaaabb hw) (select vg1bbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaabb hg1bbbaabbaaaabb vg1bbbaabbaaaabb cents1bbbaabbaaaabb
theorem g1bbbaabbaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaab := cutX (region := r1bbbaabbaaaab) g1bbbaabbaaaaba g1bbbaabbaaaabb
theorem g1bbbaabbaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaa := cutY (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Geo22.S70c912706ca30c8e.fees.valid (5/2048) (3/1024) r1bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c912706ca30c8e.valid
theorem cents1bbbaabbaaab : SqPack.T5.Geo22.S70c912706ca30c8e.fees.pass 15 5 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaba : Panel := {r1bbbaabbaab with xr := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def hg1bbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaba : SqPack.T5.Geo22.S4d24b2bb383de727.fees.valid (5/2048) (3/1024) r1bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d24b2bb383de727.valid
theorem cents1bbbaabbaaba : SqPack.T5.Geo22.S4d24b2bb383de727.fees.pass 15 5 (select hg1bbbaabbaaba hw) (select vg1bbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaba hg1bbbaabbaaba vg1bbbaabbaaba cents1bbbaabbaaba
noncomputable def r1bbbaabbaabb : Panel := {r1bbbaabbaab with xl := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def hg1bbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabb : SqPack.T5.Geo22.Scd4a2a8a937fb6f6.fees.valid (5/2048) (3/1024) r1bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4a2a8a937fb6f6.valid
theorem cents1bbbaabbaabb : SqPack.T5.Geo22.Scd4a2a8a937fb6f6.fees.pass 15 5 (select hg1bbbaabbaabb hw) (select vg1bbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbaabbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabb hg1bbbaabbaabb vg1bbbaabbaabb cents1bbbaabbaabb
theorem g1bbbaabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaab := cutX (region := r1bbbaabbaab) g1bbbaabbaaba g1bbbaabbaabb
theorem g1bbbaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
#print axioms g1bbbaabbaa
end SqPack.T5.Cell22.Cut15N5B0
