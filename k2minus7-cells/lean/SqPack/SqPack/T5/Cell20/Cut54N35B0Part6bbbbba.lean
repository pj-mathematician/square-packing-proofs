import SqPack.T5.Geo12.P08218
import SqPack.T5.Geo12.P08219
import SqPack.T5.Geo12.P10022
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10526
import SqPack.T5.Geo12.P10927
import SqPack.T5.Geo12.P10928
import SqPack.T5.Geo12.P10956
import SqPack.T5.Geo12.P11304
import SqPack.T5.Geo12.P11544
import SqPack.T5.Geo12.P11545
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N35B0Frame0
import SqPack.T5.Cell20.Cut54N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N35B0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with xr := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbaaaaa : SqPack.T5.Geo12.Sc1239895bb7f3d92.fees.valid (3/512) (1/128) r6bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1239895bb7f3d92.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Geo12.Sc1239895bb7f3d92.fees.pass 54 35 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 54 35 (3/512) (1/128) r6bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with xl := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with yr := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def hg6bbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6bbbbbaaaaba : SqPack.T5.Geo12.Sb4b15a2ff30f6e60.fees.valid (3/512) (1/128) r6bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b15a2ff30f6e60.valid
theorem cents6bbbbbaaaaba : SqPack.T5.Geo12.Sb4b15a2ff30f6e60.fees.pass 54 35 (select hg6bbbbbaaaaba hw) (select vg6bbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaaba : At table 54 35 (3/512) (1/128) r6bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaba hg6bbbbbaaaaba vg6bbbbbaaaaba cents6bbbbbaaaaba
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with yl := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def r6bbbbbaaaabba : Panel := {r6bbbbbaaaabb with xr := r6bbbbbaaaabb.xl.mid r6bbbbbaaaabb.xr}
noncomputable def hg6bbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,1,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbaaaabba : SqPack.T5.Geo12.Sa3b08e2def7ee62c.fees.valid (3/512) (1/128) r6bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b08e2def7ee62c.valid
theorem cents6bbbbbaaaabba : SqPack.T5.Geo12.Sa3b08e2def7ee62c.fees.pass 54 35 (select hg6bbbbbaaaabba hw) (select vg6bbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaabba : At table 54 35 (3/512) (1/128) r6bbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabba hg6bbbbbaaaabba vg6bbbbbaaaabba cents6bbbbbaaaabba
noncomputable def r6bbbbbaaaabbb : Panel := {r6bbbbbaaaabb with xl := r6bbbbbaaaabb.xl.mid r6bbbbbaaaabb.xr}
noncomputable def hg6bbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,1,0],[6,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7]]
theorem geom6bbbbbaaaabbb : SqPack.T5.Geo12.Sc170e1313ffc6afc.fees.valid (3/512) (1/128) r6bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc170e1313ffc6afc.valid
theorem cents6bbbbbaaaabbb : SqPack.T5.Geo12.Sc170e1313ffc6afc.fees.pass 54 35 (select hg6bbbbbaaaabbb hw) (select vg6bbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaaabbb : At table 54 35 (3/512) (1/128) r6bbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbb hg6bbbbbaaaabbb vg6bbbbbaaaabbb cents6bbbbbaaaabbb
theorem g6bbbbbaaaabb : At table 54 35 (3/512) (1/128) r6bbbbbaaaabb := cutX (region := r6bbbbbaaaabb) g6bbbbbaaaabba g6bbbbbaaaabbb
theorem g6bbbbbaaaab : At table 54 35 (3/512) (1/128) r6bbbbbaaaab := cutY (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 54 35 (3/512) (1/128) r6bbbbbaaaa := cutX (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbaaaba : SqPack.T5.Geo12.S2eca2eda852394fa.fees.valid (3/512) (1/128) r6bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eca2eda852394fa.valid
theorem cents6bbbbbaaaba : SqPack.T5.Geo12.S2eca2eda852394fa.fees.pass 54 35 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 54 35 (3/512) (1/128) r6bbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with yr := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def r6bbbbbaaabbaa : Panel := {r6bbbbbaaabba with xr := r6bbbbbaaabba.xl.mid r6bbbbbaaabba.xr}
noncomputable def hg6bbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg6bbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbaaabbaa : SqPack.T5.Geo12.S3b04bf25021dfa83.fees.valid (3/512) (1/128) r6bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b04bf25021dfa83.valid
theorem cents6bbbbbaaabbaa : SqPack.T5.Geo12.S3b04bf25021dfa83.fees.pass 54 35 (select hg6bbbbbaaabbaa hw) (select vg6bbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaaabbaa : At table 54 35 (3/512) (1/128) r6bbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbaa hg6bbbbbaaabbaa vg6bbbbbaaabbaa cents6bbbbbaaabbaa
noncomputable def r6bbbbbaaabbab : Panel := {r6bbbbbaaabba with xl := r6bbbbbaaabba.xl.mid r6bbbbbaaabba.xr}
noncomputable def hg6bbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg6bbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7]]
theorem geom6bbbbbaaabbab : SqPack.T5.Geo12.Sc5cf3611a8b118bf.fees.valid (3/512) (1/128) r6bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cf3611a8b118bf.valid
theorem cents6bbbbbaaabbab : SqPack.T5.Geo12.Sc5cf3611a8b118bf.fees.pass 54 35 (select hg6bbbbbaaabbab hw) (select vg6bbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbaaabbab : At table 54 35 (3/512) (1/128) r6bbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbab hg6bbbbbaaabbab vg6bbbbbaaabbab cents6bbbbbaaabbab
theorem g6bbbbbaaabba : At table 54 35 (3/512) (1/128) r6bbbbbaaabba := cutX (region := r6bbbbbaaabba) g6bbbbbaaabbaa g6bbbbbaaabbab
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with yl := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def r6bbbbbaaabbba : Panel := {r6bbbbbaaabbb with xr := r6bbbbbaaabbb.xl.mid r6bbbbbaaabbb.xr}
noncomputable def hg6bbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbaaabbba : SqPack.T5.Geo12.S2f71a6a5557d0eef.fees.valid (3/512) (1/128) r6bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f71a6a5557d0eef.valid
theorem cents6bbbbbaaabbba : SqPack.T5.Geo12.S2f71a6a5557d0eef.fees.pass 54 35 (select hg6bbbbbaaabbba hw) (select vg6bbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaabbba : At table 54 35 (3/512) (1/128) r6bbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbba hg6bbbbbaaabbba vg6bbbbbaaabbba cents6bbbbbaaabbba
noncomputable def r6bbbbbaaabbbb : Panel := {r6bbbbbaaabbb with xl := r6bbbbbaaabbb.xl.mid r6bbbbbaaabbb.xr}
noncomputable def hg6bbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7]]
theorem geom6bbbbbaaabbbb : SqPack.T5.Geo12.Sec60fd6091053f86.fees.valid (3/512) (1/128) r6bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec60fd6091053f86.valid
theorem cents6bbbbbaaabbbb : SqPack.T5.Geo12.Sec60fd6091053f86.fees.pass 54 35 (select hg6bbbbbaaabbbb hw) (select vg6bbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbbb : At table 54 35 (3/512) (1/128) r6bbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbbb hg6bbbbbaaabbbb vg6bbbbbaaabbbb cents6bbbbbaaabbbb
theorem g6bbbbbaaabbb : At table 54 35 (3/512) (1/128) r6bbbbbaaabbb := cutX (region := r6bbbbbaaabbb) g6bbbbbaaabbba g6bbbbbaaabbbb
theorem g6bbbbbaaabb : At table 54 35 (3/512) (1/128) r6bbbbbaaabb := cutY (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 54 35 (3/512) (1/128) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 54 35 (3/512) (1/128) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with xr := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[6,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6bbbbbaabaa : SqPack.T5.Geo12.Sc13d306396bb2873.fees.valid (3/512) (1/128) r6bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13d306396bb2873.valid
theorem cents6bbbbbaabaa : SqPack.T5.Geo12.Sc13d306396bb2873.fees.pass 54 35 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 54 35 (3/512) (1/128) r6bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with xl := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def hg6bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[6,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbaabab : SqPack.T5.Geo12.S83a03e6b0e8fa6de.fees.valid (3/512) (1/128) r6bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a03e6b0e8fa6de.valid
theorem cents6bbbbbaabab : SqPack.T5.Geo12.S83a03e6b0e8fa6de.fees.pass 54 35 (select hg6bbbbbaabab hw) (select vg6bbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbaabab : At table 54 35 (3/512) (1/128) r6bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabab hg6bbbbbaabab vg6bbbbbaabab cents6bbbbbaabab
theorem g6bbbbbaaba : At table 54 35 (3/512) (1/128) r6bbbbbaaba := cutX (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6bbbbbaabba : SqPack.T5.Geo12.S3978c5cedaa209a0.fees.valid (3/512) (1/128) r6bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3978c5cedaa209a0.valid
theorem cents6bbbbbaabba : SqPack.T5.Geo12.S3978c5cedaa209a0.fees.pass 54 35 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 54 35 (3/512) (1/128) r6bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbaabbb : SqPack.T5.Geo12.S43a48c0b9033fb03.fees.valid (3/512) (1/128) r6bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a48c0b9033fb03.valid
theorem cents6bbbbbaabbb : SqPack.T5.Geo12.S43a48c0b9033fb03.fees.pass 54 35 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 54 35 (3/512) (1/128) r6bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 54 35 (3/512) (1/128) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 54 35 (3/512) (1/128) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 54 35 (3/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbabaaa : SqPack.T5.Geo12.S3aa83f9c17fb0350.fees.valid (3/512) (1/128) r6bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa83f9c17fb0350.valid
theorem cents6bbbbbabaaa : SqPack.T5.Geo12.S3aa83f9c17fb0350.fees.pass 54 35 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 54 35 (3/512) (1/128) r6bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with yr := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with xr := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbabaabaa : SqPack.T5.Geo12.S6adc6fc90d8a683c.fees.valid (3/512) (1/128) r6bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6adc6fc90d8a683c.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Geo12.S6adc6fc90d8a683c.fees.pass 54 35 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 54 35 (3/512) (1/128) r6bbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with xl := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7]]
theorem geom6bbbbbabaabab : SqPack.T5.Geo12.S8e5e902c755eedb7.fees.valid (3/512) (1/128) r6bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5e902c755eedb7.valid
theorem cents6bbbbbabaabab : SqPack.T5.Geo12.S8e5e902c755eedb7.fees.pass 54 35 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 54 35 (3/512) (1/128) r6bbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 54 35 (3/512) (1/128) r6bbbbbabaaba := cutX (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with yl := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabba : Panel := {r6bbbbbabaabb with xr := r6bbbbbabaabb.xl.mid r6bbbbbabaabb.xr}
noncomputable def hg6bbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbabaabba : SqPack.T5.Geo12.S4f77a0b7619670c8.fees.valid (3/512) (1/128) r6bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f77a0b7619670c8.valid
theorem cents6bbbbbabaabba : SqPack.T5.Geo12.S4f77a0b7619670c8.fees.pass 54 35 (select hg6bbbbbabaabba hw) (select vg6bbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabaabba : At table 54 35 (3/512) (1/128) r6bbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabba hg6bbbbbabaabba vg6bbbbbabaabba cents6bbbbbabaabba
noncomputable def r6bbbbbabaabbb : Panel := {r6bbbbbabaabb with xl := r6bbbbbabaabb.xl.mid r6bbbbbabaabb.xr}
noncomputable def hg6bbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7]]
theorem geom6bbbbbabaabbb : SqPack.T5.Geo12.Sb463b0418d302577.fees.valid (3/512) (1/128) r6bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb463b0418d302577.valid
theorem cents6bbbbbabaabbb : SqPack.T5.Geo12.Sb463b0418d302577.fees.pass 54 35 (select hg6bbbbbabaabbb hw) (select vg6bbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaabbb : At table 54 35 (3/512) (1/128) r6bbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabbb hg6bbbbbabaabbb vg6bbbbbabaabbb cents6bbbbbabaabbb
theorem g6bbbbbabaabb : At table 54 35 (3/512) (1/128) r6bbbbbabaabb := cutX (region := r6bbbbbabaabb) g6bbbbbabaabba g6bbbbbabaabbb
theorem g6bbbbbabaab : At table 54 35 (3/512) (1/128) r6bbbbbabaab := cutY (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 54 35 (3/512) (1/128) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbababa : SqPack.T5.Geo12.S60fbfd3558e70cfd.fees.valid (3/512) (1/128) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fbfd3558e70cfd.valid
theorem cents6bbbbbababa : SqPack.T5.Geo12.S60fbfd3558e70cfd.fees.pass 54 35 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 54 35 (3/512) (1/128) r6bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with xr := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6bbbbbababbaa : SqPack.T5.Geo12.S2e57ccdc3bda2f6f.fees.valid (3/512) (1/128) r6bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e57ccdc3bda2f6f.valid
theorem cents6bbbbbababbaa : SqPack.T5.Geo12.S2e57ccdc3bda2f6f.fees.pass 54 35 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 54 35 (3/512) (1/128) r6bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with xl := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbababbab : SqPack.T5.Geo12.S1e4e5a79a10b9c09.fees.valid (3/512) (1/128) r6bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4e5a79a10b9c09.valid
theorem cents6bbbbbababbab : SqPack.T5.Geo12.S1e4e5a79a10b9c09.fees.pass 54 35 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 54 35 (3/512) (1/128) r6bbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 54 35 (3/512) (1/128) r6bbbbbababba := cutX (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with xr := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6bbbbbababbba : SqPack.T5.Geo12.S0630453724e6fec1.fees.valid (3/512) (1/128) r6bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0630453724e6fec1.valid
theorem cents6bbbbbababbba : SqPack.T5.Geo12.S0630453724e6fec1.fees.pass 54 35 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 54 35 (3/512) (1/128) r6bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with xl := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo12.S4951ac6a3a78abee.fees.valid (3/512) (1/128) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4951ac6a3a78abee.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo12.S4951ac6a3a78abee.fees.pass 54 35 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 54 35 (3/512) (1/128) r6bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 54 35 (3/512) (1/128) r6bbbbbababbb := cutX (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 54 35 (3/512) (1/128) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 54 35 (3/512) (1/128) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 54 35 (3/512) (1/128) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with xr := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo12.Sf60200678ad37050.fees.valid (3/512) (1/128) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60200678ad37050.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo12.Sf60200678ad37050.fees.pass 54 35 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 54 35 (3/512) (1/128) r6bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with xl := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with yr := r6bbbbbabbab.yl.mid r6bbbbbabbab.yr}
noncomputable def hg6bbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbabbaba : SqPack.T5.Geo12.S6bef0043549502de.fees.valid (3/512) (1/128) r6bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bef0043549502de.valid
theorem cents6bbbbbabbaba : SqPack.T5.Geo12.S6bef0043549502de.fees.pass 54 35 (select hg6bbbbbabbaba hw) (select vg6bbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbabbaba : At table 54 35 (3/512) (1/128) r6bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaba hg6bbbbbabbaba vg6bbbbbabbaba cents6bbbbbabbaba
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with yl := r6bbbbbabbab.yl.mid r6bbbbbabbab.yr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbabbabb : SqPack.T5.Geo12.S0af365d39161536e.fees.valid (3/512) (1/128) r6bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af365d39161536e.valid
theorem cents6bbbbbabbabb : SqPack.T5.Geo12.S0af365d39161536e.fees.pass 54 35 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 54 35 (3/512) (1/128) r6bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 54 35 (3/512) (1/128) r6bbbbbabbab := cutY (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 54 35 (3/512) (1/128) r6bbbbbabba := cutX (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with yr := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def hg6bbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbaa : SqPack.T5.Geo12.Sa799df94e0fd7f2c.fees.valid (3/512) (1/128) r6bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa799df94e0fd7f2c.valid
theorem cents6bbbbbabbbaa : SqPack.T5.Geo12.Sa799df94e0fd7f2c.fees.pass 54 35 (select hg6bbbbbabbbaa hw) (select vg6bbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaa hg6bbbbbabbbaa vg6bbbbbabbbaa cents6bbbbbabbbaa
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with yl := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with xr := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def hg6bbbbbabbbaba : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbaba : SqPack.T5.Geo12.S236d9a367272d031.fees.valid (3/512) (1/128) r6bbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236d9a367272d031.valid
theorem cents6bbbbbabbbaba : SqPack.T5.Geo12.S236d9a367272d031.fees.pass 54 35 (select hg6bbbbbabbbaba hw) (select vg6bbbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaba : At table 54 35 (3/512) (1/128) r6bbbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaba hg6bbbbbabbbaba vg6bbbbbabbbaba cents6bbbbbabbbaba
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with xl := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabba : Panel := {r6bbbbbabbbabb with yr := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbabba : SqPack.T5.Geo12.S4ca3145c0fb9af14.fees.valid (3/512) (1/128) r6bbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca3145c0fb9af14.valid
theorem cents6bbbbbabbbabba : SqPack.T5.Geo12.S4ca3145c0fb9af14.fees.pass 54 35 (select hg6bbbbbabbbabba hw) (select vg6bbbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabba : At table 54 35 (3/512) (1/128) r6bbbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabba hg6bbbbbabbbabba vg6bbbbbabbbabba cents6bbbbbabbbabba
noncomputable def r6bbbbbabbbabbb : Panel := {r6bbbbbabbbabb with yl := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def r6bbbbbabbbabbba : Panel := {r6bbbbbabbbabbb with xr := r6bbbbbabbbabbb.xl.mid r6bbbbbabbbabbb.xr}
noncomputable def hg6bbbbbabbbabbba : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbabbba : SqPack.T5.Geo12.S4dd04d2fff8621a4.fees.valid (3/512) (1/128) r6bbbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd04d2fff8621a4.valid
theorem cents6bbbbbabbbabbba : SqPack.T5.Geo12.S4dd04d2fff8621a4.fees.pass 54 35 (select hg6bbbbbabbbabbba hw) (select vg6bbbbbabbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbba : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbba hg6bbbbbabbbabbba vg6bbbbbabbbabbba cents6bbbbbabbbabbba
noncomputable def r6bbbbbabbbabbbb : Panel := {r6bbbbbabbbabbb with xl := r6bbbbbabbbabbb.xl.mid r6bbbbbabbbabbb.xr}
noncomputable def r6bbbbbabbbabbbba : Panel := {r6bbbbbabbbabbbb with yr := r6bbbbbabbbabbbb.yl.mid r6bbbbbabbbabbbb.yr}
noncomputable def hg6bbbbbabbbabbbba : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbabbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbabbbba : SqPack.T5.Geo12.S7a2096725ba566e0.fees.valid (3/512) (1/128) r6bbbbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2096725ba566e0.valid
theorem cents6bbbbbabbbabbbba : SqPack.T5.Geo12.S7a2096725ba566e0.fees.pass 54 35 (select hg6bbbbbabbbabbbba hw) (select vg6bbbbbabbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbba : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbba hg6bbbbbabbbabbbba vg6bbbbbabbbabbbba cents6bbbbbabbbabbbba
noncomputable def r6bbbbbabbbabbbbb : Panel := {r6bbbbbabbbabbbb with yl := r6bbbbbabbbabbbb.yl.mid r6bbbbbabbbabbbb.yr}
noncomputable def r6bbbbbabbbabbbbba : Panel := {r6bbbbbabbbabbbbb with xr := r6bbbbbabbbabbbbb.xl.mid r6bbbbbabbbabbbbb.xr}
noncomputable def hg6bbbbbabbbabbbbba : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbabbbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbabbbbba : SqPack.T5.Geo12.S0d37ab505c98ad02.fees.valid (3/512) (1/128) r6bbbbbabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d37ab505c98ad02.valid
theorem cents6bbbbbabbbabbbbba : SqPack.T5.Geo12.S0d37ab505c98ad02.fees.pass 54 35 (select hg6bbbbbabbbabbbbba hw) (select vg6bbbbbabbbabbbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbbba : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbbba hg6bbbbbabbbabbbbba vg6bbbbbabbbabbbbba cents6bbbbbabbbabbbbba
noncomputable def r6bbbbbabbbabbbbbb : Panel := {r6bbbbbabbbabbbbb with xl := r6bbbbbabbbabbbbb.xl.mid r6bbbbbabbbabbbbb.xr}
noncomputable def r6bbbbbabbbabbbbbba : Panel := {r6bbbbbabbbabbbbbb with yr := r6bbbbbabbbabbbbbb.yl.mid r6bbbbbabbbabbbbbb.yr}
noncomputable def hg6bbbbbabbbabbbbbba : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbabbbbbba : SqPack.T5.Geo12.S0cc80ddd4e751dd7.fees.valid (3/512) (1/128) r6bbbbbabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc80ddd4e751dd7.valid
theorem cents6bbbbbabbbabbbbbba : SqPack.T5.Geo12.S0cc80ddd4e751dd7.fees.pass 54 35 (select hg6bbbbbabbbabbbbbba hw) (select vg6bbbbbabbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbbbba : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbbbba hg6bbbbbabbbabbbbbba vg6bbbbbabbbabbbbbba cents6bbbbbabbbabbbbbba
noncomputable def r6bbbbbabbbabbbbbbb : Panel := {r6bbbbbabbbabbbbbb with yl := r6bbbbbabbbabbbbbb.yl.mid r6bbbbbabbbabbbbbb.yr}
noncomputable def hg6bbbbbabbbabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbabbbbbbb : SqPack.T5.Geo12.S2ac3df6fe13e2305.fees.valid (3/512) (1/128) r6bbbbbabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac3df6fe13e2305.valid
theorem cents6bbbbbabbbabbbbbbb : SqPack.T5.Geo12.S2ac3df6fe13e2305.fees.pass 54 35 (select hg6bbbbbabbbabbbbbbb hw) (select vg6bbbbbabbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbbbbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbbbbb hg6bbbbbabbbabbbbbbb vg6bbbbbabbbabbbbbbb cents6bbbbbabbbabbbbbbb
theorem g6bbbbbabbbabbbbbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbbbbb := cutY (region := r6bbbbbabbbabbbbbb) g6bbbbbabbbabbbbbba g6bbbbbabbbabbbbbbb
theorem g6bbbbbabbbabbbbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbbbb := cutX (region := r6bbbbbabbbabbbbb) g6bbbbbabbbabbbbba g6bbbbbabbbabbbbbb
theorem g6bbbbbabbbabbbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbbb := cutY (region := r6bbbbbabbbabbbb) g6bbbbbabbbabbbba g6bbbbbabbbabbbbb
theorem g6bbbbbabbbabbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbabbb := cutX (region := r6bbbbbabbbabbb) g6bbbbbabbbabbba g6bbbbbabbbabbbb
theorem g6bbbbbabbbabb : At table 54 35 (3/512) (1/128) r6bbbbbabbbabb := cutY (region := r6bbbbbabbbabb) g6bbbbbabbbabba g6bbbbbabbbabbb
theorem g6bbbbbabbbab : At table 54 35 (3/512) (1/128) r6bbbbbabbbab := cutX (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 54 35 (3/512) (1/128) r6bbbbbabbba := cutY (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with yr := r6bbbbbabbbb.yl.mid r6bbbbbabbbb.yr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with xr := r6bbbbbabbbba.xl.mid r6bbbbbabbbba.xr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with yr := r6bbbbbabbbbaa.yl.mid r6bbbbbabbbbaa.yr}
noncomputable def hg6bbbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,5],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,2]]
theorem geom6bbbbbabbbbaaa : SqPack.T5.Geo12.Seec173a76e4a110e.fees.valid (3/512) (1/128) r6bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec173a76e4a110e.valid
theorem cents6bbbbbabbbbaaa : SqPack.T5.Geo12.Seec173a76e4a110e.fees.pass 54 35 (select hg6bbbbbabbbbaaa hw) (select vg6bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaa hg6bbbbbabbbbaaa vg6bbbbbabbbbaaa cents6bbbbbabbbbaaa
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with yl := r6bbbbbabbbbaa.yl.mid r6bbbbbabbbbaa.yr}
noncomputable def hg6bbbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbabbbbaab : SqPack.T5.Geo12.S452ba3cf57fc1323.fees.valid (3/512) (1/128) r6bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452ba3cf57fc1323.valid
theorem cents6bbbbbabbbbaab : SqPack.T5.Geo12.S452ba3cf57fc1323.fees.pass 54 35 (select hg6bbbbbabbbbaab hw) (select vg6bbbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaab hg6bbbbbabbbbaab vg6bbbbbabbbbaab cents6bbbbbabbbbaab
theorem g6bbbbbabbbbaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbaa := cutY (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with xl := r6bbbbbabbbba.xl.mid r6bbbbbabbbba.xr}
noncomputable def hg6bbbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbbab : SqPack.T5.Geo12.S0218265c8303dea4.fees.valid (3/512) (1/128) r6bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0218265c8303dea4.valid
theorem cents6bbbbbabbbbab : SqPack.T5.Geo12.S0218265c8303dea4.fees.pass 54 35 (select hg6bbbbbabbbbab hw) (select vg6bbbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbab hg6bbbbbabbbbab vg6bbbbbabbbbab cents6bbbbbabbbbab
theorem g6bbbbbabbbba : At table 54 35 (3/512) (1/128) r6bbbbbabbbba := cutX (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with yl := r6bbbbbabbbb.yl.mid r6bbbbbabbbb.yr}
noncomputable def r6bbbbbabbbbba : Panel := {r6bbbbbabbbbb with xr := r6bbbbbabbbbb.xl.mid r6bbbbbabbbbb.xr}
noncomputable def r6bbbbbabbbbbaa : Panel := {r6bbbbbabbbbba with yr := r6bbbbbabbbbba.yl.mid r6bbbbbabbbbba.yr}
noncomputable def hg6bbbbbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbabbbbbaa : SqPack.T5.Geo12.Sff324bd99e1cca30.fees.valid (3/512) (1/128) r6bbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff324bd99e1cca30.valid
theorem cents6bbbbbabbbbbaa : SqPack.T5.Geo12.Sff324bd99e1cca30.fees.pass 54 35 (select hg6bbbbbabbbbbaa hw) (select vg6bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaa hg6bbbbbabbbbbaa vg6bbbbbabbbbbaa cents6bbbbbabbbbbaa
noncomputable def r6bbbbbabbbbbab : Panel := {r6bbbbbabbbbba with yl := r6bbbbbabbbbba.yl.mid r6bbbbbabbbbba.yr}
noncomputable def r6bbbbbabbbbbaba : Panel := {r6bbbbbabbbbbab with xr := r6bbbbbabbbbbab.xl.mid r6bbbbbabbbbbab.xr}
noncomputable def r6bbbbbabbbbbabaa : Panel := {r6bbbbbabbbbbaba with yr := r6bbbbbabbbbbaba.yl.mid r6bbbbbabbbbbaba.yr}
noncomputable def r6bbbbbabbbbbabaaa : Panel := {r6bbbbbabbbbbabaa with xr := r6bbbbbabbbbbabaa.xl.mid r6bbbbbabbbbbabaa.xr}
noncomputable def hg6bbbbbabbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbbbabaaa : SqPack.T5.Geo12.S393d1c8361111672.fees.valid (3/512) (1/128) r6bbbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393d1c8361111672.valid
theorem cents6bbbbbabbbbbabaaa : SqPack.T5.Geo12.S393d1c8361111672.fees.pass 54 35 (select hg6bbbbbabbbbbabaaa hw) (select vg6bbbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabaaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabaaa hg6bbbbbabbbbbabaaa vg6bbbbbabbbbbabaaa cents6bbbbbabbbbbabaaa
noncomputable def r6bbbbbabbbbbabaab : Panel := {r6bbbbbabbbbbabaa with xl := r6bbbbbabbbbbabaa.xl.mid r6bbbbbabbbbbabaa.xr}
noncomputable def hg6bbbbbabbbbbabaab : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbabbbbbabaab : SqPack.T5.Geo12.Sfdb5b276290be71e.fees.valid (3/512) (1/128) r6bbbbbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb5b276290be71e.valid
theorem cents6bbbbbabbbbbabaab : SqPack.T5.Geo12.Sfdb5b276290be71e.fees.pass 54 35 (select hg6bbbbbabbbbbabaab hw) (select vg6bbbbbabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabaab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabaab hg6bbbbbabbbbbabaab vg6bbbbbabbbbbabaab cents6bbbbbabbbbbabaab
theorem g6bbbbbabbbbbabaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabaa := cutX (region := r6bbbbbabbbbbabaa) g6bbbbbabbbbbabaaa g6bbbbbabbbbbabaab
noncomputable def r6bbbbbabbbbbabab : Panel := {r6bbbbbabbbbbaba with yl := r6bbbbbabbbbbaba.yl.mid r6bbbbbabbbbbaba.yr}
noncomputable def r6bbbbbabbbbbababa : Panel := {r6bbbbbabbbbbabab with xr := r6bbbbbabbbbbabab.xl.mid r6bbbbbabbbbbabab.xr}
noncomputable def r6bbbbbabbbbbababaa : Panel := {r6bbbbbabbbbbababa with yr := r6bbbbbabbbbbababa.yl.mid r6bbbbbabbbbbababa.yr}
noncomputable def r6bbbbbabbbbbababaaa : Panel := {r6bbbbbabbbbbababaa with xr := r6bbbbbabbbbbababaa.xl.mid r6bbbbbabbbbbababaa.xr}
noncomputable def hg6bbbbbabbbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbbbababaaa : SqPack.T5.Geo12.S975fd75b6ee99b0f.fees.valid (3/512) (1/128) r6bbbbbabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975fd75b6ee99b0f.valid
theorem cents6bbbbbabbbbbababaaa : SqPack.T5.Geo12.S975fd75b6ee99b0f.fees.pass 54 35 (select hg6bbbbbabbbbbababaaa hw) (select vg6bbbbbabbbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababaaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababaaa hg6bbbbbabbbbbababaaa vg6bbbbbabbbbbababaaa cents6bbbbbabbbbbababaaa
noncomputable def r6bbbbbabbbbbababaab : Panel := {r6bbbbbabbbbbababaa with xl := r6bbbbbabbbbbababaa.xl.mid r6bbbbbabbbbbababaa.xr}
noncomputable def hg6bbbbbabbbbbababaab : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,2]]
theorem geom6bbbbbabbbbbababaab : SqPack.T5.Geo12.Seea46db7b5dedc5b.fees.valid (3/512) (1/128) r6bbbbbabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea46db7b5dedc5b.valid
theorem cents6bbbbbabbbbbababaab : SqPack.T5.Geo12.Seea46db7b5dedc5b.fees.pass 54 35 (select hg6bbbbbabbbbbababaab hw) (select vg6bbbbbabbbbbababaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababaab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababaab hg6bbbbbabbbbbababaab vg6bbbbbabbbbbababaab cents6bbbbbabbbbbababaab
theorem g6bbbbbabbbbbababaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbababaa := cutX (region := r6bbbbbabbbbbababaa) g6bbbbbabbbbbababaaa g6bbbbbabbbbbababaab
noncomputable def r6bbbbbabbbbbababab : Panel := {r6bbbbbabbbbbababa with yl := r6bbbbbabbbbbababa.yl.mid r6bbbbbabbbbbababa.yr}
noncomputable def r6bbbbbabbbbbabababa : Panel := {r6bbbbbabbbbbababab with xr := r6bbbbbabbbbbababab.xl.mid r6bbbbbabbbbbababab.xr}
noncomputable def r6bbbbbabbbbbabababaa : Panel := {r6bbbbbabbbbbabababa with yr := r6bbbbbabbbbbabababa.yl.mid r6bbbbbabbbbbabababa.yr}
noncomputable def r6bbbbbabbbbbabababaaa : Panel := {r6bbbbbabbbbbabababaa with xr := r6bbbbbabbbbbabababaa.xl.mid r6bbbbbabbbbbabababaa.xr}
noncomputable def hg6bbbbbabbbbbabababaaa : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbbbabababaaa : SqPack.T5.Geo12.S453656bf8fe0c758.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453656bf8fe0c758.valid
theorem cents6bbbbbabbbbbabababaaa : SqPack.T5.Geo12.S453656bf8fe0c758.fees.pass 54 35 (select hg6bbbbbabbbbbabababaaa hw) (select vg6bbbbbabbbbbabababaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababaaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababaaa hg6bbbbbabbbbbabababaaa vg6bbbbbabbbbbabababaaa cents6bbbbbabbbbbabababaaa
noncomputable def r6bbbbbabbbbbabababaab : Panel := {r6bbbbbabbbbbabababaa with xl := r6bbbbbabbbbbabababaa.xl.mid r6bbbbbabbbbbabababaa.xr}
noncomputable def r6bbbbbabbbbbabababaaba : Panel := {r6bbbbbabbbbbabababaab with yr := r6bbbbbabbbbbabababaab.yl.mid r6bbbbbabbbbbabababaab.yr}
noncomputable def hg6bbbbbabbbbbabababaaba : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbbbabababaaba : SqPack.T5.Geo12.S81f4e83351d35690.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f4e83351d35690.valid
theorem cents6bbbbbabbbbbabababaaba : SqPack.T5.Geo12.S81f4e83351d35690.fees.pass 54 35 (select hg6bbbbbabbbbbabababaaba hw) (select vg6bbbbbabbbbbabababaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababaaba : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababaaba hg6bbbbbabbbbbabababaaba vg6bbbbbabbbbbabababaaba cents6bbbbbabbbbbabababaaba
noncomputable def r6bbbbbabbbbbabababaabb : Panel := {r6bbbbbabbbbbabababaab with yl := r6bbbbbabbbbbabababaab.yl.mid r6bbbbbabbbbbabababaab.yr}
noncomputable def hg6bbbbbabbbbbabababaabb : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbabababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbbbabababaabb : SqPack.T5.Geo12.S65d37bbc21bfbeb2.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d37bbc21bfbeb2.valid
theorem cents6bbbbbabbbbbabababaabb : SqPack.T5.Geo12.S65d37bbc21bfbeb2.fees.pass 54 35 (select hg6bbbbbabbbbbabababaabb hw) (select vg6bbbbbabbbbbabababaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababaabb : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababaabb hg6bbbbbabbbbbabababaabb vg6bbbbbabbbbbabababaabb cents6bbbbbabbbbbabababaabb
theorem g6bbbbbabbbbbabababaab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababaab := cutY (region := r6bbbbbabbbbbabababaab) g6bbbbbabbbbbabababaaba g6bbbbbabbbbbabababaabb
theorem g6bbbbbabbbbbabababaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababaa := cutX (region := r6bbbbbabbbbbabababaa) g6bbbbbabbbbbabababaaa g6bbbbbabbbbbabababaab
noncomputable def r6bbbbbabbbbbabababab : Panel := {r6bbbbbabbbbbabababa with yl := r6bbbbbabbbbbabababa.yl.mid r6bbbbbabbbbbabababa.yr}
noncomputable def hg6bbbbbabbbbbabababab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbabababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6bbbbbabbbbbabababab : SqPack.T5.Geo12.S6626a2e38ce5efe2.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6626a2e38ce5efe2.valid
theorem cents6bbbbbabbbbbabababab : SqPack.T5.Geo12.S6626a2e38ce5efe2.fees.pass 54 35 (select hg6bbbbbabbbbbabababab hw) (select vg6bbbbbabbbbbabababab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababab hg6bbbbbabbbbbabababab vg6bbbbbabbbbbabababab cents6bbbbbabbbbbabababab
theorem g6bbbbbabbbbbabababa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababa := cutY (region := r6bbbbbabbbbbabababa) g6bbbbbabbbbbabababaa g6bbbbbabbbbbabababab
noncomputable def r6bbbbbabbbbbabababb : Panel := {r6bbbbbabbbbbababab with xl := r6bbbbbabbbbbababab.xl.mid r6bbbbbabbbbbababab.xr}
noncomputable def r6bbbbbabbbbbabababba : Panel := {r6bbbbbabbbbbabababb with yr := r6bbbbbabbbbbabababb.yl.mid r6bbbbbabbbbbabababb.yr}
noncomputable def r6bbbbbabbbbbabababbaa : Panel := {r6bbbbbabbbbbabababba with xr := r6bbbbbabbbbbabababba.xl.mid r6bbbbbabbbbbabababba.xr}
noncomputable def r6bbbbbabbbbbabababbaaa : Panel := {r6bbbbbabbbbbabababbaa with yr := r6bbbbbabbbbbabababbaa.yl.mid r6bbbbbabbbbbabababbaa.yr}
noncomputable def hg6bbbbbabbbbbabababbaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbabbbbbabababbaaa : SqPack.T5.Geo12.S7a73284457f699e9.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a73284457f699e9.valid
theorem cents6bbbbbabbbbbabababbaaa : SqPack.T5.Geo12.S7a73284457f699e9.fees.pass 54 35 (select hg6bbbbbabbbbbabababbaaa hw) (select vg6bbbbbabbbbbabababbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababbaaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababbaaa hg6bbbbbabbbbbabababbaaa vg6bbbbbabbbbbabababbaaa cents6bbbbbabbbbbabababbaaa
noncomputable def r6bbbbbabbbbbabababbaab : Panel := {r6bbbbbabbbbbabababbaa with yl := r6bbbbbabbbbbabababbaa.yl.mid r6bbbbbabbbbbabababbaa.yr}
noncomputable def hg6bbbbbabbbbbabababbaab : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbabababbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,2]]
theorem geom6bbbbbabbbbbabababbaab : SqPack.T5.Geo12.S124d1298a573ca1d.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124d1298a573ca1d.valid
theorem cents6bbbbbabbbbbabababbaab : SqPack.T5.Geo12.S124d1298a573ca1d.fees.pass 54 35 (select hg6bbbbbabbbbbabababbaab hw) (select vg6bbbbbabbbbbabababbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababbaab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababbaab hg6bbbbbabbbbbabababbaab vg6bbbbbabbbbbabababbaab cents6bbbbbabbbbbabababbaab
theorem g6bbbbbabbbbbabababbaa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababbaa := cutY (region := r6bbbbbabbbbbabababbaa) g6bbbbbabbbbbabababbaaa g6bbbbbabbbbbabababbaab
noncomputable def r6bbbbbabbbbbabababbab : Panel := {r6bbbbbabbbbbabababba with xl := r6bbbbbabbbbbabababba.xl.mid r6bbbbbabbbbbabababba.xr}
noncomputable def hg6bbbbbabbbbbabababbab : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbabababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbbbabababbab : SqPack.T5.Geo12.S8133068a5dc5dc2a.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8133068a5dc5dc2a.valid
theorem cents6bbbbbabbbbbabababbab : SqPack.T5.Geo12.S8133068a5dc5dc2a.fees.pass 54 35 (select hg6bbbbbabbbbbabababbab hw) (select vg6bbbbbabbbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababbab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababbab hg6bbbbbabbbbbabababbab vg6bbbbbabbbbbabababbab cents6bbbbbabbbbbabababbab
theorem g6bbbbbabbbbbabababba : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababba := cutX (region := r6bbbbbabbbbbabababba) g6bbbbbabbbbbabababbaa g6bbbbbabbbbbabababbab
noncomputable def r6bbbbbabbbbbabababbb : Panel := {r6bbbbbabbbbbabababb with yl := r6bbbbbabbbbbabababb.yl.mid r6bbbbbabbbbbabababb.yr}
noncomputable def hg6bbbbbabbbbbabababbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbabababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,2]]
theorem geom6bbbbbabbbbbabababbb : SqPack.T5.Geo12.S07dc5d0e4068d2e2.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dc5d0e4068d2e2.valid
theorem cents6bbbbbabbbbbabababbb : SqPack.T5.Geo12.S07dc5d0e4068d2e2.fees.pass 54 35 (select hg6bbbbbabbbbbabababbb hw) (select vg6bbbbbabbbbbabababbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababbb hg6bbbbbabbbbbabababbb vg6bbbbbabbbbbabababbb cents6bbbbbabbbbbabababbb
theorem g6bbbbbabbbbbabababb : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabababb := cutY (region := r6bbbbbabbbbbabababb) g6bbbbbabbbbbabababba g6bbbbbabbbbbabababbb
theorem g6bbbbbabbbbbababab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbababab := cutX (region := r6bbbbbabbbbbababab) g6bbbbbabbbbbabababa g6bbbbbabbbbbabababb
theorem g6bbbbbabbbbbababa : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbababa := cutY (region := r6bbbbbabbbbbababa) g6bbbbbabbbbbababaa g6bbbbbabbbbbababab
noncomputable def r6bbbbbabbbbbababb : Panel := {r6bbbbbabbbbbabab with xl := r6bbbbbabbbbbabab.xl.mid r6bbbbbabbbbbabab.xr}
noncomputable def hg6bbbbbabbbbbababb : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6bbbbbabbbbbababb : SqPack.T5.Geo12.Sf9902ceaf2a7adf7.fees.valid (3/512) (1/128) r6bbbbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9902ceaf2a7adf7.valid
theorem cents6bbbbbabbbbbababb : SqPack.T5.Geo12.Sf9902ceaf2a7adf7.fees.pass 54 35 (select hg6bbbbbabbbbbababb hw) (select vg6bbbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababb : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababb hg6bbbbbabbbbbababb vg6bbbbbabbbbbababb cents6bbbbbabbbbbababb
theorem g6bbbbbabbbbbabab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabab := cutX (region := r6bbbbbabbbbbabab) g6bbbbbabbbbbababa g6bbbbbabbbbbababb
theorem g6bbbbbabbbbbaba : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbaba := cutY (region := r6bbbbbabbbbbaba) g6bbbbbabbbbbabaa g6bbbbbabbbbbabab
noncomputable def r6bbbbbabbbbbabb : Panel := {r6bbbbbabbbbbab with xl := r6bbbbbabbbbbab.xl.mid r6bbbbbabbbbbab.xr}
noncomputable def hg6bbbbbabbbbbabb : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbbbabb : SqPack.T5.Geo12.S2895db59c60ee966.fees.valid (3/512) (1/128) r6bbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2895db59c60ee966.valid
theorem cents6bbbbbabbbbbabb : SqPack.T5.Geo12.S2895db59c60ee966.fees.pass 54 35 (select hg6bbbbbabbbbbabb hw) (select vg6bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabb : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabb hg6bbbbbabbbbbabb vg6bbbbbabbbbbabb cents6bbbbbabbbbbabb
theorem g6bbbbbabbbbbab : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbab := cutX (region := r6bbbbbabbbbbab) g6bbbbbabbbbbaba g6bbbbbabbbbbabb
theorem g6bbbbbabbbbba : At table 54 35 (3/512) (1/128) r6bbbbbabbbbba := cutY (region := r6bbbbbabbbbba) g6bbbbbabbbbbaa g6bbbbbabbbbbab
noncomputable def r6bbbbbabbbbbb : Panel := {r6bbbbbabbbbb with xl := r6bbbbbabbbbb.xl.mid r6bbbbbabbbbb.xr}
noncomputable def hg6bbbbbabbbbbb : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbbbb : SqPack.T5.Geo12.Sadbc4293b67b5b8d.fees.valid (3/512) (1/128) r6bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc4293b67b5b8d.valid
theorem cents6bbbbbabbbbbb : SqPack.T5.Geo12.Sadbc4293b67b5b8d.fees.pass 54 35 (select hg6bbbbbabbbbbb hw) (select vg6bbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbb hg6bbbbbabbbbbb vg6bbbbbabbbbbb cents6bbbbbabbbbbb
theorem g6bbbbbabbbbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbbb := cutX (region := r6bbbbbabbbbb) g6bbbbbabbbbba g6bbbbbabbbbbb
theorem g6bbbbbabbbb : At table 54 35 (3/512) (1/128) r6bbbbbabbbb := cutY (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 54 35 (3/512) (1/128) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 54 35 (3/512) (1/128) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 54 35 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 54 35 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
#print axioms g6bbbbba
end SqPack.T5.Cell20.Cut54N35B0
