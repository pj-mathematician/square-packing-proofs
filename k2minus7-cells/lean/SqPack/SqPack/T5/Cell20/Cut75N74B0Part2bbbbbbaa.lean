import SqPack.T5.Geo12.P10397
import SqPack.T5.Geo12.P10517
import SqPack.T5.Geo12.P10535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N74B0Frame0
import SqPack.T5.Cell20.Cut75N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N74B0
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaaa : Panel := {r2bbbbbbaaaa with yr := r2bbbbbbaaaa.yl.mid r2bbbbbbaaaa.yr}
noncomputable def hg2bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2]]
noncomputable def vg2bbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaaa : SqPack.T5.Geo12.S2991ce5456c83760.fees.valid (3/512) (1/128) r2bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2991ce5456c83760.valid
theorem cents2bbbbbbaaaaa : SqPack.T5.Geo12.S2991ce5456c83760.fees.pass 75 74 (select hg2bbbbbbaaaaa hw) (select vg2bbbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaaa : At table 75 74 (3/512) (1/128) r2bbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaa hg2bbbbbbaaaaa vg2bbbbbbaaaaa cents2bbbbbbaaaaa
noncomputable def r2bbbbbbaaaab : Panel := {r2bbbbbbaaaa with yl := r2bbbbbbaaaa.yl.mid r2bbbbbbaaaa.yr}
noncomputable def r2bbbbbbaaaaba : Panel := {r2bbbbbbaaaab with xr := r2bbbbbbaaaab.xl.mid r2bbbbbbaaaab.xr}
noncomputable def r2bbbbbbaaaabaa : Panel := {r2bbbbbbaaaaba with yr := r2bbbbbbaaaaba.yl.mid r2bbbbbbaaaaba.yr}
noncomputable def hg2bbbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabaa : SqPack.T5.Geo12.Sbe2b0e5dfa18ac35.fees.valid (3/512) (1/128) r2bbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2b0e5dfa18ac35.valid
theorem cents2bbbbbbaaaabaa : SqPack.T5.Geo12.Sbe2b0e5dfa18ac35.fees.pass 75 74 (select hg2bbbbbbaaaabaa hw) (select vg2bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaabaa : At table 75 74 (3/512) (1/128) r2bbbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabaa hg2bbbbbbaaaabaa vg2bbbbbbaaaabaa cents2bbbbbbaaaabaa
noncomputable def r2bbbbbbaaaabab : Panel := {r2bbbbbbaaaaba with yl := r2bbbbbbaaaaba.yl.mid r2bbbbbbaaaaba.yr}
noncomputable def hg2bbbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabab : SqPack.T5.Geo12.S9434a7beb3f4ea61.fees.valid (3/512) (1/128) r2bbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9434a7beb3f4ea61.valid
theorem cents2bbbbbbaaaabab : SqPack.T5.Geo12.S9434a7beb3f4ea61.fees.pass 75 74 (select hg2bbbbbbaaaabab hw) (select vg2bbbbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbbbaaaabab : At table 75 74 (3/512) (1/128) r2bbbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabab hg2bbbbbbaaaabab vg2bbbbbbaaaabab cents2bbbbbbaaaabab
theorem g2bbbbbbaaaaba : At table 75 74 (3/512) (1/128) r2bbbbbbaaaaba := cutY (region := r2bbbbbbaaaaba) g2bbbbbbaaaabaa g2bbbbbbaaaabab
noncomputable def r2bbbbbbaaaabb : Panel := {r2bbbbbbaaaab with xl := r2bbbbbbaaaab.xl.mid r2bbbbbbaaaab.xr}
noncomputable def r2bbbbbbaaaabba : Panel := {r2bbbbbbaaaabb with yr := r2bbbbbbaaaabb.yl.mid r2bbbbbbaaaabb.yr}
noncomputable def hg2bbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabba : SqPack.T5.Geo12.S5c0ca54e1accad5f.fees.valid (3/512) (1/128) r2bbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0ca54e1accad5f.valid
theorem cents2bbbbbbaaaabba : SqPack.T5.Geo12.S5c0ca54e1accad5f.fees.pass 75 74 (select hg2bbbbbbaaaabba hw) (select vg2bbbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbaaaabba : At table 75 74 (3/512) (1/128) r2bbbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabba hg2bbbbbbaaaabba vg2bbbbbbaaaabba cents2bbbbbbaaaabba
noncomputable def r2bbbbbbaaaabbb : Panel := {r2bbbbbbaaaabb with yl := r2bbbbbbaaaabb.yl.mid r2bbbbbbaaaabb.yr}
noncomputable def hg2bbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbb : SqPack.T5.Geo12.S1b926c03bdb728cc.fees.valid (3/512) (1/128) r2bbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b926c03bdb728cc.valid
theorem cents2bbbbbbaaaabbb : SqPack.T5.Geo12.S1b926c03bdb728cc.fees.pass 75 74 (select hg2bbbbbbaaaabbb hw) (select vg2bbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbb : At table 75 74 (3/512) (1/128) r2bbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbb hg2bbbbbbaaaabbb vg2bbbbbbaaaabbb cents2bbbbbbaaaabbb
theorem g2bbbbbbaaaabb : At table 75 74 (3/512) (1/128) r2bbbbbbaaaabb := cutY (region := r2bbbbbbaaaabb) g2bbbbbbaaaabba g2bbbbbbaaaabbb
theorem g2bbbbbbaaaab : At table 75 74 (3/512) (1/128) r2bbbbbbaaaab := cutX (region := r2bbbbbbaaaab) g2bbbbbbaaaaba g2bbbbbbaaaabb
theorem g2bbbbbbaaaa : At table 75 74 (3/512) (1/128) r2bbbbbbaaaa := cutY (region := r2bbbbbbaaaa) g2bbbbbbaaaaa g2bbbbbbaaaab
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaba : Panel := {r2bbbbbbaaab with yr := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def hg2bbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2]]
noncomputable def vg2bbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaba : SqPack.T5.Geo12.S69506e4d789a5d7a.fees.valid (3/512) (1/128) r2bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69506e4d789a5d7a.valid
theorem cents2bbbbbbaaaba : SqPack.T5.Geo12.S69506e4d789a5d7a.fees.pass 75 74 (select hg2bbbbbbaaaba hw) (select vg2bbbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaba : At table 75 74 (3/512) (1/128) r2bbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaba hg2bbbbbbaaaba vg2bbbbbbaaaba cents2bbbbbbaaaba
noncomputable def r2bbbbbbaaabb : Panel := {r2bbbbbbaaab with yl := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def r2bbbbbbaaabba : Panel := {r2bbbbbbaaabb with xr := r2bbbbbbaaabb.xl.mid r2bbbbbbaaabb.xr}
noncomputable def r2bbbbbbaaabbaa : Panel := {r2bbbbbbaaabba with yr := r2bbbbbbaaabba.yl.mid r2bbbbbbaaabba.yr}
noncomputable def hg2bbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbaa : SqPack.T5.Geo12.S8d67782a610acb26.fees.valid (3/512) (1/128) r2bbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d67782a610acb26.valid
theorem cents2bbbbbbaaabbaa : SqPack.T5.Geo12.S8d67782a610acb26.fees.pass 75 74 (select hg2bbbbbbaaabbaa hw) (select vg2bbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabbaa : At table 75 74 (3/512) (1/128) r2bbbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbaa hg2bbbbbbaaabbaa vg2bbbbbbaaabbaa cents2bbbbbbaaabbaa
noncomputable def r2bbbbbbaaabbab : Panel := {r2bbbbbbaaabba with yl := r2bbbbbbaaabba.yl.mid r2bbbbbbaaabba.yr}
noncomputable def hg2bbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbab : SqPack.T5.Geo12.S0bcd338623f02781.fees.valid (3/512) (1/128) r2bbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcd338623f02781.valid
theorem cents2bbbbbbaaabbab : SqPack.T5.Geo12.S0bcd338623f02781.fees.pass 75 74 (select hg2bbbbbbaaabbab hw) (select vg2bbbbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbbbaaabbab : At table 75 74 (3/512) (1/128) r2bbbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbab hg2bbbbbbaaabbab vg2bbbbbbaaabbab cents2bbbbbbaaabbab
theorem g2bbbbbbaaabba : At table 75 74 (3/512) (1/128) r2bbbbbbaaabba := cutY (region := r2bbbbbbaaabba) g2bbbbbbaaabbaa g2bbbbbbaaabbab
noncomputable def r2bbbbbbaaabbb : Panel := {r2bbbbbbaaabb with xl := r2bbbbbbaaabb.xl.mid r2bbbbbbaaabb.xr}
noncomputable def r2bbbbbbaaabbba : Panel := {r2bbbbbbaaabbb with yr := r2bbbbbbaaabbb.yl.mid r2bbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbba : SqPack.T5.Geo12.S5995932372842ab3.fees.valid (3/512) (1/128) r2bbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5995932372842ab3.valid
theorem cents2bbbbbbaaabbba : SqPack.T5.Geo12.S5995932372842ab3.fees.pass 75 74 (select hg2bbbbbbaaabbba hw) (select vg2bbbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbaaabbba : At table 75 74 (3/512) (1/128) r2bbbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbba hg2bbbbbbaaabbba vg2bbbbbbaaabbba cents2bbbbbbaaabbba
noncomputable def r2bbbbbbaaabbbb : Panel := {r2bbbbbbaaabbb with yl := r2bbbbbbaaabbb.yl.mid r2bbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbbb : SqPack.T5.Geo12.Seec26d6bcad9e776.fees.valid (3/512) (1/128) r2bbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec26d6bcad9e776.valid
theorem cents2bbbbbbaaabbbb : SqPack.T5.Geo12.Seec26d6bcad9e776.fees.pass 75 74 (select hg2bbbbbbaaabbbb hw) (select vg2bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbbaaabbbb : At table 75 74 (3/512) (1/128) r2bbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbbb hg2bbbbbbaaabbbb vg2bbbbbbaaabbbb cents2bbbbbbaaabbbb
theorem g2bbbbbbaaabbb : At table 75 74 (3/512) (1/128) r2bbbbbbaaabbb := cutY (region := r2bbbbbbaaabbb) g2bbbbbbaaabbba g2bbbbbbaaabbbb
theorem g2bbbbbbaaabb : At table 75 74 (3/512) (1/128) r2bbbbbbaaabb := cutX (region := r2bbbbbbaaabb) g2bbbbbbaaabba g2bbbbbbaaabbb
theorem g2bbbbbbaaab : At table 75 74 (3/512) (1/128) r2bbbbbbaaab := cutY (region := r2bbbbbbaaab) g2bbbbbbaaaba g2bbbbbbaaabb
theorem g2bbbbbbaaa : At table 75 74 (3/512) (1/128) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.S077013fb17584440.fees.valid (3/512) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077013fb17584440.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.S077013fb17584440.fees.pass 75 74 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 75 74 (3/512) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.Sea830953b53f71ec.fees.valid (3/512) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea830953b53f71ec.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.Sea830953b53f71ec.fees.pass 75 74 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 75 74 (3/512) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 75 74 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 75 74 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
#print axioms g2bbbbbbaa
end SqPack.T5.Cell20.Cut75N74B0
