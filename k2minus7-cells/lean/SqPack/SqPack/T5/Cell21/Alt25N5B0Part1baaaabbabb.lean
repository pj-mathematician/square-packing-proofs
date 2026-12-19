import SqPack.T5.Geo12.P02587
import SqPack.T5.Geo12.P02592
import SqPack.T5.Geo12.P02593
import SqPack.T5.Geo12.P02594
import SqPack.T5.Geo12.P02595
import SqPack.T5.Geo12.P02596
import SqPack.T5.Geo12.P02597
import SqPack.T5.Geo12.P02598
import SqPack.T5.Geo12.P03856
import SqPack.T5.Geo12.P03857
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with yl := r1baaaabbab.yl.mid r1baaaabbab.yr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with xr := r1baaaabbabb.xl.mid r1baaaabbabb.xr}
noncomputable def hg1baaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabba : SqPack.T5.Geo12.Sc9e2e89b2cbd9e04.fees.valid (9/32768) (5/16384) r1baaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e2e89b2cbd9e04.valid
theorem cents1baaaabbabba : SqPack.T5.Geo12.Sc9e2e89b2cbd9e04.fees.pass 25 5 (select hg1baaaabbabba hw) (select vg1baaaabbabba vw) = true := by decide +kernel
theorem g1baaaabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabba hg1baaaabbabba vg1baaaabbabba cents1baaaabbabba
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with xl := r1baaaabbabb.xl.mid r1baaaabbabb.xr}
noncomputable def r1baaaabbabbba : Panel := {r1baaaabbabbb with yr := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbaa : Panel := {r1baaaabbabbba with xr := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaaa : Panel := {r1baaaabbabbbaa with yr := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def hg1baaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaa : SqPack.T5.Geo12.S00597e1ec31b7661.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00597e1ec31b7661.valid
theorem cents1baaaabbabbbaaa : SqPack.T5.Geo12.S00597e1ec31b7661.fees.pass 25 5 (select hg1baaaabbabbbaaa hw) (select vg1baaaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaa hg1baaaabbabbbaaa vg1baaaabbabbbaaa cents1baaaabbabbbaaa
noncomputable def r1baaaabbabbbaab : Panel := {r1baaaabbabbbaa with yl := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def r1baaaabbabbbaaba : Panel := {r1baaaabbabbbaab with xr := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def hg1baaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaba : SqPack.T5.Geo12.S42b18e69329f593b.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b18e69329f593b.valid
theorem cents1baaaabbabbbaaba : SqPack.T5.Geo12.S42b18e69329f593b.fees.pass 25 5 (select hg1baaaabbabbbaaba hw) (select vg1baaaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaba hg1baaaabbabbbaaba vg1baaaabbabbbaaba cents1baaaabbabbbaaba
noncomputable def r1baaaabbabbbaabb : Panel := {r1baaaabbabbbaab with xl := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def r1baaaabbabbbaabba : Panel := {r1baaaabbabbbaabb with xr := r1baaaabbabbbaabb.xl.mid r1baaaabbabbbaabb.xr}
noncomputable def hg1baaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabba : SqPack.T5.Geo12.Sb92bf7d3ac38a79e.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92bf7d3ac38a79e.valid
theorem cents1baaaabbabbbaabba : SqPack.T5.Geo12.Sb92bf7d3ac38a79e.fees.pass 25 5 (select hg1baaaabbabbbaabba hw) (select vg1baaaabbabbbaabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabba hg1baaaabbabbbaabba vg1baaaabbabbbaabba cents1baaaabbabbbaabba
noncomputable def r1baaaabbabbbaabbb : Panel := {r1baaaabbabbbaabb with xl := r1baaaabbabbbaabb.xl.mid r1baaaabbabbbaabb.xr}
noncomputable def r1baaaabbabbbaabbba : Panel := {r1baaaabbabbbaabbb with xr := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def r1baaaabbabbbaabbbaa : Panel := {r1baaaabbabbbaabbba with yr := r1baaaabbabbbaabbba.yl.mid r1baaaabbabbbaabbba.yr}
noncomputable def hg1baaaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbaa : SqPack.T5.Geo12.S604880367d27ddd6.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604880367d27ddd6.valid
theorem cents1baaaabbabbbaabbbaa : SqPack.T5.Geo12.S604880367d27ddd6.fees.pass 25 5 (select hg1baaaabbabbbaabbbaa hw) (select vg1baaaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbaa hg1baaaabbabbbaabbbaa vg1baaaabbabbbaabbbaa cents1baaaabbabbbaabbbaa
noncomputable def r1baaaabbabbbaabbbab : Panel := {r1baaaabbabbbaabbba with yl := r1baaaabbabbbaabbba.yl.mid r1baaaabbabbbaabbba.yr}
noncomputable def r1baaaabbabbbaabbbaba : Panel := {r1baaaabbabbbaabbbab with xr := r1baaaabbabbbaabbbab.xl.mid r1baaaabbabbbaabbbab.xr}
noncomputable def hg1baaaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbaba : SqPack.T5.Geo12.Sc49a587f0c2adb2a.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49a587f0c2adb2a.valid
theorem cents1baaaabbabbbaabbbaba : SqPack.T5.Geo12.Sc49a587f0c2adb2a.fees.pass 25 5 (select hg1baaaabbabbbaabbbaba hw) (select vg1baaaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbaba hg1baaaabbabbbaabbbaba vg1baaaabbabbbaabbbaba cents1baaaabbabbbaabbbaba
noncomputable def r1baaaabbabbbaabbbabb : Panel := {r1baaaabbabbbaabbbab with xl := r1baaaabbabbbaabbbab.xl.mid r1baaaabbabbbaabbbab.xr}
noncomputable def r1baaaabbabbbaabbbabba : Panel := {r1baaaabbabbbaabbbabb with yr := r1baaaabbabbbaabbbabb.yl.mid r1baaaabbabbbaabbbabb.yr}
noncomputable def hg1baaaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbabba : SqPack.T5.Geo12.Sefcebff54bd37a22.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcebff54bd37a22.valid
theorem cents1baaaabbabbbaabbbabba : SqPack.T5.Geo12.Sefcebff54bd37a22.fees.pass 25 5 (select hg1baaaabbabbbaabbbabba hw) (select vg1baaaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbabba hg1baaaabbabbbaabbbabba vg1baaaabbabbbaabbbabba cents1baaaabbabbbaabbbabba
noncomputable def r1baaaabbabbbaabbbabbb : Panel := {r1baaaabbabbbaabbbabb with yl := r1baaaabbabbbaabbbabb.yl.mid r1baaaabbabbbaabbbabb.yr}
noncomputable def hg1baaaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbabbb : SqPack.T5.Geo12.Sc5f1f470d3051f98.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f1f470d3051f98.valid
theorem cents1baaaabbabbbaabbbabbb : SqPack.T5.Geo12.Sc5f1f470d3051f98.fees.pass 25 5 (select hg1baaaabbabbbaabbbabbb hw) (select vg1baaaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbabbb hg1baaaabbabbbaabbbabbb vg1baaaabbabbbaabbbabbb cents1baaaabbabbbaabbbabbb
theorem g1baaaabbabbbaabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbabb := cutY (region := r1baaaabbabbbaabbbabb) g1baaaabbabbbaabbbabba g1baaaabbabbbaabbbabbb
theorem g1baaaabbabbbaabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbab := cutX (region := r1baaaabbabbbaabbbab) g1baaaabbabbbaabbbaba g1baaaabbabbbaabbbabb
theorem g1baaaabbabbbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbba := cutY (region := r1baaaabbabbbaabbba) g1baaaabbabbbaabbbaa g1baaaabbabbbaabbbab
noncomputable def r1baaaabbabbbaabbbb : Panel := {r1baaaabbabbbaabbb with xl := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def r1baaaabbabbbaabbbba : Panel := {r1baaaabbabbbaabbbb with yr := r1baaaabbabbbaabbbb.yl.mid r1baaaabbabbbaabbbb.yr}
noncomputable def r1baaaabbabbbaabbbbaa : Panel := {r1baaaabbabbbaabbbba with xr := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def r1baaaabbabbbaabbbbaaa : Panel := {r1baaaabbabbbaabbbbaa with yr := r1baaaabbabbbaabbbbaa.yl.mid r1baaaabbabbbaabbbbaa.yr}
noncomputable def hg1baaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S192e969206252787.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192e969206252787.valid
theorem cents1baaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S192e969206252787.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaaa hw) (select vg1baaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaaa hg1baaaabbabbbaabbbbaaa vg1baaaabbabbbaabbbbaaa cents1baaaabbabbbaabbbbaaa
noncomputable def r1baaaabbabbbaabbbbaab : Panel := {r1baaaabbabbbaabbbbaa with yl := r1baaaabbabbbaabbbbaa.yl.mid r1baaaabbabbbaabbbbaa.yr}
noncomputable def r1baaaabbabbbaabbbbaaba : Panel := {r1baaaabbabbbaabbbbaab with xr := r1baaaabbabbbaabbbbaab.xl.mid r1baaaabbabbbaabbbbaab.xr}
noncomputable def hg1baaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaaba : SqPack.T5.Geo12.Sf5586cb81ea020c8.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5586cb81ea020c8.valid
theorem cents1baaaabbabbbaabbbbaaba : SqPack.T5.Geo12.Sf5586cb81ea020c8.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaaba hw) (select vg1baaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaaba hg1baaaabbabbbaabbbbaaba vg1baaaabbabbbaabbbbaaba cents1baaaabbabbbaabbbbaaba
noncomputable def r1baaaabbabbbaabbbbaabb : Panel := {r1baaaabbabbbaabbbbaab with xl := r1baaaabbabbbaabbbbaab.xl.mid r1baaaabbabbbaabbbbaab.xr}
noncomputable def r1baaaabbabbbaabbbbaabba : Panel := {r1baaaabbabbbaabbbbaabb with xr := r1baaaabbabbbaabbbbaabb.xl.mid r1baaaabbabbbaabbbbaabb.xr}
noncomputable def hg1baaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaabba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaabba : SqPack.T5.Geo12.Sf89b9b449f0fe8f7.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89b9b449f0fe8f7.valid
theorem cents1baaaabbabbbaabbbbaabba : SqPack.T5.Geo12.Sf89b9b449f0fe8f7.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaabba hw) (select vg1baaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaabba hg1baaaabbabbbaabbbbaabba vg1baaaabbabbbaabbbbaabba cents1baaaabbabbbaabbbbaabba
noncomputable def r1baaaabbabbbaabbbbaabbb : Panel := {r1baaaabbabbbaabbbbaabb with xl := r1baaaabbabbbaabbbbaabb.xl.mid r1baaaabbabbbaabbbbaabb.xr}
noncomputable def hg1baaaabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S2730a5ec4f8300d4.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2730a5ec4f8300d4.valid
theorem cents1baaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S2730a5ec4f8300d4.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaabbb hw) (select vg1baaaabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaabbb hg1baaaabbabbbaabbbbaabbb vg1baaaabbabbbaabbbbaabbb cents1baaaabbabbbaabbbbaabbb
theorem g1baaaabbabbbaabbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabb := cutX (region := r1baaaabbabbbaabbbbaabb) g1baaaabbabbbaabbbbaabba g1baaaabbabbbaabbbbaabbb
theorem g1baaaabbabbbaabbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaab := cutX (region := r1baaaabbabbbaabbbbaab) g1baaaabbabbbaabbbbaaba g1baaaabbabbbaabbbbaabb
theorem g1baaaabbabbbaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaa := cutY (region := r1baaaabbabbbaabbbbaa) g1baaaabbabbbaabbbbaaa g1baaaabbabbbaabbbbaab
noncomputable def r1baaaabbabbbaabbbbab : Panel := {r1baaaabbabbbaabbbba with xl := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def r1baaaabbabbbaabbbbaba : Panel := {r1baaaabbabbbaabbbbab with yr := r1baaaabbabbbaabbbbab.yl.mid r1baaaabbabbbaabbbbab.yr}
noncomputable def r1baaaabbabbbaabbbbabaa : Panel := {r1baaaabbabbbaabbbbaba with yr := r1baaaabbabbbaabbbbaba.yl.mid r1baaaabbabbbaabbbbaba.yr}
noncomputable def hg1baaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S408ec609004c9e54.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408ec609004c9e54.valid
theorem cents1baaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S408ec609004c9e54.fees.pass 25 5 (select hg1baaaabbabbbaabbbbabaa hw) (select vg1baaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabaa hg1baaaabbabbbaabbbbabaa vg1baaaabbabbbaabbbbabaa cents1baaaabbabbbaabbbbabaa
noncomputable def r1baaaabbabbbaabbbbabab : Panel := {r1baaaabbabbbaabbbbaba with yl := r1baaaabbabbbaabbbbaba.yl.mid r1baaaabbabbbaabbbbaba.yr}
noncomputable def hg1baaaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabab : SqPack.T5.Geo12.Sa671faf0587f6bde.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa671faf0587f6bde.valid
theorem cents1baaaabbabbbaabbbbabab : SqPack.T5.Geo12.Sa671faf0587f6bde.fees.pass 25 5 (select hg1baaaabbabbbaabbbbabab hw) (select vg1baaaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabab hg1baaaabbabbbaabbbbabab vg1baaaabbabbbaabbbbabab cents1baaaabbabbbaabbbbabab
theorem g1baaaabbabbbaabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaba := cutY (region := r1baaaabbabbbaabbbbaba) g1baaaabbabbbaabbbbabaa g1baaaabbabbbaabbbbabab
noncomputable def r1baaaabbabbbaabbbbabb : Panel := {r1baaaabbabbbaabbbbab with yl := r1baaaabbabbbaabbbbab.yl.mid r1baaaabbabbbaabbbbab.yr}
noncomputable def hg1baaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabb : SqPack.T5.Geo12.S2c5bffd7cb0f33f3.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5bffd7cb0f33f3.valid
theorem cents1baaaabbabbbaabbbbabb : SqPack.T5.Geo12.S2c5bffd7cb0f33f3.fees.pass 25 5 (select hg1baaaabbabbbaabbbbabb hw) (select vg1baaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabb hg1baaaabbabbbaabbbbabb vg1baaaabbabbbaabbbbabb cents1baaaabbabbbaabbbbabb
theorem g1baaaabbabbbaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbab := cutY (region := r1baaaabbabbbaabbbbab) g1baaaabbabbbaabbbbaba g1baaaabbabbbaabbbbabb
theorem g1baaaabbabbbaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbba := cutX (region := r1baaaabbabbbaabbbba) g1baaaabbabbbaabbbbaa g1baaaabbabbbaabbbbab
noncomputable def r1baaaabbabbbaabbbbb : Panel := {r1baaaabbabbbaabbbb with yl := r1baaaabbabbbaabbbb.yl.mid r1baaaabbabbbaabbbb.yr}
noncomputable def hg1baaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbb : SqPack.T5.Geo12.S0a8b470e265010ff.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8b470e265010ff.valid
theorem cents1baaaabbabbbaabbbbb : SqPack.T5.Geo12.S0a8b470e265010ff.fees.pass 25 5 (select hg1baaaabbabbbaabbbbb hw) (select vg1baaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbb hg1baaaabbabbbaabbbbb vg1baaaabbabbbaabbbbb cents1baaaabbabbbaabbbbb
theorem g1baaaabbabbbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbb := cutY (region := r1baaaabbabbbaabbbb) g1baaaabbabbbaabbbba g1baaaabbabbbaabbbbb
theorem g1baaaabbabbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbb := cutX (region := r1baaaabbabbbaabbb) g1baaaabbabbbaabbba g1baaaabbabbbaabbbb
theorem g1baaaabbabbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabb := cutX (region := r1baaaabbabbbaabb) g1baaaabbabbbaabba g1baaaabbabbbaabbb
theorem g1baaaabbabbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaab := cutX (region := r1baaaabbabbbaab) g1baaaabbabbbaaba g1baaaabbabbbaabb
theorem g1baaaabbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaa := cutY (region := r1baaaabbabbbaa) g1baaaabbabbbaaa g1baaaabbabbbaab
noncomputable def r1baaaabbabbbab : Panel := {r1baaaabbabbba with xl := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaba : Panel := {r1baaaabbabbbab with yr := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def r1baaaabbabbbabaa : Panel := {r1baaaabbabbbaba with xr := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def r1baaaabbabbbabaaa : Panel := {r1baaaabbabbbabaa with xr := r1baaaabbabbbabaa.xl.mid r1baaaabbabbbabaa.xr}
noncomputable def r1baaaabbabbbabaaaa : Panel := {r1baaaabbabbbabaaa with xr := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def r1baaaabbabbbabaaaaa : Panel := {r1baaaabbabbbabaaaa with yr := r1baaaabbabbbabaaaa.yl.mid r1baaaabbabbbabaaaa.yr}
noncomputable def hg1baaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaa : SqPack.T5.Geo12.Se72b5b68936e17ec.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72b5b68936e17ec.valid
theorem cents1baaaabbabbbabaaaaa : SqPack.T5.Geo12.Se72b5b68936e17ec.fees.pass 25 5 (select hg1baaaabbabbbabaaaaa hw) (select vg1baaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaa hg1baaaabbabbbabaaaaa vg1baaaabbabbbabaaaaa cents1baaaabbabbbabaaaaa
noncomputable def r1baaaabbabbbabaaaab : Panel := {r1baaaabbabbbabaaaa with yl := r1baaaabbabbbabaaaa.yl.mid r1baaaabbabbbabaaaa.yr}
noncomputable def r1baaaabbabbbabaaaaba : Panel := {r1baaaabbabbbabaaaab with xr := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def r1baaaabbabbbabaaaabaa : Panel := {r1baaaabbabbbabaaaaba with yr := r1baaaabbabbbabaaaaba.yl.mid r1baaaabbabbbabaaaaba.yr}
noncomputable def hg1baaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabaa : SqPack.T5.Geo12.Scb897aa2a839778c.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb897aa2a839778c.valid
theorem cents1baaaabbabbbabaaaabaa : SqPack.T5.Geo12.Scb897aa2a839778c.fees.pass 25 5 (select hg1baaaabbabbbabaaaabaa hw) (select vg1baaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabaa hg1baaaabbabbbabaaaabaa vg1baaaabbabbbabaaaabaa cents1baaaabbabbbabaaaabaa
noncomputable def r1baaaabbabbbabaaaabab : Panel := {r1baaaabbabbbabaaaaba with yl := r1baaaabbabbbabaaaaba.yl.mid r1baaaabbabbbabaaaaba.yr}
noncomputable def r1baaaabbabbbabaaaababa : Panel := {r1baaaabbabbbabaaaabab with xr := r1baaaabbabbbabaaaabab.xl.mid r1baaaabbabbbabaaaabab.xr}
noncomputable def hg1baaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababa : List (List ℕ) := [[1,0,6],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababa : SqPack.T5.Geo12.Safcec84a8a28a216.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcec84a8a28a216.valid
theorem cents1baaaabbabbbabaaaababa : SqPack.T5.Geo12.Safcec84a8a28a216.fees.pass 25 5 (select hg1baaaabbabbbabaaaababa hw) (select vg1baaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababa hg1baaaabbabbbabaaaababa vg1baaaabbabbbabaaaababa cents1baaaabbabbbabaaaababa
noncomputable def r1baaaabbabbbabaaaababb : Panel := {r1baaaabbabbbabaaaabab with xl := r1baaaabbabbbabaaaabab.xl.mid r1baaaabbabbbabaaaabab.xr}
noncomputable def hg1baaaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababb : SqPack.T5.Geo12.S92d6e540df6aba4b.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d6e540df6aba4b.valid
theorem cents1baaaabbabbbabaaaababb : SqPack.T5.Geo12.S92d6e540df6aba4b.fees.pass 25 5 (select hg1baaaabbabbbabaaaababb hw) (select vg1baaaabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababb hg1baaaabbabbbabaaaababb vg1baaaabbabbbabaaaababb cents1baaaabbabbbabaaaababb
theorem g1baaaabbabbbabaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabab := cutX (region := r1baaaabbabbbabaaaabab) g1baaaabbabbbabaaaababa g1baaaabbabbbabaaaababb
theorem g1baaaabbabbbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaba := cutY (region := r1baaaabbabbbabaaaaba) g1baaaabbabbbabaaaabaa g1baaaabbabbbabaaaabab
noncomputable def r1baaaabbabbbabaaaabb : Panel := {r1baaaabbabbbabaaaab with xl := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def hg1baaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabb : List (List ℕ) := [[0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabb : SqPack.T5.Geo12.S026f3f92646971e5.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026f3f92646971e5.valid
theorem cents1baaaabbabbbabaaaabb : SqPack.T5.Geo12.S026f3f92646971e5.fees.pass 25 5 (select hg1baaaabbabbbabaaaabb hw) (select vg1baaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabb hg1baaaabbabbbabaaaabb vg1baaaabbabbbabaaaabb cents1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaab := cutX (region := r1baaaabbabbbabaaaab) g1baaaabbabbbabaaaaba g1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaa := cutY (region := r1baaaabbabbbabaaaa) g1baaaabbabbbabaaaaa g1baaaabbabbbabaaaab
noncomputable def r1baaaabbabbbabaaab : Panel := {r1baaaabbabbbabaaa with xl := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def r1baaaabbabbbabaaaba : Panel := {r1baaaabbabbbabaaab with yr := r1baaaabbabbbabaaab.yl.mid r1baaaabbabbbabaaab.yr}
noncomputable def r1baaaabbabbbabaaabaa : Panel := {r1baaaabbabbbabaaaba with xr := r1baaaabbabbbabaaaba.xl.mid r1baaaabbabbbabaaaba.xr}
noncomputable def r1baaaabbabbbabaaabaaa : Panel := {r1baaaabbabbbabaaabaa with yr := r1baaaabbabbbabaaabaa.yl.mid r1baaaabbabbbabaaabaa.yr}
noncomputable def r1baaaabbabbbabaaabaaaa : Panel := {r1baaaabbabbbabaaabaaa with xr := r1baaaabbabbbabaaabaaa.xl.mid r1baaaabbabbbabaaabaaa.xr}
noncomputable def hg1baaaabbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaabaaaa : SqPack.T5.Geo12.S1bbb42f1eb1378e0.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbb42f1eb1378e0.valid
theorem cents1baaaabbabbbabaaabaaaa : SqPack.T5.Geo12.S1bbb42f1eb1378e0.fees.pass 25 5 (select hg1baaaabbabbbabaaabaaaa hw) (select vg1baaaabbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaabaaaa hg1baaaabbabbbabaaabaaaa vg1baaaabbabbbabaaabaaaa cents1baaaabbabbbabaaabaaaa
noncomputable def r1baaaabbabbbabaaabaaab : Panel := {r1baaaabbabbbabaaabaaa with xl := r1baaaabbabbbabaaabaaa.xl.mid r1baaaabbabbbabaaabaaa.xr}
noncomputable def r1baaaabbabbbabaaabaaaba : Panel := {r1baaaabbabbbabaaabaaab with yr := r1baaaabbabbbabaaabaaab.yl.mid r1baaaabbabbbabaaabaaab.yr}
noncomputable def hg1baaaabbabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaabaaaba : SqPack.T5.Geo12.Sa84de2923bc41b49.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84de2923bc41b49.valid
theorem cents1baaaabbabbbabaaabaaaba : SqPack.T5.Geo12.Sa84de2923bc41b49.fees.pass 25 5 (select hg1baaaabbabbbabaaabaaaba hw) (select vg1baaaabbabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaabaaaba hg1baaaabbabbbabaaabaaaba vg1baaaabbabbbabaaabaaaba cents1baaaabbabbbabaaabaaaba
noncomputable def r1baaaabbabbbabaaabaaabb : Panel := {r1baaaabbabbbabaaabaaab with yl := r1baaaabbabbbabaaabaaab.yl.mid r1baaaabbabbbabaaabaaab.yr}
noncomputable def hg1baaaabbabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaabaaabb : SqPack.T5.Geo12.Sb26611103dccca65.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26611103dccca65.valid
theorem cents1baaaabbabbbabaaabaaabb : SqPack.T5.Geo12.Sb26611103dccca65.fees.pass 25 5 (select hg1baaaabbabbbabaaabaaabb hw) (select vg1baaaabbabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaabaaabb hg1baaaabbabbbabaaabaaabb vg1baaaabbabbbabaaabaaabb cents1baaaabbabbbabaaabaaabb
theorem g1baaaabbabbbabaaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabaaab := cutY (region := r1baaaabbabbbabaaabaaab) g1baaaabbabbbabaaabaaaba g1baaaabbabbbabaaabaaabb
theorem g1baaaabbabbbabaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabaaa := cutX (region := r1baaaabbabbbabaaabaaa) g1baaaabbabbbabaaabaaaa g1baaaabbabbbabaaabaaab
noncomputable def r1baaaabbabbbabaaabaab : Panel := {r1baaaabbabbbabaaabaa with yl := r1baaaabbabbbabaaabaa.yl.mid r1baaaabbabbbabaaabaa.yr}
noncomputable def hg1baaaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaabaab : SqPack.T5.Geo12.Sc17b54d3b219dc4b.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17b54d3b219dc4b.valid
theorem cents1baaaabbabbbabaaabaab : SqPack.T5.Geo12.Sc17b54d3b219dc4b.fees.pass 25 5 (select hg1baaaabbabbbabaaabaab hw) (select vg1baaaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaabaab hg1baaaabbabbbabaaabaab vg1baaaabbabbbabaaabaab cents1baaaabbabbbabaaabaab
theorem g1baaaabbabbbabaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabaa := cutY (region := r1baaaabbabbbabaaabaa) g1baaaabbabbbabaaabaaa g1baaaabbabbbabaaabaab
noncomputable def r1baaaabbabbbabaaabab : Panel := {r1baaaabbabbbabaaaba with xl := r1baaaabbabbbabaaaba.xl.mid r1baaaabbabbbabaaaba.xr}
noncomputable def hg1baaaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaabab : SqPack.T5.Geo12.S31e91a5eb60c82de.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e91a5eb60c82de.valid
theorem cents1baaaabbabbbabaaabab : SqPack.T5.Geo12.S31e91a5eb60c82de.fees.pass 25 5 (select hg1baaaabbabbbabaaabab hw) (select vg1baaaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaabab hg1baaaabbabbbabaaabab vg1baaaabbabbbabaaabab cents1baaaabbabbbabaaabab
theorem g1baaaabbabbbabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaba := cutX (region := r1baaaabbabbbabaaaba) g1baaaabbabbbabaaabaa g1baaaabbabbbabaaabab
noncomputable def r1baaaabbabbbabaaabb : Panel := {r1baaaabbabbbabaaab with yl := r1baaaabbabbbabaaab.yl.mid r1baaaabbabbbabaaab.yr}
noncomputable def hg1baaaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaabb : SqPack.T5.Geo12.Seabf8b2d0c5fb358.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabf8b2d0c5fb358.valid
theorem cents1baaaabbabbbabaaabb : SqPack.T5.Geo12.Seabf8b2d0c5fb358.fees.pass 25 5 (select hg1baaaabbabbbabaaabb hw) (select vg1baaaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaabb hg1baaaabbabbbabaaabb vg1baaaabbabbbabaaabb cents1baaaabbabbbabaaabb
theorem g1baaaabbabbbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaab := cutY (region := r1baaaabbabbbabaaab) g1baaaabbabbbabaaaba g1baaaabbabbbabaaabb
theorem g1baaaabbabbbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaa := cutX (region := r1baaaabbabbbabaaa) g1baaaabbabbbabaaaa g1baaaabbabbbabaaab
noncomputable def r1baaaabbabbbabaab : Panel := {r1baaaabbabbbabaa with xl := r1baaaabbabbbabaa.xl.mid r1baaaabbabbbabaa.xr}
noncomputable def hg1baaaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaab : SqPack.T5.Geo12.S109e3a62e594acb1.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109e3a62e594acb1.valid
theorem cents1baaaabbabbbabaab : SqPack.T5.Geo12.S109e3a62e594acb1.fees.pass 25 5 (select hg1baaaabbabbbabaab hw) (select vg1baaaabbabbbabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaab hg1baaaabbabbbabaab vg1baaaabbabbbabaab cents1baaaabbabbbabaab
theorem g1baaaabbabbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaa := cutX (region := r1baaaabbabbbabaa) g1baaaabbabbbabaaa g1baaaabbabbbabaab
noncomputable def r1baaaabbabbbabab : Panel := {r1baaaabbabbbaba with xl := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def hg1baaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabab : SqPack.T5.Geo12.S94913c46cd3d7ccc.fees.valid (9/32768) (5/16384) r1baaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94913c46cd3d7ccc.valid
theorem cents1baaaabbabbbabab : SqPack.T5.Geo12.S94913c46cd3d7ccc.fees.pass 25 5 (select hg1baaaabbabbbabab hw) (select vg1baaaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabab hg1baaaabbabbbabab vg1baaaabbabbbabab cents1baaaabbabbbabab
theorem g1baaaabbabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaba := cutX (region := r1baaaabbabbbaba) g1baaaabbabbbabaa g1baaaabbabbbabab
noncomputable def r1baaaabbabbbabb : Panel := {r1baaaabbabbbab with yl := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def hg1baaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabb : SqPack.T5.Geo12.S73ae3217b93bf684.fees.valid (9/32768) (5/16384) r1baaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ae3217b93bf684.valid
theorem cents1baaaabbabbbabb : SqPack.T5.Geo12.S73ae3217b93bf684.fees.pass 25 5 (select hg1baaaabbabbbabb hw) (select vg1baaaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabb hg1baaaabbabbbabb vg1baaaabbabbbabb cents1baaaabbabbbabb
theorem g1baaaabbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbab := cutY (region := r1baaaabbabbbab) g1baaaabbabbbaba g1baaaabbabbbabb
theorem g1baaaabbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbba := cutX (region := r1baaaabbabbba) g1baaaabbabbbaa g1baaaabbabbbab
noncomputable def r1baaaabbabbbb : Panel := {r1baaaabbabbb with yl := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbba : Panel := {r1baaaabbabbbb with xr := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def r1baaaabbabbbbaa : Panel := {r1baaaabbabbbba with yr := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaaa : Panel := {r1baaaabbabbbbaa with xr := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def hg1baaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaaa : SqPack.T5.Geo12.S032cc194895c9015.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032cc194895c9015.valid
theorem cents1baaaabbabbbbaaa : SqPack.T5.Geo12.S032cc194895c9015.fees.pass 25 5 (select hg1baaaabbabbbbaaa hw) (select vg1baaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaaa hg1baaaabbabbbbaaa vg1baaaabbabbbbaaa cents1baaaabbabbbbaaa
noncomputable def r1baaaabbabbbbaab : Panel := {r1baaaabbabbbbaa with xl := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def r1baaaabbabbbbaaba : Panel := {r1baaaabbabbbbaab with xr := r1baaaabbabbbbaab.xl.mid r1baaaabbabbbbaab.xr}
noncomputable def r1baaaabbabbbbaabaa : Panel := {r1baaaabbabbbbaaba with xr := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def hg1baaaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaa : SqPack.T5.Geo12.Sdd3b200a945ceb00.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3b200a945ceb00.valid
theorem cents1baaaabbabbbbaabaa : SqPack.T5.Geo12.Sdd3b200a945ceb00.fees.pass 25 5 (select hg1baaaabbabbbbaabaa hw) (select vg1baaaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaa hg1baaaabbabbbbaabaa vg1baaaabbabbbbaabaa cents1baaaabbabbbbaabaa
noncomputable def r1baaaabbabbbbaabab : Panel := {r1baaaabbabbbbaaba with xl := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaababa : Panel := {r1baaaabbabbbbaabab with yr := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def r1baaaabbabbbbaababaa : Panel := {r1baaaabbabbbbaababa with xr := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def hg1baaaabbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaa : SqPack.T5.Geo12.Sdb6ad087dfdf3f52.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6ad087dfdf3f52.valid
theorem cents1baaaabbabbbbaababaa : SqPack.T5.Geo12.Sdb6ad087dfdf3f52.fees.pass 25 5 (select hg1baaaabbabbbbaababaa hw) (select vg1baaaabbabbbbaababaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaa hg1baaaabbabbbbaababaa vg1baaaabbabbbbaababaa cents1baaaabbabbbbaababaa
noncomputable def r1baaaabbabbbbaababab : Panel := {r1baaaabbabbbbaababa with xl := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def r1baaaabbabbbbaabababa : Panel := {r1baaaabbabbbbaababab with xr := r1baaaabbabbbbaababab.xl.mid r1baaaabbabbbbaababab.xr}
noncomputable def hg1baaaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabababa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabababa : SqPack.T5.Geo12.S7cc2591c14b85211.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc2591c14b85211.valid
theorem cents1baaaabbabbbbaabababa : SqPack.T5.Geo12.S7cc2591c14b85211.fees.pass 25 5 (select hg1baaaabbabbbbaabababa hw) (select vg1baaaabbabbbbaabababa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabababa hg1baaaabbabbbbaabababa vg1baaaabbabbbbaabababa cents1baaaabbabbbbaabababa
noncomputable def r1baaaabbabbbbaabababb : Panel := {r1baaaabbabbbbaababab with xl := r1baaaabbabbbbaababab.xl.mid r1baaaabbabbbbaababab.xr}
noncomputable def r1baaaabbabbbbaabababba : Panel := {r1baaaabbabbbbaabababb with yr := r1baaaabbabbbbaabababb.yl.mid r1baaaabbabbbbaabababb.yr}
noncomputable def hg1baaaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabababba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabababba : SqPack.T5.Geo12.S5b1e8a9e5c04d11a.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1e8a9e5c04d11a.valid
theorem cents1baaaabbabbbbaabababba : SqPack.T5.Geo12.S5b1e8a9e5c04d11a.fees.pass 25 5 (select hg1baaaabbabbbbaabababba hw) (select vg1baaaabbabbbbaabababba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabababba hg1baaaabbabbbbaabababba vg1baaaabbabbbbaabababba cents1baaaabbabbbbaabababba
noncomputable def r1baaaabbabbbbaabababbb : Panel := {r1baaaabbabbbbaabababb with yl := r1baaaabbabbbbaabababb.yl.mid r1baaaabbabbbbaabababb.yr}
noncomputable def hg1baaaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabababbb : SqPack.T5.Geo12.Sa6c45edcc1d11367.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c45edcc1d11367.valid
theorem cents1baaaabbabbbbaabababbb : SqPack.T5.Geo12.Sa6c45edcc1d11367.fees.pass 25 5 (select hg1baaaabbabbbbaabababbb hw) (select vg1baaaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabababbb hg1baaaabbabbbbaabababbb vg1baaaabbabbbbaabababbb cents1baaaabbabbbbaabababbb
theorem g1baaaabbabbbbaabababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabababb := cutY (region := r1baaaabbabbbbaabababb) g1baaaabbabbbbaabababba g1baaaabbabbbbaabababbb
theorem g1baaaabbabbbbaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababab := cutX (region := r1baaaabbabbbbaababab) g1baaaabbabbbbaabababa g1baaaabbabbbbaabababb
theorem g1baaaabbabbbbaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababa := cutX (region := r1baaaabbabbbbaababa) g1baaaabbabbbbaababaa g1baaaabbabbbbaababab
noncomputable def r1baaaabbabbbbaababb : Panel := {r1baaaabbabbbbaabab with yl := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def r1baaaabbabbbbaababba : Panel := {r1baaaabbabbbbaababb with xr := r1baaaabbabbbbaababb.xl.mid r1baaaabbabbbbaababb.xr}
noncomputable def r1baaaabbabbbbaababbaa : Panel := {r1baaaabbabbbbaababba with yr := r1baaaabbabbbbaababba.yl.mid r1baaaabbabbbbaababba.yr}
noncomputable def hg1baaaabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababbaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababbaa : SqPack.T5.Geo12.S6ec7a85aa51badee.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec7a85aa51badee.valid
theorem cents1baaaabbabbbbaababbaa : SqPack.T5.Geo12.S6ec7a85aa51badee.fees.pass 25 5 (select hg1baaaabbabbbbaababbaa hw) (select vg1baaaabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababbaa hg1baaaabbabbbbaababbaa vg1baaaabbabbbbaababbaa cents1baaaabbabbbbaababbaa
noncomputable def r1baaaabbabbbbaababbab : Panel := {r1baaaabbabbbbaababba with yl := r1baaaabbabbbbaababba.yl.mid r1baaaabbabbbbaababba.yr}
noncomputable def hg1baaaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababbab : SqPack.T5.Geo12.S8231683e33eafdf5.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8231683e33eafdf5.valid
theorem cents1baaaabbabbbbaababbab : SqPack.T5.Geo12.S8231683e33eafdf5.fees.pass 25 5 (select hg1baaaabbabbbbaababbab hw) (select vg1baaaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababbab hg1baaaabbabbbbaababbab vg1baaaabbabbbbaababbab cents1baaaabbabbbbaababbab
theorem g1baaaabbabbbbaababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababba := cutY (region := r1baaaabbabbbbaababba) g1baaaabbabbbbaababbaa g1baaaabbabbbbaababbab
noncomputable def r1baaaabbabbbbaababbb : Panel := {r1baaaabbabbbbaababb with xl := r1baaaabbabbbbaababb.xl.mid r1baaaabbabbbbaababb.xr}
noncomputable def hg1baaaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababbb : SqPack.T5.Geo12.S14b3fa800bacc9d9.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b3fa800bacc9d9.valid
theorem cents1baaaabbabbbbaababbb : SqPack.T5.Geo12.S14b3fa800bacc9d9.fees.pass 25 5 (select hg1baaaabbabbbbaababbb hw) (select vg1baaaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababbb hg1baaaabbabbbbaababbb vg1baaaabbabbbbaababbb cents1baaaabbabbbbaababbb
theorem g1baaaabbabbbbaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababb := cutX (region := r1baaaabbabbbbaababb) g1baaaabbabbbbaababba g1baaaabbabbbbaababbb
theorem g1baaaabbabbbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabab := cutY (region := r1baaaabbabbbbaabab) g1baaaabbabbbbaababa g1baaaabbabbbbaababb
theorem g1baaaabbabbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaaba := cutX (region := r1baaaabbabbbbaaba) g1baaaabbabbbbaabaa g1baaaabbabbbbaabab
noncomputable def r1baaaabbabbbbaabb : Panel := {r1baaaabbabbbbaab with xl := r1baaaabbabbbbaab.xl.mid r1baaaabbabbbbaab.xr}
noncomputable def r1baaaabbabbbbaabba : Panel := {r1baaaabbabbbbaabb with yr := r1baaaabbabbbbaabb.yl.mid r1baaaabbabbbbaabb.yr}
noncomputable def r1baaaabbabbbbaabbaa : Panel := {r1baaaabbabbbbaabba with yr := r1baaaabbabbbbaabba.yl.mid r1baaaabbabbbbaabba.yr}
noncomputable def r1baaaabbabbbbaabbaaa : Panel := {r1baaaabbabbbbaabbaa with xr := r1baaaabbabbbbaabbaa.xl.mid r1baaaabbabbbbaabbaa.xr}
noncomputable def r1baaaabbabbbbaabbaaaa : Panel := {r1baaaabbabbbbaabbaaa with xr := r1baaaabbabbbbaabbaaa.xl.mid r1baaaabbabbbbaabbaaa.xr}
noncomputable def r1baaaabbabbbbaabbaaaaa : Panel := {r1baaaabbabbbbaabbaaaa with xr := r1baaaabbabbbbaabbaaaa.xl.mid r1baaaabbabbbbaabbaaaa.xr}
noncomputable def hg1baaaabbabbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaaaaa : SqPack.T5.Geo12.S4f9fde6deee66855.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9fde6deee66855.valid
theorem cents1baaaabbabbbbaabbaaaaa : SqPack.T5.Geo12.S4f9fde6deee66855.fees.pass 25 5 (select hg1baaaabbabbbbaabbaaaaa hw) (select vg1baaaabbabbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaaaaa hg1baaaabbabbbbaabbaaaaa vg1baaaabbabbbbaabbaaaaa cents1baaaabbabbbbaabbaaaaa
noncomputable def r1baaaabbabbbbaabbaaaab : Panel := {r1baaaabbabbbbaabbaaaa with xl := r1baaaabbabbbbaabbaaaa.xl.mid r1baaaabbabbbbaabbaaaa.xr}
noncomputable def hg1baaaabbabbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaaaab : SqPack.T5.Geo12.S25aea419952b0004.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25aea419952b0004.valid
theorem cents1baaaabbabbbbaabbaaaab : SqPack.T5.Geo12.S25aea419952b0004.fees.pass 25 5 (select hg1baaaabbabbbbaabbaaaab hw) (select vg1baaaabbabbbbaabbaaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaaaab hg1baaaabbabbbbaabbaaaab vg1baaaabbabbbbaabbaaaab cents1baaaabbabbbbaabbaaaab
theorem g1baaaabbabbbbaabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaaa := cutX (region := r1baaaabbabbbbaabbaaaa) g1baaaabbabbbbaabbaaaaa g1baaaabbabbbbaabbaaaab
noncomputable def r1baaaabbabbbbaabbaaab : Panel := {r1baaaabbabbbbaabbaaa with xl := r1baaaabbabbbbaabbaaa.xl.mid r1baaaabbabbbbaabbaaa.xr}
noncomputable def hg1baaaabbabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaaab : SqPack.T5.Geo12.Se6afc57df9d808ae.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6afc57df9d808ae.valid
theorem cents1baaaabbabbbbaabbaaab : SqPack.T5.Geo12.Se6afc57df9d808ae.fees.pass 25 5 (select hg1baaaabbabbbbaabbaaab hw) (select vg1baaaabbabbbbaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaaab hg1baaaabbabbbbaabbaaab vg1baaaabbabbbbaabbaaab cents1baaaabbabbbbaabbaaab
theorem g1baaaabbabbbbaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaa := cutX (region := r1baaaabbabbbbaabbaaa) g1baaaabbabbbbaabbaaaa g1baaaabbabbbbaabbaaab
noncomputable def r1baaaabbabbbbaabbaab : Panel := {r1baaaabbabbbbaabbaa with xl := r1baaaabbabbbbaabbaa.xl.mid r1baaaabbabbbbaabbaa.xr}
noncomputable def hg1baaaabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaab : SqPack.T5.Geo12.S7e3cba833cd3d1e3.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3cba833cd3d1e3.valid
theorem cents1baaaabbabbbbaabbaab : SqPack.T5.Geo12.S7e3cba833cd3d1e3.fees.pass 25 5 (select hg1baaaabbabbbbaabbaab hw) (select vg1baaaabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaab hg1baaaabbabbbbaabbaab vg1baaaabbabbbbaabbaab cents1baaaabbabbbbaabbaab
theorem g1baaaabbabbbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaa := cutX (region := r1baaaabbabbbbaabbaa) g1baaaabbabbbbaabbaaa g1baaaabbabbbbaabbaab
noncomputable def r1baaaabbabbbbaabbab : Panel := {r1baaaabbabbbbaabba with yl := r1baaaabbabbbbaabba.yl.mid r1baaaabbabbbbaabba.yr}
noncomputable def hg1baaaabbabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbab : SqPack.T5.Geo12.Sc736c57aaa66ee67.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc736c57aaa66ee67.valid
theorem cents1baaaabbabbbbaabbab : SqPack.T5.Geo12.Sc736c57aaa66ee67.fees.pass 25 5 (select hg1baaaabbabbbbaabbab hw) (select vg1baaaabbabbbbaabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbab hg1baaaabbabbbbaabbab vg1baaaabbabbbbaabbab cents1baaaabbabbbbaabbab
theorem g1baaaabbabbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabba := cutY (region := r1baaaabbabbbbaabba) g1baaaabbabbbbaabbaa g1baaaabbabbbbaabbab
noncomputable def r1baaaabbabbbbaabbb : Panel := {r1baaaabbabbbbaabb with yl := r1baaaabbabbbbaabb.yl.mid r1baaaabbabbbbaabb.yr}
noncomputable def hg1baaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbb : SqPack.T5.Geo12.S2817a3d8b503de66.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2817a3d8b503de66.valid
theorem cents1baaaabbabbbbaabbb : SqPack.T5.Geo12.S2817a3d8b503de66.fees.pass 25 5 (select hg1baaaabbabbbbaabbb hw) (select vg1baaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbb hg1baaaabbabbbbaabbb vg1baaaabbabbbbaabbb cents1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabb := cutY (region := r1baaaabbabbbbaabb) g1baaaabbabbbbaabba g1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaab := cutX (region := r1baaaabbabbbbaab) g1baaaabbabbbbaaba g1baaaabbabbbbaabb
theorem g1baaaabbabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaa := cutX (region := r1baaaabbabbbbaa) g1baaaabbabbbbaaa g1baaaabbabbbbaab
noncomputable def r1baaaabbabbbbab : Panel := {r1baaaabbabbbba with yl := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaba : Panel := {r1baaaabbabbbbab with xr := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabaa : Panel := {r1baaaabbabbbbaba with yr := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def hg1baaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabaa : SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.valid
theorem cents1baaaabbabbbbabaa : SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.fees.pass 25 5 (select hg1baaaabbabbbbabaa hw) (select vg1baaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabaa hg1baaaabbabbbbabaa vg1baaaabbabbbbabaa cents1baaaabbabbbbabaa
noncomputable def r1baaaabbabbbbabab : Panel := {r1baaaabbabbbbaba with yl := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def r1baaaabbabbbbababa : Panel := {r1baaaabbabbbbabab with xr := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def hg1baaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababa : SqPack.T5.Geo12.Sba91fd60a9e1ac32.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba91fd60a9e1ac32.valid
theorem cents1baaaabbabbbbababa : SqPack.T5.Geo12.Sba91fd60a9e1ac32.fees.pass 25 5 (select hg1baaaabbabbbbababa hw) (select vg1baaaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababa hg1baaaabbabbbbababa vg1baaaabbabbbbababa cents1baaaabbabbbbababa
noncomputable def r1baaaabbabbbbababb : Panel := {r1baaaabbabbbbabab with xl := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def r1baaaabbabbbbababba : Panel := {r1baaaabbabbbbababb with xr := r1baaaabbabbbbababb.xl.mid r1baaaabbabbbbababb.xr}
noncomputable def hg1baaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababba : SqPack.T5.Geo12.Sfbf6423bbf3b4f19.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf6423bbf3b4f19.valid
theorem cents1baaaabbabbbbababba : SqPack.T5.Geo12.Sfbf6423bbf3b4f19.fees.pass 25 5 (select hg1baaaabbabbbbababba hw) (select vg1baaaabbabbbbababba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababba hg1baaaabbabbbbababba vg1baaaabbabbbbababba cents1baaaabbabbbbababba
noncomputable def r1baaaabbabbbbababbb : Panel := {r1baaaabbabbbbababb with xl := r1baaaabbabbbbababb.xl.mid r1baaaabbabbbbababb.xr}
noncomputable def r1baaaabbabbbbababbba : Panel := {r1baaaabbabbbbababbb with xr := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def hg1baaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbba : SqPack.T5.Geo12.Sf1b53c2e411812c0.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b53c2e411812c0.valid
theorem cents1baaaabbabbbbababbba : SqPack.T5.Geo12.Sf1b53c2e411812c0.fees.pass 25 5 (select hg1baaaabbabbbbababbba hw) (select vg1baaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbba hg1baaaabbabbbbababbba vg1baaaabbabbbbababbba cents1baaaabbabbbbababbba
noncomputable def r1baaaabbabbbbababbbb : Panel := {r1baaaabbabbbbababbb with xl := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def r1baaaabbabbbbababbbba : Panel := {r1baaaabbabbbbababbbb with yr := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def r1baaaabbabbbbababbbbaa : Panel := {r1baaaabbabbbbababbbba with yr := r1baaaabbabbbbababbbba.yl.mid r1baaaabbabbbbababbbba.yr}
noncomputable def hg1baaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbaa : SqPack.T5.Geo12.Scb2c746ccfeedcb6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2c746ccfeedcb6.valid
theorem cents1baaaabbabbbbababbbbaa : SqPack.T5.Geo12.Scb2c746ccfeedcb6.fees.pass 25 5 (select hg1baaaabbabbbbababbbbaa hw) (select vg1baaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbaa hg1baaaabbabbbbababbbbaa vg1baaaabbabbbbababbbbaa cents1baaaabbabbbbababbbbaa
noncomputable def r1baaaabbabbbbababbbbab : Panel := {r1baaaabbabbbbababbbba with yl := r1baaaabbabbbbababbbba.yl.mid r1baaaabbabbbbababbbba.yr}
noncomputable def hg1baaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbab : SqPack.T5.Geo12.S12713c13de9e6384.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12713c13de9e6384.valid
theorem cents1baaaabbabbbbababbbbab : SqPack.T5.Geo12.S12713c13de9e6384.fees.pass 25 5 (select hg1baaaabbabbbbababbbbab hw) (select vg1baaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbab hg1baaaabbabbbbababbbbab vg1baaaabbabbbbababbbbab cents1baaaabbabbbbababbbbab
theorem g1baaaabbabbbbababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbba := cutY (region := r1baaaabbabbbbababbbba) g1baaaabbabbbbababbbbaa g1baaaabbabbbbababbbbab
noncomputable def r1baaaabbabbbbababbbbb : Panel := {r1baaaabbabbbbababbbb with yl := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def hg1baaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbb : SqPack.T5.Geo12.Sa90c334610453d9b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90c334610453d9b.valid
theorem cents1baaaabbabbbbababbbbb : SqPack.T5.Geo12.Sa90c334610453d9b.fees.pass 25 5 (select hg1baaaabbabbbbababbbbb hw) (select vg1baaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbb hg1baaaabbabbbbababbbbb vg1baaaabbabbbbababbbbb cents1baaaabbabbbbababbbbb
theorem g1baaaabbabbbbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbb := cutY (region := r1baaaabbabbbbababbbb) g1baaaabbabbbbababbbba g1baaaabbabbbbababbbbb
theorem g1baaaabbabbbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbb := cutX (region := r1baaaabbabbbbababbb) g1baaaabbabbbbababbba g1baaaabbabbbbababbbb
theorem g1baaaabbabbbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababb := cutX (region := r1baaaabbabbbbababb) g1baaaabbabbbbababba g1baaaabbabbbbababbb
theorem g1baaaabbabbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabab := cutX (region := r1baaaabbabbbbabab) g1baaaabbabbbbababa g1baaaabbabbbbababb
theorem g1baaaabbabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaba := cutY (region := r1baaaabbabbbbaba) g1baaaabbabbbbabaa g1baaaabbabbbbabab
noncomputable def r1baaaabbabbbbabb : Panel := {r1baaaabbabbbbab with xl := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabba : Panel := {r1baaaabbabbbbabb with yr := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def r1baaaabbabbbbabbaa : Panel := {r1baaaabbabbbbabba with xr := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def r1baaaabbabbbbabbaaa : Panel := {r1baaaabbabbbbabbaa with xr := r1baaaabbabbbbabbaa.xl.mid r1baaaabbabbbbabbaa.xr}
noncomputable def r1baaaabbabbbbabbaaaa : Panel := {r1baaaabbabbbbabbaaa with xr := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def r1baaaabbabbbbabbaaaaa : Panel := {r1baaaabbabbbbabbaaaa with yr := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def hg1baaaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sebc72aa0afc05e5d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc72aa0afc05e5d.valid
theorem cents1baaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sebc72aa0afc05e5d.fees.pass 25 5 (select hg1baaaabbabbbbabbaaaaa hw) (select vg1baaaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaa hg1baaaabbabbbbabbaaaaa vg1baaaabbabbbbabbaaaaa cents1baaaabbabbbbabbaaaaa
noncomputable def r1baaaabbabbbbabbaaaab : Panel := {r1baaaabbabbbbabbaaaa with yl := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaabbabbbbabbaaaaba : Panel := {r1baaaabbabbbbabbaaaab with xr := r1baaaabbabbbbabbaaaab.xl.mid r1baaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sd9072b486d85d0c4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9072b486d85d0c4.valid
theorem cents1baaaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sd9072b486d85d0c4.fees.pass 25 5 (select hg1baaaabbabbbbabbaaaaba hw) (select vg1baaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaba hg1baaaabbabbbbabbaaaaba vg1baaaabbabbbbabbaaaaba cents1baaaabbabbbbabbaaaaba
noncomputable def r1baaaabbabbbbabbaaaabb : Panel := {r1baaaabbabbbbabbaaaab with xl := r1baaaabbabbbbabbaaaab.xl.mid r1baaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaabb : SqPack.T5.Geo12.Sdf93d4e3fa04e4c4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf93d4e3fa04e4c4.valid
theorem cents1baaaabbabbbbabbaaaabb : SqPack.T5.Geo12.Sdf93d4e3fa04e4c4.fees.pass 25 5 (select hg1baaaabbabbbbabbaaaabb hw) (select vg1baaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaabb hg1baaaabbabbbbabbaaaabb vg1baaaabbabbbbabbaaaabb cents1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaab := cutX (region := r1baaaabbabbbbabbaaaab) g1baaaabbabbbbabbaaaaba g1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaa := cutY (region := r1baaaabbabbbbabbaaaa) g1baaaabbabbbbabbaaaaa g1baaaabbabbbbabbaaaab
noncomputable def r1baaaabbabbbbabbaaab : Panel := {r1baaaabbabbbbabbaaa with xl := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def hg1baaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaab : SqPack.T5.Geo12.S3cb17e576a4b0fb6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb17e576a4b0fb6.valid
theorem cents1baaaabbabbbbabbaaab : SqPack.T5.Geo12.S3cb17e576a4b0fb6.fees.pass 25 5 (select hg1baaaabbabbbbabbaaab hw) (select vg1baaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaab hg1baaaabbabbbbabbaaab vg1baaaabbabbbbabbaaab cents1baaaabbabbbbabbaaab
theorem g1baaaabbabbbbabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaa := cutX (region := r1baaaabbabbbbabbaaa) g1baaaabbabbbbabbaaaa g1baaaabbabbbbabbaaab
noncomputable def r1baaaabbabbbbabbaab : Panel := {r1baaaabbabbbbabbaa with xl := r1baaaabbabbbbabbaa.xl.mid r1baaaabbabbbbabbaa.xr}
noncomputable def hg1baaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaab : SqPack.T5.Geo12.S567af4254b07f742.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567af4254b07f742.valid
theorem cents1baaaabbabbbbabbaab : SqPack.T5.Geo12.S567af4254b07f742.fees.pass 25 5 (select hg1baaaabbabbbbabbaab hw) (select vg1baaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaab hg1baaaabbabbbbabbaab vg1baaaabbabbbbabbaab cents1baaaabbabbbbabbaab
theorem g1baaaabbabbbbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaa := cutX (region := r1baaaabbabbbbabbaa) g1baaaabbabbbbabbaaa g1baaaabbabbbbabbaab
noncomputable def r1baaaabbabbbbabbab : Panel := {r1baaaabbabbbbabba with xl := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def hg1baaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbab : SqPack.T5.Geo12.S706a65eb49f3a78b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706a65eb49f3a78b.valid
theorem cents1baaaabbabbbbabbab : SqPack.T5.Geo12.S706a65eb49f3a78b.fees.pass 25 5 (select hg1baaaabbabbbbabbab hw) (select vg1baaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbab hg1baaaabbabbbbabbab vg1baaaabbabbbbabbab cents1baaaabbabbbbabbab
theorem g1baaaabbabbbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabba := cutX (region := r1baaaabbabbbbabba) g1baaaabbabbbbabbaa g1baaaabbabbbbabbab
noncomputable def r1baaaabbabbbbabbb : Panel := {r1baaaabbabbbbabb with yl := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def hg1baaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbb : SqPack.T5.Geo12.Se0eaccd1eae789ad.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eaccd1eae789ad.valid
theorem cents1baaaabbabbbbabbb : SqPack.T5.Geo12.Se0eaccd1eae789ad.fees.pass 25 5 (select hg1baaaabbabbbbabbb hw) (select vg1baaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbb hg1baaaabbabbbbabbb vg1baaaabbabbbbabbb cents1baaaabbabbbbabbb
theorem g1baaaabbabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabb := cutY (region := r1baaaabbabbbbabb) g1baaaabbabbbbabba g1baaaabbabbbbabbb
theorem g1baaaabbabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbab := cutX (region := r1baaaabbabbbbab) g1baaaabbabbbbaba g1baaaabbabbbbabb
theorem g1baaaabbabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbba := cutY (region := r1baaaabbabbbba) g1baaaabbabbbbaa g1baaaabbabbbbab
noncomputable def r1baaaabbabbbbb : Panel := {r1baaaabbabbbb with xl := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def hg1baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbb : SqPack.T5.Geo12.S555f75097bc68d94.fees.valid (9/32768) (5/16384) r1baaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555f75097bc68d94.valid
theorem cents1baaaabbabbbbb : SqPack.T5.Geo12.S555f75097bc68d94.fees.pass 25 5 (select hg1baaaabbabbbbb hw) (select vg1baaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbb hg1baaaabbabbbbb vg1baaaabbabbbbb cents1baaaabbabbbbb
theorem g1baaaabbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbb := cutX (region := r1baaaabbabbbb) g1baaaabbabbbba g1baaaabbabbbbb
theorem g1baaaabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbb := cutY (region := r1baaaabbabbb) g1baaaabbabbba g1baaaabbabbbb
theorem g1baaaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabb := cutX (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
#print axioms g1baaaabbabb
end SqPack.T5.Cell21.Alt25N5B0
