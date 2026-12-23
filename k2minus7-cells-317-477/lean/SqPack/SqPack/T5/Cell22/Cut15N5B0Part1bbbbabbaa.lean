import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01440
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
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with yr := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaaa : Panel := {r1bbbbabbaaa with xr := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def r1bbbbabbaaaaa : Panel := {r1bbbbabbaaaa with yr := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def r1bbbbabbaaaaaa : Panel := {r1bbbbabbaaaaa with xr := r1bbbbabbaaaaa.xl.mid r1bbbbabbaaaaa.xr}
noncomputable def hg1bbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaaa : SqPack.T5.Geo22.S4888ebfcedf8ebfa.fees.valid (5/1024) (3/512) r1bbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4888ebfcedf8ebfa.valid
theorem cents1bbbbabbaaaaaa : SqPack.T5.Geo22.S4888ebfcedf8ebfa.fees.pass 15 5 (select hg1bbbbabbaaaaaa hw) (select vg1bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaaa hg1bbbbabbaaaaaa vg1bbbbabbaaaaaa cents1bbbbabbaaaaaa
noncomputable def r1bbbbabbaaaaab : Panel := {r1bbbbabbaaaaa with xl := r1bbbbabbaaaaa.xl.mid r1bbbbabbaaaaa.xr}
noncomputable def hg1bbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaab : SqPack.T5.Geo22.Sf79479ec9afa953c.fees.valid (5/1024) (3/512) r1bbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79479ec9afa953c.valid
theorem cents1bbbbabbaaaaab : SqPack.T5.Geo22.Sf79479ec9afa953c.fees.pass 15 5 (select hg1bbbbabbaaaaab hw) (select vg1bbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaab hg1bbbbabbaaaaab vg1bbbbabbaaaaab cents1bbbbabbaaaaab
theorem g1bbbbabbaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaa := cutX (region := r1bbbbabbaaaaa) g1bbbbabbaaaaaa g1bbbbabbaaaaab
noncomputable def r1bbbbabbaaaab : Panel := {r1bbbbabbaaaa with yl := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def r1bbbbabbaaaaba : Panel := {r1bbbbabbaaaab with xr := r1bbbbabbaaaab.xl.mid r1bbbbabbaaaab.xr}
noncomputable def hg1bbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaba : SqPack.T5.Geo22.S298c3f5e252136c9.fees.valid (5/1024) (3/512) r1bbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298c3f5e252136c9.valid
theorem cents1bbbbabbaaaaba : SqPack.T5.Geo22.S298c3f5e252136c9.fees.pass 15 5 (select hg1bbbbabbaaaaba hw) (select vg1bbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbaaaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaba hg1bbbbabbaaaaba vg1bbbbabbaaaaba cents1bbbbabbaaaaba
noncomputable def r1bbbbabbaaaabb : Panel := {r1bbbbabbaaaab with xl := r1bbbbabbaaaab.xl.mid r1bbbbabbaaaab.xr}
noncomputable def hg1bbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaabb : SqPack.T5.Geo22.S471f4a80d203e37e.fees.valid (5/1024) (3/512) r1bbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471f4a80d203e37e.valid
theorem cents1bbbbabbaaaabb : SqPack.T5.Geo22.S471f4a80d203e37e.fees.pass 15 5 (select hg1bbbbabbaaaabb hw) (select vg1bbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbaaaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaabb hg1bbbbabbaaaabb vg1bbbbabbaaaabb cents1bbbbabbaaaabb
theorem g1bbbbabbaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaab := cutX (region := r1bbbbabbaaaab) g1bbbbabbaaaaba g1bbbbabbaaaabb
theorem g1bbbbabbaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaa := cutY (region := r1bbbbabbaaaa) g1bbbbabbaaaaa g1bbbbabbaaaab
noncomputable def r1bbbbabbaaab : Panel := {r1bbbbabbaaa with xl := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def hg1bbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaab : SqPack.T5.Geo22.Se36a808d29967d95.fees.valid (5/1024) (3/512) r1bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36a808d29967d95.valid
theorem cents1bbbbabbaaab : SqPack.T5.Geo22.Se36a808d29967d95.fees.pass 15 5 (select hg1bbbbabbaaab hw) (select vg1bbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaab hg1bbbbabbaaab vg1bbbbabbaaab cents1bbbbabbaaab
theorem g1bbbbabbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaa := cutX (region := r1bbbbabbaaa) g1bbbbabbaaaa g1bbbbabbaaab
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with yl := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaba : Panel := {r1bbbbabbaab with xr := r1bbbbabbaab.xl.mid r1bbbbabbaab.xr}
noncomputable def hg1bbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaba : SqPack.T5.Geo22.Sa8649495ce85941f.fees.valid (5/1024) (3/512) r1bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8649495ce85941f.valid
theorem cents1bbbbabbaaba : SqPack.T5.Geo22.Sa8649495ce85941f.fees.pass 15 5 (select hg1bbbbabbaaba hw) (select vg1bbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbabbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaba hg1bbbbabbaaba vg1bbbbabbaaba cents1bbbbabbaaba
noncomputable def r1bbbbabbaabb : Panel := {r1bbbbabbaab with xl := r1bbbbabbaab.xl.mid r1bbbbabbaab.xr}
noncomputable def hg1bbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabb : SqPack.T5.Geo22.Secf2f6e5d067ae7c.fees.valid (5/1024) (3/512) r1bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf2f6e5d067ae7c.valid
theorem cents1bbbbabbaabb : SqPack.T5.Geo22.Secf2f6e5d067ae7c.fees.pass 15 5 (select hg1bbbbabbaabb hw) (select vg1bbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabb hg1bbbbabbaabb vg1bbbbabbaabb cents1bbbbabbaabb
theorem g1bbbbabbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbaab := cutX (region := r1bbbbabbaab) g1bbbbabbaaba g1bbbbabbaabb
theorem g1bbbbabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaa := cutY (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
#print axioms g1bbbbabbaa
end SqPack.T5.Cell22.Cut15N5B0
