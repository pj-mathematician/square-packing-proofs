import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P07916
import SqPack.T5.Geo12.P09196
import SqPack.T5.Geo12.P10603
import SqPack.T5.Geo12.P10605
import SqPack.T5.Geo12.P10971
import SqPack.T5.Geo12.P10972
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N44B0Frame0
import SqPack.T5.Cell20.Cut36N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N44B0
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with yr := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,2]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Geo12.S55cc7e99aa5e062d.fees.valid (1/256) (1/128) r2bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cc7e99aa5e062d.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Geo12.S55cc7e99aa5e062d.fees.pass 36 44 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 36 44 (1/256) (1/128) r2bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with yl := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def r2bbbbbaaaaba : Panel := {r2bbbbbaaaab with xr := r2bbbbbaaaab.xl.mid r2bbbbbaaaab.xr}
noncomputable def r2bbbbbaaaabaa : Panel := {r2bbbbbaaaaba with yr := r2bbbbbaaaaba.yl.mid r2bbbbbaaaaba.yr}
noncomputable def hg2bbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0]]
noncomputable def vg2bbbbbaaaabaa : List (List ℕ) := [[9,0],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaaabaa : SqPack.T5.Geo12.Sfc9cf31daff0e630.fees.valid (1/256) (1/128) r2bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9cf31daff0e630.valid
theorem cents2bbbbbaaaabaa : SqPack.T5.Geo12.Sfc9cf31daff0e630.fees.pass 36 44 (select hg2bbbbbaaaabaa hw) (select vg2bbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaaabaa : At table 36 44 (1/256) (1/128) r2bbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabaa hg2bbbbbaaaabaa vg2bbbbbaaaabaa cents2bbbbbaaaabaa
noncomputable def r2bbbbbaaaabab : Panel := {r2bbbbbaaaaba with yl := r2bbbbbaaaaba.yl.mid r2bbbbbaaaaba.yr}
noncomputable def hg2bbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0,0]]
noncomputable def vg2bbbbbaaaabab : List (List ℕ) := [[9,0],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaaabab : SqPack.T5.Geo12.Sc1277268d769a9ba.fees.valid (1/256) (1/128) r2bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1277268d769a9ba.valid
theorem cents2bbbbbaaaabab : SqPack.T5.Geo12.Sc1277268d769a9ba.fees.pass 36 44 (select hg2bbbbbaaaabab hw) (select vg2bbbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaaabab : At table 36 44 (1/256) (1/128) r2bbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabab hg2bbbbbaaaabab vg2bbbbbaaaabab cents2bbbbbaaaabab
theorem g2bbbbbaaaaba : At table 36 44 (1/256) (1/128) r2bbbbbaaaaba := cutY (region := r2bbbbbaaaaba) g2bbbbbaaaabaa g2bbbbbaaaabab
noncomputable def r2bbbbbaaaabb : Panel := {r2bbbbbaaaab with xl := r2bbbbbaaaab.xl.mid r2bbbbbaaaab.xr}
noncomputable def r2bbbbbaaaabba : Panel := {r2bbbbbaaaabb with yr := r2bbbbbaaaabb.yl.mid r2bbbbbaaaabb.yr}
noncomputable def hg2bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0]]
noncomputable def vg2bbbbbaaaabba : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaaabba : SqPack.T5.Geo12.S5f698b4fa598fbf4.fees.valid (1/256) (1/128) r2bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f698b4fa598fbf4.valid
theorem cents2bbbbbaaaabba : SqPack.T5.Geo12.S5f698b4fa598fbf4.fees.pass 36 44 (select hg2bbbbbaaaabba hw) (select vg2bbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaabba : At table 36 44 (1/256) (1/128) r2bbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabba hg2bbbbbaaaabba vg2bbbbbaaaabba cents2bbbbbaaaabba
noncomputable def r2bbbbbaaaabbb : Panel := {r2bbbbbaaaabb with yl := r2bbbbbaaaabb.yl.mid r2bbbbbaaaabb.yr}
noncomputable def hg2bbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0,0]]
noncomputable def vg2bbbbbaaaabbb : List (List ℕ) := [[9],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaaabbb : SqPack.T5.Geo12.Scfcfa4c8c80f2efc.fees.valid (1/256) (1/128) r2bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcfa4c8c80f2efc.valid
theorem cents2bbbbbaaaabbb : SqPack.T5.Geo12.Scfcfa4c8c80f2efc.fees.pass 36 44 (select hg2bbbbbaaaabbb hw) (select vg2bbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaabbb : At table 36 44 (1/256) (1/128) r2bbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbb hg2bbbbbaaaabbb vg2bbbbbaaaabbb cents2bbbbbaaaabbb
theorem g2bbbbbaaaabb : At table 36 44 (1/256) (1/128) r2bbbbbaaaabb := cutY (region := r2bbbbbaaaabb) g2bbbbbaaaabba g2bbbbbaaaabbb
theorem g2bbbbbaaaab : At table 36 44 (1/256) (1/128) r2bbbbbaaaab := cutX (region := r2bbbbbaaaab) g2bbbbbaaaaba g2bbbbbaaaabb
theorem g2bbbbbaaaa : At table 36 44 (1/256) (1/128) r2bbbbbaaaa := cutY (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,2]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Geo12.S933ba90e7758f630.fees.valid (1/256) (1/128) r2bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933ba90e7758f630.valid
theorem cents2bbbbbaaaba : SqPack.T5.Geo12.S933ba90e7758f630.fees.pass 36 44 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 36 44 (1/256) (1/128) r2bbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with xr := r2bbbbbaaabb.xl.mid r2bbbbbaaabb.xr}
noncomputable def r2bbbbbaaabbaa : Panel := {r2bbbbbaaabba with yr := r2bbbbbaaabba.yl.mid r2bbbbbaaabba.yr}
noncomputable def hg2bbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0]]
noncomputable def vg2bbbbbaaabbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaabbaa : SqPack.T5.Geo12.S676f7371431eaf3e.fees.valid (1/256) (1/128) r2bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676f7371431eaf3e.valid
theorem cents2bbbbbaaabbaa : SqPack.T5.Geo12.S676f7371431eaf3e.fees.pass 36 44 (select hg2bbbbbaaabbaa hw) (select vg2bbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaaabbaa : At table 36 44 (1/256) (1/128) r2bbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbaa hg2bbbbbaaabbaa vg2bbbbbaaabbaa cents2bbbbbaaabbaa
noncomputable def r2bbbbbaaabbab : Panel := {r2bbbbbaaabba with yl := r2bbbbbaaabba.yl.mid r2bbbbbaaabba.yr}
noncomputable def hg2bbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0]]
noncomputable def vg2bbbbbaaabbab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaabbab : SqPack.T5.Geo12.Sd3e28e2dd1b141e3.fees.valid (1/256) (1/128) r2bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e28e2dd1b141e3.valid
theorem cents2bbbbbaaabbab : SqPack.T5.Geo12.Sd3e28e2dd1b141e3.fees.pass 36 44 (select hg2bbbbbaaabbab hw) (select vg2bbbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaabbab : At table 36 44 (1/256) (1/128) r2bbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbab hg2bbbbbaaabbab vg2bbbbbaaabbab cents2bbbbbaaabbab
theorem g2bbbbbaaabba : At table 36 44 (1/256) (1/128) r2bbbbbaaabba := cutY (region := r2bbbbbaaabba) g2bbbbbaaabbaa g2bbbbbaaabbab
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with xl := r2bbbbbaaabb.xl.mid r2bbbbbaaabb.xr}
noncomputable def r2bbbbbaaabbba : Panel := {r2bbbbbaaabbb with yr := r2bbbbbaaabbb.yl.mid r2bbbbbaaabbb.yr}
noncomputable def hg2bbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0]]
noncomputable def vg2bbbbbaaabbba : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaabbba : SqPack.T5.Geo12.S7df26426f964a46c.fees.valid (1/256) (1/128) r2bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df26426f964a46c.valid
theorem cents2bbbbbaaabbba : SqPack.T5.Geo12.S7df26426f964a46c.fees.pass 36 44 (select hg2bbbbbaaabbba hw) (select vg2bbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaabbba : At table 36 44 (1/256) (1/128) r2bbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbba hg2bbbbbaaabbba vg2bbbbbaaabbba cents2bbbbbaaabbba
noncomputable def r2bbbbbaaabbbb : Panel := {r2bbbbbaaabbb with yl := r2bbbbbaaabbb.yl.mid r2bbbbbaaabbb.yr}
noncomputable def hg2bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0]]
noncomputable def vg2bbbbbaaabbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbaaabbbb : SqPack.T5.Geo12.S1510b6bdd8520aee.fees.valid (1/256) (1/128) r2bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1510b6bdd8520aee.valid
theorem cents2bbbbbaaabbbb : SqPack.T5.Geo12.S1510b6bdd8520aee.fees.pass 36 44 (select hg2bbbbbaaabbbb hw) (select vg2bbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbbb : At table 36 44 (1/256) (1/128) r2bbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbbb hg2bbbbbaaabbbb vg2bbbbbaaabbbb cents2bbbbbaaabbbb
theorem g2bbbbbaaabbb : At table 36 44 (1/256) (1/128) r2bbbbbaaabbb := cutY (region := r2bbbbbaaabbb) g2bbbbbaaabbba g2bbbbbaaabbbb
theorem g2bbbbbaaabb : At table 36 44 (1/256) (1/128) r2bbbbbaaabb := cutX (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 36 44 (1/256) (1/128) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo12.S5233be5e4a017422.fees.valid (1/256) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5233be5e4a017422.valid
theorem cents2bbbbbaab : SqPack.T5.Geo12.S5233be5e4a017422.fees.pass 36 44 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 36 44 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 36 44 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,2]]
noncomputable def vg2bbbbbabaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbabaaa : SqPack.T5.Geo12.Sb13a0fa5ea19b048.fees.valid (1/256) (1/128) r2bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13a0fa5ea19b048.valid
theorem cents2bbbbbabaaa : SqPack.T5.Geo12.Sb13a0fa5ea19b048.fees.pass 36 44 (select hg2bbbbbabaaa hw) (select vg2bbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaa : At table 36 44 (1/256) (1/128) r2bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaa hg2bbbbbabaaa vg2bbbbbabaaa cents2bbbbbabaaa
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with xr := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def r2bbbbbabaabaa : Panel := {r2bbbbbabaaba with yr := r2bbbbbabaaba.yl.mid r2bbbbbabaaba.yr}
noncomputable def hg2bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0]]
noncomputable def vg2bbbbbabaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbabaabaa : SqPack.T5.Geo12.Sff0bc051a69cff70.fees.valid (1/256) (1/128) r2bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0bc051a69cff70.valid
theorem cents2bbbbbabaabaa : SqPack.T5.Geo12.Sff0bc051a69cff70.fees.pass 36 44 (select hg2bbbbbabaabaa hw) (select vg2bbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaabaa : At table 36 44 (1/256) (1/128) r2bbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaa hg2bbbbbabaabaa vg2bbbbbabaabaa cents2bbbbbabaabaa
noncomputable def r2bbbbbabaabab : Panel := {r2bbbbbabaaba with yl := r2bbbbbabaaba.yl.mid r2bbbbbabaaba.yr}
noncomputable def hg2bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0]]
noncomputable def vg2bbbbbabaabab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbabaabab : SqPack.T5.Geo12.S4b8c1f9b52c365e9.fees.valid (1/256) (1/128) r2bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8c1f9b52c365e9.valid
theorem cents2bbbbbabaabab : SqPack.T5.Geo12.S4b8c1f9b52c365e9.fees.pass 36 44 (select hg2bbbbbabaabab hw) (select vg2bbbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbbabaabab : At table 36 44 (1/256) (1/128) r2bbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabab hg2bbbbbabaabab vg2bbbbbabaabab cents2bbbbbabaabab
theorem g2bbbbbabaaba : At table 36 44 (1/256) (1/128) r2bbbbbabaaba := cutY (region := r2bbbbbabaaba) g2bbbbbabaabaa g2bbbbbabaabab
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with xl := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def r2bbbbbabaabba : Panel := {r2bbbbbabaabb with yr := r2bbbbbabaabb.yl.mid r2bbbbbabaabb.yr}
noncomputable def hg2bbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0]]
noncomputable def vg2bbbbbabaabba : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbabaabba : SqPack.T5.Geo12.Sb3b0f647969a4dd0.fees.valid (1/256) (1/128) r2bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b0f647969a4dd0.valid
theorem cents2bbbbbabaabba : SqPack.T5.Geo12.Sb3b0f647969a4dd0.fees.pass 36 44 (select hg2bbbbbabaabba hw) (select vg2bbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbabaabba : At table 36 44 (1/256) (1/128) r2bbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabba hg2bbbbbabaabba vg2bbbbbabaabba cents2bbbbbabaabba
noncomputable def r2bbbbbabaabbb : Panel := {r2bbbbbabaabb with yl := r2bbbbbabaabb.yl.mid r2bbbbbabaabb.yr}
noncomputable def hg2bbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0]]
noncomputable def vg2bbbbbabaabbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbabaabbb : SqPack.T5.Geo12.S92d74232e4cb6326.fees.valid (1/256) (1/128) r2bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d74232e4cb6326.valid
theorem cents2bbbbbabaabbb : SqPack.T5.Geo12.S92d74232e4cb6326.fees.pass 36 44 (select hg2bbbbbabaabbb hw) (select vg2bbbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbbabaabbb : At table 36 44 (1/256) (1/128) r2bbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabbb hg2bbbbbabaabbb vg2bbbbbabaabbb cents2bbbbbabaabbb
theorem g2bbbbbabaabb : At table 36 44 (1/256) (1/128) r2bbbbbabaabb := cutY (region := r2bbbbbabaabb) g2bbbbbabaabba g2bbbbbabaabbb
theorem g2bbbbbabaab : At table 36 44 (1/256) (1/128) r2bbbbbabaab := cutX (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 36 44 (1/256) (1/128) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,2]]
noncomputable def vg2bbbbbababa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbababa : SqPack.T5.Geo12.Sa60820bc2a48dac0.fees.valid (1/256) (1/128) r2bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60820bc2a48dac0.valid
theorem cents2bbbbbababa : SqPack.T5.Geo12.Sa60820bc2a48dac0.fees.pass 36 44 (select hg2bbbbbababa hw) (select vg2bbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbababa : At table 36 44 (1/256) (1/128) r2bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababa hg2bbbbbababa vg2bbbbbababa cents2bbbbbababa
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with xr := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbaa : Panel := {r2bbbbbababba with yr := r2bbbbbababba.yl.mid r2bbbbbababba.yr}
noncomputable def hg2bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0]]
noncomputable def vg2bbbbbababbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbababbaa : SqPack.T5.Geo12.Sda52528d0d39aa3c.fees.valid (1/256) (1/128) r2bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda52528d0d39aa3c.valid
theorem cents2bbbbbababbaa : SqPack.T5.Geo12.Sda52528d0d39aa3c.fees.pass 36 44 (select hg2bbbbbababbaa hw) (select vg2bbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbababbaa : At table 36 44 (1/256) (1/128) r2bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaa hg2bbbbbababbaa vg2bbbbbababbaa cents2bbbbbababbaa
noncomputable def r2bbbbbababbab : Panel := {r2bbbbbababba with yl := r2bbbbbababba.yl.mid r2bbbbbababba.yr}
noncomputable def hg2bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0]]
noncomputable def vg2bbbbbababbab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbababbab : SqPack.T5.Geo12.S8ef3b7ef397d29da.fees.valid (1/256) (1/128) r2bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef3b7ef397d29da.valid
theorem cents2bbbbbababbab : SqPack.T5.Geo12.S8ef3b7ef397d29da.fees.pass 36 44 (select hg2bbbbbababbab hw) (select vg2bbbbbababbab vw) = true := by decide +kernel
theorem g2bbbbbababbab : At table 36 44 (1/256) (1/128) r2bbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbab hg2bbbbbababbab vg2bbbbbababbab cents2bbbbbababbab
theorem g2bbbbbababba : At table 36 44 (1/256) (1/128) r2bbbbbababba := cutY (region := r2bbbbbababba) g2bbbbbababbaa g2bbbbbababbab
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with xl := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbba : Panel := {r2bbbbbababbb with yr := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0]]
noncomputable def vg2bbbbbababbba : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbababbba : SqPack.T5.Geo12.S9e8ed90675b30f8d.fees.valid (1/256) (1/128) r2bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8ed90675b30f8d.valid
theorem cents2bbbbbababbba : SqPack.T5.Geo12.S9e8ed90675b30f8d.fees.pass 36 44 (select hg2bbbbbababbba hw) (select vg2bbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbababbba : At table 36 44 (1/256) (1/128) r2bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbba hg2bbbbbababbba vg2bbbbbababbba cents2bbbbbababbba
noncomputable def r2bbbbbababbbb : Panel := {r2bbbbbababbb with yl := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0]]
noncomputable def vg2bbbbbababbbb : List (List ℕ) := [[],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbababbbb : SqPack.T5.Geo12.S6d14f2a5774099dc.fees.valid (1/256) (1/128) r2bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d14f2a5774099dc.valid
theorem cents2bbbbbababbbb : SqPack.T5.Geo12.S6d14f2a5774099dc.fees.pass 36 44 (select hg2bbbbbababbbb hw) (select vg2bbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbbababbbb : At table 36 44 (1/256) (1/128) r2bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbb hg2bbbbbababbbb vg2bbbbbababbbb cents2bbbbbababbbb
theorem g2bbbbbababbb : At table 36 44 (1/256) (1/128) r2bbbbbababbb := cutY (region := r2bbbbbababbb) g2bbbbbababbba g2bbbbbababbbb
theorem g2bbbbbababb : At table 36 44 (1/256) (1/128) r2bbbbbababb := cutX (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 36 44 (1/256) (1/128) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 36 44 (1/256) (1/128) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo12.S409f6cfe0f12ab34.fees.valid (1/256) (1/128) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409f6cfe0f12ab34.valid
theorem cents2bbbbbabb : SqPack.T5.Geo12.S409f6cfe0f12ab34.fees.pass 36 44 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 36 44 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 36 44 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 36 44 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell20.Cut36N44B0
