import SqPack.T5.Geo12.P10555
import SqPack.T5.Geo12.P10562
import SqPack.T5.Geo12.P10585
import SqPack.T5.Geo12.P10587
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N25B0
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,7]]
theorem geom6baaa : SqPack.T5.Geo12.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39856c57f65d5a46.valid
theorem cents6baaa : SqPack.T5.Geo12.S39856c57f65d5a46.fees.pass 24 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 24 25 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6baaba : SqPack.T5.Geo12.S37bf8d540a70d816.fees.valid (1/4096) (1/1024) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bf8d540a70d816.valid
theorem cents6baaba : SqPack.T5.Geo12.S37bf8d540a70d816.fees.pass 24 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 24 25 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo12.Sa119394adaf7ae1f.fees.valid (1/4096) (1/1024) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa119394adaf7ae1f.valid
theorem cents6baabb : SqPack.T5.Geo12.Sa119394adaf7ae1f.fees.pass 24 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 24 25 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 24 25 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 24 25 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[2,7]]
theorem geom6babaa : SqPack.T5.Geo12.S09aa0a62716905e2.fees.valid (1/4096) (1/1024) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09aa0a62716905e2.valid
theorem cents6babaa : SqPack.T5.Geo12.S09aa0a62716905e2.fees.pass 24 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 24 25 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0]]
theorem geom6bababa : SqPack.T5.Geo12.S4c008fafbbbedd60.fees.valid (1/4096) (1/1024) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c008fafbbbedd60.valid
theorem cents6bababa : SqPack.T5.Geo12.S4c008fafbbbedd60.fees.pass 24 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 24 25 (1/4096) (1/1024) r6bababa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bababba : SqPack.T5.Geo12.S563a60b776eb4cf4.fees.valid (1/4096) (1/1024) r6bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563a60b776eb4cf4.valid
theorem cents6bababba : SqPack.T5.Geo12.S563a60b776eb4cf4.fees.pass 24 25 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 24 25 (1/4096) (1/1024) r6bababba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababbb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bababbb : SqPack.T5.Geo12.S9810d12c9383e1d6.fees.valid (1/4096) (1/1024) r6bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9810d12c9383e1d6.valid
theorem cents6bababbb : SqPack.T5.Geo12.S9810d12c9383e1d6.fees.pass 24 25 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 24 25 (1/4096) (1/1024) r6bababbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 24 25 (1/4096) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 24 25 (1/4096) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 24 25 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,7]]
theorem geom6babba : SqPack.T5.Geo12.S286b496e9a660e15.fees.valid (1/4096) (1/1024) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286b496e9a660e15.valid
theorem cents6babba : SqPack.T5.Geo12.S286b496e9a660e15.fees.pass 24 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 24 25 (1/4096) (1/1024) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6babbba : SqPack.T5.Geo12.S7a892ec8748abd0e.fees.valid (1/4096) (1/1024) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a892ec8748abd0e.valid
theorem cents6babbba : SqPack.T5.Geo12.S7a892ec8748abd0e.fees.pass 24 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 24 25 (1/4096) (1/1024) r6babbba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with xr := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6babbbbaaa : SqPack.T5.Geo12.Sae43c37555707cf3.fees.valid (1/4096) (1/1024) r6babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae43c37555707cf3.valid
theorem cents6babbbbaaa : SqPack.T5.Geo12.Sae43c37555707cf3.fees.pass 24 25 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 24 25 (1/4096) (1/1024) r6babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with xl := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Geo12.S699b549e2f43b1a3.fees.valid (1/4096) (1/1024) r6babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699b549e2f43b1a3.valid
theorem cents6babbbbaaba : SqPack.T5.Geo12.S699b549e2f43b1a3.fees.pass 24 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 24 25 (1/4096) (1/1024) r6babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabba : Panel := {r6babbbbaabb with yr := r6babbbbaabb.yl.mid r6babbbbaabb.yr}
noncomputable def hg6babbbbaabba : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6babbbbaabba : SqPack.T5.Geo12.Sf796e2e7ba8079fd.fees.valid (1/4096) (1/1024) r6babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf796e2e7ba8079fd.valid
theorem cents6babbbbaabba : SqPack.T5.Geo12.Sf796e2e7ba8079fd.fees.pass 24 25 (select hg6babbbbaabba hw) (select vg6babbbbaabba vw) = true := by decide +kernel
theorem g6babbbbaabba : At table 24 25 (1/4096) (1/1024) r6babbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabba hg6babbbbaabba vg6babbbbaabba cents6babbbbaabba
noncomputable def r6babbbbaabbb : Panel := {r6babbbbaabb with yl := r6babbbbaabb.yl.mid r6babbbbaabb.yr}
noncomputable def r6babbbbaabbba : Panel := {r6babbbbaabbb with yr := r6babbbbaabbb.yl.mid r6babbbbaabbb.yr}
noncomputable def hg6babbbbaabbba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6babbbbaabbba : SqPack.T5.Geo12.Seafee3e2cb790360.fees.valid (1/4096) (1/1024) r6babbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafee3e2cb790360.valid
theorem cents6babbbbaabbba : SqPack.T5.Geo12.Seafee3e2cb790360.fees.pass 24 25 (select hg6babbbbaabbba hw) (select vg6babbbbaabbba vw) = true := by decide +kernel
theorem g6babbbbaabbba : At table 24 25 (1/4096) (1/1024) r6babbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabbba hg6babbbbaabbba vg6babbbbaabbba cents6babbbbaabbba
noncomputable def r6babbbbaabbbb : Panel := {r6babbbbaabbb with yl := r6babbbbaabbb.yl.mid r6babbbbaabbb.yr}
noncomputable def hg6babbbbaabbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6babbbbaabbbb : SqPack.T5.Geo12.Sbd912ed77ddc67b0.fees.valid (1/4096) (1/1024) r6babbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd912ed77ddc67b0.valid
theorem cents6babbbbaabbbb : SqPack.T5.Geo12.Sbd912ed77ddc67b0.fees.pass 24 25 (select hg6babbbbaabbbb hw) (select vg6babbbbaabbbb vw) = true := by decide +kernel
theorem g6babbbbaabbbb : At table 24 25 (1/4096) (1/1024) r6babbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabbbb hg6babbbbaabbbb vg6babbbbaabbbb cents6babbbbaabbbb
theorem g6babbbbaabbb : At table 24 25 (1/4096) (1/1024) r6babbbbaabbb := cutY (region := r6babbbbaabbb) g6babbbbaabbba g6babbbbaabbbb
theorem g6babbbbaabb : At table 24 25 (1/4096) (1/1024) r6babbbbaabb := cutY (region := r6babbbbaabb) g6babbbbaabba g6babbbbaabbb
theorem g6babbbbaab : At table 24 25 (1/4096) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 24 25 (1/4096) (1/1024) r6babbbbaa := cutX (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo12.Sbc07e25694a9cd3b.fees.valid (1/4096) (1/1024) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc07e25694a9cd3b.valid
theorem cents6babbbbab : SqPack.T5.Geo12.Sbc07e25694a9cd3b.fees.pass 24 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 24 25 (1/4096) (1/1024) r6babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 24 25 (1/4096) (1/1024) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Geo12.S7b4b9fc99b938d9d.fees.valid (1/4096) (1/1024) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4b9fc99b938d9d.valid
theorem cents6babbbbb : SqPack.T5.Geo12.S7b4b9fc99b938d9d.fees.pass 24 25 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 24 25 (1/4096) (1/1024) r6babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 24 25 (1/4096) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 24 25 (1/4096) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 24 25 (1/4096) (1/1024) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 24 25 (1/4096) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 25 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 20 24 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
#print axioms f6ba
end SqPack.T5.Cell20.Cut24N25B0
