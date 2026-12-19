import SqPack.T5.Geo12.P09002
import SqPack.T5.Geo12.P11952
import SqPack.T5.Geo12.P11953
import SqPack.T5.Geo12.P11954
import SqPack.T5.Geo12.P11955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Frame0
import SqPack.T5.Cell20.Alt35N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with xr := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def r2aaaaaaaaa : Panel := {r2aaaaaaaa with xr := r2aaaaaaaa.xl.mid r2aaaaaaaa.xr}
noncomputable def hg2aaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaaa : SqPack.T5.Geo12.S200e505b07bf722a.fees.valid 0 (1/65536) r2aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200e505b07bf722a.valid
theorem cents2aaaaaaaaa : SqPack.T5.Geo12.S200e505b07bf722a.fees.pass 35 24 (select hg2aaaaaaaaa hw) (select vg2aaaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaaa : At table 35 24 0 (1/65536) r2aaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaa hg2aaaaaaaaa vg2aaaaaaaaa cents2aaaaaaaaa
noncomputable def r2aaaaaaaab : Panel := {r2aaaaaaaa with xl := r2aaaaaaaa.xl.mid r2aaaaaaaa.xr}
noncomputable def r2aaaaaaaaba : Panel := {r2aaaaaaaab with xr := r2aaaaaaaab.xl.mid r2aaaaaaaab.xr}
noncomputable def hg2aaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaaba : SqPack.T5.Geo12.Se8c439a1f5be969e.fees.valid 0 (1/65536) r2aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c439a1f5be969e.valid
theorem cents2aaaaaaaaba : SqPack.T5.Geo12.Se8c439a1f5be969e.fees.pass 35 24 (select hg2aaaaaaaaba hw) (select vg2aaaaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaaaba : At table 35 24 0 (1/65536) r2aaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaba hg2aaaaaaaaba vg2aaaaaaaaba cents2aaaaaaaaba
noncomputable def r2aaaaaaaabb : Panel := {r2aaaaaaaab with xl := r2aaaaaaaab.xl.mid r2aaaaaaaab.xr}
noncomputable def hg2aaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2aaaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabb : SqPack.T5.Geo12.S6bdde681e7a45322.fees.valid 0 (1/65536) r2aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdde681e7a45322.valid
theorem cents2aaaaaaaabb : SqPack.T5.Geo12.S6bdde681e7a45322.fees.pass 35 24 (select hg2aaaaaaaabb hw) (select vg2aaaaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaaaabb : At table 35 24 0 (1/65536) r2aaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabb hg2aaaaaaaabb vg2aaaaaaaabb cents2aaaaaaaabb
theorem g2aaaaaaaab : At table 35 24 0 (1/65536) r2aaaaaaaab := cutX (region := r2aaaaaaaab) g2aaaaaaaaba g2aaaaaaaabb
theorem g2aaaaaaaa : At table 35 24 0 (1/65536) r2aaaaaaaa := cutX (region := r2aaaaaaaa) g2aaaaaaaaa g2aaaaaaaab
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with xr := r2aaaaaaab.xl.mid r2aaaaaaab.xr}
noncomputable def r2aaaaaaabaa : Panel := {r2aaaaaaaba with yr := r2aaaaaaaba.yl.mid r2aaaaaaaba.yr}
noncomputable def hg2aaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2aaaaaaabaa : SqPack.T5.Geo12.Se00afe1f24d16cde.fees.valid 0 (1/65536) r2aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00afe1f24d16cde.valid
theorem cents2aaaaaaabaa : SqPack.T5.Geo12.Se00afe1f24d16cde.fees.pass 35 24 (select hg2aaaaaaabaa hw) (select vg2aaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaabaa : At table 35 24 0 (1/65536) r2aaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabaa hg2aaaaaaabaa vg2aaaaaaabaa cents2aaaaaaabaa
noncomputable def r2aaaaaaabab : Panel := {r2aaaaaaaba with yl := r2aaaaaaaba.yl.mid r2aaaaaaaba.yr}
noncomputable def hg2aaaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2aaaaaaabab : SqPack.T5.Geo12.S13568b8e495648d4.fees.valid 0 (1/65536) r2aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13568b8e495648d4.valid
theorem cents2aaaaaaabab : SqPack.T5.Geo12.S13568b8e495648d4.fees.pass 35 24 (select hg2aaaaaaabab hw) (select vg2aaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaabab : At table 35 24 0 (1/65536) r2aaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabab hg2aaaaaaabab vg2aaaaaaabab cents2aaaaaaabab
theorem g2aaaaaaaba : At table 35 24 0 (1/65536) r2aaaaaaaba := cutY (region := r2aaaaaaaba) g2aaaaaaabaa g2aaaaaaabab
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with xl := r2aaaaaaab.xl.mid r2aaaaaaab.xr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with yr := r2aaaaaaabb.yl.mid r2aaaaaaabb.yr}
noncomputable def r2aaaaaaabbaa : Panel := {r2aaaaaaabba with xr := r2aaaaaaabba.xl.mid r2aaaaaaabba.xr}
noncomputable def hg2aaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbaa : SqPack.T5.Geo12.Seee48e6338d37074.fees.valid 0 (1/65536) r2aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee48e6338d37074.valid
theorem cents2aaaaaaabbaa : SqPack.T5.Geo12.Seee48e6338d37074.fees.pass 35 24 (select hg2aaaaaaabbaa hw) (select vg2aaaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaaabbaa : At table 35 24 0 (1/65536) r2aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbaa hg2aaaaaaabbaa vg2aaaaaaabbaa cents2aaaaaaabbaa
noncomputable def r2aaaaaaabbab : Panel := {r2aaaaaaabba with xl := r2aaaaaaabba.xl.mid r2aaaaaaabba.xr}
noncomputable def hg2aaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbab : SqPack.T5.Geo12.S1d0f4b4e84f7334e.fees.valid 0 (1/65536) r2aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0f4b4e84f7334e.valid
theorem cents2aaaaaaabbab : SqPack.T5.Geo12.S1d0f4b4e84f7334e.fees.pass 35 24 (select hg2aaaaaaabbab hw) (select vg2aaaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaaabbab : At table 35 24 0 (1/65536) r2aaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbab hg2aaaaaaabbab vg2aaaaaaabbab cents2aaaaaaabbab
theorem g2aaaaaaabba : At table 35 24 0 (1/65536) r2aaaaaaabba := cutX (region := r2aaaaaaabba) g2aaaaaaabbaa g2aaaaaaabbab
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with yl := r2aaaaaaabb.yl.mid r2aaaaaaabb.yr}
noncomputable def r2aaaaaaabbba : Panel := {r2aaaaaaabbb with xr := r2aaaaaaabbb.xl.mid r2aaaaaaabbb.xr}
noncomputable def hg2aaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbba : SqPack.T5.Geo12.Saa1586bf7ab3ba65.fees.valid 0 (1/65536) r2aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1586bf7ab3ba65.valid
theorem cents2aaaaaaabbba : SqPack.T5.Geo12.Saa1586bf7ab3ba65.fees.pass 35 24 (select hg2aaaaaaabbba hw) (select vg2aaaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaaabbba : At table 35 24 0 (1/65536) r2aaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbba hg2aaaaaaabbba vg2aaaaaaabbba cents2aaaaaaabbba
noncomputable def r2aaaaaaabbbb : Panel := {r2aaaaaaabbb with xl := r2aaaaaaabbb.xl.mid r2aaaaaaabbb.xr}
noncomputable def hg2aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbb : SqPack.T5.Geo12.Sf718eebfea55e426.fees.valid 0 (1/65536) r2aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf718eebfea55e426.valid
theorem cents2aaaaaaabbbb : SqPack.T5.Geo12.Sf718eebfea55e426.fees.pass 35 24 (select hg2aaaaaaabbbb hw) (select vg2aaaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaaabbbb : At table 35 24 0 (1/65536) r2aaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbb hg2aaaaaaabbbb vg2aaaaaaabbbb cents2aaaaaaabbbb
theorem g2aaaaaaabbb : At table 35 24 0 (1/65536) r2aaaaaaabbb := cutX (region := r2aaaaaaabbb) g2aaaaaaabbba g2aaaaaaabbbb
theorem g2aaaaaaabb : At table 35 24 0 (1/65536) r2aaaaaaabb := cutY (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 35 24 0 (1/65536) r2aaaaaaab := cutX (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 35 24 0 (1/65536) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with xl := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with xr := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Geo12.S7a5b225f6eb09a66.fees.valid 0 (1/65536) r2aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5b225f6eb09a66.valid
theorem cents2aaaaaabaa : SqPack.T5.Geo12.S7a5b225f6eb09a66.fees.pass 35 24 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 35 24 0 (1/65536) r2aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with xl := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def r2aaaaaababa : Panel := {r2aaaaaabab with xr := r2aaaaaabab.xl.mid r2aaaaaabab.xr}
noncomputable def r2aaaaaababaa : Panel := {r2aaaaaababa with xr := r2aaaaaababa.xl.mid r2aaaaaababa.xr}
noncomputable def hg2aaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababaa : SqPack.T5.Geo12.S1ccd9d2ab83244c3.fees.valid 0 (1/65536) r2aaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccd9d2ab83244c3.valid
theorem cents2aaaaaababaa : SqPack.T5.Geo12.S1ccd9d2ab83244c3.fees.pass 35 24 (select hg2aaaaaababaa hw) (select vg2aaaaaababaa vw) = true := by decide +kernel
theorem g2aaaaaababaa : At table 35 24 0 (1/65536) r2aaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababaa hg2aaaaaababaa vg2aaaaaababaa cents2aaaaaababaa
noncomputable def r2aaaaaababab : Panel := {r2aaaaaababa with xl := r2aaaaaababa.xl.mid r2aaaaaababa.xr}
noncomputable def hg2aaaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababab : SqPack.T5.Geo12.S80e80cbb14722bdc.fees.valid 0 (1/65536) r2aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e80cbb14722bdc.valid
theorem cents2aaaaaababab : SqPack.T5.Geo12.S80e80cbb14722bdc.fees.pass 35 24 (select hg2aaaaaababab hw) (select vg2aaaaaababab vw) = true := by decide +kernel
theorem g2aaaaaababab : At table 35 24 0 (1/65536) r2aaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababab hg2aaaaaababab vg2aaaaaababab cents2aaaaaababab
theorem g2aaaaaababa : At table 35 24 0 (1/65536) r2aaaaaababa := cutX (region := r2aaaaaababa) g2aaaaaababaa g2aaaaaababab
noncomputable def r2aaaaaababb : Panel := {r2aaaaaabab with xl := r2aaaaaabab.xl.mid r2aaaaaabab.xr}
noncomputable def hg2aaaaaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababb : SqPack.T5.Geo12.Scbba3b69bced96ab.fees.valid 0 (1/65536) r2aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbba3b69bced96ab.valid
theorem cents2aaaaaababb : SqPack.T5.Geo12.Scbba3b69bced96ab.fees.pass 35 24 (select hg2aaaaaababb hw) (select vg2aaaaaababb vw) = true := by decide +kernel
theorem g2aaaaaababb : At table 35 24 0 (1/65536) r2aaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababb hg2aaaaaababb vg2aaaaaababb cents2aaaaaababb
theorem g2aaaaaabab : At table 35 24 0 (1/65536) r2aaaaaabab := cutX (region := r2aaaaaabab) g2aaaaaababa g2aaaaaababb
theorem g2aaaaaaba : At table 35 24 0 (1/65536) r2aaaaaaba := cutX (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with xr := r2aaaaaabb.xl.mid r2aaaaaabb.xr}
noncomputable def r2aaaaaabbaa : Panel := {r2aaaaaabba with yr := r2aaaaaabba.yl.mid r2aaaaaabba.yr}
noncomputable def hg2aaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbaa : SqPack.T5.Geo12.S3501b8a3639c9a12.fees.valid 0 (1/65536) r2aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3501b8a3639c9a12.valid
theorem cents2aaaaaabbaa : SqPack.T5.Geo12.S3501b8a3639c9a12.fees.pass 35 24 (select hg2aaaaaabbaa hw) (select vg2aaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaabbaa : At table 35 24 0 (1/65536) r2aaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbaa hg2aaaaaabbaa vg2aaaaaabbaa cents2aaaaaabbaa
noncomputable def r2aaaaaabbab : Panel := {r2aaaaaabba with yl := r2aaaaaabba.yl.mid r2aaaaaabba.yr}
noncomputable def hg2aaaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbab : SqPack.T5.Geo12.S095d6833e1f18c1f.fees.valid 0 (1/65536) r2aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095d6833e1f18c1f.valid
theorem cents2aaaaaabbab : SqPack.T5.Geo12.S095d6833e1f18c1f.fees.pass 35 24 (select hg2aaaaaabbab hw) (select vg2aaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaabbab : At table 35 24 0 (1/65536) r2aaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbab hg2aaaaaabbab vg2aaaaaabbab cents2aaaaaabbab
theorem g2aaaaaabba : At table 35 24 0 (1/65536) r2aaaaaabba := cutY (region := r2aaaaaabba) g2aaaaaabbaa g2aaaaaabbab
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with xl := r2aaaaaabb.xl.mid r2aaaaaabb.xr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with yr := r2aaaaaabbb.yl.mid r2aaaaaabbb.yr}
noncomputable def r2aaaaaabbbaa : Panel := {r2aaaaaabbba with xr := r2aaaaaabbba.xl.mid r2aaaaaabbba.xr}
noncomputable def r2aaaaaabbbaaa : Panel := {r2aaaaaabbbaa with xr := r2aaaaaabbbaa.xl.mid r2aaaaaabbbaa.xr}
noncomputable def hg2aaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaa : SqPack.T5.Geo12.Sfeb8f7d61f4feede.fees.valid 0 (1/65536) r2aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb8f7d61f4feede.valid
theorem cents2aaaaaabbbaaa : SqPack.T5.Geo12.Sfeb8f7d61f4feede.fees.pass 35 24 (select hg2aaaaaabbbaaa hw) (select vg2aaaaaabbbaaa vw) = true := by decide +kernel
theorem g2aaaaaabbbaaa : At table 35 24 0 (1/65536) r2aaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaa hg2aaaaaabbbaaa vg2aaaaaabbbaaa cents2aaaaaabbbaaa
noncomputable def r2aaaaaabbbaab : Panel := {r2aaaaaabbbaa with xl := r2aaaaaabbbaa.xl.mid r2aaaaaabbbaa.xr}
noncomputable def hg2aaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaab : SqPack.T5.Geo12.S25928f5f6d7122e1.fees.valid 0 (1/65536) r2aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25928f5f6d7122e1.valid
theorem cents2aaaaaabbbaab : SqPack.T5.Geo12.S25928f5f6d7122e1.fees.pass 35 24 (select hg2aaaaaabbbaab hw) (select vg2aaaaaabbbaab vw) = true := by decide +kernel
theorem g2aaaaaabbbaab : At table 35 24 0 (1/65536) r2aaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaab hg2aaaaaabbbaab vg2aaaaaabbbaab cents2aaaaaabbbaab
theorem g2aaaaaabbbaa : At table 35 24 0 (1/65536) r2aaaaaabbbaa := cutX (region := r2aaaaaabbbaa) g2aaaaaabbbaaa g2aaaaaabbbaab
noncomputable def r2aaaaaabbbab : Panel := {r2aaaaaabbba with xl := r2aaaaaabbba.xl.mid r2aaaaaabbba.xr}
noncomputable def hg2aaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbab : SqPack.T5.Geo12.Sc410708483940c0a.fees.valid 0 (1/65536) r2aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc410708483940c0a.valid
theorem cents2aaaaaabbbab : SqPack.T5.Geo12.Sc410708483940c0a.fees.pass 35 24 (select hg2aaaaaabbbab hw) (select vg2aaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaaabbbab : At table 35 24 0 (1/65536) r2aaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbab hg2aaaaaabbbab vg2aaaaaabbbab cents2aaaaaabbbab
theorem g2aaaaaabbba : At table 35 24 0 (1/65536) r2aaaaaabbba := cutX (region := r2aaaaaabbba) g2aaaaaabbbaa g2aaaaaabbbab
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with yl := r2aaaaaabbb.yl.mid r2aaaaaabbb.yr}
noncomputable def r2aaaaaabbbba : Panel := {r2aaaaaabbbb with xr := r2aaaaaabbbb.xl.mid r2aaaaaabbbb.xr}
noncomputable def r2aaaaaabbbbaa : Panel := {r2aaaaaabbbba with xr := r2aaaaaabbbba.xl.mid r2aaaaaabbbba.xr}
noncomputable def hg2aaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbaa : SqPack.T5.Geo12.S126f3f769a9e6c6c.fees.valid 0 (1/65536) r2aaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126f3f769a9e6c6c.valid
theorem cents2aaaaaabbbbaa : SqPack.T5.Geo12.S126f3f769a9e6c6c.fees.pass 35 24 (select hg2aaaaaabbbbaa hw) (select vg2aaaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaaaabbbbaa : At table 35 24 0 (1/65536) r2aaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbaa hg2aaaaaabbbbaa vg2aaaaaabbbbaa cents2aaaaaabbbbaa
noncomputable def r2aaaaaabbbbab : Panel := {r2aaaaaabbbba with xl := r2aaaaaabbbba.xl.mid r2aaaaaabbbba.xr}
noncomputable def hg2aaaaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbab : SqPack.T5.Geo12.Sa5c844d94fc174f0.fees.valid 0 (1/65536) r2aaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c844d94fc174f0.valid
theorem cents2aaaaaabbbbab : SqPack.T5.Geo12.Sa5c844d94fc174f0.fees.pass 35 24 (select hg2aaaaaabbbbab hw) (select vg2aaaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaaaabbbbab : At table 35 24 0 (1/65536) r2aaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbab hg2aaaaaabbbbab vg2aaaaaabbbbab cents2aaaaaabbbbab
theorem g2aaaaaabbbba : At table 35 24 0 (1/65536) r2aaaaaabbbba := cutX (region := r2aaaaaabbbba) g2aaaaaabbbbaa g2aaaaaabbbbab
noncomputable def r2aaaaaabbbbb : Panel := {r2aaaaaabbbb with xl := r2aaaaaabbbb.xl.mid r2aaaaaabbbb.xr}
noncomputable def hg2aaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbb : SqPack.T5.Geo12.Sd9b442db0ecbeec2.fees.valid 0 (1/65536) r2aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b442db0ecbeec2.valid
theorem cents2aaaaaabbbbb : SqPack.T5.Geo12.Sd9b442db0ecbeec2.fees.pass 35 24 (select hg2aaaaaabbbbb hw) (select vg2aaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbbb : At table 35 24 0 (1/65536) r2aaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbb hg2aaaaaabbbbb vg2aaaaaabbbbb cents2aaaaaabbbbb
theorem g2aaaaaabbbb : At table 35 24 0 (1/65536) r2aaaaaabbbb := cutX (region := r2aaaaaabbbb) g2aaaaaabbbba g2aaaaaabbbbb
theorem g2aaaaaabbb : At table 35 24 0 (1/65536) r2aaaaaabbb := cutY (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 35 24 0 (1/65536) r2aaaaaabb := cutX (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 24 0 (1/65536) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 24 0 (1/65536) r2aaaaaa := cutX (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
#print axioms g2aaaaaa
end SqPack.T5.Cell20.Alt35N24B0
