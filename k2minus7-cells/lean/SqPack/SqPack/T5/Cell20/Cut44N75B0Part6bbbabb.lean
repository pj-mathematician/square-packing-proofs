import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P08450
import SqPack.T5.Geo12.P08464
import SqPack.T5.Geo12.P08798
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P08848
import SqPack.T5.Geo12.P08849
import SqPack.T5.Geo12.P08850
import SqPack.T5.Geo12.P08851
import SqPack.T5.Geo12.P09165
import SqPack.T5.Geo12.P09166
import SqPack.T5.Geo12.P10037
import SqPack.T5.Geo12.P10333
import SqPack.T5.Geo12.P10334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N75B0Frame0
import SqPack.T5.Cell20.Cut44N75B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N75B0
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.valid (3/1024) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03340e9b550bbfe.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.pass 44 75 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 44 75 (3/1024) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo12.S1036e55ef5049226.fees.valid (3/1024) (1/256) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1036e55ef5049226.valid
theorem cents6bbbabbaab : SqPack.T5.Geo12.S1036e55ef5049226.fees.pass 44 75 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 44 75 (3/1024) (1/256) r6bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 44 75 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbaba : SqPack.T5.Geo12.S6a28f19ed6018f33.fees.valid (3/1024) (1/256) r6bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a28f19ed6018f33.valid
theorem cents6bbbabbaba : SqPack.T5.Geo12.S6a28f19ed6018f33.fees.pass 44 75 (select hg6bbbabbaba hw) (select vg6bbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbaba : At table 44 75 (3/1024) (1/256) r6bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaba hg6bbbabbaba vg6bbbabbaba cents6bbbabbaba
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Geo12.S5391b25a3f4f78b0.fees.valid (3/1024) (1/256) r6bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5391b25a3f4f78b0.valid
theorem cents6bbbabbabb : SqPack.T5.Geo12.S5391b25a3f4f78b0.fees.pass 44 75 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 44 75 (3/1024) (1/256) r6bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 44 75 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 44 75 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with yr := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[1,0,3,0,2],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Geo12.Sf889727f112232f5.fees.valid (3/1024) (1/256) r6bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf889727f112232f5.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Geo12.Sf889727f112232f5.fees.pass 44 75 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,7,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Geo12.Sfabfb2a455478928.fees.valid (3/1024) (1/256) r6bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabfb2a455478928.valid
theorem cents6bbbabbbaaab : SqPack.T5.Geo12.Sfabfb2a455478928.fees.pass 44 75 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 44 75 (3/1024) (1/256) r6bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with yr := r6bbbabbbaab.yl.mid r6bbbabbbaab.yr}
noncomputable def hg6bbbabbbaaba : List (List ℕ) := [[0,0,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbaaba : SqPack.T5.Geo12.S01df8b5f882d7499.fees.valid (3/1024) (1/256) r6bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01df8b5f882d7499.valid
theorem cents6bbbabbbaaba : SqPack.T5.Geo12.S01df8b5f882d7499.fees.pass 44 75 (select hg6bbbabbbaaba hw) (select vg6bbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaba : At table 44 75 (3/1024) (1/256) r6bbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaba hg6bbbabbbaaba vg6bbbabbbaaba cents6bbbabbbaaba
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with yl := r6bbbabbbaab.yl.mid r6bbbabbbaab.yr}
noncomputable def hg6bbbabbbaabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbaabb : SqPack.T5.Geo12.Se0cb0f495ed00077.fees.valid (3/1024) (1/256) r6bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cb0f495ed00077.valid
theorem cents6bbbabbbaabb : SqPack.T5.Geo12.Se0cb0f495ed00077.fees.pass 44 75 (select hg6bbbabbbaabb hw) (select vg6bbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbaabb : At table 44 75 (3/1024) (1/256) r6bbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabb hg6bbbabbbaabb vg6bbbabbbaabb cents6bbbabbbaabb
theorem g6bbbabbbaab : At table 44 75 (3/1024) (1/256) r6bbbabbbaab := cutY (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 44 75 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbaba : SqPack.T5.Geo12.S51594b6b94fa20fa.fees.valid (3/1024) (1/256) r6bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51594b6b94fa20fa.valid
theorem cents6bbbabbbaba : SqPack.T5.Geo12.S51594b6b94fa20fa.fees.pass 44 75 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 44 75 (3/1024) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with yr := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with xr := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaaa : Panel := {r6bbbabbbabbaa with yr := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaaa : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbabbaaa : SqPack.T5.Geo12.S90140e778ae49454.fees.valid (3/1024) (1/256) r6bbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90140e778ae49454.valid
theorem cents6bbbabbbabbaaa : SqPack.T5.Geo12.S90140e778ae49454.fees.pass 44 75 (select hg6bbbabbbabbaaa hw) (select vg6bbbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaa hg6bbbabbbabbaaa vg6bbbabbbabbaaa cents6bbbabbbabbaaa
noncomputable def r6bbbabbbabbaab : Panel := {r6bbbabbbabbaa with yl := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbabbaab : SqPack.T5.Geo12.Sfccf41ec5595bc1a.fees.valid (3/1024) (1/256) r6bbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccf41ec5595bc1a.valid
theorem cents6bbbabbbabbaab : SqPack.T5.Geo12.Sfccf41ec5595bc1a.fees.pass 44 75 (select hg6bbbabbbabbaab hw) (select vg6bbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbbabbaab : At table 44 75 (3/1024) (1/256) r6bbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaab hg6bbbabbbabbaab vg6bbbabbbabbaab cents6bbbabbbabbaab
theorem g6bbbabbbabbaa : At table 44 75 (3/1024) (1/256) r6bbbabbbabbaa := cutY (region := r6bbbabbbabbaa) g6bbbabbbabbaaa g6bbbabbbabbaab
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with xl := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaba : Panel := {r6bbbabbbabbab with yr := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbaba : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbabbaba : SqPack.T5.Geo12.S2e62208ea7e3b6a6.fees.valid (3/1024) (1/256) r6bbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e62208ea7e3b6a6.valid
theorem cents6bbbabbbabbaba : SqPack.T5.Geo12.S2e62208ea7e3b6a6.fees.pass 44 75 (select hg6bbbabbbabbaba hw) (select vg6bbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbbabbaba : At table 44 75 (3/1024) (1/256) r6bbbabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaba hg6bbbabbbabbaba vg6bbbabbbabbaba cents6bbbabbbabbaba
noncomputable def r6bbbabbbabbabb : Panel := {r6bbbabbbabbab with yl := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbabbabb : SqPack.T5.Geo12.S5d6d7b929da5e88a.fees.valid (3/1024) (1/256) r6bbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6d7b929da5e88a.valid
theorem cents6bbbabbbabbabb : SqPack.T5.Geo12.S5d6d7b929da5e88a.fees.pass 44 75 (select hg6bbbabbbabbabb hw) (select vg6bbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabb : At table 44 75 (3/1024) (1/256) r6bbbabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabb hg6bbbabbbabbabb vg6bbbabbbabbabb cents6bbbabbbabbabb
theorem g6bbbabbbabbab : At table 44 75 (3/1024) (1/256) r6bbbabbbabbab := cutY (region := r6bbbabbbabbab) g6bbbabbbabbaba g6bbbabbbabbabb
theorem g6bbbabbbabba : At table 44 75 (3/1024) (1/256) r6bbbabbbabba := cutX (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with yl := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def hg6bbbabbbabbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabbbabbb : SqPack.T5.Geo12.S3caeb36dec02ec87.fees.valid (3/1024) (1/256) r6bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3caeb36dec02ec87.valid
theorem cents6bbbabbbabbb : SqPack.T5.Geo12.S3caeb36dec02ec87.fees.pass 44 75 (select hg6bbbabbbabbb hw) (select vg6bbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbb : At table 44 75 (3/1024) (1/256) r6bbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbb hg6bbbabbbabbb vg6bbbabbbabbb cents6bbbabbbabbb
theorem g6bbbabbbabb : At table 44 75 (3/1024) (1/256) r6bbbabbbabb := cutY (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 44 75 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 44 75 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with xr := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaaa : Panel := {r6bbbabbbbaaaa with yr := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def hg6bbbabbbbaaaaa : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbaaaaa : SqPack.T5.Geo12.Sde9673df5e57c6be.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9673df5e57c6be.valid
theorem cents6bbbabbbbaaaaa : SqPack.T5.Geo12.Sde9673df5e57c6be.fees.pass 44 75 (select hg6bbbabbbbaaaaa hw) (select vg6bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaa hg6bbbabbbbaaaaa vg6bbbabbbbaaaaa cents6bbbabbbbaaaaa
noncomputable def r6bbbabbbbaaaab : Panel := {r6bbbabbbbaaaa with yl := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def r6bbbabbbbaaaaba : Panel := {r6bbbabbbbaaaab with xr := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def r6bbbabbbbaaaabaa : Panel := {r6bbbabbbbaaaaba with yr := r6bbbabbbbaaaaba.yl.mid r6bbbabbbbaaaaba.yr}
noncomputable def hg6bbbabbbbaaaabaa : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabaa : SqPack.T5.Geo12.S32d87954100da50a.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d87954100da50a.valid
theorem cents6bbbabbbbaaaabaa : SqPack.T5.Geo12.S32d87954100da50a.fees.pass 44 75 (select hg6bbbabbbbaaaabaa hw) (select vg6bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabaa hg6bbbabbbbaaaabaa vg6bbbabbbbaaaabaa cents6bbbabbbbaaaabaa
noncomputable def r6bbbabbbbaaaabab : Panel := {r6bbbabbbbaaaaba with yl := r6bbbabbbbaaaaba.yl.mid r6bbbabbbbaaaaba.yr}
noncomputable def hg6bbbabbbbaaaabab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabab : SqPack.T5.Geo12.S226bd9a0c9d02914.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226bd9a0c9d02914.valid
theorem cents6bbbabbbbaaaabab : SqPack.T5.Geo12.S226bd9a0c9d02914.fees.pass 44 75 (select hg6bbbabbbbaaaabab hw) (select vg6bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabab : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabab hg6bbbabbbbaaaabab vg6bbbabbbbaaaabab cents6bbbabbbbaaaabab
theorem g6bbbabbbbaaaaba : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaaba := cutY (region := r6bbbabbbbaaaaba) g6bbbabbbbaaaabaa g6bbbabbbbaaaabab
noncomputable def r6bbbabbbbaaaabb : Panel := {r6bbbabbbbaaaab with xl := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def r6bbbabbbbaaaabba : Panel := {r6bbbabbbbaaaabb with yr := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def hg6bbbabbbbaaaabba : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbbabbbbaaaabba : SqPack.T5.Geo12.S8f5a7674a09813ed.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5a7674a09813ed.valid
theorem cents6bbbabbbbaaaabba : SqPack.T5.Geo12.S8f5a7674a09813ed.fees.pass 44 75 (select hg6bbbabbbbaaaabba hw) (select vg6bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabba : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabba hg6bbbabbbbaaaabba vg6bbbabbbbaaaabba cents6bbbabbbbaaaabba
noncomputable def r6bbbabbbbaaaabbb : Panel := {r6bbbabbbbaaaabb with yl := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def hg6bbbabbbbaaaabbb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaaabbb : SqPack.T5.Geo12.Saa42531010b4fbe8.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa42531010b4fbe8.valid
theorem cents6bbbabbbbaaaabbb : SqPack.T5.Geo12.Saa42531010b4fbe8.fees.pass 44 75 (select hg6bbbabbbbaaaabbb hw) (select vg6bbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabbb hg6bbbabbbbaaaabbb vg6bbbabbbbaaaabbb cents6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaabb : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaabb := cutY (region := r6bbbabbbbaaaabb) g6bbbabbbbaaaabba g6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaab : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaab := cutX (region := r6bbbabbbbaaaab) g6bbbabbbbaaaaba g6bbbabbbbaaaabb
theorem g6bbbabbbbaaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaa := cutY (region := r6bbbabbbbaaaa) g6bbbabbbbaaaaa g6bbbabbbbaaaab
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with xl := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaba : Panel := {r6bbbabbbbaaab with yr := r6bbbabbbbaaab.yl.mid r6bbbabbbbaaab.yr}
noncomputable def hg6bbbabbbbaaaba : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaaba : SqPack.T5.Geo12.S647e6df17ef10c16.fees.valid (3/1024) (1/256) r6bbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647e6df17ef10c16.valid
theorem cents6bbbabbbbaaaba : SqPack.T5.Geo12.S647e6df17ef10c16.fees.pass 44 75 (select hg6bbbabbbbaaaba hw) (select vg6bbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaba : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaba hg6bbbabbbbaaaba vg6bbbabbbbaaaba cents6bbbabbbbaaaba
noncomputable def r6bbbabbbbaaabb : Panel := {r6bbbabbbbaaab with yl := r6bbbabbbbaaab.yl.mid r6bbbabbbbaaab.yr}
noncomputable def r6bbbabbbbaaabba : Panel := {r6bbbabbbbaaabb with xr := r6bbbabbbbaaabb.xl.mid r6bbbabbbbaaabb.xr}
noncomputable def r6bbbabbbbaaabbaa : Panel := {r6bbbabbbbaaabba with yr := r6bbbabbbbaaabba.yl.mid r6bbbabbbbaaabba.yr}
noncomputable def hg6bbbabbbbaaabbaa : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbaa : SqPack.T5.Geo12.S78dc3d71ab7e564a.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dc3d71ab7e564a.valid
theorem cents6bbbabbbbaaabbaa : SqPack.T5.Geo12.S78dc3d71ab7e564a.fees.pass 44 75 (select hg6bbbabbbbaaabbaa hw) (select vg6bbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbaa hg6bbbabbbbaaabbaa vg6bbbabbbbaaabbaa cents6bbbabbbbaaabbaa
noncomputable def r6bbbabbbbaaabbab : Panel := {r6bbbabbbbaaabba with yl := r6bbbabbbbaaabba.yl.mid r6bbbabbbbaaabba.yr}
noncomputable def hg6bbbabbbbaaabbab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbab : SqPack.T5.Geo12.S3f7128e40e7d724b.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7128e40e7d724b.valid
theorem cents6bbbabbbbaaabbab : SqPack.T5.Geo12.S3f7128e40e7d724b.fees.pass 44 75 (select hg6bbbabbbbaaabbab hw) (select vg6bbbabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbab : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbab hg6bbbabbbbaaabbab vg6bbbabbbbaaabbab cents6bbbabbbbaaabbab
theorem g6bbbabbbbaaabba : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaabba := cutY (region := r6bbbabbbbaaabba) g6bbbabbbbaaabbaa g6bbbabbbbaaabbab
noncomputable def r6bbbabbbbaaabbb : Panel := {r6bbbabbbbaaabb with xl := r6bbbabbbbaaabb.xl.mid r6bbbabbbbaaabb.xr}
noncomputable def r6bbbabbbbaaabbba : Panel := {r6bbbabbbbaaabbb with yr := r6bbbabbbbaaabbb.yl.mid r6bbbabbbbaaabbb.yr}
noncomputable def hg6bbbabbbbaaabbba : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbba : SqPack.T5.Geo12.S7acc0ea63664c33f.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acc0ea63664c33f.valid
theorem cents6bbbabbbbaaabbba : SqPack.T5.Geo12.S7acc0ea63664c33f.fees.pass 44 75 (select hg6bbbabbbbaaabbba hw) (select vg6bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbba : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbba hg6bbbabbbbaaabbba vg6bbbabbbbaaabbba cents6bbbabbbbaaabbba
noncomputable def r6bbbabbbbaaabbbb : Panel := {r6bbbabbbbaaabbb with yl := r6bbbabbbbaaabbb.yl.mid r6bbbabbbbaaabbb.yr}
noncomputable def hg6bbbabbbbaaabbbb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaabbbb : SqPack.T5.Geo12.S780dd03705b44a37.fees.valid (3/1024) (1/256) r6bbbabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780dd03705b44a37.valid
theorem cents6bbbabbbbaaabbbb : SqPack.T5.Geo12.S780dd03705b44a37.fees.pass 44 75 (select hg6bbbabbbbaaabbbb hw) (select vg6bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaabbbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaabbbb hg6bbbabbbbaaabbbb vg6bbbabbbbaaabbbb cents6bbbabbbbaaabbbb
theorem g6bbbabbbbaaabbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaabbb := cutY (region := r6bbbabbbbaaabbb) g6bbbabbbbaaabbba g6bbbabbbbaaabbbb
theorem g6bbbabbbbaaabb : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaabb := cutX (region := r6bbbabbbbaaabb) g6bbbabbbbaaabba g6bbbabbbbaaabbb
theorem g6bbbabbbbaaab : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaab := cutY (region := r6bbbabbbbaaab) g6bbbabbbbaaaba g6bbbabbbbaaabb
theorem g6bbbabbbbaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbaaa := cutX (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Geo12.S60386d3dc6f81a5d.fees.valid (3/1024) (1/256) r6bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60386d3dc6f81a5d.valid
theorem cents6bbbabbbbaab : SqPack.T5.Geo12.S60386d3dc6f81a5d.fees.pass 44 75 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 44 75 (3/1024) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with yr := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def r6bbbabbbbabaa : Panel := {r6bbbabbbbaba with xr := r6bbbabbbbaba.xl.mid r6bbbabbbbaba.xr}
noncomputable def r6bbbabbbbabaaa : Panel := {r6bbbabbbbabaa with yr := r6bbbabbbbabaa.yl.mid r6bbbabbbbabaa.yr}
noncomputable def hg6bbbabbbbabaaa : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaaa : SqPack.T5.Geo12.S2943eb1f733f89ff.fees.valid (3/1024) (1/256) r6bbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2943eb1f733f89ff.valid
theorem cents6bbbabbbbabaaa : SqPack.T5.Geo12.S2943eb1f733f89ff.fees.pass 44 75 (select hg6bbbabbbbabaaa hw) (select vg6bbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbabaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaaa hg6bbbabbbbabaaa vg6bbbabbbbabaaa cents6bbbabbbbabaaa
noncomputable def r6bbbabbbbabaab : Panel := {r6bbbabbbbabaa with yl := r6bbbabbbbabaa.yl.mid r6bbbabbbbabaa.yr}
noncomputable def r6bbbabbbbabaaba : Panel := {r6bbbabbbbabaab with xr := r6bbbabbbbabaab.xl.mid r6bbbabbbbabaab.xr}
noncomputable def r6bbbabbbbabaabaa : Panel := {r6bbbabbbbabaaba with yr := r6bbbabbbbabaaba.yl.mid r6bbbabbbbabaaba.yr}
noncomputable def hg6bbbabbbbabaabaa : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaabaa : SqPack.T5.Geo12.Sd3794ecf89a8d5e8.fees.valid (3/1024) (1/256) r6bbbabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3794ecf89a8d5e8.valid
theorem cents6bbbabbbbabaabaa : SqPack.T5.Geo12.Sd3794ecf89a8d5e8.fees.pass 44 75 (select hg6bbbabbbbabaabaa hw) (select vg6bbbabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbabaabaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabaa hg6bbbabbbbabaabaa vg6bbbabbbbabaabaa cents6bbbabbbbabaabaa
noncomputable def r6bbbabbbbabaabab : Panel := {r6bbbabbbbabaaba with yl := r6bbbabbbbabaaba.yl.mid r6bbbabbbbabaaba.yr}
noncomputable def hg6bbbabbbbabaabab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaabab : SqPack.T5.Geo12.S57219a1fb796aefb.fees.valid (3/1024) (1/256) r6bbbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57219a1fb796aefb.valid
theorem cents6bbbabbbbabaabab : SqPack.T5.Geo12.S57219a1fb796aefb.fees.pass 44 75 (select hg6bbbabbbbabaabab hw) (select vg6bbbabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbbabaabab : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabab hg6bbbabbbbabaabab vg6bbbabbbbabaabab cents6bbbabbbbabaabab
theorem g6bbbabbbbabaaba : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaaba := cutY (region := r6bbbabbbbabaaba) g6bbbabbbbabaabaa g6bbbabbbbabaabab
noncomputable def r6bbbabbbbabaabb : Panel := {r6bbbabbbbabaab with xl := r6bbbabbbbabaab.xl.mid r6bbbabbbbabaab.xr}
noncomputable def r6bbbabbbbabaabba : Panel := {r6bbbabbbbabaabb with yr := r6bbbabbbbabaabb.yl.mid r6bbbabbbbabaabb.yr}
noncomputable def hg6bbbabbbbabaabba : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaabba : SqPack.T5.Geo12.S61e1151d9d8b4338.fees.valid (3/1024) (1/256) r6bbbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e1151d9d8b4338.valid
theorem cents6bbbabbbbabaabba : SqPack.T5.Geo12.S61e1151d9d8b4338.fees.pass 44 75 (select hg6bbbabbbbabaabba hw) (select vg6bbbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbabaabba : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabba hg6bbbabbbbabaabba vg6bbbabbbbabaabba cents6bbbabbbbabaabba
noncomputable def r6bbbabbbbabaabbb : Panel := {r6bbbabbbbabaabb with yl := r6bbbabbbbabaabb.yl.mid r6bbbabbbbabaabb.yr}
noncomputable def hg6bbbabbbbabaabbb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaabbb : SqPack.T5.Geo12.S5d50ce583dfdf837.fees.valid (3/1024) (1/256) r6bbbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d50ce583dfdf837.valid
theorem cents6bbbabbbbabaabbb : SqPack.T5.Geo12.S5d50ce583dfdf837.fees.pass 44 75 (select hg6bbbabbbbabaabbb hw) (select vg6bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbabaabbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabbb hg6bbbabbbbabaabbb vg6bbbabbbbabaabbb cents6bbbabbbbabaabbb
theorem g6bbbabbbbabaabb : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaabb := cutY (region := r6bbbabbbbabaabb) g6bbbabbbbabaabba g6bbbabbbbabaabbb
theorem g6bbbabbbbabaab : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaab := cutX (region := r6bbbabbbbabaab) g6bbbabbbbabaaba g6bbbabbbbabaabb
theorem g6bbbabbbbabaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbabaa := cutY (region := r6bbbabbbbabaa) g6bbbabbbbabaaa g6bbbabbbbabaab
noncomputable def r6bbbabbbbabab : Panel := {r6bbbabbbbaba with xl := r6bbbabbbbaba.xl.mid r6bbbabbbbaba.xr}
noncomputable def r6bbbabbbbababa : Panel := {r6bbbabbbbabab with yr := r6bbbabbbbabab.yl.mid r6bbbabbbbabab.yr}
noncomputable def hg6bbbabbbbababa : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababa : SqPack.T5.Geo12.S235e955259f9fef2.fees.valid (3/1024) (1/256) r6bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235e955259f9fef2.valid
theorem cents6bbbabbbbababa : SqPack.T5.Geo12.S235e955259f9fef2.fees.pass 44 75 (select hg6bbbabbbbababa hw) (select vg6bbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbababa : At table 44 75 (3/1024) (1/256) r6bbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababa hg6bbbabbbbababa vg6bbbabbbbababa cents6bbbabbbbababa
noncomputable def r6bbbabbbbababb : Panel := {r6bbbabbbbabab with yl := r6bbbabbbbabab.yl.mid r6bbbabbbbabab.yr}
noncomputable def r6bbbabbbbababba : Panel := {r6bbbabbbbababb with xr := r6bbbabbbbababb.xl.mid r6bbbabbbbababb.xr}
noncomputable def r6bbbabbbbababbaa : Panel := {r6bbbabbbbababba with yr := r6bbbabbbbababba.yl.mid r6bbbabbbbababba.yr}
noncomputable def hg6bbbabbbbababbaa : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbaa : SqPack.T5.Geo12.Sbadc4b29fe0dd165.fees.valid (3/1024) (1/256) r6bbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadc4b29fe0dd165.valid
theorem cents6bbbabbbbababbaa : SqPack.T5.Geo12.Sbadc4b29fe0dd165.fees.pass 44 75 (select hg6bbbabbbbababbaa hw) (select vg6bbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbababbaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbaa hg6bbbabbbbababbaa vg6bbbabbbbababbaa cents6bbbabbbbababbaa
noncomputable def r6bbbabbbbababbab : Panel := {r6bbbabbbbababba with yl := r6bbbabbbbababba.yl.mid r6bbbabbbbababba.yr}
noncomputable def hg6bbbabbbbababbab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbab : SqPack.T5.Geo12.Se929edb6a19a506b.fees.valid (3/1024) (1/256) r6bbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se929edb6a19a506b.valid
theorem cents6bbbabbbbababbab : SqPack.T5.Geo12.Se929edb6a19a506b.fees.pass 44 75 (select hg6bbbabbbbababbab hw) (select vg6bbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbababbab : At table 44 75 (3/1024) (1/256) r6bbbabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbab hg6bbbabbbbababbab vg6bbbabbbbababbab cents6bbbabbbbababbab
theorem g6bbbabbbbababba : At table 44 75 (3/1024) (1/256) r6bbbabbbbababba := cutY (region := r6bbbabbbbababba) g6bbbabbbbababbaa g6bbbabbbbababbab
noncomputable def r6bbbabbbbababbb : Panel := {r6bbbabbbbababb with xl := r6bbbabbbbababb.xl.mid r6bbbabbbbababb.xr}
noncomputable def r6bbbabbbbababbba : Panel := {r6bbbabbbbababbb with yr := r6bbbabbbbababbb.yl.mid r6bbbabbbbababbb.yr}
noncomputable def hg6bbbabbbbababbba : List (List ℕ) := [[1,0,3,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbba : SqPack.T5.Geo12.Sd02c131f47b5925f.fees.valid (3/1024) (1/256) r6bbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02c131f47b5925f.valid
theorem cents6bbbabbbbababbba : SqPack.T5.Geo12.Sd02c131f47b5925f.fees.pass 44 75 (select hg6bbbabbbbababbba hw) (select vg6bbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbba : At table 44 75 (3/1024) (1/256) r6bbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbba hg6bbbabbbbababbba vg6bbbabbbbababbba cents6bbbabbbbababbba
noncomputable def r6bbbabbbbababbbb : Panel := {r6bbbabbbbababbb with yl := r6bbbabbbbababbb.yl.mid r6bbbabbbbababbb.yr}
noncomputable def hg6bbbabbbbababbbb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbb : SqPack.T5.Geo12.Sb00c09deb96b5c70.fees.valid (3/1024) (1/256) r6bbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00c09deb96b5c70.valid
theorem cents6bbbabbbbababbbb : SqPack.T5.Geo12.Sb00c09deb96b5c70.fees.pass 44 75 (select hg6bbbabbbbababbbb hw) (select vg6bbbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbababbbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbb hg6bbbabbbbababbbb vg6bbbabbbbababbbb cents6bbbabbbbababbbb
theorem g6bbbabbbbababbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbababbb := cutY (region := r6bbbabbbbababbb) g6bbbabbbbababbba g6bbbabbbbababbbb
theorem g6bbbabbbbababb : At table 44 75 (3/1024) (1/256) r6bbbabbbbababb := cutX (region := r6bbbabbbbababb) g6bbbabbbbababba g6bbbabbbbababbb
theorem g6bbbabbbbabab : At table 44 75 (3/1024) (1/256) r6bbbabbbbabab := cutY (region := r6bbbabbbbabab) g6bbbabbbbababa g6bbbabbbbababb
theorem g6bbbabbbbaba : At table 44 75 (3/1024) (1/256) r6bbbabbbbaba := cutX (region := r6bbbabbbbaba) g6bbbabbbbabaa g6bbbabbbbabab
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with yl := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo12.S55a4bee4ba26119e.fees.valid (3/1024) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a4bee4ba26119e.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo12.S55a4bee4ba26119e.fees.pass 44 75 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 44 75 (3/1024) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 44 75 (3/1024) (1/256) r6bbbabbbbab := cutY (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 44 75 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def hg6bbbabbbbbaaaa : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaa : SqPack.T5.Geo12.S0f99fa4953ceb711.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f99fa4953ceb711.valid
theorem cents6bbbabbbbbaaaa : SqPack.T5.Geo12.S0f99fa4953ceb711.fees.pass 44 75 (select hg6bbbabbbbbaaaa hw) (select vg6bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaa hg6bbbabbbbbaaaa vg6bbbabbbbbaaaa cents6bbbabbbbbaaaa
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def hg6bbbabbbbbaaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbaaab : SqPack.T5.Geo12.Sd094c34ddc597899.fees.valid (3/1024) (1/256) r6bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd094c34ddc597899.valid
theorem cents6bbbabbbbbaaab : SqPack.T5.Geo12.Sd094c34ddc597899.fees.pass 44 75 (select hg6bbbabbbbbaaab hw) (select vg6bbbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaab : At table 44 75 (3/1024) (1/256) r6bbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaab hg6bbbabbbbbaaab vg6bbbabbbbbaaab cents6bbbabbbbbaaab
theorem g6bbbabbbbbaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaaba : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaba : SqPack.T5.Geo12.S35bfdbb432efa517.fees.valid (3/1024) (1/256) r6bbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bfdbb432efa517.valid
theorem cents6bbbabbbbbaaba : SqPack.T5.Geo12.S35bfdbb432efa517.fees.pass 44 75 (select hg6bbbabbbbbaaba hw) (select vg6bbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaba : At table 44 75 (3/1024) (1/256) r6bbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaba hg6bbbabbbbbaaba vg6bbbabbbbbaaba cents6bbbabbbbbaaba
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Geo12.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Geo12.S7ba8c04a6b69ce89.fees.pass 44 75 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 44 75 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 44 75 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def hg6bbbabbbbbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbab : SqPack.T5.Geo12.S51b0dbd22845495b.fees.valid (3/1024) (1/256) r6bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0dbd22845495b.valid
theorem cents6bbbabbbbbab : SqPack.T5.Geo12.S51b0dbd22845495b.fees.pass 44 75 (select hg6bbbabbbbbab hw) (select vg6bbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbab : At table 44 75 (3/1024) (1/256) r6bbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbab hg6bbbabbbbbab vg6bbbabbbbbab cents6bbbabbbbbab
theorem g6bbbabbbbba : At table 44 75 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Geo12.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Geo12.Sb41f0015ee52c656.fees.pass 44 75 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Geo12.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Geo12.Sd104e502718b69ca.fees.pass 44 75 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 44 75 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 44 75 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbaba : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaba : SqPack.T5.Geo12.S4daab9c4cd4e9b17.fees.valid (3/1024) (1/256) r6bbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daab9c4cd4e9b17.valid
theorem cents6bbbabbbbbbaba : SqPack.T5.Geo12.S4daab9c4cd4e9b17.fees.pass 44 75 (select hg6bbbabbbbbbaba hw) (select vg6bbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaba : At table 44 75 (3/1024) (1/256) r6bbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaba hg6bbbabbbbbbaba vg6bbbabbbbbbaba cents6bbbabbbbbbaba
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Geo12.S35431a89e706261e.fees.valid (3/1024) (1/256) r6bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35431a89e706261e.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Geo12.S35431a89e706261e.fees.pass 44 75 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 44 75 (3/1024) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 44 75 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 44 75 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.pass 44 75 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 44 75 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 44 75 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 44 75 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 44 75 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
#print axioms g6bbbabb
end SqPack.T5.Cell20.Cut44N75B0
