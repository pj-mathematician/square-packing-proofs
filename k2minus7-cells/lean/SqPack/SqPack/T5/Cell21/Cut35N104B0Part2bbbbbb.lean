import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P07916
import SqPack.T5.Geo12.P07917
import SqPack.T5.Geo12.P10605
import SqPack.T5.Geo12.P10944
import SqPack.T5.Geo12.P10945
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N104B0Frame0
import SqPack.T5.Cell21.Cut35N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N104B0
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo12.Sece321debe422443.fees.valid (1/256) (1/128) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece321debe422443.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo12.Sece321debe422443.fees.pass 35 104 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 35 104 (1/256) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9eefca93a49acf.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.pass 35 104 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 35 104 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 35 104 (1/256) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.Sf9f8a0c9c31eb075.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f8a0c9c31eb075.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.Sf9f8a0c9c31eb075.fees.pass 35 104 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 35 104 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.valid (1/256) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c86275ef75212a.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.pass 35 104 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 35 104 (1/256) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 35 104 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 35 104 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698c3f01af390c7b.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S698c3f01af390c7b.fees.pass 35 104 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 35 104 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 35 104 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with xr := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Geo12.S85ce1789b772be49.fees.valid (1/256) (1/128) r2bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce1789b772be49.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Geo12.S85ce1789b772be49.fees.pass 35 104 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 35 104 (1/256) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with xl := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def r2bbbbbbbaaaba : Panel := {r2bbbbbbbaaab with yr := r2bbbbbbbaaab.yl.mid r2bbbbbbbaaab.yr}
noncomputable def hg2bbbbbbbaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbaaaba : SqPack.T5.Geo12.Sf4da75f1edba20ea.fees.valid (1/256) (1/128) r2bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4da75f1edba20ea.valid
theorem cents2bbbbbbbaaaba : SqPack.T5.Geo12.Sf4da75f1edba20ea.fees.pass 35 104 (select hg2bbbbbbbaaaba hw) (select vg2bbbbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaaba : At table 35 104 (1/256) (1/128) r2bbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaba hg2bbbbbbbaaaba vg2bbbbbbbaaaba cents2bbbbbbbaaaba
noncomputable def r2bbbbbbbaaabb : Panel := {r2bbbbbbbaaab with yl := r2bbbbbbbaaab.yl.mid r2bbbbbbbaaab.yr}
noncomputable def r2bbbbbbbaaabba : Panel := {r2bbbbbbbaaabb with xr := r2bbbbbbbaaabb.xl.mid r2bbbbbbbaaabb.xr}
noncomputable def hg2bbbbbbbaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbaaabba : SqPack.T5.Geo12.Sd6243b0da3a48ea5.fees.valid (1/256) (1/128) r2bbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6243b0da3a48ea5.valid
theorem cents2bbbbbbbaaabba : SqPack.T5.Geo12.Sd6243b0da3a48ea5.fees.pass 35 104 (select hg2bbbbbbbaaabba hw) (select vg2bbbbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbbbaaabba : At table 35 104 (1/256) (1/128) r2bbbbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaabba hg2bbbbbbbaaabba vg2bbbbbbbaaabba cents2bbbbbbbaaabba
noncomputable def r2bbbbbbbaaabbb : Panel := {r2bbbbbbbaaabb with xl := r2bbbbbbbaaabb.xl.mid r2bbbbbbbaaabb.xr}
noncomputable def r2bbbbbbbaaabbba : Panel := {r2bbbbbbbaaabbb with yr := r2bbbbbbbaaabbb.yl.mid r2bbbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbbaaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbaaabbba : SqPack.T5.Geo12.Sa375c3177cdf8aa0.fees.valid (1/256) (1/128) r2bbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa375c3177cdf8aa0.valid
theorem cents2bbbbbbbaaabbba : SqPack.T5.Geo12.Sa375c3177cdf8aa0.fees.pass 35 104 (select hg2bbbbbbbaaabbba hw) (select vg2bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbbaaabbba : At table 35 104 (1/256) (1/128) r2bbbbbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaabbba hg2bbbbbbbaaabbba vg2bbbbbbbaaabbba cents2bbbbbbbaaabbba
noncomputable def r2bbbbbbbaaabbbb : Panel := {r2bbbbbbbaaabbb with yl := r2bbbbbbbaaabbb.yl.mid r2bbbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbbaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,2,1]]
noncomputable def vg2bbbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbaaabbbb : SqPack.T5.Geo12.S975a4a0d96ed7f5d.fees.valid (1/256) (1/128) r2bbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975a4a0d96ed7f5d.valid
theorem cents2bbbbbbbaaabbbb : SqPack.T5.Geo12.S975a4a0d96ed7f5d.fees.pass 35 104 (select hg2bbbbbbbaaabbbb hw) (select vg2bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbbbaaabbbb : At table 35 104 (1/256) (1/128) r2bbbbbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaabbbb hg2bbbbbbbaaabbbb vg2bbbbbbbaaabbbb cents2bbbbbbbaaabbbb
theorem g2bbbbbbbaaabbb : At table 35 104 (1/256) (1/128) r2bbbbbbbaaabbb := cutY (region := r2bbbbbbbaaabbb) g2bbbbbbbaaabbba g2bbbbbbbaaabbbb
theorem g2bbbbbbbaaabb : At table 35 104 (1/256) (1/128) r2bbbbbbbaaabb := cutX (region := r2bbbbbbbaaabb) g2bbbbbbbaaabba g2bbbbbbbaaabbb
theorem g2bbbbbbbaaab : At table 35 104 (1/256) (1/128) r2bbbbbbbaaab := cutY (region := r2bbbbbbbaaab) g2bbbbbbbaaaba g2bbbbbbbaaabb
theorem g2bbbbbbbaaa : At table 35 104 (1/256) (1/128) r2bbbbbbbaaa := cutX (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.valid (1/256) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163fee540a0e8e2e.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.pass 35 104 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 35 104 (1/256) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 35 104 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with xr := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with yr := r2bbbbbbbabaa.yl.mid r2bbbbbbbabaa.yr}
noncomputable def hg2bbbbbbbabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaaa : SqPack.T5.Geo12.Seeec4abb3b85408c.fees.valid (1/256) (1/128) r2bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeec4abb3b85408c.valid
theorem cents2bbbbbbbabaaa : SqPack.T5.Geo12.Seeec4abb3b85408c.fees.pass 35 104 (select hg2bbbbbbbabaaa hw) (select vg2bbbbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaa : At table 35 104 (1/256) (1/128) r2bbbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaa hg2bbbbbbbabaaa vg2bbbbbbbabaaa cents2bbbbbbbabaaa
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with yl := r2bbbbbbbabaa.yl.mid r2bbbbbbbabaa.yr}
noncomputable def r2bbbbbbbabaaba : Panel := {r2bbbbbbbabaab with xr := r2bbbbbbbabaab.xl.mid r2bbbbbbbabaab.xr}
noncomputable def r2bbbbbbbabaabaa : Panel := {r2bbbbbbbabaaba with yr := r2bbbbbbbabaaba.yl.mid r2bbbbbbbabaaba.yr}
noncomputable def hg2bbbbbbbabaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaabaa : SqPack.T5.Geo12.S65e3204b0f844ceb.fees.valid (1/256) (1/128) r2bbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e3204b0f844ceb.valid
theorem cents2bbbbbbbabaabaa : SqPack.T5.Geo12.S65e3204b0f844ceb.fees.pass 35 104 (select hg2bbbbbbbabaabaa hw) (select vg2bbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaabaa : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabaa hg2bbbbbbbabaabaa vg2bbbbbbbabaabaa cents2bbbbbbbabaabaa
noncomputable def r2bbbbbbbabaabab : Panel := {r2bbbbbbbabaaba with yl := r2bbbbbbbabaaba.yl.mid r2bbbbbbbabaaba.yr}
noncomputable def r2bbbbbbbabaababa : Panel := {r2bbbbbbbabaabab with xr := r2bbbbbbbabaabab.xl.mid r2bbbbbbbabaabab.xr}
noncomputable def hg2bbbbbbbabaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6,0,0,0,0,2,1]]
noncomputable def vg2bbbbbbbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaababa : SqPack.T5.Geo12.Sf2edad17d5b95940.fees.valid (1/256) (1/128) r2bbbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2edad17d5b95940.valid
theorem cents2bbbbbbbabaababa : SqPack.T5.Geo12.Sf2edad17d5b95940.fees.pass 35 104 (select hg2bbbbbbbabaababa hw) (select vg2bbbbbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbbbbabaababa : At table 35 104 (1/256) (1/128) r2bbbbbbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaababa hg2bbbbbbbabaababa vg2bbbbbbbabaababa cents2bbbbbbbabaababa
noncomputable def r2bbbbbbbabaababb : Panel := {r2bbbbbbbabaabab with xl := r2bbbbbbbabaabab.xl.mid r2bbbbbbbabaabab.xr}
noncomputable def r2bbbbbbbabaababba : Panel := {r2bbbbbbbabaababb with yr := r2bbbbbbbabaababb.yl.mid r2bbbbbbbabaababb.yr}
noncomputable def hg2bbbbbbbabaababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaababba : SqPack.T5.Geo12.S094e831842bf4720.fees.valid (1/256) (1/128) r2bbbbbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094e831842bf4720.valid
theorem cents2bbbbbbbabaababba : SqPack.T5.Geo12.S094e831842bf4720.fees.pass 35 104 (select hg2bbbbbbbabaababba hw) (select vg2bbbbbbbabaababba vw) = true := by decide +kernel
theorem g2bbbbbbbabaababba : At table 35 104 (1/256) (1/128) r2bbbbbbbabaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaababba hg2bbbbbbbabaababba vg2bbbbbbbabaababba cents2bbbbbbbabaababba
noncomputable def r2bbbbbbbabaababbb : Panel := {r2bbbbbbbabaababb with yl := r2bbbbbbbabaababb.yl.mid r2bbbbbbbabaababb.yr}
noncomputable def hg2bbbbbbbabaababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaababbb : SqPack.T5.Geo12.Sb5020e3aeaa39a8c.fees.valid (1/256) (1/128) r2bbbbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5020e3aeaa39a8c.valid
theorem cents2bbbbbbbabaababbb : SqPack.T5.Geo12.Sb5020e3aeaa39a8c.fees.pass 35 104 (select hg2bbbbbbbabaababbb hw) (select vg2bbbbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbbbbabaababbb : At table 35 104 (1/256) (1/128) r2bbbbbbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaababbb hg2bbbbbbbabaababbb vg2bbbbbbbabaababbb cents2bbbbbbbabaababbb
theorem g2bbbbbbbabaababb : At table 35 104 (1/256) (1/128) r2bbbbbbbabaababb := cutY (region := r2bbbbbbbabaababb) g2bbbbbbbabaababba g2bbbbbbbabaababbb
theorem g2bbbbbbbabaabab : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabab := cutX (region := r2bbbbbbbabaabab) g2bbbbbbbabaababa g2bbbbbbbabaababb
theorem g2bbbbbbbabaaba : At table 35 104 (1/256) (1/128) r2bbbbbbbabaaba := cutY (region := r2bbbbbbbabaaba) g2bbbbbbbabaabaa g2bbbbbbbabaabab
noncomputable def r2bbbbbbbabaabb : Panel := {r2bbbbbbbabaab with xl := r2bbbbbbbabaab.xl.mid r2bbbbbbbabaab.xr}
noncomputable def r2bbbbbbbabaabba : Panel := {r2bbbbbbbabaabb with yr := r2bbbbbbbabaabb.yl.mid r2bbbbbbbabaabb.yr}
noncomputable def hg2bbbbbbbabaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaabba : SqPack.T5.Geo12.S7ec77366e390a1e4.fees.valid (1/256) (1/128) r2bbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec77366e390a1e4.valid
theorem cents2bbbbbbbabaabba : SqPack.T5.Geo12.S7ec77366e390a1e4.fees.pass 35 104 (select hg2bbbbbbbabaabba hw) (select vg2bbbbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbbbabaabba : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabba hg2bbbbbbbabaabba vg2bbbbbbbabaabba cents2bbbbbbbabaabba
noncomputable def r2bbbbbbbabaabbb : Panel := {r2bbbbbbbabaabb with yl := r2bbbbbbbabaabb.yl.mid r2bbbbbbbabaabb.yr}
noncomputable def r2bbbbbbbabaabbba : Panel := {r2bbbbbbbabaabbb with xr := r2bbbbbbbabaabbb.xl.mid r2bbbbbbbabaabbb.xr}
noncomputable def r2bbbbbbbabaabbbaa : Panel := {r2bbbbbbbabaabbba with yr := r2bbbbbbbabaabbba.yl.mid r2bbbbbbbabaabbba.yr}
noncomputable def hg2bbbbbbbabaabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaabbbaa : SqPack.T5.Geo12.S3612705288e0a4df.fees.valid (1/256) (1/128) r2bbbbbbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3612705288e0a4df.valid
theorem cents2bbbbbbbabaabbbaa : SqPack.T5.Geo12.S3612705288e0a4df.fees.pass 35 104 (select hg2bbbbbbbabaabbbaa hw) (select vg2bbbbbbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaabbbaa : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabbbaa hg2bbbbbbbabaabbbaa vg2bbbbbbbabaabbbaa cents2bbbbbbbabaabbbaa
noncomputable def r2bbbbbbbabaabbbab : Panel := {r2bbbbbbbabaabbba with yl := r2bbbbbbbabaabbba.yl.mid r2bbbbbbbabaabbba.yr}
noncomputable def hg2bbbbbbbabaabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaabbbab : SqPack.T5.Geo12.S8ff0e83b89bedc1a.fees.valid (1/256) (1/128) r2bbbbbbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff0e83b89bedc1a.valid
theorem cents2bbbbbbbabaabbbab : SqPack.T5.Geo12.S8ff0e83b89bedc1a.fees.pass 35 104 (select hg2bbbbbbbabaabbbab hw) (select vg2bbbbbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbbabaabbbab : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabbbab hg2bbbbbbbabaabbbab vg2bbbbbbbabaabbbab cents2bbbbbbbabaabbbab
theorem g2bbbbbbbabaabbba : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabbba := cutY (region := r2bbbbbbbabaabbba) g2bbbbbbbabaabbbaa g2bbbbbbbabaabbbab
noncomputable def r2bbbbbbbabaabbbb : Panel := {r2bbbbbbbabaabbb with xl := r2bbbbbbbabaabbb.xl.mid r2bbbbbbbabaabbb.xr}
noncomputable def r2bbbbbbbabaabbbba : Panel := {r2bbbbbbbabaabbbb with yr := r2bbbbbbbabaabbbb.yl.mid r2bbbbbbbabaabbbb.yr}
noncomputable def hg2bbbbbbbabaabbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaabbbba : SqPack.T5.Geo12.Sde118e006093074b.fees.valid (1/256) (1/128) r2bbbbbbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde118e006093074b.valid
theorem cents2bbbbbbbabaabbbba : SqPack.T5.Geo12.Sde118e006093074b.fees.pass 35 104 (select hg2bbbbbbbabaabbbba hw) (select vg2bbbbbbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbbabaabbbba : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabbbba hg2bbbbbbbabaabbbba vg2bbbbbbbabaabbbba cents2bbbbbbbabaabbbba
noncomputable def r2bbbbbbbabaabbbbb : Panel := {r2bbbbbbbabaabbbb with yl := r2bbbbbbbabaabbbb.yl.mid r2bbbbbbbabaabbbb.yr}
noncomputable def hg2bbbbbbbabaabbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabaabbbbb : SqPack.T5.Geo12.S232c1f9f4218bc24.fees.valid (1/256) (1/128) r2bbbbbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232c1f9f4218bc24.valid
theorem cents2bbbbbbbabaabbbbb : SqPack.T5.Geo12.S232c1f9f4218bc24.fees.pass 35 104 (select hg2bbbbbbbabaabbbbb hw) (select vg2bbbbbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbabaabbbbb : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabbbbb hg2bbbbbbbabaabbbbb vg2bbbbbbbabaabbbbb cents2bbbbbbbabaabbbbb
theorem g2bbbbbbbabaabbbb : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabbbb := cutY (region := r2bbbbbbbabaabbbb) g2bbbbbbbabaabbbba g2bbbbbbbabaabbbbb
theorem g2bbbbbbbabaabbb : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabbb := cutX (region := r2bbbbbbbabaabbb) g2bbbbbbbabaabbba g2bbbbbbbabaabbbb
theorem g2bbbbbbbabaabb : At table 35 104 (1/256) (1/128) r2bbbbbbbabaabb := cutY (region := r2bbbbbbbabaabb) g2bbbbbbbabaabba g2bbbbbbbabaabbb
theorem g2bbbbbbbabaab : At table 35 104 (1/256) (1/128) r2bbbbbbbabaab := cutX (region := r2bbbbbbbabaab) g2bbbbbbbabaaba g2bbbbbbbabaabb
theorem g2bbbbbbbabaa : At table 35 104 (1/256) (1/128) r2bbbbbbbabaa := cutY (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with xl := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def r2bbbbbbbababa : Panel := {r2bbbbbbbabab with yr := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
noncomputable def hg2bbbbbbbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababa : SqPack.T5.Geo12.S53f8c4d4310d96e7.fees.valid (1/256) (1/128) r2bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f8c4d4310d96e7.valid
theorem cents2bbbbbbbababa : SqPack.T5.Geo12.S53f8c4d4310d96e7.fees.pass 35 104 (select hg2bbbbbbbababa hw) (select vg2bbbbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbbbababa : At table 35 104 (1/256) (1/128) r2bbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababa hg2bbbbbbbababa vg2bbbbbbbababa cents2bbbbbbbababa
noncomputable def r2bbbbbbbababb : Panel := {r2bbbbbbbabab with yl := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
noncomputable def r2bbbbbbbababba : Panel := {r2bbbbbbbababb with xr := r2bbbbbbbababb.xl.mid r2bbbbbbbababb.xr}
noncomputable def r2bbbbbbbababbaa : Panel := {r2bbbbbbbababba with yr := r2bbbbbbbababba.yl.mid r2bbbbbbbababba.yr}
noncomputable def hg2bbbbbbbababbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbaa : SqPack.T5.Geo12.Sfce012f15fd1d41e.fees.valid (1/256) (1/128) r2bbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce012f15fd1d41e.valid
theorem cents2bbbbbbbababbaa : SqPack.T5.Geo12.Sfce012f15fd1d41e.fees.pass 35 104 (select hg2bbbbbbbababbaa hw) (select vg2bbbbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbbbababbaa : At table 35 104 (1/256) (1/128) r2bbbbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbaa hg2bbbbbbbababbaa vg2bbbbbbbababbaa cents2bbbbbbbababbaa
noncomputable def r2bbbbbbbababbab : Panel := {r2bbbbbbbababba with yl := r2bbbbbbbababba.yl.mid r2bbbbbbbababba.yr}
noncomputable def r2bbbbbbbababbaba : Panel := {r2bbbbbbbababbab with xr := r2bbbbbbbababbab.xl.mid r2bbbbbbbababbab.xr}
noncomputable def r2bbbbbbbababbabaa : Panel := {r2bbbbbbbababbaba with yr := r2bbbbbbbababbaba.yl.mid r2bbbbbbbababbaba.yr}
noncomputable def hg2bbbbbbbababbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbabaa : SqPack.T5.Geo12.S9c5f4d500ccd1a0a.fees.valid (1/256) (1/128) r2bbbbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5f4d500ccd1a0a.valid
theorem cents2bbbbbbbababbabaa : SqPack.T5.Geo12.S9c5f4d500ccd1a0a.fees.pass 35 104 (select hg2bbbbbbbababbabaa hw) (select vg2bbbbbbbababbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbababbabaa : At table 35 104 (1/256) (1/128) r2bbbbbbbababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbabaa hg2bbbbbbbababbabaa vg2bbbbbbbababbabaa cents2bbbbbbbababbabaa
noncomputable def r2bbbbbbbababbabab : Panel := {r2bbbbbbbababbaba with yl := r2bbbbbbbababbaba.yl.mid r2bbbbbbbababbaba.yr}
noncomputable def hg2bbbbbbbababbabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbababbabab : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbabab : SqPack.T5.Geo12.S291126ad1c12242e.fees.valid (1/256) (1/128) r2bbbbbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291126ad1c12242e.valid
theorem cents2bbbbbbbababbabab : SqPack.T5.Geo12.S291126ad1c12242e.fees.pass 35 104 (select hg2bbbbbbbababbabab hw) (select vg2bbbbbbbababbabab vw) = true := by decide +kernel
theorem g2bbbbbbbababbabab : At table 35 104 (1/256) (1/128) r2bbbbbbbababbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbabab hg2bbbbbbbababbabab vg2bbbbbbbababbabab cents2bbbbbbbababbabab
theorem g2bbbbbbbababbaba : At table 35 104 (1/256) (1/128) r2bbbbbbbababbaba := cutY (region := r2bbbbbbbababbaba) g2bbbbbbbababbabaa g2bbbbbbbababbabab
noncomputable def r2bbbbbbbababbabb : Panel := {r2bbbbbbbababbab with xl := r2bbbbbbbababbab.xl.mid r2bbbbbbbababbab.xr}
noncomputable def r2bbbbbbbababbabba : Panel := {r2bbbbbbbababbabb with yr := r2bbbbbbbababbabb.yl.mid r2bbbbbbbababbabb.yr}
noncomputable def hg2bbbbbbbababbabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbabba : SqPack.T5.Geo12.S6e40552e83c7aefd.fees.valid (1/256) (1/128) r2bbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e40552e83c7aefd.valid
theorem cents2bbbbbbbababbabba : SqPack.T5.Geo12.S6e40552e83c7aefd.fees.pass 35 104 (select hg2bbbbbbbababbabba hw) (select vg2bbbbbbbababbabba vw) = true := by decide +kernel
theorem g2bbbbbbbababbabba : At table 35 104 (1/256) (1/128) r2bbbbbbbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbabba hg2bbbbbbbababbabba vg2bbbbbbbababbabba cents2bbbbbbbababbabba
noncomputable def r2bbbbbbbababbabbb : Panel := {r2bbbbbbbababbabb with yl := r2bbbbbbbababbabb.yl.mid r2bbbbbbbababbabb.yr}
noncomputable def hg2bbbbbbbababbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbabbb : SqPack.T5.Geo12.Sf6dfaff1a488936e.fees.valid (1/256) (1/128) r2bbbbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dfaff1a488936e.valid
theorem cents2bbbbbbbababbabbb : SqPack.T5.Geo12.Sf6dfaff1a488936e.fees.pass 35 104 (select hg2bbbbbbbababbabbb hw) (select vg2bbbbbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbababbabbb : At table 35 104 (1/256) (1/128) r2bbbbbbbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbabbb hg2bbbbbbbababbabbb vg2bbbbbbbababbabbb cents2bbbbbbbababbabbb
theorem g2bbbbbbbababbabb : At table 35 104 (1/256) (1/128) r2bbbbbbbababbabb := cutY (region := r2bbbbbbbababbabb) g2bbbbbbbababbabba g2bbbbbbbababbabbb
theorem g2bbbbbbbababbab : At table 35 104 (1/256) (1/128) r2bbbbbbbababbab := cutX (region := r2bbbbbbbababbab) g2bbbbbbbababbaba g2bbbbbbbababbabb
theorem g2bbbbbbbababba : At table 35 104 (1/256) (1/128) r2bbbbbbbababba := cutY (region := r2bbbbbbbababba) g2bbbbbbbababbaa g2bbbbbbbababbab
noncomputable def r2bbbbbbbababbb : Panel := {r2bbbbbbbababb with xl := r2bbbbbbbababb.xl.mid r2bbbbbbbababb.xr}
noncomputable def r2bbbbbbbababbba : Panel := {r2bbbbbbbababbb with yr := r2bbbbbbbababbb.yl.mid r2bbbbbbbababbb.yr}
noncomputable def hg2bbbbbbbababbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbababbba : List (List ℕ) := [[2,1,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbba : SqPack.T5.Geo12.S27885dddbb460bcc.fees.valid (1/256) (1/128) r2bbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27885dddbb460bcc.valid
theorem cents2bbbbbbbababbba : SqPack.T5.Geo12.S27885dddbb460bcc.fees.pass 35 104 (select hg2bbbbbbbababbba hw) (select vg2bbbbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbbbababbba : At table 35 104 (1/256) (1/128) r2bbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbba hg2bbbbbbbababbba vg2bbbbbbbababbba cents2bbbbbbbababbba
noncomputable def r2bbbbbbbababbbb : Panel := {r2bbbbbbbababbb with yl := r2bbbbbbbababbb.yl.mid r2bbbbbbbababbb.yr}
noncomputable def r2bbbbbbbababbbba : Panel := {r2bbbbbbbababbbb with xr := r2bbbbbbbababbbb.xl.mid r2bbbbbbbababbbb.xr}
noncomputable def r2bbbbbbbababbbbaa : Panel := {r2bbbbbbbababbbba with yr := r2bbbbbbbababbbba.yl.mid r2bbbbbbbababbbba.yr}
noncomputable def hg2bbbbbbbababbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbababbbbaa : List (List ℕ) := [[2,1,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbbbaa : SqPack.T5.Geo12.S17d7c8291643e520.fees.valid (1/256) (1/128) r2bbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d7c8291643e520.valid
theorem cents2bbbbbbbababbbbaa : SqPack.T5.Geo12.S17d7c8291643e520.fees.pass 35 104 (select hg2bbbbbbbababbbbaa hw) (select vg2bbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbababbbbaa : At table 35 104 (1/256) (1/128) r2bbbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbbbaa hg2bbbbbbbababbbbaa vg2bbbbbbbababbbbaa cents2bbbbbbbababbbbaa
noncomputable def r2bbbbbbbababbbbab : Panel := {r2bbbbbbbababbbba with yl := r2bbbbbbbababbbba.yl.mid r2bbbbbbbababbbba.yr}
noncomputable def hg2bbbbbbbababbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbababbbbab : List (List ℕ) := [[2,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbbbab : SqPack.T5.Geo12.Sef3293c7a7f9fe52.fees.valid (1/256) (1/128) r2bbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3293c7a7f9fe52.valid
theorem cents2bbbbbbbababbbbab : SqPack.T5.Geo12.Sef3293c7a7f9fe52.fees.pass 35 104 (select hg2bbbbbbbababbbbab hw) (select vg2bbbbbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbababbbbab : At table 35 104 (1/256) (1/128) r2bbbbbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbbbab hg2bbbbbbbababbbbab vg2bbbbbbbababbbbab cents2bbbbbbbababbbbab
theorem g2bbbbbbbababbbba : At table 35 104 (1/256) (1/128) r2bbbbbbbababbbba := cutY (region := r2bbbbbbbababbbba) g2bbbbbbbababbbbaa g2bbbbbbbababbbbab
noncomputable def r2bbbbbbbababbbbb : Panel := {r2bbbbbbbababbbb with xl := r2bbbbbbbababbbb.xl.mid r2bbbbbbbababbbb.xr}
noncomputable def r2bbbbbbbababbbbba : Panel := {r2bbbbbbbababbbbb with yr := r2bbbbbbbababbbbb.yl.mid r2bbbbbbbababbbbb.yr}
noncomputable def hg2bbbbbbbababbbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbababbbbba : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbbbba : SqPack.T5.Geo12.Sfe850d095fb41886.fees.valid (1/256) (1/128) r2bbbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe850d095fb41886.valid
theorem cents2bbbbbbbababbbbba : SqPack.T5.Geo12.Sfe850d095fb41886.fees.pass 35 104 (select hg2bbbbbbbababbbbba hw) (select vg2bbbbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbababbbbba : At table 35 104 (1/256) (1/128) r2bbbbbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbbbba hg2bbbbbbbababbbbba vg2bbbbbbbababbbbba cents2bbbbbbbababbbbba
noncomputable def r2bbbbbbbababbbbbb : Panel := {r2bbbbbbbababbbbb with yl := r2bbbbbbbababbbbb.yl.mid r2bbbbbbbababbbbb.yr}
noncomputable def hg2bbbbbbbababbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbababbbbbb : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbababbbbbb : SqPack.T5.Geo12.S6fb5d9adca008619.fees.valid (1/256) (1/128) r2bbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb5d9adca008619.valid
theorem cents2bbbbbbbababbbbbb : SqPack.T5.Geo12.S6fb5d9adca008619.fees.pass 35 104 (select hg2bbbbbbbababbbbbb hw) (select vg2bbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbababbbbbb : At table 35 104 (1/256) (1/128) r2bbbbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbbbbb hg2bbbbbbbababbbbbb vg2bbbbbbbababbbbbb cents2bbbbbbbababbbbbb
theorem g2bbbbbbbababbbbb : At table 35 104 (1/256) (1/128) r2bbbbbbbababbbbb := cutY (region := r2bbbbbbbababbbbb) g2bbbbbbbababbbbba g2bbbbbbbababbbbbb
theorem g2bbbbbbbababbbb : At table 35 104 (1/256) (1/128) r2bbbbbbbababbbb := cutX (region := r2bbbbbbbababbbb) g2bbbbbbbababbbba g2bbbbbbbababbbbb
theorem g2bbbbbbbababbb : At table 35 104 (1/256) (1/128) r2bbbbbbbababbb := cutY (region := r2bbbbbbbababbb) g2bbbbbbbababbba g2bbbbbbbababbbb
theorem g2bbbbbbbababb : At table 35 104 (1/256) (1/128) r2bbbbbbbababb := cutX (region := r2bbbbbbbababb) g2bbbbbbbababba g2bbbbbbbababbb
theorem g2bbbbbbbabab : At table 35 104 (1/256) (1/128) r2bbbbbbbabab := cutY (region := r2bbbbbbbabab) g2bbbbbbbababa g2bbbbbbbababb
theorem g2bbbbbbbaba : At table 35 104 (1/256) (1/128) r2bbbbbbbaba := cutX (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce52f7bfff7d299.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.pass 35 104 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 35 104 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 35 104 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 35 104 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo12.Sdd06b123b75e772d.fees.valid (1/256) (1/128) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd06b123b75e772d.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo12.Sdd06b123b75e772d.fees.pass 35 104 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 35 104 (1/256) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 35 104 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 104 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
#print axioms g2bbbbbb
end SqPack.T5.Cell21.Cut35N104B0
