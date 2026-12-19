import SqPack.T5.Geo12.P09068
import SqPack.T5.Geo12.P11961
import SqPack.T5.Geo12.P11962
import SqPack.T5.Geo12.P11963
import SqPack.T5.Geo12.P11964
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
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with yr := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def r2aaabaaaaa : Panel := {r2aaabaaaa with xr := r2aaabaaaa.xl.mid r2aaabaaaa.xr}
noncomputable def hg2aaabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaaa : SqPack.T5.Geo12.Sf1bd16c032ae6042.fees.valid (1/65536) (1/32768) r2aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bd16c032ae6042.valid
theorem cents2aaabaaaaa : SqPack.T5.Geo12.Sf1bd16c032ae6042.fees.pass 35 24 (select hg2aaabaaaaa hw) (select vg2aaabaaaaa vw) = true := by decide +kernel
theorem g2aaabaaaaa : At table 35 24 (1/65536) (1/32768) r2aaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaaa hg2aaabaaaaa vg2aaabaaaaa cents2aaabaaaaa
noncomputable def r2aaabaaaab : Panel := {r2aaabaaaa with xl := r2aaabaaaa.xl.mid r2aaabaaaa.xr}
noncomputable def r2aaabaaaaba : Panel := {r2aaabaaaab with xr := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def hg2aaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaaba : SqPack.T5.Geo12.S79239e1300435063.fees.valid (1/65536) (1/32768) r2aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79239e1300435063.valid
theorem cents2aaabaaaaba : SqPack.T5.Geo12.S79239e1300435063.fees.pass 35 24 (select hg2aaabaaaaba hw) (select vg2aaabaaaaba vw) = true := by decide +kernel
theorem g2aaabaaaaba : At table 35 24 (1/65536) (1/32768) r2aaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaaba hg2aaabaaaaba vg2aaabaaaaba cents2aaabaaaaba
noncomputable def r2aaabaaaabb : Panel := {r2aaabaaaab with xl := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def hg2aaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2aaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabb : SqPack.T5.Geo12.S95d539c34fd4712b.fees.valid (1/65536) (1/32768) r2aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d539c34fd4712b.valid
theorem cents2aaabaaaabb : SqPack.T5.Geo12.S95d539c34fd4712b.fees.pass 35 24 (select hg2aaabaaaabb hw) (select vg2aaabaaaabb vw) = true := by decide +kernel
theorem g2aaabaaaabb : At table 35 24 (1/65536) (1/32768) r2aaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabb hg2aaabaaaabb vg2aaabaaaabb cents2aaabaaaabb
theorem g2aaabaaaab : At table 35 24 (1/65536) (1/32768) r2aaabaaaab := cutX (region := r2aaabaaaab) g2aaabaaaaba g2aaabaaaabb
theorem g2aaabaaaa : At table 35 24 (1/65536) (1/32768) r2aaabaaaa := cutX (region := r2aaabaaaa) g2aaabaaaaa g2aaabaaaab
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with yl := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with xr := r2aaabaaab.xl.mid r2aaabaaab.xr}
noncomputable def r2aaabaaabaa : Panel := {r2aaabaaaba with yr := r2aaabaaaba.yl.mid r2aaabaaaba.yr}
noncomputable def hg2aaabaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2aaabaaabaa : SqPack.T5.Geo12.S3c332a3c40e1005c.fees.valid (1/65536) (1/32768) r2aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c332a3c40e1005c.valid
theorem cents2aaabaaabaa : SqPack.T5.Geo12.S3c332a3c40e1005c.fees.pass 35 24 (select hg2aaabaaabaa hw) (select vg2aaabaaabaa vw) = true := by decide +kernel
theorem g2aaabaaabaa : At table 35 24 (1/65536) (1/32768) r2aaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabaa hg2aaabaaabaa vg2aaabaaabaa cents2aaabaaabaa
noncomputable def r2aaabaaabab : Panel := {r2aaabaaaba with yl := r2aaabaaaba.yl.mid r2aaabaaaba.yr}
noncomputable def hg2aaabaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabab : SqPack.T5.Geo12.S09109682cd22c053.fees.valid (1/65536) (1/32768) r2aaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09109682cd22c053.valid
theorem cents2aaabaaabab : SqPack.T5.Geo12.S09109682cd22c053.fees.pass 35 24 (select hg2aaabaaabab hw) (select vg2aaabaaabab vw) = true := by decide +kernel
theorem g2aaabaaabab : At table 35 24 (1/65536) (1/32768) r2aaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabab hg2aaabaaabab vg2aaabaaabab cents2aaabaaabab
theorem g2aaabaaaba : At table 35 24 (1/65536) (1/32768) r2aaabaaaba := cutY (region := r2aaabaaaba) g2aaabaaabaa g2aaabaaabab
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with xl := r2aaabaaab.xl.mid r2aaabaaab.xr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with yr := r2aaabaaabb.yl.mid r2aaabaaabb.yr}
noncomputable def r2aaabaaabbaa : Panel := {r2aaabaaabba with xr := r2aaabaaabba.xl.mid r2aaabaaabba.xr}
noncomputable def hg2aaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbaa : SqPack.T5.Geo12.S4dfc8d4b5a23846f.fees.valid (1/65536) (1/32768) r2aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfc8d4b5a23846f.valid
theorem cents2aaabaaabbaa : SqPack.T5.Geo12.S4dfc8d4b5a23846f.fees.pass 35 24 (select hg2aaabaaabbaa hw) (select vg2aaabaaabbaa vw) = true := by decide +kernel
theorem g2aaabaaabbaa : At table 35 24 (1/65536) (1/32768) r2aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbaa hg2aaabaaabbaa vg2aaabaaabbaa cents2aaabaaabbaa
noncomputable def r2aaabaaabbab : Panel := {r2aaabaaabba with xl := r2aaabaaabba.xl.mid r2aaabaaabba.xr}
noncomputable def hg2aaabaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbab : SqPack.T5.Geo12.S683321f952d531c2.fees.valid (1/65536) (1/32768) r2aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683321f952d531c2.valid
theorem cents2aaabaaabbab : SqPack.T5.Geo12.S683321f952d531c2.fees.pass 35 24 (select hg2aaabaaabbab hw) (select vg2aaabaaabbab vw) = true := by decide +kernel
theorem g2aaabaaabbab : At table 35 24 (1/65536) (1/32768) r2aaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbab hg2aaabaaabbab vg2aaabaaabbab cents2aaabaaabbab
theorem g2aaabaaabba : At table 35 24 (1/65536) (1/32768) r2aaabaaabba := cutX (region := r2aaabaaabba) g2aaabaaabbaa g2aaabaaabbab
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with yl := r2aaabaaabb.yl.mid r2aaabaaabb.yr}
noncomputable def r2aaabaaabbba : Panel := {r2aaabaaabbb with xr := r2aaabaaabbb.xl.mid r2aaabaaabbb.xr}
noncomputable def hg2aaabaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbba : SqPack.T5.Geo12.S1b8800e79715153e.fees.valid (1/65536) (1/32768) r2aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8800e79715153e.valid
theorem cents2aaabaaabbba : SqPack.T5.Geo12.S1b8800e79715153e.fees.pass 35 24 (select hg2aaabaaabbba hw) (select vg2aaabaaabbba vw) = true := by decide +kernel
theorem g2aaabaaabbba : At table 35 24 (1/65536) (1/32768) r2aaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbba hg2aaabaaabbba vg2aaabaaabbba cents2aaabaaabbba
noncomputable def r2aaabaaabbbb : Panel := {r2aaabaaabbb with xl := r2aaabaaabbb.xl.mid r2aaabaaabbb.xr}
noncomputable def hg2aaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbb : SqPack.T5.Geo12.Sf82903aa2e0349c6.fees.valid (1/65536) (1/32768) r2aaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82903aa2e0349c6.valid
theorem cents2aaabaaabbbb : SqPack.T5.Geo12.Sf82903aa2e0349c6.fees.pass 35 24 (select hg2aaabaaabbbb hw) (select vg2aaabaaabbbb vw) = true := by decide +kernel
theorem g2aaabaaabbbb : At table 35 24 (1/65536) (1/32768) r2aaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbb hg2aaabaaabbbb vg2aaabaaabbbb cents2aaabaaabbbb
theorem g2aaabaaabbb : At table 35 24 (1/65536) (1/32768) r2aaabaaabbb := cutX (region := r2aaabaaabbb) g2aaabaaabbba g2aaabaaabbbb
theorem g2aaabaaabb : At table 35 24 (1/65536) (1/32768) r2aaabaaabb := cutY (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 35 24 (1/65536) (1/32768) r2aaabaaab := cutX (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 35 24 (1/65536) (1/32768) r2aaabaaa := cutY (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with xr := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Geo12.Sf67f95b2436fb47f.fees.valid (1/65536) (1/32768) r2aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67f95b2436fb47f.valid
theorem cents2aaabaabaa : SqPack.T5.Geo12.Sf67f95b2436fb47f.fees.pass 35 24 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 35 24 (1/65536) (1/32768) r2aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with xl := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def r2aaabaababa : Panel := {r2aaabaabab with xr := r2aaabaabab.xl.mid r2aaabaabab.xr}
noncomputable def r2aaabaababaa : Panel := {r2aaabaababa with xr := r2aaabaababa.xl.mid r2aaabaababa.xr}
noncomputable def hg2aaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aaabaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababaa : SqPack.T5.Geo12.Sd68e0f0976f5856c.fees.valid (1/65536) (1/32768) r2aaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68e0f0976f5856c.valid
theorem cents2aaabaababaa : SqPack.T5.Geo12.Sd68e0f0976f5856c.fees.pass 35 24 (select hg2aaabaababaa hw) (select vg2aaabaababaa vw) = true := by decide +kernel
theorem g2aaabaababaa : At table 35 24 (1/65536) (1/32768) r2aaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababaa hg2aaabaababaa vg2aaabaababaa cents2aaabaababaa
noncomputable def r2aaabaababab : Panel := {r2aaabaababa with xl := r2aaabaababa.xl.mid r2aaabaababa.xr}
noncomputable def hg2aaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababab : SqPack.T5.Geo12.Sdbc10df757d16296.fees.valid (1/65536) (1/32768) r2aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc10df757d16296.valid
theorem cents2aaabaababab : SqPack.T5.Geo12.Sdbc10df757d16296.fees.pass 35 24 (select hg2aaabaababab hw) (select vg2aaabaababab vw) = true := by decide +kernel
theorem g2aaabaababab : At table 35 24 (1/65536) (1/32768) r2aaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababab hg2aaabaababab vg2aaabaababab cents2aaabaababab
theorem g2aaabaababa : At table 35 24 (1/65536) (1/32768) r2aaabaababa := cutX (region := r2aaabaababa) g2aaabaababaa g2aaabaababab
noncomputable def r2aaabaababb : Panel := {r2aaabaabab with xl := r2aaabaabab.xl.mid r2aaabaabab.xr}
noncomputable def hg2aaabaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababb : SqPack.T5.Geo12.S36047fac7178a850.fees.valid (1/65536) (1/32768) r2aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36047fac7178a850.valid
theorem cents2aaabaababb : SqPack.T5.Geo12.S36047fac7178a850.fees.pass 35 24 (select hg2aaabaababb hw) (select vg2aaabaababb vw) = true := by decide +kernel
theorem g2aaabaababb : At table 35 24 (1/65536) (1/32768) r2aaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababb hg2aaabaababb vg2aaabaababb cents2aaabaababb
theorem g2aaabaabab : At table 35 24 (1/65536) (1/32768) r2aaabaabab := cutX (region := r2aaabaabab) g2aaabaababa g2aaabaababb
theorem g2aaabaaba : At table 35 24 (1/65536) (1/32768) r2aaabaaba := cutX (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with xr := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbaa : Panel := {r2aaabaabba with yr := r2aaabaabba.yl.mid r2aaabaabba.yr}
noncomputable def hg2aaabaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbaa : SqPack.T5.Geo12.S98329c31234cde91.fees.valid (1/65536) (1/32768) r2aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98329c31234cde91.valid
theorem cents2aaabaabbaa : SqPack.T5.Geo12.S98329c31234cde91.fees.pass 35 24 (select hg2aaabaabbaa hw) (select vg2aaabaabbaa vw) = true := by decide +kernel
theorem g2aaabaabbaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbaa hg2aaabaabbaa vg2aaabaabbaa cents2aaabaabbaa
noncomputable def r2aaabaabbab : Panel := {r2aaabaabba with yl := r2aaabaabba.yl.mid r2aaabaabba.yr}
noncomputable def hg2aaabaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbab : SqPack.T5.Geo12.Sed6d6228443d8ef5.fees.valid (1/65536) (1/32768) r2aaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6d6228443d8ef5.valid
theorem cents2aaabaabbab : SqPack.T5.Geo12.Sed6d6228443d8ef5.fees.pass 35 24 (select hg2aaabaabbab hw) (select vg2aaabaabbab vw) = true := by decide +kernel
theorem g2aaabaabbab : At table 35 24 (1/65536) (1/32768) r2aaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbab hg2aaabaabbab vg2aaabaabbab cents2aaabaabbab
theorem g2aaabaabba : At table 35 24 (1/65536) (1/32768) r2aaabaabba := cutY (region := r2aaabaabba) g2aaabaabbaa g2aaabaabbab
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with xl := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with yr := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def r2aaabaabbbaa : Panel := {r2aaabaabbba with xr := r2aaabaabbba.xl.mid r2aaabaabbba.xr}
noncomputable def r2aaabaabbbaaa : Panel := {r2aaabaabbbaa with xr := r2aaabaabbbaa.xl.mid r2aaabaabbbaa.xr}
noncomputable def hg2aaabaabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaa : SqPack.T5.Geo12.Se0f9d5fa8834eb72.fees.valid (1/65536) (1/32768) r2aaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f9d5fa8834eb72.valid
theorem cents2aaabaabbbaaa : SqPack.T5.Geo12.Se0f9d5fa8834eb72.fees.pass 35 24 (select hg2aaabaabbbaaa hw) (select vg2aaabaabbbaaa vw) = true := by decide +kernel
theorem g2aaabaabbbaaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaa hg2aaabaabbbaaa vg2aaabaabbbaaa cents2aaabaabbbaaa
noncomputable def r2aaabaabbbaab : Panel := {r2aaabaabbbaa with xl := r2aaabaabbbaa.xl.mid r2aaabaabbbaa.xr}
noncomputable def hg2aaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaab : SqPack.T5.Geo12.S0d82340a04126cd3.fees.valid (1/65536) (1/32768) r2aaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d82340a04126cd3.valid
theorem cents2aaabaabbbaab : SqPack.T5.Geo12.S0d82340a04126cd3.fees.pass 35 24 (select hg2aaabaabbbaab hw) (select vg2aaabaabbbaab vw) = true := by decide +kernel
theorem g2aaabaabbbaab : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaab hg2aaabaabbbaab vg2aaabaabbbaab cents2aaabaabbbaab
theorem g2aaabaabbbaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaa := cutX (region := r2aaabaabbbaa) g2aaabaabbbaaa g2aaabaabbbaab
noncomputable def r2aaabaabbbab : Panel := {r2aaabaabbba with xl := r2aaabaabbba.xl.mid r2aaabaabbba.xr}
noncomputable def hg2aaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbab : SqPack.T5.Geo12.Se052b42fd4929a82.fees.valid (1/65536) (1/32768) r2aaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se052b42fd4929a82.valid
theorem cents2aaabaabbbab : SqPack.T5.Geo12.Se052b42fd4929a82.fees.pass 35 24 (select hg2aaabaabbbab hw) (select vg2aaabaabbbab vw) = true := by decide +kernel
theorem g2aaabaabbbab : At table 35 24 (1/65536) (1/32768) r2aaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbab hg2aaabaabbbab vg2aaabaabbbab cents2aaabaabbbab
theorem g2aaabaabbba : At table 35 24 (1/65536) (1/32768) r2aaabaabbba := cutX (region := r2aaabaabbba) g2aaabaabbbaa g2aaabaabbbab
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with yl := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def r2aaabaabbbba : Panel := {r2aaabaabbbb with xr := r2aaabaabbbb.xl.mid r2aaabaabbbb.xr}
noncomputable def r2aaabaabbbbaa : Panel := {r2aaabaabbbba with xr := r2aaabaabbbba.xl.mid r2aaabaabbbba.xr}
noncomputable def hg2aaabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbaa : SqPack.T5.Geo12.S4affbdeca24f1da4.fees.valid (1/65536) (1/32768) r2aaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4affbdeca24f1da4.valid
theorem cents2aaabaabbbbaa : SqPack.T5.Geo12.S4affbdeca24f1da4.fees.pass 35 24 (select hg2aaabaabbbbaa hw) (select vg2aaabaabbbbaa vw) = true := by decide +kernel
theorem g2aaabaabbbbaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbaa hg2aaabaabbbbaa vg2aaabaabbbbaa cents2aaabaabbbbaa
noncomputable def r2aaabaabbbbab : Panel := {r2aaabaabbbba with xl := r2aaabaabbbba.xl.mid r2aaabaabbbba.xr}
noncomputable def hg2aaabaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbab : SqPack.T5.Geo12.S4668314308eb9836.fees.valid (1/65536) (1/32768) r2aaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4668314308eb9836.valid
theorem cents2aaabaabbbbab : SqPack.T5.Geo12.S4668314308eb9836.fees.pass 35 24 (select hg2aaabaabbbbab hw) (select vg2aaabaabbbbab vw) = true := by decide +kernel
theorem g2aaabaabbbbab : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbab hg2aaabaabbbbab vg2aaabaabbbbab cents2aaabaabbbbab
theorem g2aaabaabbbba : At table 35 24 (1/65536) (1/32768) r2aaabaabbbba := cutX (region := r2aaabaabbbba) g2aaabaabbbbaa g2aaabaabbbbab
noncomputable def r2aaabaabbbbb : Panel := {r2aaabaabbbb with xl := r2aaabaabbbb.xl.mid r2aaabaabbbb.xr}
noncomputable def hg2aaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbb : SqPack.T5.Geo12.S07c0dab2d2161074.fees.valid (1/65536) (1/32768) r2aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c0dab2d2161074.valid
theorem cents2aaabaabbbbb : SqPack.T5.Geo12.S07c0dab2d2161074.fees.pass 35 24 (select hg2aaabaabbbbb hw) (select vg2aaabaabbbbb vw) = true := by decide +kernel
theorem g2aaabaabbbbb : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbb hg2aaabaabbbbb vg2aaabaabbbbb cents2aaabaabbbbb
theorem g2aaabaabbbb : At table 35 24 (1/65536) (1/32768) r2aaabaabbbb := cutX (region := r2aaabaabbbb) g2aaabaabbbba g2aaabaabbbbb
theorem g2aaabaabbb : At table 35 24 (1/65536) (1/32768) r2aaabaabbb := cutY (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 35 24 (1/65536) (1/32768) r2aaabaabb := cutX (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 35 24 (1/65536) (1/32768) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 35 24 (1/65536) (1/32768) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
#print axioms g2aaabaa
end SqPack.T5.Cell20.Alt35N24B0
