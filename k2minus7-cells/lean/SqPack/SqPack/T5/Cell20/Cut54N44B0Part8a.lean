import SqPack.T5.Geo12.P08793
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10571
import SqPack.T5.Geo12.P10633
import SqPack.T5.Geo12.P10646
import SqPack.T5.Geo12.P11007
import SqPack.T5.Geo12.P11030
import SqPack.T5.Geo12.P11198
import SqPack.T5.Geo12.P11199
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N44B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[1,1,0,0,3,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8aaaaa : SqPack.T5.Geo12.Sfb1b1947dcf19997.fees.valid 0 (1/4096) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1b1947dcf19997.valid
theorem cents8aaaaa : SqPack.T5.Geo12.Sfb1b1947dcf19997.fees.pass 54 44 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 54 44 0 (1/4096) r8aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[1,1,0,0,3,0]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8aaaaba : SqPack.T5.Geo12.S5600fae982473485.fees.valid 0 (1/4096) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5600fae982473485.valid
theorem cents8aaaaba : SqPack.T5.Geo12.S5600fae982473485.fees.pass 54 44 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 54 44 0 (1/4096) r8aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[1,1,0,0,3,0]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,3,0,0,1]]
theorem geom8aaaabb : SqPack.T5.Geo12.S0e447c6b0a8bedcb.fees.valid 0 (1/4096) r8aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e447c6b0a8bedcb.valid
theorem cents8aaaabb : SqPack.T5.Geo12.S0e447c6b0a8bedcb.fees.pass 54 44 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 54 44 0 (1/4096) r8aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 54 44 0 (1/4096) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 54 44 0 (1/4096) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,1,0,0,3,0,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[1,0]]
theorem geom8aaaba : SqPack.T5.Geo12.S7b06895e280d5396.fees.valid 0 (1/4096) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b06895e280d5396.valid
theorem cents8aaaba : SqPack.T5.Geo12.S7b06895e280d5396.fees.pass 54 44 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 54 44 0 (1/4096) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,3,0,0,0]]
noncomputable def vg8aaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8aaabba : SqPack.T5.Geo12.S46f30bef10cc5716.fees.valid 0 (1/4096) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f30bef10cc5716.valid
theorem cents8aaabba : SqPack.T5.Geo12.S46f30bef10cc5716.fees.pass 54 44 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
theorem g8aaabba : At table 54 44 0 (1/4096) r8aaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8aaabbb : SqPack.T5.Geo12.Sb142241e284cbaa5.fees.valid 0 (1/4096) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb142241e284cbaa5.valid
theorem cents8aaabbb : SqPack.T5.Geo12.Sb142241e284cbaa5.fees.pass 54 44 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 54 44 0 (1/4096) r8aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 54 44 0 (1/4096) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 54 44 0 (1/4096) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 54 44 0 (1/4096) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom8aaba : SqPack.T5.Geo12.Sb5b69a1c7cf192a8.fees.valid 0 (1/4096) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b69a1c7cf192a8.valid
theorem cents8aaba : SqPack.T5.Geo12.Sb5b69a1c7cf192a8.fees.pass 54 44 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 54 44 0 (1/4096) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8aabba : SqPack.T5.Geo12.Sb7a811c04408c936.fees.valid 0 (1/4096) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a811c04408c936.valid
theorem cents8aabba : SqPack.T5.Geo12.Sb7a811c04408c936.fees.pass 54 44 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 54 44 0 (1/4096) r8aabba := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8aabbb : SqPack.T5.Geo12.S695cb06408e6e74a.fees.valid 0 (1/4096) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695cb06408e6e74a.valid
theorem cents8aabbb : SqPack.T5.Geo12.S695cb06408e6e74a.fees.pass 54 44 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 54 44 0 (1/4096) r8aabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 54 44 0 (1/4096) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 54 44 0 (1/4096) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 54 44 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,3,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8abaaa : SqPack.T5.Geo12.Sbc293371c48a9071.fees.valid 0 (1/4096) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc293371c48a9071.valid
theorem cents8abaaa : SqPack.T5.Geo12.Sbc293371c48a9071.fees.pass 54 44 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 54 44 0 (1/4096) r8abaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,3,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Geo12.S3f665b759d923d69.fees.valid 0 (1/4096) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f665b759d923d69.valid
theorem cents8abaab : SqPack.T5.Geo12.S3f665b759d923d69.fees.pass 54 44 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 54 44 0 (1/4096) r8abaab := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 54 44 0 (1/4096) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,3,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababa : SqPack.T5.Geo12.Sddaf57e2f8e87cf6.fees.valid 0 (1/4096) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddaf57e2f8e87cf6.valid
theorem cents8ababa : SqPack.T5.Geo12.Sddaf57e2f8e87cf6.fees.pass 54 44 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 54 44 0 (1/4096) r8ababa := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,1,0,0,3,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababb : SqPack.T5.Geo12.S42eb5dbd23720f6f.fees.valid 0 (1/4096) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eb5dbd23720f6f.valid
theorem cents8ababb : SqPack.T5.Geo12.S42eb5dbd23720f6f.fees.pass 54 44 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 54 44 0 (1/4096) r8ababb := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 54 44 0 (1/4096) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 54 44 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,1,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
theorem geom8abbaa : SqPack.T5.Geo12.S85966da3c246f5ed.fees.valid 0 (1/4096) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85966da3c246f5ed.valid
theorem cents8abbaa : SqPack.T5.Geo12.S85966da3c246f5ed.fees.pass 54 44 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 54 44 0 (1/4096) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo12.S5d5aa0628151603a.fees.valid 0 (1/4096) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5aa0628151603a.valid
theorem cents8abbab : SqPack.T5.Geo12.S5d5aa0628151603a.fees.pass 54 44 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 54 44 0 (1/4096) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 54 44 0 (1/4096) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo12.S5448d3410a72e918.fees.valid 0 (1/4096) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5448d3410a72e918.valid
theorem cents8abbb : SqPack.T5.Geo12.S5448d3410a72e918.fees.pass 54 44 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 54 44 0 (1/4096) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 54 44 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 54 44 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 54 44 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 20 54 44 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
#print axioms f8a
end SqPack.T5.Cell20.Cut54N44B0
