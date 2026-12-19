import SqPack.T5.Geo12.P06623
import SqPack.T5.Geo12.P06624
import SqPack.T5.Geo12.P06806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N64B0Frame0
import SqPack.T5.Cell20.Cut35N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N64B0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo12.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Geo12.Se67be19078b47381.fees.pass 35 64 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 35 64 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabaa : Panel := {r2baaaaaba with yr := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2baaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabaa : SqPack.T5.Geo12.Sd7ccf59519a85632.fees.valid (1/4096) (1/2048) r2baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ccf59519a85632.valid
theorem cents2baaaaabaa : SqPack.T5.Geo12.Sd7ccf59519a85632.fees.pass 35 64 (select hg2baaaaabaa hw) (select vg2baaaaabaa vw) = true := by decide +kernel
theorem g2baaaaabaa : At table 35 64 (1/4096) (1/2048) r2baaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabaa hg2baaaaabaa vg2baaaaabaa cents2baaaaabaa
noncomputable def r2baaaaabab : Panel := {r2baaaaaba with yl := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2baaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabab : SqPack.T5.Geo12.Sf277630fc3fd43cd.fees.valid (1/4096) (1/2048) r2baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf277630fc3fd43cd.valid
theorem cents2baaaaabab : SqPack.T5.Geo12.Sf277630fc3fd43cd.fees.pass 35 64 (select hg2baaaaabab hw) (select vg2baaaaabab vw) = true := by decide +kernel
theorem g2baaaaabab : At table 35 64 (1/4096) (1/2048) r2baaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabab hg2baaaaabab vg2baaaaabab cents2baaaaabab
theorem g2baaaaaba : At table 35 64 (1/4096) (1/2048) r2baaaaaba := cutY (region := r2baaaaaba) g2baaaaabaa g2baaaaabab
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2baaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabba : SqPack.T5.Geo12.S560f55f726b288ea.fees.valid (1/4096) (1/2048) r2baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560f55f726b288ea.valid
theorem cents2baaaaabba : SqPack.T5.Geo12.S560f55f726b288ea.fees.pass 35 64 (select hg2baaaaabba hw) (select vg2baaaaabba vw) = true := by decide +kernel
theorem g2baaaaabba : At table 35 64 (1/4096) (1/2048) r2baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabba hg2baaaaabba vg2baaaaabba cents2baaaaabba
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbb : SqPack.T5.Geo12.S92256d938ef2cd98.fees.valid (1/4096) (1/2048) r2baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92256d938ef2cd98.valid
theorem cents2baaaaabbb : SqPack.T5.Geo12.S92256d938ef2cd98.fees.pass 35 64 (select hg2baaaaabbb hw) (select vg2baaaaabbb vw) = true := by decide +kernel
theorem g2baaaaabbb : At table 35 64 (1/4096) (1/2048) r2baaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbb hg2baaaaabbb vg2baaaaabbb cents2baaaaabbb
theorem g2baaaaabb : At table 35 64 (1/4096) (1/2048) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 64 (1/4096) (1/2048) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 64 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.Se80b2347b1dedaa7.fees.valid (1/4096) (1/2048) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80b2347b1dedaa7.valid
theorem cents2baaaaba : SqPack.T5.Geo12.Se80b2347b1dedaa7.fees.pass 35 64 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 35 64 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaa : SqPack.T5.Geo12.Sb98614566f7524c9.fees.valid (1/4096) (1/2048) r2baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98614566f7524c9.valid
theorem cents2baaaabbaa : SqPack.T5.Geo12.Sb98614566f7524c9.fees.pass 35 64 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 35 64 (1/4096) (1/2048) r2baaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Geo12.Sf19e43059e298e9b.fees.valid (1/4096) (1/2048) r2baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19e43059e298e9b.valid
theorem cents2baaaabbab : SqPack.T5.Geo12.Sf19e43059e298e9b.fees.pass 35 64 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 35 64 (1/4096) (1/2048) r2baaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 35 64 (1/4096) (1/2048) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2baaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbba : SqPack.T5.Geo12.Sf4be6f97423d89ba.fees.valid (1/4096) (1/2048) r2baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4be6f97423d89ba.valid
theorem cents2baaaabbba : SqPack.T5.Geo12.Sf4be6f97423d89ba.fees.pass 35 64 (select hg2baaaabbba hw) (select vg2baaaabbba vw) = true := by decide +kernel
theorem g2baaaabbba : At table 35 64 (1/4096) (1/2048) r2baaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbba hg2baaaabbba vg2baaaabbba cents2baaaabbba
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,4,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2baaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbb : SqPack.T5.Geo12.S54873770879cf22c.fees.valid (1/4096) (1/2048) r2baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54873770879cf22c.valid
theorem cents2baaaabbbb : SqPack.T5.Geo12.S54873770879cf22c.fees.pass 35 64 (select hg2baaaabbbb hw) (select vg2baaaabbbb vw) = true := by decide +kernel
theorem g2baaaabbbb : At table 35 64 (1/4096) (1/2048) r2baaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbb hg2baaaabbbb vg2baaaabbbb cents2baaaabbbb
theorem g2baaaabbb : At table 35 64 (1/4096) (1/2048) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 35 64 (1/4096) (1/2048) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 35 64 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 64 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Geo12.S9d18bcfa12582360.fees.valid (1/4096) (1/2048) r2baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d18bcfa12582360.valid
theorem cents2baaabaaaa : SqPack.T5.Geo12.S9d18bcfa12582360.fees.pass 35 64 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 35 64 (1/4096) (1/2048) r2baaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Geo12.S7c043e93a9b8ce73.fees.valid (1/4096) (1/2048) r2baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c043e93a9b8ce73.valid
theorem cents2baaabaaab : SqPack.T5.Geo12.S7c043e93a9b8ce73.fees.pass 35 64 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 35 64 (1/4096) (1/2048) r2baaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 35 64 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with xr := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def hg2baaabaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaa : SqPack.T5.Geo12.S0614b49df3bfb524.fees.valid (1/4096) (1/2048) r2baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0614b49df3bfb524.valid
theorem cents2baaabaabaa : SqPack.T5.Geo12.S0614b49df3bfb524.fees.pass 35 64 (select hg2baaabaabaa hw) (select vg2baaabaabaa vw) = true := by decide +kernel
theorem g2baaabaabaa : At table 35 64 (1/4096) (1/2048) r2baaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaa hg2baaabaabaa vg2baaabaabaa cents2baaabaabaa
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with xl := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def hg2baaabaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2baaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabab : SqPack.T5.Geo12.Sfc96f324de1dfe39.fees.valid (1/4096) (1/2048) r2baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc96f324de1dfe39.valid
theorem cents2baaabaabab : SqPack.T5.Geo12.Sfc96f324de1dfe39.fees.pass 35 64 (select hg2baaabaabab hw) (select vg2baaabaabab vw) = true := by decide +kernel
theorem g2baaabaabab : At table 35 64 (1/4096) (1/2048) r2baaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabab hg2baaabaabab vg2baaabaabab cents2baaabaabab
theorem g2baaabaaba : At table 35 64 (1/4096) (1/2048) r2baaabaaba := cutX (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,4,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabb : SqPack.T5.Geo12.S841ba9208df1e811.fees.valid (1/4096) (1/2048) r2baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841ba9208df1e811.valid
theorem cents2baaabaabb : SqPack.T5.Geo12.S841ba9208df1e811.fees.pass 35 64 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 35 64 (1/4096) (1/2048) r2baaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 35 64 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 35 64 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Geo12.S6fded0e49992527d.fees.pass 35 64 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 35 64 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 35 64 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2baaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaa : SqPack.T5.Geo12.S387c63e6379d3c3c.fees.valid (1/4096) (1/2048) r2baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387c63e6379d3c3c.valid
theorem cents2baaabbaaa : SqPack.T5.Geo12.S387c63e6379d3c3c.fees.pass 35 64 (select hg2baaabbaaa hw) (select vg2baaabbaaa vw) = true := by decide +kernel
theorem g2baaabbaaa : At table 35 64 (1/4096) (1/2048) r2baaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaa hg2baaabbaaa vg2baaabbaaa cents2baaabbaaa
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Geo12.S5e38a76ab8148ff2.fees.valid (1/4096) (1/2048) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38a76ab8148ff2.valid
theorem cents2baaabbaab : SqPack.T5.Geo12.S5e38a76ab8148ff2.fees.pass 35 64 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 35 64 (1/4096) (1/2048) r2baaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 35 64 (1/4096) (1/2048) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2baaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaba : SqPack.T5.Geo12.S9bd5ad12e6ac9f7f.fees.valid (1/4096) (1/2048) r2baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd5ad12e6ac9f7f.valid
theorem cents2baaabbaba : SqPack.T5.Geo12.S9bd5ad12e6ac9f7f.fees.pass 35 64 (select hg2baaabbaba hw) (select vg2baaabbaba vw) = true := by decide +kernel
theorem g2baaabbaba : At table 35 64 (1/4096) (1/2048) r2baaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaba hg2baaabbaba vg2baaabbaba cents2baaabbaba
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabb : SqPack.T5.Geo12.Sed1eaa7cb1c58dae.fees.valid (1/4096) (1/2048) r2baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1eaa7cb1c58dae.valid
theorem cents2baaabbabb : SqPack.T5.Geo12.Sed1eaa7cb1c58dae.fees.pass 35 64 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 35 64 (1/4096) (1/2048) r2baaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 35 64 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 35 64 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Geo12.Se166345c3727d88e.fees.valid (1/4096) (1/2048) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se166345c3727d88e.valid
theorem cents2baaabbb : SqPack.T5.Geo12.Se166345c3727d88e.fees.pass 35 64 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 35 64 (1/4096) (1/2048) r2baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 35 64 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 35 64 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 64 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
#print axioms g2baaa
end SqPack.T5.Cell20.Cut35N64B0
