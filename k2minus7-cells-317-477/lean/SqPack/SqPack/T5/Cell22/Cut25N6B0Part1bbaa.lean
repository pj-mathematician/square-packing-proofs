import SqPack.T5.Geo22.P03520
import SqPack.T5.Geo22.P03522
import SqPack.T5.Geo22.P03523
import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03563
import SqPack.T5.Geo22.P03566
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Geo22.P04535
import SqPack.T5.Geo22.P04537
import SqPack.T5.Geo22.P04539
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P04541
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N6B0Frame0
import SqPack.T5.Cell22.Cut25N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N6B0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Geo22.Sf42226c6db018d4a.fees.valid (1/1024) (1/512) r1bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42226c6db018d4a.valid
theorem cents1bbaaaaa : SqPack.T5.Geo22.Sf42226c6db018d4a.fees.pass 25 6 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 25 6 (1/1024) (1/512) r1bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Geo22.S24ad8355f9b59a63.fees.valid (1/1024) (1/512) r1bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ad8355f9b59a63.valid
theorem cents1bbaaaaba : SqPack.T5.Geo22.S24ad8355f9b59a63.fees.pass 25 6 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 25 6 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Geo22.Sc2492c87e6c54a65.fees.valid (1/1024) (1/512) r1bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2492c87e6c54a65.valid
theorem cents1bbaaaabb : SqPack.T5.Geo22.Sc2492c87e6c54a65.fees.pass 25 6 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 25 6 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 25 6 (1/1024) (1/512) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 25 6 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Geo22.S2c9c5450c4ab0bd2.fees.valid (1/1024) (1/512) r1bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9c5450c4ab0bd2.valid
theorem cents1bbaaabaa : SqPack.T5.Geo22.S2c9c5450c4ab0bd2.fees.pass 25 6 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 25 6 (1/1024) (1/512) r1bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Geo22.Sbb7aefd65db5c5a2.fees.valid (1/1024) (1/512) r1bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7aefd65db5c5a2.valid
theorem cents1bbaaabab : SqPack.T5.Geo22.Sbb7aefd65db5c5a2.fees.pass 25 6 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 25 6 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 25 6 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabba : SqPack.T5.Geo22.Sea61db1cdc784b69.fees.valid (1/1024) (1/512) r1bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea61db1cdc784b69.valid
theorem cents1bbaaabba : SqPack.T5.Geo22.Sea61db1cdc784b69.fees.pass 25 6 (select hg1bbaaabba hw) (select vg1bbaaabba vw) = true := by decide +kernel
theorem g1bbaaabba : At table 25 6 (1/1024) (1/512) r1bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabba hg1bbaaabba vg1bbaaabba cents1bbaaabba
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Geo22.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Geo22.S3965cb1b2b61efae.fees.pass 25 6 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 25 6 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 25 6 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 25 6 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 25 6 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbaaba : SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.fees.pass 25 6 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 25 6 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaa : SqPack.T5.Geo22.S3bf4dea4f147bd43.fees.valid (1/1024) (1/512) r1bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf4dea4f147bd43.valid
theorem cents1bbaabbaa : SqPack.T5.Geo22.S3bf4dea4f147bd43.fees.pass 25 6 (select hg1bbaabbaa hw) (select vg1bbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbaa : At table 25 6 (1/1024) (1/512) r1bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaa hg1bbaabbaa vg1bbaabbaa cents1bbaabbaa
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with yr := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def hg1bbaabbaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaba : SqPack.T5.Geo22.S6afa6395db34c7ea.fees.valid (1/1024) (1/512) r1bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6afa6395db34c7ea.valid
theorem cents1bbaabbaba : SqPack.T5.Geo22.S6afa6395db34c7ea.fees.pass 25 6 (select hg1bbaabbaba hw) (select vg1bbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbaba : At table 25 6 (1/1024) (1/512) r1bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaba hg1bbaabbaba vg1bbaabbaba cents1bbaabbaba
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with yl := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with xr := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbabba : SqPack.T5.Geo22.S2f484da4ca75c146.fees.valid (1/1024) (1/512) r1bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f484da4ca75c146.valid
theorem cents1bbaabbabba : SqPack.T5.Geo22.S2f484da4ca75c146.fees.pass 25 6 (select hg1bbaabbabba hw) (select vg1bbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabba : At table 25 6 (1/1024) (1/512) r1bbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabba hg1bbaabbabba vg1bbaabbabba cents1bbaabbabba
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbaa : Panel := {r1bbaabbabbba with xr := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def hg1bbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaa : SqPack.T5.Geo22.S1348cdf032ac9f84.fees.valid (1/1024) (1/512) r1bbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1348cdf032ac9f84.valid
theorem cents1bbaabbabbbaa : SqPack.T5.Geo22.S1348cdf032ac9f84.fees.pass 25 6 (select hg1bbaabbabbbaa hw) (select vg1bbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaa : At table 25 6 (1/1024) (1/512) r1bbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaa hg1bbaabbabbbaa vg1bbaabbabbbaa cents1bbaabbabbbaa
noncomputable def r1bbaabbabbbab : Panel := {r1bbaabbabbba with xl := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def hg1bbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbab : SqPack.T5.Geo22.S8f33971037ade33e.fees.valid (1/1024) (1/512) r1bbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f33971037ade33e.valid
theorem cents1bbaabbabbbab : SqPack.T5.Geo22.S8f33971037ade33e.fees.pass 25 6 (select hg1bbaabbabbbab hw) (select vg1bbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbab : At table 25 6 (1/1024) (1/512) r1bbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbab hg1bbaabbabbbab vg1bbaabbabbbab cents1bbaabbabbbab
theorem g1bbaabbabbba : At table 25 6 (1/1024) (1/512) r1bbaabbabbba := cutX (region := r1bbaabbabbba) g1bbaabbabbbaa g1bbaabbabbbab
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def hg1bbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbb : SqPack.T5.Geo22.Sef77f19c5674a811.fees.valid (1/1024) (1/512) r1bbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef77f19c5674a811.valid
theorem cents1bbaabbabbbb : SqPack.T5.Geo22.Sef77f19c5674a811.fees.pass 25 6 (select hg1bbaabbabbbb hw) (select vg1bbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbb : At table 25 6 (1/1024) (1/512) r1bbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbb hg1bbaabbabbbb vg1bbaabbabbbb cents1bbaabbabbbb
theorem g1bbaabbabbb : At table 25 6 (1/1024) (1/512) r1bbaabbabbb := cutY (region := r1bbaabbabbb) g1bbaabbabbba g1bbaabbabbbb
theorem g1bbaabbabb : At table 25 6 (1/1024) (1/512) r1bbaabbabb := cutX (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
theorem g1bbaabbab : At table 25 6 (1/1024) (1/512) r1bbaabbab := cutY (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 25 6 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbba : SqPack.T5.Geo22.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302b264fa17aaede.valid
theorem cents1bbaabbba : SqPack.T5.Geo22.S302b264fa17aaede.fees.pass 25 6 (select hg1bbaabbba hw) (select vg1bbaabbba vw) = true := by decide +kernel
theorem g1bbaabbba : At table 25 6 (1/1024) (1/512) r1bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbba hg1bbaabbba vg1bbaabbba cents1bbaabbba
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaa : SqPack.T5.Geo22.S8cf64ce411d03c6b.fees.valid (1/1024) (1/512) r1bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf64ce411d03c6b.valid
theorem cents1bbaabbbbaa : SqPack.T5.Geo22.S8cf64ce411d03c6b.fees.pass 25 6 (select hg1bbaabbbbaa hw) (select vg1bbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaa : At table 25 6 (1/1024) (1/512) r1bbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaa hg1bbaabbbbaa vg1bbaabbbbaa cents1bbaabbbbaa
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbab : SqPack.T5.Geo22.S24b69f1e45c5cfef.fees.valid (1/1024) (1/512) r1bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b69f1e45c5cfef.valid
theorem cents1bbaabbbbab : SqPack.T5.Geo22.S24b69f1e45c5cfef.fees.pass 25 6 (select hg1bbaabbbbab hw) (select vg1bbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbab : At table 25 6 (1/1024) (1/512) r1bbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbab hg1bbaabbbbab vg1bbaabbbbab cents1bbaabbbbab
theorem g1bbaabbbba : At table 25 6 (1/1024) (1/512) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def r1bbaabbbbbaa : Panel := {r1bbaabbbbba with yr := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def hg1bbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaa : SqPack.T5.Geo22.Sbdbd317757b48ab9.fees.valid (1/1024) (1/512) r1bbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbd317757b48ab9.valid
theorem cents1bbaabbbbbaa : SqPack.T5.Geo22.Sbdbd317757b48ab9.fees.pass 25 6 (select hg1bbaabbbbbaa hw) (select vg1bbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaa : At table 25 6 (1/1024) (1/512) r1bbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaa hg1bbaabbbbbaa vg1bbaabbbbbaa cents1bbaabbbbbaa
noncomputable def r1bbaabbbbbab : Panel := {r1bbaabbbbba with yl := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaba : Panel := {r1bbaabbbbbab with xr := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def hg1bbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaba : SqPack.T5.Geo22.S8b7e5e3029425e19.fees.valid (1/1024) (1/512) r1bbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7e5e3029425e19.valid
theorem cents1bbaabbbbbaba : SqPack.T5.Geo22.S8b7e5e3029425e19.fees.pass 25 6 (select hg1bbaabbbbbaba hw) (select vg1bbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaba : At table 25 6 (1/1024) (1/512) r1bbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaba hg1bbaabbbbbaba vg1bbaabbbbbaba cents1bbaabbbbbaba
noncomputable def r1bbaabbbbbabb : Panel := {r1bbaabbbbbab with xl := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def hg1bbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabb : SqPack.T5.Geo22.Sdf276e56ea887438.fees.valid (1/1024) (1/512) r1bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf276e56ea887438.valid
theorem cents1bbaabbbbbabb : SqPack.T5.Geo22.Sdf276e56ea887438.fees.pass 25 6 (select hg1bbaabbbbbabb hw) (select vg1bbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbbabb : At table 25 6 (1/1024) (1/512) r1bbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabb hg1bbaabbbbbabb vg1bbaabbbbbabb cents1bbaabbbbbabb
theorem g1bbaabbbbbab : At table 25 6 (1/1024) (1/512) r1bbaabbbbbab := cutX (region := r1bbaabbbbbab) g1bbaabbbbbaba g1bbaabbbbbabb
theorem g1bbaabbbbba : At table 25 6 (1/1024) (1/512) r1bbaabbbbba := cutY (region := r1bbaabbbbba) g1bbaabbbbbaa g1bbaabbbbbab
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Geo22.S7eaa97f09d70ab32.fees.valid (1/1024) (1/512) r1bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eaa97f09d70ab32.valid
theorem cents1bbaabbbbbb : SqPack.T5.Geo22.S7eaa97f09d70ab32.fees.pass 25 6 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 25 6 (1/1024) (1/512) r1bbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 25 6 (1/1024) (1/512) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
theorem g1bbaabbbb : At table 25 6 (1/1024) (1/512) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 25 6 (1/1024) (1/512) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 25 6 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 25 6 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 25 6 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
#print axioms g1bbaa
end SqPack.T5.Cell22.Cut25N6B0
