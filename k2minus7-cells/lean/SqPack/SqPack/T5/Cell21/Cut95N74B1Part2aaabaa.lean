import SqPack.T5.Geo12.P09488
import SqPack.T5.Geo12.P09489
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P11203
import SqPack.T5.Geo12.P11610
import SqPack.T5.Geo12.P11713
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N74B1Frame0
import SqPack.T5.Cell21.Cut95N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N74B1
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaaa : Panel := {r2aaabaaaa with yr := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def hg2aaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaabaaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaaa : SqPack.T5.Geo12.S5918dc23aefebe9a.fees.valid (1/128) (5/512) r2aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5918dc23aefebe9a.valid
theorem cents2aaabaaaaa : SqPack.T5.Geo12.S5918dc23aefebe9a.fees.pass 95 74 (select hg2aaabaaaaa hw) (select vg2aaabaaaaa vw) = true := by decide +kernel
theorem g2aaabaaaaa : At table 95 74 (1/128) (5/512) r2aaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaaa hg2aaabaaaaa vg2aaabaaaaa cents2aaabaaaaa
noncomputable def r2aaabaaaab : Panel := {r2aaabaaaa with yl := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def r2aaabaaaaba : Panel := {r2aaabaaaab with xr := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabaa : Panel := {r2aaabaaaaba with yr := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabaa : SqPack.T5.Geo12.S407580d68c628bf9.fees.valid (1/128) (5/512) r2aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407580d68c628bf9.valid
theorem cents2aaabaaaabaa : SqPack.T5.Geo12.S407580d68c628bf9.fees.pass 95 74 (select hg2aaabaaaabaa hw) (select vg2aaabaaaabaa vw) = true := by decide +kernel
theorem g2aaabaaaabaa : At table 95 74 (1/128) (5/512) r2aaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabaa hg2aaabaaaabaa vg2aaabaaaabaa cents2aaabaaaabaa
noncomputable def r2aaabaaaabab : Panel := {r2aaabaaaaba with yl := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaabaaaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabab : SqPack.T5.Geo12.S9a9504766d387958.fees.valid (1/128) (5/512) r2aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9504766d387958.valid
theorem cents2aaabaaaabab : SqPack.T5.Geo12.S9a9504766d387958.fees.pass 95 74 (select hg2aaabaaaabab hw) (select vg2aaabaaaabab vw) = true := by decide +kernel
theorem g2aaabaaaabab : At table 95 74 (1/128) (5/512) r2aaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabab hg2aaabaaaabab vg2aaabaaaabab cents2aaabaaaabab
theorem g2aaabaaaaba : At table 95 74 (1/128) (5/512) r2aaabaaaaba := cutY (region := r2aaabaaaaba) g2aaabaaaabaa g2aaabaaaabab
noncomputable def r2aaabaaaabb : Panel := {r2aaabaaaab with xl := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabba : Panel := {r2aaabaaaabb with yr := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaabaaaabba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabba : SqPack.T5.Geo12.S63073d1162da6237.fees.valid (1/128) (5/512) r2aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63073d1162da6237.valid
theorem cents2aaabaaaabba : SqPack.T5.Geo12.S63073d1162da6237.fees.pass 95 74 (select hg2aaabaaaabba hw) (select vg2aaabaaaabba vw) = true := by decide +kernel
theorem g2aaabaaaabba : At table 95 74 (1/128) (5/512) r2aaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabba hg2aaabaaaabba vg2aaabaaaabba cents2aaabaaaabba
noncomputable def r2aaabaaaabbb : Panel := {r2aaabaaaabb with yl := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabbb : SqPack.T5.Geo12.S115386d87ed12e18.fees.valid (1/128) (5/512) r2aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115386d87ed12e18.valid
theorem cents2aaabaaaabbb : SqPack.T5.Geo12.S115386d87ed12e18.fees.pass 95 74 (select hg2aaabaaaabbb hw) (select vg2aaabaaaabbb vw) = true := by decide +kernel
theorem g2aaabaaaabbb : At table 95 74 (1/128) (5/512) r2aaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbb hg2aaabaaaabbb vg2aaabaaaabbb cents2aaabaaaabbb
theorem g2aaabaaaabb : At table 95 74 (1/128) (5/512) r2aaabaaaabb := cutY (region := r2aaabaaaabb) g2aaabaaaabba g2aaabaaaabbb
theorem g2aaabaaaab : At table 95 74 (1/128) (5/512) r2aaabaaaab := cutX (region := r2aaabaaaab) g2aaabaaaaba g2aaabaaaabb
theorem g2aaabaaaa : At table 95 74 (1/128) (5/512) r2aaabaaaa := cutY (region := r2aaabaaaa) g2aaabaaaaa g2aaabaaaab
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with yr := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def hg2aaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaabaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaba : SqPack.T5.Geo12.Sff5ed7406ba107b6.fees.valid (1/128) (5/512) r2aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5ed7406ba107b6.valid
theorem cents2aaabaaaba : SqPack.T5.Geo12.Sff5ed7406ba107b6.fees.pass 95 74 (select hg2aaabaaaba hw) (select vg2aaabaaaba vw) = true := by decide +kernel
theorem g2aaabaaaba : At table 95 74 (1/128) (5/512) r2aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaba hg2aaabaaaba vg2aaabaaaba cents2aaabaaaba
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with yl := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with xr := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbaa : Panel := {r2aaabaaabba with yr := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaabaaabbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbaa : SqPack.T5.Geo12.S335e2b07cdb23f17.fees.valid (1/128) (5/512) r2aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335e2b07cdb23f17.valid
theorem cents2aaabaaabbaa : SqPack.T5.Geo12.S335e2b07cdb23f17.fees.pass 95 74 (select hg2aaabaaabbaa hw) (select vg2aaabaaabbaa vw) = true := by decide +kernel
theorem g2aaabaaabbaa : At table 95 74 (1/128) (5/512) r2aaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbaa hg2aaabaaabbaa vg2aaabaaabbaa cents2aaabaaabbaa
noncomputable def r2aaabaaabbab : Panel := {r2aaabaaabba with yl := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaabaaabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbab : SqPack.T5.Geo12.S5ca860e51d098373.fees.valid (1/128) (5/512) r2aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca860e51d098373.valid
theorem cents2aaabaaabbab : SqPack.T5.Geo12.S5ca860e51d098373.fees.pass 95 74 (select hg2aaabaaabbab hw) (select vg2aaabaaabbab vw) = true := by decide +kernel
theorem g2aaabaaabbab : At table 95 74 (1/128) (5/512) r2aaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbab hg2aaabaaabbab vg2aaabaaabbab cents2aaabaaabbab
theorem g2aaabaaabba : At table 95 74 (1/128) (5/512) r2aaabaaabba := cutY (region := r2aaabaaabba) g2aaabaaabbaa g2aaabaaabbab
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with xl := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbba : Panel := {r2aaabaaabbb with yr := r2aaabaaabbb.yl.mid r2aaabaaabbb.yr}
noncomputable def hg2aaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaabaaabbba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbba : SqPack.T5.Geo12.Sae56b283b355eed1.fees.valid (1/128) (5/512) r2aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae56b283b355eed1.valid
theorem cents2aaabaaabbba : SqPack.T5.Geo12.Sae56b283b355eed1.fees.pass 95 74 (select hg2aaabaaabbba hw) (select vg2aaabaaabbba vw) = true := by decide +kernel
theorem g2aaabaaabbba : At table 95 74 (1/128) (5/512) r2aaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbba hg2aaabaaabbba vg2aaabaaabbba cents2aaabaaabbba
noncomputable def r2aaabaaabbbb : Panel := {r2aaabaaabbb with yl := r2aaabaaabbb.yl.mid r2aaabaaabbb.yr}
noncomputable def r2aaabaaabbbba : Panel := {r2aaabaaabbbb with xr := r2aaabaaabbbb.xl.mid r2aaabaaabbbb.xr}
noncomputable def hg2aaabaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaabaaabbbba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbba : SqPack.T5.Geo12.Sed5fc38b19b329a8.fees.valid (1/128) (5/512) r2aaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5fc38b19b329a8.valid
theorem cents2aaabaaabbbba : SqPack.T5.Geo12.Sed5fc38b19b329a8.fees.pass 95 74 (select hg2aaabaaabbbba hw) (select vg2aaabaaabbbba vw) = true := by decide +kernel
theorem g2aaabaaabbbba : At table 95 74 (1/128) (5/512) r2aaabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbba hg2aaabaaabbbba vg2aaabaaabbbba cents2aaabaaabbbba
noncomputable def r2aaabaaabbbbb : Panel := {r2aaabaaabbbb with xl := r2aaabaaabbbb.xl.mid r2aaabaaabbbb.xr}
noncomputable def r2aaabaaabbbbba : Panel := {r2aaabaaabbbbb with yr := r2aaabaaabbbbb.yl.mid r2aaabaaabbbbb.yr}
noncomputable def hg2aaabaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaabaaabbbbba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbbba : SqPack.T5.Geo12.Sa7a638a446bef451.fees.valid (1/128) (5/512) r2aaabaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a638a446bef451.valid
theorem cents2aaabaaabbbbba : SqPack.T5.Geo12.Sa7a638a446bef451.fees.pass 95 74 (select hg2aaabaaabbbbba hw) (select vg2aaabaaabbbbba vw) = true := by decide +kernel
theorem g2aaabaaabbbbba : At table 95 74 (1/128) (5/512) r2aaabaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbbba hg2aaabaaabbbbba vg2aaabaaabbbbba cents2aaabaaabbbbba
noncomputable def r2aaabaaabbbbbb : Panel := {r2aaabaaabbbbb with yl := r2aaabaaabbbbb.yl.mid r2aaabaaabbbbb.yr}
noncomputable def hg2aaabaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbbbb : SqPack.T5.Geo12.Sf889558237bf0044.fees.valid (1/128) (5/512) r2aaabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf889558237bf0044.valid
theorem cents2aaabaaabbbbbb : SqPack.T5.Geo12.Sf889558237bf0044.fees.pass 95 74 (select hg2aaabaaabbbbbb hw) (select vg2aaabaaabbbbbb vw) = true := by decide +kernel
theorem g2aaabaaabbbbbb : At table 95 74 (1/128) (5/512) r2aaabaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbbbb hg2aaabaaabbbbbb vg2aaabaaabbbbbb cents2aaabaaabbbbbb
theorem g2aaabaaabbbbb : At table 95 74 (1/128) (5/512) r2aaabaaabbbbb := cutY (region := r2aaabaaabbbbb) g2aaabaaabbbbba g2aaabaaabbbbbb
theorem g2aaabaaabbbb : At table 95 74 (1/128) (5/512) r2aaabaaabbbb := cutX (region := r2aaabaaabbbb) g2aaabaaabbbba g2aaabaaabbbbb
theorem g2aaabaaabbb : At table 95 74 (1/128) (5/512) r2aaabaaabbb := cutY (region := r2aaabaaabbb) g2aaabaaabbba g2aaabaaabbbb
theorem g2aaabaaabb : At table 95 74 (1/128) (5/512) r2aaabaaabb := cutX (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 95 74 (1/128) (5/512) r2aaabaaab := cutY (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 95 74 (1/128) (5/512) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Geo12.Sbc979001a7f96c92.fees.valid (1/128) (5/512) r2aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc979001a7f96c92.valid
theorem cents2aaabaaba : SqPack.T5.Geo12.Sbc979001a7f96c92.fees.pass 95 74 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 95 74 (1/128) (5/512) r2aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Geo12.S028527bc610adea9.fees.valid (1/128) (5/512) r2aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028527bc610adea9.valid
theorem cents2aaabaabb : SqPack.T5.Geo12.S028527bc610adea9.fees.pass 95 74 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 95 74 (1/128) (5/512) r2aaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 95 74 (1/128) (5/512) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 95 74 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
#print axioms g2aaabaa
end SqPack.T5.Cell21.Cut95N74B1
