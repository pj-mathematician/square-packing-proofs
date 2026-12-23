import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03522
import SqPack.T5.Geo22.P03524
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03556
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03560
import SqPack.T5.Geo22.P03561
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03565
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P04541
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P05576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N7B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N7B0
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Geo22.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Geo22.S3049fd9f663505b4.fees.pass 95 7 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 95 7 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Geo22.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Geo22.S44ac3eb59aae903e.fees.pass 95 7 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 95 7 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Geo22.S040dee46fc863f40.fees.valid (1/2048) (1/1024) r1babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040dee46fc863f40.valid
theorem cents1babaabab : SqPack.T5.Geo22.S040dee46fc863f40.fees.pass 95 7 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 95 7 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 95 7 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def hg1babaabbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaa : SqPack.T5.Geo22.S4b7f9abb0ece5c73.fees.valid (1/2048) (1/1024) r1babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7f9abb0ece5c73.valid
theorem cents1babaabbaa : SqPack.T5.Geo22.S4b7f9abb0ece5c73.fees.pass 95 7 (select hg1babaabbaa hw) (select vg1babaabbaa vw) = true := by decide +kernel
theorem g1babaabbaa : At table 95 7 (1/2048) (1/1024) r1babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaa hg1babaabbaa vg1babaabbaa cents1babaabbaa
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaba : SqPack.T5.Geo22.Sb2260fa5a85b8a30.fees.valid (1/2048) (1/1024) r1babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2260fa5a85b8a30.valid
theorem cents1babaabbaba : SqPack.T5.Geo22.Sb2260fa5a85b8a30.fees.pass 95 7 (select hg1babaabbaba hw) (select vg1babaabbaba vw) = true := by decide +kernel
theorem g1babaabbaba : At table 95 7 (1/2048) (1/1024) r1babaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaba hg1babaabbaba vg1babaabbaba cents1babaabbaba
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabb : SqPack.T5.Geo22.Sefe25d1ad4444f4d.fees.valid (1/2048) (1/1024) r1babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe25d1ad4444f4d.valid
theorem cents1babaabbabb : SqPack.T5.Geo22.Sefe25d1ad4444f4d.fees.pass 95 7 (select hg1babaabbabb hw) (select vg1babaabbabb vw) = true := by decide +kernel
theorem g1babaabbabb : At table 95 7 (1/2048) (1/1024) r1babaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabb hg1babaabbabb vg1babaabbabb cents1babaabbabb
theorem g1babaabbab : At table 95 7 (1/2048) (1/1024) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 95 7 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo22.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Geo22.Sb365e5fb7c73b622.fees.pass 95 7 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 95 7 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 95 7 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 95 7 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 95 7 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Geo22.S94a15e37e449d510.fees.pass 95 7 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 95 7 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Geo22.S396126025dadc504.fees.valid (1/2048) (1/1024) r1bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396126025dadc504.valid
theorem cents1bababbaa : SqPack.T5.Geo22.S396126025dadc504.fees.pass 95 7 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 95 7 (1/2048) (1/1024) r1bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[1,0,4,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Geo22.Sf8cf546524984bf5.fees.valid (1/2048) (1/1024) r1bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8cf546524984bf5.valid
theorem cents1bababbaba : SqPack.T5.Geo22.Sf8cf546524984bf5.fees.pass 95 7 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 95 7 (1/2048) (1/1024) r1bababbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Geo22.Sa14866f458149b3f.fees.valid (1/2048) (1/1024) r1bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14866f458149b3f.valid
theorem cents1bababbabba : SqPack.T5.Geo22.Sa14866f458149b3f.fees.pass 95 7 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 95 7 (1/2048) (1/1024) r1bababbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with yr := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbaa : Panel := {r1bababbabbba with xr := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1bababbabbbaa : List (List ℕ) := [[1,5,0,0,0,0,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaa : SqPack.T5.Geo22.S770c736b39e21348.fees.valid (1/2048) (1/1024) r1bababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770c736b39e21348.valid
theorem cents1bababbabbbaa : SqPack.T5.Geo22.S770c736b39e21348.fees.pass 95 7 (select hg1bababbabbbaa hw) (select vg1bababbabbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaa : At table 95 7 (1/2048) (1/1024) r1bababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaa hg1bababbabbbaa vg1bababbabbbaa cents1bababbabbbaa
noncomputable def r1bababbabbbab : Panel := {r1bababbabbba with xl := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1bababbabbbab : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbab : SqPack.T5.Geo22.S6b290037f2f6566e.fees.valid (1/2048) (1/1024) r1bababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b290037f2f6566e.valid
theorem cents1bababbabbbab : SqPack.T5.Geo22.S6b290037f2f6566e.fees.pass 95 7 (select hg1bababbabbbab hw) (select vg1bababbabbbab vw) = true := by decide +kernel
theorem g1bababbabbbab : At table 95 7 (1/2048) (1/1024) r1bababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbab hg1bababbabbbab vg1bababbabbbab cents1bababbabbbab
theorem g1bababbabbba : At table 95 7 (1/2048) (1/1024) r1bababbabbba := cutX (region := r1bababbabbba) g1bababbabbbaa g1bababbabbbab
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with yl := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def hg1bababbabbbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bababbabbbb : List (List ℕ) := [[1,0,8,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbb : SqPack.T5.Geo22.S015961f05338a457.fees.valid (1/2048) (1/1024) r1bababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015961f05338a457.valid
theorem cents1bababbabbbb : SqPack.T5.Geo22.S015961f05338a457.fees.pass 95 7 (select hg1bababbabbbb hw) (select vg1bababbabbbb vw) = true := by decide +kernel
theorem g1bababbabbbb : At table 95 7 (1/2048) (1/1024) r1bababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbb hg1bababbabbbb vg1bababbabbbb cents1bababbabbbb
theorem g1bababbabbb : At table 95 7 (1/2048) (1/1024) r1bababbabbb := cutY (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 95 7 (1/2048) (1/1024) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 95 7 (1/2048) (1/1024) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 95 7 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo22.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Geo22.Sfb48b62a8cf4a1b1.fees.pass 95 7 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 95 7 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[1,4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Geo22.Sa73560dd9171d434.fees.valid (1/2048) (1/1024) r1bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73560dd9171d434.valid
theorem cents1bababbbbaa : SqPack.T5.Geo22.Sa73560dd9171d434.fees.pass 95 7 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 95 7 (1/2048) (1/1024) r1bababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1bababbbbab : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbab : SqPack.T5.Geo22.S2426e51a60fd1266.fees.valid (1/2048) (1/1024) r1bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2426e51a60fd1266.valid
theorem cents1bababbbbab : SqPack.T5.Geo22.S2426e51a60fd1266.fees.pass 95 7 (select hg1bababbbbab hw) (select vg1bababbbbab vw) = true := by decide +kernel
theorem g1bababbbbab : At table 95 7 (1/2048) (1/1024) r1bababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbab hg1bababbbbab vg1bababbbbab cents1bababbbbab
theorem g1bababbbba : At table 95 7 (1/2048) (1/1024) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[],[]]
noncomputable def vg1bababbbbba : List (List ℕ) := [[1,0,0,6,0,0],[4,1,0,0],[6,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,2,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbba : SqPack.T5.Geo22.Sdaca26ff71c87fa6.fees.valid (1/2048) (1/1024) r1bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaca26ff71c87fa6.valid
theorem cents1bababbbbba : SqPack.T5.Geo22.Sdaca26ff71c87fa6.fees.pass 95 7 (select hg1bababbbbba hw) (select vg1bababbbbba vw) = true := by decide +kernel
theorem g1bababbbbba : At table 95 7 (1/2048) (1/1024) r1bababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbba hg1bababbbbba vg1bababbbbba cents1bababbbbba
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[1,9,0],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Geo22.S4934c6693874f180.fees.valid (1/2048) (1/1024) r1bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4934c6693874f180.valid
theorem cents1bababbbbbb : SqPack.T5.Geo22.S4934c6693874f180.fees.pass 95 7 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 95 7 (1/2048) (1/1024) r1bababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 95 7 (1/2048) (1/1024) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 95 7 (1/2048) (1/1024) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 95 7 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 95 7 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 95 7 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 95 7 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with xr := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babbaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaaa : SqPack.T5.Geo22.Sd8e09feedbca6c14.fees.valid (1/2048) (1/1024) r1babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e09feedbca6c14.valid
theorem cents1babbaaaaaa : SqPack.T5.Geo22.Sd8e09feedbca6c14.fees.pass 95 7 (select hg1babbaaaaaa hw) (select vg1babbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaa : At table 95 7 (1/2048) (1/1024) r1babbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaa hg1babbaaaaaa vg1babbaaaaaa cents1babbaaaaaa
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with xl := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def r1babbaaaaaba : Panel := {r1babbaaaaab with yr := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabaa : Panel := {r1babbaaaaaba with xr := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babbaaaaabaa : List (List ℕ) := [[1,5,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabaa : SqPack.T5.Geo22.S3ccc7f3353067500.fees.valid (1/2048) (1/1024) r1babbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccc7f3353067500.valid
theorem cents1babbaaaaabaa : SqPack.T5.Geo22.S3ccc7f3353067500.fees.pass 95 7 (select hg1babbaaaaabaa hw) (select vg1babbaaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaaabaa : At table 95 7 (1/2048) (1/1024) r1babbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabaa hg1babbaaaaabaa vg1babbaaaaabaa cents1babbaaaaabaa
noncomputable def r1babbaaaaabab : Panel := {r1babbaaaaaba with xl := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babbaaaaabab : List (List ℕ) := [[1,9],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabab : SqPack.T5.Geo22.S5f81c8302ecca9f0.fees.valid (1/2048) (1/1024) r1babbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f81c8302ecca9f0.valid
theorem cents1babbaaaaabab : SqPack.T5.Geo22.S5f81c8302ecca9f0.fees.pass 95 7 (select hg1babbaaaaabab hw) (select vg1babbaaaaabab vw) = true := by decide +kernel
theorem g1babbaaaaabab : At table 95 7 (1/2048) (1/1024) r1babbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabab hg1babbaaaaabab vg1babbaaaaabab cents1babbaaaaabab
theorem g1babbaaaaaba : At table 95 7 (1/2048) (1/1024) r1babbaaaaaba := cutX (region := r1babbaaaaaba) g1babbaaaaabaa g1babbaaaaabab
noncomputable def r1babbaaaaabb : Panel := {r1babbaaaaab with yl := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def hg1babbaaaaabb : List (List ℕ) := [[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[]]
noncomputable def vg1babbaaaaabb : List (List ℕ) := [[1,0,0,7,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabb : SqPack.T5.Geo22.S0414941fbf2cf48a.fees.valid (1/2048) (1/1024) r1babbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0414941fbf2cf48a.valid
theorem cents1babbaaaaabb : SqPack.T5.Geo22.S0414941fbf2cf48a.fees.pass 95 7 (select hg1babbaaaaabb hw) (select vg1babbaaaaabb vw) = true := by decide +kernel
theorem g1babbaaaaabb : At table 95 7 (1/2048) (1/1024) r1babbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabb hg1babbaaaaabb vg1babbaaaaabb cents1babbaaaaabb
theorem g1babbaaaaab : At table 95 7 (1/2048) (1/1024) r1babbaaaaab := cutY (region := r1babbaaaaab) g1babbaaaaaba g1babbaaaaabb
theorem g1babbaaaaa : At table 95 7 (1/2048) (1/1024) r1babbaaaaa := cutX (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babbaaaaba : List (List ℕ) := [[1,4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaba : SqPack.T5.Geo22.S7ae77b8f71709324.fees.valid (1/2048) (1/1024) r1babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae77b8f71709324.valid
theorem cents1babbaaaaba : SqPack.T5.Geo22.S7ae77b8f71709324.fees.pass 95 7 (select hg1babbaaaaba hw) (select vg1babbaaaaba vw) = true := by decide +kernel
theorem g1babbaaaaba : At table 95 7 (1/2048) (1/1024) r1babbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaba hg1babbaaaaba vg1babbaaaaba cents1babbaaaaba
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Geo22.S059700de9ff423c2.fees.valid (1/2048) (1/1024) r1babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S059700de9ff423c2.valid
theorem cents1babbaaaabb : SqPack.T5.Geo22.S059700de9ff423c2.fees.pass 95 7 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 95 7 (1/2048) (1/1024) r1babbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 95 7 (1/2048) (1/1024) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 95 7 (1/2048) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[1,9],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Geo22.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Geo22.S41da42415f7ceff3.fees.pass 95 7 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 95 7 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 95 7 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with yr := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with xr := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def r1babbaabaaaa : Panel := {r1babbaabaaa with yr := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def hg1babbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[]]
noncomputable def vg1babbaabaaaa : List (List ℕ) := [[2,0,4,1,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaa : SqPack.T5.Geo22.S448d610b54aab519.fees.valid (1/2048) (1/1024) r1babbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448d610b54aab519.valid
theorem cents1babbaabaaaa : SqPack.T5.Geo22.S448d610b54aab519.fees.pass 95 7 (select hg1babbaabaaaa hw) (select vg1babbaabaaaa vw) = true := by decide +kernel
theorem g1babbaabaaaa : At table 95 7 (1/2048) (1/1024) r1babbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaa hg1babbaabaaaa vg1babbaabaaaa cents1babbaabaaaa
noncomputable def r1babbaabaaab : Panel := {r1babbaabaaa with yl := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def r1babbaabaaaba : Panel := {r1babbaabaaab with xr := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babbaabaaaba : List (List ℕ) := [[1,5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaba : SqPack.T5.Geo22.S9e31d69bcefee16a.fees.valid (1/2048) (1/1024) r1babbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e31d69bcefee16a.valid
theorem cents1babbaabaaaba : SqPack.T5.Geo22.S9e31d69bcefee16a.fees.pass 95 7 (select hg1babbaabaaaba hw) (select vg1babbaabaaaba vw) = true := by decide +kernel
theorem g1babbaabaaaba : At table 95 7 (1/2048) (1/1024) r1babbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaba hg1babbaabaaaba vg1babbaabaaaba cents1babbaabaaaba
noncomputable def r1babbaabaaabb : Panel := {r1babbaabaaab with xl := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babbaabaaabb : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaabb : SqPack.T5.Geo22.S1bca873fc5c16947.fees.valid (1/2048) (1/1024) r1babbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bca873fc5c16947.valid
theorem cents1babbaabaaabb : SqPack.T5.Geo22.S1bca873fc5c16947.fees.pass 95 7 (select hg1babbaabaaabb hw) (select vg1babbaabaaabb vw) = true := by decide +kernel
theorem g1babbaabaaabb : At table 95 7 (1/2048) (1/1024) r1babbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaabb hg1babbaabaaabb vg1babbaabaaabb cents1babbaabaaabb
theorem g1babbaabaaab : At table 95 7 (1/2048) (1/1024) r1babbaabaaab := cutX (region := r1babbaabaaab) g1babbaabaaaba g1babbaabaaabb
theorem g1babbaabaaa : At table 95 7 (1/2048) (1/1024) r1babbaabaaa := cutY (region := r1babbaabaaa) g1babbaabaaaa g1babbaabaaab
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with xl := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babbaabaab : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaab : SqPack.T5.Geo22.Sdb27fa97aea26148.fees.valid (1/2048) (1/1024) r1babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb27fa97aea26148.valid
theorem cents1babbaabaab : SqPack.T5.Geo22.Sdb27fa97aea26148.fees.pass 95 7 (select hg1babbaabaab hw) (select vg1babbaabaab vw) = true := by decide +kernel
theorem g1babbaabaab : At table 95 7 (1/2048) (1/1024) r1babbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaab hg1babbaabaab vg1babbaabaab cents1babbaabaab
theorem g1babbaabaa : At table 95 7 (1/2048) (1/1024) r1babbaabaa := cutX (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with yl := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def hg1babbaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1babbaabab : List (List ℕ) := [[1,0,0,7,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabab : SqPack.T5.Geo22.S8568e47764dc8518.fees.valid (1/2048) (1/1024) r1babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8568e47764dc8518.valid
theorem cents1babbaabab : SqPack.T5.Geo22.S8568e47764dc8518.fees.pass 95 7 (select hg1babbaabab hw) (select vg1babbaabab vw) = true := by decide +kernel
theorem g1babbaabab : At table 95 7 (1/2048) (1/1024) r1babbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabab hg1babbaabab vg1babbaabab cents1babbaabab
theorem g1babbaaba : At table 95 7 (1/2048) (1/1024) r1babbaaba := cutY (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def hg1babbaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babbaabb : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabb : SqPack.T5.Geo22.See5970b3cade9cb5.fees.valid (1/2048) (1/1024) r1babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5970b3cade9cb5.valid
theorem cents1babbaabb : SqPack.T5.Geo22.See5970b3cade9cb5.fees.pass 95 7 (select hg1babbaabb hw) (select vg1babbaabb vw) = true := by decide +kernel
theorem g1babbaabb : At table 95 7 (1/2048) (1/1024) r1babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabb hg1babbaabb vg1babbaabb cents1babbaabb
theorem g1babbaab : At table 95 7 (1/2048) (1/1024) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 95 7 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbab : List (List ℕ) := [[11],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Geo22.S5648baed5bbc379e.fees.valid (1/2048) (1/1024) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5648baed5bbc379e.valid
theorem cents1babbab : SqPack.T5.Geo22.S5648baed5bbc379e.fees.pass 95 7 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 95 7 (1/2048) (1/1024) r1babbab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 95 7 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1babbb : List (List ℕ) := [[11,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Geo22.S45c77281e5bd631b.fees.valid (1/2048) (1/1024) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c77281e5bd631b.valid
theorem cents1babbb : SqPack.T5.Geo22.S45c77281e5bd631b.fees.pass 95 7 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 95 7 (1/2048) (1/1024) r1babbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 95 7 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 95 7 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 22 95 7 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
#print axioms f1bab
end SqPack.T5.Cell22.Cut95N7B0
