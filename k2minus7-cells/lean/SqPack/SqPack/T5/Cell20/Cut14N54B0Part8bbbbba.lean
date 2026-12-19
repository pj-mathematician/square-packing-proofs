import SqPack.T5.Geo12.P10188
import SqPack.T5.Geo12.P10189
import SqPack.T5.Geo12.P10505
import SqPack.T5.Geo12.P10571
import SqPack.T5.Geo12.P10572
import SqPack.T5.Geo12.P10573
import SqPack.T5.Geo12.P10576
import SqPack.T5.Geo12.P11185
import SqPack.T5.Geo12.P11186
import SqPack.T5.Geo12.P11187
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N54B0Frame0
import SqPack.T5.Cell20.Cut14N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N54B0
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def hg8bbbbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaaa : SqPack.T5.Geo12.S16658dfe6c32a2ca.fees.valid (1/256) (1/128) r8bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16658dfe6c32a2ca.valid
theorem cents8bbbbbaaaaa : SqPack.T5.Geo12.S16658dfe6c32a2ca.fees.pass 14 54 (select hg8bbbbbaaaaa hw) (select vg8bbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaa : At table 14 54 (1/256) (1/128) r8bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaa hg8bbbbbaaaaa vg8bbbbbaaaaa cents8bbbbbaaaaa
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabaa : Panel := {r8bbbbbaaaaba with yr := r8bbbbbaaaaba.yl.mid r8bbbbbaaaaba.yr}
noncomputable def hg8bbbbbaaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaabaa : SqPack.T5.Geo12.S949523d0eadfa33d.fees.valid (1/256) (1/128) r8bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949523d0eadfa33d.valid
theorem cents8bbbbbaaaabaa : SqPack.T5.Geo12.S949523d0eadfa33d.fees.pass 14 54 (select hg8bbbbbaaaabaa hw) (select vg8bbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabaa : At table 14 54 (1/256) (1/128) r8bbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabaa hg8bbbbbaaaabaa vg8bbbbbaaaabaa cents8bbbbbaaaabaa
noncomputable def r8bbbbbaaaabab : Panel := {r8bbbbbaaaaba with yl := r8bbbbbaaaaba.yl.mid r8bbbbbaaaaba.yr}
noncomputable def hg8bbbbbaaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaabab : SqPack.T5.Geo12.Sd800b22b6fcdf4ae.fees.valid (1/256) (1/128) r8bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd800b22b6fcdf4ae.valid
theorem cents8bbbbbaaaabab : SqPack.T5.Geo12.Sd800b22b6fcdf4ae.fees.pass 14 54 (select hg8bbbbbaaaabab hw) (select vg8bbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaabab : At table 14 54 (1/256) (1/128) r8bbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabab hg8bbbbbaaaabab vg8bbbbbaaaabab cents8bbbbbaaaabab
theorem g8bbbbbaaaaba : At table 14 54 (1/256) (1/128) r8bbbbbaaaaba := cutY (region := r8bbbbbaaaaba) g8bbbbbaaaabaa g8bbbbbaaaabab
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with yr := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaabba : SqPack.T5.Geo12.Sfbb8561552355343.fees.valid (1/256) (1/128) r8bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb8561552355343.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Geo12.Sfbb8561552355343.fees.pass 14 54 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 14 54 (1/256) (1/128) r8bbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with yl := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaabbb : SqPack.T5.Geo12.S32dda96706f46a0f.fees.valid (1/256) (1/128) r8bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dda96706f46a0f.valid
theorem cents8bbbbbaaaabbb : SqPack.T5.Geo12.S32dda96706f46a0f.fees.pass 14 54 (select hg8bbbbbaaaabbb hw) (select vg8bbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbb : At table 14 54 (1/256) (1/128) r8bbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbb hg8bbbbbaaaabbb vg8bbbbbaaaabbb cents8bbbbbaaaabbb
theorem g8bbbbbaaaabb : At table 14 54 (1/256) (1/128) r8bbbbbaaaabb := cutY (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 14 54 (1/256) (1/128) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 14 54 (1/256) (1/128) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with yr := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def hg8bbbbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaaba : SqPack.T5.Geo12.S8b43b81f5a2d9d5b.fees.valid (1/256) (1/128) r8bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b43b81f5a2d9d5b.valid
theorem cents8bbbbbaaaba : SqPack.T5.Geo12.S8b43b81f5a2d9d5b.fees.pass 14 54 (select hg8bbbbbaaaba hw) (select vg8bbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaba : At table 14 54 (1/256) (1/128) r8bbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaba hg8bbbbbaaaba vg8bbbbbaaaba cents8bbbbbaaaba
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with yl := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with xr := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def r8bbbbbaaabbaa : Panel := {r8bbbbbaaabba with yr := r8bbbbbaaabba.yl.mid r8bbbbbaaabba.yr}
noncomputable def hg8bbbbbaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbaa : SqPack.T5.Geo12.Se5f4fa31d29f701a.fees.valid (1/256) (1/128) r8bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f4fa31d29f701a.valid
theorem cents8bbbbbaaabbaa : SqPack.T5.Geo12.Se5f4fa31d29f701a.fees.pass 14 54 (select hg8bbbbbaaabbaa hw) (select vg8bbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaabbaa : At table 14 54 (1/256) (1/128) r8bbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbaa hg8bbbbbaaabbaa vg8bbbbbaaabbaa cents8bbbbbaaabbaa
noncomputable def r8bbbbbaaabbab : Panel := {r8bbbbbaaabba with yl := r8bbbbbaaabba.yl.mid r8bbbbbaaabba.yr}
noncomputable def hg8bbbbbaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbab : SqPack.T5.Geo12.Sc259dfe1175ab5cb.fees.valid (1/256) (1/128) r8bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc259dfe1175ab5cb.valid
theorem cents8bbbbbaaabbab : SqPack.T5.Geo12.Sc259dfe1175ab5cb.fees.pass 14 54 (select hg8bbbbbaaabbab hw) (select vg8bbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaabbab : At table 14 54 (1/256) (1/128) r8bbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbab hg8bbbbbaaabbab vg8bbbbbaaabbab cents8bbbbbaaabbab
theorem g8bbbbbaaabba : At table 14 54 (1/256) (1/128) r8bbbbbaaabba := cutY (region := r8bbbbbaaabba) g8bbbbbaaabbaa g8bbbbbaaabbab
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with xl := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def r8bbbbbaaabbba : Panel := {r8bbbbbaaabbb with yr := r8bbbbbaaabbb.yl.mid r8bbbbbaaabbb.yr}
noncomputable def hg8bbbbbaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbba : SqPack.T5.Geo12.S2255a7fdc74e42d6.fees.valid (1/256) (1/128) r8bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2255a7fdc74e42d6.valid
theorem cents8bbbbbaaabbba : SqPack.T5.Geo12.S2255a7fdc74e42d6.fees.pass 14 54 (select hg8bbbbbaaabbba hw) (select vg8bbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaabbba : At table 14 54 (1/256) (1/128) r8bbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbba hg8bbbbbaaabbba vg8bbbbbaaabbba cents8bbbbbaaabbba
noncomputable def r8bbbbbaaabbbb : Panel := {r8bbbbbaaabbb with yl := r8bbbbbaaabbb.yl.mid r8bbbbbaaabbb.yr}
noncomputable def hg8bbbbbaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbbb : SqPack.T5.Geo12.Sf2de59efd38e3b16.fees.valid (1/256) (1/128) r8bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2de59efd38e3b16.valid
theorem cents8bbbbbaaabbbb : SqPack.T5.Geo12.Sf2de59efd38e3b16.fees.pass 14 54 (select hg8bbbbbaaabbbb hw) (select vg8bbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbbb : At table 14 54 (1/256) (1/128) r8bbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbbb hg8bbbbbaaabbbb vg8bbbbbaaabbbb cents8bbbbbaaabbbb
theorem g8bbbbbaaabbb : At table 14 54 (1/256) (1/128) r8bbbbbaaabbb := cutY (region := r8bbbbbaaabbb) g8bbbbbaaabbba g8bbbbbaaabbbb
theorem g8bbbbbaaabb : At table 14 54 (1/256) (1/128) r8bbbbbaaabb := cutX (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 14 54 (1/256) (1/128) r8bbbbbaaab := cutY (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 14 54 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo12.S7a3dcd3371da9a89.fees.valid (1/256) (1/128) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3dcd3371da9a89.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo12.S7a3dcd3371da9a89.fees.pass 14 54 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 14 54 (1/256) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Geo12.S672dda71a93c5ceb.fees.valid (1/256) (1/128) r8bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672dda71a93c5ceb.valid
theorem cents8bbbbbaabab : SqPack.T5.Geo12.S672dda71a93c5ceb.fees.pass 14 54 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 14 54 (1/256) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 14 54 (1/256) (1/128) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaabba : SqPack.T5.Geo12.S917feb0e283a38d2.fees.valid (1/256) (1/128) r8bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917feb0e283a38d2.valid
theorem cents8bbbbbaabba : SqPack.T5.Geo12.S917feb0e283a38d2.fees.pass 14 54 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 14 54 (1/256) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Geo12.Sc8327ab4c89e20ca.fees.valid (1/256) (1/128) r8bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8327ab4c89e20ca.valid
theorem cents8bbbbbaabbb : SqPack.T5.Geo12.Sc8327ab4c89e20ca.fees.pass 14 54 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 14 54 (1/256) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 14 54 (1/256) (1/128) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 14 54 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 14 54 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Geo12.Sbff0d9061a1a292e.fees.valid (1/256) (1/128) r8bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff0d9061a1a292e.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Geo12.Sbff0d9061a1a292e.fees.pass 14 54 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 14 54 (1/256) (1/128) r8bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Geo12.S8dfb386106b34fe1.fees.valid (1/256) (1/128) r8bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfb386106b34fe1.valid
theorem cents8bbbbbabaaab : SqPack.T5.Geo12.S8dfb386106b34fe1.fees.pass 14 54 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 14 54 (1/256) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 14 54 (1/256) (1/128) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with yr := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def hg8bbbbbabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaabaa : SqPack.T5.Geo12.Sf0c78a6d8e89c89b.fees.valid (1/256) (1/128) r8bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c78a6d8e89c89b.valid
theorem cents8bbbbbabaabaa : SqPack.T5.Geo12.Sf0c78a6d8e89c89b.fees.pass 14 54 (select hg8bbbbbabaabaa hw) (select vg8bbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaa : At table 14 54 (1/256) (1/128) r8bbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaa hg8bbbbbabaabaa vg8bbbbbabaabaa cents8bbbbbabaabaa
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with yl := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def r8bbbbbabaababa : Panel := {r8bbbbbabaabab with xr := r8bbbbbabaabab.xl.mid r8bbbbbabaabab.xr}
noncomputable def r8bbbbbabaababaa : Panel := {r8bbbbbabaababa with yr := r8bbbbbabaababa.yl.mid r8bbbbbabaababa.yr}
noncomputable def r8bbbbbabaababaaa : Panel := {r8bbbbbabaababaa with xr := r8bbbbbabaababaa.xl.mid r8bbbbbabaababaa.xr}
noncomputable def hg8bbbbbabaababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababaaa : SqPack.T5.Geo12.S18fa29dcfde7744c.fees.valid (1/256) (1/128) r8bbbbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fa29dcfde7744c.valid
theorem cents8bbbbbabaababaaa : SqPack.T5.Geo12.S18fa29dcfde7744c.fees.pass 14 54 (select hg8bbbbbabaababaaa hw) (select vg8bbbbbabaababaaa vw) = true := by decide +kernel
theorem g8bbbbbabaababaaa : At table 14 54 (1/256) (1/128) r8bbbbbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababaaa hg8bbbbbabaababaaa vg8bbbbbabaababaaa cents8bbbbbabaababaaa
noncomputable def r8bbbbbabaababaab : Panel := {r8bbbbbabaababaa with xl := r8bbbbbabaababaa.xl.mid r8bbbbbabaababaa.xr}
noncomputable def r8bbbbbabaababaaba : Panel := {r8bbbbbabaababaab with yr := r8bbbbbabaababaab.yl.mid r8bbbbbabaababaab.yr}
noncomputable def hg8bbbbbabaababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababaaba : SqPack.T5.Geo12.Sa0f6d9497acb6bc6.fees.valid (1/256) (1/128) r8bbbbbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f6d9497acb6bc6.valid
theorem cents8bbbbbabaababaaba : SqPack.T5.Geo12.Sa0f6d9497acb6bc6.fees.pass 14 54 (select hg8bbbbbabaababaaba hw) (select vg8bbbbbabaababaaba vw) = true := by decide +kernel
theorem g8bbbbbabaababaaba : At table 14 54 (1/256) (1/128) r8bbbbbabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababaaba hg8bbbbbabaababaaba vg8bbbbbabaababaaba cents8bbbbbabaababaaba
noncomputable def r8bbbbbabaababaabb : Panel := {r8bbbbbabaababaab with yl := r8bbbbbabaababaab.yl.mid r8bbbbbabaababaab.yr}
noncomputable def hg8bbbbbabaababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababaabb : SqPack.T5.Geo12.Sfbf78a4b9cb605b8.fees.valid (1/256) (1/128) r8bbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf78a4b9cb605b8.valid
theorem cents8bbbbbabaababaabb : SqPack.T5.Geo12.Sfbf78a4b9cb605b8.fees.pass 14 54 (select hg8bbbbbabaababaabb hw) (select vg8bbbbbabaababaabb vw) = true := by decide +kernel
theorem g8bbbbbabaababaabb : At table 14 54 (1/256) (1/128) r8bbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababaabb hg8bbbbbabaababaabb vg8bbbbbabaababaabb cents8bbbbbabaababaabb
theorem g8bbbbbabaababaab : At table 14 54 (1/256) (1/128) r8bbbbbabaababaab := cutY (region := r8bbbbbabaababaab) g8bbbbbabaababaaba g8bbbbbabaababaabb
theorem g8bbbbbabaababaa : At table 14 54 (1/256) (1/128) r8bbbbbabaababaa := cutX (region := r8bbbbbabaababaa) g8bbbbbabaababaaa g8bbbbbabaababaab
noncomputable def r8bbbbbabaababab : Panel := {r8bbbbbabaababa with yl := r8bbbbbabaababa.yl.mid r8bbbbbabaababa.yr}
noncomputable def hg8bbbbbabaababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababab : SqPack.T5.Geo12.Sdf7a352bf42bda8e.fees.valid (1/256) (1/128) r8bbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7a352bf42bda8e.valid
theorem cents8bbbbbabaababab : SqPack.T5.Geo12.Sdf7a352bf42bda8e.fees.pass 14 54 (select hg8bbbbbabaababab hw) (select vg8bbbbbabaababab vw) = true := by decide +kernel
theorem g8bbbbbabaababab : At table 14 54 (1/256) (1/128) r8bbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababab hg8bbbbbabaababab vg8bbbbbabaababab cents8bbbbbabaababab
theorem g8bbbbbabaababa : At table 14 54 (1/256) (1/128) r8bbbbbabaababa := cutY (region := r8bbbbbabaababa) g8bbbbbabaababaa g8bbbbbabaababab
noncomputable def r8bbbbbabaababb : Panel := {r8bbbbbabaabab with xl := r8bbbbbabaabab.xl.mid r8bbbbbabaabab.xr}
noncomputable def r8bbbbbabaababba : Panel := {r8bbbbbabaababb with yr := r8bbbbbabaababb.yl.mid r8bbbbbabaababb.yr}
noncomputable def r8bbbbbabaababbaa : Panel := {r8bbbbbabaababba with xr := r8bbbbbabaababba.xl.mid r8bbbbbabaababba.xr}
noncomputable def r8bbbbbabaababbaaa : Panel := {r8bbbbbabaababbaa with yr := r8bbbbbabaababbaa.yl.mid r8bbbbbabaababbaa.yr}
noncomputable def hg8bbbbbabaababbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababbaaa : SqPack.T5.Geo12.S3eb29b05399b238a.fees.valid (1/256) (1/128) r8bbbbbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb29b05399b238a.valid
theorem cents8bbbbbabaababbaaa : SqPack.T5.Geo12.S3eb29b05399b238a.fees.pass 14 54 (select hg8bbbbbabaababbaaa hw) (select vg8bbbbbabaababbaaa vw) = true := by decide +kernel
theorem g8bbbbbabaababbaaa : At table 14 54 (1/256) (1/128) r8bbbbbabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbaaa hg8bbbbbabaababbaaa vg8bbbbbabaababbaaa cents8bbbbbabaababbaaa
noncomputable def r8bbbbbabaababbaab : Panel := {r8bbbbbabaababbaa with yl := r8bbbbbabaababbaa.yl.mid r8bbbbbabaababbaa.yr}
noncomputable def hg8bbbbbabaababbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababbaab : SqPack.T5.Geo12.S0dd2af2c9de70781.fees.valid (1/256) (1/128) r8bbbbbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd2af2c9de70781.valid
theorem cents8bbbbbabaababbaab : SqPack.T5.Geo12.S0dd2af2c9de70781.fees.pass 14 54 (select hg8bbbbbabaababbaab hw) (select vg8bbbbbabaababbaab vw) = true := by decide +kernel
theorem g8bbbbbabaababbaab : At table 14 54 (1/256) (1/128) r8bbbbbabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbaab hg8bbbbbabaababbaab vg8bbbbbabaababbaab cents8bbbbbabaababbaab
theorem g8bbbbbabaababbaa : At table 14 54 (1/256) (1/128) r8bbbbbabaababbaa := cutY (region := r8bbbbbabaababbaa) g8bbbbbabaababbaaa g8bbbbbabaababbaab
noncomputable def r8bbbbbabaababbab : Panel := {r8bbbbbabaababba with xl := r8bbbbbabaababba.xl.mid r8bbbbbabaababba.xr}
noncomputable def r8bbbbbabaababbaba : Panel := {r8bbbbbabaababbab with yr := r8bbbbbabaababbab.yl.mid r8bbbbbabaababbab.yr}
noncomputable def r8bbbbbabaababbabaa : Panel := {r8bbbbbabaababbaba with xr := r8bbbbbabaababbaba.xl.mid r8bbbbbabaababbaba.xr}
noncomputable def hg8bbbbbabaababbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababbabaa : SqPack.T5.Geo12.Sfc834cad4850914b.fees.valid (1/256) (1/128) r8bbbbbabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc834cad4850914b.valid
theorem cents8bbbbbabaababbabaa : SqPack.T5.Geo12.Sfc834cad4850914b.fees.pass 14 54 (select hg8bbbbbabaababbabaa hw) (select vg8bbbbbabaababbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaababbabaa : At table 14 54 (1/256) (1/128) r8bbbbbabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbabaa hg8bbbbbabaababbabaa vg8bbbbbabaababbabaa cents8bbbbbabaababbabaa
noncomputable def r8bbbbbabaababbabab : Panel := {r8bbbbbabaababbaba with xl := r8bbbbbabaababbaba.xl.mid r8bbbbbabaababbaba.xr}
noncomputable def hg8bbbbbabaababbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbabaababbabab : SqPack.T5.Geo12.S4e7cd521bc4ed2cc.fees.valid (1/256) (1/128) r8bbbbbabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7cd521bc4ed2cc.valid
theorem cents8bbbbbabaababbabab : SqPack.T5.Geo12.S4e7cd521bc4ed2cc.fees.pass 14 54 (select hg8bbbbbabaababbabab hw) (select vg8bbbbbabaababbabab vw) = true := by decide +kernel
theorem g8bbbbbabaababbabab : At table 14 54 (1/256) (1/128) r8bbbbbabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbabab hg8bbbbbabaababbabab vg8bbbbbabaababbabab cents8bbbbbabaababbabab
theorem g8bbbbbabaababbaba : At table 14 54 (1/256) (1/128) r8bbbbbabaababbaba := cutX (region := r8bbbbbabaababbaba) g8bbbbbabaababbabaa g8bbbbbabaababbabab
noncomputable def r8bbbbbabaababbabb : Panel := {r8bbbbbabaababbab with yl := r8bbbbbabaababbab.yl.mid r8bbbbbabaababbab.yr}
noncomputable def hg8bbbbbabaababbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababbabb : SqPack.T5.Geo12.Sfee278b23ed6ed11.fees.valid (1/256) (1/128) r8bbbbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee278b23ed6ed11.valid
theorem cents8bbbbbabaababbabb : SqPack.T5.Geo12.Sfee278b23ed6ed11.fees.pass 14 54 (select hg8bbbbbabaababbabb hw) (select vg8bbbbbabaababbabb vw) = true := by decide +kernel
theorem g8bbbbbabaababbabb : At table 14 54 (1/256) (1/128) r8bbbbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbabb hg8bbbbbabaababbabb vg8bbbbbabaababbabb cents8bbbbbabaababbabb
theorem g8bbbbbabaababbab : At table 14 54 (1/256) (1/128) r8bbbbbabaababbab := cutY (region := r8bbbbbabaababbab) g8bbbbbabaababbaba g8bbbbbabaababbabb
theorem g8bbbbbabaababba : At table 14 54 (1/256) (1/128) r8bbbbbabaababba := cutX (region := r8bbbbbabaababba) g8bbbbbabaababbaa g8bbbbbabaababbab
noncomputable def r8bbbbbabaababbb : Panel := {r8bbbbbabaababb with yl := r8bbbbbabaababb.yl.mid r8bbbbbabaababb.yr}
noncomputable def hg8bbbbbabaababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaababbb : SqPack.T5.Geo12.S91cf72ce5ea20e96.fees.valid (1/256) (1/128) r8bbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cf72ce5ea20e96.valid
theorem cents8bbbbbabaababbb : SqPack.T5.Geo12.S91cf72ce5ea20e96.fees.pass 14 54 (select hg8bbbbbabaababbb hw) (select vg8bbbbbabaababbb vw) = true := by decide +kernel
theorem g8bbbbbabaababbb : At table 14 54 (1/256) (1/128) r8bbbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbb hg8bbbbbabaababbb vg8bbbbbabaababbb cents8bbbbbabaababbb
theorem g8bbbbbabaababb : At table 14 54 (1/256) (1/128) r8bbbbbabaababb := cutY (region := r8bbbbbabaababb) g8bbbbbabaababba g8bbbbbabaababbb
theorem g8bbbbbabaabab : At table 14 54 (1/256) (1/128) r8bbbbbabaabab := cutX (region := r8bbbbbabaabab) g8bbbbbabaababa g8bbbbbabaababb
theorem g8bbbbbabaaba : At table 14 54 (1/256) (1/128) r8bbbbbabaaba := cutY (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabba : Panel := {r8bbbbbabaabb with yr := r8bbbbbabaabb.yl.mid r8bbbbbabaabb.yr}
noncomputable def hg8bbbbbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabba : SqPack.T5.Geo12.Se0f11bac53049919.fees.valid (1/256) (1/128) r8bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f11bac53049919.valid
theorem cents8bbbbbabaabba : SqPack.T5.Geo12.Se0f11bac53049919.fees.pass 14 54 (select hg8bbbbbabaabba hw) (select vg8bbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbabaabba : At table 14 54 (1/256) (1/128) r8bbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabba hg8bbbbbabaabba vg8bbbbbabaabba cents8bbbbbabaabba
noncomputable def r8bbbbbabaabbb : Panel := {r8bbbbbabaabb with yl := r8bbbbbabaabb.yl.mid r8bbbbbabaabb.yr}
noncomputable def r8bbbbbabaabbba : Panel := {r8bbbbbabaabbb with xr := r8bbbbbabaabbb.xl.mid r8bbbbbabaabbb.xr}
noncomputable def r8bbbbbabaabbbaa : Panel := {r8bbbbbabaabbba with yr := r8bbbbbabaabbba.yl.mid r8bbbbbabaabbba.yr}
noncomputable def r8bbbbbabaabbbaaa : Panel := {r8bbbbbabaabbbaa with xr := r8bbbbbabaabbbaa.xl.mid r8bbbbbabaabbbaa.xr}
noncomputable def r8bbbbbabaabbbaaaa : Panel := {r8bbbbbabaabbbaaa with yr := r8bbbbbabaabbbaaa.yl.mid r8bbbbbabaabbbaaa.yr}
noncomputable def hg8bbbbbabaabbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbaaaa : SqPack.T5.Geo12.Sc42c79ca9c98e21c.fees.valid (1/256) (1/128) r8bbbbbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42c79ca9c98e21c.valid
theorem cents8bbbbbabaabbbaaaa : SqPack.T5.Geo12.Sc42c79ca9c98e21c.fees.pass 14 54 (select hg8bbbbbabaabbbaaaa hw) (select vg8bbbbbabaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaabbbaaaa : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbaaaa hg8bbbbbabaabbbaaaa vg8bbbbbabaabbbaaaa cents8bbbbbabaabbbaaaa
noncomputable def r8bbbbbabaabbbaaab : Panel := {r8bbbbbabaabbbaaa with yl := r8bbbbbabaabbbaaa.yl.mid r8bbbbbabaabbbaaa.yr}
noncomputable def hg8bbbbbabaabbbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbaaab : SqPack.T5.Geo12.S71879f5f6df3661c.fees.valid (1/256) (1/128) r8bbbbbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71879f5f6df3661c.valid
theorem cents8bbbbbabaabbbaaab : SqPack.T5.Geo12.S71879f5f6df3661c.fees.pass 14 54 (select hg8bbbbbabaabbbaaab hw) (select vg8bbbbbabaabbbaaab vw) = true := by decide +kernel
theorem g8bbbbbabaabbbaaab : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbaaab hg8bbbbbabaabbbaaab vg8bbbbbabaabbbaaab cents8bbbbbabaabbbaaab
theorem g8bbbbbabaabbbaaa : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbaaa := cutY (region := r8bbbbbabaabbbaaa) g8bbbbbabaabbbaaaa g8bbbbbabaabbbaaab
noncomputable def r8bbbbbabaabbbaab : Panel := {r8bbbbbabaabbbaa with xl := r8bbbbbabaabbbaa.xl.mid r8bbbbbabaabbbaa.xr}
noncomputable def r8bbbbbabaabbbaaba : Panel := {r8bbbbbabaabbbaab with yr := r8bbbbbabaabbbaab.yl.mid r8bbbbbabaabbbaab.yr}
noncomputable def hg8bbbbbabaabbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbaaba : SqPack.T5.Geo12.S8d1a12635056836e.fees.valid (1/256) (1/128) r8bbbbbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1a12635056836e.valid
theorem cents8bbbbbabaabbbaaba : SqPack.T5.Geo12.S8d1a12635056836e.fees.pass 14 54 (select hg8bbbbbabaabbbaaba hw) (select vg8bbbbbabaabbbaaba vw) = true := by decide +kernel
theorem g8bbbbbabaabbbaaba : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbaaba hg8bbbbbabaabbbaaba vg8bbbbbabaabbbaaba cents8bbbbbabaabbbaaba
noncomputable def r8bbbbbabaabbbaabb : Panel := {r8bbbbbabaabbbaab with yl := r8bbbbbabaabbbaab.yl.mid r8bbbbbabaabbbaab.yr}
noncomputable def hg8bbbbbabaabbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbaabb : SqPack.T5.Geo12.S38b7a47fdb4a205a.fees.valid (1/256) (1/128) r8bbbbbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b7a47fdb4a205a.valid
theorem cents8bbbbbabaabbbaabb : SqPack.T5.Geo12.S38b7a47fdb4a205a.fees.pass 14 54 (select hg8bbbbbabaabbbaabb hw) (select vg8bbbbbabaabbbaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabbbaabb : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbaabb hg8bbbbbabaabbbaabb vg8bbbbbabaabbbaabb cents8bbbbbabaabbbaabb
theorem g8bbbbbabaabbbaab : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbaab := cutY (region := r8bbbbbabaabbbaab) g8bbbbbabaabbbaaba g8bbbbbabaabbbaabb
theorem g8bbbbbabaabbbaa : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbaa := cutX (region := r8bbbbbabaabbbaa) g8bbbbbabaabbbaaa g8bbbbbabaabbbaab
noncomputable def r8bbbbbabaabbbab : Panel := {r8bbbbbabaabbba with yl := r8bbbbbabaabbba.yl.mid r8bbbbbabaabbba.yr}
noncomputable def hg8bbbbbabaabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbab : SqPack.T5.Geo12.S4ea645c53f51e15d.fees.valid (1/256) (1/128) r8bbbbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea645c53f51e15d.valid
theorem cents8bbbbbabaabbbab : SqPack.T5.Geo12.S4ea645c53f51e15d.fees.pass 14 54 (select hg8bbbbbabaabbbab hw) (select vg8bbbbbabaabbbab vw) = true := by decide +kernel
theorem g8bbbbbabaabbbab : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbab hg8bbbbbabaabbbab vg8bbbbbabaabbbab cents8bbbbbabaabbbab
theorem g8bbbbbabaabbba : At table 14 54 (1/256) (1/128) r8bbbbbabaabbba := cutY (region := r8bbbbbabaabbba) g8bbbbbabaabbbaa g8bbbbbabaabbbab
noncomputable def r8bbbbbabaabbbb : Panel := {r8bbbbbabaabbb with xl := r8bbbbbabaabbb.xl.mid r8bbbbbabaabbb.xr}
noncomputable def r8bbbbbabaabbbba : Panel := {r8bbbbbabaabbbb with yr := r8bbbbbabaabbbb.yl.mid r8bbbbbabaabbbb.yr}
noncomputable def r8bbbbbabaabbbbaa : Panel := {r8bbbbbabaabbbba with xr := r8bbbbbabaabbbba.xl.mid r8bbbbbabaabbbba.xr}
noncomputable def r8bbbbbabaabbbbaaa : Panel := {r8bbbbbabaabbbbaa with yr := r8bbbbbabaabbbbaa.yl.mid r8bbbbbabaabbbbaa.yr}
noncomputable def hg8bbbbbabaabbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbbaaa : SqPack.T5.Geo12.S53423e05a479c102.fees.valid (1/256) (1/128) r8bbbbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53423e05a479c102.valid
theorem cents8bbbbbabaabbbbaaa : SqPack.T5.Geo12.S53423e05a479c102.fees.pass 14 54 (select hg8bbbbbabaabbbbaaa hw) (select vg8bbbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabaabbbbaaa : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbbaaa hg8bbbbbabaabbbbaaa vg8bbbbbabaabbbbaaa cents8bbbbbabaabbbbaaa
noncomputable def r8bbbbbabaabbbbaab : Panel := {r8bbbbbabaabbbbaa with yl := r8bbbbbabaabbbbaa.yl.mid r8bbbbbabaabbbbaa.yr}
noncomputable def hg8bbbbbabaabbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbbaab : SqPack.T5.Geo12.Se29d906f704006d8.fees.valid (1/256) (1/128) r8bbbbbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29d906f704006d8.valid
theorem cents8bbbbbabaabbbbaab : SqPack.T5.Geo12.Se29d906f704006d8.fees.pass 14 54 (select hg8bbbbbabaabbbbaab hw) (select vg8bbbbbabaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabaabbbbaab : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbbaab hg8bbbbbabaabbbbaab vg8bbbbbabaabbbbaab cents8bbbbbabaabbbbaab
theorem g8bbbbbabaabbbbaa : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbbaa := cutY (region := r8bbbbbabaabbbbaa) g8bbbbbabaabbbbaaa g8bbbbbabaabbbbaab
noncomputable def r8bbbbbabaabbbbab : Panel := {r8bbbbbabaabbbba with xl := r8bbbbbabaabbbba.xl.mid r8bbbbbabaabbbba.xr}
noncomputable def r8bbbbbabaabbbbaba : Panel := {r8bbbbbabaabbbbab with yr := r8bbbbbabaabbbbab.yl.mid r8bbbbbabaabbbbab.yr}
noncomputable def hg8bbbbbabaabbbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbbaba : SqPack.T5.Geo12.Sdc65e5822a367234.fees.valid (1/256) (1/128) r8bbbbbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc65e5822a367234.valid
theorem cents8bbbbbabaabbbbaba : SqPack.T5.Geo12.Sdc65e5822a367234.fees.pass 14 54 (select hg8bbbbbabaabbbbaba hw) (select vg8bbbbbabaabbbbaba vw) = true := by decide +kernel
theorem g8bbbbbabaabbbbaba : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbbaba hg8bbbbbabaabbbbaba vg8bbbbbabaabbbbaba cents8bbbbbabaabbbbaba
noncomputable def r8bbbbbabaabbbbabb : Panel := {r8bbbbbabaabbbbab with yl := r8bbbbbabaabbbbab.yl.mid r8bbbbbabaabbbbab.yr}
noncomputable def hg8bbbbbabaabbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbbabb : SqPack.T5.Geo12.S04ab37405415f2cb.fees.valid (1/256) (1/128) r8bbbbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ab37405415f2cb.valid
theorem cents8bbbbbabaabbbbabb : SqPack.T5.Geo12.S04ab37405415f2cb.fees.pass 14 54 (select hg8bbbbbabaabbbbabb hw) (select vg8bbbbbabaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabaabbbbabb : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbbabb hg8bbbbbabaabbbbabb vg8bbbbbabaabbbbabb cents8bbbbbabaabbbbabb
theorem g8bbbbbabaabbbbab : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbbab := cutY (region := r8bbbbbabaabbbbab) g8bbbbbabaabbbbaba g8bbbbbabaabbbbabb
theorem g8bbbbbabaabbbba : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbba := cutX (region := r8bbbbbabaabbbba) g8bbbbbabaabbbbaa g8bbbbbabaabbbbab
noncomputable def r8bbbbbabaabbbbb : Panel := {r8bbbbbabaabbbb with yl := r8bbbbbabaabbbb.yl.mid r8bbbbbabaabbbb.yr}
noncomputable def hg8bbbbbabaabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbbbb : SqPack.T5.Geo12.S8e7157c346d800e8.fees.valid (1/256) (1/128) r8bbbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7157c346d800e8.valid
theorem cents8bbbbbabaabbbbb : SqPack.T5.Geo12.S8e7157c346d800e8.fees.pass 14 54 (select hg8bbbbbabaabbbbb hw) (select vg8bbbbbabaabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabaabbbbb : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbbbb hg8bbbbbabaabbbbb vg8bbbbbabaabbbbb cents8bbbbbabaabbbbb
theorem g8bbbbbabaabbbb : At table 14 54 (1/256) (1/128) r8bbbbbabaabbbb := cutY (region := r8bbbbbabaabbbb) g8bbbbbabaabbbba g8bbbbbabaabbbbb
theorem g8bbbbbabaabbb : At table 14 54 (1/256) (1/128) r8bbbbbabaabbb := cutX (region := r8bbbbbabaabbb) g8bbbbbabaabbba g8bbbbbabaabbbb
theorem g8bbbbbabaabb : At table 14 54 (1/256) (1/128) r8bbbbbabaabb := cutY (region := r8bbbbbabaabb) g8bbbbbabaabba g8bbbbbabaabbb
theorem g8bbbbbabaab : At table 14 54 (1/256) (1/128) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 14 54 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with yr := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def hg8bbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababa : SqPack.T5.Geo12.S76038d424e60526c.fees.valid (1/256) (1/128) r8bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76038d424e60526c.valid
theorem cents8bbbbbababa : SqPack.T5.Geo12.S76038d424e60526c.fees.pass 14 54 (select hg8bbbbbababa hw) (select vg8bbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbababa : At table 14 54 (1/256) (1/128) r8bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababa hg8bbbbbababa vg8bbbbbababa cents8bbbbbababa
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with yl := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with xr := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with yr := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def hg8bbbbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbaa : SqPack.T5.Geo12.S8e1272ccfcd937cc.fees.valid (1/256) (1/128) r8bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1272ccfcd937cc.valid
theorem cents8bbbbbababbaa : SqPack.T5.Geo12.S8e1272ccfcd937cc.fees.pass 14 54 (select hg8bbbbbababbaa hw) (select vg8bbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbababbaa : At table 14 54 (1/256) (1/128) r8bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaa hg8bbbbbababbaa vg8bbbbbababbaa cents8bbbbbababbaa
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with yl := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def r8bbbbbababbaba : Panel := {r8bbbbbababbab with xr := r8bbbbbababbab.xl.mid r8bbbbbababbab.xr}
noncomputable def r8bbbbbababbabaa : Panel := {r8bbbbbababbaba with yr := r8bbbbbababbaba.yl.mid r8bbbbbababbaba.yr}
noncomputable def r8bbbbbababbabaaa : Panel := {r8bbbbbababbabaa with xr := r8bbbbbababbabaa.xl.mid r8bbbbbababbabaa.xr}
noncomputable def r8bbbbbababbabaaaa : Panel := {r8bbbbbababbabaaa with yr := r8bbbbbababbabaaa.yl.mid r8bbbbbababbabaaa.yr}
noncomputable def hg8bbbbbababbabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabaaaa : SqPack.T5.Geo12.Sa86f22ddb10cdf40.fees.valid (1/256) (1/128) r8bbbbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86f22ddb10cdf40.valid
theorem cents8bbbbbababbabaaaa : SqPack.T5.Geo12.Sa86f22ddb10cdf40.fees.pass 14 54 (select hg8bbbbbababbabaaaa hw) (select vg8bbbbbababbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbababbabaaaa : At table 14 54 (1/256) (1/128) r8bbbbbababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabaaaa hg8bbbbbababbabaaaa vg8bbbbbababbabaaaa cents8bbbbbababbabaaaa
noncomputable def r8bbbbbababbabaaab : Panel := {r8bbbbbababbabaaa with yl := r8bbbbbababbabaaa.yl.mid r8bbbbbababbabaaa.yr}
noncomputable def hg8bbbbbababbabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabaaab : SqPack.T5.Geo12.S58583feb9bc5f910.fees.valid (1/256) (1/128) r8bbbbbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58583feb9bc5f910.valid
theorem cents8bbbbbababbabaaab : SqPack.T5.Geo12.S58583feb9bc5f910.fees.pass 14 54 (select hg8bbbbbababbabaaab hw) (select vg8bbbbbababbabaaab vw) = true := by decide +kernel
theorem g8bbbbbababbabaaab : At table 14 54 (1/256) (1/128) r8bbbbbababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabaaab hg8bbbbbababbabaaab vg8bbbbbababbabaaab cents8bbbbbababbabaaab
theorem g8bbbbbababbabaaa : At table 14 54 (1/256) (1/128) r8bbbbbababbabaaa := cutY (region := r8bbbbbababbabaaa) g8bbbbbababbabaaaa g8bbbbbababbabaaab
noncomputable def r8bbbbbababbabaab : Panel := {r8bbbbbababbabaa with xl := r8bbbbbababbabaa.xl.mid r8bbbbbababbabaa.xr}
noncomputable def r8bbbbbababbabaaba : Panel := {r8bbbbbababbabaab with yr := r8bbbbbababbabaab.yl.mid r8bbbbbababbabaab.yr}
noncomputable def hg8bbbbbababbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabaaba : SqPack.T5.Geo12.Se86078729721f129.fees.valid (1/256) (1/128) r8bbbbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86078729721f129.valid
theorem cents8bbbbbababbabaaba : SqPack.T5.Geo12.Se86078729721f129.fees.pass 14 54 (select hg8bbbbbababbabaaba hw) (select vg8bbbbbababbabaaba vw) = true := by decide +kernel
theorem g8bbbbbababbabaaba : At table 14 54 (1/256) (1/128) r8bbbbbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabaaba hg8bbbbbababbabaaba vg8bbbbbababbabaaba cents8bbbbbababbabaaba
noncomputable def r8bbbbbababbabaabb : Panel := {r8bbbbbababbabaab with yl := r8bbbbbababbabaab.yl.mid r8bbbbbababbabaab.yr}
noncomputable def hg8bbbbbababbabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabaabb : SqPack.T5.Geo12.Scbed9ba119a6bc27.fees.valid (1/256) (1/128) r8bbbbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbed9ba119a6bc27.valid
theorem cents8bbbbbababbabaabb : SqPack.T5.Geo12.Scbed9ba119a6bc27.fees.pass 14 54 (select hg8bbbbbababbabaabb hw) (select vg8bbbbbababbabaabb vw) = true := by decide +kernel
theorem g8bbbbbababbabaabb : At table 14 54 (1/256) (1/128) r8bbbbbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabaabb hg8bbbbbababbabaabb vg8bbbbbababbabaabb cents8bbbbbababbabaabb
theorem g8bbbbbababbabaab : At table 14 54 (1/256) (1/128) r8bbbbbababbabaab := cutY (region := r8bbbbbababbabaab) g8bbbbbababbabaaba g8bbbbbababbabaabb
theorem g8bbbbbababbabaa : At table 14 54 (1/256) (1/128) r8bbbbbababbabaa := cutX (region := r8bbbbbababbabaa) g8bbbbbababbabaaa g8bbbbbababbabaab
noncomputable def r8bbbbbababbabab : Panel := {r8bbbbbababbaba with yl := r8bbbbbababbaba.yl.mid r8bbbbbababbaba.yr}
noncomputable def hg8bbbbbababbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabab : SqPack.T5.Geo12.Se9351c0a8765b04e.fees.valid (1/256) (1/128) r8bbbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9351c0a8765b04e.valid
theorem cents8bbbbbababbabab : SqPack.T5.Geo12.Se9351c0a8765b04e.fees.pass 14 54 (select hg8bbbbbababbabab hw) (select vg8bbbbbababbabab vw) = true := by decide +kernel
theorem g8bbbbbababbabab : At table 14 54 (1/256) (1/128) r8bbbbbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabab hg8bbbbbababbabab vg8bbbbbababbabab cents8bbbbbababbabab
theorem g8bbbbbababbaba : At table 14 54 (1/256) (1/128) r8bbbbbababbaba := cutY (region := r8bbbbbababbaba) g8bbbbbababbabaa g8bbbbbababbabab
noncomputable def r8bbbbbababbabb : Panel := {r8bbbbbababbab with xl := r8bbbbbababbab.xl.mid r8bbbbbababbab.xr}
noncomputable def r8bbbbbababbabba : Panel := {r8bbbbbababbabb with yr := r8bbbbbababbabb.yl.mid r8bbbbbababbabb.yr}
noncomputable def r8bbbbbababbabbaa : Panel := {r8bbbbbababbabba with xr := r8bbbbbababbabba.xl.mid r8bbbbbababbabba.xr}
noncomputable def r8bbbbbababbabbaaa : Panel := {r8bbbbbababbabbaa with yr := r8bbbbbababbabbaa.yl.mid r8bbbbbababbabbaa.yr}
noncomputable def hg8bbbbbababbabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabbaaa : SqPack.T5.Geo12.S49b157c09f2a1019.fees.valid (1/256) (1/128) r8bbbbbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b157c09f2a1019.valid
theorem cents8bbbbbababbabbaaa : SqPack.T5.Geo12.S49b157c09f2a1019.fees.pass 14 54 (select hg8bbbbbababbabbaaa hw) (select vg8bbbbbababbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbababbabbaaa : At table 14 54 (1/256) (1/128) r8bbbbbababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabbaaa hg8bbbbbababbabbaaa vg8bbbbbababbabbaaa cents8bbbbbababbabbaaa
noncomputable def r8bbbbbababbabbaab : Panel := {r8bbbbbababbabbaa with yl := r8bbbbbababbabbaa.yl.mid r8bbbbbababbabbaa.yr}
noncomputable def hg8bbbbbababbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabbaab : SqPack.T5.Geo12.S064d81d547e6315f.fees.valid (1/256) (1/128) r8bbbbbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064d81d547e6315f.valid
theorem cents8bbbbbababbabbaab : SqPack.T5.Geo12.S064d81d547e6315f.fees.pass 14 54 (select hg8bbbbbababbabbaab hw) (select vg8bbbbbababbabbaab vw) = true := by decide +kernel
theorem g8bbbbbababbabbaab : At table 14 54 (1/256) (1/128) r8bbbbbababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabbaab hg8bbbbbababbabbaab vg8bbbbbababbabbaab cents8bbbbbababbabbaab
theorem g8bbbbbababbabbaa : At table 14 54 (1/256) (1/128) r8bbbbbababbabbaa := cutY (region := r8bbbbbababbabbaa) g8bbbbbababbabbaaa g8bbbbbababbabbaab
noncomputable def r8bbbbbababbabbab : Panel := {r8bbbbbababbabba with xl := r8bbbbbababbabba.xl.mid r8bbbbbababbabba.xr}
noncomputable def hg8bbbbbababbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[0,1,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0],[4,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[1,2,4,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabbab : SqPack.T5.Geo12.S6ef1dac75562ce83.fees.valid (1/256) (1/128) r8bbbbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef1dac75562ce83.valid
theorem cents8bbbbbababbabbab : SqPack.T5.Geo12.S6ef1dac75562ce83.fees.pass 14 54 (select hg8bbbbbababbabbab hw) (select vg8bbbbbababbabbab vw) = true := by decide +kernel
theorem g8bbbbbababbabbab : At table 14 54 (1/256) (1/128) r8bbbbbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabbab hg8bbbbbababbabbab vg8bbbbbababbabbab cents8bbbbbababbabbab
theorem g8bbbbbababbabba : At table 14 54 (1/256) (1/128) r8bbbbbababbabba := cutX (region := r8bbbbbababbabba) g8bbbbbababbabbaa g8bbbbbababbabbab
noncomputable def r8bbbbbababbabbb : Panel := {r8bbbbbababbabb with yl := r8bbbbbababbabb.yl.mid r8bbbbbababbabb.yr}
noncomputable def hg8bbbbbababbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabbb : SqPack.T5.Geo12.Scd2ef19963d72184.fees.valid (1/256) (1/128) r8bbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2ef19963d72184.valid
theorem cents8bbbbbababbabbb : SqPack.T5.Geo12.Scd2ef19963d72184.fees.pass 14 54 (select hg8bbbbbababbabbb hw) (select vg8bbbbbababbabbb vw) = true := by decide +kernel
theorem g8bbbbbababbabbb : At table 14 54 (1/256) (1/128) r8bbbbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabbb hg8bbbbbababbabbb vg8bbbbbababbabbb cents8bbbbbababbabbb
theorem g8bbbbbababbabb : At table 14 54 (1/256) (1/128) r8bbbbbababbabb := cutY (region := r8bbbbbababbabb) g8bbbbbababbabba g8bbbbbababbabbb
theorem g8bbbbbababbab : At table 14 54 (1/256) (1/128) r8bbbbbababbab := cutX (region := r8bbbbbababbab) g8bbbbbababbaba g8bbbbbababbabb
theorem g8bbbbbababba : At table 14 54 (1/256) (1/128) r8bbbbbababba := cutY (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with xl := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbba : Panel := {r8bbbbbababbb with yr := r8bbbbbababbb.yl.mid r8bbbbbababbb.yr}
noncomputable def hg8bbbbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbba : SqPack.T5.Geo12.S8b78f2dde95ae467.fees.valid (1/256) (1/128) r8bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b78f2dde95ae467.valid
theorem cents8bbbbbababbba : SqPack.T5.Geo12.S8b78f2dde95ae467.fees.pass 14 54 (select hg8bbbbbababbba hw) (select vg8bbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbababbba : At table 14 54 (1/256) (1/128) r8bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbba hg8bbbbbababbba vg8bbbbbababbba cents8bbbbbababbba
noncomputable def r8bbbbbababbbb : Panel := {r8bbbbbababbb with yl := r8bbbbbababbb.yl.mid r8bbbbbababbb.yr}
noncomputable def hg8bbbbbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,3,0,0],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbbb : SqPack.T5.Geo12.Sd613f31ed60435d2.fees.valid (1/256) (1/128) r8bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd613f31ed60435d2.valid
theorem cents8bbbbbababbbb : SqPack.T5.Geo12.Sd613f31ed60435d2.fees.pass 14 54 (select hg8bbbbbababbbb hw) (select vg8bbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbababbbb : At table 14 54 (1/256) (1/128) r8bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbbb hg8bbbbbababbbb vg8bbbbbababbbb cents8bbbbbababbbb
theorem g8bbbbbababbb : At table 14 54 (1/256) (1/128) r8bbbbbababbb := cutY (region := r8bbbbbababbb) g8bbbbbababbba g8bbbbbababbbb
theorem g8bbbbbababb : At table 14 54 (1/256) (1/128) r8bbbbbababb := cutX (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 14 54 (1/256) (1/128) r8bbbbbabab := cutY (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 14 54 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,3,0,0],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbabbaa : SqPack.T5.Geo12.S88205aef1eab3bfa.fees.valid (1/256) (1/128) r8bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88205aef1eab3bfa.valid
theorem cents8bbbbbabbaa : SqPack.T5.Geo12.S88205aef1eab3bfa.fees.pass 14 54 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 14 54 (1/256) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with xr := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaba : SqPack.T5.Geo12.S98ec7564c9620dc8.fees.valid (1/256) (1/128) r8bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ec7564c9620dc8.valid
theorem cents8bbbbbabbaba : SqPack.T5.Geo12.S98ec7564c9620dc8.fees.pass 14 54 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 14 54 (1/256) (1/128) r8bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with xl := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Geo12.Sbb21de5e22239f8c.fees.valid (1/256) (1/128) r8bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb21de5e22239f8c.valid
theorem cents8bbbbbabbabb : SqPack.T5.Geo12.Sbb21de5e22239f8c.fees.pass 14 54 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 14 54 (1/256) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 14 54 (1/256) (1/128) r8bbbbbabbab := cutX (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 14 54 (1/256) (1/128) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbba : SqPack.T5.Geo12.S8e060f697f4a20a4.fees.valid (1/256) (1/128) r8bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e060f697f4a20a4.valid
theorem cents8bbbbbabbba : SqPack.T5.Geo12.S8e060f697f4a20a4.fees.pass 14 54 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 14 54 (1/256) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Geo12.S96bdc99199d1a17c.fees.valid (1/256) (1/128) r8bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96bdc99199d1a17c.valid
theorem cents8bbbbbabbbb : SqPack.T5.Geo12.S96bdc99199d1a17c.fees.pass 14 54 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 14 54 (1/256) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 14 54 (1/256) (1/128) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 14 54 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 54 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 54 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
#print axioms g8bbbbba
end SqPack.T5.Cell20.Cut14N54B0
