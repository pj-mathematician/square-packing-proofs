import SqPack.T5.Geo12.P06624
import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06806
import SqPack.T5.Geo12.P06810
import SqPack.T5.Geo12.P08565
import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08586
import SqPack.T5.Geo12.P08587
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with xr := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Geo12.See62567911a93a51.fees.valid (1/4096) (1/2048) r2baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See62567911a93a51.valid
theorem cents2baaaaaaa : SqPack.T5.Geo12.See62567911a93a51.fees.pass 35 25 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with xl := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def r2baaaaaaba : Panel := {r2baaaaaab with xr := r2baaaaaab.xl.mid r2baaaaaab.xr}
noncomputable def hg2baaaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaba : SqPack.T5.Geo12.S545c8a307e9551d0.fees.valid (1/4096) (1/2048) r2baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545c8a307e9551d0.valid
theorem cents2baaaaaaba : SqPack.T5.Geo12.S545c8a307e9551d0.fees.pass 35 25 (select hg2baaaaaaba hw) (select vg2baaaaaaba vw) = true := by decide +kernel
theorem g2baaaaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaba hg2baaaaaaba vg2baaaaaaba cents2baaaaaaba
noncomputable def r2baaaaaabb : Panel := {r2baaaaaab with xl := r2baaaaaab.xl.mid r2baaaaaab.xr}
noncomputable def r2baaaaaabba : Panel := {r2baaaaaabb with xr := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def r2baaaaaabbaa : Panel := {r2baaaaaabba with xr := r2baaaaaabba.xl.mid r2baaaaaabba.xr}
noncomputable def hg2baaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbaa : SqPack.T5.Geo12.S8b50da4dcb9b560e.fees.valid (1/4096) (1/2048) r2baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b50da4dcb9b560e.valid
theorem cents2baaaaaabbaa : SqPack.T5.Geo12.S8b50da4dcb9b560e.fees.pass 35 25 (select hg2baaaaaabbaa hw) (select vg2baaaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaaabbaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbaa hg2baaaaaabbaa vg2baaaaaabbaa cents2baaaaaabbaa
noncomputable def r2baaaaaabbab : Panel := {r2baaaaaabba with xl := r2baaaaaabba.xl.mid r2baaaaaabba.xr}
noncomputable def hg2baaaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbab : SqPack.T5.Geo12.S7745e4aa007041dc.fees.valid (1/4096) (1/2048) r2baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7745e4aa007041dc.valid
theorem cents2baaaaaabbab : SqPack.T5.Geo12.S7745e4aa007041dc.fees.pass 35 25 (select hg2baaaaaabbab hw) (select vg2baaaaaabbab vw) = true := by decide +kernel
theorem g2baaaaaabbab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbab hg2baaaaaabbab vg2baaaaaabbab cents2baaaaaabbab
theorem g2baaaaaabba : At table 35 25 (1/4096) (1/2048) r2baaaaaabba := cutX (region := r2baaaaaabba) g2baaaaaabbaa g2baaaaaabbab
noncomputable def r2baaaaaabbb : Panel := {r2baaaaaabb with xl := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def hg2baaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbb : SqPack.T5.Geo12.Sec6d981ed377f2f4.fees.valid (1/4096) (1/2048) r2baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6d981ed377f2f4.valid
theorem cents2baaaaaabbb : SqPack.T5.Geo12.Sec6d981ed377f2f4.fees.pass 35 25 (select hg2baaaaaabbb hw) (select vg2baaaaaabbb vw) = true := by decide +kernel
theorem g2baaaaaabbb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbb hg2baaaaaabbb vg2baaaaaabbb cents2baaaaaabbb
theorem g2baaaaaabb : At table 35 25 (1/4096) (1/2048) r2baaaaaabb := cutX (region := r2baaaaaabb) g2baaaaaabba g2baaaaaabbb
theorem g2baaaaaab : At table 35 25 (1/4096) (1/2048) r2baaaaaab := cutX (region := r2baaaaaab) g2baaaaaaba g2baaaaaabb
theorem g2baaaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaa := cutX (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Geo12.S4700b3252f482055.fees.valid (1/4096) (1/2048) r2baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4700b3252f482055.valid
theorem cents2baaaaaba : SqPack.T5.Geo12.S4700b3252f482055.fees.pass 35 25 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with xr := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def hg2baaaaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabba : SqPack.T5.Geo12.S321f481e88967ab7.fees.valid (1/4096) (1/2048) r2baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321f481e88967ab7.valid
theorem cents2baaaaabba : SqPack.T5.Geo12.S321f481e88967ab7.fees.pass 35 25 (select hg2baaaaabba hw) (select vg2baaaaabba vw) = true := by decide +kernel
theorem g2baaaaabba : At table 35 25 (1/4096) (1/2048) r2baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabba hg2baaaaabba vg2baaaaabba cents2baaaaabba
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with xl := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def r2baaaaabbba : Panel := {r2baaaaabbb with xr := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def r2baaaaabbbaa : Panel := {r2baaaaabbba with xr := r2baaaaabbba.xl.mid r2baaaaabbba.xr}
noncomputable def hg2baaaaabbbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbaa : SqPack.T5.Geo12.Sc76c5004234c9e55.fees.valid (1/4096) (1/2048) r2baaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76c5004234c9e55.valid
theorem cents2baaaaabbbaa : SqPack.T5.Geo12.Sc76c5004234c9e55.fees.pass 35 25 (select hg2baaaaabbbaa hw) (select vg2baaaaabbbaa vw) = true := by decide +kernel
theorem g2baaaaabbbaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbaa hg2baaaaabbbaa vg2baaaaabbbaa cents2baaaaabbbaa
noncomputable def r2baaaaabbbab : Panel := {r2baaaaabbba with xl := r2baaaaabbba.xl.mid r2baaaaabbba.xr}
noncomputable def hg2baaaaabbbab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbab : SqPack.T5.Geo12.Sf993fc798179a3a0.fees.valid (1/4096) (1/2048) r2baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf993fc798179a3a0.valid
theorem cents2baaaaabbbab : SqPack.T5.Geo12.Sf993fc798179a3a0.fees.pass 35 25 (select hg2baaaaabbbab hw) (select vg2baaaaabbbab vw) = true := by decide +kernel
theorem g2baaaaabbbab : At table 35 25 (1/4096) (1/2048) r2baaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbab hg2baaaaabbbab vg2baaaaabbbab cents2baaaaabbbab
theorem g2baaaaabbba : At table 35 25 (1/4096) (1/2048) r2baaaaabbba := cutX (region := r2baaaaabbba) g2baaaaabbbaa g2baaaaabbbab
noncomputable def r2baaaaabbbb : Panel := {r2baaaaabbb with xl := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def hg2baaaaabbbb : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbb : SqPack.T5.Geo12.S89738ca568e41c81.fees.valid (1/4096) (1/2048) r2baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89738ca568e41c81.valid
theorem cents2baaaaabbbb : SqPack.T5.Geo12.S89738ca568e41c81.fees.pass 35 25 (select hg2baaaaabbbb hw) (select vg2baaaaabbbb vw) = true := by decide +kernel
theorem g2baaaaabbbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbb hg2baaaaabbbb vg2baaaaabbbb cents2baaaaabbbb
theorem g2baaaaabbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbb := cutX (region := r2baaaaabbb) g2baaaaabbba g2baaaaabbbb
theorem g2baaaaabb : At table 35 25 (1/4096) (1/2048) r2baaaaabb := cutX (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 25 (1/4096) (1/2048) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.Se80b2347b1dedaa7.fees.valid (1/4096) (1/2048) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80b2347b1dedaa7.valid
theorem cents2baaaaba : SqPack.T5.Geo12.Se80b2347b1dedaa7.fees.pass 35 25 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo12.S6c0b77b3a1d5e89b.fees.valid (1/4096) (1/2048) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0b77b3a1d5e89b.valid
theorem cents2baaaabb : SqPack.T5.Geo12.S6c0b77b3a1d5e89b.fees.pass 35 25 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 35 25 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 35 25 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 25 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2baaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.S73b4215eb9f9ac80.fees.valid (1/4096) (1/2048) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b4215eb9f9ac80.valid
theorem cents2baaabaa : SqPack.T5.Geo12.S73b4215eb9f9ac80.fees.pass 35 25 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 35 25 (1/4096) (1/2048) r2baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with xr := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,1]]
noncomputable def vg2baaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Geo12.S97d942ac67cb72b1.fees.valid (1/4096) (1/2048) r2baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d942ac67cb72b1.valid
theorem cents2baaababa : SqPack.T5.Geo12.S97d942ac67cb72b1.fees.pass 35 25 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 35 25 (1/4096) (1/2048) r2baaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with xl := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def r2baaababba : Panel := {r2baaababb with yr := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def r2baaababbaa : Panel := {r2baaababba with yr := r2baaababba.yl.mid r2baaababba.yr}
noncomputable def hg2baaababbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,2]]
noncomputable def vg2baaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbaa : SqPack.T5.Geo12.Sfc96f324de1dfe39.fees.valid (1/4096) (1/2048) r2baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc96f324de1dfe39.valid
theorem cents2baaababbaa : SqPack.T5.Geo12.Sfc96f324de1dfe39.fees.pass 35 25 (select hg2baaababbaa hw) (select vg2baaababbaa vw) = true := by decide +kernel
theorem g2baaababbaa : At table 35 25 (1/4096) (1/2048) r2baaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbaa hg2baaababbaa vg2baaababbaa cents2baaababbaa
noncomputable def r2baaababbab : Panel := {r2baaababba with yl := r2baaababba.yl.mid r2baaababba.yr}
noncomputable def hg2baaababbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,1]]
noncomputable def vg2baaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbab : SqPack.T5.Geo12.S573eddad47a33571.fees.valid (1/4096) (1/2048) r2baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573eddad47a33571.valid
theorem cents2baaababbab : SqPack.T5.Geo12.S573eddad47a33571.fees.pass 35 25 (select hg2baaababbab hw) (select vg2baaababbab vw) = true := by decide +kernel
theorem g2baaababbab : At table 35 25 (1/4096) (1/2048) r2baaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbab hg2baaababbab vg2baaababbab cents2baaababbab
theorem g2baaababba : At table 35 25 (1/4096) (1/2048) r2baaababba := cutY (region := r2baaababba) g2baaababbaa g2baaababbab
noncomputable def r2baaababbb : Panel := {r2baaababb with yl := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def hg2baaababbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,1]]
noncomputable def vg2baaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbb : SqPack.T5.Geo12.S764d7f61f34e3834.fees.valid (1/4096) (1/2048) r2baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764d7f61f34e3834.valid
theorem cents2baaababbb : SqPack.T5.Geo12.S764d7f61f34e3834.fees.pass 35 25 (select hg2baaababbb hw) (select vg2baaababbb vw) = true := by decide +kernel
theorem g2baaababbb : At table 35 25 (1/4096) (1/2048) r2baaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbb hg2baaababbb vg2baaababbb cents2baaababbb
theorem g2baaababb : At table 35 25 (1/4096) (1/2048) r2baaababb := cutY (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 35 25 (1/4096) (1/2048) r2baaabab := cutX (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 35 25 (1/4096) (1/2048) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.S461db6befe7945f1.fees.valid (1/4096) (1/2048) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461db6befe7945f1.valid
theorem cents2baaabb : SqPack.T5.Geo12.S461db6befe7945f1.fees.pass 35 25 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 35 25 (1/4096) (1/2048) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 35 25 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 25 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Geo12.S4424b64efb85c993.fees.pass 35 25 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 35 25 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo12.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc494e94594582e68.valid
theorem cents2baabaab : SqPack.T5.Geo12.Sc494e94594582e68.fees.pass 35 25 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 35 25 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 35 25 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with xr := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def hg2baababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baababaaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaa : SqPack.T5.Geo12.S46db7bfd89c4d3c1.fees.valid (1/4096) (1/2048) r2baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46db7bfd89c4d3c1.valid
theorem cents2baababaaa : SqPack.T5.Geo12.S46db7bfd89c4d3c1.fees.pass 35 25 (select hg2baababaaa hw) (select vg2baababaaa vw) = true := by decide +kernel
theorem g2baababaaa : At table 35 25 (1/4096) (1/2048) r2baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaa hg2baababaaa vg2baababaaa cents2baababaaa
noncomputable def r2baababaab : Panel := {r2baababaa with xl := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def hg2baababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baababaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaab : SqPack.T5.Geo12.Sa00fba8805f66fb5.fees.valid (1/4096) (1/2048) r2baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00fba8805f66fb5.valid
theorem cents2baababaab : SqPack.T5.Geo12.Sa00fba8805f66fb5.fees.pass 35 25 (select hg2baababaab hw) (select vg2baababaab vw) = true := by decide +kernel
theorem g2baababaab : At table 35 25 (1/4096) (1/2048) r2baababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababaab hg2baababaab vg2baababaab cents2baababaab
theorem g2baababaa : At table 35 25 (1/4096) (1/2048) r2baababaa := cutX (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baababab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Geo12.Se374d2dbdd4a1045.fees.valid (1/4096) (1/2048) r2baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se374d2dbdd4a1045.valid
theorem cents2baababab : SqPack.T5.Geo12.Se374d2dbdd4a1045.fees.pass 35 25 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 35 25 (1/4096) (1/2048) r2baababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 35 25 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with xr := r2baababba.xl.mid r2baababba.xr}
noncomputable def hg2baababbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baababbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaa : SqPack.T5.Geo12.S8741d9e242ba442e.fees.valid (1/4096) (1/2048) r2baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8741d9e242ba442e.valid
theorem cents2baababbaa : SqPack.T5.Geo12.S8741d9e242ba442e.fees.pass 35 25 (select hg2baababbaa hw) (select vg2baababbaa vw) = true := by decide +kernel
theorem g2baababbaa : At table 35 25 (1/4096) (1/2048) r2baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaa hg2baababbaa vg2baababbaa cents2baababbaa
noncomputable def r2baababbab : Panel := {r2baababba with xl := r2baababba.xl.mid r2baababba.xr}
noncomputable def hg2baababbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baababbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbab : SqPack.T5.Geo12.Sa21d247ad32e839e.fees.valid (1/4096) (1/2048) r2baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21d247ad32e839e.valid
theorem cents2baababbab : SqPack.T5.Geo12.Sa21d247ad32e839e.fees.pass 35 25 (select hg2baababbab hw) (select vg2baababbab vw) = true := by decide +kernel
theorem g2baababbab : At table 35 25 (1/4096) (1/2048) r2baababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababbab hg2baababbab vg2baababbab cents2baababbab
theorem g2baababba : At table 35 25 (1/4096) (1/2048) r2baababba := cutX (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2baababbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Geo12.S88159bf61460c984.fees.valid (1/4096) (1/2048) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88159bf61460c984.valid
theorem cents2baababbb : SqPack.T5.Geo12.S88159bf61460c984.fees.pass 35 25 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 35 25 (1/4096) (1/2048) r2baababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 35 25 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 35 25 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 35 25 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,1]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo12.S022d3866ab4dd80e.fees.valid (1/4096) (1/2048) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022d3866ab4dd80e.valid
theorem cents2baabba : SqPack.T5.Geo12.S022d3866ab4dd80e.fees.pass 35 25 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 35 25 (1/4096) (1/2048) r2baabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2baabbbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaa : SqPack.T5.Geo12.Sbf029fe7d6e8668d.fees.valid (1/4096) (1/2048) r2baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf029fe7d6e8668d.valid
theorem cents2baabbbaa : SqPack.T5.Geo12.Sbf029fe7d6e8668d.fees.pass 35 25 (select hg2baabbbaa hw) (select vg2baabbbaa vw) = true := by decide +kernel
theorem g2baabbbaa : At table 35 25 (1/4096) (1/2048) r2baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaa hg2baabbbaa vg2baabbbaa cents2baabbbaa
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2baabbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.S8b14eb425ad66311.fees.valid (1/4096) (1/2048) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b14eb425ad66311.valid
theorem cents2baabbbab : SqPack.T5.Geo12.S8b14eb425ad66311.fees.pass 35 25 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 35 25 (1/4096) (1/2048) r2baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 35 25 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2baabbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S2e4dc12eee01098e.fees.valid (1/4096) (1/2048) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4dc12eee01098e.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S2e4dc12eee01098e.fees.pass 35 25 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 35 25 (1/4096) (1/2048) r2baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 35 25 (1/4096) (1/2048) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 35 25 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 35 25 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 25 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 35 25 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Geo12.S02abd111abe0aa71.fees.valid (1/2048) (1/1024) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02abd111abe0aa71.valid
theorem cents2babaaaaa : SqPack.T5.Geo12.S02abd111abe0aa71.fees.pass 35 25 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with xr := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaba : SqPack.T5.Geo12.Scacdbac8df4a4804.fees.valid (1/2048) (1/1024) r2babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacdbac8df4a4804.valid
theorem cents2babaaaaba : SqPack.T5.Geo12.Scacdbac8df4a4804.fees.pass 35 25 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 35 25 (1/2048) (1/1024) r2babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with xl := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with xr := r2babaaaabb.xl.mid r2babaaaabb.xr}
noncomputable def r2babaaaabbaa : Panel := {r2babaaaabba with xr := r2babaaaabba.xl.mid r2babaaaabba.xr}
noncomputable def hg2babaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbaa : SqPack.T5.Geo12.Se0380021ab020bd8.fees.valid (1/2048) (1/1024) r2babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0380021ab020bd8.valid
theorem cents2babaaaabbaa : SqPack.T5.Geo12.Se0380021ab020bd8.fees.pass 35 25 (select hg2babaaaabbaa hw) (select vg2babaaaabbaa vw) = true := by decide +kernel
theorem g2babaaaabbaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbaa hg2babaaaabbaa vg2babaaaabbaa cents2babaaaabbaa
noncomputable def r2babaaaabbab : Panel := {r2babaaaabba with xl := r2babaaaabba.xl.mid r2babaaaabba.xr}
noncomputable def hg2babaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbab : SqPack.T5.Geo12.S36147378f8370c3d.fees.valid (1/2048) (1/1024) r2babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36147378f8370c3d.valid
theorem cents2babaaaabbab : SqPack.T5.Geo12.S36147378f8370c3d.fees.pass 35 25 (select hg2babaaaabbab hw) (select vg2babaaaabbab vw) = true := by decide +kernel
theorem g2babaaaabbab : At table 35 25 (1/2048) (1/1024) r2babaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbab hg2babaaaabbab vg2babaaaabbab cents2babaaaabbab
theorem g2babaaaabba : At table 35 25 (1/2048) (1/1024) r2babaaaabba := cutX (region := r2babaaaabba) g2babaaaabbaa g2babaaaabbab
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with xl := r2babaaaabb.xl.mid r2babaaaabb.xr}
noncomputable def hg2babaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbb : SqPack.T5.Geo12.S21ff3d57f6a71a88.fees.valid (1/2048) (1/1024) r2babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ff3d57f6a71a88.valid
theorem cents2babaaaabbb : SqPack.T5.Geo12.S21ff3d57f6a71a88.fees.pass 35 25 (select hg2babaaaabbb hw) (select vg2babaaaabbb vw) = true := by decide +kernel
theorem g2babaaaabbb : At table 35 25 (1/2048) (1/1024) r2babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbb hg2babaaaabbb vg2babaaaabbb cents2babaaaabbb
theorem g2babaaaabb : At table 35 25 (1/2048) (1/1024) r2babaaaabb := cutX (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 35 25 (1/2048) (1/1024) r2babaaaab := cutX (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Geo12.S944466e96cad0a9a.fees.valid (1/2048) (1/1024) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944466e96cad0a9a.valid
theorem cents2babaaaba : SqPack.T5.Geo12.S944466e96cad0a9a.fees.pass 35 25 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 35 25 (1/2048) (1/1024) r2babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabba : SqPack.T5.Geo12.S9898d683d4d84106.fees.valid (1/2048) (1/1024) r2babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9898d683d4d84106.valid
theorem cents2babaaabba : SqPack.T5.Geo12.S9898d683d4d84106.fees.pass 35 25 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 35 25 (1/2048) (1/1024) r2babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with xr := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def r2babaaabbbaa : Panel := {r2babaaabbba with xr := r2babaaabbba.xl.mid r2babaaabbba.xr}
noncomputable def hg2babaaabbbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaa : SqPack.T5.Geo12.S76c5dc46fde969bd.fees.valid (1/2048) (1/1024) r2babaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c5dc46fde969bd.valid
theorem cents2babaaabbbaa : SqPack.T5.Geo12.S76c5dc46fde969bd.fees.pass 35 25 (select hg2babaaabbbaa hw) (select vg2babaaabbbaa vw) = true := by decide +kernel
theorem g2babaaabbbaa : At table 35 25 (1/2048) (1/1024) r2babaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaa hg2babaaabbbaa vg2babaaabbbaa cents2babaaabbbaa
noncomputable def r2babaaabbbab : Panel := {r2babaaabbba with xl := r2babaaabbba.xl.mid r2babaaabbba.xr}
noncomputable def hg2babaaabbbab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbab : SqPack.T5.Geo12.S146757712bece993.fees.valid (1/2048) (1/1024) r2babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146757712bece993.valid
theorem cents2babaaabbbab : SqPack.T5.Geo12.S146757712bece993.fees.pass 35 25 (select hg2babaaabbbab hw) (select vg2babaaabbbab vw) = true := by decide +kernel
theorem g2babaaabbbab : At table 35 25 (1/2048) (1/1024) r2babaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbab hg2babaaabbbab vg2babaaabbbab cents2babaaabbbab
theorem g2babaaabbba : At table 35 25 (1/2048) (1/1024) r2babaaabbba := cutX (region := r2babaaabbba) g2babaaabbbaa g2babaaabbbab
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with xl := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Geo12.Se1dcba638dd2166d.fees.valid (1/2048) (1/1024) r2babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1dcba638dd2166d.valid
theorem cents2babaaabbbb : SqPack.T5.Geo12.Se1dcba638dd2166d.fees.pass 35 25 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 35 25 (1/2048) (1/1024) r2babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 35 25 (1/2048) (1/1024) r2babaaabbb := cutX (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 35 25 (1/2048) (1/1024) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 25 (1/2048) (1/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 25 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo12.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Geo12.S2db22fd2d418e70a.fees.pass 35 25 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 35 25 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo12.S0cdd21fda376e1a7.fees.valid (1/2048) (1/1024) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdd21fda376e1a7.valid
theorem cents2babaabb : SqPack.T5.Geo12.S0cdd21fda376e1a7.fees.pass 35 25 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 35 25 (1/2048) (1/1024) r2babaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 35 25 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 25 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2bababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo12.S8104c52e2dc630f3.fees.valid (1/2048) (1/1024) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8104c52e2dc630f3.valid
theorem cents2bababaa : SqPack.T5.Geo12.S8104c52e2dc630f3.fees.pass 35 25 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 35 25 (1/2048) (1/1024) r2bababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2babababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo12.S7d7d56b5bc2f38ed.fees.valid (1/2048) (1/1024) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7d56b5bc2f38ed.valid
theorem cents2babababa : SqPack.T5.Geo12.S7d7d56b5bc2f38ed.fees.pass 35 25 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 35 25 (1/2048) (1/1024) r2babababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,2]]
noncomputable def vg2babababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Geo12.Sedc8077bacdaa6a1.fees.valid (1/2048) (1/1024) r2babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc8077bacdaa6a1.valid
theorem cents2babababbaa : SqPack.T5.Geo12.Sedc8077bacdaa6a1.fees.pass 35 25 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 35 25 (1/2048) (1/1024) r2babababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,1]]
noncomputable def vg2babababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbab : SqPack.T5.Geo12.Sb12d1f2a6428444d.fees.valid (1/2048) (1/1024) r2babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12d1f2a6428444d.valid
theorem cents2babababbab : SqPack.T5.Geo12.Sb12d1f2a6428444d.fees.pass 35 25 (select hg2babababbab hw) (select vg2babababbab vw) = true := by decide +kernel
theorem g2babababbab : At table 35 25 (1/2048) (1/1024) r2babababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbab hg2babababbab vg2babababbab cents2babababbab
theorem g2babababba : At table 35 25 (1/2048) (1/1024) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,1]]
noncomputable def vg2babababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Geo12.Sec876a576ee4188c.fees.valid (1/2048) (1/1024) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec876a576ee4188c.valid
theorem cents2babababbb : SqPack.T5.Geo12.Sec876a576ee4188c.fees.pass 35 25 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 35 25 (1/2048) (1/1024) r2babababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 35 25 (1/2048) (1/1024) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 25 (1/2048) (1/1024) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 25 (1/2048) (1/1024) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo12.Sc3bb854e022c3c69.fees.valid (1/2048) (1/1024) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bb854e022c3c69.valid
theorem cents2bababb : SqPack.T5.Geo12.Sc3bb854e022c3c69.fees.pass 35 25 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 35 25 (1/2048) (1/1024) r2bababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 35 25 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 25 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S2df88f73ae42596b.fees.pass 35 25 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 35 25 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo12.Sf8782aebbb454c87.fees.valid (1/2048) (1/1024) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8782aebbb454c87.valid
theorem cents2babbaab : SqPack.T5.Geo12.Sf8782aebbb454c87.fees.pass 35 25 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 35 25 (1/2048) (1/1024) r2babbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 35 25 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaa : SqPack.T5.Geo12.Sc6c5b97ea61b6e64.fees.valid (1/2048) (1/1024) r2babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c5b97ea61b6e64.valid
theorem cents2babbabaaa : SqPack.T5.Geo12.Sc6c5b97ea61b6e64.fees.pass 35 25 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 35 25 (1/2048) (1/1024) r2babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babbabaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Geo12.Scf3eba0de922812c.fees.valid (1/2048) (1/1024) r2babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3eba0de922812c.valid
theorem cents2babbabaab : SqPack.T5.Geo12.Scf3eba0de922812c.fees.pass 35 25 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 35 25 (1/2048) (1/1024) r2babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 35 25 (1/2048) (1/1024) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo12.S246a598bd2b9433e.fees.valid (1/2048) (1/1024) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246a598bd2b9433e.valid
theorem cents2babbabab : SqPack.T5.Geo12.S246a598bd2b9433e.fees.pass 35 25 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 35 25 (1/2048) (1/1024) r2babbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 35 25 (1/2048) (1/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Geo12.S100c465c7de4f668.fees.valid (1/2048) (1/1024) r2babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100c465c7de4f668.valid
theorem cents2babbabbaa : SqPack.T5.Geo12.S100c465c7de4f668.fees.pass 35 25 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 35 25 (1/2048) (1/1024) r2babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo12.S30f0619be8e75076.fees.valid (1/2048) (1/1024) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f0619be8e75076.valid
theorem cents2babbabbab : SqPack.T5.Geo12.S30f0619be8e75076.fees.pass 35 25 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 35 25 (1/2048) (1/1024) r2babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 35 25 (1/2048) (1/1024) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2babbabbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.Sab20bc1b0614a123.fees.valid (1/2048) (1/1024) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab20bc1b0614a123.valid
theorem cents2babbabbb : SqPack.T5.Geo12.Sab20bc1b0614a123.fees.pass 35 25 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 35 25 (1/2048) (1/1024) r2babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 35 25 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 25 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 25 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,1]]
noncomputable def vg2babbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo12.S082b76710a428ce2.fees.valid (1/2048) (1/1024) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082b76710a428ce2.valid
theorem cents2babbba : SqPack.T5.Geo12.S082b76710a428ce2.fees.pass 35 25 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 35 25 (1/2048) (1/1024) r2babbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Geo12.S64f1f2441755a68c.fees.valid (1/2048) (1/1024) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f1f2441755a68c.valid
theorem cents2babbbbaa : SqPack.T5.Geo12.S64f1f2441755a68c.fees.pass 35 25 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 35 25 (1/2048) (1/1024) r2babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo12.S4c4f87ce3988efc5.fees.valid (1/2048) (1/1024) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4f87ce3988efc5.valid
theorem cents2babbbbab : SqPack.T5.Geo12.S4c4f87ce3988efc5.fees.pass 35 25 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 35 25 (1/2048) (1/1024) r2babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 35 25 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2babbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo12.S307f9fbfca3f1e4e.fees.valid (1/2048) (1/1024) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307f9fbfca3f1e4e.valid
theorem cents2babbbbb : SqPack.T5.Geo12.S307f9fbfca3f1e4e.fees.pass 35 25 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 35 25 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 35 25 (1/2048) (1/1024) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 25 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 25 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 25 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 20 35 25 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 20 35 25 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell20.Alt35N25B0
