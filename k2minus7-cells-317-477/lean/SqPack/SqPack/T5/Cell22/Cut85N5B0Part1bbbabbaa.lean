import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04531
import SqPack.T5.Geo22.P05215
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P06113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame1
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with yr := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaaa : Panel := {r1bbbabbaaaaa with xr := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def hg1bbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaaa : SqPack.T5.Geo22.S1780258f23ccc53e.fees.valid (3/1024) (1/256) r1bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1780258f23ccc53e.valid
theorem cents1bbbabbaaaaaa : SqPack.T5.Geo22.S1780258f23ccc53e.fees.pass 85 5 (select hg1bbbabbaaaaaa hw) (select vg1bbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaaa hg1bbbabbaaaaaa vg1bbbabbaaaaaa cents1bbbabbaaaaaa
noncomputable def r1bbbabbaaaaab : Panel := {r1bbbabbaaaaa with xl := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def r1bbbabbaaaaaba : Panel := {r1bbbabbaaaaab with yr := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def r1bbbabbaaaaabaa : Panel := {r1bbbabbaaaaaba with xr := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabaa : SqPack.T5.Geo22.Se223ce4c922081bf.fees.valid (3/1024) (1/256) r1bbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se223ce4c922081bf.valid
theorem cents1bbbabbaaaaabaa : SqPack.T5.Geo22.Se223ce4c922081bf.fees.pass 85 5 (select hg1bbbabbaaaaabaa hw) (select vg1bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaabaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabaa hg1bbbabbaaaaabaa vg1bbbabbaaaaabaa cents1bbbabbaaaaabaa
noncomputable def r1bbbabbaaaaabab : Panel := {r1bbbabbaaaaaba with xl := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabab : SqPack.T5.Geo22.S71740a8b2c76df86.fees.valid (3/1024) (1/256) r1bbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71740a8b2c76df86.valid
theorem cents1bbbabbaaaaabab : SqPack.T5.Geo22.S71740a8b2c76df86.fees.pass 85 5 (select hg1bbbabbaaaaabab hw) (select vg1bbbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbaaaaabab : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabab hg1bbbabbaaaaabab vg1bbbabbaaaaabab cents1bbbabbaaaaabab
theorem g1bbbabbaaaaaba : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaaba := cutX (region := r1bbbabbaaaaaba) g1bbbabbaaaaabaa g1bbbabbaaaaabab
noncomputable def r1bbbabbaaaaabb : Panel := {r1bbbabbaaaaab with yl := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def hg1bbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabb : SqPack.T5.Geo22.Sa61d3bfb9d401f50.fees.valid (3/1024) (1/256) r1bbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61d3bfb9d401f50.valid
theorem cents1bbbabbaaaaabb : SqPack.T5.Geo22.Sa61d3bfb9d401f50.fees.pass 85 5 (select hg1bbbabbaaaaabb hw) (select vg1bbbabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaaabb : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabb hg1bbbabbaaaaabb vg1bbbabbaaaaabb cents1bbbabbaaaaabb
theorem g1bbbabbaaaaab : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaab := cutY (region := r1bbbabbaaaaab) g1bbbabbaaaaaba g1bbbabbaaaaabb
theorem g1bbbabbaaaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaa := cutX (region := r1bbbabbaaaaa) g1bbbabbaaaaaa g1bbbabbaaaaab
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with yl := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaba : Panel := {r1bbbabbaaaab with xr := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaba : SqPack.T5.Geo22.S72248b47b9dd6d0e.fees.valid (3/1024) (1/256) r1bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72248b47b9dd6d0e.valid
theorem cents1bbbabbaaaaba : SqPack.T5.Geo22.S72248b47b9dd6d0e.fees.pass 85 5 (select hg1bbbabbaaaaba hw) (select vg1bbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbabbaaaaba : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaba hg1bbbabbaaaaba vg1bbbabbaaaaba cents1bbbabbaaaaba
noncomputable def r1bbbabbaaaabb : Panel := {r1bbbabbaaaab with xl := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabb : SqPack.T5.Geo22.S029a8292a8496f49.fees.valid (3/1024) (1/256) r1bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029a8292a8496f49.valid
theorem cents1bbbabbaaaabb : SqPack.T5.Geo22.S029a8292a8496f49.fees.pass 85 5 (select hg1bbbabbaaaabb hw) (select vg1bbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaabb : At table 85 5 (3/1024) (1/256) r1bbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabb hg1bbbabbaaaabb vg1bbbabbaaaabb cents1bbbabbaaaabb
theorem g1bbbabbaaaab : At table 85 5 (3/1024) (1/256) r1bbbabbaaaab := cutX (region := r1bbbabbaaaab) g1bbbabbaaaaba g1bbbabbaaaabb
theorem g1bbbabbaaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaa := cutY (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo22.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo22.S86a3992bf5556782.fees.pass 85 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 85 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with xr := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def hg1bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaba : SqPack.T5.Geo22.S5394c525fecbd520.fees.valid (3/1024) (1/256) r1bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5394c525fecbd520.valid
theorem cents1bbbabbaaba : SqPack.T5.Geo22.S5394c525fecbd520.fees.pass 85 5 (select hg1bbbabbaaba hw) (select vg1bbbabbaaba vw) = true := by decide +kernel
theorem g1bbbabbaaba : At table 85 5 (3/1024) (1/256) r1bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaba hg1bbbabbaaba vg1bbbabbaaba cents1bbbabbaaba
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with xl := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with yr := r1bbbabbaabb.yl.mid r1bbbabbaabb.yr}
noncomputable def r1bbbabbaabbaa : Panel := {r1bbbabbaabba with xr := r1bbbabbaabba.xl.mid r1bbbabbaabba.xr}
noncomputable def hg1bbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaa : SqPack.T5.Geo22.S8fe648b853ef043b.fees.valid (3/1024) (1/256) r1bbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe648b853ef043b.valid
theorem cents1bbbabbaabbaa : SqPack.T5.Geo22.S8fe648b853ef043b.fees.pass 85 5 (select hg1bbbabbaabbaa hw) (select vg1bbbabbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbaa : At table 85 5 (3/1024) (1/256) r1bbbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaa hg1bbbabbaabbaa vg1bbbabbaabbaa cents1bbbabbaabbaa
noncomputable def r1bbbabbaabbab : Panel := {r1bbbabbaabba with xl := r1bbbabbaabba.xl.mid r1bbbabbaabba.xr}
noncomputable def r1bbbabbaabbaba : Panel := {r1bbbabbaabbab with yr := r1bbbabbaabbab.yl.mid r1bbbabbaabbab.yr}
noncomputable def hg1bbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaba : SqPack.T5.Geo22.S9e6881b689e47ca0.fees.valid (3/1024) (1/256) r1bbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6881b689e47ca0.valid
theorem cents1bbbabbaabbaba : SqPack.T5.Geo22.S9e6881b689e47ca0.fees.pass 85 5 (select hg1bbbabbaabbaba hw) (select vg1bbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbaba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaba hg1bbbabbaabbaba vg1bbbabbaabbaba cents1bbbabbaabbaba
noncomputable def r1bbbabbaabbabb : Panel := {r1bbbabbaabbab with yl := r1bbbabbaabbab.yl.mid r1bbbabbaabbab.yr}
noncomputable def r1bbbabbaabbabba : Panel := {r1bbbabbaabbabb with xr := r1bbbabbaabbabb.xl.mid r1bbbabbaabbabb.xr}
noncomputable def hg1bbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabba : SqPack.T5.Geo22.Sf97f573e31ee6e7e.fees.valid (3/1024) (1/256) r1bbbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97f573e31ee6e7e.valid
theorem cents1bbbabbaabbabba : SqPack.T5.Geo22.Sf97f573e31ee6e7e.fees.pass 85 5 (select hg1bbbabbaabbabba hw) (select vg1bbbabbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbaabbabba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabba hg1bbbabbaabbabba vg1bbbabbaabbabba cents1bbbabbaabbabba
noncomputable def r1bbbabbaabbabbb : Panel := {r1bbbabbaabbabb with xl := r1bbbabbaabbabb.xl.mid r1bbbabbaabbabb.xr}
noncomputable def hg1bbbabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabbb : SqPack.T5.Geo22.S0096b45fbbd8eb36.fees.valid (3/1024) (1/256) r1bbbabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0096b45fbbd8eb36.valid
theorem cents1bbbabbaabbabbb : SqPack.T5.Geo22.S0096b45fbbd8eb36.fees.pass 85 5 (select hg1bbbabbaabbabbb hw) (select vg1bbbabbaabbabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbabbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabbb hg1bbbabbaabbabbb vg1bbbabbaabbabbb cents1bbbabbaabbabbb
theorem g1bbbabbaabbabb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbabb := cutX (region := r1bbbabbaabbabb) g1bbbabbaabbabba g1bbbabbaabbabbb
theorem g1bbbabbaabbab : At table 85 5 (3/1024) (1/256) r1bbbabbaabbab := cutY (region := r1bbbabbaabbab) g1bbbabbaabbaba g1bbbabbaabbabb
theorem g1bbbabbaabba : At table 85 5 (3/1024) (1/256) r1bbbabbaabba := cutX (region := r1bbbabbaabba) g1bbbabbaabbaa g1bbbabbaabbab
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with yl := r1bbbabbaabb.yl.mid r1bbbabbaabb.yr}
noncomputable def r1bbbabbaabbba : Panel := {r1bbbabbaabbb with xr := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def hg1bbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbba : SqPack.T5.Geo22.S73d2bec431bc7279.fees.valid (3/1024) (1/256) r1bbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d2bec431bc7279.valid
theorem cents1bbbabbaabbba : SqPack.T5.Geo22.S73d2bec431bc7279.fees.pass 85 5 (select hg1bbbabbaabbba hw) (select vg1bbbabbaabbba vw) = true := by decide +kernel
theorem g1bbbabbaabbba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbba hg1bbbabbaabbba vg1bbbabbaabbba cents1bbbabbaabbba
noncomputable def r1bbbabbaabbbb : Panel := {r1bbbabbaabbb with xl := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbba : Panel := {r1bbbabbaabbbb with yr := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbaa : Panel := {r1bbbabbaabbbba with xr := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbaa : SqPack.T5.Geo22.S9ecf29c67338fce5.fees.valid (3/1024) (1/256) r1bbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecf29c67338fce5.valid
theorem cents1bbbabbaabbbbaa : SqPack.T5.Geo22.S9ecf29c67338fce5.fees.pass 85 5 (select hg1bbbabbaabbbbaa hw) (select vg1bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbaa : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbaa hg1bbbabbaabbbbaa vg1bbbabbaabbbbaa cents1bbbabbaabbbbaa
noncomputable def r1bbbabbaabbbbab : Panel := {r1bbbabbaabbbba with xl := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbab : SqPack.T5.Geo22.S6ccfa688db106b58.fees.valid (3/1024) (1/256) r1bbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccfa688db106b58.valid
theorem cents1bbbabbaabbbbab : SqPack.T5.Geo22.S6ccfa688db106b58.fees.pass 85 5 (select hg1bbbabbaabbbbab hw) (select vg1bbbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbbbab : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbab hg1bbbabbaabbbbab vg1bbbabbaabbbbab cents1bbbabbaabbbbab
theorem g1bbbabbaabbbba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbba := cutX (region := r1bbbabbaabbbba) g1bbbabbaabbbbaa g1bbbabbaabbbbab
noncomputable def r1bbbabbaabbbbb : Panel := {r1bbbabbaabbbb with yl := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbba : Panel := {r1bbbabbaabbbbb with xr := r1bbbabbaabbbbb.xl.mid r1bbbabbaabbbbb.xr}
noncomputable def hg1bbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbba : SqPack.T5.Geo22.S491c370886b4cf01.fees.valid (3/1024) (1/256) r1bbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491c370886b4cf01.valid
theorem cents1bbbabbaabbbbba : SqPack.T5.Geo22.S491c370886b4cf01.fees.pass 85 5 (select hg1bbbabbaabbbbba hw) (select vg1bbbabbaabbbbba vw) = true := by decide +kernel
theorem g1bbbabbaabbbbba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbba hg1bbbabbaabbbbba vg1bbbabbaabbbbba cents1bbbabbaabbbbba
noncomputable def r1bbbabbaabbbbbb : Panel := {r1bbbabbaabbbbb with xl := r1bbbabbaabbbbb.xl.mid r1bbbabbaabbbbb.xr}
noncomputable def hg1bbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbb : SqPack.T5.Geo22.Sfe57c605b5962db2.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe57c605b5962db2.valid
theorem cents1bbbabbaabbbbbb : SqPack.T5.Geo22.Sfe57c605b5962db2.fees.pass 85 5 (select hg1bbbabbaabbbbbb hw) (select vg1bbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbb hg1bbbabbaabbbbbb vg1bbbabbaabbbbbb cents1bbbabbaabbbbbb
theorem g1bbbabbaabbbbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbb := cutX (region := r1bbbabbaabbbbb) g1bbbabbaabbbbba g1bbbabbaabbbbbb
theorem g1bbbabbaabbbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbb := cutY (region := r1bbbabbaabbbb) g1bbbabbaabbbba g1bbbabbaabbbbb
theorem g1bbbabbaabbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbb := cutX (region := r1bbbabbaabbb) g1bbbabbaabbba g1bbbabbaabbbb
theorem g1bbbabbaabb : At table 85 5 (3/1024) (1/256) r1bbbabbaabb := cutY (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 85 5 (3/1024) (1/256) r1bbbabbaab := cutX (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 85 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell22.Cut85N5B0
