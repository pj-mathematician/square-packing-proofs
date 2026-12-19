import SqPack.T5.Geo12.P04442
import SqPack.T5.Geo12.P04443
import SqPack.T5.Geo12.P04444
import SqPack.T5.Geo12.P04445
import SqPack.T5.Geo12.P04446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with xr := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with yr := r1abaaabbbbaa.yl.mid r1abaaabbbbaa.yr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Geo12.Sc9c5d83aa6599286.fees.valid (9/131072) (5/65536) r1abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c5d83aa6599286.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Geo12.Sc9c5d83aa6599286.fees.pass 15 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with yl := r1abaaabbbbaa.yl.mid r1abaaabbbbaa.yr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with xr := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def hg1abaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaba : SqPack.T5.Geo12.Sdde4ce9f11787cc4.fees.valid (9/131072) (5/65536) r1abaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4ce9f11787cc4.valid
theorem cents1abaaabbbbaaba : SqPack.T5.Geo12.Sdde4ce9f11787cc4.fees.pass 15 5 (select hg1abaaabbbbaaba hw) (select vg1abaaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaba hg1abaaabbbbaaba vg1abaaabbbbaaba cents1abaaabbbbaaba
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with xl := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with yr := r1abaaabbbbaabb.yl.mid r1abaaabbbbaabb.yr}
noncomputable def r1abaaabbbbaabbaa : Panel := {r1abaaabbbbaabba with xr := r1abaaabbbbaabba.xl.mid r1abaaabbbbaabba.xr}
noncomputable def hg1abaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaa : SqPack.T5.Geo12.S4dab81951e951d3b.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dab81951e951d3b.valid
theorem cents1abaaabbbbaabbaa : SqPack.T5.Geo12.S4dab81951e951d3b.fees.pass 15 5 (select hg1abaaabbbbaabbaa hw) (select vg1abaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaa hg1abaaabbbbaabbaa vg1abaaabbbbaabbaa cents1abaaabbbbaabbaa
noncomputable def r1abaaabbbbaabbab : Panel := {r1abaaabbbbaabba with xl := r1abaaabbbbaabba.xl.mid r1abaaabbbbaabba.xr}
noncomputable def r1abaaabbbbaabbaba : Panel := {r1abaaabbbbaabbab with xr := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def hg1abaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaba : SqPack.T5.Geo12.S9e366dca68b714b6.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e366dca68b714b6.valid
theorem cents1abaaabbbbaabbaba : SqPack.T5.Geo12.S9e366dca68b714b6.fees.pass 15 5 (select hg1abaaabbbbaabbaba hw) (select vg1abaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaba hg1abaaabbbbaabbaba vg1abaaabbbbaabbaba cents1abaaabbbbaabbaba
noncomputable def r1abaaabbbbaabbabb : Panel := {r1abaaabbbbaabbab with xl := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def r1abaaabbbbaabbabba : Panel := {r1abaaabbbbaabbabb with xr := r1abaaabbbbaabbabb.xl.mid r1abaaabbbbaabbabb.xr}
noncomputable def r1abaaabbbbaabbabbaa : Panel := {r1abaaabbbbaabbabba with xr := r1abaaabbbbaabbabba.xl.mid r1abaaabbbbaabbabba.xr}
noncomputable def hg1abaaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbaa : SqPack.T5.Geo12.S19c1350b0ed1f10e.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c1350b0ed1f10e.valid
theorem cents1abaaabbbbaabbabbaa : SqPack.T5.Geo12.S19c1350b0ed1f10e.fees.pass 15 5 (select hg1abaaabbbbaabbabbaa hw) (select vg1abaaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbaa hg1abaaabbbbaabbabbaa vg1abaaabbbbaabbabbaa cents1abaaabbbbaabbabbaa
noncomputable def r1abaaabbbbaabbabbab : Panel := {r1abaaabbbbaabbabba with xl := r1abaaabbbbaabbabba.xl.mid r1abaaabbbbaabbabba.xr}
noncomputable def r1abaaabbbbaabbabbaba : Panel := {r1abaaabbbbaabbabbab with yr := r1abaaabbbbaabbabbab.yl.mid r1abaaabbbbaabbabbab.yr}
noncomputable def hg1abaaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbaba : SqPack.T5.Geo12.S939d7d23ffe6d557.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939d7d23ffe6d557.valid
theorem cents1abaaabbbbaabbabbaba : SqPack.T5.Geo12.S939d7d23ffe6d557.fees.pass 15 5 (select hg1abaaabbbbaabbabbaba hw) (select vg1abaaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbaba hg1abaaabbbbaabbabbaba vg1abaaabbbbaabbabbaba cents1abaaabbbbaabbabbaba
noncomputable def r1abaaabbbbaabbabbabb : Panel := {r1abaaabbbbaabbabbab with yl := r1abaaabbbbaabbabbab.yl.mid r1abaaabbbbaabbabbab.yr}
noncomputable def r1abaaabbbbaabbabbabba : Panel := {r1abaaabbbbaabbabbabb with yr := r1abaaabbbbaabbabbabb.yl.mid r1abaaabbbbaabbabbabb.yr}
noncomputable def hg1abaaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbabba : SqPack.T5.Geo12.Sbefb4d25f37b3cb5.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefb4d25f37b3cb5.valid
theorem cents1abaaabbbbaabbabbabba : SqPack.T5.Geo12.Sbefb4d25f37b3cb5.fees.pass 15 5 (select hg1abaaabbbbaabbabbabba hw) (select vg1abaaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbabba hg1abaaabbbbaabbabbabba vg1abaaabbbbaabbabbabba cents1abaaabbbbaabbabbabba
noncomputable def r1abaaabbbbaabbabbabbb : Panel := {r1abaaabbbbaabbabbabb with yl := r1abaaabbbbaabbabbabb.yl.mid r1abaaabbbbaabbabbabb.yr}
noncomputable def hg1abaaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbabbb : SqPack.T5.Geo12.Sea0a63f5309d36a6.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0a63f5309d36a6.valid
theorem cents1abaaabbbbaabbabbabbb : SqPack.T5.Geo12.Sea0a63f5309d36a6.fees.pass 15 5 (select hg1abaaabbbbaabbabbabbb hw) (select vg1abaaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbabbb hg1abaaabbbbaabbabbabbb vg1abaaabbbbaabbabbabbb cents1abaaabbbbaabbabbabbb
theorem g1abaaabbbbaabbabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbabb := cutY (region := r1abaaabbbbaabbabbabb) g1abaaabbbbaabbabbabba g1abaaabbbbaabbabbabbb
theorem g1abaaabbbbaabbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbab := cutY (region := r1abaaabbbbaabbabbab) g1abaaabbbbaabbabbaba g1abaaabbbbaabbabbabb
theorem g1abaaabbbbaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabba := cutX (region := r1abaaabbbbaabbabba) g1abaaabbbbaabbabbaa g1abaaabbbbaabbabbab
noncomputable def r1abaaabbbbaabbabbb : Panel := {r1abaaabbbbaabbabb with xl := r1abaaabbbbaabbabb.xl.mid r1abaaabbbbaabbabb.xr}
noncomputable def r1abaaabbbbaabbabbba : Panel := {r1abaaabbbbaabbabbb with yr := r1abaaabbbbaabbabbb.yl.mid r1abaaabbbbaabbabbb.yr}
noncomputable def r1abaaabbbbaabbabbbaa : Panel := {r1abaaabbbbaabbabbba with xr := r1abaaabbbbaabbabbba.xl.mid r1abaaabbbbaabbabbba.xr}
noncomputable def r1abaaabbbbaabbabbbaaa : Panel := {r1abaaabbbbaabbabbbaa with xr := r1abaaabbbbaabbabbbaa.xl.mid r1abaaabbbbaabbabbbaa.xr}
noncomputable def hg1abaaabbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbaaa : SqPack.T5.Geo12.Sdbf13abc7cde8dec.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf13abc7cde8dec.valid
theorem cents1abaaabbbbaabbabbbaaa : SqPack.T5.Geo12.Sdbf13abc7cde8dec.fees.pass 15 5 (select hg1abaaabbbbaabbabbbaaa hw) (select vg1abaaabbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbaaa hg1abaaabbbbaabbabbbaaa vg1abaaabbbbaabbabbbaaa cents1abaaabbbbaabbabbbaaa
noncomputable def r1abaaabbbbaabbabbbaab : Panel := {r1abaaabbbbaabbabbbaa with xl := r1abaaabbbbaabbabbbaa.xl.mid r1abaaabbbbaabbabbbaa.xr}
noncomputable def r1abaaabbbbaabbabbbaaba : Panel := {r1abaaabbbbaabbabbbaab with yr := r1abaaabbbbaabbabbbaab.yl.mid r1abaaabbbbaabbabbbaab.yr}
noncomputable def hg1abaaabbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbaaba : SqPack.T5.Geo12.S65d8d9634a678566.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d8d9634a678566.valid
theorem cents1abaaabbbbaabbabbbaaba : SqPack.T5.Geo12.S65d8d9634a678566.fees.pass 15 5 (select hg1abaaabbbbaabbabbbaaba hw) (select vg1abaaabbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbaaba hg1abaaabbbbaabbabbbaaba vg1abaaabbbbaabbabbbaaba cents1abaaabbbbaabbabbbaaba
noncomputable def r1abaaabbbbaabbabbbaabb : Panel := {r1abaaabbbbaabbabbbaab with yl := r1abaaabbbbaabbabbbaab.yl.mid r1abaaabbbbaabbabbbaab.yr}
noncomputable def r1abaaabbbbaabbabbbaabba : Panel := {r1abaaabbbbaabbabbbaabb with yr := r1abaaabbbbaabbabbbaabb.yl.mid r1abaaabbbbaabbabbbaabb.yr}
noncomputable def hg1abaaabbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbaabba : SqPack.T5.Geo12.S0594c5d02aa1d76c.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0594c5d02aa1d76c.valid
theorem cents1abaaabbbbaabbabbbaabba : SqPack.T5.Geo12.S0594c5d02aa1d76c.fees.pass 15 5 (select hg1abaaabbbbaabbabbbaabba hw) (select vg1abaaabbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbaabba hg1abaaabbbbaabbabbbaabba vg1abaaabbbbaabbabbbaabba cents1abaaabbbbaabbabbbaabba
noncomputable def r1abaaabbbbaabbabbbaabbb : Panel := {r1abaaabbbbaabbabbbaabb with yl := r1abaaabbbbaabbabbbaabb.yl.mid r1abaaabbbbaabbabbbaabb.yr}
noncomputable def hg1abaaabbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sf2e9bc5ea31df0d6.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e9bc5ea31df0d6.valid
theorem cents1abaaabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sf2e9bc5ea31df0d6.fees.pass 15 5 (select hg1abaaabbbbaabbabbbaabbb hw) (select vg1abaaabbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbaabbb hg1abaaabbbbaabbabbbaabbb vg1abaaabbbbaabbabbbaabbb cents1abaaabbbbaabbabbbaabbb
theorem g1abaaabbbbaabbabbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaabb := cutY (region := r1abaaabbbbaabbabbbaabb) g1abaaabbbbaabbabbbaabba g1abaaabbbbaabbabbbaabbb
theorem g1abaaabbbbaabbabbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaab := cutY (region := r1abaaabbbbaabbabbbaab) g1abaaabbbbaabbabbbaaba g1abaaabbbbaabbabbbaabb
theorem g1abaaabbbbaabbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaa := cutX (region := r1abaaabbbbaabbabbbaa) g1abaaabbbbaabbabbbaaa g1abaaabbbbaabbabbbaab
noncomputable def r1abaaabbbbaabbabbbab : Panel := {r1abaaabbbbaabbabbba with xl := r1abaaabbbbaabbabbba.xl.mid r1abaaabbbbaabbabbba.xr}
noncomputable def r1abaaabbbbaabbabbbaba : Panel := {r1abaaabbbbaabbabbbab with yr := r1abaaabbbbaabbabbbab.yl.mid r1abaaabbbbaabbabbbab.yr}
noncomputable def r1abaaabbbbaabbabbbabaa : Panel := {r1abaaabbbbaabbabbbaba with xr := r1abaaabbbbaabbabbbaba.xl.mid r1abaaabbbbaabbabbbaba.xr}
noncomputable def hg1abaaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S55791854425eaf99.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55791854425eaf99.valid
theorem cents1abaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S55791854425eaf99.fees.pass 15 5 (select hg1abaaabbbbaabbabbbabaa hw) (select vg1abaaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbabaa hg1abaaabbbbaabbabbbabaa vg1abaaabbbbaabbabbbabaa cents1abaaabbbbaabbabbbabaa
noncomputable def r1abaaabbbbaabbabbbabab : Panel := {r1abaaabbbbaabbabbbaba with xl := r1abaaabbbbaabbabbbaba.xl.mid r1abaaabbbbaabbabbbaba.xr}
noncomputable def hg1abaaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbabab : SqPack.T5.Geo12.Sdf1572c6e3c36b53.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1572c6e3c36b53.valid
theorem cents1abaaabbbbaabbabbbabab : SqPack.T5.Geo12.Sdf1572c6e3c36b53.fees.pass 15 5 (select hg1abaaabbbbaabbabbbabab hw) (select vg1abaaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbabab hg1abaaabbbbaabbabbbabab vg1abaaabbbbaabbabbbabab cents1abaaabbbbaabbabbbabab
theorem g1abaaabbbbaabbabbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbaba := cutX (region := r1abaaabbbbaabbabbbaba) g1abaaabbbbaabbabbbabaa g1abaaabbbbaabbabbbabab
noncomputable def r1abaaabbbbaabbabbbabb : Panel := {r1abaaabbbbaabbabbbab with yl := r1abaaabbbbaabbabbbab.yl.mid r1abaaabbbbaabbabbbab.yr}
noncomputable def hg1abaaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbabb : SqPack.T5.Geo12.S381bf38fc2b09b49.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381bf38fc2b09b49.valid
theorem cents1abaaabbbbaabbabbbabb : SqPack.T5.Geo12.S381bf38fc2b09b49.fees.pass 15 5 (select hg1abaaabbbbaabbabbbabb hw) (select vg1abaaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbabb hg1abaaabbbbaabbabbbabb vg1abaaabbbbaabbabbbabb cents1abaaabbbbaabbabbbabb
theorem g1abaaabbbbaabbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbab := cutY (region := r1abaaabbbbaabbabbbab) g1abaaabbbbaabbabbbaba g1abaaabbbbaabbabbbabb
theorem g1abaaabbbbaabbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbba := cutX (region := r1abaaabbbbaabbabbba) g1abaaabbbbaabbabbbaa g1abaaabbbbaabbabbbab
noncomputable def r1abaaabbbbaabbabbbb : Panel := {r1abaaabbbbaabbabbb with yl := r1abaaabbbbaabbabbb.yl.mid r1abaaabbbbaabbabbb.yr}
noncomputable def hg1abaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabbbb : SqPack.T5.Geo12.S8a2b17a723ecf90a.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2b17a723ecf90a.valid
theorem cents1abaaabbbbaabbabbbb : SqPack.T5.Geo12.S8a2b17a723ecf90a.fees.pass 15 5 (select hg1abaaabbbbaabbabbbb hw) (select vg1abaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabbbb hg1abaaabbbbaabbabbbb vg1abaaabbbbaabbabbbb cents1abaaabbbbaabbabbbb
theorem g1abaaabbbbaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabbb := cutY (region := r1abaaabbbbaabbabbb) g1abaaabbbbaabbabbba g1abaaabbbbaabbabbbb
theorem g1abaaabbbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbabb := cutX (region := r1abaaabbbbaabbabb) g1abaaabbbbaabbabba g1abaaabbbbaabbabbb
theorem g1abaaabbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbab := cutX (region := r1abaaabbbbaabbab) g1abaaabbbbaabbaba g1abaaabbbbaabbabb
theorem g1abaaabbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabba := cutX (region := r1abaaabbbbaabba) g1abaaabbbbaabbaa g1abaaabbbbaabbab
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with yl := r1abaaabbbbaabb.yl.mid r1abaaabbbbaabb.yr}
noncomputable def r1abaaabbbbaabbba : Panel := {r1abaaabbbbaabbb with xr := r1abaaabbbbaabbb.xl.mid r1abaaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbba : SqPack.T5.Geo12.Sba839b7aa99996a8.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba839b7aa99996a8.valid
theorem cents1abaaabbbbaabbba : SqPack.T5.Geo12.Sba839b7aa99996a8.fees.pass 15 5 (select hg1abaaabbbbaabbba hw) (select vg1abaaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbba hg1abaaabbbbaabbba vg1abaaabbbbaabbba cents1abaaabbbbaabbba
noncomputable def r1abaaabbbbaabbbb : Panel := {r1abaaabbbbaabbb with xl := r1abaaabbbbaabbb.xl.mid r1abaaabbbbaabbb.xr}
noncomputable def r1abaaabbbbaabbbba : Panel := {r1abaaabbbbaabbbb with yr := r1abaaabbbbaabbbb.yl.mid r1abaaabbbbaabbbb.yr}
noncomputable def r1abaaabbbbaabbbbaa : Panel := {r1abaaabbbbaabbbba with xr := r1abaaabbbbaabbbba.xl.mid r1abaaabbbbaabbbba.xr}
noncomputable def r1abaaabbbbaabbbbaaa : Panel := {r1abaaabbbbaabbbbaa with yr := r1abaaabbbbaabbbbaa.yl.mid r1abaaabbbbaabbbbaa.yr}
noncomputable def hg1abaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaaa : SqPack.T5.Geo12.S46cfec9877b637bc.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cfec9877b637bc.valid
theorem cents1abaaabbbbaabbbbaaa : SqPack.T5.Geo12.S46cfec9877b637bc.fees.pass 15 5 (select hg1abaaabbbbaabbbbaaa hw) (select vg1abaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaaa hg1abaaabbbbaabbbbaaa vg1abaaabbbbaabbbbaaa cents1abaaabbbbaabbbbaaa
noncomputable def r1abaaabbbbaabbbbaab : Panel := {r1abaaabbbbaabbbbaa with yl := r1abaaabbbbaabbbbaa.yl.mid r1abaaabbbbaabbbbaa.yr}
noncomputable def r1abaaabbbbaabbbbaaba : Panel := {r1abaaabbbbaabbbbaab with xr := r1abaaabbbbaabbbbaab.xl.mid r1abaaabbbbaabbbbaab.xr}
noncomputable def hg1abaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaaba : SqPack.T5.Geo12.S2d0d10894c36ad81.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0d10894c36ad81.valid
theorem cents1abaaabbbbaabbbbaaba : SqPack.T5.Geo12.S2d0d10894c36ad81.fees.pass 15 5 (select hg1abaaabbbbaabbbbaaba hw) (select vg1abaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaaba hg1abaaabbbbaabbbbaaba vg1abaaabbbbaabbbbaaba cents1abaaabbbbaabbbbaaba
noncomputable def r1abaaabbbbaabbbbaabb : Panel := {r1abaaabbbbaabbbbaab with xl := r1abaaabbbbaabbbbaab.xl.mid r1abaaabbbbaabbbbaab.xr}
noncomputable def r1abaaabbbbaabbbbaabba : Panel := {r1abaaabbbbaabbbbaabb with yr := r1abaaabbbbaabbbbaabb.yl.mid r1abaaabbbbaabbbbaabb.yr}
noncomputable def hg1abaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaabba : SqPack.T5.Geo12.S1843e2f72a355004.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1843e2f72a355004.valid
theorem cents1abaaabbbbaabbbbaabba : SqPack.T5.Geo12.S1843e2f72a355004.fees.pass 15 5 (select hg1abaaabbbbaabbbbaabba hw) (select vg1abaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaabba hg1abaaabbbbaabbbbaabba vg1abaaabbbbaabbbbaabba cents1abaaabbbbaabbbbaabba
noncomputable def r1abaaabbbbaabbbbaabbb : Panel := {r1abaaabbbbaabbbbaabb with yl := r1abaaabbbbaabbbbaabb.yl.mid r1abaaabbbbaabbbbaabb.yr}
noncomputable def r1abaaabbbbaabbbbaabbba : Panel := {r1abaaabbbbaabbbbaabbb with xr := r1abaaabbbbaabbbbaabbb.xl.mid r1abaaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaabbba : SqPack.T5.Geo12.Saf11eeb12853491a.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf11eeb12853491a.valid
theorem cents1abaaabbbbaabbbbaabbba : SqPack.T5.Geo12.Saf11eeb12853491a.fees.pass 15 5 (select hg1abaaabbbbaabbbbaabbba hw) (select vg1abaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaabbba hg1abaaabbbbaabbbbaabbba vg1abaaabbbbaabbbbaabbba cents1abaaabbbbaabbbbaabbba
noncomputable def r1abaaabbbbaabbbbaabbbb : Panel := {r1abaaabbbbaabbbbaabbb with xl := r1abaaabbbbaabbbbaabbb.xl.mid r1abaaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaabbbb : SqPack.T5.Geo12.S95487878a8992703.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95487878a8992703.valid
theorem cents1abaaabbbbaabbbbaabbbb : SqPack.T5.Geo12.S95487878a8992703.fees.pass 15 5 (select hg1abaaabbbbaabbbbaabbbb hw) (select vg1abaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaabbbb hg1abaaabbbbaabbbbaabbbb vg1abaaabbbbaabbbbaabbbb cents1abaaabbbbaabbbbaabbbb
theorem g1abaaabbbbaabbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabbb := cutX (region := r1abaaabbbbaabbbbaabbb) g1abaaabbbbaabbbbaabbba g1abaaabbbbaabbbbaabbbb
theorem g1abaaabbbbaabbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaabb := cutY (region := r1abaaabbbbaabbbbaabb) g1abaaabbbbaabbbbaabba g1abaaabbbbaabbbbaabbb
theorem g1abaaabbbbaabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaab := cutX (region := r1abaaabbbbaabbbbaab) g1abaaabbbbaabbbbaaba g1abaaabbbbaabbbbaabb
theorem g1abaaabbbbaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaa := cutY (region := r1abaaabbbbaabbbbaa) g1abaaabbbbaabbbbaaa g1abaaabbbbaabbbbaab
noncomputable def r1abaaabbbbaabbbbab : Panel := {r1abaaabbbbaabbbba with xl := r1abaaabbbbaabbbba.xl.mid r1abaaabbbbaabbbba.xr}
noncomputable def r1abaaabbbbaabbbbaba : Panel := {r1abaaabbbbaabbbbab with yr := r1abaaabbbbaabbbbab.yl.mid r1abaaabbbbaabbbbab.yr}
noncomputable def r1abaaabbbbaabbbbabaa : Panel := {r1abaaabbbbaabbbbaba with xr := r1abaaabbbbaabbbbaba.xl.mid r1abaaabbbbaabbbbaba.xr}
noncomputable def r1abaaabbbbaabbbbabaaa : Panel := {r1abaaabbbbaabbbbabaa with xr := r1abaaabbbbaabbbbabaa.xl.mid r1abaaabbbbaabbbbabaa.xr}
noncomputable def r1abaaabbbbaabbbbabaaaa : Panel := {r1abaaabbbbaabbbbabaaa with xr := r1abaaabbbbaabbbbabaaa.xl.mid r1abaaabbbbaabbbbabaaa.xr}
noncomputable def hg1abaaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S9a6b6367b9193292.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6b6367b9193292.valid
theorem cents1abaaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S9a6b6367b9193292.fees.pass 15 5 (select hg1abaaabbbbaabbbbabaaaa hw) (select vg1abaaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabaaaa hg1abaaabbbbaabbbbabaaaa vg1abaaabbbbaabbbbabaaaa cents1abaaabbbbaabbbbabaaaa
noncomputable def r1abaaabbbbaabbbbabaaab : Panel := {r1abaaabbbbaabbbbabaaa with xl := r1abaaabbbbaabbbbabaaa.xl.mid r1abaaabbbbaabbbbabaaa.xr}
noncomputable def hg1abaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabaaab : SqPack.T5.Geo12.Sd2fccbc365becb67.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fccbc365becb67.valid
theorem cents1abaaabbbbaabbbbabaaab : SqPack.T5.Geo12.Sd2fccbc365becb67.fees.pass 15 5 (select hg1abaaabbbbaabbbbabaaab hw) (select vg1abaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabaaab hg1abaaabbbbaabbbbabaaab vg1abaaabbbbaabbbbabaaab cents1abaaabbbbaabbbbabaaab
theorem g1abaaabbbbaabbbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaaa := cutX (region := r1abaaabbbbaabbbbabaaa) g1abaaabbbbaabbbbabaaaa g1abaaabbbbaabbbbabaaab
noncomputable def r1abaaabbbbaabbbbabaab : Panel := {r1abaaabbbbaabbbbabaa with xl := r1abaaabbbbaabbbbabaa.xl.mid r1abaaabbbbaabbbbabaa.xr}
noncomputable def hg1abaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabaab : SqPack.T5.Geo12.Se06d8c814527fc52.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06d8c814527fc52.valid
theorem cents1abaaabbbbaabbbbabaab : SqPack.T5.Geo12.Se06d8c814527fc52.fees.pass 15 5 (select hg1abaaabbbbaabbbbabaab hw) (select vg1abaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabaab hg1abaaabbbbaabbbbabaab vg1abaaabbbbaabbbbabaab cents1abaaabbbbaabbbbabaab
theorem g1abaaabbbbaabbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaa := cutX (region := r1abaaabbbbaabbbbabaa) g1abaaabbbbaabbbbabaaa g1abaaabbbbaabbbbabaab
noncomputable def r1abaaabbbbaabbbbabab : Panel := {r1abaaabbbbaabbbbaba with xl := r1abaaabbbbaabbbbaba.xl.mid r1abaaabbbbaabbbbaba.xr}
noncomputable def hg1abaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabab : SqPack.T5.Geo12.S7129aa4f33fefc08.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7129aa4f33fefc08.valid
theorem cents1abaaabbbbaabbbbabab : SqPack.T5.Geo12.S7129aa4f33fefc08.fees.pass 15 5 (select hg1abaaabbbbaabbbbabab hw) (select vg1abaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabab hg1abaaabbbbaabbbbabab vg1abaaabbbbaabbbbabab cents1abaaabbbbaabbbbabab
theorem g1abaaabbbbaabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaba := cutX (region := r1abaaabbbbaabbbbaba) g1abaaabbbbaabbbbabaa g1abaaabbbbaabbbbabab
noncomputable def r1abaaabbbbaabbbbabb : Panel := {r1abaaabbbbaabbbbab with yl := r1abaaabbbbaabbbbab.yl.mid r1abaaabbbbaabbbbab.yr}
noncomputable def hg1abaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabb : SqPack.T5.Geo12.Sde52bf7e9d253506.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde52bf7e9d253506.valid
theorem cents1abaaabbbbaabbbbabb : SqPack.T5.Geo12.Sde52bf7e9d253506.fees.pass 15 5 (select hg1abaaabbbbaabbbbabb hw) (select vg1abaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabb hg1abaaabbbbaabbbbabb vg1abaaabbbbaabbbbabb cents1abaaabbbbaabbbbabb
theorem g1abaaabbbbaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbab := cutY (region := r1abaaabbbbaabbbbab) g1abaaabbbbaabbbbaba g1abaaabbbbaabbbbabb
theorem g1abaaabbbbaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbba := cutX (region := r1abaaabbbbaabbbba) g1abaaabbbbaabbbbaa g1abaaabbbbaabbbbab
noncomputable def r1abaaabbbbaabbbbb : Panel := {r1abaaabbbbaabbbb with yl := r1abaaabbbbaabbbb.yl.mid r1abaaabbbbaabbbb.yr}
noncomputable def r1abaaabbbbaabbbbba : Panel := {r1abaaabbbbaabbbbb with xr := r1abaaabbbbaabbbbb.xl.mid r1abaaabbbbaabbbbb.xr}
noncomputable def r1abaaabbbbaabbbbbaa : Panel := {r1abaaabbbbaabbbbba with xr := r1abaaabbbbaabbbbba.xl.mid r1abaaabbbbaabbbbba.xr}
noncomputable def hg1abaaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbaa : SqPack.T5.Geo12.Saf621b611662d207.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf621b611662d207.valid
theorem cents1abaaabbbbaabbbbbaa : SqPack.T5.Geo12.Saf621b611662d207.fees.pass 15 5 (select hg1abaaabbbbaabbbbbaa hw) (select vg1abaaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbaa hg1abaaabbbbaabbbbbaa vg1abaaabbbbaabbbbbaa cents1abaaabbbbaabbbbbaa
noncomputable def r1abaaabbbbaabbbbbab : Panel := {r1abaaabbbbaabbbbba with xl := r1abaaabbbbaabbbbba.xl.mid r1abaaabbbbaabbbbba.xr}
noncomputable def r1abaaabbbbaabbbbbaba : Panel := {r1abaaabbbbaabbbbbab with xr := r1abaaabbbbaabbbbbab.xl.mid r1abaaabbbbaabbbbbab.xr}
noncomputable def r1abaaabbbbaabbbbbabaa : Panel := {r1abaaabbbbaabbbbbaba with yr := r1abaaabbbbaabbbbbaba.yl.mid r1abaaabbbbaabbbbbaba.yr}
noncomputable def r1abaaabbbbaabbbbbabaaa : Panel := {r1abaaabbbbaabbbbbabaa with xr := r1abaaabbbbaabbbbbabaa.xl.mid r1abaaabbbbaabbbbbabaa.xr}
noncomputable def hg1abaaabbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbabaaa : SqPack.T5.Geo12.Sbde8a444d2f2b160.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde8a444d2f2b160.valid
theorem cents1abaaabbbbaabbbbbabaaa : SqPack.T5.Geo12.Sbde8a444d2f2b160.fees.pass 15 5 (select hg1abaaabbbbaabbbbbabaaa hw) (select vg1abaaabbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbabaaa hg1abaaabbbbaabbbbbabaaa vg1abaaabbbbaabbbbbabaaa cents1abaaabbbbaabbbbbabaaa
noncomputable def r1abaaabbbbaabbbbbabaab : Panel := {r1abaaabbbbaabbbbbabaa with xl := r1abaaabbbbaabbbbbabaa.xl.mid r1abaaabbbbaabbbbbabaa.xr}
noncomputable def r1abaaabbbbaabbbbbabaaba : Panel := {r1abaaabbbbaabbbbbabaab with xr := r1abaaabbbbaabbbbbabaab.xl.mid r1abaaabbbbaabbbbbabaab.xr}
noncomputable def hg1abaaabbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbabaaba : SqPack.T5.Geo12.S4dcfc042d74d62ba.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcfc042d74d62ba.valid
theorem cents1abaaabbbbaabbbbbabaaba : SqPack.T5.Geo12.S4dcfc042d74d62ba.fees.pass 15 5 (select hg1abaaabbbbaabbbbbabaaba hw) (select vg1abaaabbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbabaaba hg1abaaabbbbaabbbbbabaaba vg1abaaabbbbaabbbbbabaaba cents1abaaabbbbaabbbbbabaaba
noncomputable def r1abaaabbbbaabbbbbabaabb : Panel := {r1abaaabbbbaabbbbbabaab with xl := r1abaaabbbbaabbbbbabaab.xl.mid r1abaaabbbbaabbbbbabaab.xr}
noncomputable def hg1abaaabbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbabaabb : SqPack.T5.Geo12.Sf961091a4efc76b4.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf961091a4efc76b4.valid
theorem cents1abaaabbbbaabbbbbabaabb : SqPack.T5.Geo12.Sf961091a4efc76b4.fees.pass 15 5 (select hg1abaaabbbbaabbbbbabaabb hw) (select vg1abaaabbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbabaabb hg1abaaabbbbaabbbbbabaabb vg1abaaabbbbaabbbbbabaabb cents1abaaabbbbaabbbbbabaabb
theorem g1abaaabbbbaabbbbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbabaab := cutX (region := r1abaaabbbbaabbbbbabaab) g1abaaabbbbaabbbbbabaaba g1abaaabbbbaabbbbbabaabb
theorem g1abaaabbbbaabbbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbabaa := cutX (region := r1abaaabbbbaabbbbbabaa) g1abaaabbbbaabbbbbabaaa g1abaaabbbbaabbbbbabaab
noncomputable def r1abaaabbbbaabbbbbabab : Panel := {r1abaaabbbbaabbbbbaba with yl := r1abaaabbbbaabbbbbaba.yl.mid r1abaaabbbbaabbbbbaba.yr}
noncomputable def hg1abaaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbabab : SqPack.T5.Geo12.S160f15a605ac48a1.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160f15a605ac48a1.valid
theorem cents1abaaabbbbaabbbbbabab : SqPack.T5.Geo12.S160f15a605ac48a1.fees.pass 15 5 (select hg1abaaabbbbaabbbbbabab hw) (select vg1abaaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbabab hg1abaaabbbbaabbbbbabab vg1abaaabbbbaabbbbbabab cents1abaaabbbbaabbbbbabab
theorem g1abaaabbbbaabbbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbaba := cutY (region := r1abaaabbbbaabbbbbaba) g1abaaabbbbaabbbbbabaa g1abaaabbbbaabbbbbabab
noncomputable def r1abaaabbbbaabbbbbabb : Panel := {r1abaaabbbbaabbbbbab with xl := r1abaaabbbbaabbbbbab.xl.mid r1abaaabbbbaabbbbbab.xr}
noncomputable def hg1abaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbabb : SqPack.T5.Geo12.S28f9cc354ad6d146.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f9cc354ad6d146.valid
theorem cents1abaaabbbbaabbbbbabb : SqPack.T5.Geo12.S28f9cc354ad6d146.fees.pass 15 5 (select hg1abaaabbbbaabbbbbabb hw) (select vg1abaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbabb hg1abaaabbbbaabbbbbabb vg1abaaabbbbaabbbbbabb cents1abaaabbbbaabbbbbabb
theorem g1abaaabbbbaabbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbab := cutX (region := r1abaaabbbbaabbbbbab) g1abaaabbbbaabbbbbaba g1abaaabbbbaabbbbbabb
theorem g1abaaabbbbaabbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbba := cutX (region := r1abaaabbbbaabbbbba) g1abaaabbbbaabbbbbaa g1abaaabbbbaabbbbbab
noncomputable def r1abaaabbbbaabbbbbb : Panel := {r1abaaabbbbaabbbbb with xl := r1abaaabbbbaabbbbb.xl.mid r1abaaabbbbaabbbbb.xr}
noncomputable def hg1abaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbbb : SqPack.T5.Geo12.S8e25d74cf36cba39.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e25d74cf36cba39.valid
theorem cents1abaaabbbbaabbbbbb : SqPack.T5.Geo12.S8e25d74cf36cba39.fees.pass 15 5 (select hg1abaaabbbbaabbbbbb hw) (select vg1abaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbbb hg1abaaabbbbaabbbbbb vg1abaaabbbbaabbbbbb cents1abaaabbbbaabbbbbb
theorem g1abaaabbbbaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbbb := cutX (region := r1abaaabbbbaabbbbb) g1abaaabbbbaabbbbba g1abaaabbbbaabbbbbb
theorem g1abaaabbbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbbb := cutY (region := r1abaaabbbbaabbbb) g1abaaabbbbaabbbba g1abaaabbbbaabbbbb
theorem g1abaaabbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabbb := cutX (region := r1abaaabbbbaabbb) g1abaaabbbbaabbba g1abaaabbbbaabbbb
theorem g1abaaabbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaabb := cutY (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaab := cutX (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaa := cutY (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
#print axioms g1abaaabbbbaa
end SqPack.T5.Cell20.Alt15N5B0
