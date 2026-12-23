import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06757
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07431
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N95B1Frame0
import SqPack.T5.Cell22.Cut94N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N95B1
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Geo22.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Geo22.S5f40776ac56ed3d4.fees.pass 94 95 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 94 95 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbaab : SqPack.T5.Geo22.S0ce14b7a6b15d2ee.fees.valid (15/1024) (1/64) r6ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce14b7a6b15d2ee.valid
theorem cents6ababbaab : SqPack.T5.Geo22.S0ce14b7a6b15d2ee.fees.pass 94 95 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 94 95 (15/1024) (1/64) r6ababbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 94 95 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6ababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbaba : SqPack.T5.Geo22.S6d5ced16ff6c9d31.fees.valid (15/1024) (1/64) r6ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5ced16ff6c9d31.valid
theorem cents6ababbaba : SqPack.T5.Geo22.S6d5ced16ff6c9d31.fees.pass 94 95 (select hg6ababbaba hw) (select vg6ababbaba vw) = true := by decide +kernel
theorem g6ababbaba : At table 94 95 (15/1024) (1/64) r6ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaba hg6ababbaba vg6ababbaba cents6ababbaba
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbabb : SqPack.T5.Geo22.S3d37fddaaf09e64e.fees.valid (15/1024) (1/64) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d37fddaaf09e64e.valid
theorem cents6ababbabb : SqPack.T5.Geo22.S3d37fddaaf09e64e.fees.pass 94 95 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 94 95 (15/1024) (1/64) r6ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 94 95 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 94 95 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.fees.pass 94 95 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 94 95 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Geo22.S00cdf02d54b56fbb.fees.valid (15/1024) (1/64) r6ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cdf02d54b56fbb.valid
theorem cents6ababbbab : SqPack.T5.Geo22.S00cdf02d54b56fbb.fees.pass 94 95 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 94 95 (15/1024) (1/64) r6ababbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 94 95 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6ababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbbba : SqPack.T5.Geo22.S52f75c580ec90fec.fees.valid (15/1024) (1/64) r6ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f75c580ec90fec.valid
theorem cents6ababbbba : SqPack.T5.Geo22.S52f75c580ec90fec.fees.pass 94 95 (select hg6ababbbba hw) (select vg6ababbbba vw) = true := by decide +kernel
theorem g6ababbbba : At table 94 95 (15/1024) (1/64) r6ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbba hg6ababbbba vg6ababbbba cents6ababbbba
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbbb : SqPack.T5.Geo22.S26c11c9431c2b90c.fees.valid (15/1024) (1/64) r6ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c11c9431c2b90c.valid
theorem cents6ababbbbb : SqPack.T5.Geo22.S26c11c9431c2b90c.fees.pass 94 95 (select hg6ababbbbb hw) (select vg6ababbbbb vw) = true := by decide +kernel
theorem g6ababbbbb : At table 94 95 (15/1024) (1/64) r6ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbb hg6ababbbbb vg6ababbbbb cents6ababbbbb
theorem g6ababbbb : At table 94 95 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 94 95 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 94 95 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
#print axioms g6ababb
end SqPack.T5.Cell22.Cut94N95B1
