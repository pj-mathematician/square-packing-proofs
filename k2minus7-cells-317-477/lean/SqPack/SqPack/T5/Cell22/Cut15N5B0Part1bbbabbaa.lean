import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01309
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
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with yr := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaaa : Panel := {r1bbbabbaaaaa with xr := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def hg1bbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaaa : SqPack.T5.Geo22.S1780258f23ccc53e.fees.valid (3/1024) (1/256) r1bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1780258f23ccc53e.valid
theorem cents1bbbabbaaaaaa : SqPack.T5.Geo22.S1780258f23ccc53e.fees.pass 15 5 (select hg1bbbabbaaaaaa hw) (select vg1bbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaaa : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaaa hg1bbbabbaaaaaa vg1bbbabbaaaaaa cents1bbbabbaaaaaa
noncomputable def r1bbbabbaaaaab : Panel := {r1bbbabbaaaaa with xl := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def r1bbbabbaaaaaba : Panel := {r1bbbabbaaaaab with yr := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def r1bbbabbaaaaabaa : Panel := {r1bbbabbaaaaaba with xr := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def r1bbbabbaaaaabaaa : Panel := {r1bbbabbaaaaabaa with yr := r1bbbabbaaaaabaa.yl.mid r1bbbabbaaaaabaa.yr}
noncomputable def hg1bbbabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabaaa : SqPack.T5.Geo22.S842e9d2c05e90fa1.fees.valid (3/1024) (1/256) r1bbbabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842e9d2c05e90fa1.valid
theorem cents1bbbabbaaaaabaaa : SqPack.T5.Geo22.S842e9d2c05e90fa1.fees.pass 15 5 (select hg1bbbabbaaaaabaaa hw) (select vg1bbbabbaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaabaaa : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabaaa hg1bbbabbaaaaabaaa vg1bbbabbaaaaabaaa cents1bbbabbaaaaabaaa
noncomputable def r1bbbabbaaaaabaab : Panel := {r1bbbabbaaaaabaa with yl := r1bbbabbaaaaabaa.yl.mid r1bbbabbaaaaabaa.yr}
noncomputable def hg1bbbabbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabaab : SqPack.T5.Geo22.S5c776ca9c4e9f74c.fees.valid (3/1024) (1/256) r1bbbabbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c776ca9c4e9f74c.valid
theorem cents1bbbabbaaaaabaab : SqPack.T5.Geo22.S5c776ca9c4e9f74c.fees.pass 15 5 (select hg1bbbabbaaaaabaab hw) (select vg1bbbabbaaaaabaab vw) = true := by decide +kernel
theorem g1bbbabbaaaaabaab : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabaab hg1bbbabbaaaaabaab vg1bbbabbaaaaabaab cents1bbbabbaaaaabaab
theorem g1bbbabbaaaaabaa : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaabaa := cutY (region := r1bbbabbaaaaabaa) g1bbbabbaaaaabaaa g1bbbabbaaaaabaab
noncomputable def r1bbbabbaaaaabab : Panel := {r1bbbabbaaaaaba with xl := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabab : SqPack.T5.Geo22.S71740a8b2c76df86.fees.valid (3/1024) (1/256) r1bbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71740a8b2c76df86.valid
theorem cents1bbbabbaaaaabab : SqPack.T5.Geo22.S71740a8b2c76df86.fees.pass 15 5 (select hg1bbbabbaaaaabab hw) (select vg1bbbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbaaaaabab : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabab hg1bbbabbaaaaabab vg1bbbabbaaaaabab cents1bbbabbaaaaabab
theorem g1bbbabbaaaaaba : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaaba := cutX (region := r1bbbabbaaaaaba) g1bbbabbaaaaabaa g1bbbabbaaaaabab
noncomputable def r1bbbabbaaaaabb : Panel := {r1bbbabbaaaaab with yl := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def hg1bbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabb : SqPack.T5.Geo22.Sa61d3bfb9d401f50.fees.valid (3/1024) (1/256) r1bbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61d3bfb9d401f50.valid
theorem cents1bbbabbaaaaabb : SqPack.T5.Geo22.Sa61d3bfb9d401f50.fees.pass 15 5 (select hg1bbbabbaaaaabb hw) (select vg1bbbabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaaabb : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabb hg1bbbabbaaaaabb vg1bbbabbaaaaabb cents1bbbabbaaaaabb
theorem g1bbbabbaaaaab : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaab := cutY (region := r1bbbabbaaaaab) g1bbbabbaaaaaba g1bbbabbaaaaabb
theorem g1bbbabbaaaaa : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaa := cutX (region := r1bbbabbaaaaa) g1bbbabbaaaaaa g1bbbabbaaaaab
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with yl := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaba : Panel := {r1bbbabbaaaab with xr := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaba : SqPack.T5.Geo22.S72248b47b9dd6d0e.fees.valid (3/1024) (1/256) r1bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72248b47b9dd6d0e.valid
theorem cents1bbbabbaaaaba : SqPack.T5.Geo22.S72248b47b9dd6d0e.fees.pass 15 5 (select hg1bbbabbaaaaba hw) (select vg1bbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbabbaaaaba : At table 15 5 (3/1024) (1/256) r1bbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaba hg1bbbabbaaaaba vg1bbbabbaaaaba cents1bbbabbaaaaba
noncomputable def r1bbbabbaaaabb : Panel := {r1bbbabbaaaab with xl := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabb : SqPack.T5.Geo22.S029a8292a8496f49.fees.valid (3/1024) (1/256) r1bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029a8292a8496f49.valid
theorem cents1bbbabbaaaabb : SqPack.T5.Geo22.S029a8292a8496f49.fees.pass 15 5 (select hg1bbbabbaaaabb hw) (select vg1bbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaabb : At table 15 5 (3/1024) (1/256) r1bbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabb hg1bbbabbaaaabb vg1bbbabbaaaabb cents1bbbabbaaaabb
theorem g1bbbabbaaaab : At table 15 5 (3/1024) (1/256) r1bbbabbaaaab := cutX (region := r1bbbabbaaaab) g1bbbabbaaaaba g1bbbabbaaaabb
theorem g1bbbabbaaaa : At table 15 5 (3/1024) (1/256) r1bbbabbaaaa := cutY (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo22.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo22.S86a3992bf5556782.fees.pass 15 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 15 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 15 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with xr := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def hg1bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaba : SqPack.T5.Geo22.S5394c525fecbd520.fees.valid (3/1024) (1/256) r1bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5394c525fecbd520.valid
theorem cents1bbbabbaaba : SqPack.T5.Geo22.S5394c525fecbd520.fees.pass 15 5 (select hg1bbbabbaaba hw) (select vg1bbbabbaaba vw) = true := by decide +kernel
theorem g1bbbabbaaba : At table 15 5 (3/1024) (1/256) r1bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaba hg1bbbabbaaba vg1bbbabbaaba cents1bbbabbaaba
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with xl := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def hg1bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabb : SqPack.T5.Geo22.Sdae8d851af8141db.fees.valid (3/1024) (1/256) r1bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae8d851af8141db.valid
theorem cents1bbbabbaabb : SqPack.T5.Geo22.Sdae8d851af8141db.fees.pass 15 5 (select hg1bbbabbaabb hw) (select vg1bbbabbaabb vw) = true := by decide +kernel
theorem g1bbbabbaabb : At table 15 5 (3/1024) (1/256) r1bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabb hg1bbbabbaabb vg1bbbabbaabb cents1bbbabbaabb
theorem g1bbbabbaab : At table 15 5 (3/1024) (1/256) r1bbbabbaab := cutX (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 15 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell22.Cut15N5B0
