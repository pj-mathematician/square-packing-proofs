import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05627
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with xr := r2baaabbaaa.xl.mid r2baaabbaaa.xr}
noncomputable def r2baaabbaaaaa : Panel := {r2baaabbaaaa with yr := r2baaabbaaaa.yl.mid r2baaabbaaaa.yr}
noncomputable def hg2baaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaaaa : SqPack.T5.Geo22.S5026855aec0f8d6a.fees.valid (1/4096) (1/2048) r2baaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5026855aec0f8d6a.valid
theorem cents2baaabbaaaaa : SqPack.T5.Geo22.S5026855aec0f8d6a.fees.pass 35 24 (select hg2baaabbaaaaa hw) (select vg2baaabbaaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaaa : At table 35 24 (1/4096) (1/2048) r2baaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaaa hg2baaabbaaaaa vg2baaabbaaaaa cents2baaabbaaaaa
noncomputable def r2baaabbaaaab : Panel := {r2baaabbaaaa with yl := r2baaabbaaaa.yl.mid r2baaabbaaaa.yr}
noncomputable def r2baaabbaaaaba : Panel := {r2baaabbaaaab with xr := r2baaabbaaaab.xl.mid r2baaabbaaaab.xr}
noncomputable def r2baaabbaaaabaa : Panel := {r2baaabbaaaaba with yr := r2baaabbaaaaba.yl.mid r2baaabbaaaaba.yr}
noncomputable def hg2baaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaaabaa : SqPack.T5.Geo22.S6d57ad666e0ba62c.fees.valid (1/4096) (1/2048) r2baaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57ad666e0ba62c.valid
theorem cents2baaabbaaaabaa : SqPack.T5.Geo22.S6d57ad666e0ba62c.fees.pass 35 24 (select hg2baaabbaaaabaa hw) (select vg2baaabbaaaabaa vw) = true := by decide +kernel
theorem g2baaabbaaaabaa : At table 35 24 (1/4096) (1/2048) r2baaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabaa hg2baaabbaaaabaa vg2baaabbaaaabaa cents2baaabbaaaabaa
noncomputable def r2baaabbaaaabab : Panel := {r2baaabbaaaaba with yl := r2baaabbaaaaba.yl.mid r2baaabbaaaaba.yr}
noncomputable def hg2baaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabab : SqPack.T5.Geo22.Sb296eff5100855e2.fees.valid (1/4096) (1/2048) r2baaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb296eff5100855e2.valid
theorem cents2baaabbaaaabab : SqPack.T5.Geo22.Sb296eff5100855e2.fees.pass 35 24 (select hg2baaabbaaaabab hw) (select vg2baaabbaaaabab vw) = true := by decide +kernel
theorem g2baaabbaaaabab : At table 35 24 (1/4096) (1/2048) r2baaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabab hg2baaabbaaaabab vg2baaabbaaaabab cents2baaabbaaaabab
theorem g2baaabbaaaaba : At table 35 24 (1/4096) (1/2048) r2baaabbaaaaba := cutY (region := r2baaabbaaaaba) g2baaabbaaaabaa g2baaabbaaaabab
noncomputable def r2baaabbaaaabb : Panel := {r2baaabbaaaab with xl := r2baaabbaaaab.xl.mid r2baaabbaaaab.xr}
noncomputable def r2baaabbaaaabba : Panel := {r2baaabbaaaabb with yr := r2baaabbaaaabb.yl.mid r2baaabbaaaabb.yr}
noncomputable def hg2baaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaaabba : SqPack.T5.Geo22.S54ccbd1e1eb8b0e0.fees.valid (1/4096) (1/2048) r2baaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ccbd1e1eb8b0e0.valid
theorem cents2baaabbaaaabba : SqPack.T5.Geo22.S54ccbd1e1eb8b0e0.fees.pass 35 24 (select hg2baaabbaaaabba hw) (select vg2baaabbaaaabba vw) = true := by decide +kernel
theorem g2baaabbaaaabba : At table 35 24 (1/4096) (1/2048) r2baaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabba hg2baaabbaaaabba vg2baaabbaaaabba cents2baaabbaaaabba
noncomputable def r2baaabbaaaabbb : Panel := {r2baaabbaaaabb with yl := r2baaabbaaaabb.yl.mid r2baaabbaaaabb.yr}
noncomputable def hg2baaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaaabbb : SqPack.T5.Geo22.Sbe98a2dae5eac7ba.fees.valid (1/4096) (1/2048) r2baaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe98a2dae5eac7ba.valid
theorem cents2baaabbaaaabbb : SqPack.T5.Geo22.Sbe98a2dae5eac7ba.fees.pass 35 24 (select hg2baaabbaaaabbb hw) (select vg2baaabbaaaabbb vw) = true := by decide +kernel
theorem g2baaabbaaaabbb : At table 35 24 (1/4096) (1/2048) r2baaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabbb hg2baaabbaaaabbb vg2baaabbaaaabbb cents2baaabbaaaabbb
theorem g2baaabbaaaabb : At table 35 24 (1/4096) (1/2048) r2baaabbaaaabb := cutY (region := r2baaabbaaaabb) g2baaabbaaaabba g2baaabbaaaabbb
theorem g2baaabbaaaab : At table 35 24 (1/4096) (1/2048) r2baaabbaaaab := cutX (region := r2baaabbaaaab) g2baaabbaaaaba g2baaabbaaaabb
theorem g2baaabbaaaa : At table 35 24 (1/4096) (1/2048) r2baaabbaaaa := cutY (region := r2baaabbaaaa) g2baaabbaaaaa g2baaabbaaaab
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with xl := r2baaabbaaa.xl.mid r2baaabbaaa.xr}
noncomputable def r2baaabbaaaba : Panel := {r2baaabbaaab with yr := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def hg2baaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaaba : SqPack.T5.Geo22.S8bd2fb3d8cafc512.fees.valid (1/4096) (1/2048) r2baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd2fb3d8cafc512.valid
theorem cents2baaabbaaaba : SqPack.T5.Geo22.S8bd2fb3d8cafc512.fees.pass 35 24 (select hg2baaabbaaaba hw) (select vg2baaabbaaaba vw) = true := by decide +kernel
theorem g2baaabbaaaba : At table 35 24 (1/4096) (1/2048) r2baaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaba hg2baaabbaaaba vg2baaabbaaaba cents2baaabbaaaba
noncomputable def r2baaabbaaabb : Panel := {r2baaabbaaab with yl := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def r2baaabbaaabba : Panel := {r2baaabbaaabb with xr := r2baaabbaaabb.xl.mid r2baaabbaaabb.xr}
noncomputable def r2baaabbaaabbaa : Panel := {r2baaabbaaabba with yr := r2baaabbaaabba.yl.mid r2baaabbaaabba.yr}
noncomputable def hg2baaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaabbaa : SqPack.T5.Geo22.S7bda5f9011991d1c.fees.valid (1/4096) (1/2048) r2baaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bda5f9011991d1c.valid
theorem cents2baaabbaaabbaa : SqPack.T5.Geo22.S7bda5f9011991d1c.fees.pass 35 24 (select hg2baaabbaaabbaa hw) (select vg2baaabbaaabbaa vw) = true := by decide +kernel
theorem g2baaabbaaabbaa : At table 35 24 (1/4096) (1/2048) r2baaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabbaa hg2baaabbaaabbaa vg2baaabbaaabbaa cents2baaabbaaabbaa
noncomputable def r2baaabbaaabbab : Panel := {r2baaabbaaabba with yl := r2baaabbaaabba.yl.mid r2baaabbaaabba.yr}
noncomputable def hg2baaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaabbab : SqPack.T5.Geo22.S24309ae2a8c0e5b3.fees.valid (1/4096) (1/2048) r2baaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24309ae2a8c0e5b3.valid
theorem cents2baaabbaaabbab : SqPack.T5.Geo22.S24309ae2a8c0e5b3.fees.pass 35 24 (select hg2baaabbaaabbab hw) (select vg2baaabbaaabbab vw) = true := by decide +kernel
theorem g2baaabbaaabbab : At table 35 24 (1/4096) (1/2048) r2baaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabbab hg2baaabbaaabbab vg2baaabbaaabbab cents2baaabbaaabbab
theorem g2baaabbaaabba : At table 35 24 (1/4096) (1/2048) r2baaabbaaabba := cutY (region := r2baaabbaaabba) g2baaabbaaabbaa g2baaabbaaabbab
noncomputable def r2baaabbaaabbb : Panel := {r2baaabbaaabb with xl := r2baaabbaaabb.xl.mid r2baaabbaaabb.xr}
noncomputable def r2baaabbaaabbba : Panel := {r2baaabbaaabbb with yr := r2baaabbaaabbb.yl.mid r2baaabbaaabbb.yr}
noncomputable def hg2baaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaabbba : SqPack.T5.Geo22.Sba7433715844f0da.fees.valid (1/4096) (1/2048) r2baaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7433715844f0da.valid
theorem cents2baaabbaaabbba : SqPack.T5.Geo22.Sba7433715844f0da.fees.pass 35 24 (select hg2baaabbaaabbba hw) (select vg2baaabbaaabbba vw) = true := by decide +kernel
theorem g2baaabbaaabbba : At table 35 24 (1/4096) (1/2048) r2baaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabbba hg2baaabbaaabbba vg2baaabbaaabbba cents2baaabbaaabbba
noncomputable def r2baaabbaaabbbb : Panel := {r2baaabbaaabbb with yl := r2baaabbaaabbb.yl.mid r2baaabbaaabbb.yr}
noncomputable def hg2baaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaaabbbb : SqPack.T5.Geo22.S5487a57b9a09e4a0.fees.valid (1/4096) (1/2048) r2baaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5487a57b9a09e4a0.valid
theorem cents2baaabbaaabbbb : SqPack.T5.Geo22.S5487a57b9a09e4a0.fees.pass 35 24 (select hg2baaabbaaabbbb hw) (select vg2baaabbaaabbbb vw) = true := by decide +kernel
theorem g2baaabbaaabbbb : At table 35 24 (1/4096) (1/2048) r2baaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabbbb hg2baaabbaaabbbb vg2baaabbaaabbbb cents2baaabbaaabbbb
theorem g2baaabbaaabbb : At table 35 24 (1/4096) (1/2048) r2baaabbaaabbb := cutY (region := r2baaabbaaabbb) g2baaabbaaabbba g2baaabbaaabbbb
theorem g2baaabbaaabb : At table 35 24 (1/4096) (1/2048) r2baaabbaaabb := cutX (region := r2baaabbaaabb) g2baaabbaaabba g2baaabbaaabbb
theorem g2baaabbaaab : At table 35 24 (1/4096) (1/2048) r2baaabbaaab := cutY (region := r2baaabbaaab) g2baaabbaaaba g2baaabbaaabb
theorem g2baaabbaaa : At table 35 24 (1/4096) (1/2048) r2baaabbaaa := cutX (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Geo22.S5e38a76ab8148ff2.fees.valid (1/4096) (1/2048) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e38a76ab8148ff2.valid
theorem cents2baaabbaab : SqPack.T5.Geo22.S5e38a76ab8148ff2.fees.pass 35 24 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 35 24 (1/4096) (1/2048) r2baaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 35 24 (1/4096) (1/2048) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def r2baaabbabaa : Panel := {r2baaabbaba with xr := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def r2baaabbabaaa : Panel := {r2baaabbabaa with yr := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaaa : Panel := {r2baaabbabaaa with xr := r2baaabbabaaa.xl.mid r2baaabbabaaa.xr}
noncomputable def hg2baaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaaaa : SqPack.T5.Geo22.S4df0ca1dd046eee4.fees.valid (1/4096) (1/2048) r2baaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df0ca1dd046eee4.valid
theorem cents2baaabbabaaaa : SqPack.T5.Geo22.S4df0ca1dd046eee4.fees.pass 35 24 (select hg2baaabbabaaaa hw) (select vg2baaabbabaaaa vw) = true := by decide +kernel
theorem g2baaabbabaaaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaaa hg2baaabbabaaaa vg2baaabbabaaaa cents2baaabbabaaaa
noncomputable def r2baaabbabaaab : Panel := {r2baaabbabaaa with xl := r2baaabbabaaa.xl.mid r2baaabbabaaa.xr}
noncomputable def hg2baaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbabaaab : SqPack.T5.Geo22.S8b456c7cecff647d.fees.valid (1/4096) (1/2048) r2baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b456c7cecff647d.valid
theorem cents2baaabbabaaab : SqPack.T5.Geo22.S8b456c7cecff647d.fees.pass 35 24 (select hg2baaabbabaaab hw) (select vg2baaabbabaaab vw) = true := by decide +kernel
theorem g2baaabbabaaab : At table 35 24 (1/4096) (1/2048) r2baaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaab hg2baaabbabaaab vg2baaabbabaaab cents2baaabbabaaab
theorem g2baaabbabaaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaaa := cutX (region := r2baaabbabaaa) g2baaabbabaaaa g2baaabbabaaab
noncomputable def r2baaabbabaab : Panel := {r2baaabbabaa with yl := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaba : Panel := {r2baaabbabaab with xr := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabaa : Panel := {r2baaabbabaaba with yr := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def hg2baaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaa : SqPack.T5.Geo22.Sa2578f34ff885a1b.fees.valid (1/4096) (1/2048) r2baaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2578f34ff885a1b.valid
theorem cents2baaabbabaabaa : SqPack.T5.Geo22.Sa2578f34ff885a1b.fees.pass 35 24 (select hg2baaabbabaabaa hw) (select vg2baaabbabaabaa vw) = true := by decide +kernel
theorem g2baaabbabaabaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaa hg2baaabbabaabaa vg2baaabbabaabaa cents2baaabbabaabaa
noncomputable def r2baaabbabaabab : Panel := {r2baaabbabaaba with yl := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def r2baaabbabaababa : Panel := {r2baaabbabaabab with xr := r2baaabbabaabab.xl.mid r2baaabbabaabab.xr}
noncomputable def hg2baaabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbabaababa : SqPack.T5.Geo22.S4a483d6175fa7d79.fees.valid (1/4096) (1/2048) r2baaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a483d6175fa7d79.valid
theorem cents2baaabbabaababa : SqPack.T5.Geo22.S4a483d6175fa7d79.fees.pass 35 24 (select hg2baaabbabaababa hw) (select vg2baaabbabaababa vw) = true := by decide +kernel
theorem g2baaabbabaababa : At table 35 24 (1/4096) (1/2048) r2baaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababa hg2baaabbabaababa vg2baaabbabaababa cents2baaabbabaababa
noncomputable def r2baaabbabaababb : Panel := {r2baaabbabaabab with xl := r2baaabbabaabab.xl.mid r2baaabbabaabab.xr}
noncomputable def r2baaabbabaababba : Panel := {r2baaabbabaababb with yr := r2baaabbabaababb.yl.mid r2baaabbabaababb.yr}
noncomputable def r2baaabbabaababbaa : Panel := {r2baaabbabaababba with xr := r2baaabbabaababba.xl.mid r2baaabbabaababba.xr}
noncomputable def hg2baaabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2baaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbabaababbaa : SqPack.T5.Geo22.S19d4f864da78da00.fees.valid (1/4096) (1/2048) r2baaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d4f864da78da00.valid
theorem cents2baaabbabaababbaa : SqPack.T5.Geo22.S19d4f864da78da00.fees.pass 35 24 (select hg2baaabbabaababbaa hw) (select vg2baaabbabaababbaa vw) = true := by decide +kernel
theorem g2baaabbabaababbaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababbaa hg2baaabbabaababbaa vg2baaabbabaababbaa cents2baaabbabaababbaa
noncomputable def r2baaabbabaababbab : Panel := {r2baaabbabaababba with xl := r2baaabbabaababba.xl.mid r2baaabbabaababba.xr}
noncomputable def hg2baaabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2baaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababbab : SqPack.T5.Geo22.S7c918a9d994baea7.fees.valid (1/4096) (1/2048) r2baaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c918a9d994baea7.valid
theorem cents2baaabbabaababbab : SqPack.T5.Geo22.S7c918a9d994baea7.fees.pass 35 24 (select hg2baaabbabaababbab hw) (select vg2baaabbabaababbab vw) = true := by decide +kernel
theorem g2baaabbabaababbab : At table 35 24 (1/4096) (1/2048) r2baaabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababbab hg2baaabbabaababbab vg2baaabbabaababbab cents2baaabbabaababbab
theorem g2baaabbabaababba : At table 35 24 (1/4096) (1/2048) r2baaabbabaababba := cutX (region := r2baaabbabaababba) g2baaabbabaababbaa g2baaabbabaababbab
noncomputable def r2baaabbabaababbb : Panel := {r2baaabbabaababb with yl := r2baaabbabaababb.yl.mid r2baaabbabaababb.yr}
noncomputable def hg2baaabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababbb : SqPack.T5.Geo22.Sfab8889748fc6bd1.fees.valid (1/4096) (1/2048) r2baaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab8889748fc6bd1.valid
theorem cents2baaabbabaababbb : SqPack.T5.Geo22.Sfab8889748fc6bd1.fees.pass 35 24 (select hg2baaabbabaababbb hw) (select vg2baaabbabaababbb vw) = true := by decide +kernel
theorem g2baaabbabaababbb : At table 35 24 (1/4096) (1/2048) r2baaabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababbb hg2baaabbabaababbb vg2baaabbabaababbb cents2baaabbabaababbb
theorem g2baaabbabaababb : At table 35 24 (1/4096) (1/2048) r2baaabbabaababb := cutY (region := r2baaabbabaababb) g2baaabbabaababba g2baaabbabaababbb
theorem g2baaabbabaabab : At table 35 24 (1/4096) (1/2048) r2baaabbabaabab := cutX (region := r2baaabbabaabab) g2baaabbabaababa g2baaabbabaababb
theorem g2baaabbabaaba : At table 35 24 (1/4096) (1/2048) r2baaabbabaaba := cutY (region := r2baaabbabaaba) g2baaabbabaabaa g2baaabbabaabab
noncomputable def r2baaabbabaabb : Panel := {r2baaabbabaab with xl := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def hg2baaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabb : SqPack.T5.Geo22.S78c1809bf5fbad8d.fees.valid (1/4096) (1/2048) r2baaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c1809bf5fbad8d.valid
theorem cents2baaabbabaabb : SqPack.T5.Geo22.S78c1809bf5fbad8d.fees.pass 35 24 (select hg2baaabbabaabb hw) (select vg2baaabbabaabb vw) = true := by decide +kernel
theorem g2baaabbabaabb : At table 35 24 (1/4096) (1/2048) r2baaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabb hg2baaabbabaabb vg2baaabbabaabb cents2baaabbabaabb
theorem g2baaabbabaab : At table 35 24 (1/4096) (1/2048) r2baaabbabaab := cutX (region := r2baaabbabaab) g2baaabbabaaba g2baaabbabaabb
theorem g2baaabbabaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaa := cutY (region := r2baaabbabaa) g2baaabbabaaa g2baaabbabaab
noncomputable def r2baaabbabab : Panel := {r2baaabbaba with xl := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def hg2baaabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabab : SqPack.T5.Geo22.Saee4bb47346834b7.fees.valid (1/4096) (1/2048) r2baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee4bb47346834b7.valid
theorem cents2baaabbabab : SqPack.T5.Geo22.Saee4bb47346834b7.fees.pass 35 24 (select hg2baaabbabab hw) (select vg2baaabbabab vw) = true := by decide +kernel
theorem g2baaabbabab : At table 35 24 (1/4096) (1/2048) r2baaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabab hg2baaabbabab vg2baaabbabab cents2baaabbabab
theorem g2baaabbaba : At table 35 24 (1/4096) (1/2048) r2baaabbaba := cutX (region := r2baaabbaba) g2baaabbabaa g2baaabbabab
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def r2baaabbabba : Panel := {r2baaabbabb with xr := r2baaabbabb.xl.mid r2baaabbabb.xr}
noncomputable def r2baaabbabbaa : Panel := {r2baaabbabba with yr := r2baaabbabba.yl.mid r2baaabbabba.yr}
noncomputable def r2baaabbabbaaa : Panel := {r2baaabbabbaa with xr := r2baaabbabbaa.xl.mid r2baaabbabbaa.xr}
noncomputable def hg2baaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaa : SqPack.T5.Geo22.Sb2ce32101055c503.fees.valid (1/4096) (1/2048) r2baaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ce32101055c503.valid
theorem cents2baaabbabbaaa : SqPack.T5.Geo22.Sb2ce32101055c503.fees.pass 35 24 (select hg2baaabbabbaaa hw) (select vg2baaabbabbaaa vw) = true := by decide +kernel
theorem g2baaabbabbaaa : At table 35 24 (1/4096) (1/2048) r2baaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaa hg2baaabbabbaaa vg2baaabbabbaaa cents2baaabbabbaaa
noncomputable def r2baaabbabbaab : Panel := {r2baaabbabbaa with xl := r2baaabbabbaa.xl.mid r2baaabbabbaa.xr}
noncomputable def hg2baaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbabbaab : SqPack.T5.Geo22.S96442983e3279b99.fees.valid (1/4096) (1/2048) r2baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96442983e3279b99.valid
theorem cents2baaabbabbaab : SqPack.T5.Geo22.S96442983e3279b99.fees.pass 35 24 (select hg2baaabbabbaab hw) (select vg2baaabbabbaab vw) = true := by decide +kernel
theorem g2baaabbabbaab : At table 35 24 (1/4096) (1/2048) r2baaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaab hg2baaabbabbaab vg2baaabbabbaab cents2baaabbabbaab
theorem g2baaabbabbaa : At table 35 24 (1/4096) (1/2048) r2baaabbabbaa := cutX (region := r2baaabbabbaa) g2baaabbabbaaa g2baaabbabbaab
noncomputable def r2baaabbabbab : Panel := {r2baaabbabba with yl := r2baaabbabba.yl.mid r2baaabbabba.yr}
noncomputable def r2baaabbabbaba : Panel := {r2baaabbabbab with xr := r2baaabbabbab.xl.mid r2baaabbabbab.xr}
noncomputable def hg2baaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbabbaba : SqPack.T5.Geo22.Sdfdeb823bb268b56.fees.valid (1/4096) (1/2048) r2baaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdeb823bb268b56.valid
theorem cents2baaabbabbaba : SqPack.T5.Geo22.Sdfdeb823bb268b56.fees.pass 35 24 (select hg2baaabbabbaba hw) (select vg2baaabbabbaba vw) = true := by decide +kernel
theorem g2baaabbabbaba : At table 35 24 (1/4096) (1/2048) r2baaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaba hg2baaabbabbaba vg2baaabbabbaba cents2baaabbabbaba
noncomputable def r2baaabbabbabb : Panel := {r2baaabbabbab with xl := r2baaabbabbab.xl.mid r2baaabbabbab.xr}
noncomputable def hg2baaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbabbabb : SqPack.T5.Geo22.Sca0bdbe1c4b1a5d3.fees.valid (1/4096) (1/2048) r2baaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0bdbe1c4b1a5d3.valid
theorem cents2baaabbabbabb : SqPack.T5.Geo22.Sca0bdbe1c4b1a5d3.fees.pass 35 24 (select hg2baaabbabbabb hw) (select vg2baaabbabbabb vw) = true := by decide +kernel
theorem g2baaabbabbabb : At table 35 24 (1/4096) (1/2048) r2baaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbabb hg2baaabbabbabb vg2baaabbabbabb cents2baaabbabbabb
theorem g2baaabbabbab : At table 35 24 (1/4096) (1/2048) r2baaabbabbab := cutX (region := r2baaabbabbab) g2baaabbabbaba g2baaabbabbabb
theorem g2baaabbabba : At table 35 24 (1/4096) (1/2048) r2baaabbabba := cutY (region := r2baaabbabba) g2baaabbabbaa g2baaabbabbab
noncomputable def r2baaabbabbb : Panel := {r2baaabbabb with xl := r2baaabbabb.xl.mid r2baaabbabb.xr}
noncomputable def hg2baaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbabbb : SqPack.T5.Geo22.Sa8fc9eff48e249ba.fees.valid (1/4096) (1/2048) r2baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fc9eff48e249ba.valid
theorem cents2baaabbabbb : SqPack.T5.Geo22.Sa8fc9eff48e249ba.fees.pass 35 24 (select hg2baaabbabbb hw) (select vg2baaabbabbb vw) = true := by decide +kernel
theorem g2baaabbabbb : At table 35 24 (1/4096) (1/2048) r2baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbb hg2baaabbabbb vg2baaabbabbb cents2baaabbabbb
theorem g2baaabbabb : At table 35 24 (1/4096) (1/2048) r2baaabbabb := cutX (region := r2baaabbabb) g2baaabbabba g2baaabbabbb
theorem g2baaabbab : At table 35 24 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 35 24 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbba : SqPack.T5.Geo22.S2a27bdfe269c06e3.fees.valid (1/4096) (1/2048) r2baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a27bdfe269c06e3.valid
theorem cents2baaabbba : SqPack.T5.Geo22.S2a27bdfe269c06e3.fees.pass 35 24 (select hg2baaabbba hw) (select vg2baaabbba vw) = true := by decide +kernel
theorem g2baaabbba : At table 35 24 (1/4096) (1/2048) r2baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbba hg2baaabbba vg2baaabbba cents2baaabbba
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def r2baaabbbba : Panel := {r2baaabbbb with yr := r2baaabbbb.yl.mid r2baaabbbb.yr}
noncomputable def r2baaabbbbaa : Panel := {r2baaabbbba with xr := r2baaabbbba.xl.mid r2baaabbbba.xr}
noncomputable def r2baaabbbbaaa : Panel := {r2baaabbbbaa with yr := r2baaabbbbaa.yl.mid r2baaabbbbaa.yr}
noncomputable def r2baaabbbbaaaa : Panel := {r2baaabbbbaaa with xr := r2baaabbbbaaa.xl.mid r2baaabbbbaaa.xr}
noncomputable def hg2baaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaa : SqPack.T5.Geo22.Sf4eb2f378e6e228a.fees.valid (1/4096) (1/2048) r2baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4eb2f378e6e228a.valid
theorem cents2baaabbbbaaaa : SqPack.T5.Geo22.Sf4eb2f378e6e228a.fees.pass 35 24 (select hg2baaabbbbaaaa hw) (select vg2baaabbbbaaaa vw) = true := by decide +kernel
theorem g2baaabbbbaaaa : At table 35 24 (1/4096) (1/2048) r2baaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaa hg2baaabbbbaaaa vg2baaabbbbaaaa cents2baaabbbbaaaa
noncomputable def r2baaabbbbaaab : Panel := {r2baaabbbbaaa with xl := r2baaabbbbaaa.xl.mid r2baaabbbbaaa.xr}
noncomputable def hg2baaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbaaab : SqPack.T5.Geo22.S503da4128715e03c.fees.valid (1/4096) (1/2048) r2baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503da4128715e03c.valid
theorem cents2baaabbbbaaab : SqPack.T5.Geo22.S503da4128715e03c.fees.pass 35 24 (select hg2baaabbbbaaab hw) (select vg2baaabbbbaaab vw) = true := by decide +kernel
theorem g2baaabbbbaaab : At table 35 24 (1/4096) (1/2048) r2baaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaab hg2baaabbbbaaab vg2baaabbbbaaab cents2baaabbbbaaab
theorem g2baaabbbbaaa : At table 35 24 (1/4096) (1/2048) r2baaabbbbaaa := cutX (region := r2baaabbbbaaa) g2baaabbbbaaaa g2baaabbbbaaab
noncomputable def r2baaabbbbaab : Panel := {r2baaabbbbaa with yl := r2baaabbbbaa.yl.mid r2baaabbbbaa.yr}
noncomputable def r2baaabbbbaaba : Panel := {r2baaabbbbaab with xr := r2baaabbbbaab.xl.mid r2baaabbbbaab.xr}
noncomputable def hg2baaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbaaba : SqPack.T5.Geo22.S1a277e864189e71b.fees.valid (1/4096) (1/2048) r2baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a277e864189e71b.valid
theorem cents2baaabbbbaaba : SqPack.T5.Geo22.S1a277e864189e71b.fees.pass 35 24 (select hg2baaabbbbaaba hw) (select vg2baaabbbbaaba vw) = true := by decide +kernel
theorem g2baaabbbbaaba : At table 35 24 (1/4096) (1/2048) r2baaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaba hg2baaabbbbaaba vg2baaabbbbaaba cents2baaabbbbaaba
noncomputable def r2baaabbbbaabb : Panel := {r2baaabbbbaab with xl := r2baaabbbbaab.xl.mid r2baaabbbbaab.xr}
noncomputable def hg2baaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbaabb : SqPack.T5.Geo22.S628ffea99525de29.fees.valid (1/4096) (1/2048) r2baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628ffea99525de29.valid
theorem cents2baaabbbbaabb : SqPack.T5.Geo22.S628ffea99525de29.fees.pass 35 24 (select hg2baaabbbbaabb hw) (select vg2baaabbbbaabb vw) = true := by decide +kernel
theorem g2baaabbbbaabb : At table 35 24 (1/4096) (1/2048) r2baaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaabb hg2baaabbbbaabb vg2baaabbbbaabb cents2baaabbbbaabb
theorem g2baaabbbbaab : At table 35 24 (1/4096) (1/2048) r2baaabbbbaab := cutX (region := r2baaabbbbaab) g2baaabbbbaaba g2baaabbbbaabb
theorem g2baaabbbbaa : At table 35 24 (1/4096) (1/2048) r2baaabbbbaa := cutY (region := r2baaabbbbaa) g2baaabbbbaaa g2baaabbbbaab
noncomputable def r2baaabbbbab : Panel := {r2baaabbbba with xl := r2baaabbbba.xl.mid r2baaabbbba.xr}
noncomputable def hg2baaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbab : SqPack.T5.Geo22.S06a0b7e6c521848e.fees.valid (1/4096) (1/2048) r2baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a0b7e6c521848e.valid
theorem cents2baaabbbbab : SqPack.T5.Geo22.S06a0b7e6c521848e.fees.pass 35 24 (select hg2baaabbbbab hw) (select vg2baaabbbbab vw) = true := by decide +kernel
theorem g2baaabbbbab : At table 35 24 (1/4096) (1/2048) r2baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbab hg2baaabbbbab vg2baaabbbbab cents2baaabbbbab
theorem g2baaabbbba : At table 35 24 (1/4096) (1/2048) r2baaabbbba := cutX (region := r2baaabbbba) g2baaabbbbaa g2baaabbbbab
noncomputable def r2baaabbbbb : Panel := {r2baaabbbb with yl := r2baaabbbb.yl.mid r2baaabbbb.yr}
noncomputable def r2baaabbbbba : Panel := {r2baaabbbbb with xr := r2baaabbbbb.xl.mid r2baaabbbbb.xr}
noncomputable def r2baaabbbbbaa : Panel := {r2baaabbbbba with yr := r2baaabbbbba.yl.mid r2baaabbbbba.yr}
noncomputable def r2baaabbbbbaaa : Panel := {r2baaabbbbbaa with xr := r2baaabbbbbaa.xl.mid r2baaabbbbbaa.xr}
noncomputable def hg2baaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaa : SqPack.T5.Geo22.S9359586098ffe3d0.fees.valid (1/4096) (1/2048) r2baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9359586098ffe3d0.valid
theorem cents2baaabbbbbaaa : SqPack.T5.Geo22.S9359586098ffe3d0.fees.pass 35 24 (select hg2baaabbbbbaaa hw) (select vg2baaabbbbbaaa vw) = true := by decide +kernel
theorem g2baaabbbbbaaa : At table 35 24 (1/4096) (1/2048) r2baaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaa hg2baaabbbbbaaa vg2baaabbbbbaaa cents2baaabbbbbaaa
noncomputable def r2baaabbbbbaab : Panel := {r2baaabbbbbaa with xl := r2baaabbbbbaa.xl.mid r2baaabbbbbaa.xr}
noncomputable def hg2baaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbbaab : SqPack.T5.Geo22.Se2b6be3977110cf4.fees.valid (1/4096) (1/2048) r2baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b6be3977110cf4.valid
theorem cents2baaabbbbbaab : SqPack.T5.Geo22.Se2b6be3977110cf4.fees.pass 35 24 (select hg2baaabbbbbaab hw) (select vg2baaabbbbbaab vw) = true := by decide +kernel
theorem g2baaabbbbbaab : At table 35 24 (1/4096) (1/2048) r2baaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaab hg2baaabbbbbaab vg2baaabbbbbaab cents2baaabbbbbaab
theorem g2baaabbbbbaa : At table 35 24 (1/4096) (1/2048) r2baaabbbbbaa := cutX (region := r2baaabbbbbaa) g2baaabbbbbaaa g2baaabbbbbaab
noncomputable def r2baaabbbbbab : Panel := {r2baaabbbbba with yl := r2baaabbbbba.yl.mid r2baaabbbbba.yr}
noncomputable def r2baaabbbbbaba : Panel := {r2baaabbbbbab with xr := r2baaabbbbbab.xl.mid r2baaabbbbbab.xr}
noncomputable def hg2baaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbbaba : SqPack.T5.Geo22.Sc55286ef0d3e74c0.fees.valid (1/4096) (1/2048) r2baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55286ef0d3e74c0.valid
theorem cents2baaabbbbbaba : SqPack.T5.Geo22.Sc55286ef0d3e74c0.fees.pass 35 24 (select hg2baaabbbbbaba hw) (select vg2baaabbbbbaba vw) = true := by decide +kernel
theorem g2baaabbbbbaba : At table 35 24 (1/4096) (1/2048) r2baaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaba hg2baaabbbbbaba vg2baaabbbbbaba cents2baaabbbbbaba
noncomputable def r2baaabbbbbabb : Panel := {r2baaabbbbbab with xl := r2baaabbbbbab.xl.mid r2baaabbbbbab.xr}
noncomputable def hg2baaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbbabb : SqPack.T5.Geo22.Sd7fb70fc078ddf5d.fees.valid (1/4096) (1/2048) r2baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7fb70fc078ddf5d.valid
theorem cents2baaabbbbbabb : SqPack.T5.Geo22.Sd7fb70fc078ddf5d.fees.pass 35 24 (select hg2baaabbbbbabb hw) (select vg2baaabbbbbabb vw) = true := by decide +kernel
theorem g2baaabbbbbabb : At table 35 24 (1/4096) (1/2048) r2baaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabb hg2baaabbbbbabb vg2baaabbbbbabb cents2baaabbbbbabb
theorem g2baaabbbbbab : At table 35 24 (1/4096) (1/2048) r2baaabbbbbab := cutX (region := r2baaabbbbbab) g2baaabbbbbaba g2baaabbbbbabb
theorem g2baaabbbbba : At table 35 24 (1/4096) (1/2048) r2baaabbbbba := cutY (region := r2baaabbbbba) g2baaabbbbbaa g2baaabbbbbab
noncomputable def r2baaabbbbbb : Panel := {r2baaabbbbb with xl := r2baaabbbbb.xl.mid r2baaabbbbb.xr}
noncomputable def hg2baaabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabbbbbb : SqPack.T5.Geo22.S7ee4fd03ffb138c5.fees.valid (1/4096) (1/2048) r2baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee4fd03ffb138c5.valid
theorem cents2baaabbbbbb : SqPack.T5.Geo22.S7ee4fd03ffb138c5.fees.pass 35 24 (select hg2baaabbbbbb hw) (select vg2baaabbbbbb vw) = true := by decide +kernel
theorem g2baaabbbbbb : At table 35 24 (1/4096) (1/2048) r2baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbb hg2baaabbbbbb vg2baaabbbbbb cents2baaabbbbbb
theorem g2baaabbbbb : At table 35 24 (1/4096) (1/2048) r2baaabbbbb := cutX (region := r2baaabbbbb) g2baaabbbbba g2baaabbbbbb
theorem g2baaabbbb : At table 35 24 (1/4096) (1/2048) r2baaabbbb := cutY (region := r2baaabbbb) g2baaabbbba g2baaabbbbb
theorem g2baaabbb : At table 35 24 (1/4096) (1/2048) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 35 24 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
#print axioms g2baaabb
end SqPack.T5.Cell22.Cut35N24B0
