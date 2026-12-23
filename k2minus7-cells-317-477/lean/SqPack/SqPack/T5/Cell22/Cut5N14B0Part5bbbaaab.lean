import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P02046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame12
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaa : SqPack.T5.Geo22.S1ec1bdbc0ae49668.fees.valid (1/512) (3/1024) r5bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec1bdbc0ae49668.valid
theorem cents5bbbaaabaa : SqPack.T5.Geo22.S1ec1bdbc0ae49668.fees.pass 5 14 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabab : SqPack.T5.Geo22.S84c8fc4cceb43e49.fees.valid (1/512) (3/1024) r5bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c8fc4cceb43e49.valid
theorem cents5bbbaaabab : SqPack.T5.Geo22.S84c8fc4cceb43e49.fees.pass 5 14 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabba : SqPack.T5.Geo22.S9f6cfda582068fbf.fees.valid (1/512) (3/1024) r5bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6cfda582068fbf.valid
theorem cents5bbbaaabba : SqPack.T5.Geo22.S9f6cfda582068fbf.fees.pass 5 14 (select hg5bbbaaabba hw) (select vg5bbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabba hg5bbbaaabba vg5bbbaaabba cents5bbbaaabba
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo22.S6cda15d8b741ee39.fees.valid (1/512) (3/1024) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cda15d8b741ee39.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo22.S6cda15d8b741ee39.fees.pass 5 14 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
#print axioms g5bbbaaab
end SqPack.T5.Cell22.Cut5N14B0
