import SqPack.T5.Geo12.P03816
import SqPack.T5.Geo12.P03819
import SqPack.T5.Geo12.P03821
import SqPack.T5.Geo12.P03822
import SqPack.T5.Geo12.P03823
import SqPack.T5.Geo12.P03824
import SqPack.T5.Geo12.P03826
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with yr := r1abbaababbb.yl.mid r1abbaababbb.yr}
noncomputable def r1abbaababbbaa : Panel := {r1abbaababbba with xr := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaaa : Panel := {r1abbaababbbaa with yr := r1abbaababbbaa.yl.mid r1abbaababbbaa.yr}
noncomputable def hg1abbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaaa : SqPack.T5.Geo12.S902eaa332c8fff07.fees.valid (9/65536) (19/131072) r1abbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902eaa332c8fff07.valid
theorem cents1abbaababbbaaa : SqPack.T5.Geo12.S902eaa332c8fff07.fees.pass 25 5 (select hg1abbaababbbaaa hw) (select vg1abbaababbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaaa hg1abbaababbbaaa vg1abbaababbbaaa cents1abbaababbbaaa
noncomputable def r1abbaababbbaab : Panel := {r1abbaababbbaa with yl := r1abbaababbbaa.yl.mid r1abbaababbbaa.yr}
noncomputable def r1abbaababbbaaba : Panel := {r1abbaababbbaab with xr := r1abbaababbbaab.xl.mid r1abbaababbbaab.xr}
noncomputable def hg1abbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaaba : SqPack.T5.Geo12.S2f50237f8d4de9a7.fees.valid (9/65536) (19/131072) r1abbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f50237f8d4de9a7.valid
theorem cents1abbaababbbaaba : SqPack.T5.Geo12.S2f50237f8d4de9a7.fees.pass 25 5 (select hg1abbaababbbaaba hw) (select vg1abbaababbbaaba vw) = true := by decide +kernel
theorem g1abbaababbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaaba hg1abbaababbbaaba vg1abbaababbbaaba cents1abbaababbbaaba
noncomputable def r1abbaababbbaabb : Panel := {r1abbaababbbaab with xl := r1abbaababbbaab.xl.mid r1abbaababbbaab.xr}
noncomputable def r1abbaababbbaabba : Panel := {r1abbaababbbaabb with yr := r1abbaababbbaabb.yl.mid r1abbaababbbaabb.yr}
noncomputable def r1abbaababbbaabbaa : Panel := {r1abbaababbbaabba with xr := r1abbaababbbaabba.xl.mid r1abbaababbbaabba.xr}
noncomputable def hg1abbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbaa : SqPack.T5.Geo12.Sbddb9ceca9ca0dca.fees.valid (9/65536) (19/131072) r1abbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddb9ceca9ca0dca.valid
theorem cents1abbaababbbaabbaa : SqPack.T5.Geo12.Sbddb9ceca9ca0dca.fees.pass 25 5 (select hg1abbaababbbaabbaa hw) (select vg1abbaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbaa hg1abbaababbbaabbaa vg1abbaababbbaabbaa cents1abbaababbbaabbaa
noncomputable def r1abbaababbbaabbab : Panel := {r1abbaababbbaabba with xl := r1abbaababbbaabba.xl.mid r1abbaababbbaabba.xr}
noncomputable def r1abbaababbbaabbaba : Panel := {r1abbaababbbaabbab with xr := r1abbaababbbaabbab.xl.mid r1abbaababbbaabbab.xr}
noncomputable def hg1abbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbaba : SqPack.T5.Geo12.S5c1db710847571f5.fees.valid (9/65536) (19/131072) r1abbaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1db710847571f5.valid
theorem cents1abbaababbbaabbaba : SqPack.T5.Geo12.S5c1db710847571f5.fees.pass 25 5 (select hg1abbaababbbaabbaba hw) (select vg1abbaababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaababbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbaba hg1abbaababbbaabbaba vg1abbaababbbaabbaba cents1abbaababbbaabbaba
noncomputable def r1abbaababbbaabbabb : Panel := {r1abbaababbbaabbab with xl := r1abbaababbbaabbab.xl.mid r1abbaababbbaabbab.xr}
noncomputable def r1abbaababbbaabbabba : Panel := {r1abbaababbbaabbabb with xr := r1abbaababbbaabbabb.xl.mid r1abbaababbbaabbabb.xr}
noncomputable def r1abbaababbbaabbabbaa : Panel := {r1abbaababbbaabbabba with yr := r1abbaababbbaabbabba.yl.mid r1abbaababbbaabbabba.yr}
noncomputable def hg1abbaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbaa : SqPack.T5.Geo12.S44c5f24ea2e15c02.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c5f24ea2e15c02.valid
theorem cents1abbaababbbaabbabbaa : SqPack.T5.Geo12.S44c5f24ea2e15c02.fees.pass 25 5 (select hg1abbaababbbaabbabbaa hw) (select vg1abbaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbaa hg1abbaababbbaabbabbaa vg1abbaababbbaabbabbaa cents1abbaababbbaabbabbaa
noncomputable def r1abbaababbbaabbabbab : Panel := {r1abbaababbbaabbabba with yl := r1abbaababbbaabbabba.yl.mid r1abbaababbbaabbabba.yr}
noncomputable def r1abbaababbbaabbabbaba : Panel := {r1abbaababbbaabbabbab with yr := r1abbaababbbaabbabbab.yl.mid r1abbaababbbaabbabbab.yr}
noncomputable def hg1abbaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbaba : SqPack.T5.Geo12.S1baf9663c959eb1e.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1baf9663c959eb1e.valid
theorem cents1abbaababbbaabbabbaba : SqPack.T5.Geo12.S1baf9663c959eb1e.fees.pass 25 5 (select hg1abbaababbbaabbabbaba hw) (select vg1abbaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbaba hg1abbaababbbaabbabbaba vg1abbaababbbaabbabbaba cents1abbaababbbaabbabbaba
noncomputable def r1abbaababbbaabbabbabb : Panel := {r1abbaababbbaabbabbab with yl := r1abbaababbbaabbabbab.yl.mid r1abbaababbbaabbabbab.yr}
noncomputable def r1abbaababbbaabbabbabba : Panel := {r1abbaababbbaabbabbabb with xr := r1abbaababbbaabbabbabb.xl.mid r1abbaababbbaabbabbabb.xr}
noncomputable def hg1abbaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbabba : SqPack.T5.Geo12.Sedca6a47297d39eb.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedca6a47297d39eb.valid
theorem cents1abbaababbbaabbabbabba : SqPack.T5.Geo12.Sedca6a47297d39eb.fees.pass 25 5 (select hg1abbaababbbaabbabbabba hw) (select vg1abbaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbabba hg1abbaababbbaabbabbabba vg1abbaababbbaabbabbabba cents1abbaababbbaabbabbabba
noncomputable def r1abbaababbbaabbabbabbb : Panel := {r1abbaababbbaabbabbabb with xl := r1abbaababbbaabbabbabb.xl.mid r1abbaababbbaabbabbabb.xr}
noncomputable def hg1abbaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbabbb : SqPack.T5.Geo12.S8f744a4b7c767a0f.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f744a4b7c767a0f.valid
theorem cents1abbaababbbaabbabbabbb : SqPack.T5.Geo12.S8f744a4b7c767a0f.fees.pass 25 5 (select hg1abbaababbbaabbabbabbb hw) (select vg1abbaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbabbb hg1abbaababbbaabbabbabbb vg1abbaababbbaabbabbabbb cents1abbaababbbaabbabbabbb
theorem g1abbaababbbaabbabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbabb := cutX (region := r1abbaababbbaabbabbabb) g1abbaababbbaabbabbabba g1abbaababbbaabbabbabbb
theorem g1abbaababbbaabbabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbab := cutY (region := r1abbaababbbaabbabbab) g1abbaababbbaabbabbaba g1abbaababbbaabbabbabb
theorem g1abbaababbbaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabba := cutY (region := r1abbaababbbaabbabba) g1abbaababbbaabbabbaa g1abbaababbbaabbabbab
noncomputable def r1abbaababbbaabbabbb : Panel := {r1abbaababbbaabbabb with xl := r1abbaababbbaabbabb.xl.mid r1abbaababbbaabbabb.xr}
noncomputable def r1abbaababbbaabbabbba : Panel := {r1abbaababbbaabbabbb with yr := r1abbaababbbaabbabbb.yl.mid r1abbaababbbaabbabbb.yr}
noncomputable def r1abbaababbbaabbabbbaa : Panel := {r1abbaababbbaabbabbba with xr := r1abbaababbbaabbabbba.xl.mid r1abbaababbbaabbabbba.xr}
noncomputable def hg1abbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbaa : SqPack.T5.Geo12.S0cfc81c3b40ed5a7.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfc81c3b40ed5a7.valid
theorem cents1abbaababbbaabbabbbaa : SqPack.T5.Geo12.S0cfc81c3b40ed5a7.fees.pass 25 5 (select hg1abbaababbbaabbabbbaa hw) (select vg1abbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbaa hg1abbaababbbaabbabbbaa vg1abbaababbbaabbabbbaa cents1abbaababbbaabbabbbaa
noncomputable def r1abbaababbbaabbabbbab : Panel := {r1abbaababbbaabbabbba with xl := r1abbaababbbaabbabbba.xl.mid r1abbaababbbaabbabbba.xr}
noncomputable def r1abbaababbbaabbabbbaba : Panel := {r1abbaababbbaabbabbbab with yr := r1abbaababbbaabbabbbab.yl.mid r1abbaababbbaabbabbbab.yr}
noncomputable def r1abbaababbbaabbabbbabaa : Panel := {r1abbaababbbaabbabbbaba with xr := r1abbaababbbaabbabbbaba.xl.mid r1abbaababbbaabbabbbaba.xr}
noncomputable def hg1abbaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbabaa : SqPack.T5.Geo12.S40d76d6ec4b1869e.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d76d6ec4b1869e.valid
theorem cents1abbaababbbaabbabbbabaa : SqPack.T5.Geo12.S40d76d6ec4b1869e.fees.pass 25 5 (select hg1abbaababbbaabbabbbabaa hw) (select vg1abbaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbabaa hg1abbaababbbaabbabbbabaa vg1abbaababbbaabbabbbabaa cents1abbaababbbaabbabbbabaa
noncomputable def r1abbaababbbaabbabbbabab : Panel := {r1abbaababbbaabbabbbaba with xl := r1abbaababbbaabbabbbaba.xl.mid r1abbaababbbaabbabbbaba.xr}
noncomputable def hg1abbaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbabab : SqPack.T5.Geo12.Sc734f2a188f06c5a.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc734f2a188f06c5a.valid
theorem cents1abbaababbbaabbabbbabab : SqPack.T5.Geo12.Sc734f2a188f06c5a.fees.pass 25 5 (select hg1abbaababbbaabbabbbabab hw) (select vg1abbaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbabab hg1abbaababbbaabbabbbabab vg1abbaababbbaabbabbbabab cents1abbaababbbaabbabbbabab
theorem g1abbaababbbaabbabbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbaba := cutX (region := r1abbaababbbaabbabbbaba) g1abbaababbbaabbabbbabaa g1abbaababbbaabbabbbabab
noncomputable def r1abbaababbbaabbabbbabb : Panel := {r1abbaababbbaabbabbbab with yl := r1abbaababbbaabbabbbab.yl.mid r1abbaababbbaabbabbbab.yr}
noncomputable def hg1abbaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbabb : SqPack.T5.Geo12.S7b8aa39f83213cd0.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8aa39f83213cd0.valid
theorem cents1abbaababbbaabbabbbabb : SqPack.T5.Geo12.S7b8aa39f83213cd0.fees.pass 25 5 (select hg1abbaababbbaabbabbbabb hw) (select vg1abbaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbabb hg1abbaababbbaabbabbbabb vg1abbaababbbaabbabbbabb cents1abbaababbbaabbabbbabb
theorem g1abbaababbbaabbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbab := cutY (region := r1abbaababbbaabbabbbab) g1abbaababbbaabbabbbaba g1abbaababbbaabbabbbabb
theorem g1abbaababbbaabbabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbba := cutX (region := r1abbaababbbaabbabbba) g1abbaababbbaabbabbbaa g1abbaababbbaabbabbbab
noncomputable def r1abbaababbbaabbabbbb : Panel := {r1abbaababbbaabbabbb with yl := r1abbaababbbaabbabbb.yl.mid r1abbaababbbaabbabbb.yr}
noncomputable def hg1abbaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbb : SqPack.T5.Geo12.S974e619d59750b55.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974e619d59750b55.valid
theorem cents1abbaababbbaabbabbbb : SqPack.T5.Geo12.S974e619d59750b55.fees.pass 25 5 (select hg1abbaababbbaabbabbbb hw) (select vg1abbaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbb hg1abbaababbbaabbabbbb vg1abbaababbbaabbabbbb cents1abbaababbbaabbabbbb
theorem g1abbaababbbaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbb := cutY (region := r1abbaababbbaabbabbb) g1abbaababbbaabbabbba g1abbaababbbaabbabbbb
theorem g1abbaababbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabb := cutX (region := r1abbaababbbaabbabb) g1abbaababbbaabbabba g1abbaababbbaabbabbb
theorem g1abbaababbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbab := cutX (region := r1abbaababbbaabbab) g1abbaababbbaabbaba g1abbaababbbaabbabb
theorem g1abbaababbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabba := cutX (region := r1abbaababbbaabba) g1abbaababbbaabbaa g1abbaababbbaabbab
noncomputable def r1abbaababbbaabbb : Panel := {r1abbaababbbaabb with yl := r1abbaababbbaabb.yl.mid r1abbaababbbaabb.yr}
noncomputable def r1abbaababbbaabbba : Panel := {r1abbaababbbaabbb with xr := r1abbaababbbaabbb.xl.mid r1abbaababbbaabbb.xr}
noncomputable def hg1abbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbba : SqPack.T5.Geo12.S680b0c487f95214a.fees.valid (9/65536) (19/131072) r1abbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680b0c487f95214a.valid
theorem cents1abbaababbbaabbba : SqPack.T5.Geo12.S680b0c487f95214a.fees.pass 25 5 (select hg1abbaababbbaabbba hw) (select vg1abbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbaababbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbba hg1abbaababbbaabbba vg1abbaababbbaabbba cents1abbaababbbaabbba
noncomputable def r1abbaababbbaabbbb : Panel := {r1abbaababbbaabbb with xl := r1abbaababbbaabbb.xl.mid r1abbaababbbaabbb.xr}
noncomputable def r1abbaababbbaabbbba : Panel := {r1abbaababbbaabbbb with xr := r1abbaababbbaabbbb.xl.mid r1abbaababbbaabbbb.xr}
noncomputable def r1abbaababbbaabbbbaa : Panel := {r1abbaababbbaabbbba with xr := r1abbaababbbaabbbba.xl.mid r1abbaababbbaabbbba.xr}
noncomputable def hg1abbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbaa : SqPack.T5.Geo12.Sbbe856451f67504d.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe856451f67504d.valid
theorem cents1abbaababbbaabbbbaa : SqPack.T5.Geo12.Sbbe856451f67504d.fees.pass 25 5 (select hg1abbaababbbaabbbbaa hw) (select vg1abbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbaa hg1abbaababbbaabbbbaa vg1abbaababbbaabbbbaa cents1abbaababbbaabbbbaa
noncomputable def r1abbaababbbaabbbbab : Panel := {r1abbaababbbaabbbba with xl := r1abbaababbbaabbbba.xl.mid r1abbaababbbaabbbba.xr}
noncomputable def r1abbaababbbaabbbbaba : Panel := {r1abbaababbbaabbbbab with yr := r1abbaababbbaabbbbab.yl.mid r1abbaababbbaabbbbab.yr}
noncomputable def r1abbaababbbaabbbbabaa : Panel := {r1abbaababbbaabbbbaba with xr := r1abbaababbbaabbbbaba.xl.mid r1abbaababbbaabbbbaba.xr}
noncomputable def hg1abbaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabaa : SqPack.T5.Geo12.S0ab1a0f1fa593913.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab1a0f1fa593913.valid
theorem cents1abbaababbbaabbbbabaa : SqPack.T5.Geo12.S0ab1a0f1fa593913.fees.pass 25 5 (select hg1abbaababbbaabbbbabaa hw) (select vg1abbaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabaa hg1abbaababbbaabbbbabaa vg1abbaababbbaabbbbabaa cents1abbaababbbaabbbbabaa
noncomputable def r1abbaababbbaabbbbabab : Panel := {r1abbaababbbaabbbbaba with xl := r1abbaababbbaabbbbaba.xl.mid r1abbaababbbaabbbbaba.xr}
noncomputable def r1abbaababbbaabbbbababa : Panel := {r1abbaababbbaabbbbabab with yr := r1abbaababbbaabbbbabab.yl.mid r1abbaababbbaabbbbabab.yr}
noncomputable def hg1abbaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbababa : SqPack.T5.Geo12.S4b2bc040570c606e.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2bc040570c606e.valid
theorem cents1abbaababbbaabbbbababa : SqPack.T5.Geo12.S4b2bc040570c606e.fees.pass 25 5 (select hg1abbaababbbaabbbbababa hw) (select vg1abbaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbababa hg1abbaababbbaabbbbababa vg1abbaababbbaabbbbababa cents1abbaababbbaabbbbababa
noncomputable def r1abbaababbbaabbbbababb : Panel := {r1abbaababbbaabbbbabab with yl := r1abbaababbbaabbbbabab.yl.mid r1abbaababbbaabbbbabab.yr}
noncomputable def r1abbaababbbaabbbbababba : Panel := {r1abbaababbbaabbbbababb with xr := r1abbaababbbaabbbbababb.xl.mid r1abbaababbbaabbbbababb.xr}
noncomputable def hg1abbaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbababba : SqPack.T5.Geo12.S99f3b0cceb477b7b.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f3b0cceb477b7b.valid
theorem cents1abbaababbbaabbbbababba : SqPack.T5.Geo12.S99f3b0cceb477b7b.fees.pass 25 5 (select hg1abbaababbbaabbbbababba hw) (select vg1abbaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbababba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbababba hg1abbaababbbaabbbbababba vg1abbaababbbaabbbbababba cents1abbaababbbaabbbbababba
noncomputable def r1abbaababbbaabbbbababbb : Panel := {r1abbaababbbaabbbbababb with xl := r1abbaababbbaabbbbababb.xl.mid r1abbaababbbaabbbbababb.xr}
noncomputable def hg1abbaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbababbb : SqPack.T5.Geo12.Sf26748d7820a349b.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26748d7820a349b.valid
theorem cents1abbaababbbaabbbbababbb : SqPack.T5.Geo12.Sf26748d7820a349b.fees.pass 25 5 (select hg1abbaababbbaabbbbababbb hw) (select vg1abbaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbababbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbababbb hg1abbaababbbaabbbbababbb vg1abbaababbbaabbbbababbb cents1abbaababbbaabbbbababbb
theorem g1abbaababbbaabbbbababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbababb := cutX (region := r1abbaababbbaabbbbababb) g1abbaababbbaabbbbababba g1abbaababbbaabbbbababbb
theorem g1abbaababbbaabbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabab := cutY (region := r1abbaababbbaabbbbabab) g1abbaababbbaabbbbababa g1abbaababbbaabbbbababb
theorem g1abbaababbbaabbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaba := cutX (region := r1abbaababbbaabbbbaba) g1abbaababbbaabbbbabaa g1abbaababbbaabbbbabab
noncomputable def r1abbaababbbaabbbbabb : Panel := {r1abbaababbbaabbbbab with yl := r1abbaababbbaabbbbab.yl.mid r1abbaababbbaabbbbab.yr}
noncomputable def r1abbaababbbaabbbbabba : Panel := {r1abbaababbbaabbbbabb with xr := r1abbaababbbaabbbbabb.xl.mid r1abbaababbbaabbbbabb.xr}
noncomputable def r1abbaababbbaabbbbabbaa : Panel := {r1abbaababbbaabbbbabba with yr := r1abbaababbbaabbbbabba.yl.mid r1abbaababbbaabbbbabba.yr}
noncomputable def hg1abbaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabbaa : SqPack.T5.Geo12.Sffc64813219e0253.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc64813219e0253.valid
theorem cents1abbaababbbaabbbbabbaa : SqPack.T5.Geo12.Sffc64813219e0253.fees.pass 25 5 (select hg1abbaababbbaabbbbabbaa hw) (select vg1abbaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabbaa hg1abbaababbbaabbbbabbaa vg1abbaababbbaabbbbabbaa cents1abbaababbbaabbbbabbaa
noncomputable def r1abbaababbbaabbbbabbab : Panel := {r1abbaababbbaabbbbabba with yl := r1abbaababbbaabbbbabba.yl.mid r1abbaababbbaabbbbabba.yr}
noncomputable def hg1abbaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabbab : SqPack.T5.Geo12.S7290282fbb63668b.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7290282fbb63668b.valid
theorem cents1abbaababbbaabbbbabbab : SqPack.T5.Geo12.S7290282fbb63668b.fees.pass 25 5 (select hg1abbaababbbaabbbbabbab hw) (select vg1abbaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabbab hg1abbaababbbaabbbbabbab vg1abbaababbbaabbbbabbab cents1abbaababbbaabbbbabbab
theorem g1abbaababbbaabbbbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabba := cutY (region := r1abbaababbbaabbbbabba) g1abbaababbbaabbbbabbaa g1abbaababbbaabbbbabbab
noncomputable def r1abbaababbbaabbbbabbb : Panel := {r1abbaababbbaabbbbabb with xl := r1abbaababbbaabbbbabb.xl.mid r1abbaababbbaabbbbabb.xr}
noncomputable def hg1abbaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabbb : SqPack.T5.Geo12.Se815b4f026e2e1a8.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se815b4f026e2e1a8.valid
theorem cents1abbaababbbaabbbbabbb : SqPack.T5.Geo12.Se815b4f026e2e1a8.fees.pass 25 5 (select hg1abbaababbbaabbbbabbb hw) (select vg1abbaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabbb hg1abbaababbbaabbbbabbb vg1abbaababbbaabbbbabbb cents1abbaababbbaabbbbabbb
theorem g1abbaababbbaabbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabb := cutX (region := r1abbaababbbaabbbbabb) g1abbaababbbaabbbbabba g1abbaababbbaabbbbabbb
theorem g1abbaababbbaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbab := cutY (region := r1abbaababbbaabbbbab) g1abbaababbbaabbbbaba g1abbaababbbaabbbbabb
theorem g1abbaababbbaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbba := cutX (region := r1abbaababbbaabbbba) g1abbaababbbaabbbbaa g1abbaababbbaabbbbab
noncomputable def r1abbaababbbaabbbbb : Panel := {r1abbaababbbaabbbb with xl := r1abbaababbbaabbbb.xl.mid r1abbaababbbaabbbb.xr}
noncomputable def r1abbaababbbaabbbbba : Panel := {r1abbaababbbaabbbbb with yr := r1abbaababbbaabbbbb.yl.mid r1abbaababbbaabbbbb.yr}
noncomputable def r1abbaababbbaabbbbbaa : Panel := {r1abbaababbbaabbbbba with yr := r1abbaababbbaabbbbba.yl.mid r1abbaababbbaabbbbba.yr}
noncomputable def r1abbaababbbaabbbbbaaa : Panel := {r1abbaababbbaabbbbbaa with xr := r1abbaababbbaabbbbbaa.xl.mid r1abbaababbbaabbbbbaa.xr}
noncomputable def r1abbaababbbaabbbbbaaaa : Panel := {r1abbaababbbaabbbbbaaa with xr := r1abbaababbbaabbbbbaaa.xl.mid r1abbaababbbaabbbbbaaa.xr}
noncomputable def r1abbaababbbaabbbbbaaaaa : Panel := {r1abbaababbbaabbbbbaaaa with xr := r1abbaababbbaabbbbbaaaa.xl.mid r1abbaababbbaabbbbbaaaa.xr}
noncomputable def hg1abbaababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaaaaa : SqPack.T5.Geo12.S91da172073fbe077.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91da172073fbe077.valid
theorem cents1abbaababbbaabbbbbaaaaa : SqPack.T5.Geo12.S91da172073fbe077.fees.pass 25 5 (select hg1abbaababbbaabbbbbaaaaa hw) (select vg1abbaababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaaaaa hg1abbaababbbaabbbbbaaaaa vg1abbaababbbaabbbbbaaaaa cents1abbaababbbaabbbbbaaaaa
noncomputable def r1abbaababbbaabbbbbaaaab : Panel := {r1abbaababbbaabbbbbaaaa with xl := r1abbaababbbaabbbbbaaaa.xl.mid r1abbaababbbaabbbbbaaaa.xr}
noncomputable def hg1abbaababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaaaab : SqPack.T5.Geo12.S1383ed61bae19590.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1383ed61bae19590.valid
theorem cents1abbaababbbaabbbbbaaaab : SqPack.T5.Geo12.S1383ed61bae19590.fees.pass 25 5 (select hg1abbaababbbaabbbbbaaaab hw) (select vg1abbaababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaaaab hg1abbaababbbaabbbbbaaaab vg1abbaababbbaabbbbbaaaab cents1abbaababbbaabbbbbaaaab
theorem g1abbaababbbaabbbbbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaaaa := cutX (region := r1abbaababbbaabbbbbaaaa) g1abbaababbbaabbbbbaaaaa g1abbaababbbaabbbbbaaaab
noncomputable def r1abbaababbbaabbbbbaaab : Panel := {r1abbaababbbaabbbbbaaa with xl := r1abbaababbbaabbbbbaaa.xl.mid r1abbaababbbaabbbbbaaa.xr}
noncomputable def hg1abbaababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaaab : SqPack.T5.Geo12.S3ed185a2069a72dd.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed185a2069a72dd.valid
theorem cents1abbaababbbaabbbbbaaab : SqPack.T5.Geo12.S3ed185a2069a72dd.fees.pass 25 5 (select hg1abbaababbbaabbbbbaaab hw) (select vg1abbaababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaaab hg1abbaababbbaabbbbbaaab vg1abbaababbbaabbbbbaaab cents1abbaababbbaabbbbbaaab
theorem g1abbaababbbaabbbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaaa := cutX (region := r1abbaababbbaabbbbbaaa) g1abbaababbbaabbbbbaaaa g1abbaababbbaabbbbbaaab
noncomputable def r1abbaababbbaabbbbbaab : Panel := {r1abbaababbbaabbbbbaa with xl := r1abbaababbbaabbbbbaa.xl.mid r1abbaababbbaabbbbbaa.xr}
noncomputable def hg1abbaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaab : SqPack.T5.Geo12.S39e85ca3e7955fd6.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e85ca3e7955fd6.valid
theorem cents1abbaababbbaabbbbbaab : SqPack.T5.Geo12.S39e85ca3e7955fd6.fees.pass 25 5 (select hg1abbaababbbaabbbbbaab hw) (select vg1abbaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaab hg1abbaababbbaabbbbbaab vg1abbaababbbaabbbbbaab cents1abbaababbbaabbbbbaab
theorem g1abbaababbbaabbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaa := cutX (region := r1abbaababbbaabbbbbaa) g1abbaababbbaabbbbbaaa g1abbaababbbaabbbbbaab
noncomputable def r1abbaababbbaabbbbbab : Panel := {r1abbaababbbaabbbbba with yl := r1abbaababbbaabbbbba.yl.mid r1abbaababbbaabbbbba.yr}
noncomputable def hg1abbaababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbab : SqPack.T5.Geo12.Sc927300b20346db5.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc927300b20346db5.valid
theorem cents1abbaababbbaabbbbbab : SqPack.T5.Geo12.Sc927300b20346db5.fees.pass 25 5 (select hg1abbaababbbaabbbbbab hw) (select vg1abbaababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbab hg1abbaababbbaabbbbbab vg1abbaababbbaabbbbbab cents1abbaababbbaabbbbbab
theorem g1abbaababbbaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbba := cutY (region := r1abbaababbbaabbbbba) g1abbaababbbaabbbbbaa g1abbaababbbaabbbbbab
noncomputable def r1abbaababbbaabbbbbb : Panel := {r1abbaababbbaabbbbb with yl := r1abbaababbbaabbbbb.yl.mid r1abbaababbbaabbbbb.yr}
noncomputable def hg1abbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbb : SqPack.T5.Geo12.Se1129604f777d656.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1129604f777d656.valid
theorem cents1abbaababbbaabbbbbb : SqPack.T5.Geo12.Se1129604f777d656.fees.pass 25 5 (select hg1abbaababbbaabbbbbb hw) (select vg1abbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbb hg1abbaababbbaabbbbbb vg1abbaababbbaabbbbbb cents1abbaababbbaabbbbbb
theorem g1abbaababbbaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbb := cutY (region := r1abbaababbbaabbbbb) g1abbaababbbaabbbbba g1abbaababbbaabbbbbb
theorem g1abbaababbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbb := cutX (region := r1abbaababbbaabbbb) g1abbaababbbaabbbba g1abbaababbbaabbbbb
theorem g1abbaababbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbb := cutX (region := r1abbaababbbaabbb) g1abbaababbbaabbba g1abbaababbbaabbbb
theorem g1abbaababbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabb := cutY (region := r1abbaababbbaabb) g1abbaababbbaabba g1abbaababbbaabbb
theorem g1abbaababbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaab := cutX (region := r1abbaababbbaab) g1abbaababbbaaba g1abbaababbbaabb
theorem g1abbaababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaa := cutY (region := r1abbaababbbaa) g1abbaababbbaaa g1abbaababbbaab
noncomputable def r1abbaababbbab : Panel := {r1abbaababbba with xl := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaba : Panel := {r1abbaababbbab with yr := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def r1abbaababbbabaa : Panel := {r1abbaababbbaba with xr := r1abbaababbbaba.xl.mid r1abbaababbbaba.xr}
noncomputable def r1abbaababbbabaaa : Panel := {r1abbaababbbabaa with yr := r1abbaababbbabaa.yl.mid r1abbaababbbabaa.yr}
noncomputable def r1abbaababbbabaaaa : Panel := {r1abbaababbbabaaa with xr := r1abbaababbbabaaa.xl.mid r1abbaababbbabaaa.xr}
noncomputable def r1abbaababbbabaaaaa : Panel := {r1abbaababbbabaaaa with xr := r1abbaababbbabaaaa.xl.mid r1abbaababbbabaaaa.xr}
noncomputable def r1abbaababbbabaaaaaa : Panel := {r1abbaababbbabaaaaa with xr := r1abbaababbbabaaaaa.xl.mid r1abbaababbbabaaaaa.xr}
noncomputable def hg1abbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaaa : SqPack.T5.Geo12.Sb8e2598d97135447.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e2598d97135447.valid
theorem cents1abbaababbbabaaaaaa : SqPack.T5.Geo12.Sb8e2598d97135447.fees.pass 25 5 (select hg1abbaababbbabaaaaaa hw) (select vg1abbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaaa hg1abbaababbbabaaaaaa vg1abbaababbbabaaaaaa cents1abbaababbbabaaaaaa
noncomputable def r1abbaababbbabaaaaab : Panel := {r1abbaababbbabaaaaa with xl := r1abbaababbbabaaaaa.xl.mid r1abbaababbbabaaaaa.xr}
noncomputable def r1abbaababbbabaaaaaba : Panel := {r1abbaababbbabaaaaab with xr := r1abbaababbbabaaaaab.xl.mid r1abbaababbbabaaaaab.xr}
noncomputable def hg1abbaababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaaba : SqPack.T5.Geo12.S623f5b52d7b766cf.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623f5b52d7b766cf.valid
theorem cents1abbaababbbabaaaaaba : SqPack.T5.Geo12.S623f5b52d7b766cf.fees.pass 25 5 (select hg1abbaababbbabaaaaaba hw) (select vg1abbaababbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaaba hg1abbaababbbabaaaaaba vg1abbaababbbabaaaaaba cents1abbaababbbabaaaaaba
noncomputable def r1abbaababbbabaaaaabb : Panel := {r1abbaababbbabaaaaab with xl := r1abbaababbbabaaaaab.xl.mid r1abbaababbbabaaaaab.xr}
noncomputable def r1abbaababbbabaaaaabba : Panel := {r1abbaababbbabaaaaabb with yr := r1abbaababbbabaaaaabb.yl.mid r1abbaababbbabaaaaabb.yr}
noncomputable def hg1abbaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabba : SqPack.T5.Geo12.S9a6a6e3fb3646653.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6a6e3fb3646653.valid
theorem cents1abbaababbbabaaaaabba : SqPack.T5.Geo12.S9a6a6e3fb3646653.fees.pass 25 5 (select hg1abbaababbbabaaaaabba hw) (select vg1abbaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabba hg1abbaababbbabaaaaabba vg1abbaababbbabaaaaabba cents1abbaababbbabaaaaabba
noncomputable def r1abbaababbbabaaaaabbb : Panel := {r1abbaababbbabaaaaabb with yl := r1abbaababbbabaaaaabb.yl.mid r1abbaababbbabaaaaabb.yr}
noncomputable def r1abbaababbbabaaaaabbba : Panel := {r1abbaababbbabaaaaabbb with yr := r1abbaababbbabaaaaabbb.yl.mid r1abbaababbbabaaaaabbb.yr}
noncomputable def hg1abbaababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbba : SqPack.T5.Geo12.S33d6b2975cbd1621.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d6b2975cbd1621.valid
theorem cents1abbaababbbabaaaaabbba : SqPack.T5.Geo12.S33d6b2975cbd1621.fees.pass 25 5 (select hg1abbaababbbabaaaaabbba hw) (select vg1abbaababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbba hg1abbaababbbabaaaaabbba vg1abbaababbbabaaaaabbba cents1abbaababbbabaaaaabbba
noncomputable def r1abbaababbbabaaaaabbbb : Panel := {r1abbaababbbabaaaaabbb with yl := r1abbaababbbabaaaaabbb.yl.mid r1abbaababbbabaaaaabbb.yr}
noncomputable def r1abbaababbbabaaaaabbbba : Panel := {r1abbaababbbabaaaaabbbb with xr := r1abbaababbbabaaaaabbbb.xl.mid r1abbaababbbabaaaaabbbb.xr}
noncomputable def hg1abbaababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbbba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbbba : SqPack.T5.Geo12.Scb9607810f9d856e.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9607810f9d856e.valid
theorem cents1abbaababbbabaaaaabbbba : SqPack.T5.Geo12.Scb9607810f9d856e.fees.pass 25 5 (select hg1abbaababbbabaaaaabbbba hw) (select vg1abbaababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbbba hg1abbaababbbabaaaaabbbba vg1abbaababbbabaaaaabbbba cents1abbaababbbabaaaaabbbba
noncomputable def r1abbaababbbabaaaaabbbbb : Panel := {r1abbaababbbabaaaaabbbb with xl := r1abbaababbbabaaaaabbbb.xl.mid r1abbaababbbabaaaaabbbb.xr}
noncomputable def hg1abbaababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbbbb : SqPack.T5.Geo12.S85aab7120f54eca3.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aab7120f54eca3.valid
theorem cents1abbaababbbabaaaaabbbbb : SqPack.T5.Geo12.S85aab7120f54eca3.fees.pass 25 5 (select hg1abbaababbbabaaaaabbbbb hw) (select vg1abbaababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbbbb hg1abbaababbbabaaaaabbbbb vg1abbaababbbabaaaaabbbbb cents1abbaababbbabaaaaabbbbb
theorem g1abbaababbbabaaaaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbbb := cutX (region := r1abbaababbbabaaaaabbbb) g1abbaababbbabaaaaabbbba g1abbaababbbabaaaaabbbbb
theorem g1abbaababbbabaaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbb := cutY (region := r1abbaababbbabaaaaabbb) g1abbaababbbabaaaaabbba g1abbaababbbabaaaaabbbb
theorem g1abbaababbbabaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabb := cutY (region := r1abbaababbbabaaaaabb) g1abbaababbbabaaaaabba g1abbaababbbabaaaaabbb
theorem g1abbaababbbabaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaab := cutX (region := r1abbaababbbabaaaaab) g1abbaababbbabaaaaaba g1abbaababbbabaaaaabb
theorem g1abbaababbbabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaa := cutX (region := r1abbaababbbabaaaaa) g1abbaababbbabaaaaaa g1abbaababbbabaaaaab
noncomputable def r1abbaababbbabaaaab : Panel := {r1abbaababbbabaaaa with xl := r1abbaababbbabaaaa.xl.mid r1abbaababbbabaaaa.xr}
noncomputable def r1abbaababbbabaaaaba : Panel := {r1abbaababbbabaaaab with xr := r1abbaababbbabaaaab.xl.mid r1abbaababbbabaaaab.xr}
noncomputable def r1abbaababbbabaaaabaa : Panel := {r1abbaababbbabaaaaba with yr := r1abbaababbbabaaaaba.yl.mid r1abbaababbbabaaaaba.yr}
noncomputable def r1abbaababbbabaaaabaaa : Panel := {r1abbaababbbabaaaabaa with yr := r1abbaababbbabaaaabaa.yl.mid r1abbaababbbabaaaabaa.yr}
noncomputable def hg1abbaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabaaa : SqPack.T5.Geo12.S4fbcf3d996c91155.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbcf3d996c91155.valid
theorem cents1abbaababbbabaaaabaaa : SqPack.T5.Geo12.S4fbcf3d996c91155.fees.pass 25 5 (select hg1abbaababbbabaaaabaaa hw) (select vg1abbaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabaaa hg1abbaababbbabaaaabaaa vg1abbaababbbabaaaabaaa cents1abbaababbbabaaaabaaa
noncomputable def r1abbaababbbabaaaabaab : Panel := {r1abbaababbbabaaaabaa with yl := r1abbaababbbabaaaabaa.yl.mid r1abbaababbbabaaaabaa.yr}
noncomputable def r1abbaababbbabaaaabaaba : Panel := {r1abbaababbbabaaaabaab with xr := r1abbaababbbabaaaabaab.xl.mid r1abbaababbbabaaaabaab.xr}
noncomputable def hg1abbaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabaaba : SqPack.T5.Geo12.Sa7fcfd317c6faa53.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fcfd317c6faa53.valid
theorem cents1abbaababbbabaaaabaaba : SqPack.T5.Geo12.Sa7fcfd317c6faa53.fees.pass 25 5 (select hg1abbaababbbabaaaabaaba hw) (select vg1abbaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabaaba hg1abbaababbbabaaaabaaba vg1abbaababbbabaaaabaaba cents1abbaababbbabaaaabaaba
noncomputable def r1abbaababbbabaaaabaabb : Panel := {r1abbaababbbabaaaabaab with xl := r1abbaababbbabaaaabaab.xl.mid r1abbaababbbabaaaabaab.xr}
noncomputable def hg1abbaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabaabb : SqPack.T5.Geo12.S128f0b48348367f6.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128f0b48348367f6.valid
theorem cents1abbaababbbabaaaabaabb : SqPack.T5.Geo12.S128f0b48348367f6.fees.pass 25 5 (select hg1abbaababbbabaaaabaabb hw) (select vg1abbaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabaabb hg1abbaababbbabaaaabaabb vg1abbaababbbabaaaabaabb cents1abbaababbbabaaaabaabb
theorem g1abbaababbbabaaaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabaab := cutX (region := r1abbaababbbabaaaabaab) g1abbaababbbabaaaabaaba g1abbaababbbabaaaabaabb
theorem g1abbaababbbabaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabaa := cutY (region := r1abbaababbbabaaaabaa) g1abbaababbbabaaaabaaa g1abbaababbbabaaaabaab
noncomputable def r1abbaababbbabaaaabab : Panel := {r1abbaababbbabaaaaba with yl := r1abbaababbbabaaaaba.yl.mid r1abbaababbbabaaaaba.yr}
noncomputable def r1abbaababbbabaaaababa : Panel := {r1abbaababbbabaaaabab with yr := r1abbaababbbabaaaabab.yl.mid r1abbaababbbabaaaabab.yr}
noncomputable def r1abbaababbbabaaaababaa : Panel := {r1abbaababbbabaaaababa with xr := r1abbaababbbabaaaababa.xl.mid r1abbaababbbabaaaababa.xr}
noncomputable def r1abbaababbbabaaaababaaa : Panel := {r1abbaababbbabaaaababaa with yr := r1abbaababbbabaaaababaa.yl.mid r1abbaababbbabaaaababaa.yr}
noncomputable def hg1abbaababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaababaaa : SqPack.T5.Geo12.Sc90b7eac56dfe46f.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90b7eac56dfe46f.valid
theorem cents1abbaababbbabaaaababaaa : SqPack.T5.Geo12.Sc90b7eac56dfe46f.fees.pass 25 5 (select hg1abbaababbbabaaaababaaa hw) (select vg1abbaababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaababaaa hg1abbaababbbabaaaababaaa vg1abbaababbbabaaaababaaa cents1abbaababbbabaaaababaaa
noncomputable def r1abbaababbbabaaaababaab : Panel := {r1abbaababbbabaaaababaa with yl := r1abbaababbbabaaaababaa.yl.mid r1abbaababbbabaaaababaa.yr}
noncomputable def hg1abbaababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaababaab : SqPack.T5.Geo12.S6234d188cd921aa1.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6234d188cd921aa1.valid
theorem cents1abbaababbbabaaaababaab : SqPack.T5.Geo12.S6234d188cd921aa1.fees.pass 25 5 (select hg1abbaababbbabaaaababaab hw) (select vg1abbaababbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbaababbbabaaaababaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaababaab hg1abbaababbbabaaaababaab vg1abbaababbbabaaaababaab cents1abbaababbbabaaaababaab
theorem g1abbaababbbabaaaababaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababaa := cutY (region := r1abbaababbbabaaaababaa) g1abbaababbbabaaaababaaa g1abbaababbbabaaaababaab
noncomputable def r1abbaababbbabaaaababab : Panel := {r1abbaababbbabaaaababa with xl := r1abbaababbbabaaaababa.xl.mid r1abbaababbbabaaaababa.xr}
noncomputable def hg1abbaababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaababab : SqPack.T5.Geo12.S8891c2cb1d747631.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8891c2cb1d747631.valid
theorem cents1abbaababbbabaaaababab : SqPack.T5.Geo12.S8891c2cb1d747631.fees.pass 25 5 (select hg1abbaababbbabaaaababab hw) (select vg1abbaababbbabaaaababab vw) = true := by decide +kernel
theorem g1abbaababbbabaaaababab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaababab hg1abbaababbbabaaaababab vg1abbaababbbabaaaababab cents1abbaababbbabaaaababab
theorem g1abbaababbbabaaaababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababa := cutX (region := r1abbaababbbabaaaababa) g1abbaababbbabaaaababaa g1abbaababbbabaaaababab
noncomputable def r1abbaababbbabaaaababb : Panel := {r1abbaababbbabaaaabab with yl := r1abbaababbbabaaaabab.yl.mid r1abbaababbbabaaaabab.yr}
noncomputable def hg1abbaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaababb : SqPack.T5.Geo12.S519790de07f9a702.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519790de07f9a702.valid
theorem cents1abbaababbbabaaaababb : SqPack.T5.Geo12.S519790de07f9a702.fees.pass 25 5 (select hg1abbaababbbabaaaababb hw) (select vg1abbaababbbabaaaababb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaababb hg1abbaababbbabaaaababb vg1abbaababbbabaaaababb cents1abbaababbbabaaaababb
theorem g1abbaababbbabaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabab := cutY (region := r1abbaababbbabaaaabab) g1abbaababbbabaaaababa g1abbaababbbabaaaababb
theorem g1abbaababbbabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaba := cutY (region := r1abbaababbbabaaaaba) g1abbaababbbabaaaabaa g1abbaababbbabaaaabab
noncomputable def r1abbaababbbabaaaabb : Panel := {r1abbaababbbabaaaab with xl := r1abbaababbbabaaaab.xl.mid r1abbaababbbabaaaab.xr}
noncomputable def hg1abbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabb : SqPack.T5.Geo12.S93f79a6055f15ddf.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f79a6055f15ddf.valid
theorem cents1abbaababbbabaaaabb : SqPack.T5.Geo12.S93f79a6055f15ddf.fees.pass 25 5 (select hg1abbaababbbabaaaabb hw) (select vg1abbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabb hg1abbaababbbabaaaabb vg1abbaababbbabaaaabb cents1abbaababbbabaaaabb
theorem g1abbaababbbabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaab := cutX (region := r1abbaababbbabaaaab) g1abbaababbbabaaaaba g1abbaababbbabaaaabb
theorem g1abbaababbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaa := cutX (region := r1abbaababbbabaaaa) g1abbaababbbabaaaaa g1abbaababbbabaaaab
noncomputable def r1abbaababbbabaaab : Panel := {r1abbaababbbabaaa with xl := r1abbaababbbabaaa.xl.mid r1abbaababbbabaaa.xr}
noncomputable def hg1abbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaab : SqPack.T5.Geo12.S04d20e906a3b13b1.fees.valid (9/65536) (19/131072) r1abbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d20e906a3b13b1.valid
theorem cents1abbaababbbabaaab : SqPack.T5.Geo12.S04d20e906a3b13b1.fees.pass 25 5 (select hg1abbaababbbabaaab hw) (select vg1abbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaababbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaab hg1abbaababbbabaaab vg1abbaababbbabaaab cents1abbaababbbabaaab
theorem g1abbaababbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaa := cutX (region := r1abbaababbbabaaa) g1abbaababbbabaaaa g1abbaababbbabaaab
noncomputable def r1abbaababbbabaab : Panel := {r1abbaababbbabaa with yl := r1abbaababbbabaa.yl.mid r1abbaababbbabaa.yr}
noncomputable def r1abbaababbbabaaba : Panel := {r1abbaababbbabaab with xr := r1abbaababbbabaab.xl.mid r1abbaababbbabaab.xr}
noncomputable def r1abbaababbbabaabaa : Panel := {r1abbaababbbabaaba with xr := r1abbaababbbabaaba.xl.mid r1abbaababbbabaaba.xr}
noncomputable def r1abbaababbbabaabaaa : Panel := {r1abbaababbbabaabaa with xr := r1abbaababbbabaabaa.xl.mid r1abbaababbbabaabaa.xr}
noncomputable def r1abbaababbbabaabaaaa : Panel := {r1abbaababbbabaabaaa with yr := r1abbaababbbabaabaaa.yl.mid r1abbaababbbabaabaaa.yr}
noncomputable def hg1abbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaa : SqPack.T5.Geo12.Sbf7bbc32e9c8b8b9.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7bbc32e9c8b8b9.valid
theorem cents1abbaababbbabaabaaaa : SqPack.T5.Geo12.Sbf7bbc32e9c8b8b9.fees.pass 25 5 (select hg1abbaababbbabaabaaaa hw) (select vg1abbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaa hg1abbaababbbabaabaaaa vg1abbaababbbabaabaaaa cents1abbaababbbabaabaaaa
noncomputable def r1abbaababbbabaabaaab : Panel := {r1abbaababbbabaabaaa with yl := r1abbaababbbabaabaaa.yl.mid r1abbaababbbabaabaaa.yr}
noncomputable def r1abbaababbbabaabaaaba : Panel := {r1abbaababbbabaabaaab with xr := r1abbaababbbabaabaaab.xl.mid r1abbaababbbabaabaaab.xr}
noncomputable def r1abbaababbbabaabaaabaa : Panel := {r1abbaababbbabaabaaaba with yr := r1abbaababbbabaabaaaba.yl.mid r1abbaababbbabaabaaaba.yr}
noncomputable def hg1abbaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaabaa : SqPack.T5.Geo12.S62d2810548ad508c.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d2810548ad508c.valid
theorem cents1abbaababbbabaabaaabaa : SqPack.T5.Geo12.S62d2810548ad508c.fees.pass 25 5 (select hg1abbaababbbabaabaaabaa hw) (select vg1abbaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaabaa hg1abbaababbbabaabaaabaa vg1abbaababbbabaabaaabaa cents1abbaababbbabaabaaabaa
noncomputable def r1abbaababbbabaabaaabab : Panel := {r1abbaababbbabaabaaaba with yl := r1abbaababbbabaabaaaba.yl.mid r1abbaababbbabaabaaaba.yr}
noncomputable def r1abbaababbbabaabaaababa : Panel := {r1abbaababbbabaabaaabab with yr := r1abbaababbbabaabaaabab.yl.mid r1abbaababbbabaabaaabab.yr}
noncomputable def hg1abbaababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaababa : SqPack.T5.Geo12.Sace8e7d40ca4f072.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace8e7d40ca4f072.valid
theorem cents1abbaababbbabaabaaababa : SqPack.T5.Geo12.Sace8e7d40ca4f072.fees.pass 25 5 (select hg1abbaababbbabaabaaababa hw) (select vg1abbaababbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaababa hg1abbaababbbabaabaaababa vg1abbaababbbabaabaaababa cents1abbaababbbabaabaaababa
noncomputable def r1abbaababbbabaabaaababb : Panel := {r1abbaababbbabaabaaabab with yl := r1abbaababbbabaabaaabab.yl.mid r1abbaababbbabaabaaabab.yr}
noncomputable def hg1abbaababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaababb : SqPack.T5.Geo12.S84db4988c22f9d35.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84db4988c22f9d35.valid
theorem cents1abbaababbbabaabaaababb : SqPack.T5.Geo12.S84db4988c22f9d35.fees.pass 25 5 (select hg1abbaababbbabaabaaababb hw) (select vg1abbaababbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaababb hg1abbaababbbabaabaaababb vg1abbaababbbabaabaaababb cents1abbaababbbabaabaaababb
theorem g1abbaababbbabaabaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaabab := cutY (region := r1abbaababbbabaabaaabab) g1abbaababbbabaabaaababa g1abbaababbbabaabaaababb
theorem g1abbaababbbabaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaba := cutY (region := r1abbaababbbabaabaaaba) g1abbaababbbabaabaaabaa g1abbaababbbabaabaaabab
noncomputable def r1abbaababbbabaabaaabb : Panel := {r1abbaababbbabaabaaab with xl := r1abbaababbbabaabaaab.xl.mid r1abbaababbbabaabaaab.xr}
noncomputable def hg1abbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaabb : SqPack.T5.Geo12.S92e622542d8f940d.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e622542d8f940d.valid
theorem cents1abbaababbbabaabaaabb : SqPack.T5.Geo12.S92e622542d8f940d.fees.pass 25 5 (select hg1abbaababbbabaabaaabb hw) (select vg1abbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaabb hg1abbaababbbabaabaaabb vg1abbaababbbabaabaaabb cents1abbaababbbabaabaaabb
theorem g1abbaababbbabaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaab := cutX (region := r1abbaababbbabaabaaab) g1abbaababbbabaabaaaba g1abbaababbbabaabaaabb
theorem g1abbaababbbabaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaa := cutY (region := r1abbaababbbabaabaaa) g1abbaababbbabaabaaaa g1abbaababbbabaabaaab
noncomputable def r1abbaababbbabaabaab : Panel := {r1abbaababbbabaabaa with xl := r1abbaababbbabaabaa.xl.mid r1abbaababbbabaabaa.xr}
noncomputable def r1abbaababbbabaabaaba : Panel := {r1abbaababbbabaabaab with yr := r1abbaababbbabaabaab.yl.mid r1abbaababbbabaabaab.yr}
noncomputable def r1abbaababbbabaabaabaa : Panel := {r1abbaababbbabaabaaba with yr := r1abbaababbbabaabaaba.yl.mid r1abbaababbbabaabaaba.yr}
noncomputable def r1abbaababbbabaabaabaaa : Panel := {r1abbaababbbabaabaabaa with xr := r1abbaababbbabaabaabaa.xl.mid r1abbaababbbabaabaabaa.xr}
noncomputable def hg1abbaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaabaaa : SqPack.T5.Geo12.S42d535124c88c922.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d535124c88c922.valid
theorem cents1abbaababbbabaabaabaaa : SqPack.T5.Geo12.S42d535124c88c922.fees.pass 25 5 (select hg1abbaababbbabaabaabaaa hw) (select vg1abbaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaabaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaabaaa hg1abbaababbbabaabaabaaa vg1abbaababbbabaabaabaaa cents1abbaababbbabaabaabaaa
noncomputable def r1abbaababbbabaabaabaab : Panel := {r1abbaababbbabaabaabaa with xl := r1abbaababbbabaabaabaa.xl.mid r1abbaababbbabaabaabaa.xr}
noncomputable def hg1abbaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaabaab : SqPack.T5.Geo12.S9ff5949cdd82f7a1.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff5949cdd82f7a1.valid
theorem cents1abbaababbbabaabaabaab : SqPack.T5.Geo12.S9ff5949cdd82f7a1.fees.pass 25 5 (select hg1abbaababbbabaabaabaab hw) (select vg1abbaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaababbbabaabaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaabaab hg1abbaababbbabaabaabaab vg1abbaababbbabaabaabaab cents1abbaababbbabaabaabaab
theorem g1abbaababbbabaabaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaabaa := cutX (region := r1abbaababbbabaabaabaa) g1abbaababbbabaabaabaaa g1abbaababbbabaabaabaab
noncomputable def r1abbaababbbabaabaabab : Panel := {r1abbaababbbabaabaaba with yl := r1abbaababbbabaabaaba.yl.mid r1abbaababbbabaabaaba.yr}
noncomputable def hg1abbaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaabab : SqPack.T5.Geo12.S05674c3bf27a8613.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05674c3bf27a8613.valid
theorem cents1abbaababbbabaabaabab : SqPack.T5.Geo12.S05674c3bf27a8613.fees.pass 25 5 (select hg1abbaababbbabaabaabab hw) (select vg1abbaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaababbbabaabaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaabab hg1abbaababbbabaabaabab vg1abbaababbbabaabaabab cents1abbaababbbabaabaabab
theorem g1abbaababbbabaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaba := cutY (region := r1abbaababbbabaabaaba) g1abbaababbbabaabaabaa g1abbaababbbabaabaabab
noncomputable def r1abbaababbbabaabaabb : Panel := {r1abbaababbbabaabaab with yl := r1abbaababbbabaabaab.yl.mid r1abbaababbbabaabaab.yr}
noncomputable def hg1abbaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaabb : SqPack.T5.Geo12.Sc7159c349d2772d0.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7159c349d2772d0.valid
theorem cents1abbaababbbabaabaabb : SqPack.T5.Geo12.Sc7159c349d2772d0.fees.pass 25 5 (select hg1abbaababbbabaabaabb hw) (select vg1abbaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaabb hg1abbaababbbabaabaabb vg1abbaababbbabaabaabb cents1abbaababbbabaabaabb
theorem g1abbaababbbabaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaab := cutY (region := r1abbaababbbabaabaab) g1abbaababbbabaabaaba g1abbaababbbabaabaabb
theorem g1abbaababbbabaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaa := cutX (region := r1abbaababbbabaabaa) g1abbaababbbabaabaaa g1abbaababbbabaabaab
noncomputable def r1abbaababbbabaabab : Panel := {r1abbaababbbabaaba with xl := r1abbaababbbabaaba.xl.mid r1abbaababbbabaaba.xr}
noncomputable def hg1abbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabab : SqPack.T5.Geo12.Sdb0189f7c099f2ee.fees.valid (9/65536) (19/131072) r1abbaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0189f7c099f2ee.valid
theorem cents1abbaababbbabaabab : SqPack.T5.Geo12.Sdb0189f7c099f2ee.fees.pass 25 5 (select hg1abbaababbbabaabab hw) (select vg1abbaababbbabaabab vw) = true := by decide +kernel
theorem g1abbaababbbabaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabab hg1abbaababbbabaabab vg1abbaababbbabaabab cents1abbaababbbabaabab
theorem g1abbaababbbabaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaba := cutX (region := r1abbaababbbabaaba) g1abbaababbbabaabaa g1abbaababbbabaabab
noncomputable def r1abbaababbbabaabb : Panel := {r1abbaababbbabaab with xl := r1abbaababbbabaab.xl.mid r1abbaababbbabaab.xr}
noncomputable def hg1abbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabb : SqPack.T5.Geo12.S4ed1b2e63c0ce067.fees.valid (9/65536) (19/131072) r1abbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed1b2e63c0ce067.valid
theorem cents1abbaababbbabaabb : SqPack.T5.Geo12.S4ed1b2e63c0ce067.fees.pass 25 5 (select hg1abbaababbbabaabb hw) (select vg1abbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabb hg1abbaababbbabaabb vg1abbaababbbabaabb cents1abbaababbbabaabb
theorem g1abbaababbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaab := cutX (region := r1abbaababbbabaab) g1abbaababbbabaaba g1abbaababbbabaabb
theorem g1abbaababbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaa := cutY (region := r1abbaababbbabaa) g1abbaababbbabaaa g1abbaababbbabaab
noncomputable def r1abbaababbbabab : Panel := {r1abbaababbbaba with xl := r1abbaababbbaba.xl.mid r1abbaababbbaba.xr}
noncomputable def hg1abbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabab : SqPack.T5.Geo12.Sa9c7244bf6d76286.fees.valid (9/65536) (19/131072) r1abbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c7244bf6d76286.valid
theorem cents1abbaababbbabab : SqPack.T5.Geo12.Sa9c7244bf6d76286.fees.pass 25 5 (select hg1abbaababbbabab hw) (select vg1abbaababbbabab vw) = true := by decide +kernel
theorem g1abbaababbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabab hg1abbaababbbabab vg1abbaababbbabab cents1abbaababbbabab
theorem g1abbaababbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaba := cutX (region := r1abbaababbbaba) g1abbaababbbabaa g1abbaababbbabab
noncomputable def r1abbaababbbabb : Panel := {r1abbaababbbab with yl := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def hg1abbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabb : SqPack.T5.Geo12.S7b18e198e229d948.fees.valid (9/65536) (19/131072) r1abbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b18e198e229d948.valid
theorem cents1abbaababbbabb : SqPack.T5.Geo12.S7b18e198e229d948.fees.pass 25 5 (select hg1abbaababbbabb hw) (select vg1abbaababbbabb vw) = true := by decide +kernel
theorem g1abbaababbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabb hg1abbaababbbabb vg1abbaababbbabb cents1abbaababbbabb
theorem g1abbaababbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbab := cutY (region := r1abbaababbbab) g1abbaababbbaba g1abbaababbbabb
theorem g1abbaababbba : At table 25 5 (9/65536) (19/131072) r1abbaababbba := cutX (region := r1abbaababbba) g1abbaababbbaa g1abbaababbbab
#print axioms g1abbaababbba
end SqPack.T5.Cell20.Alt25N5B0
