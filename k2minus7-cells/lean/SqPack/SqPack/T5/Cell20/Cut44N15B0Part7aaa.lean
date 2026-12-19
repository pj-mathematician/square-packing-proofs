import SqPack.T5.Geo12.P06552
import SqPack.T5.Geo12.P06553
import SqPack.T5.Geo12.P06564
import SqPack.T5.Geo12.P06565
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P06586
import SqPack.T5.Geo12.P08460
import SqPack.T5.Geo12.P08461
import SqPack.T5.Geo12.P08885
import SqPack.T5.Geo12.P08886
import SqPack.T5.Geo12.P08889
import SqPack.T5.Geo12.P08890
import SqPack.T5.Geo12.P08893
import SqPack.T5.Geo12.P09214
import SqPack.T5.Geo12.P09696
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09947
import SqPack.T5.Geo12.P09948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B0
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom7aaaaaa : SqPack.T5.Geo12.S959be845a567facc.fees.valid 0 (1/32768) r7aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959be845a567facc.valid
theorem cents7aaaaaa : SqPack.T5.Geo12.S959be845a567facc.fees.pass 44 15 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 44 15 0 (1/32768) r7aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with xr := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom7aaaaabaa : SqPack.T5.Geo12.Sd1ddb66dc09433bb.fees.valid 0 (1/32768) r7aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ddb66dc09433bb.valid
theorem cents7aaaaabaa : SqPack.T5.Geo12.Sd1ddb66dc09433bb.fees.pass 44 15 (select hg7aaaaabaa hw) (select vg7aaaaabaa vw) = true := by decide +kernel
theorem g7aaaaabaa : At table 44 15 0 (1/32768) r7aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaa hg7aaaaabaa vg7aaaaabaa cents7aaaaabaa
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with xl := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaaaabab : SqPack.T5.Geo12.Scf6e080a3ac2cf7e.fees.valid 0 (1/32768) r7aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6e080a3ac2cf7e.valid
theorem cents7aaaaabab : SqPack.T5.Geo12.Scf6e080a3ac2cf7e.fees.pass 44 15 (select hg7aaaaabab hw) (select vg7aaaaabab vw) = true := by decide +kernel
theorem g7aaaaabab : At table 44 15 0 (1/32768) r7aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabab hg7aaaaabab vg7aaaaabab cents7aaaaabab
theorem g7aaaaaba : At table 44 15 0 (1/32768) r7aaaaaba := cutX (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabba : Panel := {r7aaaaabb with xr := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def hg7aaaaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom7aaaaabba : SqPack.T5.Geo12.S40dcb4f1b0a56a37.fees.valid 0 (1/32768) r7aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40dcb4f1b0a56a37.valid
theorem cents7aaaaabba : SqPack.T5.Geo12.S40dcb4f1b0a56a37.fees.pass 44 15 (select hg7aaaaabba hw) (select vg7aaaaabba vw) = true := by decide +kernel
theorem g7aaaaabba : At table 44 15 0 (1/32768) r7aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabba hg7aaaaabba vg7aaaaabba cents7aaaaabba
noncomputable def r7aaaaabbb : Panel := {r7aaaaabb with xl := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def hg7aaaaabbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaaaabbb : SqPack.T5.Geo12.S065d5da58b14dcaa.fees.valid 0 (1/32768) r7aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065d5da58b14dcaa.valid
theorem cents7aaaaabbb : SqPack.T5.Geo12.S065d5da58b14dcaa.fees.pass 44 15 (select hg7aaaaabbb hw) (select vg7aaaaabbb vw) = true := by decide +kernel
theorem g7aaaaabbb : At table 44 15 0 (1/32768) r7aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbb hg7aaaaabbb vg7aaaaabbb cents7aaaaabbb
theorem g7aaaaabb : At table 44 15 0 (1/32768) r7aaaaabb := cutX (region := r7aaaaabb) g7aaaaabba g7aaaaabbb
theorem g7aaaaab : At table 44 15 0 (1/32768) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 44 15 0 (1/32768) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom7aaaaba : SqPack.T5.Geo12.S1fd629a3ad62e8c7.fees.valid 0 (1/32768) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd629a3ad62e8c7.valid
theorem cents7aaaaba : SqPack.T5.Geo12.S1fd629a3ad62e8c7.fees.pass 44 15 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 44 15 0 (1/32768) r7aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with yr := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbaa : Panel := {r7aaaabba with xr := r7aaaabba.xl.mid r7aaaabba.xr}
noncomputable def hg7aaaabbaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7aaaabbaa : SqPack.T5.Geo12.S91e0608a25edc514.fees.valid 0 (1/32768) r7aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e0608a25edc514.valid
theorem cents7aaaabbaa : SqPack.T5.Geo12.S91e0608a25edc514.fees.pass 44 15 (select hg7aaaabbaa hw) (select vg7aaaabbaa vw) = true := by decide +kernel
theorem g7aaaabbaa : At table 44 15 0 (1/32768) r7aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaa hg7aaaabbaa vg7aaaabbaa cents7aaaabbaa
noncomputable def r7aaaabbab : Panel := {r7aaaabba with xl := r7aaaabba.xl.mid r7aaaabba.xr}
noncomputable def r7aaaabbaba : Panel := {r7aaaabbab with yr := r7aaaabbab.yl.mid r7aaaabbab.yr}
noncomputable def hg7aaaabbaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaaabbaba : SqPack.T5.Geo12.S6bb9c7d7bb31fc44.fees.valid 0 (1/32768) r7aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb9c7d7bb31fc44.valid
theorem cents7aaaabbaba : SqPack.T5.Geo12.S6bb9c7d7bb31fc44.fees.pass 44 15 (select hg7aaaabbaba hw) (select vg7aaaabbaba vw) = true := by decide +kernel
theorem g7aaaabbaba : At table 44 15 0 (1/32768) r7aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaba hg7aaaabbaba vg7aaaabbaba cents7aaaabbaba
noncomputable def r7aaaabbabb : Panel := {r7aaaabbab with yl := r7aaaabbab.yl.mid r7aaaabbab.yr}
noncomputable def r7aaaabbabba : Panel := {r7aaaabbabb with xr := r7aaaabbabb.xl.mid r7aaaabbabb.xr}
noncomputable def hg7aaaabbabba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7aaaabbabba : SqPack.T5.Geo12.S6ad28386d5504969.fees.valid 0 (1/32768) r7aaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad28386d5504969.valid
theorem cents7aaaabbabba : SqPack.T5.Geo12.S6ad28386d5504969.fees.pass 44 15 (select hg7aaaabbabba hw) (select vg7aaaabbabba vw) = true := by decide +kernel
theorem g7aaaabbabba : At table 44 15 0 (1/32768) r7aaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabba hg7aaaabbabba vg7aaaabbabba cents7aaaabbabba
noncomputable def r7aaaabbabbb : Panel := {r7aaaabbabb with xl := r7aaaabbabb.xl.mid r7aaaabbabb.xr}
noncomputable def r7aaaabbabbba : Panel := {r7aaaabbabbb with yr := r7aaaabbabbb.yl.mid r7aaaabbabbb.yr}
noncomputable def hg7aaaabbabbba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom7aaaabbabbba : SqPack.T5.Geo12.S00a381e8325661ee.fees.valid 0 (1/32768) r7aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a381e8325661ee.valid
theorem cents7aaaabbabbba : SqPack.T5.Geo12.S00a381e8325661ee.fees.pass 44 15 (select hg7aaaabbabbba hw) (select vg7aaaabbabbba vw) = true := by decide +kernel
theorem g7aaaabbabbba : At table 44 15 0 (1/32768) r7aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabbba hg7aaaabbabbba vg7aaaabbabbba cents7aaaabbabbba
noncomputable def r7aaaabbabbbb : Panel := {r7aaaabbabbb with yl := r7aaaabbabbb.yl.mid r7aaaabbabbb.yr}
noncomputable def hg7aaaabbabbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom7aaaabbabbbb : SqPack.T5.Geo12.S541e7c07fa008a0e.fees.valid 0 (1/32768) r7aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541e7c07fa008a0e.valid
theorem cents7aaaabbabbbb : SqPack.T5.Geo12.S541e7c07fa008a0e.fees.pass 44 15 (select hg7aaaabbabbbb hw) (select vg7aaaabbabbbb vw) = true := by decide +kernel
theorem g7aaaabbabbbb : At table 44 15 0 (1/32768) r7aaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabbbb hg7aaaabbabbbb vg7aaaabbabbbb cents7aaaabbabbbb
theorem g7aaaabbabbb : At table 44 15 0 (1/32768) r7aaaabbabbb := cutY (region := r7aaaabbabbb) g7aaaabbabbba g7aaaabbabbbb
theorem g7aaaabbabb : At table 44 15 0 (1/32768) r7aaaabbabb := cutX (region := r7aaaabbabb) g7aaaabbabba g7aaaabbabbb
theorem g7aaaabbab : At table 44 15 0 (1/32768) r7aaaabbab := cutY (region := r7aaaabbab) g7aaaabbaba g7aaaabbabb
theorem g7aaaabba : At table 44 15 0 (1/32768) r7aaaabba := cutX (region := r7aaaabba) g7aaaabbaa g7aaaabbab
noncomputable def r7aaaabbb : Panel := {r7aaaabb with yl := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with xr := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7aaaabbba : SqPack.T5.Geo12.Sc0f796aa96bc5f7e.fees.valid 0 (1/32768) r7aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f796aa96bc5f7e.valid
theorem cents7aaaabbba : SqPack.T5.Geo12.Sc0f796aa96bc5f7e.fees.pass 44 15 (select hg7aaaabbba hw) (select vg7aaaabbba vw) = true := by decide +kernel
theorem g7aaaabbba : At table 44 15 0 (1/32768) r7aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbba hg7aaaabbba vg7aaaabbba cents7aaaabbba
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with xl := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def r7aaaabbbba : Panel := {r7aaaabbbb with yr := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def r7aaaabbbbaa : Panel := {r7aaaabbbba with xr := r7aaaabbbba.xl.mid r7aaaabbbba.xr}
noncomputable def hg7aaaabbbbaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7aaaabbbbaa : SqPack.T5.Geo12.Sbbc664e8b4bea9d9.fees.valid 0 (1/32768) r7aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc664e8b4bea9d9.valid
theorem cents7aaaabbbbaa : SqPack.T5.Geo12.Sbbc664e8b4bea9d9.fees.pass 44 15 (select hg7aaaabbbbaa hw) (select vg7aaaabbbbaa vw) = true := by decide +kernel
theorem g7aaaabbbbaa : At table 44 15 0 (1/32768) r7aaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbaa hg7aaaabbbbaa vg7aaaabbbbaa cents7aaaabbbbaa
noncomputable def r7aaaabbbbab : Panel := {r7aaaabbbba with xl := r7aaaabbbba.xl.mid r7aaaabbbba.xr}
noncomputable def hg7aaaabbbbab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom7aaaabbbbab : SqPack.T5.Geo12.S5a1c72a6bf57a4ab.fees.valid 0 (1/32768) r7aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1c72a6bf57a4ab.valid
theorem cents7aaaabbbbab : SqPack.T5.Geo12.S5a1c72a6bf57a4ab.fees.pass 44 15 (select hg7aaaabbbbab hw) (select vg7aaaabbbbab vw) = true := by decide +kernel
theorem g7aaaabbbbab : At table 44 15 0 (1/32768) r7aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbab hg7aaaabbbbab vg7aaaabbbbab cents7aaaabbbbab
theorem g7aaaabbbba : At table 44 15 0 (1/32768) r7aaaabbbba := cutX (region := r7aaaabbbba) g7aaaabbbbaa g7aaaabbbbab
noncomputable def r7aaaabbbbb : Panel := {r7aaaabbbb with yl := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def r7aaaabbbbba : Panel := {r7aaaabbbbb with xr := r7aaaabbbbb.xl.mid r7aaaabbbbb.xr}
noncomputable def hg7aaaabbbbba : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaaabbbbba : SqPack.T5.Geo12.Sc80ee33dad7f7f93.fees.valid 0 (1/32768) r7aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80ee33dad7f7f93.valid
theorem cents7aaaabbbbba : SqPack.T5.Geo12.Sc80ee33dad7f7f93.fees.pass 44 15 (select hg7aaaabbbbba hw) (select vg7aaaabbbbba vw) = true := by decide +kernel
theorem g7aaaabbbbba : At table 44 15 0 (1/32768) r7aaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbba hg7aaaabbbbba vg7aaaabbbbba cents7aaaabbbbba
noncomputable def r7aaaabbbbbb : Panel := {r7aaaabbbbb with xl := r7aaaabbbbb.xl.mid r7aaaabbbbb.xr}
noncomputable def hg7aaaabbbbbb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom7aaaabbbbbb : SqPack.T5.Geo12.Sc6a4dc200130943c.fees.valid 0 (1/32768) r7aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a4dc200130943c.valid
theorem cents7aaaabbbbbb : SqPack.T5.Geo12.Sc6a4dc200130943c.fees.pass 44 15 (select hg7aaaabbbbbb hw) (select vg7aaaabbbbbb vw) = true := by decide +kernel
theorem g7aaaabbbbbb : At table 44 15 0 (1/32768) r7aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbbb hg7aaaabbbbbb vg7aaaabbbbbb cents7aaaabbbbbb
theorem g7aaaabbbbb : At table 44 15 0 (1/32768) r7aaaabbbbb := cutX (region := r7aaaabbbbb) g7aaaabbbbba g7aaaabbbbbb
theorem g7aaaabbbb : At table 44 15 0 (1/32768) r7aaaabbbb := cutY (region := r7aaaabbbb) g7aaaabbbba g7aaaabbbbb
theorem g7aaaabbb : At table 44 15 0 (1/32768) r7aaaabbb := cutX (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 44 15 0 (1/32768) r7aaaabb := cutY (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 44 15 0 (1/32768) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 44 15 0 (1/32768) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with yr := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaaa : Panel := {r7aaabaaaaa with xr := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaabaaaaaa : SqPack.T5.Geo12.S2f2ad5fcad93b3fd.fees.valid 0 (1/32768) r7aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2ad5fcad93b3fd.valid
theorem cents7aaabaaaaaa : SqPack.T5.Geo12.S2f2ad5fcad93b3fd.fees.pass 44 15 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 44 15 0 (1/32768) r7aaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def r7aaabaaaaaba : Panel := {r7aaabaaaaab with yr := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabaa : Panel := {r7aaabaaaaaba with xr := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaabaaaaabaa : SqPack.T5.Geo12.Sbc061378e20dbdbf.fees.valid 0 (1/32768) r7aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc061378e20dbdbf.valid
theorem cents7aaabaaaaabaa : SqPack.T5.Geo12.Sbc061378e20dbdbf.fees.pass 44 15 (select hg7aaabaaaaabaa hw) (select vg7aaabaaaaabaa vw) = true := by decide +kernel
theorem g7aaabaaaaabaa : At table 44 15 0 (1/32768) r7aaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabaa hg7aaabaaaaabaa vg7aaabaaaaabaa cents7aaabaaaaabaa
noncomputable def r7aaabaaaaabab : Panel := {r7aaabaaaaaba with xl := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7aaabaaaaabab : SqPack.T5.Geo12.Sc975383ad4b4ea73.fees.valid 0 (1/32768) r7aaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc975383ad4b4ea73.valid
theorem cents7aaabaaaaabab : SqPack.T5.Geo12.Sc975383ad4b4ea73.fees.pass 44 15 (select hg7aaabaaaaabab hw) (select vg7aaabaaaaabab vw) = true := by decide +kernel
theorem g7aaabaaaaabab : At table 44 15 0 (1/32768) r7aaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabab hg7aaabaaaaabab vg7aaabaaaaabab cents7aaabaaaaabab
theorem g7aaabaaaaaba : At table 44 15 0 (1/32768) r7aaabaaaaaba := cutX (region := r7aaabaaaaaba) g7aaabaaaaabaa g7aaabaaaaabab
noncomputable def r7aaabaaaaabb : Panel := {r7aaabaaaaab with yl := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabba : Panel := {r7aaabaaaaabb with xr := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def r7aaabaaaaabbaa : Panel := {r7aaabaaaaabba with yr := r7aaabaaaaabba.yl.mid r7aaabaaaaabba.yr}
noncomputable def hg7aaabaaaaabbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[10],[8,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom7aaabaaaaabbaa : SqPack.T5.Geo12.Sb3cc4b62b4183968.fees.valid 0 (1/32768) r7aaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cc4b62b4183968.valid
theorem cents7aaabaaaaabbaa : SqPack.T5.Geo12.Sb3cc4b62b4183968.fees.pass 44 15 (select hg7aaabaaaaabbaa hw) (select vg7aaabaaaaabbaa vw) = true := by decide +kernel
theorem g7aaabaaaaabbaa : At table 44 15 0 (1/32768) r7aaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbaa hg7aaabaaaaabbaa vg7aaabaaaaabbaa cents7aaabaaaaabbaa
noncomputable def r7aaabaaaaabbab : Panel := {r7aaabaaaaabba with yl := r7aaabaaaaabba.yl.mid r7aaabaaaaabba.yr}
noncomputable def r7aaabaaaaabbaba : Panel := {r7aaabaaaaabbab with xr := r7aaabaaaaabbab.xl.mid r7aaabaaaaabbab.xr}
noncomputable def hg7aaabaaaaabbaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaabaaaaabbaba : SqPack.T5.Geo12.Sc5cc23933f53aaa2.fees.valid 0 (1/32768) r7aaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cc23933f53aaa2.valid
theorem cents7aaabaaaaabbaba : SqPack.T5.Geo12.Sc5cc23933f53aaa2.fees.pass 44 15 (select hg7aaabaaaaabbaba hw) (select vg7aaabaaaaabbaba vw) = true := by decide +kernel
theorem g7aaabaaaaabbaba : At table 44 15 0 (1/32768) r7aaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbaba hg7aaabaaaaabbaba vg7aaabaaaaabbaba cents7aaabaaaaabbaba
noncomputable def r7aaabaaaaabbabb : Panel := {r7aaabaaaaabbab with xl := r7aaabaaaaabbab.xl.mid r7aaabaaaaabbab.xr}
noncomputable def hg7aaabaaaaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7aaabaaaaabbabb : SqPack.T5.Geo12.Se25fcec7a544dcbf.fees.valid 0 (1/32768) r7aaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25fcec7a544dcbf.valid
theorem cents7aaabaaaaabbabb : SqPack.T5.Geo12.Se25fcec7a544dcbf.fees.pass 44 15 (select hg7aaabaaaaabbabb hw) (select vg7aaabaaaaabbabb vw) = true := by decide +kernel
theorem g7aaabaaaaabbabb : At table 44 15 0 (1/32768) r7aaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbabb hg7aaabaaaaabbabb vg7aaabaaaaabbabb cents7aaabaaaaabbabb
theorem g7aaabaaaaabbab : At table 44 15 0 (1/32768) r7aaabaaaaabbab := cutX (region := r7aaabaaaaabbab) g7aaabaaaaabbaba g7aaabaaaaabbabb
theorem g7aaabaaaaabba : At table 44 15 0 (1/32768) r7aaabaaaaabba := cutY (region := r7aaabaaaaabba) g7aaabaaaaabbaa g7aaabaaaaabbab
noncomputable def r7aaabaaaaabbb : Panel := {r7aaabaaaaabb with xl := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def hg7aaabaaaaabbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7aaabaaaaabbb : SqPack.T5.Geo12.Sc996a6307156e7ce.fees.valid 0 (1/32768) r7aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc996a6307156e7ce.valid
theorem cents7aaabaaaaabbb : SqPack.T5.Geo12.Sc996a6307156e7ce.fees.pass 44 15 (select hg7aaabaaaaabbb hw) (select vg7aaabaaaaabbb vw) = true := by decide +kernel
theorem g7aaabaaaaabbb : At table 44 15 0 (1/32768) r7aaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbb hg7aaabaaaaabbb vg7aaabaaaaabbb cents7aaabaaaaabbb
theorem g7aaabaaaaabb : At table 44 15 0 (1/32768) r7aaabaaaaabb := cutX (region := r7aaabaaaaabb) g7aaabaaaaabba g7aaabaaaaabbb
theorem g7aaabaaaaab : At table 44 15 0 (1/32768) r7aaabaaaaab := cutY (region := r7aaabaaaaab) g7aaabaaaaaba g7aaabaaaaabb
theorem g7aaabaaaaa : At table 44 15 0 (1/32768) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaabaaaaba : SqPack.T5.Geo12.Se7507042df7db275.fees.valid 0 (1/32768) r7aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7507042df7db275.valid
theorem cents7aaabaaaaba : SqPack.T5.Geo12.Se7507042df7db275.fees.pass 44 15 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 44 15 0 (1/32768) r7aaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def r7aaabaaaabba : Panel := {r7aaabaaaabb with yr := r7aaabaaaabb.yl.mid r7aaabaaaabb.yr}
noncomputable def r7aaabaaaabbaa : Panel := {r7aaabaaaabba with xr := r7aaabaaaabba.xl.mid r7aaabaaaabba.xr}
noncomputable def r7aaabaaaabbaaa : Panel := {r7aaabaaaabbaa with yr := r7aaabaaaabbaa.yl.mid r7aaabaaaabbaa.yr}
noncomputable def r7aaabaaaabbaaaa : Panel := {r7aaabaaaabbaaa with xr := r7aaabaaaabbaaa.xl.mid r7aaabaaaabbaaa.xr}
noncomputable def hg7aaabaaaabbaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaabaaaabbaaaa : SqPack.T5.Geo12.S9d6edfcae390d348.fees.valid 0 (1/32768) r7aaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6edfcae390d348.valid
theorem cents7aaabaaaabbaaaa : SqPack.T5.Geo12.S9d6edfcae390d348.fees.pass 44 15 (select hg7aaabaaaabbaaaa hw) (select vg7aaabaaaabbaaaa vw) = true := by decide +kernel
theorem g7aaabaaaabbaaaa : At table 44 15 0 (1/32768) r7aaabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbaaaa hg7aaabaaaabbaaaa vg7aaabaaaabbaaaa cents7aaabaaaabbaaaa
noncomputable def r7aaabaaaabbaaab : Panel := {r7aaabaaaabbaaa with xl := r7aaabaaaabbaaa.xl.mid r7aaabaaaabbaaa.xr}
noncomputable def hg7aaabaaaabbaaab : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7aaabaaaabbaaab : SqPack.T5.Geo12.S4d65daf0216ca5d6.fees.valid 0 (1/32768) r7aaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d65daf0216ca5d6.valid
theorem cents7aaabaaaabbaaab : SqPack.T5.Geo12.S4d65daf0216ca5d6.fees.pass 44 15 (select hg7aaabaaaabbaaab hw) (select vg7aaabaaaabbaaab vw) = true := by decide +kernel
theorem g7aaabaaaabbaaab : At table 44 15 0 (1/32768) r7aaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbaaab hg7aaabaaaabbaaab vg7aaabaaaabbaaab cents7aaabaaaabbaaab
theorem g7aaabaaaabbaaa : At table 44 15 0 (1/32768) r7aaabaaaabbaaa := cutX (region := r7aaabaaaabbaaa) g7aaabaaaabbaaaa g7aaabaaaabbaaab
noncomputable def r7aaabaaaabbaab : Panel := {r7aaabaaaabbaa with yl := r7aaabaaaabbaa.yl.mid r7aaabaaaabbaa.yr}
noncomputable def hg7aaabaaaabbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7aaabaaaabbaab : SqPack.T5.Geo12.S92c22117b3844fb4.fees.valid 0 (1/32768) r7aaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c22117b3844fb4.valid
theorem cents7aaabaaaabbaab : SqPack.T5.Geo12.S92c22117b3844fb4.fees.pass 44 15 (select hg7aaabaaaabbaab hw) (select vg7aaabaaaabbaab vw) = true := by decide +kernel
theorem g7aaabaaaabbaab : At table 44 15 0 (1/32768) r7aaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbaab hg7aaabaaaabbaab vg7aaabaaaabbaab cents7aaabaaaabbaab
theorem g7aaabaaaabbaa : At table 44 15 0 (1/32768) r7aaabaaaabbaa := cutY (region := r7aaabaaaabbaa) g7aaabaaaabbaaa g7aaabaaaabbaab
noncomputable def r7aaabaaaabbab : Panel := {r7aaabaaaabba with xl := r7aaabaaaabba.xl.mid r7aaabaaaabba.xr}
noncomputable def hg7aaabaaaabbab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7aaabaaaabbab : SqPack.T5.Geo12.Sf00e4b18c96f24da.fees.valid 0 (1/32768) r7aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00e4b18c96f24da.valid
theorem cents7aaabaaaabbab : SqPack.T5.Geo12.Sf00e4b18c96f24da.fees.pass 44 15 (select hg7aaabaaaabbab hw) (select vg7aaabaaaabbab vw) = true := by decide +kernel
theorem g7aaabaaaabbab : At table 44 15 0 (1/32768) r7aaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbab hg7aaabaaaabbab vg7aaabaaaabbab cents7aaabaaaabbab
theorem g7aaabaaaabba : At table 44 15 0 (1/32768) r7aaabaaaabba := cutX (region := r7aaabaaaabba) g7aaabaaaabbaa g7aaabaaaabbab
noncomputable def r7aaabaaaabbb : Panel := {r7aaabaaaabb with yl := r7aaabaaaabb.yl.mid r7aaabaaaabb.yr}
noncomputable def hg7aaabaaaabbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7aaabaaaabbb : SqPack.T5.Geo12.S784cd9caf8d3afb1.fees.valid 0 (1/32768) r7aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784cd9caf8d3afb1.valid
theorem cents7aaabaaaabbb : SqPack.T5.Geo12.S784cd9caf8d3afb1.fees.pass 44 15 (select hg7aaabaaaabbb hw) (select vg7aaabaaaabbb vw) = true := by decide +kernel
theorem g7aaabaaaabbb : At table 44 15 0 (1/32768) r7aaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbb hg7aaabaaaabbb vg7aaabaaaabbb cents7aaabaaaabbb
theorem g7aaabaaaabb : At table 44 15 0 (1/32768) r7aaabaaaabb := cutY (region := r7aaabaaaabb) g7aaabaaaabba g7aaabaaaabbb
theorem g7aaabaaaab : At table 44 15 0 (1/32768) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 44 15 0 (1/32768) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Geo12.Sadbc98a10c31cd8f.fees.valid 0 (1/32768) r7aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc98a10c31cd8f.valid
theorem cents7aaabaaab : SqPack.T5.Geo12.Sadbc98a10c31cd8f.fees.pass 44 15 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 44 15 0 (1/32768) r7aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 44 15 0 (1/32768) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with yr := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaabaaa : Panel := {r7aaabaabaa with xr := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def r7aaabaabaaaa : Panel := {r7aaabaabaaa with yr := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def r7aaabaabaaaaa : Panel := {r7aaabaabaaaa with xr := r7aaabaabaaaa.xl.mid r7aaabaabaaaa.xr}
noncomputable def hg7aaabaabaaaaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaabaabaaaaa : SqPack.T5.Geo12.S83e5e13d34b58248.fees.valid 0 (1/32768) r7aaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e5e13d34b58248.valid
theorem cents7aaabaabaaaaa : SqPack.T5.Geo12.S83e5e13d34b58248.fees.pass 44 15 (select hg7aaabaabaaaaa hw) (select vg7aaabaabaaaaa vw) = true := by decide +kernel
theorem g7aaabaabaaaaa : At table 44 15 0 (1/32768) r7aaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaaa hg7aaabaabaaaaa vg7aaabaabaaaaa cents7aaabaabaaaaa
noncomputable def r7aaabaabaaaab : Panel := {r7aaabaabaaaa with xl := r7aaabaabaaaa.xl.mid r7aaabaabaaaa.xr}
noncomputable def r7aaabaabaaaaba : Panel := {r7aaabaabaaaab with yr := r7aaabaabaaaab.yl.mid r7aaabaabaaaab.yr}
noncomputable def hg7aaabaabaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom7aaabaabaaaaba : SqPack.T5.Geo12.Sd6d2a34b989fcb2b.fees.valid 0 (1/32768) r7aaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d2a34b989fcb2b.valid
theorem cents7aaabaabaaaaba : SqPack.T5.Geo12.Sd6d2a34b989fcb2b.fees.pass 44 15 (select hg7aaabaabaaaaba hw) (select vg7aaabaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaabaaaaba : At table 44 15 0 (1/32768) r7aaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaaba hg7aaabaabaaaaba vg7aaabaabaaaaba cents7aaabaabaaaaba
noncomputable def r7aaabaabaaaabb : Panel := {r7aaabaabaaaab with yl := r7aaabaabaaaab.yl.mid r7aaabaabaaaab.yr}
noncomputable def hg7aaabaabaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom7aaabaabaaaabb : SqPack.T5.Geo12.Sd396340bed516ec8.fees.valid 0 (1/32768) r7aaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd396340bed516ec8.valid
theorem cents7aaabaabaaaabb : SqPack.T5.Geo12.Sd396340bed516ec8.fees.pass 44 15 (select hg7aaabaabaaaabb hw) (select vg7aaabaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaabaaaabb : At table 44 15 0 (1/32768) r7aaabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaabb hg7aaabaabaaaabb vg7aaabaabaaaabb cents7aaabaabaaaabb
theorem g7aaabaabaaaab : At table 44 15 0 (1/32768) r7aaabaabaaaab := cutY (region := r7aaabaabaaaab) g7aaabaabaaaaba g7aaabaabaaaabb
theorem g7aaabaabaaaa : At table 44 15 0 (1/32768) r7aaabaabaaaa := cutX (region := r7aaabaabaaaa) g7aaabaabaaaaa g7aaabaabaaaab
noncomputable def r7aaabaabaaab : Panel := {r7aaabaabaaa with yl := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def r7aaabaabaaaba : Panel := {r7aaabaabaaab with xr := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaaba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaabaabaaaba : SqPack.T5.Geo12.Se1a39bf3c7f0615c.fees.valid 0 (1/32768) r7aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a39bf3c7f0615c.valid
theorem cents7aaabaabaaaba : SqPack.T5.Geo12.Se1a39bf3c7f0615c.fees.pass 44 15 (select hg7aaabaabaaaba hw) (select vg7aaabaabaaaba vw) = true := by decide +kernel
theorem g7aaabaabaaaba : At table 44 15 0 (1/32768) r7aaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaba hg7aaabaabaaaba vg7aaabaabaaaba cents7aaabaabaaaba
noncomputable def r7aaabaabaaabb : Panel := {r7aaabaabaaab with xl := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaabb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7aaabaabaaabb : SqPack.T5.Geo12.Sa36e16badeb9dccc.fees.valid 0 (1/32768) r7aaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36e16badeb9dccc.valid
theorem cents7aaabaabaaabb : SqPack.T5.Geo12.Sa36e16badeb9dccc.fees.pass 44 15 (select hg7aaabaabaaabb hw) (select vg7aaabaabaaabb vw) = true := by decide +kernel
theorem g7aaabaabaaabb : At table 44 15 0 (1/32768) r7aaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaabb hg7aaabaabaaabb vg7aaabaabaaabb cents7aaabaabaaabb
theorem g7aaabaabaaab : At table 44 15 0 (1/32768) r7aaabaabaaab := cutX (region := r7aaabaabaaab) g7aaabaabaaaba g7aaabaabaaabb
theorem g7aaabaabaaa : At table 44 15 0 (1/32768) r7aaabaabaaa := cutY (region := r7aaabaabaaa) g7aaabaabaaaa g7aaabaabaaab
noncomputable def r7aaabaabaab : Panel := {r7aaabaabaa with xl := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7aaabaabaab : SqPack.T5.Geo12.S9c529060a0dd728a.fees.valid 0 (1/32768) r7aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c529060a0dd728a.valid
theorem cents7aaabaabaab : SqPack.T5.Geo12.S9c529060a0dd728a.fees.pass 44 15 (select hg7aaabaabaab hw) (select vg7aaabaabaab vw) = true := by decide +kernel
theorem g7aaabaabaab : At table 44 15 0 (1/32768) r7aaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaab hg7aaabaabaab vg7aaabaabaab cents7aaabaabaab
theorem g7aaabaabaa : At table 44 15 0 (1/32768) r7aaabaabaa := cutX (region := r7aaabaabaa) g7aaabaabaaa g7aaabaabaab
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with yl := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaababa : Panel := {r7aaabaabab with xr := r7aaabaabab.xl.mid r7aaabaabab.xr}
noncomputable def r7aaabaababaa : Panel := {r7aaabaababa with yr := r7aaabaababa.yl.mid r7aaabaababa.yr}
noncomputable def r7aaabaababaaa : Panel := {r7aaabaababaa with xr := r7aaabaababaa.xl.mid r7aaabaababaa.xr}
noncomputable def hg7aaabaababaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7aaabaababaaa : SqPack.T5.Geo12.S76f4e2553edb2e3e.fees.valid 0 (1/32768) r7aaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f4e2553edb2e3e.valid
theorem cents7aaabaababaaa : SqPack.T5.Geo12.S76f4e2553edb2e3e.fees.pass 44 15 (select hg7aaabaababaaa hw) (select vg7aaabaababaaa vw) = true := by decide +kernel
theorem g7aaabaababaaa : At table 44 15 0 (1/32768) r7aaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaababaaa hg7aaabaababaaa vg7aaabaababaaa cents7aaabaababaaa
noncomputable def r7aaabaababaab : Panel := {r7aaabaababaa with xl := r7aaabaababaa.xl.mid r7aaabaababaa.xr}
noncomputable def hg7aaabaababaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7aaabaababaab : SqPack.T5.Geo12.Sdda31a23fd60dff9.fees.valid 0 (1/32768) r7aaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda31a23fd60dff9.valid
theorem cents7aaabaababaab : SqPack.T5.Geo12.Sdda31a23fd60dff9.fees.pass 44 15 (select hg7aaabaababaab hw) (select vg7aaabaababaab vw) = true := by decide +kernel
theorem g7aaabaababaab : At table 44 15 0 (1/32768) r7aaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaababaab hg7aaabaababaab vg7aaabaababaab cents7aaabaababaab
theorem g7aaabaababaa : At table 44 15 0 (1/32768) r7aaabaababaa := cutX (region := r7aaabaababaa) g7aaabaababaaa g7aaabaababaab
noncomputable def r7aaabaababab : Panel := {r7aaabaababa with yl := r7aaabaababa.yl.mid r7aaabaababa.yr}
noncomputable def hg7aaabaababab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7aaabaababab : SqPack.T5.Geo12.Sb49ac88c5869b25b.fees.valid 0 (1/32768) r7aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49ac88c5869b25b.valid
theorem cents7aaabaababab : SqPack.T5.Geo12.Sb49ac88c5869b25b.fees.pass 44 15 (select hg7aaabaababab hw) (select vg7aaabaababab vw) = true := by decide +kernel
theorem g7aaabaababab : At table 44 15 0 (1/32768) r7aaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaababab hg7aaabaababab vg7aaabaababab cents7aaabaababab
theorem g7aaabaababa : At table 44 15 0 (1/32768) r7aaabaababa := cutY (region := r7aaabaababa) g7aaabaababaa g7aaabaababab
noncomputable def r7aaabaababb : Panel := {r7aaabaabab with xl := r7aaabaabab.xl.mid r7aaabaabab.xr}
noncomputable def hg7aaabaababb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7aaabaababb : SqPack.T5.Geo12.S7fe05489feea569b.fees.valid 0 (1/32768) r7aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe05489feea569b.valid
theorem cents7aaabaababb : SqPack.T5.Geo12.S7fe05489feea569b.fees.pass 44 15 (select hg7aaabaababb hw) (select vg7aaabaababb vw) = true := by decide +kernel
theorem g7aaabaababb : At table 44 15 0 (1/32768) r7aaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaababb hg7aaabaababb vg7aaabaababb cents7aaabaababb
theorem g7aaabaabab : At table 44 15 0 (1/32768) r7aaabaabab := cutX (region := r7aaabaabab) g7aaabaababa g7aaabaababb
theorem g7aaabaaba : At table 44 15 0 (1/32768) r7aaabaaba := cutY (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def hg7aaabaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7aaabaabb : SqPack.T5.Geo12.Sf26d5f97a81fea25.fees.valid 0 (1/32768) r7aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26d5f97a81fea25.valid
theorem cents7aaabaabb : SqPack.T5.Geo12.Sf26d5f97a81fea25.fees.pass 44 15 (select hg7aaabaabb hw) (select vg7aaabaabb vw) = true := by decide +kernel
theorem g7aaabaabb : At table 44 15 0 (1/32768) r7aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabb hg7aaabaabb vg7aaabaabb cents7aaabaabb
theorem g7aaabaab : At table 44 15 0 (1/32768) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 44 15 0 (1/32768) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom7aaabab : SqPack.T5.Geo12.S91413e59ac79afb3.fees.valid 0 (1/32768) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91413e59ac79afb3.valid
theorem cents7aaabab : SqPack.T5.Geo12.S91413e59ac79afb3.fees.pass 44 15 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 44 15 0 (1/32768) r7aaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 44 15 0 (1/32768) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,8,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0]]
theorem geom7aaabba : SqPack.T5.Geo12.Sa410dae6ec431cd7.fees.valid 0 (1/32768) r7aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa410dae6ec431cd7.valid
theorem cents7aaabba : SqPack.T5.Geo12.Sa410dae6ec431cd7.fees.pass 44 15 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 44 15 0 (1/32768) r7aaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.fees.valid 0 (1/32768) r7aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.valid
theorem cents7aaabbbaa : SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.fees.pass 44 15 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 44 15 0 (1/32768) r7aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Geo12.Sae24f5649b520928.fees.valid 0 (1/32768) r7aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae24f5649b520928.valid
theorem cents7aaabbbab : SqPack.T5.Geo12.Sae24f5649b520928.fees.pass 44 15 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 44 15 0 (1/32768) r7aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 44 15 0 (1/32768) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Geo12.S61bdae1b7ff904f1.fees.valid 0 (1/32768) r7aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bdae1b7ff904f1.valid
theorem cents7aaabbbb : SqPack.T5.Geo12.S61bdae1b7ff904f1.fees.pass 44 15 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 44 15 0 (1/32768) r7aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 44 15 0 (1/32768) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 44 15 0 (1/32768) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 44 15 0 (1/32768) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 44 15 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 20 44 15 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
#print axioms f7aaa
end SqPack.T5.Cell20.Cut44N15B0
