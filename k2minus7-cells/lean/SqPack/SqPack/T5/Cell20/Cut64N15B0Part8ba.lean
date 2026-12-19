import SqPack.T5.Geo12.P06570
import SqPack.T5.Geo12.P08778
import SqPack.T5.Geo12.P08892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[10,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom8baaa : SqPack.T5.Geo12.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25abaffce29b447a.valid
theorem cents8baaa : SqPack.T5.Geo12.S25abaffce29b447a.fees.pass 64 15 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 64 15 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom8baaba : SqPack.T5.Geo12.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fd62031debcb62.valid
theorem cents8baaba : SqPack.T5.Geo12.S72fd62031debcb62.fees.pass 64 15 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 64 15 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo12.S6a3f2d5fd2dbc66b.fees.valid (1/4096) (1/1024) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3f2d5fd2dbc66b.valid
theorem cents8baabba : SqPack.T5.Geo12.S6a3f2d5fd2dbc66b.fees.pass 64 15 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 64 15 (1/4096) (1/1024) r8baabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[10,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8baabbba : SqPack.T5.Geo12.Sb34b32e415881387.fees.valid (1/4096) (1/1024) r8baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34b32e415881387.valid
theorem cents8baabbba : SqPack.T5.Geo12.Sb34b32e415881387.fees.pass 64 15 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 64 15 (1/4096) (1/1024) r8baabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with yr := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def hg8baabbbba : List (List ℕ) := [[],[10,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,1]]
noncomputable def vg8baabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8baabbbba : SqPack.T5.Geo12.S9c03e8eded6d68da.fees.valid (1/4096) (1/1024) r8baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c03e8eded6d68da.valid
theorem cents8baabbbba : SqPack.T5.Geo12.S9c03e8eded6d68da.fees.pass 64 15 (select hg8baabbbba hw) (select vg8baabbbba vw) = true := by decide +kernel
theorem g8baabbbba : At table 64 15 (1/4096) (1/1024) r8baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbba hg8baabbbba vg8baabbbba cents8baabbbba
noncomputable def r8baabbbbb : Panel := {r8baabbbb with yl := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def r8baabbbbba : Panel := {r8baabbbbb with yr := r8baabbbbb.yl.mid r8baabbbbb.yr}
noncomputable def hg8baabbbbba : List (List ℕ) := [[],[3,5,0,0,0,0,0],[10,0],[5,0,5,0,0,0,0],[5,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1]]
noncomputable def vg8baabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom8baabbbbba : SqPack.T5.Geo12.S371906e6d65a0c7d.fees.valid (1/4096) (1/1024) r8baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371906e6d65a0c7d.valid
theorem cents8baabbbbba : SqPack.T5.Geo12.S371906e6d65a0c7d.fees.pass 64 15 (select hg8baabbbbba hw) (select vg8baabbbbba vw) = true := by decide +kernel
theorem g8baabbbbba : At table 64 15 (1/4096) (1/1024) r8baabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbba hg8baabbbbba vg8baabbbbba cents8baabbbbba
noncomputable def r8baabbbbbb : Panel := {r8baabbbbb with yl := r8baabbbbb.yl.mid r8baabbbbb.yr}
noncomputable def r8baabbbbbba : Panel := {r8baabbbbbb with xr := r8baabbbbbb.xl.mid r8baabbbbbb.xr}
noncomputable def r8baabbbbbbaa : Panel := {r8baabbbbbba with xr := r8baabbbbbba.xl.mid r8baabbbbbba.xr}
noncomputable def hg8baabbbbbbaa : List (List ℕ) := [[],[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom8baabbbbbbaa : SqPack.T5.Geo12.Sca2e92d12ce11e2f.fees.valid (1/4096) (1/1024) r8baabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2e92d12ce11e2f.valid
theorem cents8baabbbbbbaa : SqPack.T5.Geo12.Sca2e92d12ce11e2f.fees.pass 64 15 (select hg8baabbbbbbaa hw) (select vg8baabbbbbbaa vw) = true := by decide +kernel
theorem g8baabbbbbbaa : At table 64 15 (1/4096) (1/1024) r8baabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbbbaa hg8baabbbbbbaa vg8baabbbbbbaa cents8baabbbbbbaa
noncomputable def r8baabbbbbbab : Panel := {r8baabbbbbba with xl := r8baabbbbbba.xl.mid r8baabbbbbba.xr}
noncomputable def hg8baabbbbbbab : List (List ℕ) := [[],[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0,0,0,0]]
theorem geom8baabbbbbbab : SqPack.T5.Geo12.S44ac9eafa13c705b.fees.valid (1/4096) (1/1024) r8baabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ac9eafa13c705b.valid
theorem cents8baabbbbbbab : SqPack.T5.Geo12.S44ac9eafa13c705b.fees.pass 64 15 (select hg8baabbbbbbab hw) (select vg8baabbbbbbab vw) = true := by decide +kernel
theorem g8baabbbbbbab : At table 64 15 (1/4096) (1/1024) r8baabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbbbab hg8baabbbbbbab vg8baabbbbbbab cents8baabbbbbbab
theorem g8baabbbbbba : At table 64 15 (1/4096) (1/1024) r8baabbbbbba := cutX (region := r8baabbbbbba) g8baabbbbbbaa g8baabbbbbbab
noncomputable def r8baabbbbbbb : Panel := {r8baabbbbbb with xl := r8baabbbbbb.xl.mid r8baabbbbbb.xr}
noncomputable def hg8baabbbbbbb : List (List ℕ) := [[],[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8baabbbbbbb : SqPack.T5.Geo12.Sd6d960b4e4123a8a.fees.valid (1/4096) (1/1024) r8baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d960b4e4123a8a.valid
theorem cents8baabbbbbbb : SqPack.T5.Geo12.Sd6d960b4e4123a8a.fees.pass 64 15 (select hg8baabbbbbbb hw) (select vg8baabbbbbbb vw) = true := by decide +kernel
theorem g8baabbbbbbb : At table 64 15 (1/4096) (1/1024) r8baabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbbbb hg8baabbbbbbb vg8baabbbbbbb cents8baabbbbbbb
theorem g8baabbbbbb : At table 64 15 (1/4096) (1/1024) r8baabbbbbb := cutX (region := r8baabbbbbb) g8baabbbbbba g8baabbbbbbb
theorem g8baabbbbb : At table 64 15 (1/4096) (1/1024) r8baabbbbb := cutY (region := r8baabbbbb) g8baabbbbba g8baabbbbbb
theorem g8baabbbb : At table 64 15 (1/4096) (1/1024) r8baabbbb := cutY (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 64 15 (1/4096) (1/1024) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 64 15 (1/4096) (1/1024) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 64 15 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 64 15 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8babaa : SqPack.T5.Geo12.Se9868b850398084d.fees.valid (1/4096) (1/1024) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9868b850398084d.valid
theorem cents8babaa : SqPack.T5.Geo12.Se9868b850398084d.fees.pass 64 15 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 64 15 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[13],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Geo12.S441724dd815317f1.fees.valid (1/4096) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441724dd815317f1.valid
theorem cents8babab : SqPack.T5.Geo12.S441724dd815317f1.fees.pass 64 15 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 64 15 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 64 15 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[10,0,1],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo12.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02382cfff59a2bd8.valid
theorem cents8babb : SqPack.T5.Geo12.S02382cfff59a2bd8.fees.pass 64 15 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 64 15 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 64 15 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 64 15 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 20 64 15 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
#print axioms f8ba
end SqPack.T5.Cell20.Cut64N15B0
