import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06871
import SqPack.T5.Geo22.P06872
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07112
import SqPack.T5.Geo22.P07113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N15B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.pass 16 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 16 15 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S8a9bdb48f0a51d91.fees.valid (1/128) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9bdb48f0a51d91.valid
theorem cents0abaaa : SqPack.T5.Geo22.S8a9bdb48f0a51d91.fees.pass 16 15 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 16 15 (1/128) (5/256) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abaaba : SqPack.T5.Geo22.Sa76449540755b5ed.fees.valid (1/128) (5/256) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76449540755b5ed.valid
theorem cents0abaaba : SqPack.T5.Geo22.Sa76449540755b5ed.fees.pass 16 15 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 16 15 (1/128) (5/256) r0abaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabba : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0abaabba : SqPack.T5.Geo22.S5fd2e6593006ff9b.fees.valid (1/128) (5/256) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd2e6593006ff9b.valid
theorem cents0abaabba : SqPack.T5.Geo22.S5fd2e6593006ff9b.fees.pass 16 15 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 16 15 (1/128) (5/256) r0abaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,0,0,0,0,3],[1],[3],[3,0],[3,0,0],[6,0],[6,0],[6],[2,0,0],[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0abaabbba : SqPack.T5.Geo22.S295e467d9bc0d581.fees.valid (1/128) (5/256) r0abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295e467d9bc0d581.valid
theorem cents0abaabbba : SqPack.T5.Geo22.S295e467d9bc0d581.fees.pass 16 15 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 16 15 (1/128) (5/256) r0abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[2,0,0,0,0,3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0abaabbbb : SqPack.T5.Geo22.S58d60486ec646c63.fees.valid (1/128) (5/256) r0abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d60486ec646c63.valid
theorem cents0abaabbbb : SqPack.T5.Geo22.S58d60486ec646c63.fees.pass 16 15 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 16 15 (1/128) (5/256) r0abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 16 15 (1/128) (5/256) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 16 15 (1/128) (5/256) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 16 15 (1/128) (5/256) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 16 15 (1/128) (5/256) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0ababa : SqPack.T5.Geo22.S73332bd1e4117ad1.fees.valid (1/128) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73332bd1e4117ad1.valid
theorem cents0ababa : SqPack.T5.Geo22.S73332bd1e4117ad1.fees.pass 16 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 16 15 (1/128) (5/256) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S7b014f97a7d19485.fees.valid (1/128) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b014f97a7d19485.valid
theorem cents0ababb : SqPack.T5.Geo22.S7b014f97a7d19485.fees.pass 16 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 16 15 (1/128) (5/256) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 16 15 (1/128) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 16 15 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.Sc0ea708b7fb4e99d.fees.valid (1/128) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ea708b7fb4e99d.valid
theorem cents0abbaaa : SqPack.T5.Geo22.Sc0ea708b7fb4e99d.fees.pass 16 15 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 16 15 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0abbaab : SqPack.T5.Geo22.S75ae2038293e355b.fees.valid (1/128) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ae2038293e355b.valid
theorem cents0abbaab : SqPack.T5.Geo22.S75ae2038293e355b.fees.pass 16 15 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 16 15 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 16 15 (1/128) (5/256) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[3,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0abbab : SqPack.T5.Geo22.Sc0e60919e3a97980.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e60919e3a97980.valid
theorem cents0abbab : SqPack.T5.Geo22.Sc0e60919e3a97980.fees.pass 16 15 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 16 15 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 16 15 (1/128) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.Sfafb8e5ce90f07f7.fees.valid (1/128) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafb8e5ce90f07f7.valid
theorem cents0abbbaa : SqPack.T5.Geo22.Sfafb8e5ce90f07f7.fees.pass 16 15 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 16 15 (1/128) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.Sdc8d1783f8a76fb7.fees.valid (1/128) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8d1783f8a76fb7.valid
theorem cents0abbbab : SqPack.T5.Geo22.Sdc8d1783f8a76fb7.fees.pass 16 15 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 16 15 (1/128) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 16 15 (1/128) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S303c20e8ddf83c1b.fees.valid (1/128) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303c20e8ddf83c1b.valid
theorem cents0abbbb : SqPack.T5.Geo22.S303c20e8ddf83c1b.fees.pass 16 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 16 15 (1/128) (5/256) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 16 15 (1/128) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 16 15 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 16 15 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 16 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 16 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[]]
theorem geom0baa : SqPack.T5.Geo22.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Geo22.S042f4ce5a16f1d0d.fees.pass 16 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 16 15 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[3,0,0,0,3],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0babaa : SqPack.T5.Geo22.Sf3a5958419217439.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a5958419217439.valid
theorem cents0babaa : SqPack.T5.Geo22.Sf3a5958419217439.fees.pass 16 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 16 15 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babab : SqPack.T5.Geo22.S2c798fd66aa90069.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c798fd66aa90069.valid
theorem cents0babab : SqPack.T5.Geo22.S2c798fd66aa90069.fees.pass 16 15 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 16 15 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 16 15 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babbaa : SqPack.T5.Geo22.S2e3950a9d952d146.fees.valid (5/256) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3950a9d952d146.valid
theorem cents0babbaa : SqPack.T5.Geo22.S2e3950a9d952d146.fees.pass 16 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 16 15 (5/256) (13/512) r0babbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[3,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babbaba : SqPack.T5.Geo22.S9e0cf0b3eefff4c6.fees.valid (5/256) (13/512) r0babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0cf0b3eefff4c6.valid
theorem cents0babbaba : SqPack.T5.Geo22.S9e0cf0b3eefff4c6.fees.pass 16 15 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 16 15 (5/256) (13/512) r0babbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[3,0,0],[6,0],[6,0],[6],[2,0,0],[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0babbabb : SqPack.T5.Geo22.S1fa63b3a6eccc964.fees.valid (5/256) (13/512) r0babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa63b3a6eccc964.valid
theorem cents0babbabb : SqPack.T5.Geo22.S1fa63b3a6eccc964.fees.pass 16 15 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 16 15 (5/256) (13/512) r0babbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 16 15 (5/256) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 16 15 (5/256) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[2,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[6,0],[6],[2,0,0],[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babbb : SqPack.T5.Geo22.Se87fdd3ebe5605f5.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87fdd3ebe5605f5.valid
theorem cents0babbb : SqPack.T5.Geo22.Se87fdd3ebe5605f5.fees.pass 16 15 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 16 15 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 16 15 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 16 15 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 16 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 16 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[3,1,0,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bba : SqPack.T5.Geo22.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106087e516ab6ad8.valid
theorem cents0bba : SqPack.T5.Geo22.S106087e516ab6ad8.fees.pass 16 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 16 15 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,0,0,3],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S0881e40ca836e9aa.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0881e40ca836e9aa.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S0881e40ca836e9aa.fees.pass 16 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 16 15 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S9888676f31f0aa87.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9888676f31f0aa87.valid
theorem cents0bbbab : SqPack.T5.Geo22.S9888676f31f0aa87.fees.pass 16 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 16 15 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 16 15 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sd82b318e08fe84bd.fees.valid (13/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82b318e08fe84bd.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sd82b318e08fe84bd.fees.pass 16 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 16 15 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[3,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.S0da9f1bad53a242b.fees.valid (13/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da9f1bad53a242b.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.S0da9f1bad53a242b.fees.pass 16 15 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 16 15 (13/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0bbbbabb : SqPack.T5.Geo22.Safc9d538930c1d18.fees.valid (13/512) (1/32) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc9d538930c1d18.valid
theorem cents0bbbbabb : SqPack.T5.Geo22.Safc9d538930c1d18.fees.pass 16 15 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 16 15 (13/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 16 15 (13/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 16 15 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.Saf2771b0ee163372.fees.valid (13/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf2771b0ee163372.valid
theorem cents0bbbbba : SqPack.T5.Geo22.Saf2771b0ee163372.fees.pass 16 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 16 15 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[3,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.S3693a8e8d38d6b3f.fees.valid (13/512) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3693a8e8d38d6b3f.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.S3693a8e8d38d6b3f.fees.pass 16 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 16 15 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 16 15 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 16 15 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 16 15 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 16 15 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 16 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 16 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 16 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 16 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 16 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 16 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 16 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 16 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 16 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 16 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 16 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[3,0,0,0,1,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.S1558aaaadbafaa9d.fees.valid (1/128) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1558aaaadbafaa9d.valid
theorem cents3abaa : SqPack.T5.Geo22.S1558aaaadbafaa9d.fees.pass 16 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 15 (1/128) (5/256) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo22.S5e83c8e81d602284.fees.valid (1/128) (5/256) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e83c8e81d602284.valid
theorem cents3ababa : SqPack.T5.Geo22.S5e83c8e81d602284.fees.pass 16 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 16 15 (1/128) (5/256) r3ababa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[3,1,0,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3ababba : SqPack.T5.Geo22.Sd9eb83411453ad8c.fees.valid (1/128) (5/256) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9eb83411453ad8c.valid
theorem cents3ababba : SqPack.T5.Geo22.Sd9eb83411453ad8c.fees.pass 16 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 16 15 (1/128) (5/256) r3ababba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo22.S70681f77b50ace38.fees.valid (1/128) (5/256) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70681f77b50ace38.valid
theorem cents3ababbb : SqPack.T5.Geo22.S70681f77b50ace38.fees.pass 16 15 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 16 15 (1/128) (5/256) r3ababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 16 15 (1/128) (5/256) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 16 15 (1/128) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 15 (1/128) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[6,0],[6],[2,0,0],[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom3abba : SqPack.T5.Geo22.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1822c707b7d65ea.valid
theorem cents3abba : SqPack.T5.Geo22.Sc1822c707b7d65ea.fees.pass 16 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 16 15 (1/128) (5/256) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[3,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3abbb : SqPack.T5.Geo22.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a11ccc58be08421.valid
theorem cents3abbb : SqPack.T5.Geo22.S0a11ccc58be08421.fees.pass 16 15 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 16 15 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 16 15 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 15 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 16 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 16 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,1,0,2],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.pass 16 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 16 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S670c54354adb8ee0.fees.valid (5/256) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670c54354adb8ee0.valid
theorem cents3bbaa : SqPack.T5.Geo22.S670c54354adb8ee0.fees.pass 16 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 16 15 (5/256) (1/32) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbaba : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo22.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dfbef8189de9e9f.valid
theorem cents3bbaba : SqPack.T5.Geo22.S5dfbef8189de9e9f.fees.pass 16 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 16 15 (5/256) (1/32) r3bbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0,3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom3bbabb : SqPack.T5.Geo22.S2c8452a1e49d7cee.fees.valid (5/256) (1/32) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8452a1e49d7cee.valid
theorem cents3bbabb : SqPack.T5.Geo22.S2c8452a1e49d7cee.fees.pass 16 15 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 16 15 (5/256) (1/32) r3bbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 16 15 (5/256) (1/32) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 16 15 (5/256) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00bc1b4fb7592bd.valid
theorem cents3bbba : SqPack.T5.Geo22.Sb00bc1b4fb7592bd.fees.pass 16 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 16 15 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[3,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744f4507d9e9c5e8.valid
theorem cents3bbbb : SqPack.T5.Geo22.S744f4507d9e9c5e8.fees.pass 16 15 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 16 15 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 16 15 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 15 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 16 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 16 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 16 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 16 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 16 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 16 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 16 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 16 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[2,0,0,0,0,0,2,0,2],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 16 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 16 15 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom6ba : SqPack.T5.Geo22.S67b42c9579cda8db.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b42c9579cda8db.valid
theorem cents6ba : SqPack.T5.Geo22.S67b42c9579cda8db.fees.pass 16 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 16 15 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom6bb : SqPack.T5.Geo22.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a39254a9547cf6.valid
theorem cents6bb : SqPack.T5.Geo22.S65a39254a9547cf6.fees.pass 16 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 16 15 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 16 15 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 16 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 16 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 16 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 16 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 16 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 16 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 16 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut16N15B1
