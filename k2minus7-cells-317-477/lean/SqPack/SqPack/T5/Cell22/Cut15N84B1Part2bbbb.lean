import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06937
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07051
import SqPack.T5.Geo22.P07052
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N84B1
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,1,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,1,0,0],[5,0,2,0,0,0,0,1,0,0],[12,0,3]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo22.S5cbe061cb11c4f18.fees.valid (15/512) (1/32) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe061cb11c4f18.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo22.S5cbe061cb11c4f18.fees.pass 15 84 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 15 84 (15/512) (1/32) r2bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,1,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[16],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo22.Sd6d89f29616e5d0c.fees.valid (15/512) (1/32) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d89f29616e5d0c.valid
theorem cents2bbbbaaab : SqPack.T5.Geo22.Sd6d89f29616e5d0c.fees.pass 15 84 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 15 84 (15/512) (1/32) r2bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 15 84 (15/512) (1/32) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0],[12,0,3]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo22.S640d654d5f9f49fa.fees.valid (15/512) (1/32) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640d654d5f9f49fa.valid
theorem cents2bbbbaaba : SqPack.T5.Geo22.S640d654d5f9f49fa.fees.pass 15 84 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 15 84 (15/512) (1/32) r2bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[15],[8,7],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo22.S44a3a2ca9b6582a6.fees.valid (15/512) (1/32) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a3a2ca9b6582a6.valid
theorem cents2bbbbaabb : SqPack.T5.Geo22.S44a3a2ca9b6582a6.fees.pass 15 84 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 15 84 (15/512) (1/32) r2bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 15 84 (15/512) (1/32) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 84 (15/512) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,2,0,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[8,4,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Geo22.Sb99162783005eee3.fees.valid (15/512) (1/32) r2bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99162783005eee3.valid
theorem cents2bbbbabaa : SqPack.T5.Geo22.Sb99162783005eee3.fees.pass 15 84 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 15 84 (15/512) (1/32) r2bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,1,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,1,0,0],[5,0,2,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Geo22.S044f1c9268aefb53.fees.valid (15/512) (1/32) r2bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044f1c9268aefb53.valid
theorem cents2bbbbabab : SqPack.T5.Geo22.S044f1c9268aefb53.fees.pass 15 84 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 15 84 (15/512) (1/32) r2bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 15 84 (15/512) (1/32) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Geo22.S10a608122d83a861.fees.valid (15/512) (1/32) r2bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a608122d83a861.valid
theorem cents2bbbbabbaa : SqPack.T5.Geo22.S10a608122d83a861.fees.pass 15 84 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 15 84 (15/512) (1/32) r2bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,3,0,0,0,0,0],[15,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo22.S9d9ea03147bda40d.fees.valid (15/512) (1/32) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9ea03147bda40d.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo22.S9d9ea03147bda40d.fees.pass 15 84 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 15 84 (15/512) (1/32) r2bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,1,0],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo22.Sc26c347faafb677b.fees.valid (15/512) (1/32) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26c347faafb677b.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo22.Sc26c347faafb677b.fees.pass 15 84 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 15 84 (15/512) (1/32) r2bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 15 84 (15/512) (1/32) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 15 84 (15/512) (1/32) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,2,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Geo22.S6dc96719fadff3b8.fees.valid (15/512) (1/32) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc96719fadff3b8.valid
theorem cents2bbbbabbb : SqPack.T5.Geo22.S6dc96719fadff3b8.fees.pass 15 84 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 15 84 (15/512) (1/32) r2bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 15 84 (15/512) (1/32) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 84 (15/512) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 84 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with yr := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def r2bbbbbaaaaaa : Panel := {r2bbbbbaaaaa with xr := r2bbbbbaaaaa.xl.mid r2bbbbbaaaaa.xr}
noncomputable def r2bbbbbaaaaaaa : Panel := {r2bbbbbaaaaaa with yr := r2bbbbbaaaaaa.yl.mid r2bbbbbaaaaaa.yr}
noncomputable def hg2bbbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2bbbbbaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaaa : SqPack.T5.Geo22.S637a6e0bff512490.fees.valid (15/512) (1/32) r2bbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637a6e0bff512490.valid
theorem cents2bbbbbaaaaaaa : SqPack.T5.Geo22.S637a6e0bff512490.fees.pass 15 84 (select hg2bbbbbaaaaaaa hw) (select vg2bbbbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaaaa : At table 15 84 (15/512) (1/32) r2bbbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaaa hg2bbbbbaaaaaaa vg2bbbbbaaaaaaa cents2bbbbbaaaaaaa
noncomputable def r2bbbbbaaaaaab : Panel := {r2bbbbbaaaaaa with yl := r2bbbbbaaaaaa.yl.mid r2bbbbbaaaaaa.yr}
noncomputable def hg2bbbbbaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0,0,0],[15,0],[8,7],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbbaaaaaab : SqPack.T5.Geo22.S902aff2755f5b94b.fees.valid (15/512) (1/32) r2bbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902aff2755f5b94b.valid
theorem cents2bbbbbaaaaaab : SqPack.T5.Geo22.S902aff2755f5b94b.fees.pass 15 84 (select hg2bbbbbaaaaaab hw) (select vg2bbbbbaaaaaab vw) = true := by decide +kernel
theorem g2bbbbbaaaaaab : At table 15 84 (15/512) (1/32) r2bbbbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaab hg2bbbbbaaaaaab vg2bbbbbaaaaaab cents2bbbbbaaaaaab
theorem g2bbbbbaaaaaa : At table 15 84 (15/512) (1/32) r2bbbbbaaaaaa := cutY (region := r2bbbbbaaaaaa) g2bbbbbaaaaaaa g2bbbbbaaaaaab
noncomputable def r2bbbbbaaaaab : Panel := {r2bbbbbaaaaa with xl := r2bbbbbaaaaa.xl.mid r2bbbbbaaaaa.xr}
noncomputable def r2bbbbbaaaaaba : Panel := {r2bbbbbaaaaab with yr := r2bbbbbaaaaab.yl.mid r2bbbbbaaaaab.yr}
noncomputable def hg2bbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2bbbbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaba : SqPack.T5.Geo22.Sdfb41b48d63cd1c7.fees.valid (15/512) (1/32) r2bbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb41b48d63cd1c7.valid
theorem cents2bbbbbaaaaaba : SqPack.T5.Geo22.Sdfb41b48d63cd1c7.fees.pass 15 84 (select hg2bbbbbaaaaaba hw) (select vg2bbbbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaaaba : At table 15 84 (15/512) (1/32) r2bbbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaba hg2bbbbbaaaaaba vg2bbbbbaaaaaba cents2bbbbbaaaaaba
noncomputable def r2bbbbbaaaaabb : Panel := {r2bbbbbaaaaab with yl := r2bbbbbaaaaab.yl.mid r2bbbbbaaaaab.yr}
noncomputable def hg2bbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0,0,0],[10,4,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbbaaaaabb : SqPack.T5.Geo22.S7b0bf11baa22c742.fees.valid (15/512) (1/32) r2bbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0bf11baa22c742.valid
theorem cents2bbbbbaaaaabb : SqPack.T5.Geo22.S7b0bf11baa22c742.fees.pass 15 84 (select hg2bbbbbaaaaabb hw) (select vg2bbbbbaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaaaabb : At table 15 84 (15/512) (1/32) r2bbbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabb hg2bbbbbaaaaabb vg2bbbbbaaaaabb cents2bbbbbaaaaabb
theorem g2bbbbbaaaaab : At table 15 84 (15/512) (1/32) r2bbbbbaaaaab := cutY (region := r2bbbbbaaaaab) g2bbbbbaaaaaba g2bbbbbaaaaabb
theorem g2bbbbbaaaaa : At table 15 84 (15/512) (1/32) r2bbbbbaaaaa := cutX (region := r2bbbbbaaaaa) g2bbbbbaaaaaa g2bbbbbaaaaab
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with yl := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0,0,0],[15,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbbaaaab : SqPack.T5.Geo22.S2704c80711443c82.fees.valid (15/512) (1/32) r2bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2704c80711443c82.valid
theorem cents2bbbbbaaaab : SqPack.T5.Geo22.S2704c80711443c82.fees.pass 15 84 (select hg2bbbbbaaaab hw) (select vg2bbbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbbaaaab : At table 15 84 (15/512) (1/32) r2bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaab hg2bbbbbaaaab vg2bbbbbaaaab cents2bbbbbaaaab
theorem g2bbbbbaaaa : At table 15 84 (15/512) (1/32) r2bbbbbaaaa := cutY (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with xr := r2bbbbbaaaba.xl.mid r2bbbbbaaaba.xr}
noncomputable def r2bbbbbaaabaaa : Panel := {r2bbbbbaaabaa with yr := r2bbbbbaaabaa.yl.mid r2bbbbbaaabaa.yr}
noncomputable def hg2bbbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2bbbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,1,0,0],[8,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaa : SqPack.T5.Geo22.Sd97613e2c79a6bae.fees.valid (15/512) (1/32) r2bbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97613e2c79a6bae.valid
theorem cents2bbbbbaaabaaa : SqPack.T5.Geo22.Sd97613e2c79a6bae.fees.pass 15 84 (select hg2bbbbbaaabaaa hw) (select vg2bbbbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaa : At table 15 84 (15/512) (1/32) r2bbbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaa hg2bbbbbaaabaaa vg2bbbbbaaabaaa cents2bbbbbaaabaaa
noncomputable def r2bbbbbaaabaab : Panel := {r2bbbbbaaabaa with yl := r2bbbbbaaabaa.yl.mid r2bbbbbaaabaa.yr}
noncomputable def hg2bbbbbaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,3,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaab : SqPack.T5.Geo22.Sead7cbb226b7e474.fees.valid (15/512) (1/32) r2bbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead7cbb226b7e474.valid
theorem cents2bbbbbaaabaab : SqPack.T5.Geo22.Sead7cbb226b7e474.fees.pass 15 84 (select hg2bbbbbaaabaab hw) (select vg2bbbbbaaabaab vw) = true := by decide +kernel
theorem g2bbbbbaaabaab : At table 15 84 (15/512) (1/32) r2bbbbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaab hg2bbbbbaaabaab vg2bbbbbaaabaab cents2bbbbbaaabaab
theorem g2bbbbbaaabaa : At table 15 84 (15/512) (1/32) r2bbbbbaaabaa := cutY (region := r2bbbbbaaabaa) g2bbbbbaaabaaa g2bbbbbaaabaab
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with xl := r2bbbbbaaaba.xl.mid r2bbbbbaaaba.xr}
noncomputable def r2bbbbbaaababa : Panel := {r2bbbbbaaabab with yr := r2bbbbbaaabab.yl.mid r2bbbbbaaabab.yr}
noncomputable def hg2bbbbbaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2bbbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,1,0,0],[7,0,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaababa : SqPack.T5.Geo22.S443f456c1fd88e51.fees.valid (15/512) (1/32) r2bbbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443f456c1fd88e51.valid
theorem cents2bbbbbaaababa : SqPack.T5.Geo22.S443f456c1fd88e51.fees.pass 15 84 (select hg2bbbbbaaababa hw) (select vg2bbbbbaaababa vw) = true := by decide +kernel
theorem g2bbbbbaaababa : At table 15 84 (15/512) (1/32) r2bbbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaababa hg2bbbbbaaababa vg2bbbbbaaababa cents2bbbbbaaababa
noncomputable def r2bbbbbaaababb : Panel := {r2bbbbbaaabab with yl := r2bbbbbaaabab.yl.mid r2bbbbbaaabab.yr}
noncomputable def hg2bbbbbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,3,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaababb : SqPack.T5.Geo22.S45e3ca1c6535aeab.fees.valid (15/512) (1/32) r2bbbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e3ca1c6535aeab.valid
theorem cents2bbbbbaaababb : SqPack.T5.Geo22.S45e3ca1c6535aeab.fees.pass 15 84 (select hg2bbbbbaaababb hw) (select vg2bbbbbaaababb vw) = true := by decide +kernel
theorem g2bbbbbaaababb : At table 15 84 (15/512) (1/32) r2bbbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaababb hg2bbbbbaaababb vg2bbbbbaaababb cents2bbbbbaaababb
theorem g2bbbbbaaabab : At table 15 84 (15/512) (1/32) r2bbbbbaaabab := cutY (region := r2bbbbbaaabab) g2bbbbbaaababa g2bbbbbaaababb
theorem g2bbbbbaaaba : At table 15 84 (15/512) (1/32) r2bbbbbaaaba := cutX (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Geo22.S9e72b725f5aba994.fees.valid (15/512) (1/32) r2bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e72b725f5aba994.valid
theorem cents2bbbbbaaabb : SqPack.T5.Geo22.S9e72b725f5aba994.fees.pass 15 84 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 15 84 (15/512) (1/32) r2bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 15 84 (15/512) (1/32) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 15 84 (15/512) (1/32) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0,0,0],[10,4,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3dc1281eda5cde.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.Scb3dc1281eda5cde.fees.pass 15 84 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 15 84 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 15 84 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaaa : Panel := {r2bbbbbabaaaa with yr := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2bbbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0],[10,1,1,0,0,0],[7,0,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaa : SqPack.T5.Geo22.Sbd9285174a4cdfd6.fees.valid (15/512) (1/32) r2bbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9285174a4cdfd6.valid
theorem cents2bbbbbabaaaaa : SqPack.T5.Geo22.Sbd9285174a4cdfd6.fees.pass 15 84 (select hg2bbbbbabaaaaa hw) (select vg2bbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaa : At table 15 84 (15/512) (1/32) r2bbbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaa hg2bbbbbabaaaaa vg2bbbbbabaaaaa cents2bbbbbabaaaaa
noncomputable def r2bbbbbabaaaab : Panel := {r2bbbbbabaaaa with yl := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,3,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabaaaab : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaab : SqPack.T5.Geo22.S5ef19ae1b18b8af5.fees.valid (15/512) (1/32) r2bbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef19ae1b18b8af5.valid
theorem cents2bbbbbabaaaab : SqPack.T5.Geo22.S5ef19ae1b18b8af5.fees.pass 15 84 (select hg2bbbbbabaaaab hw) (select vg2bbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaaab : At table 15 84 (15/512) (1/32) r2bbbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaab hg2bbbbbabaaaab vg2bbbbbabaaaab cents2bbbbbabaaaab
theorem g2bbbbbabaaaa : At table 15 84 (15/512) (1/32) r2bbbbbabaaaa := cutY (region := r2bbbbbabaaaa) g2bbbbbabaaaaa g2bbbbbabaaaab
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaba : Panel := {r2bbbbbabaaab with yr := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2bbbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaba : SqPack.T5.Geo22.S47d0eb6a54618f9b.fees.valid (15/512) (1/32) r2bbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d0eb6a54618f9b.valid
theorem cents2bbbbbabaaaba : SqPack.T5.Geo22.S47d0eb6a54618f9b.fees.pass 15 84 (select hg2bbbbbabaaaba hw) (select vg2bbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaaba : At table 15 84 (15/512) (1/32) r2bbbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaba hg2bbbbbabaaaba vg2bbbbbabaaaba cents2bbbbbabaaaba
noncomputable def r2bbbbbabaaabb : Panel := {r2bbbbbabaaab with yl := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbabaaabb : List (List ℕ) := [[3,0,0,0,0,6,1],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaabb : SqPack.T5.Geo22.Sfe2ba079c4e1b692.fees.valid (15/512) (1/32) r2bbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2ba079c4e1b692.valid
theorem cents2bbbbbabaaabb : SqPack.T5.Geo22.Sfe2ba079c4e1b692.fees.pass 15 84 (select hg2bbbbbabaaabb hw) (select vg2bbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaabb : At table 15 84 (15/512) (1/32) r2bbbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabb hg2bbbbbabaaabb vg2bbbbbabaaabb cents2bbbbbabaaabb
theorem g2bbbbbabaaab : At table 15 84 (15/512) (1/32) r2bbbbbabaaab := cutY (region := r2bbbbbabaaab) g2bbbbbabaaaba g2bbbbbabaaabb
theorem g2bbbbbabaaa : At table 15 84 (15/512) (1/32) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[3,0,0,0,0,1,4,1],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Geo22.Sf3fe498c15788730.fees.valid (15/512) (1/32) r2bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fe498c15788730.valid
theorem cents2bbbbbabaab : SqPack.T5.Geo22.Sf3fe498c15788730.fees.pass 15 84 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 15 84 (15/512) (1/32) r2bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 15 84 (15/512) (1/32) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaa : SqPack.T5.Geo22.Sb057461f585a231e.fees.valid (15/512) (1/32) r2bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb057461f585a231e.valid
theorem cents2bbbbbababaaa : SqPack.T5.Geo22.Sb057461f585a231e.fees.pass 15 84 (select hg2bbbbbababaaa hw) (select vg2bbbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaa : At table 15 84 (15/512) (1/32) r2bbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaa hg2bbbbbababaaa vg2bbbbbababaaa cents2bbbbbababaaa
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[3,0,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaab : SqPack.T5.Geo22.S3eab01dbbfeccab2.fees.valid (15/512) (1/32) r2bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eab01dbbfeccab2.valid
theorem cents2bbbbbababaab : SqPack.T5.Geo22.S3eab01dbbfeccab2.fees.pass 15 84 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 15 84 (15/512) (1/32) r2bbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 15 84 (15/512) (1/32) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaaa : Panel := {r2bbbbbabababaaa with xr := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def hg2bbbbbabababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
noncomputable def vg2bbbbbabababaaaa : List (List ℕ) := [[3,0,0,0,0,1,0,3,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaaa : SqPack.T5.Geo22.S5d587b827d7aeba6.fees.valid (15/512) (1/32) r2bbbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d587b827d7aeba6.valid
theorem cents2bbbbbabababaaaa : SqPack.T5.Geo22.S5d587b827d7aeba6.fees.pass 15 84 (select hg2bbbbbabababaaaa hw) (select vg2bbbbbabababaaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaa hg2bbbbbabababaaaa vg2bbbbbabababaaaa cents2bbbbbabababaaaa
noncomputable def r2bbbbbabababaaab : Panel := {r2bbbbbabababaaa with xl := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaba : Panel := {r2bbbbbabababaaab with yr := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def hg2bbbbbabababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
noncomputable def vg2bbbbbabababaaaba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaaba : SqPack.T5.Geo22.S4e8db881061a81b0.fees.valid (15/512) (1/32) r2bbbbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8db881061a81b0.valid
theorem cents2bbbbbabababaaaba : SqPack.T5.Geo22.S4e8db881061a81b0.fees.pass 15 84 (select hg2bbbbbabababaaaba hw) (select vg2bbbbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbbbabababaaaba : At table 15 84 (15/512) (1/32) r2bbbbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaba hg2bbbbbabababaaaba vg2bbbbbabababaaaba cents2bbbbbabababaaaba
noncomputable def r2bbbbbabababaaabb : Panel := {r2bbbbbabababaaab with yl := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def r2bbbbbabababaaabba : Panel := {r2bbbbbabababaaabb with xr := r2bbbbbabababaaabb.xl.mid r2bbbbbabababaaabb.xr}
noncomputable def hg2bbbbbabababaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabba : List (List ℕ) := [[3,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabba : SqPack.T5.Geo22.S965fbd8b6d3c7bd6.fees.valid (15/512) (1/32) r2bbbbbabababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965fbd8b6d3c7bd6.valid
theorem cents2bbbbbabababaaabba : SqPack.T5.Geo22.S965fbd8b6d3c7bd6.fees.pass 15 84 (select hg2bbbbbabababaaabba hw) (select vg2bbbbbabababaaabba vw) = true := by decide +kernel
theorem g2bbbbbabababaaabba : At table 15 84 (15/512) (1/32) r2bbbbbabababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabba hg2bbbbbabababaaabba vg2bbbbbabababaaabba cents2bbbbbabababaaabba
noncomputable def r2bbbbbabababaaabbb : Panel := {r2bbbbbabababaaabb with xl := r2bbbbbabababaaabb.xl.mid r2bbbbbabababaaabb.xr}
noncomputable def r2bbbbbabababaaabbba : Panel := {r2bbbbbabababaaabbb with yr := r2bbbbbabababaaabbb.yl.mid r2bbbbbabababaaabbb.yr}
noncomputable def hg2bbbbbabababaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabbba : SqPack.T5.Geo22.Sb5d98913be8f7482.fees.valid (15/512) (1/32) r2bbbbbabababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d98913be8f7482.valid
theorem cents2bbbbbabababaaabbba : SqPack.T5.Geo22.Sb5d98913be8f7482.fees.pass 15 84 (select hg2bbbbbabababaaabbba hw) (select vg2bbbbbabababaaabbba vw) = true := by decide +kernel
theorem g2bbbbbabababaaabbba : At table 15 84 (15/512) (1/32) r2bbbbbabababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabbba hg2bbbbbabababaaabbba vg2bbbbbabababaaabbba cents2bbbbbabababaaabbba
noncomputable def r2bbbbbabababaaabbbb : Panel := {r2bbbbbabababaaabbb with yl := r2bbbbbabababaaabbb.yl.mid r2bbbbbabababaaabbb.yr}
noncomputable def r2bbbbbabababaaabbbba : Panel := {r2bbbbbabababaaabbbb with xr := r2bbbbbabababaaabbbb.xl.mid r2bbbbbabababaaabbbb.xr}
noncomputable def hg2bbbbbabababaaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabbbba : List (List ℕ) := [[3,1,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabbbba : SqPack.T5.Geo22.S29881c13bdf579b1.fees.valid (15/512) (1/32) r2bbbbbabababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29881c13bdf579b1.valid
theorem cents2bbbbbabababaaabbbba : SqPack.T5.Geo22.S29881c13bdf579b1.fees.pass 15 84 (select hg2bbbbbabababaaabbbba hw) (select vg2bbbbbabababaaabbbba vw) = true := by decide +kernel
theorem g2bbbbbabababaaabbbba : At table 15 84 (15/512) (1/32) r2bbbbbabababaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabbbba hg2bbbbbabababaaabbbba vg2bbbbbabababaaabbbba cents2bbbbbabababaaabbbba
noncomputable def r2bbbbbabababaaabbbbb : Panel := {r2bbbbbabababaaabbbb with xl := r2bbbbbabababaaabbbb.xl.mid r2bbbbbabababaaabbbb.xr}
noncomputable def hg2bbbbbabababaaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
noncomputable def vg2bbbbbabababaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabbbbb : SqPack.T5.Geo22.Sb41a2a16c7d5db5d.fees.valid (15/512) (1/32) r2bbbbbabababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41a2a16c7d5db5d.valid
theorem cents2bbbbbabababaaabbbbb : SqPack.T5.Geo22.Sb41a2a16c7d5db5d.fees.pass 15 84 (select hg2bbbbbabababaaabbbbb hw) (select vg2bbbbbabababaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabababaaabbbbb : At table 15 84 (15/512) (1/32) r2bbbbbabababaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabbbbb hg2bbbbbabababaaabbbbb vg2bbbbbabababaaabbbbb cents2bbbbbabababaaabbbbb
theorem g2bbbbbabababaaabbbb : At table 15 84 (15/512) (1/32) r2bbbbbabababaaabbbb := cutX (region := r2bbbbbabababaaabbbb) g2bbbbbabababaaabbbba g2bbbbbabababaaabbbbb
theorem g2bbbbbabababaaabbb : At table 15 84 (15/512) (1/32) r2bbbbbabababaaabbb := cutY (region := r2bbbbbabababaaabbb) g2bbbbbabababaaabbba g2bbbbbabababaaabbbb
theorem g2bbbbbabababaaabb : At table 15 84 (15/512) (1/32) r2bbbbbabababaaabb := cutX (region := r2bbbbbabababaaabb) g2bbbbbabababaaabba g2bbbbbabababaaabbb
theorem g2bbbbbabababaaab : At table 15 84 (15/512) (1/32) r2bbbbbabababaaab := cutY (region := r2bbbbbabababaaab) g2bbbbbabababaaaba g2bbbbbabababaaabb
theorem g2bbbbbabababaaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaaa := cutX (region := r2bbbbbabababaaa) g2bbbbbabababaaaa g2bbbbbabababaaab
noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaba : Panel := {r2bbbbbabababaab with xr := r2bbbbbabababaab.xl.mid r2bbbbbabababaab.xr}
noncomputable def r2bbbbbabababaabaa : Panel := {r2bbbbbabababaaba with yr := r2bbbbbabababaaba.yl.mid r2bbbbbabababaaba.yr}
noncomputable def hg2bbbbbabababaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabaa : SqPack.T5.Geo22.Se304ce170690459f.fees.valid (15/512) (1/32) r2bbbbbabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se304ce170690459f.valid
theorem cents2bbbbbabababaabaa : SqPack.T5.Geo22.Se304ce170690459f.fees.pass 15 84 (select hg2bbbbbabababaabaa hw) (select vg2bbbbbabababaabaa vw) = true := by decide +kernel
theorem g2bbbbbabababaabaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabaa hg2bbbbbabababaabaa vg2bbbbbabababaabaa cents2bbbbbabababaabaa
noncomputable def r2bbbbbabababaabab : Panel := {r2bbbbbabababaaba with yl := r2bbbbbabababaaba.yl.mid r2bbbbbabababaaba.yr}
noncomputable def hg2bbbbbabababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabababaabab : List (List ℕ) := [[3,1,0],[10,1,1,0,0,0],[7,0,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabab : SqPack.T5.Geo22.Sa404e55f4166c7f7.fees.valid (15/512) (1/32) r2bbbbbabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa404e55f4166c7f7.valid
theorem cents2bbbbbabababaabab : SqPack.T5.Geo22.Sa404e55f4166c7f7.fees.pass 15 84 (select hg2bbbbbabababaabab hw) (select vg2bbbbbabababaabab vw) = true := by decide +kernel
theorem g2bbbbbabababaabab : At table 15 84 (15/512) (1/32) r2bbbbbabababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabab hg2bbbbbabababaabab vg2bbbbbabababaabab cents2bbbbbabababaabab
theorem g2bbbbbabababaaba : At table 15 84 (15/512) (1/32) r2bbbbbabababaaba := cutY (region := r2bbbbbabababaaba) g2bbbbbabababaabaa g2bbbbbabababaabab
noncomputable def r2bbbbbabababaabb : Panel := {r2bbbbbabababaab with xl := r2bbbbbabababaab.xl.mid r2bbbbbabababaab.xr}
noncomputable def r2bbbbbabababaabba : Panel := {r2bbbbbabababaabb with yr := r2bbbbbabababaabb.yl.mid r2bbbbbabababaabb.yr}
noncomputable def r2bbbbbabababaabbaa : Panel := {r2bbbbbabababaabba with xr := r2bbbbbabababaabba.xl.mid r2bbbbbabababaabba.xr}
noncomputable def r2bbbbbabababaabbaaa : Panel := {r2bbbbbabababaabbaa with yr := r2bbbbbabababaabbaa.yl.mid r2bbbbbabababaabbaa.yr}
noncomputable def hg2bbbbbabababaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,0,3,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbaaa : SqPack.T5.Geo22.Sc029c2466a6c3902.fees.valid (15/512) (1/32) r2bbbbbabababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc029c2466a6c3902.valid
theorem cents2bbbbbabababaabbaaa : SqPack.T5.Geo22.Sc029c2466a6c3902.fees.pass 15 84 (select hg2bbbbbabababaabbaaa hw) (select vg2bbbbbabababaabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaabbaaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbaaa hg2bbbbbabababaabbaaa vg2bbbbbabababaabbaaa cents2bbbbbabababaabbaaa
noncomputable def r2bbbbbabababaabbaab : Panel := {r2bbbbbabababaabbaa with yl := r2bbbbbabababaabbaa.yl.mid r2bbbbbabababaabbaa.yr}
noncomputable def hg2bbbbbabababaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabababaabbaab : List (List ℕ) := [[5,0],[10,1,0,0,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbaab : SqPack.T5.Geo22.S49427b218b57a17e.fees.valid (15/512) (1/32) r2bbbbbabababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49427b218b57a17e.valid
theorem cents2bbbbbabababaabbaab : SqPack.T5.Geo22.S49427b218b57a17e.fees.pass 15 84 (select hg2bbbbbabababaabbaab hw) (select vg2bbbbbabababaabbaab vw) = true := by decide +kernel
theorem g2bbbbbabababaabbaab : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbaab hg2bbbbbabababaabbaab vg2bbbbbabababaabbaab cents2bbbbbabababaabbaab
theorem g2bbbbbabababaabbaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbaa := cutY (region := r2bbbbbabababaabbaa) g2bbbbbabababaabbaaa g2bbbbbabababaabbaab
noncomputable def r2bbbbbabababaabbab : Panel := {r2bbbbbabababaabba with xl := r2bbbbbabababaabba.xl.mid r2bbbbbabababaabba.xr}
noncomputable def r2bbbbbabababaabbaba : Panel := {r2bbbbbabababaabbab with yr := r2bbbbbabababaabbab.yl.mid r2bbbbbabababaabbab.yr}
noncomputable def r2bbbbbabababaabbabaa : Panel := {r2bbbbbabababaabbaba with xr := r2bbbbbabababaabbaba.xl.mid r2bbbbbabababaabbaba.xr}
noncomputable def r2bbbbbabababaabbabaaa : Panel := {r2bbbbbabababaabbabaa with yr := r2bbbbbabababaabbabaa.yl.mid r2bbbbbabababaabbabaa.yr}
noncomputable def r2bbbbbabababaabbabaaaa : Panel := {r2bbbbbabababaabbabaaa with xr := r2bbbbbabababaabbabaaa.xl.mid r2bbbbbabababaabbabaaa.xr}
noncomputable def hg2bbbbbabababaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabbabaaaa : List (List ℕ) := [[3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabaaaa : SqPack.T5.Geo22.Sc080024ce25b3cb6.fees.valid (15/512) (1/32) r2bbbbbabababaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc080024ce25b3cb6.valid
theorem cents2bbbbbabababaabbabaaaa : SqPack.T5.Geo22.Sc080024ce25b3cb6.fees.pass 15 84 (select hg2bbbbbabababaabbabaaaa hw) (select vg2bbbbbabababaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabaaaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabaaaa hg2bbbbbabababaabbabaaaa vg2bbbbbabababaabbabaaaa cents2bbbbbabababaabbabaaaa
noncomputable def r2bbbbbabababaabbabaaab : Panel := {r2bbbbbabababaabbabaaa with xl := r2bbbbbabababaabbabaaa.xl.mid r2bbbbbabababaabbabaaa.xr}
noncomputable def hg2bbbbbabababaabbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabbabaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabaaab : SqPack.T5.Geo22.S26a635d36fe781ac.fees.valid (15/512) (1/32) r2bbbbbabababaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a635d36fe781ac.valid
theorem cents2bbbbbabababaabbabaaab : SqPack.T5.Geo22.S26a635d36fe781ac.fees.pass 15 84 (select hg2bbbbbabababaabbabaaab hw) (select vg2bbbbbabababaabbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabaaab : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabaaab hg2bbbbbabababaabbabaaab vg2bbbbbabababaabbabaaab cents2bbbbbabababaabbabaaab
theorem g2bbbbbabababaabbabaaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbabaaa := cutX (region := r2bbbbbabababaabbabaaa) g2bbbbbabababaabbabaaaa g2bbbbbabababaabbabaaab
noncomputable def r2bbbbbabababaabbabaab : Panel := {r2bbbbbabababaabbabaa with yl := r2bbbbbabababaabbabaa.yl.mid r2bbbbbabababaabbabaa.yr}
noncomputable def hg2bbbbbabababaabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabababaabbabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabaab : SqPack.T5.Geo22.S74a5de824776adc7.fees.valid (15/512) (1/32) r2bbbbbabababaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a5de824776adc7.valid
theorem cents2bbbbbabababaabbabaab : SqPack.T5.Geo22.S74a5de824776adc7.fees.pass 15 84 (select hg2bbbbbabababaabbabaab hw) (select vg2bbbbbabababaabbabaab vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabaab : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabaab hg2bbbbbabababaabbabaab vg2bbbbbabababaabbabaab cents2bbbbbabababaabbabaab
theorem g2bbbbbabababaabbabaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbabaa := cutY (region := r2bbbbbabababaabbabaa) g2bbbbbabababaabbabaaa g2bbbbbabababaabbabaab
noncomputable def r2bbbbbabababaabbabab : Panel := {r2bbbbbabababaabbaba with xl := r2bbbbbabababaabbaba.xl.mid r2bbbbbabababaabbaba.xr}
noncomputable def hg2bbbbbabababaabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabbabab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabab : SqPack.T5.Geo22.Sfe038a77a776f22a.fees.valid (15/512) (1/32) r2bbbbbabababaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe038a77a776f22a.valid
theorem cents2bbbbbabababaabbabab : SqPack.T5.Geo22.Sfe038a77a776f22a.fees.pass 15 84 (select hg2bbbbbabababaabbabab hw) (select vg2bbbbbabababaabbabab vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabab : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabab hg2bbbbbabababaabbabab vg2bbbbbabababaabbabab cents2bbbbbabababaabbabab
theorem g2bbbbbabababaabbaba : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbaba := cutX (region := r2bbbbbabababaabbaba) g2bbbbbabababaabbabaa g2bbbbbabababaabbabab
noncomputable def r2bbbbbabababaabbabb : Panel := {r2bbbbbabababaabbab with yl := r2bbbbbabababaabbab.yl.mid r2bbbbbabababaabbab.yr}
noncomputable def hg2bbbbbabababaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[12,0,3]]
noncomputable def vg2bbbbbabababaabbabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabb : SqPack.T5.Geo22.S42e783638fb955a3.fees.valid (15/512) (1/32) r2bbbbbabababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e783638fb955a3.valid
theorem cents2bbbbbabababaabbabb : SqPack.T5.Geo22.S42e783638fb955a3.fees.pass 15 84 (select hg2bbbbbabababaabbabb hw) (select vg2bbbbbabababaabbabb vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabb : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabb hg2bbbbbabababaabbabb vg2bbbbbabababaabbabb cents2bbbbbabababaabbabb
theorem g2bbbbbabababaabbab : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbab := cutY (region := r2bbbbbabababaabbab) g2bbbbbabababaabbaba g2bbbbbabababaabbabb
theorem g2bbbbbabababaabba : At table 15 84 (15/512) (1/32) r2bbbbbabababaabba := cutX (region := r2bbbbbabababaabba) g2bbbbbabababaabbaa g2bbbbbabababaabbab
noncomputable def r2bbbbbabababaabbb : Panel := {r2bbbbbabababaabb with yl := r2bbbbbabababaabb.yl.mid r2bbbbbabababaabb.yr}
noncomputable def hg2bbbbbabababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabababaabbb : List (List ℕ) := [[],[10,1,1,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbb : SqPack.T5.Geo22.S923dd1540b1092d8.fees.valid (15/512) (1/32) r2bbbbbabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923dd1540b1092d8.valid
theorem cents2bbbbbabababaabbb : SqPack.T5.Geo22.S923dd1540b1092d8.fees.pass 15 84 (select hg2bbbbbabababaabbb hw) (select vg2bbbbbabababaabbb vw) = true := by decide +kernel
theorem g2bbbbbabababaabbb : At table 15 84 (15/512) (1/32) r2bbbbbabababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbb hg2bbbbbabababaabbb vg2bbbbbabababaabbb cents2bbbbbabababaabbb
theorem g2bbbbbabababaabb : At table 15 84 (15/512) (1/32) r2bbbbbabababaabb := cutY (region := r2bbbbbabababaabb) g2bbbbbabababaabba g2bbbbbabababaabbb
theorem g2bbbbbabababaab : At table 15 84 (15/512) (1/32) r2bbbbbabababaab := cutX (region := r2bbbbbabababaab) g2bbbbbabababaaba g2bbbbbabababaabb
theorem g2bbbbbabababaa : At table 15 84 (15/512) (1/32) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def hg2bbbbbabababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
noncomputable def vg2bbbbbabababab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababab : SqPack.T5.Geo22.Sf81c789c41a88c3a.fees.valid (15/512) (1/32) r2bbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81c789c41a88c3a.valid
theorem cents2bbbbbabababab : SqPack.T5.Geo22.Sf81c789c41a88c3a.fees.pass 15 84 (select hg2bbbbbabababab hw) (select vg2bbbbbabababab vw) = true := by decide +kernel
theorem g2bbbbbabababab : At table 15 84 (15/512) (1/32) r2bbbbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababab hg2bbbbbabababab vg2bbbbbabababab cents2bbbbbabababab
theorem g2bbbbbabababa : At table 15 84 (15/512) (1/32) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Geo22.S212b78b40ed2bf72.fees.valid (15/512) (1/32) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212b78b40ed2bf72.valid
theorem cents2bbbbbabababb : SqPack.T5.Geo22.S212b78b40ed2bf72.fees.pass 15 84 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 15 84 (15/512) (1/32) r2bbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 15 84 (15/512) (1/32) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 15 84 (15/512) (1/32) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[3,0,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo22.Sfb09e6c8945551e9.fees.valid (15/512) (1/32) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb09e6c8945551e9.valid
theorem cents2bbbbbababb : SqPack.T5.Geo22.Sfb09e6c8945551e9.fees.pass 15 84 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 15 84 (15/512) (1/32) r2bbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 15 84 (15/512) (1/32) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 15 84 (15/512) (1/32) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,3,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[3,0,0,0,0,1,0,3,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo22.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbabb : SqPack.T5.Geo22.Sd91cbe35f1eef95e.fees.pass 15 84 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 15 84 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 15 84 (15/512) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 84 (15/512) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0,0,0],[15,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo22.Scd1066322cad5050.fees.valid (15/512) (1/32) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1066322cad5050.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo22.Scd1066322cad5050.fees.pass 15 84 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 15 84 (15/512) (1/32) r2bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo22.S968f5cba6f9264bc.fees.valid (15/512) (1/32) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968f5cba6f9264bc.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo22.S968f5cba6f9264bc.fees.pass 15 84 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 15 84 (15/512) (1/32) r2bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 15 84 (15/512) (1/32) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0],[10,4,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo22.S9eaa20f6c5b397f4.fees.valid (15/512) (1/32) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eaa20f6c5b397f4.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo22.S9eaa20f6c5b397f4.fees.pass 15 84 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 15 84 (15/512) (1/32) r2bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo22.Sffefc5020b88dea1.fees.valid (15/512) (1/32) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffefc5020b88dea1.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo22.Sffefc5020b88dea1.fees.pass 15 84 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 15 84 (15/512) (1/32) r2bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 15 84 (15/512) (1/32) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 15 84 (15/512) (1/32) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Geo22.Sd823773032e5352d.fees.valid (15/512) (1/32) r2bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd823773032e5352d.valid
theorem cents2bbbbbbaba : SqPack.T5.Geo22.Sd823773032e5352d.fees.pass 15 84 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 15 84 (15/512) (1/32) r2bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo22.S6adcdffa12ec7065.fees.valid (15/512) (1/32) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6adcdffa12ec7065.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo22.S6adcdffa12ec7065.fees.pass 15 84 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 15 84 (15/512) (1/32) r2bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 15 84 (15/512) (1/32) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 84 (15/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,6,1],[15,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo22.S19b0d6d7c97aa08b.fees.valid (15/512) (1/32) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b0d6d7c97aa08b.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo22.S19b0d6d7c97aa08b.fees.pass 15 84 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 15 84 (15/512) (1/32) r2bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[3,0,0,0,0,1,4,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo22.Scd5b424c4629baa5.fees.valid (15/512) (1/32) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5b424c4629baa5.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo22.Scd5b424c4629baa5.fees.pass 15 84 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 15 84 (15/512) (1/32) r2bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 15 84 (15/512) (1/32) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[15,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo22.Sea54fa91a5753618.fees.valid (15/512) (1/32) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea54fa91a5753618.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo22.Sea54fa91a5753618.fees.pass 15 84 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 15 84 (15/512) (1/32) r2bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo22.Sf3b6f5fda1830e0d.fees.valid (15/512) (1/32) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b6f5fda1830e0d.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo22.Sf3b6f5fda1830e0d.fees.pass 15 84 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 15 84 (15/512) (1/32) r2bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 15 84 (15/512) (1/32) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 15 84 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Geo22.S3ea1002d03bbe836.fees.valid (15/512) (1/32) r2bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea1002d03bbe836.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Geo22.S3ea1002d03bbe836.fees.pass 15 84 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 15 84 (15/512) (1/32) r2bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,6,1],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo22.S4b4c26ce14228eb6.fees.valid (15/512) (1/32) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4c26ce14228eb6.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo22.S4b4c26ce14228eb6.fees.pass 15 84 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 15 84 (15/512) (1/32) r2bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 15 84 (15/512) (1/32) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbba : SqPack.T5.Geo22.Se59e63b320cb8f63.fees.valid (15/512) (1/32) r2bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59e63b320cb8f63.valid
theorem cents2bbbbbbbbba : SqPack.T5.Geo22.Se59e63b320cb8f63.fees.pass 15 84 (select hg2bbbbbbbbba hw) (select vg2bbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbba : At table 15 84 (15/512) (1/32) r2bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbba hg2bbbbbbbbba vg2bbbbbbbbba cents2bbbbbbbbba
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Geo22.S354a62b88fbce2cc.fees.valid (15/512) (1/32) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354a62b88fbce2cc.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Geo22.S354a62b88fbce2cc.fees.pass 15 84 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 15 84 (15/512) (1/32) r2bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 84 (15/512) (1/32) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 84 (15/512) (1/32) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 84 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 84 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 84 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 84 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 15 84 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell22.Cut15N84B1
