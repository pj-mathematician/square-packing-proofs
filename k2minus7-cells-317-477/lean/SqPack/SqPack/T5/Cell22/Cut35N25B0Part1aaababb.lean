import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05888
import SqPack.T5.Geo22.P05894
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with yr := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with yr := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with xr := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def r1aaababbaaaaa : Panel := {r1aaababbaaaa with yr := r1aaababbaaaa.yl.mid r1aaababbaaaa.yr}
noncomputable def r1aaababbaaaaaa : Panel := {r1aaababbaaaaa with xr := r1aaababbaaaaa.xl.mid r1aaababbaaaaa.xr}
noncomputable def hg1aaababbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaaaaaa : SqPack.T5.Geo22.S85ca977c327a9640.fees.valid (1/65536) (1/32768) r1aaababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ca977c327a9640.valid
theorem cents1aaababbaaaaaa : SqPack.T5.Geo22.S85ca977c327a9640.fees.pass 35 25 (select hg1aaababbaaaaaa hw) (select vg1aaababbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaaa hg1aaababbaaaaaa vg1aaababbaaaaaa cents1aaababbaaaaaa
noncomputable def r1aaababbaaaaab : Panel := {r1aaababbaaaaa with xl := r1aaababbaaaaa.xl.mid r1aaababbaaaaa.xr}
noncomputable def r1aaababbaaaaaba : Panel := {r1aaababbaaaaab with yr := r1aaababbaaaaab.yl.mid r1aaababbaaaaab.yr}
noncomputable def r1aaababbaaaaabaa : Panel := {r1aaababbaaaaaba with xr := r1aaababbaaaaaba.xl.mid r1aaababbaaaaaba.xr}
noncomputable def hg1aaababbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabaa : SqPack.T5.Geo22.S5130cf81381e1e6a.fees.valid (1/65536) (1/32768) r1aaababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5130cf81381e1e6a.valid
theorem cents1aaababbaaaaabaa : SqPack.T5.Geo22.S5130cf81381e1e6a.fees.pass 35 25 (select hg1aaababbaaaaabaa hw) (select vg1aaababbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbaaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabaa hg1aaababbaaaaabaa vg1aaababbaaaaabaa cents1aaababbaaaaabaa
noncomputable def r1aaababbaaaaabab : Panel := {r1aaababbaaaaaba with xl := r1aaababbaaaaaba.xl.mid r1aaababbaaaaaba.xr}
noncomputable def hg1aaababbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabab : SqPack.T5.Geo22.S9ad2e0178f5ecfd2.fees.valid (1/65536) (1/32768) r1aaababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad2e0178f5ecfd2.valid
theorem cents1aaababbaaaaabab : SqPack.T5.Geo22.S9ad2e0178f5ecfd2.fees.pass 35 25 (select hg1aaababbaaaaabab hw) (select vg1aaababbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbaaaaabab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabab hg1aaababbaaaaabab vg1aaababbaaaaabab cents1aaababbaaaaabab
theorem g1aaababbaaaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaaba := cutX (region := r1aaababbaaaaaba) g1aaababbaaaaabaa g1aaababbaaaaabab
noncomputable def r1aaababbaaaaabb : Panel := {r1aaababbaaaaab with yl := r1aaababbaaaaab.yl.mid r1aaababbaaaaab.yr}
noncomputable def r1aaababbaaaaabba : Panel := {r1aaababbaaaaabb with xr := r1aaababbaaaaabb.xl.mid r1aaababbaaaaabb.xr}
noncomputable def hg1aaababbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabba : SqPack.T5.Geo22.Sdc0c21335fbf8398.fees.valid (1/65536) (1/32768) r1aaababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0c21335fbf8398.valid
theorem cents1aaababbaaaaabba : SqPack.T5.Geo22.Sdc0c21335fbf8398.fees.pass 35 25 (select hg1aaababbaaaaabba hw) (select vg1aaababbaaaaabba vw) = true := by decide +kernel
theorem g1aaababbaaaaabba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabba hg1aaababbaaaaabba vg1aaababbaaaaabba cents1aaababbaaaaabba
noncomputable def r1aaababbaaaaabbb : Panel := {r1aaababbaaaaabb with xl := r1aaababbaaaaabb.xl.mid r1aaababbaaaaabb.xr}
noncomputable def hg1aaababbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabbb : SqPack.T5.Geo22.Sf9e881c8fb7bb2cb.fees.valid (1/65536) (1/32768) r1aaababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e881c8fb7bb2cb.valid
theorem cents1aaababbaaaaabbb : SqPack.T5.Geo22.Sf9e881c8fb7bb2cb.fees.pass 35 25 (select hg1aaababbaaaaabbb hw) (select vg1aaababbaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbaaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabbb hg1aaababbaaaaabbb vg1aaababbaaaaabbb cents1aaababbaaaaabbb
theorem g1aaababbaaaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabb := cutX (region := r1aaababbaaaaabb) g1aaababbaaaaabba g1aaababbaaaaabbb
theorem g1aaababbaaaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaab := cutY (region := r1aaababbaaaaab) g1aaababbaaaaaba g1aaababbaaaaabb
theorem g1aaababbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaa := cutX (region := r1aaababbaaaaa) g1aaababbaaaaaa g1aaababbaaaaab
noncomputable def r1aaababbaaaab : Panel := {r1aaababbaaaa with yl := r1aaababbaaaa.yl.mid r1aaababbaaaa.yr}
noncomputable def r1aaababbaaaaba : Panel := {r1aaababbaaaab with xr := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def hg1aaababbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaba : SqPack.T5.Geo22.Sc7a07f6635921a91.fees.valid (1/65536) (1/32768) r1aaababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a07f6635921a91.valid
theorem cents1aaababbaaaaba : SqPack.T5.Geo22.Sc7a07f6635921a91.fees.pass 35 25 (select hg1aaababbaaaaba hw) (select vg1aaababbaaaaba vw) = true := by decide +kernel
theorem g1aaababbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaba hg1aaababbaaaaba vg1aaababbaaaaba cents1aaababbaaaaba
noncomputable def r1aaababbaaaabb : Panel := {r1aaababbaaaab with xl := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def hg1aaababbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabb : SqPack.T5.Geo22.S680d233e1e4235e4.fees.valid (1/65536) (1/32768) r1aaababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S680d233e1e4235e4.valid
theorem cents1aaababbaaaabb : SqPack.T5.Geo22.S680d233e1e4235e4.fees.pass 35 25 (select hg1aaababbaaaabb hw) (select vg1aaababbaaaabb vw) = true := by decide +kernel
theorem g1aaababbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabb hg1aaababbaaaabb vg1aaababbaaaabb cents1aaababbaaaabb
theorem g1aaababbaaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaab := cutX (region := r1aaababbaaaab) g1aaababbaaaaba g1aaababbaaaabb
theorem g1aaababbaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaa := cutY (region := r1aaababbaaaa) g1aaababbaaaaa g1aaababbaaaab
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with xl := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaaab : SqPack.T5.Geo22.S0b73e04ca62de6da.fees.valid (1/65536) (1/32768) r1aaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b73e04ca62de6da.valid
theorem cents1aaababbaaab : SqPack.T5.Geo22.S0b73e04ca62de6da.fees.pass 35 25 (select hg1aaababbaaab hw) (select vg1aaababbaaab vw) = true := by decide +kernel
theorem g1aaababbaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaab hg1aaababbaaab vg1aaababbaaab cents1aaababbaaab
theorem g1aaababbaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaa := cutX (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with yl := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with xr := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with yr := r1aaababbaaba.yl.mid r1aaababbaaba.yr}
noncomputable def r1aaababbaabaaa : Panel := {r1aaababbaabaa with xr := r1aaababbaabaa.xl.mid r1aaababbaabaa.xr}
noncomputable def r1aaababbaabaaaa : Panel := {r1aaababbaabaaa with yr := r1aaababbaabaaa.yl.mid r1aaababbaabaaa.yr}
noncomputable def r1aaababbaabaaaaa : Panel := {r1aaababbaabaaaa with xr := r1aaababbaabaaaa.xl.mid r1aaababbaabaaaa.xr}
noncomputable def hg1aaababbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaabaaaaa : SqPack.T5.Geo22.Sb8f0dec256aabe93.fees.valid (1/65536) (1/32768) r1aaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f0dec256aabe93.valid
theorem cents1aaababbaabaaaaa : SqPack.T5.Geo22.Sb8f0dec256aabe93.fees.pass 35 25 (select hg1aaababbaabaaaaa hw) (select vg1aaababbaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbaabaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaaaa hg1aaababbaabaaaaa vg1aaababbaabaaaaa cents1aaababbaabaaaaa
noncomputable def r1aaababbaabaaaab : Panel := {r1aaababbaabaaaa with xl := r1aaababbaabaaaa.xl.mid r1aaababbaabaaaa.xr}
noncomputable def hg1aaababbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaaab : SqPack.T5.Geo22.S7638418849050e95.fees.valid (1/65536) (1/32768) r1aaababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7638418849050e95.valid
theorem cents1aaababbaabaaaab : SqPack.T5.Geo22.S7638418849050e95.fees.pass 35 25 (select hg1aaababbaabaaaab hw) (select vg1aaababbaabaaaab vw) = true := by decide +kernel
theorem g1aaababbaabaaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaaab hg1aaababbaabaaaab vg1aaababbaabaaaab cents1aaababbaabaaaab
theorem g1aaababbaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaa := cutX (region := r1aaababbaabaaaa) g1aaababbaabaaaaa g1aaababbaabaaaab
noncomputable def r1aaababbaabaaab : Panel := {r1aaababbaabaaa with yl := r1aaababbaabaaa.yl.mid r1aaababbaabaaa.yr}
noncomputable def r1aaababbaabaaaba : Panel := {r1aaababbaabaaab with xr := r1aaababbaabaaab.xl.mid r1aaababbaabaaab.xr}
noncomputable def hg1aaababbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaabaaaba : SqPack.T5.Geo22.S04e085c562f3bbf9.fees.valid (1/65536) (1/32768) r1aaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e085c562f3bbf9.valid
theorem cents1aaababbaabaaaba : SqPack.T5.Geo22.S04e085c562f3bbf9.fees.pass 35 25 (select hg1aaababbaabaaaba hw) (select vg1aaababbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaaba hg1aaababbaabaaaba vg1aaababbaabaaaba cents1aaababbaabaaaba
noncomputable def r1aaababbaabaaabb : Panel := {r1aaababbaabaaab with xl := r1aaababbaabaaab.xl.mid r1aaababbaabaaab.xr}
noncomputable def hg1aaababbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaabaaabb : SqPack.T5.Geo22.S8d8cacbb891c76d1.fees.valid (1/65536) (1/32768) r1aaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8cacbb891c76d1.valid
theorem cents1aaababbaabaaabb : SqPack.T5.Geo22.S8d8cacbb891c76d1.fees.pass 35 25 (select hg1aaababbaabaaabb hw) (select vg1aaababbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaabb hg1aaababbaabaaabb vg1aaababbaabaaabb cents1aaababbaabaaabb
theorem g1aaababbaabaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaab := cutX (region := r1aaababbaabaaab) g1aaababbaabaaaba g1aaababbaabaaabb
theorem g1aaababbaabaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaa := cutY (region := r1aaababbaabaaa) g1aaababbaabaaaa g1aaababbaabaaab
noncomputable def r1aaababbaabaab : Panel := {r1aaababbaabaa with xl := r1aaababbaabaa.xl.mid r1aaababbaabaa.xr}
noncomputable def hg1aaababbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaabaab : SqPack.T5.Geo22.S08ab11d45f11a7c1.fees.valid (1/65536) (1/32768) r1aaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ab11d45f11a7c1.valid
theorem cents1aaababbaabaab : SqPack.T5.Geo22.S08ab11d45f11a7c1.fees.pass 35 25 (select hg1aaababbaabaab hw) (select vg1aaababbaabaab vw) = true := by decide +kernel
theorem g1aaababbaabaab : At table 35 25 (1/65536) (1/32768) r1aaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaab hg1aaababbaabaab vg1aaababbaabaab cents1aaababbaabaab
theorem g1aaababbaabaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaa := cutX (region := r1aaababbaabaa) g1aaababbaabaaa g1aaababbaabaab
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with yl := r1aaababbaaba.yl.mid r1aaababbaaba.yr}
noncomputable def r1aaababbaababa : Panel := {r1aaababbaabab with xr := r1aaababbaabab.xl.mid r1aaababbaabab.xr}
noncomputable def r1aaababbaababaa : Panel := {r1aaababbaababa with yr := r1aaababbaababa.yl.mid r1aaababbaababa.yr}
noncomputable def r1aaababbaababaaa : Panel := {r1aaababbaababaa with xr := r1aaababbaababaa.xl.mid r1aaababbaababaa.xr}
noncomputable def hg1aaababbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaaa : SqPack.T5.Geo22.S040885fb9f2506f2.fees.valid (1/65536) (1/32768) r1aaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040885fb9f2506f2.valid
theorem cents1aaababbaababaaa : SqPack.T5.Geo22.S040885fb9f2506f2.fees.pass 35 25 (select hg1aaababbaababaaa hw) (select vg1aaababbaababaaa vw) = true := by decide +kernel
theorem g1aaababbaababaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaaa hg1aaababbaababaaa vg1aaababbaababaaa cents1aaababbaababaaa
noncomputable def r1aaababbaababaab : Panel := {r1aaababbaababaa with xl := r1aaababbaababaa.xl.mid r1aaababbaababaa.xr}
noncomputable def hg1aaababbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaababaab : SqPack.T5.Geo22.S57b6b60c9c993b68.fees.valid (1/65536) (1/32768) r1aaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b6b60c9c993b68.valid
theorem cents1aaababbaababaab : SqPack.T5.Geo22.S57b6b60c9c993b68.fees.pass 35 25 (select hg1aaababbaababaab hw) (select vg1aaababbaababaab vw) = true := by decide +kernel
theorem g1aaababbaababaab : At table 35 25 (1/65536) (1/32768) r1aaababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaab hg1aaababbaababaab vg1aaababbaababaab cents1aaababbaababaab
theorem g1aaababbaababaa : At table 35 25 (1/65536) (1/32768) r1aaababbaababaa := cutX (region := r1aaababbaababaa) g1aaababbaababaaa g1aaababbaababaab
noncomputable def r1aaababbaababab : Panel := {r1aaababbaababa with yl := r1aaababbaababa.yl.mid r1aaababbaababa.yr}
noncomputable def hg1aaababbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababab : SqPack.T5.Geo22.Sc5c397caac40f29c.fees.valid (1/65536) (1/32768) r1aaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c397caac40f29c.valid
theorem cents1aaababbaababab : SqPack.T5.Geo22.Sc5c397caac40f29c.fees.pass 35 25 (select hg1aaababbaababab hw) (select vg1aaababbaababab vw) = true := by decide +kernel
theorem g1aaababbaababab : At table 35 25 (1/65536) (1/32768) r1aaababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababab hg1aaababbaababab vg1aaababbaababab cents1aaababbaababab
theorem g1aaababbaababa : At table 35 25 (1/65536) (1/32768) r1aaababbaababa := cutY (region := r1aaababbaababa) g1aaababbaababaa g1aaababbaababab
noncomputable def r1aaababbaababb : Panel := {r1aaababbaabab with xl := r1aaababbaabab.xl.mid r1aaababbaabab.xr}
noncomputable def hg1aaababbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaababb : SqPack.T5.Geo22.Sf4a289f3a5b58baf.fees.valid (1/65536) (1/32768) r1aaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a289f3a5b58baf.valid
theorem cents1aaababbaababb : SqPack.T5.Geo22.Sf4a289f3a5b58baf.fees.pass 35 25 (select hg1aaababbaababb hw) (select vg1aaababbaababb vw) = true := by decide +kernel
theorem g1aaababbaababb : At table 35 25 (1/65536) (1/32768) r1aaababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababb hg1aaababbaababb vg1aaababbaababb cents1aaababbaababb
theorem g1aaababbaabab : At table 35 25 (1/65536) (1/32768) r1aaababbaabab := cutX (region := r1aaababbaabab) g1aaababbaababa g1aaababbaababb
theorem g1aaababbaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaba := cutY (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with xl := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def hg1aaababbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbaabb : SqPack.T5.Geo22.S629d686ff139b0f7.fees.valid (1/65536) (1/32768) r1aaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629d686ff139b0f7.valid
theorem cents1aaababbaabb : SqPack.T5.Geo22.S629d686ff139b0f7.fees.pass 35 25 (select hg1aaababbaabb hw) (select vg1aaababbaabb vw) = true := by decide +kernel
theorem g1aaababbaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabb hg1aaababbaabb vg1aaababbaabb cents1aaababbaabb
theorem g1aaababbaab : At table 35 25 (1/65536) (1/32768) r1aaababbaab := cutX (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 35 25 (1/65536) (1/32768) r1aaababbaa := cutY (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with xl := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def hg1aaababbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbab : SqPack.T5.Geo22.S9de0c1cdaf6f7f73.fees.valid (1/65536) (1/32768) r1aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de0c1cdaf6f7f73.valid
theorem cents1aaababbab : SqPack.T5.Geo22.S9de0c1cdaf6f7f73.fees.pass 35 25 (select hg1aaababbab hw) (select vg1aaababbab vw) = true := by decide +kernel
theorem g1aaababbab : At table 35 25 (1/65536) (1/32768) r1aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbab hg1aaababbab vg1aaababbab cents1aaababbab
theorem g1aaababba : At table 35 25 (1/65536) (1/32768) r1aaababba := cutX (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with yl := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def hg1aaababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababbb : SqPack.T5.Geo22.S8edfcc84baca06e2.fees.valid (1/65536) (1/32768) r1aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8edfcc84baca06e2.valid
theorem cents1aaababbb : SqPack.T5.Geo22.S8edfcc84baca06e2.fees.pass 35 25 (select hg1aaababbb hw) (select vg1aaababbb vw) = true := by decide +kernel
theorem g1aaababbb : At table 35 25 (1/65536) (1/32768) r1aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbb hg1aaababbb vg1aaababbb cents1aaababbb
theorem g1aaababb : At table 35 25 (1/65536) (1/32768) r1aaababb := cutY (region := r1aaababb) g1aaababba g1aaababbb
#print axioms g1aaababb
end SqPack.T5.Cell22.Cut35N25B0
