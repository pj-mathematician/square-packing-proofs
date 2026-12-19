import SqPack.T5.Geo12.P08033
import SqPack.T5.Geo12.P08034
import SqPack.T5.Geo12.P08035
import SqPack.T5.Geo12.P08111
import SqPack.T5.Geo12.P08259
import SqPack.T5.Geo12.P08260
import SqPack.T5.Geo12.P08736
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Frame0
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with yr := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with xr := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with xr := r5ababaaaaaaaaaa.xl.mid r5ababaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5ababaaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaa : SqPack.T5.Geo12.Safab3f4b996824c7.fees.valid (3/32768) (1/8192) r5ababaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safab3f4b996824c7.valid
theorem cents5ababaaaaaaaaaaa : SqPack.T5.Geo12.Safab3f4b996824c7.fees.pass 15 64 (select hg5ababaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaa : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaa hg5ababaaaaaaaaaaa vg5ababaaaaaaaaaaa cents5ababaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with xl := r5ababaaaaaaaaaa.xl.mid r5ababaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Geo12.Secfb104671c65e93.fees.valid (3/32768) (1/8192) r5ababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfb104671c65e93.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Geo12.Secfb104671c65e93.fees.pass 15 64 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with xl := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaab : SqPack.T5.Geo12.Sa0c38d20b34ba8ab.fees.valid (3/32768) (1/8192) r5ababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c38d20b34ba8ab.valid
theorem cents5ababaaaaaaaaab : SqPack.T5.Geo12.Sa0c38d20b34ba8ab.fees.pass 15 64 (select hg5ababaaaaaaaaab hw) (select vg5ababaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaab : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaab hg5ababaaaaaaaaab vg5ababaaaaaaaaab cents5ababaaaaaaaaab
theorem g5ababaaaaaaaaa : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaaaa := cutX (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo12.S883b308733b6d507.fees.valid (3/32768) (1/8192) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883b308733b6d507.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo12.S883b308733b6d507.fees.pass 15 64 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def hg5ababaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaab : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.valid (3/32768) (1/8192) r5ababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5aa05d301c96d45.valid
theorem cents5ababaaaaaaab : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.pass 15 64 (select hg5ababaaaaaaab hw) (select vg5ababaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaab : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaab hg5ababaaaaaaab vg5ababaaaaaaab cents5ababaaaaaaab
theorem g5ababaaaaaaa : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def hg5ababaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5ababaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaba : SqPack.T5.Geo12.S44ac6f9daf51fb39.fees.valid (3/32768) (1/8192) r5ababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ac6f9daf51fb39.valid
theorem cents5ababaaaaaaba : SqPack.T5.Geo12.S44ac6f9daf51fb39.fees.pass 15 64 (select hg5ababaaaaaaba hw) (select vg5ababaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaba : At table 15 64 (3/32768) (1/8192) r5ababaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaba hg5ababaaaaaaba vg5ababaaaaaaba cents5ababaaaaaaba
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with xr := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Geo12.Sa42fd428ec61c43c.fees.valid (3/32768) (1/8192) r5ababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42fd428ec61c43c.valid
theorem cents5ababaaaaaabba : SqPack.T5.Geo12.Sa42fd428ec61c43c.fees.pass 15 64 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 15 64 (3/32768) (1/8192) r5ababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with xl := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with yr := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def hg5ababaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbba : SqPack.T5.Geo12.S77e7e44b33970b8f.fees.valid (3/32768) (1/8192) r5ababaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e7e44b33970b8f.valid
theorem cents5ababaaaaaabbba : SqPack.T5.Geo12.S77e7e44b33970b8f.fees.pass 15 64 (select hg5ababaaaaaabbba hw) (select vg5ababaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbba : At table 15 64 (3/32768) (1/8192) r5ababaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbba hg5ababaaaaaabbba vg5ababaaaaaabbba cents5ababaaaaaabbba
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with yl := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def hg5ababaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5ababaaaaaabbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbb : SqPack.T5.Geo12.S71a7b2aa4b3f1cc3.fees.valid (3/32768) (1/8192) r5ababaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a7b2aa4b3f1cc3.valid
theorem cents5ababaaaaaabbbb : SqPack.T5.Geo12.S71a7b2aa4b3f1cc3.fees.pass 15 64 (select hg5ababaaaaaabbbb hw) (select vg5ababaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbb : At table 15 64 (3/32768) (1/8192) r5ababaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbb hg5ababaaaaaabbbb vg5ababaaaaaabbbb cents5ababaaaaaabbbb
theorem g5ababaaaaaabbb : At table 15 64 (3/32768) (1/8192) r5ababaaaaaabbb := cutY (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 15 64 (3/32768) (1/8192) r5ababaaaaaabb := cutX (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 15 64 (3/32768) (1/8192) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 15 64 (3/32768) (1/8192) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def hg5ababaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5ababaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaab : SqPack.T5.Geo12.S98513287bb11ba25.fees.valid (3/32768) (1/8192) r5ababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98513287bb11ba25.valid
theorem cents5ababaaaaab : SqPack.T5.Geo12.S98513287bb11ba25.fees.pass 15 64 (select hg5ababaaaaab hw) (select vg5ababaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaab : At table 15 64 (3/32768) (1/8192) r5ababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaab hg5ababaaaaab vg5ababaaaaab cents5ababaaaaab
theorem g5ababaaaaa : At table 15 64 (3/32768) (1/8192) r5ababaaaaa := cutY (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5ababaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaba : SqPack.T5.Geo12.S3c3954396750486f.fees.valid (3/32768) (1/8192) r5ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3954396750486f.valid
theorem cents5ababaaaaba : SqPack.T5.Geo12.S3c3954396750486f.fees.pass 15 64 (select hg5ababaaaaba hw) (select vg5ababaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaba : At table 15 64 (3/32768) (1/8192) r5ababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaba hg5ababaaaaba vg5ababaaaaba cents5ababaaaaba
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with yr := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def hg5ababaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg5ababaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabba : SqPack.T5.Geo12.S7f42b3b12b535329.fees.valid (3/32768) (1/8192) r5ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f42b3b12b535329.valid
theorem cents5ababaaaabba : SqPack.T5.Geo12.S7f42b3b12b535329.fees.pass 15 64 (select hg5ababaaaabba hw) (select vg5ababaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabba : At table 15 64 (3/32768) (1/8192) r5ababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabba hg5ababaaaabba vg5ababaaaabba cents5ababaaaabba
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with yl := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def hg5ababaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5ababaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbb : SqPack.T5.Geo12.Sf9fcd3d99369a8d6.fees.valid (3/32768) (1/8192) r5ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fcd3d99369a8d6.valid
theorem cents5ababaaaabbb : SqPack.T5.Geo12.Sf9fcd3d99369a8d6.fees.pass 15 64 (select hg5ababaaaabbb hw) (select vg5ababaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbb : At table 15 64 (3/32768) (1/8192) r5ababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbb hg5ababaaaabbb vg5ababaaaabbb cents5ababaaaabbb
theorem g5ababaaaabb : At table 15 64 (3/32768) (1/8192) r5ababaaaabb := cutY (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 15 64 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 15 64 (3/32768) (1/8192) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.valid (3/32768) (1/8192) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a76eedb9d6b94c.valid
theorem cents5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.pass 15 64 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 15 64 (3/32768) (1/8192) r5ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with yr := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def hg5ababaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaa : SqPack.T5.Geo12.S4a6a81d856f4f0f7.fees.valid (3/32768) (1/8192) r5ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6a81d856f4f0f7.valid
theorem cents5ababaaabbaa : SqPack.T5.Geo12.S4a6a81d856f4f0f7.fees.pass 15 64 (select hg5ababaaabbaa hw) (select vg5ababaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabbaa : At table 15 64 (3/32768) (1/8192) r5ababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaa hg5ababaaabbaa vg5ababaaabbaa cents5ababaaabbaa
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with yl := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with xr := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def hg5ababaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaba : SqPack.T5.Geo12.S1951d98809ec5654.fees.valid (3/32768) (1/8192) r5ababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1951d98809ec5654.valid
theorem cents5ababaaabbaba : SqPack.T5.Geo12.S1951d98809ec5654.fees.pass 15 64 (select hg5ababaaabbaba hw) (select vg5ababaaabbaba vw) = true := by decide +kernel
theorem g5ababaaabbaba : At table 15 64 (3/32768) (1/8192) r5ababaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaba hg5ababaaabbaba vg5ababaaabbaba cents5ababaaabbaba
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with xl := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def hg5ababaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabb : SqPack.T5.Geo12.Sba81e26c48efe42a.fees.valid (3/32768) (1/8192) r5ababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba81e26c48efe42a.valid
theorem cents5ababaaabbabb : SqPack.T5.Geo12.Sba81e26c48efe42a.fees.pass 15 64 (select hg5ababaaabbabb hw) (select vg5ababaaabbabb vw) = true := by decide +kernel
theorem g5ababaaabbabb : At table 15 64 (3/32768) (1/8192) r5ababaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabb hg5ababaaabbabb vg5ababaaabbabb cents5ababaaabbabb
theorem g5ababaaabbab : At table 15 64 (3/32768) (1/8192) r5ababaaabbab := cutX (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
theorem g5ababaaabba : At table 15 64 (3/32768) (1/8192) r5ababaaabba := cutY (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbb : SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.fees.valid (3/32768) (1/8192) r5ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.valid
theorem cents5ababaaabbb : SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.fees.pass 15 64 (select hg5ababaaabbb hw) (select vg5ababaaabbb vw) = true := by decide +kernel
theorem g5ababaaabbb : At table 15 64 (3/32768) (1/8192) r5ababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbb hg5ababaaabbb vg5ababaaabbb cents5ababaaabbb
theorem g5ababaaabb : At table 15 64 (3/32768) (1/8192) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 15 64 (3/32768) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 15 64 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.valid (3/32768) (1/8192) r5ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4616de4ec0ed7f3.valid
theorem cents5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.pass 15 64 (select hg5ababaabaaa hw) (select vg5ababaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaa : At table 15 64 (3/32768) (1/8192) r5ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaa hg5ababaabaaa vg5ababaabaaa cents5ababaabaaa
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with xr := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Geo12.S706c3a6530f651bc.fees.valid (3/32768) (1/8192) r5ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706c3a6530f651bc.valid
theorem cents5ababaabaaba : SqPack.T5.Geo12.S706c3a6530f651bc.fees.pass 15 64 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 15 64 (3/32768) (1/8192) r5ababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with xl := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabba : Panel := {r5ababaabaabb with yr := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def r5ababaabaabbaa : Panel := {r5ababaabaabba with yr := r5ababaabaabba.yl.mid r5ababaabaabba.yr}
noncomputable def hg5ababaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaa : SqPack.T5.Geo12.S5618a73e3abb0b44.fees.valid (3/32768) (1/8192) r5ababaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5618a73e3abb0b44.valid
theorem cents5ababaabaabbaa : SqPack.T5.Geo12.S5618a73e3abb0b44.fees.pass 15 64 (select hg5ababaabaabbaa hw) (select vg5ababaabaabbaa vw) = true := by decide +kernel
theorem g5ababaabaabbaa : At table 15 64 (3/32768) (1/8192) r5ababaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaa hg5ababaabaabbaa vg5ababaabaabbaa cents5ababaabaabbaa
noncomputable def r5ababaabaabbab : Panel := {r5ababaabaabba with yl := r5ababaabaabba.yl.mid r5ababaabaabba.yr}
noncomputable def r5ababaabaabbaba : Panel := {r5ababaabaabbab with yr := r5ababaabaabbab.yl.mid r5ababaabaabbab.yr}
noncomputable def hg5ababaabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaba : SqPack.T5.Geo12.Sd7f03733081dfcef.fees.valid (3/32768) (1/8192) r5ababaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f03733081dfcef.valid
theorem cents5ababaabaabbaba : SqPack.T5.Geo12.Sd7f03733081dfcef.fees.pass 15 64 (select hg5ababaabaabbaba hw) (select vg5ababaabaabbaba vw) = true := by decide +kernel
theorem g5ababaabaabbaba : At table 15 64 (3/32768) (1/8192) r5ababaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaba hg5ababaabaabbaba vg5ababaabaabbaba cents5ababaabaabbaba
noncomputable def r5ababaabaabbabb : Panel := {r5ababaabaabbab with yl := r5ababaabaabbab.yl.mid r5ababaabaabbab.yr}
noncomputable def hg5ababaabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5ababaabaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabb : SqPack.T5.Geo12.S51bb9092a4bd7e23.fees.valid (3/32768) (1/8192) r5ababaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bb9092a4bd7e23.valid
theorem cents5ababaabaabbabb : SqPack.T5.Geo12.S51bb9092a4bd7e23.fees.pass 15 64 (select hg5ababaabaabbabb hw) (select vg5ababaabaabbabb vw) = true := by decide +kernel
theorem g5ababaabaabbabb : At table 15 64 (3/32768) (1/8192) r5ababaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabb hg5ababaabaabbabb vg5ababaabaabbabb cents5ababaabaabbabb
theorem g5ababaabaabbab : At table 15 64 (3/32768) (1/8192) r5ababaabaabbab := cutY (region := r5ababaabaabbab) g5ababaabaabbaba g5ababaabaabbabb
theorem g5ababaabaabba : At table 15 64 (3/32768) (1/8192) r5ababaabaabba := cutY (region := r5ababaabaabba) g5ababaabaabbaa g5ababaabaabbab
noncomputable def r5ababaabaabbb : Panel := {r5ababaabaabb with yl := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def hg5ababaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5ababaabaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbb : SqPack.T5.Geo12.Sea59af345f2b443a.fees.valid (3/32768) (1/8192) r5ababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea59af345f2b443a.valid
theorem cents5ababaabaabbb : SqPack.T5.Geo12.Sea59af345f2b443a.fees.pass 15 64 (select hg5ababaabaabbb hw) (select vg5ababaabaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbb : At table 15 64 (3/32768) (1/8192) r5ababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbb hg5ababaabaabbb vg5ababaabaabbb cents5ababaabaabbb
theorem g5ababaabaabb : At table 15 64 (3/32768) (1/8192) r5ababaabaabb := cutY (region := r5ababaabaabb) g5ababaabaabba g5ababaabaabbb
theorem g5ababaabaab : At table 15 64 (3/32768) (1/8192) r5ababaabaab := cutX (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 15 64 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.valid (3/32768) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b52d4ec07687a4d.valid
theorem cents5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.pass 15 64 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 15 64 (3/32768) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 15 64 (3/32768) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Geo12.Sb0c30bfcef364a7f.fees.valid (3/32768) (1/8192) r5ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c30bfcef364a7f.valid
theorem cents5ababaabbaa : SqPack.T5.Geo12.Sb0c30bfcef364a7f.fees.pass 15 64 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 15 64 (3/32768) (1/8192) r5ababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaba : SqPack.T5.Geo12.Sd6f52a927b323f74.fees.valid (3/32768) (1/8192) r5ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f52a927b323f74.valid
theorem cents5ababaabbaba : SqPack.T5.Geo12.Sd6f52a927b323f74.fees.pass 15 64 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 15 64 (3/32768) (1/8192) r5ababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Geo12.Sd76fc775e9ebb28b.fees.valid (3/32768) (1/8192) r5ababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76fc775e9ebb28b.valid
theorem cents5ababaabbabb : SqPack.T5.Geo12.Sd76fc775e9ebb28b.fees.pass 15 64 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 15 64 (3/32768) (1/8192) r5ababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 15 64 (3/32768) (1/8192) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 15 64 (3/32768) (1/8192) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo12.S05fbff0df4d6f009.fees.valid (3/32768) (1/8192) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fbff0df4d6f009.valid
theorem cents5ababaabbb : SqPack.T5.Geo12.S05fbff0df4d6f009.fees.pass 15 64 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 15 64 (3/32768) (1/8192) r5ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 15 64 (3/32768) (1/8192) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 15 64 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 15 64 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def hg5abababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaa : SqPack.T5.Geo12.S5fd83dfc9f525a56.fees.valid (3/32768) (1/8192) r5abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd83dfc9f525a56.valid
theorem cents5abababaa : SqPack.T5.Geo12.S5fd83dfc9f525a56.fees.pass 15 64 (select hg5abababaa hw) (select vg5abababaa vw) = true := by decide +kernel
theorem g5abababaa : At table 15 64 (3/32768) (1/8192) r5abababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaa hg5abababaa vg5abababaa cents5abababaa
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with xr := r5abababab.xl.mid r5abababab.xr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababa : SqPack.T5.Geo12.Sfe094388fc122a9b.fees.valid (3/32768) (1/8192) r5ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe094388fc122a9b.valid
theorem cents5ababababa : SqPack.T5.Geo12.Sfe094388fc122a9b.fees.pass 15 64 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 15 64 (3/32768) (1/8192) r5ababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with xl := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababba : SqPack.T5.Geo12.S28bf2b9d1e5ae256.fees.valid (3/32768) (1/8192) r5ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bf2b9d1e5ae256.valid
theorem cents5ababababba : SqPack.T5.Geo12.S28bf2b9d1e5ae256.fees.pass 15 64 (select hg5ababababba hw) (select vg5ababababba vw) = true := by decide +kernel
theorem g5ababababba : At table 15 64 (3/32768) (1/8192) r5ababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababba hg5ababababba vg5ababababba cents5ababababba
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Geo12.S41b75e276a97ee8e.fees.valid (3/32768) (1/8192) r5ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b75e276a97ee8e.valid
theorem cents5ababababbb : SqPack.T5.Geo12.S41b75e276a97ee8e.fees.pass 15 64 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 15 64 (3/32768) (1/8192) r5ababababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 15 64 (3/32768) (1/8192) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 15 64 (3/32768) (1/8192) r5abababab := cutX (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 15 64 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.Sf0e5316431268da3.fees.valid (3/32768) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e5316431268da3.valid
theorem cents5abababbaa : SqPack.T5.Geo12.Sf0e5316431268da3.fees.pass 15 64 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 15 64 (3/32768) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with xr := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with xr := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.Sf89b15655a60339c.fees.valid (3/32768) (1/8192) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89b15655a60339c.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.Sf89b15655a60339c.fees.pass 15 64 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 15 64 (3/32768) (1/8192) r5abababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with xl := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with yr := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababa : SqPack.T5.Geo12.S2ea02e483337ffdf.fees.valid (3/32768) (1/8192) r5abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea02e483337ffdf.valid
theorem cents5abababbababa : SqPack.T5.Geo12.S2ea02e483337ffdf.fees.pass 15 64 (select hg5abababbababa hw) (select vg5abababbababa vw) = true := by decide +kernel
theorem g5abababbababa : At table 15 64 (3/32768) (1/8192) r5abababbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababa hg5abababbababa vg5abababbababa cents5abababbababa
noncomputable def r5abababbababb : Panel := {r5abababbabab with yl := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbababb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababb : SqPack.T5.Geo12.S323d8bb7dc54ccea.fees.valid (3/32768) (1/8192) r5abababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323d8bb7dc54ccea.valid
theorem cents5abababbababb : SqPack.T5.Geo12.S323d8bb7dc54ccea.fees.pass 15 64 (select hg5abababbababb hw) (select vg5abababbababb vw) = true := by decide +kernel
theorem g5abababbababb : At table 15 64 (3/32768) (1/8192) r5abababbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababb hg5abababbababb vg5abababbababb cents5abababbababb
theorem g5abababbabab : At table 15 64 (3/32768) (1/8192) r5abababbabab := cutY (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 15 64 (3/32768) (1/8192) r5abababbaba := cutX (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with xl := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.Sae4879a302fc6f75.fees.valid (3/32768) (1/8192) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4879a302fc6f75.valid
theorem cents5abababbabb : SqPack.T5.Geo12.Sae4879a302fc6f75.fees.pass 15 64 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 15 64 (3/32768) (1/8192) r5abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 15 64 (3/32768) (1/8192) r5abababbab := cutX (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 15 64 (3/32768) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def hg5abababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbb : SqPack.T5.Geo12.S1524ed86c2cd23b4.fees.valid (3/32768) (1/8192) r5abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1524ed86c2cd23b4.valid
theorem cents5abababbb : SqPack.T5.Geo12.S1524ed86c2cd23b4.fees.pass 15 64 (select hg5abababbb hw) (select vg5abababbb vw) = true := by decide +kernel
theorem g5abababbb : At table 15 64 (3/32768) (1/8192) r5abababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababbb hg5abababbb vg5abababbb cents5abababbb
theorem g5abababb : At table 15 64 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 15 64 (3/32768) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 15 64 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
#print axioms g5ababa
end SqPack.T5.Cell20.Alt15N64B0
