import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P10373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N84B0Frame0
import SqPack.T5.Cell20.Cut85N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N84B0
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with yr := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def hg2bbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaa : SqPack.T5.Geo12.S5a4bd47ffa50c245.fees.valid (1/512) (1/256) r2bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4bd47ffa50c245.valid
theorem cents2bbbabaaaaa : SqPack.T5.Geo12.S5a4bd47ffa50c245.fees.pass 85 84 (select hg2bbbabaaaaa hw) (select vg2bbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaa : At table 85 84 (1/512) (1/256) r2bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaa hg2bbbabaaaaa vg2bbbabaaaaa cents2bbbabaaaaa
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with yl := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with xr := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabaa : Panel := {r2bbbabaaaaba with yr := r2bbbabaaaaba.yl.mid r2bbbabaaaaba.yr}
noncomputable def hg2bbbabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabaa : SqPack.T5.Geo12.S948ae9ad151ca5de.fees.valid (1/512) (1/256) r2bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948ae9ad151ca5de.valid
theorem cents2bbbabaaaabaa : SqPack.T5.Geo12.S948ae9ad151ca5de.fees.pass 85 84 (select hg2bbbabaaaabaa hw) (select vg2bbbabaaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaaabaa : At table 85 84 (1/512) (1/256) r2bbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabaa hg2bbbabaaaabaa vg2bbbabaaaabaa cents2bbbabaaaabaa
noncomputable def r2bbbabaaaabab : Panel := {r2bbbabaaaaba with yl := r2bbbabaaaaba.yl.mid r2bbbabaaaaba.yr}
noncomputable def hg2bbbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabab : SqPack.T5.Geo12.S662faf6746083043.fees.valid (1/512) (1/256) r2bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662faf6746083043.valid
theorem cents2bbbabaaaabab : SqPack.T5.Geo12.S662faf6746083043.fees.pass 85 84 (select hg2bbbabaaaabab hw) (select vg2bbbabaaaabab vw) = true := by decide +kernel
theorem g2bbbabaaaabab : At table 85 84 (1/512) (1/256) r2bbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabab hg2bbbabaaaabab vg2bbbabaaaabab cents2bbbabaaaabab
theorem g2bbbabaaaaba : At table 85 84 (1/512) (1/256) r2bbbabaaaaba := cutY (region := r2bbbabaaaaba) g2bbbabaaaabaa g2bbbabaaaabab
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with xl := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with yr := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabba : SqPack.T5.Geo12.Sd4175ec402e240f9.fees.valid (1/512) (1/256) r2bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4175ec402e240f9.valid
theorem cents2bbbabaaaabba : SqPack.T5.Geo12.Sd4175ec402e240f9.fees.pass 85 84 (select hg2bbbabaaaabba hw) (select vg2bbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbabaaaabba : At table 85 84 (1/512) (1/256) r2bbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabba hg2bbbabaaaabba vg2bbbabaaaabba cents2bbbabaaaabba
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with yl := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbb : SqPack.T5.Geo12.S398c7d1b53d3817c.fees.valid (1/512) (1/256) r2bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398c7d1b53d3817c.valid
theorem cents2bbbabaaaabbb : SqPack.T5.Geo12.S398c7d1b53d3817c.fees.pass 85 84 (select hg2bbbabaaaabbb hw) (select vg2bbbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbb : At table 85 84 (1/512) (1/256) r2bbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbb hg2bbbabaaaabbb vg2bbbabaaaabbb cents2bbbabaaaabbb
theorem g2bbbabaaaabb : At table 85 84 (1/512) (1/256) r2bbbabaaaabb := cutY (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 85 84 (1/512) (1/256) r2bbbabaaaab := cutX (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 85 84 (1/512) (1/256) r2bbbabaaaa := cutY (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2bbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaba : SqPack.T5.Geo12.Sa214ac9b45c6db9c.fees.valid (1/512) (1/256) r2bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa214ac9b45c6db9c.valid
theorem cents2bbbabaaaba : SqPack.T5.Geo12.Sa214ac9b45c6db9c.fees.pass 85 84 (select hg2bbbabaaaba hw) (select vg2bbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaba : At table 85 84 (1/512) (1/256) r2bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaba hg2bbbabaaaba vg2bbbabaaaba cents2bbbabaaaba
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with xr := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbaa : Panel := {r2bbbabaaabba with yr := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbaa : SqPack.T5.Geo12.S9914b5c0db3cd43d.fees.valid (1/512) (1/256) r2bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9914b5c0db3cd43d.valid
theorem cents2bbbabaaabbaa : SqPack.T5.Geo12.S9914b5c0db3cd43d.fees.pass 85 84 (select hg2bbbabaaabbaa hw) (select vg2bbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabbaa : At table 85 84 (1/512) (1/256) r2bbbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbaa hg2bbbabaaabbaa vg2bbbabaaabbaa cents2bbbabaaabbaa
noncomputable def r2bbbabaaabbab : Panel := {r2bbbabaaabba with yl := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbab : SqPack.T5.Geo12.S50c3fad241f751b2.fees.valid (1/512) (1/256) r2bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c3fad241f751b2.valid
theorem cents2bbbabaaabbab : SqPack.T5.Geo12.S50c3fad241f751b2.fees.pass 85 84 (select hg2bbbabaaabbab hw) (select vg2bbbabaaabbab vw) = true := by decide +kernel
theorem g2bbbabaaabbab : At table 85 84 (1/512) (1/256) r2bbbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbab hg2bbbabaaabbab vg2bbbabaaabbab cents2bbbabaaabbab
theorem g2bbbabaaabba : At table 85 84 (1/512) (1/256) r2bbbabaaabba := cutY (region := r2bbbabaaabba) g2bbbabaaabbaa g2bbbabaaabbab
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with xl := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with yr := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.fees.valid (1/512) (1/256) r2bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.valid
theorem cents2bbbabaaabbba : SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.fees.pass 85 84 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 85 84 (1/512) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with yl := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbb : SqPack.T5.Geo12.Sf5587343115ebd6f.fees.valid (1/512) (1/256) r2bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5587343115ebd6f.valid
theorem cents2bbbabaaabbbb : SqPack.T5.Geo12.Sf5587343115ebd6f.fees.pass 85 84 (select hg2bbbabaaabbbb hw) (select vg2bbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbb : At table 85 84 (1/512) (1/256) r2bbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbb hg2bbbabaaabbbb vg2bbbabaaabbbb cents2bbbabaaabbbb
theorem g2bbbabaaabbb : At table 85 84 (1/512) (1/256) r2bbbabaaabbb := cutY (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 85 84 (1/512) (1/256) r2bbbabaaabb := cutX (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 85 84 (1/512) (1/256) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 85 84 (1/512) (1/256) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.valid (1/512) (1/256) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cb6806abee1689.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.pass 85 84 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 85 84 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 85 84 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
#print axioms g2bbbabaa
end SqPack.T5.Cell20.Cut85N84B0
