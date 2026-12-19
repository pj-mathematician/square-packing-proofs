import SqPack.T5.Geo12.P06717
import SqPack.T5.Geo12.P06718
import SqPack.T5.Geo12.P06719
import SqPack.T5.Geo12.P06729
import SqPack.T5.Geo12.P06761
import SqPack.T5.Geo12.P06762
import SqPack.T5.Geo12.P06769
import SqPack.T5.Geo12.P06770
import SqPack.T5.Geo12.P07719
import SqPack.T5.Geo12.P07720
import SqPack.T5.Geo12.P07739
import SqPack.T5.Geo12.P07740
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P10028
import SqPack.T5.Geo12.P10234
import SqPack.T5.Geo12.P10245
import SqPack.T5.Geo12.P10246
import SqPack.T5.Geo12.P10489
import SqPack.T5.Geo12.P10494
import SqPack.T5.Geo12.P10495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N14B0
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom8aaaaaa : SqPack.T5.Geo12.Sab2800447355818e.fees.valid 0 (1/32768) r8aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2800447355818e.valid
theorem cents8aaaaaa : SqPack.T5.Geo12.Sab2800447355818e.fees.pass 64 14 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 64 14 0 (1/32768) r8aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom8aaaaaba : SqPack.T5.Geo12.S6535fb8cc1c2213b.fees.valid 0 (1/32768) r8aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6535fb8cc1c2213b.valid
theorem cents8aaaaaba : SqPack.T5.Geo12.S6535fb8cc1c2213b.fees.pass 64 14 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 64 14 0 (1/32768) r8aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8aaaaabba : SqPack.T5.Geo12.S37ee5fe85494e1ba.fees.valid 0 (1/32768) r8aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ee5fe85494e1ba.valid
theorem cents8aaaaabba : SqPack.T5.Geo12.S37ee5fe85494e1ba.fees.pass 64 14 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 64 14 0 (1/32768) r8aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaaaabbb : SqPack.T5.Geo12.Sd50e1b5e322db4d8.fees.valid 0 (1/32768) r8aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50e1b5e322db4d8.valid
theorem cents8aaaaabbb : SqPack.T5.Geo12.Sd50e1b5e322db4d8.fees.pass 64 14 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 64 14 0 (1/32768) r8aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 64 14 0 (1/32768) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 64 14 0 (1/32768) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 64 14 0 (1/32768) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom8aaaaba : SqPack.T5.Geo12.S68cd35e036a8b721.fees.valid 0 (1/32768) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cd35e036a8b721.valid
theorem cents8aaaaba : SqPack.T5.Geo12.S68cd35e036a8b721.fees.pass 64 14 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 64 14 0 (1/32768) r8aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8aaaabbaa : SqPack.T5.Geo12.S21c7dc57302f09ff.fees.valid 0 (1/32768) r8aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c7dc57302f09ff.valid
theorem cents8aaaabbaa : SqPack.T5.Geo12.S21c7dc57302f09ff.fees.pass 64 14 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 64 14 0 (1/32768) r8aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaaabbab : SqPack.T5.Geo12.S9f07ad803634988c.fees.valid 0 (1/32768) r8aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f07ad803634988c.valid
theorem cents8aaaabbab : SqPack.T5.Geo12.S9f07ad803634988c.fees.pass 64 14 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 64 14 0 (1/32768) r8aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 64 14 0 (1/32768) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8aaaabbba : SqPack.T5.Geo12.S5098d415752bf3a7.fees.valid 0 (1/32768) r8aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5098d415752bf3a7.valid
theorem cents8aaaabbba : SqPack.T5.Geo12.S5098d415752bf3a7.fees.pass 64 14 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 64 14 0 (1/32768) r8aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaaabbbb : SqPack.T5.Geo12.S21eb0ea9e6677120.fees.valid 0 (1/32768) r8aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21eb0ea9e6677120.valid
theorem cents8aaaabbbb : SqPack.T5.Geo12.S21eb0ea9e6677120.fees.pass 64 14 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 64 14 0 (1/32768) r8aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 64 14 0 (1/32768) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 64 14 0 (1/32768) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 64 14 0 (1/32768) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 64 14 0 (1/32768) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabaaaa : SqPack.T5.Geo12.See40a3fa7051435c.fees.valid 0 (1/32768) r8aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See40a3fa7051435c.valid
theorem cents8aaabaaaa : SqPack.T5.Geo12.See40a3fa7051435c.fees.pass 64 14 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 64 14 0 (1/32768) r8aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Geo12.S0961479113d11c0d.fees.valid 0 (1/32768) r8aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0961479113d11c0d.valid
theorem cents8aaabaaab : SqPack.T5.Geo12.S0961479113d11c0d.fees.pass 64 14 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 64 14 0 (1/32768) r8aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 64 14 0 (1/32768) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabaaba : SqPack.T5.Geo12.S188b08fc32968d96.fees.valid 0 (1/32768) r8aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188b08fc32968d96.valid
theorem cents8aaabaaba : SqPack.T5.Geo12.S188b08fc32968d96.fees.pass 64 14 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
theorem g8aaabaaba : At table 64 14 0 (1/32768) r8aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aaabaabb : SqPack.T5.Geo12.S032c52be16245f2f.fees.valid 0 (1/32768) r8aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032c52be16245f2f.valid
theorem cents8aaabaabb : SqPack.T5.Geo12.S032c52be16245f2f.fees.pass 64 14 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 64 14 0 (1/32768) r8aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 64 14 0 (1/32768) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 64 14 0 (1/32768) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aaabab : SqPack.T5.Geo12.Sb7ab5274dbf1e610.fees.valid 0 (1/32768) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ab5274dbf1e610.valid
theorem cents8aaabab : SqPack.T5.Geo12.Sb7ab5274dbf1e610.fees.pass 64 14 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 64 14 0 (1/32768) r8aaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 64 14 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def r8aaabbaaaaa : Panel := {r8aaabbaaaa with xr := r8aaabbaaaa.xl.mid r8aaabbaaaa.xr}
noncomputable def hg8aaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1]]
noncomputable def vg8aaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbaaaaa : SqPack.T5.Geo12.Sd80b38575d8bc54a.fees.valid 0 (1/32768) r8aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80b38575d8bc54a.valid
theorem cents8aaabbaaaaa : SqPack.T5.Geo12.Sd80b38575d8bc54a.fees.pass 64 14 (select hg8aaabbaaaaa hw) (select vg8aaabbaaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaaa : At table 64 14 0 (1/32768) r8aaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaa hg8aaabbaaaaa vg8aaabbaaaaa cents8aaabbaaaaa
noncomputable def r8aaabbaaaab : Panel := {r8aaabbaaaa with xl := r8aaabbaaaa.xl.mid r8aaabbaaaa.xr}
noncomputable def r8aaabbaaaaba : Panel := {r8aaabbaaaab with yr := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def hg8aaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbaaaaba : SqPack.T5.Geo12.Sa97ed4068200d6c4.fees.valid 0 (1/32768) r8aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97ed4068200d6c4.valid
theorem cents8aaabbaaaaba : SqPack.T5.Geo12.Sa97ed4068200d6c4.fees.pass 64 14 (select hg8aaabbaaaaba hw) (select vg8aaabbaaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaaba : At table 64 14 0 (1/32768) r8aaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaba hg8aaabbaaaaba vg8aaabbaaaaba cents8aaabbaaaaba
noncomputable def r8aaabbaaaabb : Panel := {r8aaabbaaaab with yl := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def r8aaabbaaaabba : Panel := {r8aaabbaaaabb with xr := r8aaabbaaaabb.xl.mid r8aaabbaaaabb.xr}
noncomputable def hg8aaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1]]
noncomputable def vg8aaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbaaaabba : SqPack.T5.Geo12.S245dbb699099c5f0.fees.valid 0 (1/32768) r8aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245dbb699099c5f0.valid
theorem cents8aaabbaaaabba : SqPack.T5.Geo12.S245dbb699099c5f0.fees.pass 64 14 (select hg8aaabbaaaabba hw) (select vg8aaabbaaaabba vw) = true := by decide +kernel
theorem g8aaabbaaaabba : At table 64 14 0 (1/32768) r8aaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabba hg8aaabbaaaabba vg8aaabbaaaabba cents8aaabbaaaabba
noncomputable def r8aaabbaaaabbb : Panel := {r8aaabbaaaabb with xl := r8aaabbaaaabb.xl.mid r8aaabbaaaabb.xr}
noncomputable def hg8aaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8aaabbaaaabbb : SqPack.T5.Geo12.Saa8a031b1121c4eb.fees.valid 0 (1/32768) r8aaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8a031b1121c4eb.valid
theorem cents8aaabbaaaabbb : SqPack.T5.Geo12.Saa8a031b1121c4eb.fees.pass 64 14 (select hg8aaabbaaaabbb hw) (select vg8aaabbaaaabbb vw) = true := by decide +kernel
theorem g8aaabbaaaabbb : At table 64 14 0 (1/32768) r8aaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbb hg8aaabbaaaabbb vg8aaabbaaaabbb cents8aaabbaaaabbb
theorem g8aaabbaaaabb : At table 64 14 0 (1/32768) r8aaabbaaaabb := cutX (region := r8aaabbaaaabb) g8aaabbaaaabba g8aaabbaaaabbb
theorem g8aaabbaaaab : At table 64 14 0 (1/32768) r8aaabbaaaab := cutY (region := r8aaabbaaaab) g8aaabbaaaaba g8aaabbaaaabb
theorem g8aaabbaaaa : At table 64 14 0 (1/32768) r8aaabbaaaa := cutX (region := r8aaabbaaaa) g8aaabbaaaaa g8aaabbaaaab
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def r8aaabbaaaba : Panel := {r8aaabbaaab with xr := r8aaabbaaab.xl.mid r8aaabbaaab.xr}
noncomputable def hg8aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbaaaba : SqPack.T5.Geo12.Sb0fe8d2860aa88cd.fees.valid 0 (1/32768) r8aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fe8d2860aa88cd.valid
theorem cents8aaabbaaaba : SqPack.T5.Geo12.Sb0fe8d2860aa88cd.fees.pass 64 14 (select hg8aaabbaaaba hw) (select vg8aaabbaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaba : At table 64 14 0 (1/32768) r8aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaba hg8aaabbaaaba vg8aaabbaaaba cents8aaabbaaaba
noncomputable def r8aaabbaaabb : Panel := {r8aaabbaaab with xl := r8aaabbaaab.xl.mid r8aaabbaaab.xr}
noncomputable def r8aaabbaaabba : Panel := {r8aaabbaaabb with yr := r8aaabbaaabb.yl.mid r8aaabbaaabb.yr}
noncomputable def r8aaabbaaabbaa : Panel := {r8aaabbaaabba with xr := r8aaabbaaabba.xl.mid r8aaabbaaabba.xr}
noncomputable def hg8aaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg8aaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbaaabbaa : SqPack.T5.Geo12.Sfa936f82f5dfb2e8.fees.valid 0 (1/32768) r8aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa936f82f5dfb2e8.valid
theorem cents8aaabbaaabbaa : SqPack.T5.Geo12.Sfa936f82f5dfb2e8.fees.pass 64 14 (select hg8aaabbaaabbaa hw) (select vg8aaabbaaabbaa vw) = true := by decide +kernel
theorem g8aaabbaaabbaa : At table 64 14 0 (1/32768) r8aaabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbaa hg8aaabbaaabbaa vg8aaabbaaabbaa cents8aaabbaaabbaa
noncomputable def r8aaabbaaabbab : Panel := {r8aaabbaaabba with xl := r8aaabbaaabba.xl.mid r8aaabbaaabba.xr}
noncomputable def hg8aaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8aaabbaaabbab : SqPack.T5.Geo12.S33589df24ebc81bf.fees.valid 0 (1/32768) r8aaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33589df24ebc81bf.valid
theorem cents8aaabbaaabbab : SqPack.T5.Geo12.S33589df24ebc81bf.fees.pass 64 14 (select hg8aaabbaaabbab hw) (select vg8aaabbaaabbab vw) = true := by decide +kernel
theorem g8aaabbaaabbab : At table 64 14 0 (1/32768) r8aaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbab hg8aaabbaaabbab vg8aaabbaaabbab cents8aaabbaaabbab
theorem g8aaabbaaabba : At table 64 14 0 (1/32768) r8aaabbaaabba := cutX (region := r8aaabbaaabba) g8aaabbaaabbaa g8aaabbaaabbab
noncomputable def r8aaabbaaabbb : Panel := {r8aaabbaaabb with yl := r8aaabbaaabb.yl.mid r8aaabbaaabb.yr}
noncomputable def r8aaabbaaabbba : Panel := {r8aaabbaaabbb with xr := r8aaabbaaabbb.xl.mid r8aaabbaaabbb.xr}
noncomputable def hg8aaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbaaabbba : SqPack.T5.Geo12.S2c30e74bbfec75d4.fees.valid 0 (1/32768) r8aaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c30e74bbfec75d4.valid
theorem cents8aaabbaaabbba : SqPack.T5.Geo12.S2c30e74bbfec75d4.fees.pass 64 14 (select hg8aaabbaaabbba hw) (select vg8aaabbaaabbba vw) = true := by decide +kernel
theorem g8aaabbaaabbba : At table 64 14 0 (1/32768) r8aaabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbba hg8aaabbaaabbba vg8aaabbaaabbba cents8aaabbaaabbba
noncomputable def r8aaabbaaabbbb : Panel := {r8aaabbaaabbb with xl := r8aaabbaaabbb.xl.mid r8aaabbaaabbb.xr}
noncomputable def hg8aaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8aaabbaaabbbb : SqPack.T5.Geo12.Sbedf4c5e9166e609.fees.valid 0 (1/32768) r8aaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedf4c5e9166e609.valid
theorem cents8aaabbaaabbbb : SqPack.T5.Geo12.Sbedf4c5e9166e609.fees.pass 64 14 (select hg8aaabbaaabbbb hw) (select vg8aaabbaaabbbb vw) = true := by decide +kernel
theorem g8aaabbaaabbbb : At table 64 14 0 (1/32768) r8aaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbbb hg8aaabbaaabbbb vg8aaabbaaabbbb cents8aaabbaaabbbb
theorem g8aaabbaaabbb : At table 64 14 0 (1/32768) r8aaabbaaabbb := cutX (region := r8aaabbaaabbb) g8aaabbaaabbba g8aaabbaaabbbb
theorem g8aaabbaaabb : At table 64 14 0 (1/32768) r8aaabbaaabb := cutY (region := r8aaabbaaabb) g8aaabbaaabba g8aaabbaaabbb
theorem g8aaabbaaab : At table 64 14 0 (1/32768) r8aaabbaaab := cutX (region := r8aaabbaaab) g8aaabbaaaba g8aaabbaaabb
theorem g8aaabbaaa : At table 64 14 0 (1/32768) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def hg8aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aaabbaab : SqPack.T5.Geo12.S6218a54ac79f4be1.fees.valid 0 (1/32768) r8aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6218a54ac79f4be1.valid
theorem cents8aaabbaab : SqPack.T5.Geo12.S6218a54ac79f4be1.fees.pass 64 14 (select hg8aaabbaab hw) (select vg8aaabbaab vw) = true := by decide +kernel
theorem g8aaabbaab : At table 64 14 0 (1/32768) r8aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaab hg8aaabbaab vg8aaabbaab cents8aaabbaab
theorem g8aaabbaa : At table 64 14 0 (1/32768) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with xr := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def r8aaabbabaa : Panel := {r8aaabbaba with yr := r8aaabbaba.yl.mid r8aaabbaba.yr}
noncomputable def r8aaabbabaaa : Panel := {r8aaabbabaa with xr := r8aaabbabaa.xl.mid r8aaabbabaa.xr}
noncomputable def hg8aaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbabaaa : SqPack.T5.Geo12.S8c432c0801f053e7.fees.valid 0 (1/32768) r8aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c432c0801f053e7.valid
theorem cents8aaabbabaaa : SqPack.T5.Geo12.S8c432c0801f053e7.fees.pass 64 14 (select hg8aaabbabaaa hw) (select vg8aaabbabaaa vw) = true := by decide +kernel
theorem g8aaabbabaaa : At table 64 14 0 (1/32768) r8aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaa hg8aaabbabaaa vg8aaabbabaaa cents8aaabbabaaa
noncomputable def r8aaabbabaab : Panel := {r8aaabbabaa with xl := r8aaabbabaa.xl.mid r8aaabbabaa.xr}
noncomputable def r8aaabbabaaba : Panel := {r8aaabbabaab with yr := r8aaabbabaab.yl.mid r8aaabbabaab.yr}
noncomputable def r8aaabbabaabaa : Panel := {r8aaabbabaaba with xr := r8aaabbabaaba.xl.mid r8aaabbabaaba.xr}
noncomputable def hg8aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbabaabaa : SqPack.T5.Geo12.Sf966fc11c471c0dd.fees.valid 0 (1/32768) r8aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf966fc11c471c0dd.valid
theorem cents8aaabbabaabaa : SqPack.T5.Geo12.Sf966fc11c471c0dd.fees.pass 64 14 (select hg8aaabbabaabaa hw) (select vg8aaabbabaabaa vw) = true := by decide +kernel
theorem g8aaabbabaabaa : At table 64 14 0 (1/32768) r8aaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabaa hg8aaabbabaabaa vg8aaabbabaabaa cents8aaabbabaabaa
noncomputable def r8aaabbabaabab : Panel := {r8aaabbabaaba with xl := r8aaabbabaaba.xl.mid r8aaabbabaaba.xr}
noncomputable def hg8aaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8aaabbabaabab : SqPack.T5.Geo12.Sb758d6817c4232d7.fees.valid 0 (1/32768) r8aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb758d6817c4232d7.valid
theorem cents8aaabbabaabab : SqPack.T5.Geo12.Sb758d6817c4232d7.fees.pass 64 14 (select hg8aaabbabaabab hw) (select vg8aaabbabaabab vw) = true := by decide +kernel
theorem g8aaabbabaabab : At table 64 14 0 (1/32768) r8aaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabab hg8aaabbabaabab vg8aaabbabaabab cents8aaabbabaabab
theorem g8aaabbabaaba : At table 64 14 0 (1/32768) r8aaabbabaaba := cutX (region := r8aaabbabaaba) g8aaabbabaabaa g8aaabbabaabab
noncomputable def r8aaabbabaabb : Panel := {r8aaabbabaab with yl := r8aaabbabaab.yl.mid r8aaabbabaab.yr}
noncomputable def hg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8aaabbabaabb : SqPack.T5.Geo12.Sf6a55c06bdba594d.fees.valid 0 (1/32768) r8aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a55c06bdba594d.valid
theorem cents8aaabbabaabb : SqPack.T5.Geo12.Sf6a55c06bdba594d.fees.pass 64 14 (select hg8aaabbabaabb hw) (select vg8aaabbabaabb vw) = true := by decide +kernel
theorem g8aaabbabaabb : At table 64 14 0 (1/32768) r8aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabb hg8aaabbabaabb vg8aaabbabaabb cents8aaabbabaabb
theorem g8aaabbabaab : At table 64 14 0 (1/32768) r8aaabbabaab := cutY (region := r8aaabbabaab) g8aaabbabaaba g8aaabbabaabb
theorem g8aaabbabaa : At table 64 14 0 (1/32768) r8aaabbabaa := cutX (region := r8aaabbabaa) g8aaabbabaaa g8aaabbabaab
noncomputable def r8aaabbabab : Panel := {r8aaabbaba with yl := r8aaabbaba.yl.mid r8aaabbaba.yr}
noncomputable def hg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aaabbabab : SqPack.T5.Geo12.S365fc24898ebca30.fees.valid 0 (1/32768) r8aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365fc24898ebca30.valid
theorem cents8aaabbabab : SqPack.T5.Geo12.S365fc24898ebca30.fees.pass 64 14 (select hg8aaabbabab hw) (select vg8aaabbabab vw) = true := by decide +kernel
theorem g8aaabbabab : At table 64 14 0 (1/32768) r8aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabab hg8aaabbabab vg8aaabbabab cents8aaabbabab
theorem g8aaabbaba : At table 64 14 0 (1/32768) r8aaabbaba := cutY (region := r8aaabbaba) g8aaabbabaa g8aaabbabab
noncomputable def r8aaabbabb : Panel := {r8aaabbab with xl := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def hg8aaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aaabbabb : SqPack.T5.Geo12.Sf6aa7d444938589b.fees.valid 0 (1/32768) r8aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aa7d444938589b.valid
theorem cents8aaabbabb : SqPack.T5.Geo12.Sf6aa7d444938589b.fees.pass 64 14 (select hg8aaabbabb hw) (select vg8aaabbabb vw) = true := by decide +kernel
theorem g8aaabbabb : At table 64 14 0 (1/32768) r8aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabb hg8aaabbabb vg8aaabbabb cents8aaabbabb
theorem g8aaabbab : At table 64 14 0 (1/32768) r8aaabbab := cutX (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 64 14 0 (1/32768) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8aaabbba : SqPack.T5.Geo12.S162e6323130c4bbd.fees.valid 0 (1/32768) r8aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162e6323130c4bbd.valid
theorem cents8aaabbba : SqPack.T5.Geo12.S162e6323130c4bbd.fees.pass 64 14 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 64 14 0 (1/32768) r8aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Geo12.S91ab7d4449aaaf8f.fees.valid 0 (1/32768) r8aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ab7d4449aaaf8f.valid
theorem cents8aaabbbb : SqPack.T5.Geo12.S91ab7d4449aaaf8f.fees.pass 64 14 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 64 14 0 (1/32768) r8aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 64 14 0 (1/32768) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 64 14 0 (1/32768) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 64 14 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 64 14 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 20 64 14 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom8aabaaa : SqPack.T5.Geo12.S9962ef155ae27622.fees.valid (1/32768) (1/16384) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9962ef155ae27622.valid
theorem cents8aabaaa : SqPack.T5.Geo12.S9962ef155ae27622.fees.pass 64 14 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 64 14 (1/32768) (1/16384) r8aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom8aabaaba : SqPack.T5.Geo12.S44c598a04c25b26c.fees.valid (1/32768) (1/16384) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c598a04c25b26c.valid
theorem cents8aabaaba : SqPack.T5.Geo12.S44c598a04c25b26c.fees.pass 64 14 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 64 14 (1/32768) (1/16384) r8aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8aabaabba : SqPack.T5.Geo12.Sa2493dbe6cada943.fees.valid (1/32768) (1/16384) r8aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2493dbe6cada943.valid
theorem cents8aabaabba : SqPack.T5.Geo12.Sa2493dbe6cada943.fees.pass 64 14 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 64 14 (1/32768) (1/16384) r8aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabaabbb : SqPack.T5.Geo12.S3fc360dba67f9317.fees.valid (1/32768) (1/16384) r8aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc360dba67f9317.valid
theorem cents8aabaabbb : SqPack.T5.Geo12.S3fc360dba67f9317.fees.pass 64 14 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 64 14 (1/32768) (1/16384) r8aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 64 14 (1/32768) (1/16384) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 64 14 (1/32768) (1/16384) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 64 14 (1/32768) (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom8aababa : SqPack.T5.Geo12.S5457cdf607b15b18.fees.valid (1/32768) (1/16384) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5457cdf607b15b18.valid
theorem cents8aababa : SqPack.T5.Geo12.S5457cdf607b15b18.fees.pass 64 14 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 64 14 (1/32768) (1/16384) r8aababa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def hg8aababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8aababbaa : SqPack.T5.Geo12.S9ea98cf0589b9350.fees.valid (1/32768) (1/16384) r8aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea98cf0589b9350.valid
theorem cents8aababbaa : SqPack.T5.Geo12.S9ea98cf0589b9350.fees.pass 64 14 (select hg8aababbaa hw) (select vg8aababbaa vw) = true := by decide +kernel
theorem g8aababbaa : At table 64 14 (1/32768) (1/16384) r8aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaa hg8aababbaa vg8aababbaa cents8aababbaa
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aababbab : SqPack.T5.Geo12.Sb4263bf6a7ec64f3.fees.valid (1/32768) (1/16384) r8aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4263bf6a7ec64f3.valid
theorem cents8aababbab : SqPack.T5.Geo12.Sb4263bf6a7ec64f3.fees.pass 64 14 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 64 14 (1/32768) (1/16384) r8aababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 64 14 (1/32768) (1/16384) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8aababbba : SqPack.T5.Geo12.S0cd0ad5a12b8d873.fees.valid (1/32768) (1/16384) r8aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd0ad5a12b8d873.valid
theorem cents8aababbba : SqPack.T5.Geo12.S0cd0ad5a12b8d873.fees.pass 64 14 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
theorem g8aababbba : At table 64 14 (1/32768) (1/16384) r8aababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aababbbb : SqPack.T5.Geo12.S60f4fc76c121e702.fees.valid (1/32768) (1/16384) r8aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f4fc76c121e702.valid
theorem cents8aababbbb : SqPack.T5.Geo12.S60f4fc76c121e702.fees.pass 64 14 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 64 14 (1/32768) (1/16384) r8aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 64 14 (1/32768) (1/16384) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 64 14 (1/32768) (1/16384) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 64 14 (1/32768) (1/16384) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 64 14 (1/32768) (1/16384) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def hg8aabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbaaaa : SqPack.T5.Geo12.S03fb892fd0f48fef.fees.valid (1/32768) (1/16384) r8aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fb892fd0f48fef.valid
theorem cents8aabbaaaa : SqPack.T5.Geo12.S03fb892fd0f48fef.fees.pass 64 14 (select hg8aabbaaaa hw) (select vg8aabbaaaa vw) = true := by decide +kernel
theorem g8aabbaaaa : At table 64 14 (1/32768) (1/16384) r8aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaa hg8aabbaaaa vg8aabbaaaa cents8aabbaaaa
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,0,0]]
theorem geom8aabbaaab : SqPack.T5.Geo12.S9df821c596964572.fees.valid (1/32768) (1/16384) r8aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df821c596964572.valid
theorem cents8aabbaaab : SqPack.T5.Geo12.S9df821c596964572.fees.pass 64 14 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 64 14 (1/32768) (1/16384) r8aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 64 14 (1/32768) (1/16384) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def hg8aabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbaaba : SqPack.T5.Geo12.Sc3162e41996a8c56.fees.valid (1/32768) (1/16384) r8aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3162e41996a8c56.valid
theorem cents8aabbaaba : SqPack.T5.Geo12.Sc3162e41996a8c56.fees.pass 64 14 (select hg8aabbaaba hw) (select vg8aabbaaba vw) = true := by decide +kernel
theorem g8aabbaaba : At table 64 14 (1/32768) (1/16384) r8aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaba hg8aabbaaba vg8aabbaaba cents8aabbaaba
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aabbaabb : SqPack.T5.Geo12.S86d8411672786b60.fees.valid (1/32768) (1/16384) r8aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d8411672786b60.valid
theorem cents8aabbaabb : SqPack.T5.Geo12.S86d8411672786b60.fees.pass 64 14 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 64 14 (1/32768) (1/16384) r8aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 64 14 (1/32768) (1/16384) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 64 14 (1/32768) (1/16384) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aabbab : SqPack.T5.Geo12.S3c8420a6113045ab.fees.valid (1/32768) (1/16384) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8420a6113045ab.valid
theorem cents8aabbab : SqPack.T5.Geo12.S3c8420a6113045ab.fees.pass 64 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 64 14 (1/32768) (1/16384) r8aabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 64 14 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaaa : Panel := {r8aabbbaaaa with xr := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def hg8aabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1]]
noncomputable def vg8aabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbaaaaa : SqPack.T5.Geo12.S1eafb599c5c3edba.fees.valid (1/32768) (1/16384) r8aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eafb599c5c3edba.valid
theorem cents8aabbbaaaaa : SqPack.T5.Geo12.S1eafb599c5c3edba.fees.pass 64 14 (select hg8aabbbaaaaa hw) (select vg8aabbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaa : At table 64 14 (1/32768) (1/16384) r8aabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaa hg8aabbbaaaaa vg8aabbbaaaaa cents8aabbbaaaaa
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with xl := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with yr := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbaaaaba : SqPack.T5.Geo12.S640924c81e246810.fees.valid (1/32768) (1/16384) r8aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640924c81e246810.valid
theorem cents8aabbbaaaaba : SqPack.T5.Geo12.S640924c81e246810.fees.pass 64 14 (select hg8aabbbaaaaba hw) (select vg8aabbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaaba : At table 64 14 (1/32768) (1/16384) r8aabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaba hg8aabbbaaaaba vg8aabbbaaaaba cents8aabbbaaaaba
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with yl := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def r8aabbbaaaabba : Panel := {r8aabbbaaaabb with xr := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def hg8aabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1]]
noncomputable def vg8aabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbaaaabba : SqPack.T5.Geo12.S0f7e80b20c86a049.fees.valid (1/32768) (1/16384) r8aabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7e80b20c86a049.valid
theorem cents8aabbbaaaabba : SqPack.T5.Geo12.S0f7e80b20c86a049.fees.pass 64 14 (select hg8aabbbaaaabba hw) (select vg8aabbbaaaabba vw) = true := by decide +kernel
theorem g8aabbbaaaabba : At table 64 14 (1/32768) (1/16384) r8aabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabba hg8aabbbaaaabba vg8aabbbaaaabba cents8aabbbaaaabba
noncomputable def r8aabbbaaaabbb : Panel := {r8aabbbaaaabb with xl := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def hg8aabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8aabbbaaaabbb : SqPack.T5.Geo12.S85af63804cb7156f.fees.valid (1/32768) (1/16384) r8aabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85af63804cb7156f.valid
theorem cents8aabbbaaaabbb : SqPack.T5.Geo12.S85af63804cb7156f.fees.pass 64 14 (select hg8aabbbaaaabbb hw) (select vg8aabbbaaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaaabbb : At table 64 14 (1/32768) (1/16384) r8aabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbb hg8aabbbaaaabbb vg8aabbbaaaabbb cents8aabbbaaaabbb
theorem g8aabbbaaaabb : At table 64 14 (1/32768) (1/16384) r8aabbbaaaabb := cutX (region := r8aabbbaaaabb) g8aabbbaaaabba g8aabbbaaaabbb
theorem g8aabbbaaaab : At table 64 14 (1/32768) (1/16384) r8aabbbaaaab := cutY (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 64 14 (1/32768) (1/16384) r8aabbbaaaa := cutX (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaba : Panel := {r8aabbbaaab with xr := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def hg8aabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbaaaba : SqPack.T5.Geo12.S5f915dfb20c272cd.fees.valid (1/32768) (1/16384) r8aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f915dfb20c272cd.valid
theorem cents8aabbbaaaba : SqPack.T5.Geo12.S5f915dfb20c272cd.fees.pass 64 14 (select hg8aabbbaaaba hw) (select vg8aabbbaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaba : At table 64 14 (1/32768) (1/16384) r8aabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaba hg8aabbbaaaba vg8aabbbaaaba cents8aabbbaaaba
noncomputable def r8aabbbaaabb : Panel := {r8aabbbaaab with xl := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def r8aabbbaaabba : Panel := {r8aabbbaaabb with yr := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def r8aabbbaaabbaa : Panel := {r8aabbbaaabba with xr := r8aabbbaaabba.xl.mid r8aabbbaaabba.xr}
noncomputable def hg8aabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg8aabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbaaabbaa : SqPack.T5.Geo12.Sa9b94ac71b61085b.fees.valid (1/32768) (1/16384) r8aabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b94ac71b61085b.valid
theorem cents8aabbbaaabbaa : SqPack.T5.Geo12.Sa9b94ac71b61085b.fees.pass 64 14 (select hg8aabbbaaabbaa hw) (select vg8aabbbaaabbaa vw) = true := by decide +kernel
theorem g8aabbbaaabbaa : At table 64 14 (1/32768) (1/16384) r8aabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbaa hg8aabbbaaabbaa vg8aabbbaaabbaa cents8aabbbaaabbaa
noncomputable def r8aabbbaaabbab : Panel := {r8aabbbaaabba with xl := r8aabbbaaabba.xl.mid r8aabbbaaabba.xr}
noncomputable def hg8aabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8aabbbaaabbab : SqPack.T5.Geo12.S91c427ff7f0c5015.fees.valid (1/32768) (1/16384) r8aabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c427ff7f0c5015.valid
theorem cents8aabbbaaabbab : SqPack.T5.Geo12.S91c427ff7f0c5015.fees.pass 64 14 (select hg8aabbbaaabbab hw) (select vg8aabbbaaabbab vw) = true := by decide +kernel
theorem g8aabbbaaabbab : At table 64 14 (1/32768) (1/16384) r8aabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbab hg8aabbbaaabbab vg8aabbbaaabbab cents8aabbbaaabbab
theorem g8aabbbaaabba : At table 64 14 (1/32768) (1/16384) r8aabbbaaabba := cutX (region := r8aabbbaaabba) g8aabbbaaabbaa g8aabbbaaabbab
noncomputable def r8aabbbaaabbb : Panel := {r8aabbbaaabb with yl := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def hg8aabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[10,0],[5,0,5,0,0,0,0],[5,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8aabbbaaabbb : SqPack.T5.Geo12.S3b6294c436d4c160.fees.valid (1/32768) (1/16384) r8aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6294c436d4c160.valid
theorem cents8aabbbaaabbb : SqPack.T5.Geo12.S3b6294c436d4c160.fees.pass 64 14 (select hg8aabbbaaabbb hw) (select vg8aabbbaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaabbb : At table 64 14 (1/32768) (1/16384) r8aabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbb hg8aabbbaaabbb vg8aabbbaaabbb cents8aabbbaaabbb
theorem g8aabbbaaabb : At table 64 14 (1/32768) (1/16384) r8aabbbaaabb := cutY (region := r8aabbbaaabb) g8aabbbaaabba g8aabbbaaabbb
theorem g8aabbbaaab : At table 64 14 (1/32768) (1/16384) r8aabbbaaab := cutX (region := r8aabbbaaab) g8aabbbaaaba g8aabbbaaabb
theorem g8aabbbaaa : At table 64 14 (1/32768) (1/16384) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aabbbaab : SqPack.T5.Geo12.S53050f6dcbe609ef.fees.valid (1/32768) (1/16384) r8aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53050f6dcbe609ef.valid
theorem cents8aabbbaab : SqPack.T5.Geo12.S53050f6dcbe609ef.fees.pass 64 14 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 64 14 (1/32768) (1/16384) r8aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 64 14 (1/32768) (1/16384) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with yr := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with xr := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def hg8aabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbabaaa : SqPack.T5.Geo12.S5bed476c37cef53e.fees.valid (1/32768) (1/16384) r8aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bed476c37cef53e.valid
theorem cents8aabbbabaaa : SqPack.T5.Geo12.S5bed476c37cef53e.fees.pass 64 14 (select hg8aabbbabaaa hw) (select vg8aabbbabaaa vw) = true := by decide +kernel
theorem g8aabbbabaaa : At table 64 14 (1/32768) (1/16384) r8aabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaa hg8aabbbabaaa vg8aabbbabaaa cents8aabbbabaaa
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with xl := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with yr := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def r8aabbbabaabaa : Panel := {r8aabbbabaaba with xr := r8aabbbabaaba.xl.mid r8aabbbabaaba.xr}
noncomputable def hg8aabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbabaabaa : SqPack.T5.Geo12.S71d280447bd9c7e2.fees.valid (1/32768) (1/16384) r8aabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d280447bd9c7e2.valid
theorem cents8aabbbabaabaa : SqPack.T5.Geo12.S71d280447bd9c7e2.fees.pass 64 14 (select hg8aabbbabaabaa hw) (select vg8aabbbabaabaa vw) = true := by decide +kernel
theorem g8aabbbabaabaa : At table 64 14 (1/32768) (1/16384) r8aabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabaa hg8aabbbabaabaa vg8aabbbabaabaa cents8aabbbabaabaa
noncomputable def r8aabbbabaabab : Panel := {r8aabbbabaaba with xl := r8aabbbabaaba.xl.mid r8aabbbabaaba.xr}
noncomputable def hg8aabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8aabbbabaabab : SqPack.T5.Geo12.Sfaa9c1a1f25ff8a3.fees.valid (1/32768) (1/16384) r8aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa9c1a1f25ff8a3.valid
theorem cents8aabbbabaabab : SqPack.T5.Geo12.Sfaa9c1a1f25ff8a3.fees.pass 64 14 (select hg8aabbbabaabab hw) (select vg8aabbbabaabab vw) = true := by decide +kernel
theorem g8aabbbabaabab : At table 64 14 (1/32768) (1/16384) r8aabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabab hg8aabbbabaabab vg8aabbbabaabab cents8aabbbabaabab
theorem g8aabbbabaaba : At table 64 14 (1/32768) (1/16384) r8aabbbabaaba := cutX (region := r8aabbbabaaba) g8aabbbabaabaa g8aabbbabaabab
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with yl := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def hg8aabbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8aabbbabaabb : SqPack.T5.Geo12.Se7d84f507457bd3e.fees.valid (1/32768) (1/16384) r8aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d84f507457bd3e.valid
theorem cents8aabbbabaabb : SqPack.T5.Geo12.Se7d84f507457bd3e.fees.pass 64 14 (select hg8aabbbabaabb hw) (select vg8aabbbabaabb vw) = true := by decide +kernel
theorem g8aabbbabaabb : At table 64 14 (1/32768) (1/16384) r8aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabb hg8aabbbabaabb vg8aabbbabaabb cents8aabbbabaabb
theorem g8aabbbabaab : At table 64 14 (1/32768) (1/16384) r8aabbbabaab := cutY (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 64 14 (1/32768) (1/16384) r8aabbbabaa := cutX (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with yl := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbabab : SqPack.T5.Geo12.S76ed7540f8147f73.fees.valid (1/32768) (1/16384) r8aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ed7540f8147f73.valid
theorem cents8aabbbabab : SqPack.T5.Geo12.S76ed7540f8147f73.fees.pass 64 14 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 64 14 (1/32768) (1/16384) r8aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 64 14 (1/32768) (1/16384) r8aabbbaba := cutY (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def hg8aabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8aabbbabb : SqPack.T5.Geo12.S2899e18303407db2.fees.valid (1/32768) (1/16384) r8aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2899e18303407db2.valid
theorem cents8aabbbabb : SqPack.T5.Geo12.S2899e18303407db2.fees.pass 64 14 (select hg8aabbbabb hw) (select vg8aabbbabb vw) = true := by decide +kernel
theorem g8aabbbabb : At table 64 14 (1/32768) (1/16384) r8aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabb hg8aabbbabb vg8aabbbabb cents8aabbbabb
theorem g8aabbbab : At table 64 14 (1/32768) (1/16384) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 64 14 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aabbbba : SqPack.T5.Geo12.Sa4fa1447ffd23ea1.fees.valid (1/32768) (1/16384) r8aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fa1447ffd23ea1.valid
theorem cents8aabbbba : SqPack.T5.Geo12.Sa4fa1447ffd23ea1.fees.pass 64 14 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 64 14 (1/32768) (1/16384) r8aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aabbbbb : SqPack.T5.Geo12.Sdf2cfb789813685a.fees.valid (1/32768) (1/16384) r8aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2cfb789813685a.valid
theorem cents8aabbbbb : SqPack.T5.Geo12.Sdf2cfb789813685a.fees.pass 64 14 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 64 14 (1/32768) (1/16384) r8aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 64 14 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 64 14 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 64 14 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 64 14 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 20 64 14 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 20 64 14 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
#print axioms f8aa
end SqPack.T5.Cell20.Cut64N14B0
