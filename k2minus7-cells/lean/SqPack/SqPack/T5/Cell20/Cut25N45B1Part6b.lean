import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07249
import SqPack.T5.Geo12.P07280
import SqPack.T5.Geo12.P07292
import SqPack.T5.Geo12.P07293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N45B1
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,2],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Geo12.S94a8bed8adc49634.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a8bed8adc49634.valid
theorem cents6baaa : SqPack.T5.Geo12.S94a8bed8adc49634.fees.pass 25 45 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 25 45 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[4,2],[10,0,1,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Geo12.S32cd7a83fb8d2eae.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cd7a83fb8d2eae.valid
theorem cents6baaba : SqPack.T5.Geo12.S32cd7a83fb8d2eae.fees.pass 25 45 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 25 45 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baabb : SqPack.T5.Geo12.S2898191dbd320db5.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2898191dbd320db5.valid
theorem cents6baabb : SqPack.T5.Geo12.S2898191dbd320db5.fees.pass 25 45 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 25 45 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 25 45 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 25 45 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Geo12.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bf8acd1bcb4890.valid
theorem cents6babaa : SqPack.T5.Geo12.S47bf8acd1bcb4890.fees.pass 25 45 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 25 45 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[4,0,0,0,0,2],[3,0,4,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6babab : SqPack.T5.Geo12.S7f304c4a3a39f6d1.fees.valid (5/256) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f304c4a3a39f6d1.valid
theorem cents6babab : SqPack.T5.Geo12.S7f304c4a3a39f6d1.fees.pass 25 45 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 25 45 (5/256) (13/512) r6babab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 25 45 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbaa : SqPack.T5.Geo12.Sa37e1ad52dd03504.fees.valid (5/256) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37e1ad52dd03504.valid
theorem cents6babbaa : SqPack.T5.Geo12.Sa37e1ad52dd03504.fees.pass 25 45 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 25 45 (5/256) (13/512) r6babbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbaba : SqPack.T5.Geo12.Scf2edef2e214ad20.fees.valid (5/256) (13/512) r6babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2edef2e214ad20.valid
theorem cents6babbaba : SqPack.T5.Geo12.Scf2edef2e214ad20.fees.pass 25 45 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 25 45 (5/256) (13/512) r6babbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabba : List (List ℕ) := [[10],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbabba : SqPack.T5.Geo12.Sd892d2cb53f9cd55.fees.valid (5/256) (13/512) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd892d2cb53f9cd55.valid
theorem cents6babbabba : SqPack.T5.Geo12.Sd892d2cb53f9cd55.fees.pass 25 45 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 25 45 (5/256) (13/512) r6babbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbabbb : SqPack.T5.Geo12.Sebae5b973470494d.fees.valid (5/256) (13/512) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebae5b973470494d.valid
theorem cents6babbabbb : SqPack.T5.Geo12.Sebae5b973470494d.fees.pass 25 45 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 25 45 (5/256) (13/512) r6babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 25 45 (5/256) (13/512) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 25 45 (5/256) (13/512) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 25 45 (5/256) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6babbba : SqPack.T5.Geo12.S37d1ee4ec12b4e08.fees.valid (5/256) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d1ee4ec12b4e08.valid
theorem cents6babbba : SqPack.T5.Geo12.S37d1ee4ec12b4e08.fees.pass 25 45 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 25 45 (5/256) (13/512) r6babbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6babbbba : SqPack.T5.Geo12.S554d7b242275e7a6.fees.valid (5/256) (13/512) r6babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554d7b242275e7a6.valid
theorem cents6babbbba : SqPack.T5.Geo12.S554d7b242275e7a6.fees.pass 25 45 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 25 45 (5/256) (13/512) r6babbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with xr := r6babbbbba.xl.mid r6babbbbba.xr}
noncomputable def hg6babbbbbaa : List (List ℕ) := [[1,7,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbbbbaa : SqPack.T5.Geo12.S5ff85ec7d25a3e95.fees.valid (5/256) (13/512) r6babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff85ec7d25a3e95.valid
theorem cents6babbbbbaa : SqPack.T5.Geo12.S5ff85ec7d25a3e95.fees.pass 25 45 (select hg6babbbbbaa hw) (select vg6babbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbaa : At table 25 45 (5/256) (13/512) r6babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaa hg6babbbbbaa vg6babbbbbaa cents6babbbbbaa
noncomputable def r6babbbbbab : Panel := {r6babbbbba with xl := r6babbbbba.xl.mid r6babbbbba.xr}
noncomputable def hg6babbbbbab : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6babbbbbab : SqPack.T5.Geo12.S88c5cc1e63102153.fees.valid (5/256) (13/512) r6babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c5cc1e63102153.valid
theorem cents6babbbbbab : SqPack.T5.Geo12.S88c5cc1e63102153.fees.pass 25 45 (select hg6babbbbbab hw) (select vg6babbbbbab vw) = true := by decide +kernel
theorem g6babbbbbab : At table 25 45 (5/256) (13/512) r6babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbab hg6babbbbbab vg6babbbbbab cents6babbbbbab
theorem g6babbbbba : At table 25 45 (5/256) (13/512) r6babbbbba := cutX (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with xr := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def hg6babbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbbbbba : SqPack.T5.Geo12.Sfc81595becfa2cbd.fees.valid (5/256) (13/512) r6babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc81595becfa2cbd.valid
theorem cents6babbbbbba : SqPack.T5.Geo12.Sfc81595becfa2cbd.fees.pass 25 45 (select hg6babbbbbba hw) (select vg6babbbbbba vw) = true := by decide +kernel
theorem g6babbbbbba : At table 25 45 (5/256) (13/512) r6babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbba hg6babbbbbba vg6babbbbbba cents6babbbbbba
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with xl := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6babbbbbbb : SqPack.T5.Geo12.Sa4875e1e67982240.fees.valid (5/256) (13/512) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4875e1e67982240.valid
theorem cents6babbbbbbb : SqPack.T5.Geo12.Sa4875e1e67982240.fees.pass 25 45 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 25 45 (5/256) (13/512) r6babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 25 45 (5/256) (13/512) r6babbbbbb := cutX (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 25 45 (5/256) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 25 45 (5/256) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 25 45 (5/256) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 25 45 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 25 45 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 25 45 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 20 25 45 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[4,2],[3,6,0,1,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Geo12.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77e1131898973c6.valid
theorem cents6bbaa : SqPack.T5.Geo12.Sd77e1131898973c6.fees.pass 25 45 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 25 45 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[14,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[4,2],[10,0,1,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaba : SqPack.T5.Geo12.S6547430f4a94a59a.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6547430f4a94a59a.valid
theorem cents6bbaba : SqPack.T5.Geo12.S6547430f4a94a59a.fees.pass 25 45 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 25 45 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabb : SqPack.T5.Geo12.Sbc27ef019404db3a.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc27ef019404db3a.valid
theorem cents6bbabb : SqPack.T5.Geo12.Sbc27ef019404db3a.fees.pass 25 45 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 25 45 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 25 45 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 25 45 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[4,1,0,0,2],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Geo12.S8c4d72c44730b5f4.fees.valid (13/512) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4d72c44730b5f4.valid
theorem cents6bbbaa : SqPack.T5.Geo12.S8c4d72c44730b5f4.fees.pass 25 45 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 25 45 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbab : SqPack.T5.Geo12.Sb0a7a47468e1c3a7.fees.valid (13/512) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a7a47468e1c3a7.valid
theorem cents6bbbab : SqPack.T5.Geo12.Sb0a7a47468e1c3a7.fees.pass 25 45 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 25 45 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 25 45 (13/512) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Geo12.S2367c5304629796b.fees.valid (13/512) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2367c5304629796b.valid
theorem cents6bbbbaa : SqPack.T5.Geo12.S2367c5304629796b.fees.pass 25 45 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 25 45 (13/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[1,7,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaba : SqPack.T5.Geo12.Sb946c28fe72335da.fees.valid (13/512) (1/32) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb946c28fe72335da.valid
theorem cents6bbbbaba : SqPack.T5.Geo12.Sb946c28fe72335da.fees.pass 25 45 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 25 45 (13/512) (1/32) r6bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbabb : SqPack.T5.Geo12.S0dbe272038142124.fees.valid (13/512) (1/32) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbe272038142124.valid
theorem cents6bbbbabb : SqPack.T5.Geo12.S0dbe272038142124.fees.pass 25 45 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 25 45 (13/512) (1/32) r6bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 25 45 (13/512) (1/32) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 25 45 (13/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbbbba : SqPack.T5.Geo12.S4b03307521959d72.fees.valid (13/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b03307521959d72.valid
theorem cents6bbbbba : SqPack.T5.Geo12.S4b03307521959d72.fees.pass 25 45 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 25 45 (13/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbbbbba : SqPack.T5.Geo12.S1d897908bf97fc89.fees.valid (13/512) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d897908bf97fc89.valid
theorem cents6bbbbbba : SqPack.T5.Geo12.S1d897908bf97fc89.fees.pass 25 45 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 25 45 (13/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo12.Se57f9aa46dc00447.fees.valid (13/512) (1/32) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57f9aa46dc00447.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo12.Se57f9aa46dc00447.fees.pass 25 45 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 25 45 (13/512) (1/32) r6bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[10],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1]]
theorem geom6bbbbbbbab : SqPack.T5.Geo12.Se9c2290e042789a4.fees.valid (13/512) (1/32) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c2290e042789a4.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo12.Se9c2290e042789a4.fees.pass 25 45 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 25 45 (13/512) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 25 45 (13/512) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbbbb : SqPack.T5.Geo12.S3fbce4fb37c76776.fees.valid (13/512) (1/32) r6bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbce4fb37c76776.valid
theorem cents6bbbbbbbb : SqPack.T5.Geo12.S3fbce4fb37c76776.fees.pass 25 45 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 25 45 (13/512) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 25 45 (13/512) (1/32) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 25 45 (13/512) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 25 45 (13/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 25 45 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 25 45 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 25 45 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 20 25 45 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 20 25 45 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
#print axioms f6b
end SqPack.T5.Cell20.Cut25N45B1
