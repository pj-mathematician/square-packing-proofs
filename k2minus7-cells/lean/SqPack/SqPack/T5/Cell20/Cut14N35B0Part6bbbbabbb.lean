import SqPack.T5.Geo12.P06599
import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P07135
import SqPack.T5.Geo12.P07136
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08804
import SqPack.T5.Geo12.P08805
import SqPack.T5.Geo12.P08857
import SqPack.T5.Geo12.P08858
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Geo12.S4f5a6ee39bc276a7.fees.valid (5/1024) (3/512) r6bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5a6ee39bc276a7.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Geo12.S4f5a6ee39bc276a7.fees.pass 14 35 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with yr := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbaaba : SqPack.T5.Geo12.Sfa06a0644ebe0f91.fees.valid (5/1024) (3/512) r6bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa06a0644ebe0f91.valid
theorem cents6bbbbabbbaaba : SqPack.T5.Geo12.Sfa06a0644ebe0f91.fees.pass 14 35 (select hg6bbbbabbbaaba hw) (select vg6bbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaba hg6bbbbabbbaaba vg6bbbbabbbaaba cents6bbbbabbbaaba
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with yl := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbaabb : SqPack.T5.Geo12.Sf9eedb88ffee48cb.fees.valid (5/1024) (3/512) r6bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9eedb88ffee48cb.valid
theorem cents6bbbbabbbaabb : SqPack.T5.Geo12.Sf9eedb88ffee48cb.fees.pass 14 35 (select hg6bbbbabbbaabb hw) (select vg6bbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabb hg6bbbbabbbaabb vg6bbbbabbbaabb cents6bbbbabbbaabb
theorem g6bbbbabbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbaab := cutY (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbaba : List (List ℕ) := [[1,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbabbbaba : SqPack.T5.Geo12.S4ac141e9d1efde03.fees.valid (5/1024) (3/512) r6bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac141e9d1efde03.valid
theorem cents6bbbbabbbaba : SqPack.T5.Geo12.S4ac141e9d1efde03.fees.pass 14 35 (select hg6bbbbabbbaba hw) (select vg6bbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaba hg6bbbbabbbaba vg6bbbbabbbaba cents6bbbbabbbaba
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with yr := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with xr := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def hg6bbbbabbbabbaa : List (List ℕ) := [[1,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbabbaa : SqPack.T5.Geo12.S27b7c9db305a22f7.fees.valid (5/1024) (3/512) r6bbbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b7c9db305a22f7.valid
theorem cents6bbbbabbbabbaa : SqPack.T5.Geo12.S27b7c9db305a22f7.fees.pass 14 35 (select hg6bbbbabbbabbaa hw) (select vg6bbbbabbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaa hg6bbbbabbbabbaa vg6bbbbabbbabbaa cents6bbbbabbbabbaa
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with xl := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaba : Panel := {r6bbbbabbbabbab with yr := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbabbaba : SqPack.T5.Geo12.S06ead2fdf613c315.fees.valid (5/1024) (3/512) r6bbbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ead2fdf613c315.valid
theorem cents6bbbbabbbabbaba : SqPack.T5.Geo12.S06ead2fdf613c315.fees.pass 14 35 (select hg6bbbbabbbabbaba hw) (select vg6bbbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaba hg6bbbbabbbabbaba vg6bbbbabbbabbaba cents6bbbbabbbabbaba
noncomputable def r6bbbbabbbabbabb : Panel := {r6bbbbabbbabbab with yl := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbabb : List (List ℕ) := [[1,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbabbabb : SqPack.T5.Geo12.S9cc749af6ef58929.fees.valid (5/1024) (3/512) r6bbbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc749af6ef58929.valid
theorem cents6bbbbabbbabbabb : SqPack.T5.Geo12.S9cc749af6ef58929.fees.pass 14 35 (select hg6bbbbabbbabbabb hw) (select vg6bbbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabb hg6bbbbabbbabbabb vg6bbbbabbbabbabb cents6bbbbabbbabbabb
theorem g6bbbbabbbabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbab := cutY (region := r6bbbbabbbabbab) g6bbbbabbbabbaba g6bbbbabbbabbabb
theorem g6bbbbabbbabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbabba := cutX (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with yl := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def hg6bbbbabbbabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbabbb : SqPack.T5.Geo12.S22becab44916d1dd.fees.valid (5/1024) (3/512) r6bbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22becab44916d1dd.valid
theorem cents6bbbbabbbabbb : SqPack.T5.Geo12.S22becab44916d1dd.fees.pass 14 35 (select hg6bbbbabbbabbb hw) (select vg6bbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbb hg6bbbbabbbabbb vg6bbbbabbbabbb cents6bbbbabbbabbb
theorem g6bbbbabbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbabb := cutY (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 14 35 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with xr := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def r6bbbbabbbbaaaaa : Panel := {r6bbbbabbbbaaaa with yr := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def r6bbbbabbbbaaaaaa : Panel := {r6bbbbabbbbaaaaa with xr := r6bbbbabbbbaaaaa.xl.mid r6bbbbabbbbaaaaa.xr}
noncomputable def hg6bbbbabbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaaaa : SqPack.T5.Geo12.S0dc1a0b38f0b0cb4.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc1a0b38f0b0cb4.valid
theorem cents6bbbbabbbbaaaaaa : SqPack.T5.Geo12.S0dc1a0b38f0b0cb4.fees.pass 14 35 (select hg6bbbbabbbbaaaaaa hw) (select vg6bbbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaaa hg6bbbbabbbbaaaaaa vg6bbbbabbbbaaaaaa cents6bbbbabbbbaaaaaa
noncomputable def r6bbbbabbbbaaaaab : Panel := {r6bbbbabbbbaaaaa with xl := r6bbbbabbbbaaaaa.xl.mid r6bbbbabbbbaaaaa.xr}
noncomputable def hg6bbbbabbbbaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaaaaab : SqPack.T5.Geo12.Sc7bb3b9b03110afc.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bb3b9b03110afc.valid
theorem cents6bbbbabbbbaaaaab : SqPack.T5.Geo12.Sc7bb3b9b03110afc.fees.pass 14 35 (select hg6bbbbabbbbaaaaab hw) (select vg6bbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaab hg6bbbbabbbbaaaaab vg6bbbbabbbbaaaaab cents6bbbbabbbbaaaaab
theorem g6bbbbabbbbaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaa := cutX (region := r6bbbbabbbbaaaaa) g6bbbbabbbbaaaaaa g6bbbbabbbbaaaaab
noncomputable def r6bbbbabbbbaaaab : Panel := {r6bbbbabbbbaaaa with yl := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def r6bbbbabbbbaaaaba : Panel := {r6bbbbabbbbaaaab with xr := r6bbbbabbbbaaaab.xl.mid r6bbbbabbbbaaaab.xr}
noncomputable def hg6bbbbabbbbaaaaba : List (List ℕ) := [[0,0,0,7,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[11,5],[10,1,0,1,0,1],[7,0,1,0,0,0,0],[5,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaaba : SqPack.T5.Geo12.Sa40d14591c75b81e.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40d14591c75b81e.valid
theorem cents6bbbbabbbbaaaaba : SqPack.T5.Geo12.Sa40d14591c75b81e.fees.pass 14 35 (select hg6bbbbabbbbaaaaba hw) (select vg6bbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaba hg6bbbbabbbbaaaaba vg6bbbbabbbbaaaaba cents6bbbbabbbbaaaaba
noncomputable def r6bbbbabbbbaaaabb : Panel := {r6bbbbabbbbaaaab with xl := r6bbbbabbbbaaaab.xl.mid r6bbbbabbbbaaaab.xr}
noncomputable def r6bbbbabbbbaaaabba : Panel := {r6bbbbabbbbaaaabb with yr := r6bbbbabbbbaaaabb.yl.mid r6bbbbabbbbaaaabb.yr}
noncomputable def hg6bbbbabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaaaabba : SqPack.T5.Geo12.Sc8c69fc4784db38b.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c69fc4784db38b.valid
theorem cents6bbbbabbbbaaaabba : SqPack.T5.Geo12.Sc8c69fc4784db38b.fees.pass 14 35 (select hg6bbbbabbbbaaaabba hw) (select vg6bbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabba hg6bbbbabbbbaaaabba vg6bbbbabbbbaaaabba cents6bbbbabbbbaaaabba
noncomputable def r6bbbbabbbbaaaabbb : Panel := {r6bbbbabbbbaaaabb with yl := r6bbbbabbbbaaaabb.yl.mid r6bbbbabbbbaaaabb.yr}
noncomputable def hg6bbbbabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaaaabbb : SqPack.T5.Geo12.Sac6cf08160a17a19.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6cf08160a17a19.valid
theorem cents6bbbbabbbbaaaabbb : SqPack.T5.Geo12.Sac6cf08160a17a19.fees.pass 14 35 (select hg6bbbbabbbbaaaabbb hw) (select vg6bbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabbb hg6bbbbabbbbaaaabbb vg6bbbbabbbbaaaabbb cents6bbbbabbbbaaaabbb
theorem g6bbbbabbbbaaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabb := cutY (region := r6bbbbabbbbaaaabb) g6bbbbabbbbaaaabba g6bbbbabbbbaaaabbb
theorem g6bbbbabbbbaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaab := cutX (region := r6bbbbabbbbaaaab) g6bbbbabbbbaaaaba g6bbbbabbbbaaaabb
theorem g6bbbbabbbbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaa := cutY (region := r6bbbbabbbbaaaa) g6bbbbabbbbaaaaa g6bbbbabbbbaaaab
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with xl := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Geo12.S92e39bd7938d0e38.fees.valid (5/1024) (3/512) r6bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e39bd7938d0e38.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Geo12.S92e39bd7938d0e38.fees.pass 14 35 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaa := cutX (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with xr := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def r6bbbbabbbbaabaa : Panel := {r6bbbbabbbbaaba with yr := r6bbbbabbbbaaba.yl.mid r6bbbbabbbbaaba.yr}
noncomputable def r6bbbbabbbbaabaaa : Panel := {r6bbbbabbbbaabaa with xr := r6bbbbabbbbaabaa.xl.mid r6bbbbabbbbaabaa.xr}
noncomputable def hg6bbbbabbbbaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaabaaa : SqPack.T5.Geo12.Sad3b1b774e2f12a8.fees.valid (5/1024) (3/512) r6bbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3b1b774e2f12a8.valid
theorem cents6bbbbabbbbaabaaa : SqPack.T5.Geo12.Sad3b1b774e2f12a8.fees.pass 14 35 (select hg6bbbbabbbbaabaaa hw) (select vg6bbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaabaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabaaa hg6bbbbabbbbaabaaa vg6bbbbabbbbaabaaa cents6bbbbabbbbaabaaa
noncomputable def r6bbbbabbbbaabaab : Panel := {r6bbbbabbbbaabaa with xl := r6bbbbabbbbaabaa.xl.mid r6bbbbabbbbaabaa.xr}
noncomputable def hg6bbbbabbbbaabaab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaabaab : SqPack.T5.Geo12.S6260236d52d116d4.fees.valid (5/1024) (3/512) r6bbbbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6260236d52d116d4.valid
theorem cents6bbbbabbbbaabaab : SqPack.T5.Geo12.S6260236d52d116d4.fees.pass 14 35 (select hg6bbbbabbbbaabaab hw) (select vg6bbbbabbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaabaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabaab hg6bbbbabbbbaabaab vg6bbbbabbbbaabaab cents6bbbbabbbbaabaab
theorem g6bbbbabbbbaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabaa := cutX (region := r6bbbbabbbbaabaa) g6bbbbabbbbaabaaa g6bbbbabbbbaabaab
noncomputable def r6bbbbabbbbaabab : Panel := {r6bbbbabbbbaaba with yl := r6bbbbabbbbaaba.yl.mid r6bbbbabbbbaaba.yr}
noncomputable def r6bbbbabbbbaababa : Panel := {r6bbbbabbbbaabab with xr := r6bbbbabbbbaabab.xl.mid r6bbbbabbbbaabab.xr}
noncomputable def hg6bbbbabbbbaababa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaababa : SqPack.T5.Geo12.S41b1a4b3ed1e4175.fees.valid (5/1024) (3/512) r6bbbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b1a4b3ed1e4175.valid
theorem cents6bbbbabbbbaababa : SqPack.T5.Geo12.S41b1a4b3ed1e4175.fees.pass 14 35 (select hg6bbbbabbbbaababa hw) (select vg6bbbbabbbbaababa vw) = true := by decide +kernel
theorem g6bbbbabbbbaababa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaababa hg6bbbbabbbbaababa vg6bbbbabbbbaababa cents6bbbbabbbbaababa
noncomputable def r6bbbbabbbbaababb : Panel := {r6bbbbabbbbaabab with xl := r6bbbbabbbbaabab.xl.mid r6bbbbabbbbaabab.xr}
noncomputable def hg6bbbbabbbbaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaababb : SqPack.T5.Geo12.S9a13f28cf964fbdb.fees.valid (5/1024) (3/512) r6bbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a13f28cf964fbdb.valid
theorem cents6bbbbabbbbaababb : SqPack.T5.Geo12.S9a13f28cf964fbdb.fees.pass 14 35 (select hg6bbbbabbbbaababb hw) (select vg6bbbbabbbbaababb vw) = true := by decide +kernel
theorem g6bbbbabbbbaababb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaababb hg6bbbbabbbbaababb vg6bbbbabbbbaababb cents6bbbbabbbbaababb
theorem g6bbbbabbbbaabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabab := cutX (region := r6bbbbabbbbaabab) g6bbbbabbbbaababa g6bbbbabbbbaababb
theorem g6bbbbabbbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaba := cutY (region := r6bbbbabbbbaaba) g6bbbbabbbbaabaa g6bbbbabbbbaabab
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with xl := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Geo12.Sc292c766a9c112a9.fees.valid (5/1024) (3/512) r6bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc292c766a9c112a9.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Geo12.Sc292c766a9c112a9.fees.pass 14 35 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaab := cutX (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with yr := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaba : SqPack.T5.Geo12.S9dfb92a29f844734.fees.valid (5/1024) (3/512) r6bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfb92a29f844734.valid
theorem cents6bbbbabbbbaba : SqPack.T5.Geo12.S9dfb92a29f844734.fees.pass 14 35 (select hg6bbbbabbbbaba hw) (select vg6bbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaba hg6bbbbabbbbaba vg6bbbbabbbbaba cents6bbbbabbbbaba
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with yl := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Geo12.S981b04a859218b9a.fees.valid (5/1024) (3/512) r6bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981b04a859218b9a.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Geo12.S981b04a859218b9a.fees.pass 14 35 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbab := cutY (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaaa : Panel := {r6bbbbabbbbbaaa with yr := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaaa : Panel := {r6bbbbabbbbbaaaa with xr := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def hg6bbbbabbbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaaa : SqPack.T5.Geo12.S47d65f2f5e0924e5.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d65f2f5e0924e5.valid
theorem cents6bbbbabbbbbaaaaa : SqPack.T5.Geo12.S47d65f2f5e0924e5.fees.pass 14 35 (select hg6bbbbabbbbbaaaaa hw) (select vg6bbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaa hg6bbbbabbbbbaaaaa vg6bbbbabbbbbaaaaa cents6bbbbabbbbbaaaaa
noncomputable def r6bbbbabbbbbaaaab : Panel := {r6bbbbabbbbbaaaa with xl := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def r6bbbbabbbbbaaaaba : Panel := {r6bbbbabbbbbaaaab with yr := r6bbbbabbbbbaaaab.yl.mid r6bbbbabbbbbaaaab.yr}
noncomputable def hg6bbbbabbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaaba : SqPack.T5.Geo12.Sd2fa5193a8f27825.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fa5193a8f27825.valid
theorem cents6bbbbabbbbbaaaaba : SqPack.T5.Geo12.Sd2fa5193a8f27825.fees.pass 14 35 (select hg6bbbbabbbbbaaaaba hw) (select vg6bbbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaba hg6bbbbabbbbbaaaaba vg6bbbbabbbbbaaaaba cents6bbbbabbbbbaaaaba
noncomputable def r6bbbbabbbbbaaaabb : Panel := {r6bbbbabbbbbaaaab with yl := r6bbbbabbbbbaaaab.yl.mid r6bbbbabbbbbaaaab.yr}
noncomputable def r6bbbbabbbbbaaaabba : Panel := {r6bbbbabbbbbaaaabb with xr := r6bbbbabbbbbaaaabb.xl.mid r6bbbbabbbbbaaaabb.xr}
noncomputable def r6bbbbabbbbbaaaabbaa : Panel := {r6bbbbabbbbbaaaabba with yr := r6bbbbabbbbbaaaabba.yl.mid r6bbbbabbbbbaaaabba.yr}
noncomputable def hg6bbbbabbbbbaaaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaabbaa : SqPack.T5.Geo12.S605ed64a368a81ff.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605ed64a368a81ff.valid
theorem cents6bbbbabbbbbaaaabbaa : SqPack.T5.Geo12.S605ed64a368a81ff.fees.pass 14 35 (select hg6bbbbabbbbbaaaabbaa hw) (select vg6bbbbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbaa hg6bbbbabbbbbaaaabbaa vg6bbbbabbbbbaaaabbaa cents6bbbbabbbbbaaaabbaa
noncomputable def r6bbbbabbbbbaaaabbab : Panel := {r6bbbbabbbbbaaaabba with yl := r6bbbbabbbbbaaaabba.yl.mid r6bbbbabbbbbaaaabba.yr}
noncomputable def hg6bbbbabbbbbaaaabbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaabbab : SqPack.T5.Geo12.S4034a46e8e97c905.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4034a46e8e97c905.valid
theorem cents6bbbbabbbbbaaaabbab : SqPack.T5.Geo12.S4034a46e8e97c905.fees.pass 14 35 (select hg6bbbbabbbbbaaaabbab hw) (select vg6bbbbabbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbab hg6bbbbabbbbbaaaabbab vg6bbbbabbbbbaaaabbab cents6bbbbabbbbbaaaabbab
theorem g6bbbbabbbbbaaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabba := cutY (region := r6bbbbabbbbbaaaabba) g6bbbbabbbbbaaaabbaa g6bbbbabbbbbaaaabbab
noncomputable def r6bbbbabbbbbaaaabbb : Panel := {r6bbbbabbbbbaaaabb with xl := r6bbbbabbbbbaaaabb.xl.mid r6bbbbabbbbbaaaabb.xr}
noncomputable def hg6bbbbabbbbbaaaabbb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaabbb : SqPack.T5.Geo12.Sae4051560a385de8.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4051560a385de8.valid
theorem cents6bbbbabbbbbaaaabbb : SqPack.T5.Geo12.Sae4051560a385de8.fees.pass 14 35 (select hg6bbbbabbbbbaaaabbb hw) (select vg6bbbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbb hg6bbbbabbbbbaaaabbb vg6bbbbabbbbbaaaabbb cents6bbbbabbbbbaaaabbb
theorem g6bbbbabbbbbaaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabb := cutX (region := r6bbbbabbbbbaaaabb) g6bbbbabbbbbaaaabba g6bbbbabbbbbaaaabbb
theorem g6bbbbabbbbbaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaab := cutY (region := r6bbbbabbbbbaaaab) g6bbbbabbbbbaaaaba g6bbbbabbbbbaaaabb
theorem g6bbbbabbbbbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaa := cutX (region := r6bbbbabbbbbaaaa) g6bbbbabbbbbaaaaa g6bbbbabbbbbaaaab
noncomputable def r6bbbbabbbbbaaab : Panel := {r6bbbbabbbbbaaa with yl := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaba : Panel := {r6bbbbabbbbbaaab with xr := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def hg6bbbbabbbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaba : SqPack.T5.Geo12.S3aa44b0272c0b659.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa44b0272c0b659.valid
theorem cents6bbbbabbbbbaaaba : SqPack.T5.Geo12.S3aa44b0272c0b659.fees.pass 14 35 (select hg6bbbbabbbbbaaaba hw) (select vg6bbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaba hg6bbbbabbbbbaaaba vg6bbbbabbbbbaaaba cents6bbbbabbbbbaaaba
noncomputable def r6bbbbabbbbbaaabb : Panel := {r6bbbbabbbbbaaab with xl := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def hg6bbbbabbbbbaaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaabb : SqPack.T5.Geo12.S30a6643a3da215b7.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a6643a3da215b7.valid
theorem cents6bbbbabbbbbaaabb : SqPack.T5.Geo12.S30a6643a3da215b7.fees.pass 14 35 (select hg6bbbbabbbbbaaabb hw) (select vg6bbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabb hg6bbbbabbbbbaaabb vg6bbbbabbbbbaaabb cents6bbbbabbbbbaaabb
theorem g6bbbbabbbbbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaab := cutX (region := r6bbbbabbbbbaaab) g6bbbbabbbbbaaaba g6bbbbabbbbbaaabb
theorem g6bbbbabbbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaa := cutY (region := r6bbbbabbbbbaaa) g6bbbbabbbbbaaaa g6bbbbabbbbbaaab
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaba : Panel := {r6bbbbabbbbbaab with yr := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaba : SqPack.T5.Geo12.Sa42d7c62bd221f70.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42d7c62bd221f70.valid
theorem cents6bbbbabbbbbaaba : SqPack.T5.Geo12.Sa42d7c62bd221f70.fees.pass 14 35 (select hg6bbbbabbbbbaaba hw) (select vg6bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaba hg6bbbbabbbbbaaba vg6bbbbabbbbbaaba cents6bbbbabbbbbaaba
noncomputable def r6bbbbabbbbbaabb : Panel := {r6bbbbabbbbbaab with yl := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaabb : SqPack.T5.Geo12.Sadd7dfd3e03bd5e2.fees.valid (5/1024) (3/512) r6bbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd7dfd3e03bd5e2.valid
theorem cents6bbbbabbbbbaabb : SqPack.T5.Geo12.Sadd7dfd3e03bd5e2.fees.pass 14 35 (select hg6bbbbabbbbbaabb hw) (select vg6bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaabb hg6bbbbabbbbbaabb vg6bbbbabbbbbaabb cents6bbbbabbbbbaabb
theorem g6bbbbabbbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaab := cutY (region := r6bbbbabbbbbaab) g6bbbbabbbbbaaba g6bbbbabbbbbaabb
theorem g6bbbbabbbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with yr := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbabaaa : Panel := {r6bbbbabbbbbabaa with xr := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def hg6bbbbabbbbbabaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaaa : SqPack.T5.Geo12.S30ef7decf544d133.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ef7decf544d133.valid
theorem cents6bbbbabbbbbabaaa : SqPack.T5.Geo12.S30ef7decf544d133.fees.pass 14 35 (select hg6bbbbabbbbbabaaa hw) (select vg6bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaa hg6bbbbabbbbbabaaa vg6bbbbabbbbbabaaa cents6bbbbabbbbbabaaa
noncomputable def r6bbbbabbbbbabaab : Panel := {r6bbbbabbbbbabaa with xl := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def hg6bbbbabbbbbabaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbabaab : SqPack.T5.Geo12.S06ae2526b8d6f0f0.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ae2526b8d6f0f0.valid
theorem cents6bbbbabbbbbabaab : SqPack.T5.Geo12.S06ae2526b8d6f0f0.fees.pass 14 35 (select hg6bbbbabbbbbabaab hw) (select vg6bbbbabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaab hg6bbbbabbbbbabaab vg6bbbbabbbbbabaab cents6bbbbabbbbbabaab
theorem g6bbbbabbbbbabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaa := cutX (region := r6bbbbabbbbbabaa) g6bbbbabbbbbabaaa g6bbbbabbbbbabaab
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with yl := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with xr := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Geo12.S209453f915aa31f1.fees.valid (5/1024) (3/512) r6bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209453f915aa31f1.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Geo12.S209453f915aa31f1.fees.pass 14 35 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with xl := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbababb : SqPack.T5.Geo12.S3800eba6e6b8c647.fees.valid (5/1024) (3/512) r6bbbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3800eba6e6b8c647.valid
theorem cents6bbbbabbbbbababb : SqPack.T5.Geo12.S3800eba6e6b8c647.fees.pass 14 35 (select hg6bbbbabbbbbababb hw) (select vg6bbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababb hg6bbbbabbbbbababb vg6bbbbabbbbbababb cents6bbbbabbbbbababb
theorem g6bbbbabbbbbabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabab := cutX (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaba := cutY (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Geo12.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Geo12.S645381130fea1a2c.fees.pass 14 35 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with xr := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with yr := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Geo12.Sb6f7b115fdb994de.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f7b115fdb994de.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Geo12.Sb6f7b115fdb994de.fees.pass 14 35 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with yl := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaab : SqPack.T5.Geo12.S6c61d520cf485241.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c61d520cf485241.valid
theorem cents6bbbbabbbbbbaab : SqPack.T5.Geo12.S6c61d520cf485241.fees.pass 14 35 (select hg6bbbbabbbbbbaab hw) (select vg6bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaab hg6bbbbabbbbbbaab vg6bbbbabbbbbbaab cents6bbbbabbbbbbaab
theorem g6bbbbabbbbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbaa := cutY (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with xl := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaba : Panel := {r6bbbbabbbbbbab with yr := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaba : SqPack.T5.Geo12.S84f219227164a962.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f219227164a962.valid
theorem cents6bbbbabbbbbbaba : SqPack.T5.Geo12.S84f219227164a962.fees.pass 14 35 (select hg6bbbbabbbbbbaba hw) (select vg6bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaba hg6bbbbabbbbbbaba vg6bbbbabbbbbbaba cents6bbbbabbbbbbaba
noncomputable def r6bbbbabbbbbbabb : Panel := {r6bbbbabbbbbbab with yl := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabb : SqPack.T5.Geo12.S4e5835246507451d.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5835246507451d.valid
theorem cents6bbbbabbbbbbabb : SqPack.T5.Geo12.S4e5835246507451d.fees.pass 14 35 (select hg6bbbbabbbbbbabb hw) (select vg6bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabb hg6bbbbabbbbbbabb vg6bbbbabbbbbbabb cents6bbbbabbbbbbabb
theorem g6bbbbabbbbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbab := cutY (region := r6bbbbabbbbbbab) g6bbbbabbbbbbaba g6bbbbabbbbbbabb
theorem g6bbbbabbbbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbba := cutX (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def hg6bbbbabbbbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbb : SqPack.T5.Geo12.S6f8e4ee175e1b767.fees.valid (5/1024) (3/512) r6bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8e4ee175e1b767.valid
theorem cents6bbbbabbbbbbb : SqPack.T5.Geo12.S6f8e4ee175e1b767.fees.pass 14 35 (select hg6bbbbabbbbbbb hw) (select vg6bbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbb hg6bbbbabbbbbbb vg6bbbbabbbbbbb cents6bbbbabbbbbbb
theorem g6bbbbabbbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
#print axioms g6bbbbabbb
end SqPack.T5.Cell20.Cut14N35B0
