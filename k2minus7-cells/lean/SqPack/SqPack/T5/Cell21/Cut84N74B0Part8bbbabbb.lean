import SqPack.T5.Geo12.P07736
import SqPack.T5.Geo12.P07737
import SqPack.T5.Geo12.P07738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N74B0Frame0
import SqPack.T5.Cell21.Cut84N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N74B0
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabbbaaa : SqPack.T5.Geo12.S02b6ec38f8b8609d.fees.valid (3/1024) (1/256) r8bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b6ec38f8b8609d.valid
theorem cents8bbbabbbaaa : SqPack.T5.Geo12.S02b6ec38f8b8609d.fees.pass 84 74 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 84 74 (3/1024) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabbbaab : SqPack.T5.Geo12.S21d8bb80cc4e9e26.fees.valid (3/1024) (1/256) r8bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d8bb80cc4e9e26.valid
theorem cents8bbbabbbaab : SqPack.T5.Geo12.S21d8bb80cc4e9e26.fees.pass 84 74 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 84 74 (3/1024) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 84 74 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with xr := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabbbaba : SqPack.T5.Geo12.S0523911a025998e1.fees.valid (3/1024) (1/256) r8bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0523911a025998e1.valid
theorem cents8bbbabbbaba : SqPack.T5.Geo12.S0523911a025998e1.fees.pass 84 74 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 84 74 (3/1024) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with xl := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Geo12.S47b6ebb188d88d1d.fees.valid (3/1024) (1/256) r8bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b6ebb188d88d1d.valid
theorem cents8bbbabbbabb : SqPack.T5.Geo12.S47b6ebb188d88d1d.fees.pass 84 74 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 84 74 (3/1024) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 84 74 (3/1024) (1/256) r8bbbabbbab := cutX (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 84 74 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with xr := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with yr := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with xr := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def hg8bbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabbbbaaaa : SqPack.T5.Geo12.Sde12eb99647d056a.fees.valid (3/1024) (1/256) r8bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12eb99647d056a.valid
theorem cents8bbbabbbbaaaa : SqPack.T5.Geo12.Sde12eb99647d056a.fees.pass 84 74 (select hg8bbbabbbbaaaa hw) (select vg8bbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaa : At table 84 74 (3/1024) (1/256) r8bbbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaa hg8bbbabbbbaaaa vg8bbbabbbbaaaa cents8bbbabbbbaaaa
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with xl := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def hg8bbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaab : SqPack.T5.Geo12.S5e255b7e421b28d3.fees.valid (3/1024) (1/256) r8bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e255b7e421b28d3.valid
theorem cents8bbbabbbbaaab : SqPack.T5.Geo12.S5e255b7e421b28d3.fees.pass 84 74 (select hg8bbbabbbbaaab hw) (select vg8bbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbaaab : At table 84 74 (3/1024) (1/256) r8bbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaab hg8bbbabbbbaaab vg8bbbabbbbaaab cents8bbbabbbbaaab
theorem g8bbbabbbbaaa : At table 84 74 (3/1024) (1/256) r8bbbabbbbaaa := cutX (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with yl := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaba : Panel := {r8bbbabbbbaab with xr := r8bbbabbbbaab.xl.mid r8bbbabbbbaab.xr}
noncomputable def hg8bbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabbbbaaba : SqPack.T5.Geo12.S5ed7ce5e1fd802cf.fees.valid (3/1024) (1/256) r8bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed7ce5e1fd802cf.valid
theorem cents8bbbabbbbaaba : SqPack.T5.Geo12.S5ed7ce5e1fd802cf.fees.pass 84 74 (select hg8bbbabbbbaaba hw) (select vg8bbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbbaaba : At table 84 74 (3/1024) (1/256) r8bbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaba hg8bbbabbbbaaba vg8bbbabbbbaaba cents8bbbabbbbaaba
noncomputable def r8bbbabbbbaabb : Panel := {r8bbbabbbbaab with xl := r8bbbabbbbaab.xl.mid r8bbbabbbbaab.xr}
noncomputable def hg8bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaabb : SqPack.T5.Geo12.S8a003719750898c0.fees.valid (3/1024) (1/256) r8bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a003719750898c0.valid
theorem cents8bbbabbbbaabb : SqPack.T5.Geo12.S8a003719750898c0.fees.pass 84 74 (select hg8bbbabbbbaabb hw) (select vg8bbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbbaabb : At table 84 74 (3/1024) (1/256) r8bbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaabb hg8bbbabbbbaabb vg8bbbabbbbaabb cents8bbbabbbbaabb
theorem g8bbbabbbbaab : At table 84 74 (3/1024) (1/256) r8bbbabbbbaab := cutX (region := r8bbbabbbbaab) g8bbbabbbbaaba g8bbbabbbbaabb
theorem g8bbbabbbbaa : At table 84 74 (3/1024) (1/256) r8bbbabbbbaa := cutY (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with xl := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def hg8bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbab : SqPack.T5.Geo12.S597df93e0f494c30.fees.valid (3/1024) (1/256) r8bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597df93e0f494c30.valid
theorem cents8bbbabbbbab : SqPack.T5.Geo12.S597df93e0f494c30.fees.pass 84 74 (select hg8bbbabbbbab hw) (select vg8bbbabbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbab : At table 84 74 (3/1024) (1/256) r8bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbab hg8bbbabbbbab vg8bbbabbbbab cents8bbbabbbbab
theorem g8bbbabbbba : At table 84 74 (3/1024) (1/256) r8bbbabbbba := cutX (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with yr := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with xr := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabbbbbaaa : SqPack.T5.Geo12.Sb216213455df017b.fees.valid (3/1024) (1/256) r8bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb216213455df017b.valid
theorem cents8bbbabbbbbaaa : SqPack.T5.Geo12.Sb216213455df017b.fees.pass 84 74 (select hg8bbbabbbbbaaa hw) (select vg8bbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaa : At table 84 74 (3/1024) (1/256) r8bbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaa hg8bbbabbbbbaaa vg8bbbabbbbbaaa cents8bbbabbbbbaaa
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with xl := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Geo12.Sa0836273412a76e6.fees.valid (3/1024) (1/256) r8bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0836273412a76e6.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Geo12.Sa0836273412a76e6.fees.pass 84 74 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 84 74 (3/1024) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 84 74 (3/1024) (1/256) r8bbbabbbbbaa := cutX (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with yl := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with xr := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabbbbbaba : SqPack.T5.Geo12.S2f375cc61d35b2ba.fees.valid (3/1024) (1/256) r8bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f375cc61d35b2ba.valid
theorem cents8bbbabbbbbaba : SqPack.T5.Geo12.S2f375cc61d35b2ba.fees.pass 84 74 (select hg8bbbabbbbbaba hw) (select vg8bbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaba : At table 84 74 (3/1024) (1/256) r8bbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaba hg8bbbabbbbbaba vg8bbbabbbbbaba cents8bbbabbbbbaba
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with xl := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Geo12.Sd6be2f09a5d34098.fees.valid (3/1024) (1/256) r8bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6be2f09a5d34098.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Geo12.Sd6be2f09a5d34098.fees.pass 84 74 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 84 74 (3/1024) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 84 74 (3/1024) (1/256) r8bbbabbbbbab := cutX (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 84 74 (3/1024) (1/256) r8bbbabbbbba := cutY (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Geo12.S0d0ff89a840e2f15.fees.valid (3/1024) (1/256) r8bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0ff89a840e2f15.valid
theorem cents8bbbabbbbbb : SqPack.T5.Geo12.S0d0ff89a840e2f15.fees.pass 84 74 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 84 74 (3/1024) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 84 74 (3/1024) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 84 74 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 84 74 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
#print axioms g8bbbabbb
end SqPack.T5.Cell21.Cut84N74B0
