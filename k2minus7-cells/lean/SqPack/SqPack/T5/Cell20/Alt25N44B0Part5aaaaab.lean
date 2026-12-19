import SqPack.T5.Geo12.P08018
import SqPack.T5.Geo12.P08019
import SqPack.T5.Geo12.P08020
import SqPack.T5.Geo12.P08030
import SqPack.T5.Geo12.P08101
import SqPack.T5.Geo12.P08106
import SqPack.T5.Geo12.P08252
import SqPack.T5.Geo12.P08544
import SqPack.T5.Geo12.P08545
import SqPack.T5.Geo12.P09023
import SqPack.T5.Geo12.P09029
import SqPack.T5.Geo12.P09036
import SqPack.T5.Geo12.P09043
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with xr := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with yr := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with xr := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaa : SqPack.T5.Geo12.S860808d54b9a4658.fees.valid 0 (1/65536) r5aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860808d54b9a4658.valid
theorem cents5aaaaabaaaaaa : SqPack.T5.Geo12.S860808d54b9a4658.fees.pass 25 44 (select hg5aaaaabaaaaaa hw) (select vg5aaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaa : At table 25 44 0 (1/65536) r5aaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaa hg5aaaaabaaaaaa vg5aaaaabaaaaaa cents5aaaaabaaaaaa
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with yr := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaba : SqPack.T5.Geo12.S6d5b5e8aa3f35cc4.fees.valid 0 (1/65536) r5aaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5b5e8aa3f35cc4.valid
theorem cents5aaaaabaaaaaba : SqPack.T5.Geo12.S6d5b5e8aa3f35cc4.fees.pass 25 44 (select hg5aaaaabaaaaaba hw) (select vg5aaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaba : At table 25 44 0 (1/65536) r5aaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaba hg5aaaaabaaaaaba vg5aaaaabaaaaaba cents5aaaaabaaaaaba
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with yl := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabba : SqPack.T5.Geo12.Scb6a3a55be2ae5c0.fees.valid 0 (1/65536) r5aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6a3a55be2ae5c0.valid
theorem cents5aaaaabaaaaabba : SqPack.T5.Geo12.Scb6a3a55be2ae5c0.fees.pass 25 44 (select hg5aaaaabaaaaabba hw) (select vg5aaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabba : At table 25 44 0 (1/65536) r5aaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabba hg5aaaaabaaaaabba vg5aaaaabaaaaabba cents5aaaaabaaaaabba
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbb : SqPack.T5.Geo12.S5640fc7ea0b45cb3.fees.valid 0 (1/65536) r5aaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5640fc7ea0b45cb3.valid
theorem cents5aaaaabaaaaabbb : SqPack.T5.Geo12.S5640fc7ea0b45cb3.fees.pass 25 44 (select hg5aaaaabaaaaabbb hw) (select vg5aaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbb : At table 25 44 0 (1/65536) r5aaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbb hg5aaaaabaaaaabbb vg5aaaaabaaaaabbb cents5aaaaabaaaaabbb
theorem g5aaaaabaaaaabb : At table 25 44 0 (1/65536) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 25 44 0 (1/65536) r5aaaaabaaaaab := cutY (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 25 44 0 (1/65536) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with xl := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Geo12.S81438cce76e2c832.fees.valid 0 (1/65536) r5aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81438cce76e2c832.valid
theorem cents5aaaaabaaaab : SqPack.T5.Geo12.S81438cce76e2c832.fees.pass 25 44 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 25 44 0 (1/65536) r5aaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 25 44 0 (1/65536) r5aaaaabaaaa := cutX (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with yl := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def hg5aaaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaab : SqPack.T5.Geo12.S7133a619348426ce.fees.valid 0 (1/65536) r5aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7133a619348426ce.valid
theorem cents5aaaaabaaab : SqPack.T5.Geo12.S7133a619348426ce.fees.pass 25 44 (select hg5aaaaabaaab hw) (select vg5aaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaab : At table 25 44 0 (1/65536) r5aaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaab hg5aaaaabaaab vg5aaaaabaaab cents5aaaaabaaab
theorem g5aaaaabaaa : At table 25 44 0 (1/65536) r5aaaaabaaa := cutY (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with xl := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaaabaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaba : SqPack.T5.Geo12.S3954d19c211c5222.fees.valid 0 (1/65536) r5aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3954d19c211c5222.valid
theorem cents5aaaaabaaba : SqPack.T5.Geo12.S3954d19c211c5222.fees.pass 25 44 (select hg5aaaaabaaba hw) (select vg5aaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaba : At table 25 44 0 (1/65536) r5aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaba hg5aaaaabaaba vg5aaaaabaaba cents5aaaaabaaba
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with xr := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def hg5aaaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabba : SqPack.T5.Geo12.Sfb3f3d23aa9c37c2.fees.valid 0 (1/65536) r5aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3f3d23aa9c37c2.valid
theorem cents5aaaaabaabba : SqPack.T5.Geo12.Sfb3f3d23aa9c37c2.fees.pass 25 44 (select hg5aaaaabaabba hw) (select vg5aaaaabaabba vw) = true := by decide +kernel
theorem g5aaaaabaabba : At table 25 44 0 (1/65536) r5aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabba hg5aaaaabaabba vg5aaaaabaabba cents5aaaaabaabba
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with xl := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def r5aaaaabaabbba : Panel := {r5aaaaabaabbb with yr := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def r5aaaaabaabbbaa : Panel := {r5aaaaabaabbba with yr := r5aaaaabaabbba.yl.mid r5aaaaabaabbba.yr}
noncomputable def r5aaaaabaabbbaaa : Panel := {r5aaaaabaabbbaa with yr := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def hg5aaaaabaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaa : SqPack.T5.Geo12.Sec780f5905b56bba.fees.valid 0 (1/65536) r5aaaaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec780f5905b56bba.valid
theorem cents5aaaaabaabbbaaa : SqPack.T5.Geo12.Sec780f5905b56bba.fees.pass 25 44 (select hg5aaaaabaabbbaaa hw) (select vg5aaaaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaa : At table 25 44 0 (1/65536) r5aaaaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaa hg5aaaaabaabbbaaa vg5aaaaabaabbbaaa cents5aaaaabaabbbaaa
noncomputable def r5aaaaabaabbbaab : Panel := {r5aaaaabaabbbaa with yl := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def hg5aaaaabaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaabaabbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaab : SqPack.T5.Geo12.S56d2da06b80f282c.fees.valid 0 (1/65536) r5aaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d2da06b80f282c.valid
theorem cents5aaaaabaabbbaab : SqPack.T5.Geo12.S56d2da06b80f282c.fees.pass 25 44 (select hg5aaaaabaabbbaab hw) (select vg5aaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaab : At table 25 44 0 (1/65536) r5aaaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaab hg5aaaaabaabbbaab vg5aaaaabaabbbaab cents5aaaaabaabbbaab
theorem g5aaaaabaabbbaa : At table 25 44 0 (1/65536) r5aaaaabaabbbaa := cutY (region := r5aaaaabaabbbaa) g5aaaaabaabbbaaa g5aaaaabaabbbaab
noncomputable def r5aaaaabaabbbab : Panel := {r5aaaaabaabbba with yl := r5aaaaabaabbba.yl.mid r5aaaaabaabbba.yr}
noncomputable def hg5aaaaabaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbab : SqPack.T5.Geo12.Sc85accf726ebd137.fees.valid 0 (1/65536) r5aaaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85accf726ebd137.valid
theorem cents5aaaaabaabbbab : SqPack.T5.Geo12.Sc85accf726ebd137.fees.pass 25 44 (select hg5aaaaabaabbbab hw) (select vg5aaaaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaabbbab : At table 25 44 0 (1/65536) r5aaaaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbab hg5aaaaabaabbbab vg5aaaaabaabbbab cents5aaaaabaabbbab
theorem g5aaaaabaabbba : At table 25 44 0 (1/65536) r5aaaaabaabbba := cutY (region := r5aaaaabaabbba) g5aaaaabaabbbaa g5aaaaabaabbbab
noncomputable def r5aaaaabaabbbb : Panel := {r5aaaaabaabbb with yl := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def hg5aaaaabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbb : SqPack.T5.Geo12.Sa8b4e1dfc0019918.fees.valid 0 (1/65536) r5aaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b4e1dfc0019918.valid
theorem cents5aaaaabaabbbb : SqPack.T5.Geo12.Sa8b4e1dfc0019918.fees.pass 25 44 (select hg5aaaaabaabbbb hw) (select vg5aaaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbb : At table 25 44 0 (1/65536) r5aaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbb hg5aaaaabaabbbb vg5aaaaabaabbbb cents5aaaaabaabbbb
theorem g5aaaaabaabbb : At table 25 44 0 (1/65536) r5aaaaabaabbb := cutY (region := r5aaaaabaabbb) g5aaaaabaabbba g5aaaaabaabbbb
theorem g5aaaaabaabb : At table 25 44 0 (1/65536) r5aaaaabaabb := cutX (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
theorem g5aaaaabaab : At table 25 44 0 (1/65536) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 25 44 0 (1/65536) r5aaaaabaa := cutX (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaa : SqPack.T5.Geo12.S59ba05516c8d841f.fees.valid 0 (1/65536) r5aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ba05516c8d841f.valid
theorem cents5aaaaababaaa : SqPack.T5.Geo12.S59ba05516c8d841f.fees.pass 25 44 (select hg5aaaaababaaa hw) (select vg5aaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaababaaa : At table 25 44 0 (1/65536) r5aaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaa hg5aaaaababaaa vg5aaaaababaaa cents5aaaaababaaa
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaba : SqPack.T5.Geo12.Sef783148cbf77d9d.fees.valid 0 (1/65536) r5aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef783148cbf77d9d.valid
theorem cents5aaaaababaaba : SqPack.T5.Geo12.Sef783148cbf77d9d.fees.pass 25 44 (select hg5aaaaababaaba hw) (select vg5aaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaba : At table 25 44 0 (1/65536) r5aaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaba hg5aaaaababaaba vg5aaaaababaaba cents5aaaaababaaba
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with yr := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabba : SqPack.T5.Geo12.Scec331881e732641.fees.valid 0 (1/65536) r5aaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec331881e732641.valid
theorem cents5aaaaababaabba : SqPack.T5.Geo12.Scec331881e732641.fees.pass 25 44 (select hg5aaaaababaabba hw) (select vg5aaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaababaabba : At table 25 44 0 (1/65536) r5aaaaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabba hg5aaaaababaabba vg5aaaaababaabba cents5aaaaababaabba
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with yl := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def r5aaaaababaabbba : Panel := {r5aaaaababaabbb with xr := r5aaaaababaabbb.xl.mid r5aaaaababaabbb.xr}
noncomputable def r5aaaaababaabbbaa : Panel := {r5aaaaababaabbba with xr := r5aaaaababaabbba.xl.mid r5aaaaababaabbba.xr}
noncomputable def hg5aaaaababaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaa : SqPack.T5.Geo12.S1cc9f1eda6bdab2d.fees.valid 0 (1/65536) r5aaaaababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc9f1eda6bdab2d.valid
theorem cents5aaaaababaabbbaa : SqPack.T5.Geo12.S1cc9f1eda6bdab2d.fees.pass 25 44 (select hg5aaaaababaabbbaa hw) (select vg5aaaaababaabbbaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbaa : At table 25 44 0 (1/65536) r5aaaaababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaa hg5aaaaababaabbbaa vg5aaaaababaabbbaa cents5aaaaababaabbbaa
noncomputable def r5aaaaababaabbbab : Panel := {r5aaaaababaabbba with xl := r5aaaaababaabbba.xl.mid r5aaaaababaabbba.xr}
noncomputable def hg5aaaaababaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbab : SqPack.T5.Geo12.S1bf26ec58f0b6fcb.fees.valid 0 (1/65536) r5aaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf26ec58f0b6fcb.valid
theorem cents5aaaaababaabbbab : SqPack.T5.Geo12.S1bf26ec58f0b6fcb.fees.pass 25 44 (select hg5aaaaababaabbbab hw) (select vg5aaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaabbbab : At table 25 44 0 (1/65536) r5aaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbab hg5aaaaababaabbbab vg5aaaaababaabbbab cents5aaaaababaabbbab
theorem g5aaaaababaabbba : At table 25 44 0 (1/65536) r5aaaaababaabbba := cutX (region := r5aaaaababaabbba) g5aaaaababaabbbaa g5aaaaababaabbbab
noncomputable def r5aaaaababaabbbb : Panel := {r5aaaaababaabbb with xl := r5aaaaababaabbb.xl.mid r5aaaaababaabbb.xr}
noncomputable def hg5aaaaababaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbb : SqPack.T5.Geo12.S2cf31c633c1af226.fees.valid 0 (1/65536) r5aaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf31c633c1af226.valid
theorem cents5aaaaababaabbbb : SqPack.T5.Geo12.S2cf31c633c1af226.fees.pass 25 44 (select hg5aaaaababaabbbb hw) (select vg5aaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbb : At table 25 44 0 (1/65536) r5aaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbb hg5aaaaababaabbbb vg5aaaaababaabbbb cents5aaaaababaabbbb
theorem g5aaaaababaabbb : At table 25 44 0 (1/65536) r5aaaaababaabbb := cutX (region := r5aaaaababaabbb) g5aaaaababaabbba g5aaaaababaabbbb
theorem g5aaaaababaabb : At table 25 44 0 (1/65536) r5aaaaababaabb := cutY (region := r5aaaaababaabb) g5aaaaababaabba g5aaaaababaabbb
theorem g5aaaaababaab : At table 25 44 0 (1/65536) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 25 44 0 (1/65536) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with xr := r5aaaaabababa.xl.mid r5aaaaabababa.xr}
noncomputable def r5aaaaabababaaa : Panel := {r5aaaaabababaa with xr := r5aaaaabababaa.xl.mid r5aaaaabababaa.xr}
noncomputable def hg5aaaaabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaa : SqPack.T5.Geo12.S85e5e052f5d134e3.fees.valid 0 (1/65536) r5aaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e5e052f5d134e3.valid
theorem cents5aaaaabababaaa : SqPack.T5.Geo12.S85e5e052f5d134e3.fees.pass 25 44 (select hg5aaaaabababaaa hw) (select vg5aaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaaabababaaa : At table 25 44 0 (1/65536) r5aaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaa hg5aaaaabababaaa vg5aaaaabababaaa cents5aaaaabababaaa
noncomputable def r5aaaaabababaab : Panel := {r5aaaaabababaa with xl := r5aaaaabababaa.xl.mid r5aaaaabababaa.xr}
noncomputable def r5aaaaabababaaba : Panel := {r5aaaaabababaab with xr := r5aaaaabababaab.xl.mid r5aaaaabababaab.xr}
noncomputable def hg5aaaaabababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaba : SqPack.T5.Geo12.S2f17c5f030276988.fees.valid 0 (1/65536) r5aaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f17c5f030276988.valid
theorem cents5aaaaabababaaba : SqPack.T5.Geo12.S2f17c5f030276988.fees.pass 25 44 (select hg5aaaaabababaaba hw) (select vg5aaaaabababaaba vw) = true := by decide +kernel
theorem g5aaaaabababaaba : At table 25 44 0 (1/65536) r5aaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaba hg5aaaaabababaaba vg5aaaaabababaaba cents5aaaaabababaaba
noncomputable def r5aaaaabababaabb : Panel := {r5aaaaabababaab with xl := r5aaaaabababaab.xl.mid r5aaaaabababaab.xr}
noncomputable def r5aaaaabababaabba : Panel := {r5aaaaabababaabb with yr := r5aaaaabababaabb.yl.mid r5aaaaabababaabb.yr}
noncomputable def hg5aaaaabababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaabba : SqPack.T5.Geo12.S338d21b04339abd1.fees.valid 0 (1/65536) r5aaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338d21b04339abd1.valid
theorem cents5aaaaabababaabba : SqPack.T5.Geo12.S338d21b04339abd1.fees.pass 25 44 (select hg5aaaaabababaabba hw) (select vg5aaaaabababaabba vw) = true := by decide +kernel
theorem g5aaaaabababaabba : At table 25 44 0 (1/65536) r5aaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaabba hg5aaaaabababaabba vg5aaaaabababaabba cents5aaaaabababaabba
noncomputable def r5aaaaabababaabbb : Panel := {r5aaaaabababaabb with yl := r5aaaaabababaabb.yl.mid r5aaaaabababaabb.yr}
noncomputable def hg5aaaaabababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaabbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaabbb : SqPack.T5.Geo12.Sdfe048d5422cd78d.fees.valid 0 (1/65536) r5aaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe048d5422cd78d.valid
theorem cents5aaaaabababaabbb : SqPack.T5.Geo12.Sdfe048d5422cd78d.fees.pass 25 44 (select hg5aaaaabababaabbb hw) (select vg5aaaaabababaabbb vw) = true := by decide +kernel
theorem g5aaaaabababaabbb : At table 25 44 0 (1/65536) r5aaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaabbb hg5aaaaabababaabbb vg5aaaaabababaabbb cents5aaaaabababaabbb
theorem g5aaaaabababaabb : At table 25 44 0 (1/65536) r5aaaaabababaabb := cutY (region := r5aaaaabababaabb) g5aaaaabababaabba g5aaaaabababaabbb
theorem g5aaaaabababaab : At table 25 44 0 (1/65536) r5aaaaabababaab := cutX (region := r5aaaaabababaab) g5aaaaabababaaba g5aaaaabababaabb
theorem g5aaaaabababaa : At table 25 44 0 (1/65536) r5aaaaabababaa := cutX (region := r5aaaaabababaa) g5aaaaabababaaa g5aaaaabababaab
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with xl := r5aaaaabababa.xl.mid r5aaaaabababa.xr}
noncomputable def r5aaaaababababa : Panel := {r5aaaaabababab with yr := r5aaaaabababab.yl.mid r5aaaaabababab.yr}
noncomputable def hg5aaaaababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababa : SqPack.T5.Geo12.S6bb2156b95f51aa2.fees.valid 0 (1/65536) r5aaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb2156b95f51aa2.valid
theorem cents5aaaaababababa : SqPack.T5.Geo12.S6bb2156b95f51aa2.fees.pass 25 44 (select hg5aaaaababababa hw) (select vg5aaaaababababa vw) = true := by decide +kernel
theorem g5aaaaababababa : At table 25 44 0 (1/65536) r5aaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababa hg5aaaaababababa vg5aaaaababababa cents5aaaaababababa
noncomputable def r5aaaaababababb : Panel := {r5aaaaabababab with yl := r5aaaaabababab.yl.mid r5aaaaabababab.yr}
noncomputable def r5aaaaababababba : Panel := {r5aaaaababababb with xr := r5aaaaababababb.xl.mid r5aaaaababababb.xr}
noncomputable def hg5aaaaababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababba : SqPack.T5.Geo12.S7ecb075aadc04d69.fees.valid 0 (1/65536) r5aaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecb075aadc04d69.valid
theorem cents5aaaaababababba : SqPack.T5.Geo12.S7ecb075aadc04d69.fees.pass 25 44 (select hg5aaaaababababba hw) (select vg5aaaaababababba vw) = true := by decide +kernel
theorem g5aaaaababababba : At table 25 44 0 (1/65536) r5aaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababba hg5aaaaababababba vg5aaaaababababba cents5aaaaababababba
noncomputable def r5aaaaababababbb : Panel := {r5aaaaababababb with xl := r5aaaaababababb.xl.mid r5aaaaababababb.xr}
noncomputable def hg5aaaaababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbb : SqPack.T5.Geo12.S934898a875328195.fees.valid 0 (1/65536) r5aaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934898a875328195.valid
theorem cents5aaaaababababbb : SqPack.T5.Geo12.S934898a875328195.fees.pass 25 44 (select hg5aaaaababababbb hw) (select vg5aaaaababababbb vw) = true := by decide +kernel
theorem g5aaaaababababbb : At table 25 44 0 (1/65536) r5aaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbb hg5aaaaababababbb vg5aaaaababababbb cents5aaaaababababbb
theorem g5aaaaababababb : At table 25 44 0 (1/65536) r5aaaaababababb := cutX (region := r5aaaaababababb) g5aaaaababababba g5aaaaababababbb
theorem g5aaaaabababab : At table 25 44 0 (1/65536) r5aaaaabababab := cutY (region := r5aaaaabababab) g5aaaaababababa g5aaaaababababb
theorem g5aaaaabababa : At table 25 44 0 (1/65536) r5aaaaabababa := cutX (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababb : SqPack.T5.Geo12.Se8e8d48f8ad27849.fees.valid 0 (1/65536) r5aaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e8d48f8ad27849.valid
theorem cents5aaaaabababb : SqPack.T5.Geo12.Se8e8d48f8ad27849.fees.pass 25 44 (select hg5aaaaabababb hw) (select vg5aaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabababb : At table 25 44 0 (1/65536) r5aaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababb hg5aaaaabababb vg5aaaaabababb cents5aaaaabababb
theorem g5aaaaababab : At table 25 44 0 (1/65536) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 25 44 0 (1/65536) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababb : SqPack.T5.Geo12.S93e8b9ea6873a383.fees.valid 0 (1/65536) r5aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e8b9ea6873a383.valid
theorem cents5aaaaababb : SqPack.T5.Geo12.S93e8b9ea6873a383.fees.pass 25 44 (select hg5aaaaababb hw) (select vg5aaaaababb vw) = true := by decide +kernel
theorem g5aaaaababb : At table 25 44 0 (1/65536) r5aaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababb hg5aaaaababb vg5aaaaababb cents5aaaaababb
theorem g5aaaaabab : At table 25 44 0 (1/65536) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 25 44 0 (1/65536) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Geo12.Sbeb5117f0140252d.fees.valid 0 (1/65536) r5aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb5117f0140252d.valid
theorem cents5aaaaabbaa : SqPack.T5.Geo12.Sbeb5117f0140252d.fees.pass 25 44 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 25 44 0 (1/65536) r5aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S0e451f516c9e9cff.fees.valid 0 (1/65536) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e451f516c9e9cff.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S0e451f516c9e9cff.fees.pass 25 44 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 25 44 0 (1/65536) r5aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with xr := r5aaaaabbabab.xl.mid r5aaaaabbabab.xr}
noncomputable def r5aaaaabbababaa : Panel := {r5aaaaabbababa with xr := r5aaaaabbababa.xl.mid r5aaaaabbababa.xr}
noncomputable def hg5aaaaabbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababaa : SqPack.T5.Geo12.S2797d35cd8623932.fees.valid 0 (1/65536) r5aaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2797d35cd8623932.valid
theorem cents5aaaaabbababaa : SqPack.T5.Geo12.S2797d35cd8623932.fees.pass 25 44 (select hg5aaaaabbababaa hw) (select vg5aaaaabbababaa vw) = true := by decide +kernel
theorem g5aaaaabbababaa : At table 25 44 0 (1/65536) r5aaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaa hg5aaaaabbababaa vg5aaaaabbababaa cents5aaaaabbababaa
noncomputable def r5aaaaabbababab : Panel := {r5aaaaabbababa with xl := r5aaaaabbababa.xl.mid r5aaaaabbababa.xr}
noncomputable def r5aaaaabbabababa : Panel := {r5aaaaabbababab with yr := r5aaaaabbababab.yl.mid r5aaaaabbababab.yr}
noncomputable def hg5aaaaabbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbabababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababa : SqPack.T5.Geo12.S2df996029219505f.fees.valid 0 (1/65536) r5aaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df996029219505f.valid
theorem cents5aaaaabbabababa : SqPack.T5.Geo12.S2df996029219505f.fees.pass 25 44 (select hg5aaaaabbabababa hw) (select vg5aaaaabbabababa vw) = true := by decide +kernel
theorem g5aaaaabbabababa : At table 25 44 0 (1/65536) r5aaaaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababa hg5aaaaabbabababa vg5aaaaabbabababa cents5aaaaabbabababa
noncomputable def r5aaaaabbabababb : Panel := {r5aaaaabbababab with yl := r5aaaaabbababab.yl.mid r5aaaaabbababab.yr}
noncomputable def hg5aaaaabbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabababb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababb : SqPack.T5.Geo12.Sfd5ac47f1a3c73bd.fees.valid 0 (1/65536) r5aaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5ac47f1a3c73bd.valid
theorem cents5aaaaabbabababb : SqPack.T5.Geo12.Sfd5ac47f1a3c73bd.fees.pass 25 44 (select hg5aaaaabbabababb hw) (select vg5aaaaabbabababb vw) = true := by decide +kernel
theorem g5aaaaabbabababb : At table 25 44 0 (1/65536) r5aaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababb hg5aaaaabbabababb vg5aaaaabbabababb cents5aaaaabbabababb
theorem g5aaaaabbababab : At table 25 44 0 (1/65536) r5aaaaabbababab := cutY (region := r5aaaaabbababab) g5aaaaabbabababa g5aaaaabbabababb
theorem g5aaaaabbababa : At table 25 44 0 (1/65536) r5aaaaabbababa := cutX (region := r5aaaaabbababa) g5aaaaabbababaa g5aaaaabbababab
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with xl := r5aaaaabbabab.xl.mid r5aaaaabbabab.xr}
noncomputable def hg5aaaaabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababb : SqPack.T5.Geo12.S072179c729d72a4c.fees.valid 0 (1/65536) r5aaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072179c729d72a4c.valid
theorem cents5aaaaabbababb : SqPack.T5.Geo12.S072179c729d72a4c.fees.pass 25 44 (select hg5aaaaabbababb hw) (select vg5aaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbababb : At table 25 44 0 (1/65536) r5aaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababb hg5aaaaabbababb vg5aaaaabbababb cents5aaaaabbababb
theorem g5aaaaabbabab : At table 25 44 0 (1/65536) r5aaaaabbabab := cutX (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 25 44 0 (1/65536) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo12.Scc680afc67be3029.fees.valid 0 (1/65536) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc680afc67be3029.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo12.Scc680afc67be3029.fees.pass 25 44 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 25 44 0 (1/65536) r5aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 25 44 0 (1/65536) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 25 44 0 (1/65536) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaa : SqPack.T5.Geo12.S8529d822c9c3b94f.fees.valid 0 (1/65536) r5aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8529d822c9c3b94f.valid
theorem cents5aaaaabbbaaa : SqPack.T5.Geo12.S8529d822c9c3b94f.fees.pass 25 44 (select hg5aaaaabbbaaa hw) (select vg5aaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaa : At table 25 44 0 (1/65536) r5aaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaa hg5aaaaabbbaaa vg5aaaaabbbaaa cents5aaaaabbbaaa
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaba : Panel := {r5aaaaabbbaab with yr := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def hg5aaaaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaba : SqPack.T5.Geo12.S4dfc13ab678fa357.fees.valid 0 (1/65536) r5aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfc13ab678fa357.valid
theorem cents5aaaaabbbaaba : SqPack.T5.Geo12.S4dfc13ab678fa357.fees.pass 25 44 (select hg5aaaaabbbaaba hw) (select vg5aaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaba : At table 25 44 0 (1/65536) r5aaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaba hg5aaaaabbbaaba vg5aaaaabbbaaba cents5aaaaabbbaaba
noncomputable def r5aaaaabbbaabb : Panel := {r5aaaaabbbaab with yl := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def r5aaaaabbbaabba : Panel := {r5aaaaabbbaabb with yr := r5aaaaabbbaabb.yl.mid r5aaaaabbbaabb.yr}
noncomputable def hg5aaaaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabba : SqPack.T5.Geo12.S3a296453121d4e16.fees.valid 0 (1/65536) r5aaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a296453121d4e16.valid
theorem cents5aaaaabbbaabba : SqPack.T5.Geo12.S3a296453121d4e16.fees.pass 25 44 (select hg5aaaaabbbaabba hw) (select vg5aaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabba : At table 25 44 0 (1/65536) r5aaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabba hg5aaaaabbbaabba vg5aaaaabbbaabba cents5aaaaabbbaabba
noncomputable def r5aaaaabbbaabbb : Panel := {r5aaaaabbbaabb with yl := r5aaaaabbbaabb.yl.mid r5aaaaabbbaabb.yr}
noncomputable def r5aaaaabbbaabbba : Panel := {r5aaaaabbbaabbb with xr := r5aaaaabbbaabbb.xl.mid r5aaaaabbbaabbb.xr}
noncomputable def hg5aaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbba : SqPack.T5.Geo12.S41b6b51b731e6b38.fees.valid 0 (1/65536) r5aaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b6b51b731e6b38.valid
theorem cents5aaaaabbbaabbba : SqPack.T5.Geo12.S41b6b51b731e6b38.fees.pass 25 44 (select hg5aaaaabbbaabbba hw) (select vg5aaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbba : At table 25 44 0 (1/65536) r5aaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbba hg5aaaaabbbaabbba vg5aaaaabbbaabbba cents5aaaaabbbaabbba
noncomputable def r5aaaaabbbaabbbb : Panel := {r5aaaaabbbaabbb with xl := r5aaaaabbbaabbb.xl.mid r5aaaaabbbaabbb.xr}
noncomputable def r5aaaaabbbaabbbba : Panel := {r5aaaaabbbaabbbb with yr := r5aaaaabbbaabbbb.yl.mid r5aaaaabbbaabbbb.yr}
noncomputable def hg5aaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbba : SqPack.T5.Geo12.S059f37d6bc18cb93.fees.valid 0 (1/65536) r5aaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059f37d6bc18cb93.valid
theorem cents5aaaaabbbaabbbba : SqPack.T5.Geo12.S059f37d6bc18cb93.fees.pass 25 44 (select hg5aaaaabbbaabbbba hw) (select vg5aaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbba : At table 25 44 0 (1/65536) r5aaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbba hg5aaaaabbbaabbbba vg5aaaaabbbaabbbba cents5aaaaabbbaabbbba
noncomputable def r5aaaaabbbaabbbbb : Panel := {r5aaaaabbbaabbbb with yl := r5aaaaabbbaabbbb.yl.mid r5aaaaabbbaabbbb.yr}
noncomputable def hg5aaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbbb : SqPack.T5.Geo12.S4e80253db50ae662.fees.valid 0 (1/65536) r5aaaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e80253db50ae662.valid
theorem cents5aaaaabbbaabbbbb : SqPack.T5.Geo12.S4e80253db50ae662.fees.pass 25 44 (select hg5aaaaabbbaabbbbb hw) (select vg5aaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbbb : At table 25 44 0 (1/65536) r5aaaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbbb hg5aaaaabbbaabbbbb vg5aaaaabbbaabbbbb cents5aaaaabbbaabbbbb
theorem g5aaaaabbbaabbbb : At table 25 44 0 (1/65536) r5aaaaabbbaabbbb := cutY (region := r5aaaaabbbaabbbb) g5aaaaabbbaabbbba g5aaaaabbbaabbbbb
theorem g5aaaaabbbaabbb : At table 25 44 0 (1/65536) r5aaaaabbbaabbb := cutX (region := r5aaaaabbbaabbb) g5aaaaabbbaabbba g5aaaaabbbaabbbb
theorem g5aaaaabbbaabb : At table 25 44 0 (1/65536) r5aaaaabbbaabb := cutY (region := r5aaaaabbbaabb) g5aaaaabbbaabba g5aaaaabbbaabbb
theorem g5aaaaabbbaab : At table 25 44 0 (1/65536) r5aaaaabbbaab := cutY (region := r5aaaaabbbaab) g5aaaaabbbaaba g5aaaaabbbaabb
theorem g5aaaaabbbaa : At table 25 44 0 (1/65536) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def hg5aaaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbab : SqPack.T5.Geo12.S38f89657971bf0ef.fees.valid 0 (1/65536) r5aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f89657971bf0ef.valid
theorem cents5aaaaabbbab : SqPack.T5.Geo12.S38f89657971bf0ef.fees.pass 25 44 (select hg5aaaaabbbab hw) (select vg5aaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbab : At table 25 44 0 (1/65536) r5aaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbab hg5aaaaabbbab vg5aaaaabbbab cents5aaaaabbbab
theorem g5aaaaabbba : At table 25 44 0 (1/65536) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Geo12.S5157e56cc91154fd.fees.valid 0 (1/65536) r5aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5157e56cc91154fd.valid
theorem cents5aaaaabbbba : SqPack.T5.Geo12.S5157e56cc91154fd.fees.pass 25 44 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 25 44 0 (1/65536) r5aaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def r5aaaaabbbbba : Panel := {r5aaaaabbbbb with yr := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def r5aaaaabbbbbaa : Panel := {r5aaaaabbbbba with yr := r5aaaaabbbbba.yl.mid r5aaaaabbbbba.yr}
noncomputable def r5aaaaabbbbbaaa : Panel := {r5aaaaabbbbbaa with yr := r5aaaaabbbbbaa.yl.mid r5aaaaabbbbbaa.yr}
noncomputable def r5aaaaabbbbbaaaa : Panel := {r5aaaaabbbbbaaa with xr := r5aaaaabbbbbaaa.xl.mid r5aaaaabbbbbaaa.xr}
noncomputable def r5aaaaabbbbbaaaaa : Panel := {r5aaaaabbbbbaaaa with yr := r5aaaaabbbbbaaaa.yl.mid r5aaaaabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaaaa : SqPack.T5.Geo12.S0f714cd203966c60.fees.valid 0 (1/65536) r5aaaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f714cd203966c60.valid
theorem cents5aaaaabbbbbaaaaa : SqPack.T5.Geo12.S0f714cd203966c60.fees.pass 25 44 (select hg5aaaaabbbbbaaaaa hw) (select vg5aaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaaaa : At table 25 44 0 (1/65536) r5aaaaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaaaa hg5aaaaabbbbbaaaaa vg5aaaaabbbbbaaaaa cents5aaaaabbbbbaaaaa
noncomputable def r5aaaaabbbbbaaaab : Panel := {r5aaaaabbbbbaaaa with yl := r5aaaaabbbbbaaaa.yl.mid r5aaaaabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaaab : SqPack.T5.Geo12.S8741fc703a92de8a.fees.valid 0 (1/65536) r5aaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8741fc703a92de8a.valid
theorem cents5aaaaabbbbbaaaab : SqPack.T5.Geo12.S8741fc703a92de8a.fees.pass 25 44 (select hg5aaaaabbbbbaaaab hw) (select vg5aaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaaab : At table 25 44 0 (1/65536) r5aaaaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaaab hg5aaaaabbbbbaaaab vg5aaaaabbbbbaaaab cents5aaaaabbbbbaaaab
theorem g5aaaaabbbbbaaaa : At table 25 44 0 (1/65536) r5aaaaabbbbbaaaa := cutY (region := r5aaaaabbbbbaaaa) g5aaaaabbbbbaaaaa g5aaaaabbbbbaaaab
noncomputable def r5aaaaabbbbbaaab : Panel := {r5aaaaabbbbbaaa with xl := r5aaaaabbbbbaaa.xl.mid r5aaaaabbbbbaaa.xr}
noncomputable def hg5aaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaab : SqPack.T5.Geo12.S83ccbb622c3474c3.fees.valid 0 (1/65536) r5aaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ccbb622c3474c3.valid
theorem cents5aaaaabbbbbaaab : SqPack.T5.Geo12.S83ccbb622c3474c3.fees.pass 25 44 (select hg5aaaaabbbbbaaab hw) (select vg5aaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaab : At table 25 44 0 (1/65536) r5aaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaab hg5aaaaabbbbbaaab vg5aaaaabbbbbaaab cents5aaaaabbbbbaaab
theorem g5aaaaabbbbbaaa : At table 25 44 0 (1/65536) r5aaaaabbbbbaaa := cutX (region := r5aaaaabbbbbaaa) g5aaaaabbbbbaaaa g5aaaaabbbbbaaab
noncomputable def r5aaaaabbbbbaab : Panel := {r5aaaaabbbbbaa with yl := r5aaaaabbbbbaa.yl.mid r5aaaaabbbbbaa.yr}
noncomputable def hg5aaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaab : SqPack.T5.Geo12.S5df11b7547893034.fees.valid 0 (1/65536) r5aaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df11b7547893034.valid
theorem cents5aaaaabbbbbaab : SqPack.T5.Geo12.S5df11b7547893034.fees.pass 25 44 (select hg5aaaaabbbbbaab hw) (select vg5aaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbaab : At table 25 44 0 (1/65536) r5aaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaab hg5aaaaabbbbbaab vg5aaaaabbbbbaab cents5aaaaabbbbbaab
theorem g5aaaaabbbbbaa : At table 25 44 0 (1/65536) r5aaaaabbbbbaa := cutY (region := r5aaaaabbbbbaa) g5aaaaabbbbbaaa g5aaaaabbbbbaab
noncomputable def r5aaaaabbbbbab : Panel := {r5aaaaabbbbba with yl := r5aaaaabbbbba.yl.mid r5aaaaabbbbba.yr}
noncomputable def hg5aaaaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbab : SqPack.T5.Geo12.Sfb5d9dd1b327e368.fees.valid 0 (1/65536) r5aaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5d9dd1b327e368.valid
theorem cents5aaaaabbbbbab : SqPack.T5.Geo12.Sfb5d9dd1b327e368.fees.pass 25 44 (select hg5aaaaabbbbbab hw) (select vg5aaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbbab : At table 25 44 0 (1/65536) r5aaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbab hg5aaaaabbbbbab vg5aaaaabbbbbab cents5aaaaabbbbbab
theorem g5aaaaabbbbba : At table 25 44 0 (1/65536) r5aaaaabbbbba := cutY (region := r5aaaaabbbbba) g5aaaaabbbbbaa g5aaaaabbbbbab
noncomputable def r5aaaaabbbbbb : Panel := {r5aaaaabbbbb with yl := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def hg5aaaaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbb : SqPack.T5.Geo12.S11771b0b99bd4acd.fees.valid 0 (1/65536) r5aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11771b0b99bd4acd.valid
theorem cents5aaaaabbbbbb : SqPack.T5.Geo12.S11771b0b99bd4acd.fees.pass 25 44 (select hg5aaaaabbbbbb hw) (select vg5aaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbb : At table 25 44 0 (1/65536) r5aaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbb hg5aaaaabbbbbb vg5aaaaabbbbbb cents5aaaaabbbbbb
theorem g5aaaaabbbbb : At table 25 44 0 (1/65536) r5aaaaabbbbb := cutY (region := r5aaaaabbbbb) g5aaaaabbbbba g5aaaaabbbbbb
theorem g5aaaaabbbb : At table 25 44 0 (1/65536) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 25 44 0 (1/65536) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 25 44 0 (1/65536) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 25 44 0 (1/65536) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
#print axioms g5aaaaab
end SqPack.T5.Cell20.Alt25N44B0
