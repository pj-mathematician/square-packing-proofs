import SqPack.T5.Geo12.P04418
import SqPack.T5.Geo12.P04421
import SqPack.T5.Geo12.P04422
import SqPack.T5.Geo12.P04423
import SqPack.T5.Geo12.P04424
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
noncomputable def r1aabbbbbabababb : Panel := {r1aabbbbbababab with yl := r1aabbbbbababab.yl.mid r1aabbbbbababab.yr}
noncomputable def r1aabbbbbabababba : Panel := {r1aabbbbbabababb with xr := r1aabbbbbabababb.xl.mid r1aabbbbbabababb.xr}
noncomputable def hg1aabbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababba : SqPack.T5.Geo12.S6d04f884bbadc98f.fees.valid (15/262144) (1/16384) r1aabbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d04f884bbadc98f.valid
theorem cents1aabbbbbabababba : SqPack.T5.Geo12.S6d04f884bbadc98f.fees.pass 15 5 (select hg1aabbbbbabababba hw) (select vg1aabbbbbabababba vw) = true := by decide +kernel
theorem g1aabbbbbabababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababba hg1aabbbbbabababba vg1aabbbbbabababba cents1aabbbbbabababba
noncomputable def r1aabbbbbabababbb : Panel := {r1aabbbbbabababb with xl := r1aabbbbbabababb.xl.mid r1aabbbbbabababb.xr}
noncomputable def r1aabbbbbabababbba : Panel := {r1aabbbbbabababbb with yr := r1aabbbbbabababbb.yl.mid r1aabbbbbabababbb.yr}
noncomputable def r1aabbbbbabababbbaa : Panel := {r1aabbbbbabababbba with xr := r1aabbbbbabababbba.xl.mid r1aabbbbbabababbba.xr}
noncomputable def r1aabbbbbabababbbaaa : Panel := {r1aabbbbbabababbbaa with yr := r1aabbbbbabababbbaa.yl.mid r1aabbbbbabababbbaa.yr}
noncomputable def hg1aabbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaaa : SqPack.T5.Geo12.Sd7bdcc81df7c1821.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7bdcc81df7c1821.valid
theorem cents1aabbbbbabababbbaaa : SqPack.T5.Geo12.Sd7bdcc81df7c1821.fees.pass 15 5 (select hg1aabbbbbabababbbaaa hw) (select vg1aabbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaaa hg1aabbbbbabababbbaaa vg1aabbbbbabababbbaaa cents1aabbbbbabababbbaaa
noncomputable def r1aabbbbbabababbbaab : Panel := {r1aabbbbbabababbbaa with yl := r1aabbbbbabababbbaa.yl.mid r1aabbbbbabababbbaa.yr}
noncomputable def r1aabbbbbabababbbaaba : Panel := {r1aabbbbbabababbbaab with xr := r1aabbbbbabababbbaab.xl.mid r1aabbbbbabababbbaab.xr}
noncomputable def hg1aabbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaaba : SqPack.T5.Geo12.S99dee988eb48d10d.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99dee988eb48d10d.valid
theorem cents1aabbbbbabababbbaaba : SqPack.T5.Geo12.S99dee988eb48d10d.fees.pass 15 5 (select hg1aabbbbbabababbbaaba hw) (select vg1aabbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaaba hg1aabbbbbabababbbaaba vg1aabbbbbabababbbaaba cents1aabbbbbabababbbaaba
noncomputable def r1aabbbbbabababbbaabb : Panel := {r1aabbbbbabababbbaab with xl := r1aabbbbbabababbbaab.xl.mid r1aabbbbbabababbbaab.xr}
noncomputable def r1aabbbbbabababbbaabba : Panel := {r1aabbbbbabababbbaabb with xr := r1aabbbbbabababbbaabb.xl.mid r1aabbbbbabababbbaabb.xr}
noncomputable def hg1aabbbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabba : SqPack.T5.Geo12.S89041f3496451409.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89041f3496451409.valid
theorem cents1aabbbbbabababbbaabba : SqPack.T5.Geo12.S89041f3496451409.fees.pass 15 5 (select hg1aabbbbbabababbbaabba hw) (select vg1aabbbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabba hg1aabbbbbabababbbaabba vg1aabbbbbabababbbaabba cents1aabbbbbabababbbaabba
noncomputable def r1aabbbbbabababbbaabbb : Panel := {r1aabbbbbabababbbaabb with xl := r1aabbbbbabababbbaabb.xl.mid r1aabbbbbabababbbaabb.xr}
noncomputable def r1aabbbbbabababbbaabbba : Panel := {r1aabbbbbabababbbaabbb with xr := r1aabbbbbabababbbaabbb.xl.mid r1aabbbbbabababbbaabbb.xr}
noncomputable def r1aabbbbbabababbbaabbbaa : Panel := {r1aabbbbbabababbbaabbba with xr := r1aabbbbbabababbbaabbba.xl.mid r1aabbbbbabababbbaabbba.xr}
noncomputable def hg1aabbbbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbaa : SqPack.T5.Geo12.Sacbe0216383763c2.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbe0216383763c2.valid
theorem cents1aabbbbbabababbbaabbbaa : SqPack.T5.Geo12.Sacbe0216383763c2.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbaa hw) (select vg1aabbbbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbaa hg1aabbbbbabababbbaabbbaa vg1aabbbbbabababbbaabbbaa cents1aabbbbbabababbbaabbbaa
noncomputable def r1aabbbbbabababbbaabbbab : Panel := {r1aabbbbbabababbbaabbba with xl := r1aabbbbbabababbbaabbba.xl.mid r1aabbbbbabababbbaabbba.xr}
noncomputable def r1aabbbbbabababbbaabbbaba : Panel := {r1aabbbbbabababbbaabbbab with yr := r1aabbbbbabababbbaabbbab.yl.mid r1aabbbbbabababbbaabbbab.yr}
noncomputable def hg1aabbbbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbaba : SqPack.T5.Geo12.S26938b83e6615845.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26938b83e6615845.valid
theorem cents1aabbbbbabababbbaabbbaba : SqPack.T5.Geo12.S26938b83e6615845.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbaba hw) (select vg1aabbbbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbaba hg1aabbbbbabababbbaabbbaba vg1aabbbbbabababbbaabbbaba cents1aabbbbbabababbbaabbbaba
noncomputable def r1aabbbbbabababbbaabbbabb : Panel := {r1aabbbbbabababbbaabbbab with yl := r1aabbbbbabababbbaabbbab.yl.mid r1aabbbbbabababbbaabbbab.yr}
noncomputable def r1aabbbbbabababbbaabbbabba : Panel := {r1aabbbbbabababbbaabbbabb with yr := r1aabbbbbabababbbaabbbabb.yl.mid r1aabbbbbabababbbaabbbabb.yr}
noncomputable def hg1aabbbbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbabba : SqPack.T5.Geo12.Sb7e0246c5caa5cd8.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e0246c5caa5cd8.valid
theorem cents1aabbbbbabababbbaabbbabba : SqPack.T5.Geo12.Sb7e0246c5caa5cd8.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbabba hw) (select vg1aabbbbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbabba hg1aabbbbbabababbbaabbbabba vg1aabbbbbabababbbaabbbabba cents1aabbbbbabababbbaabbbabba
noncomputable def r1aabbbbbabababbbaabbbabbb : Panel := {r1aabbbbbabababbbaabbbabb with yl := r1aabbbbbabababbbaabbbabb.yl.mid r1aabbbbbabababbbaabbbabb.yr}
noncomputable def hg1aabbbbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbabbb : SqPack.T5.Geo12.S2de9f66679f95a9e.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de9f66679f95a9e.valid
theorem cents1aabbbbbabababbbaabbbabbb : SqPack.T5.Geo12.S2de9f66679f95a9e.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbabbb hw) (select vg1aabbbbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbabbb hg1aabbbbbabababbbaabbbabbb vg1aabbbbbabababbbaabbbabbb cents1aabbbbbabababbbaabbbabbb
theorem g1aabbbbbabababbbaabbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbabb := cutY (region := r1aabbbbbabababbbaabbbabb) g1aabbbbbabababbbaabbbabba g1aabbbbbabababbbaabbbabbb
theorem g1aabbbbbabababbbaabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbab := cutY (region := r1aabbbbbabababbbaabbbab) g1aabbbbbabababbbaabbbaba g1aabbbbbabababbbaabbbabb
theorem g1aabbbbbabababbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbba := cutX (region := r1aabbbbbabababbbaabbba) g1aabbbbbabababbbaabbbaa g1aabbbbbabababbbaabbbab
noncomputable def r1aabbbbbabababbbaabbbb : Panel := {r1aabbbbbabababbbaabbb with xl := r1aabbbbbabababbbaabbb.xl.mid r1aabbbbbabababbbaabbb.xr}
noncomputable def r1aabbbbbabababbbaabbbba : Panel := {r1aabbbbbabababbbaabbbb with yr := r1aabbbbbabababbbaabbbb.yl.mid r1aabbbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbbabababbbaabbbbaa : Panel := {r1aabbbbbabababbbaabbbba with xr := r1aabbbbbabababbbaabbbba.xl.mid r1aabbbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbbaa : SqPack.T5.Geo12.S6f343cd68a48a4b9.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f343cd68a48a4b9.valid
theorem cents1aabbbbbabababbbaabbbbaa : SqPack.T5.Geo12.S6f343cd68a48a4b9.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbbaa hw) (select vg1aabbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbbaa hg1aabbbbbabababbbaabbbbaa vg1aabbbbbabababbbaabbbbaa cents1aabbbbbabababbbaabbbbaa
noncomputable def r1aabbbbbabababbbaabbbbab : Panel := {r1aabbbbbabababbbaabbbba with xl := r1aabbbbbabababbbaabbbba.xl.mid r1aabbbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbbab : SqPack.T5.Geo12.Sb4231ed66be2587d.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4231ed66be2587d.valid
theorem cents1aabbbbbabababbbaabbbbab : SqPack.T5.Geo12.Sb4231ed66be2587d.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbbab hw) (select vg1aabbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbbab hg1aabbbbbabababbbaabbbbab vg1aabbbbbabababbbaabbbbab cents1aabbbbbabababbbaabbbbab
theorem g1aabbbbbabababbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbba := cutX (region := r1aabbbbbabababbbaabbbba) g1aabbbbbabababbbaabbbbaa g1aabbbbbabababbbaabbbbab
noncomputable def r1aabbbbbabababbbaabbbbb : Panel := {r1aabbbbbabababbbaabbbb with yl := r1aabbbbbabababbbaabbbb.yl.mid r1aabbbbbabababbbaabbbb.yr}
noncomputable def hg1aabbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbbb : SqPack.T5.Geo12.S3a5063f4c3a356e6.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5063f4c3a356e6.valid
theorem cents1aabbbbbabababbbaabbbbb : SqPack.T5.Geo12.S3a5063f4c3a356e6.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbbb hw) (select vg1aabbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbbb hg1aabbbbbabababbbaabbbbb vg1aabbbbbabababbbaabbbbb cents1aabbbbbabababbbaabbbbb
theorem g1aabbbbbabababbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbb := cutY (region := r1aabbbbbabababbbaabbbb) g1aabbbbbabababbbaabbbba g1aabbbbbabababbbaabbbbb
theorem g1aabbbbbabababbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbb := cutX (region := r1aabbbbbabababbbaabbb) g1aabbbbbabababbbaabbba g1aabbbbbabababbbaabbbb
theorem g1aabbbbbabababbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabb := cutX (region := r1aabbbbbabababbbaabb) g1aabbbbbabababbbaabba g1aabbbbbabababbbaabbb
theorem g1aabbbbbabababbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaab := cutX (region := r1aabbbbbabababbbaab) g1aabbbbbabababbbaaba g1aabbbbbabababbbaabb
theorem g1aabbbbbabababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaa := cutY (region := r1aabbbbbabababbbaa) g1aabbbbbabababbbaaa g1aabbbbbabababbbaab
noncomputable def r1aabbbbbabababbbab : Panel := {r1aabbbbbabababbba with xl := r1aabbbbbabababbba.xl.mid r1aabbbbbabababbba.xr}
noncomputable def r1aabbbbbabababbbaba : Panel := {r1aabbbbbabababbbab with yr := r1aabbbbbabababbbab.yl.mid r1aabbbbbabababbbab.yr}
noncomputable def r1aabbbbbabababbbabaa : Panel := {r1aabbbbbabababbbaba with xr := r1aabbbbbabababbbaba.xl.mid r1aabbbbbabababbbaba.xr}
noncomputable def r1aabbbbbabababbbabaaa : Panel := {r1aabbbbbabababbbabaa with xr := r1aabbbbbabababbbabaa.xl.mid r1aabbbbbabababbbabaa.xr}
noncomputable def r1aabbbbbabababbbabaaaa : Panel := {r1aabbbbbabababbbabaaa with xr := r1aabbbbbabababbbabaaa.xl.mid r1aabbbbbabababbbabaaa.xr}
noncomputable def r1aabbbbbabababbbabaaaaa : Panel := {r1aabbbbbabababbbabaaaa with yr := r1aabbbbbabababbbabaaaa.yl.mid r1aabbbbbabababbbabaaaa.yr}
noncomputable def hg1aabbbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaaaa : SqPack.T5.Geo12.Sc65999d5ef904a1d.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65999d5ef904a1d.valid
theorem cents1aabbbbbabababbbabaaaaa : SqPack.T5.Geo12.Sc65999d5ef904a1d.fees.pass 15 5 (select hg1aabbbbbabababbbabaaaaa hw) (select vg1aabbbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaaaa hg1aabbbbbabababbbabaaaaa vg1aabbbbbabababbbabaaaaa cents1aabbbbbabababbbabaaaaa
noncomputable def r1aabbbbbabababbbabaaaab : Panel := {r1aabbbbbabababbbabaaaa with yl := r1aabbbbbabababbbabaaaa.yl.mid r1aabbbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbbabababbbabaaaaba : Panel := {r1aabbbbbabababbbabaaaab with xr := r1aabbbbbabababbbabaaaab.xl.mid r1aabbbbbabababbbabaaaab.xr}
noncomputable def r1aabbbbbabababbbabaaaabaa : Panel := {r1aabbbbbabababbbabaaaaba with yr := r1aabbbbbabababbbabaaaaba.yl.mid r1aabbbbbabababbbabaaaaba.yr}
noncomputable def hg1aabbbbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaaabaa : SqPack.T5.Geo12.Safcf307e8185046f.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcf307e8185046f.valid
theorem cents1aabbbbbabababbbabaaaabaa : SqPack.T5.Geo12.Safcf307e8185046f.fees.pass 15 5 (select hg1aabbbbbabababbbabaaaabaa hw) (select vg1aabbbbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaaabaa hg1aabbbbbabababbbabaaaabaa vg1aabbbbbabababbbabaaaabaa cents1aabbbbbabababbbabaaaabaa
noncomputable def r1aabbbbbabababbbabaaaabab : Panel := {r1aabbbbbabababbbabaaaaba with yl := r1aabbbbbabababbbabaaaaba.yl.mid r1aabbbbbabababbbabaaaaba.yr}
noncomputable def hg1aabbbbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaaabab : SqPack.T5.Geo12.Sfc1ca0419dc1eda8.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1ca0419dc1eda8.valid
theorem cents1aabbbbbabababbbabaaaabab : SqPack.T5.Geo12.Sfc1ca0419dc1eda8.fees.pass 15 5 (select hg1aabbbbbabababbbabaaaabab hw) (select vg1aabbbbbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaaabab hg1aabbbbbabababbbabaaaabab vg1aabbbbbabababbbabaaaabab cents1aabbbbbabababbbabaaaabab
theorem g1aabbbbbabababbbabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaaba := cutY (region := r1aabbbbbabababbbabaaaaba) g1aabbbbbabababbbabaaaabaa g1aabbbbbabababbbabaaaabab
noncomputable def r1aabbbbbabababbbabaaaabb : Panel := {r1aabbbbbabababbbabaaaab with xl := r1aabbbbbabababbbabaaaab.xl.mid r1aabbbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaaabb : SqPack.T5.Geo12.Sbfae6e39d9019d05.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfae6e39d9019d05.valid
theorem cents1aabbbbbabababbbabaaaabb : SqPack.T5.Geo12.Sbfae6e39d9019d05.fees.pass 15 5 (select hg1aabbbbbabababbbabaaaabb hw) (select vg1aabbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaaabb hg1aabbbbbabababbbabaaaabb vg1aabbbbbabababbbabaaaabb cents1aabbbbbabababbbabaaaabb
theorem g1aabbbbbabababbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaab := cutX (region := r1aabbbbbabababbbabaaaab) g1aabbbbbabababbbabaaaaba g1aabbbbbabababbbabaaaabb
theorem g1aabbbbbabababbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaa := cutY (region := r1aabbbbbabababbbabaaaa) g1aabbbbbabababbbabaaaaa g1aabbbbbabababbbabaaaab
noncomputable def r1aabbbbbabababbbabaaab : Panel := {r1aabbbbbabababbbabaaa with xl := r1aabbbbbabababbbabaaa.xl.mid r1aabbbbbabababbbabaaa.xr}
noncomputable def hg1aabbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaab : SqPack.T5.Geo12.Sfbcd47b66d81e725.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcd47b66d81e725.valid
theorem cents1aabbbbbabababbbabaaab : SqPack.T5.Geo12.Sfbcd47b66d81e725.fees.pass 15 5 (select hg1aabbbbbabababbbabaaab hw) (select vg1aabbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaab hg1aabbbbbabababbbabaaab vg1aabbbbbabababbbabaaab cents1aabbbbbabababbbabaaab
theorem g1aabbbbbabababbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaa := cutX (region := r1aabbbbbabababbbabaaa) g1aabbbbbabababbbabaaaa g1aabbbbbabababbbabaaab
noncomputable def r1aabbbbbabababbbabaab : Panel := {r1aabbbbbabababbbabaa with xl := r1aabbbbbabababbbabaa.xl.mid r1aabbbbbabababbbabaa.xr}
noncomputable def hg1aabbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaab : SqPack.T5.Geo12.S3e9e85a89e4e526e.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9e85a89e4e526e.valid
theorem cents1aabbbbbabababbbabaab : SqPack.T5.Geo12.S3e9e85a89e4e526e.fees.pass 15 5 (select hg1aabbbbbabababbbabaab hw) (select vg1aabbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaab hg1aabbbbbabababbbabaab vg1aabbbbbabababbbabaab cents1aabbbbbabababbbabaab
theorem g1aabbbbbabababbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaa := cutX (region := r1aabbbbbabababbbabaa) g1aabbbbbabababbbabaaa g1aabbbbbabababbbabaab
noncomputable def r1aabbbbbabababbbabab : Panel := {r1aabbbbbabababbbaba with xl := r1aabbbbbabababbbaba.xl.mid r1aabbbbbabababbbaba.xr}
noncomputable def hg1aabbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabab : SqPack.T5.Geo12.Sa42c75f986d3511c.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42c75f986d3511c.valid
theorem cents1aabbbbbabababbbabab : SqPack.T5.Geo12.Sa42c75f986d3511c.fees.pass 15 5 (select hg1aabbbbbabababbbabab hw) (select vg1aabbbbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabab hg1aabbbbbabababbbabab vg1aabbbbbabababbbabab cents1aabbbbbabababbbabab
theorem g1aabbbbbabababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaba := cutX (region := r1aabbbbbabababbbaba) g1aabbbbbabababbbabaa g1aabbbbbabababbbabab
noncomputable def r1aabbbbbabababbbabb : Panel := {r1aabbbbbabababbbab with yl := r1aabbbbbabababbbab.yl.mid r1aabbbbbabababbbab.yr}
noncomputable def hg1aabbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabb : SqPack.T5.Geo12.S04af725a789b2f86.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04af725a789b2f86.valid
theorem cents1aabbbbbabababbbabb : SqPack.T5.Geo12.S04af725a789b2f86.fees.pass 15 5 (select hg1aabbbbbabababbbabb hw) (select vg1aabbbbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabb hg1aabbbbbabababbbabb vg1aabbbbbabababbbabb cents1aabbbbbabababbbabb
theorem g1aabbbbbabababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbab := cutY (region := r1aabbbbbabababbbab) g1aabbbbbabababbbaba g1aabbbbbabababbbabb
theorem g1aabbbbbabababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbba := cutX (region := r1aabbbbbabababbba) g1aabbbbbabababbbaa g1aabbbbbabababbbab
noncomputable def r1aabbbbbabababbbb : Panel := {r1aabbbbbabababbb with yl := r1aabbbbbabababbb.yl.mid r1aabbbbbabababbb.yr}
noncomputable def r1aabbbbbabababbbba : Panel := {r1aabbbbbabababbbb with xr := r1aabbbbbabababbbb.xl.mid r1aabbbbbabababbbb.xr}
noncomputable def r1aabbbbbabababbbbaa : Panel := {r1aabbbbbabababbbba with xr := r1aabbbbbabababbbba.xl.mid r1aabbbbbabababbbba.xr}
noncomputable def r1aabbbbbabababbbbaaa : Panel := {r1aabbbbbabababbbbaa with yr := r1aabbbbbabababbbbaa.yl.mid r1aabbbbbabababbbbaa.yr}
noncomputable def hg1aabbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaaa : SqPack.T5.Geo12.Sd1c48487c8e7c5f2.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c48487c8e7c5f2.valid
theorem cents1aabbbbbabababbbbaaa : SqPack.T5.Geo12.Sd1c48487c8e7c5f2.fees.pass 15 5 (select hg1aabbbbbabababbbbaaa hw) (select vg1aabbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaaa hg1aabbbbbabababbbbaaa vg1aabbbbbabababbbbaaa cents1aabbbbbabababbbbaaa
noncomputable def r1aabbbbbabababbbbaab : Panel := {r1aabbbbbabababbbbaa with yl := r1aabbbbbabababbbbaa.yl.mid r1aabbbbbabababbbbaa.yr}
noncomputable def r1aabbbbbabababbbbaaba : Panel := {r1aabbbbbabababbbbaab with yr := r1aabbbbbabababbbbaab.yl.mid r1aabbbbbabababbbbaab.yr}
noncomputable def hg1aabbbbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaaba : SqPack.T5.Geo12.Sad125874efa7af08.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad125874efa7af08.valid
theorem cents1aabbbbbabababbbbaaba : SqPack.T5.Geo12.Sad125874efa7af08.fees.pass 15 5 (select hg1aabbbbbabababbbbaaba hw) (select vg1aabbbbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaaba hg1aabbbbbabababbbbaaba vg1aabbbbbabababbbbaaba cents1aabbbbbabababbbbaaba
noncomputable def r1aabbbbbabababbbbaabb : Panel := {r1aabbbbbabababbbbaab with yl := r1aabbbbbabababbbbaab.yl.mid r1aabbbbbabababbbbaab.yr}
noncomputable def r1aabbbbbabababbbbaabba : Panel := {r1aabbbbbabababbbbaabb with yr := r1aabbbbbabababbbbaabb.yl.mid r1aabbbbbabababbbbaabb.yr}
noncomputable def hg1aabbbbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabba : SqPack.T5.Geo12.Sa63e29113d4b4f38.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63e29113d4b4f38.valid
theorem cents1aabbbbbabababbbbaabba : SqPack.T5.Geo12.Sa63e29113d4b4f38.fees.pass 15 5 (select hg1aabbbbbabababbbbaabba hw) (select vg1aabbbbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabba hg1aabbbbbabababbbbaabba vg1aabbbbbabababbbbaabba cents1aabbbbbabababbbbaabba
noncomputable def r1aabbbbbabababbbbaabbb : Panel := {r1aabbbbbabababbbbaabb with yl := r1aabbbbbabababbbbaabb.yl.mid r1aabbbbbabababbbbaabb.yr}
noncomputable def r1aabbbbbabababbbbaabbba : Panel := {r1aabbbbbabababbbbaabbb with xr := r1aabbbbbabababbbbaabbb.xl.mid r1aabbbbbabababbbbaabbb.xr}
noncomputable def hg1aabbbbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabbba : SqPack.T5.Geo12.Sfac389bd4f21b997.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac389bd4f21b997.valid
theorem cents1aabbbbbabababbbbaabbba : SqPack.T5.Geo12.Sfac389bd4f21b997.fees.pass 15 5 (select hg1aabbbbbabababbbbaabbba hw) (select vg1aabbbbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabbba hg1aabbbbbabababbbbaabbba vg1aabbbbbabababbbbaabbba cents1aabbbbbabababbbbaabbba
noncomputable def r1aabbbbbabababbbbaabbbb : Panel := {r1aabbbbbabababbbbaabbb with xl := r1aabbbbbabababbbbaabbb.xl.mid r1aabbbbbabababbbbaabbb.xr}
noncomputable def r1aabbbbbabababbbbaabbbba : Panel := {r1aabbbbbabababbbbaabbbb with xr := r1aabbbbbabababbbbaabbbb.xl.mid r1aabbbbbabababbbbaabbbb.xr}
noncomputable def hg1aabbbbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabbbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabbbba : SqPack.T5.Geo12.S7debe5523e2650ba.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7debe5523e2650ba.valid
theorem cents1aabbbbbabababbbbaabbbba : SqPack.T5.Geo12.S7debe5523e2650ba.fees.pass 15 5 (select hg1aabbbbbabababbbbaabbbba hw) (select vg1aabbbbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabbbba hg1aabbbbbabababbbbaabbbba vg1aabbbbbabababbbbaabbbba cents1aabbbbbabababbbbaabbbba
noncomputable def r1aabbbbbabababbbbaabbbbb : Panel := {r1aabbbbbabababbbbaabbbb with xl := r1aabbbbbabababbbbaabbbb.xl.mid r1aabbbbbabababbbbaabbbb.xr}
noncomputable def hg1aabbbbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabbbbb : SqPack.T5.Geo12.Sd5c8693e0fb18d30.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c8693e0fb18d30.valid
theorem cents1aabbbbbabababbbbaabbbbb : SqPack.T5.Geo12.Sd5c8693e0fb18d30.fees.pass 15 5 (select hg1aabbbbbabababbbbaabbbbb hw) (select vg1aabbbbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabbbbb hg1aabbbbbabababbbbaabbbbb vg1aabbbbbabababbbbaabbbbb cents1aabbbbbabababbbbaabbbbb
theorem g1aabbbbbabababbbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbbb := cutX (region := r1aabbbbbabababbbbaabbbb) g1aabbbbbabababbbbaabbbba g1aabbbbbabababbbbaabbbbb
theorem g1aabbbbbabababbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbb := cutX (region := r1aabbbbbabababbbbaabbb) g1aabbbbbabababbbbaabbba g1aabbbbbabababbbbaabbbb
theorem g1aabbbbbabababbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabb := cutY (region := r1aabbbbbabababbbbaabb) g1aabbbbbabababbbbaabba g1aabbbbbabababbbbaabbb
theorem g1aabbbbbabababbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaab := cutY (region := r1aabbbbbabababbbbaab) g1aabbbbbabababbbbaaba g1aabbbbbabababbbbaabb
theorem g1aabbbbbabababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaa := cutY (region := r1aabbbbbabababbbbaa) g1aabbbbbabababbbbaaa g1aabbbbbabababbbbaab
noncomputable def r1aabbbbbabababbbbab : Panel := {r1aabbbbbabababbbba with xl := r1aabbbbbabababbbba.xl.mid r1aabbbbbabababbbba.xr}
noncomputable def r1aabbbbbabababbbbaba : Panel := {r1aabbbbbabababbbbab with xr := r1aabbbbbabababbbbab.xl.mid r1aabbbbbabababbbbab.xr}
noncomputable def r1aabbbbbabababbbbabaa : Panel := {r1aabbbbbabababbbbaba with yr := r1aabbbbbabababbbbaba.yl.mid r1aabbbbbabababbbbaba.yr}
noncomputable def r1aabbbbbabababbbbabaaa : Panel := {r1aabbbbbabababbbbabaa with xr := r1aabbbbbabababbbbabaa.xl.mid r1aabbbbbabababbbbabaa.xr}
noncomputable def hg1aabbbbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbabaaa : SqPack.T5.Geo12.S40139bdaef420c39.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40139bdaef420c39.valid
theorem cents1aabbbbbabababbbbabaaa : SqPack.T5.Geo12.S40139bdaef420c39.fees.pass 15 5 (select hg1aabbbbbabababbbbabaaa hw) (select vg1aabbbbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbabaaa hg1aabbbbbabababbbbabaaa vg1aabbbbbabababbbbabaaa cents1aabbbbbabababbbbabaaa
noncomputable def r1aabbbbbabababbbbabaab : Panel := {r1aabbbbbabababbbbabaa with xl := r1aabbbbbabababbbbabaa.xl.mid r1aabbbbbabababbbbabaa.xr}
noncomputable def r1aabbbbbabababbbbabaaba : Panel := {r1aabbbbbabababbbbabaab with yr := r1aabbbbbabababbbbabaab.yl.mid r1aabbbbbabababbbbabaab.yr}
noncomputable def hg1aabbbbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbabaaba : SqPack.T5.Geo12.Sbfacf7579cdf7523.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfacf7579cdf7523.valid
theorem cents1aabbbbbabababbbbabaaba : SqPack.T5.Geo12.Sbfacf7579cdf7523.fees.pass 15 5 (select hg1aabbbbbabababbbbabaaba hw) (select vg1aabbbbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbabaaba hg1aabbbbbabababbbbabaaba vg1aabbbbbabababbbbabaaba cents1aabbbbbabababbbbabaaba
noncomputable def r1aabbbbbabababbbbabaabb : Panel := {r1aabbbbbabababbbbabaab with yl := r1aabbbbbabababbbbabaab.yl.mid r1aabbbbbabababbbbabaab.yr}
noncomputable def hg1aabbbbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbabaabb : SqPack.T5.Geo12.S5dc663dba0147cad.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc663dba0147cad.valid
theorem cents1aabbbbbabababbbbabaabb : SqPack.T5.Geo12.S5dc663dba0147cad.fees.pass 15 5 (select hg1aabbbbbabababbbbabaabb hw) (select vg1aabbbbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbabaabb hg1aabbbbbabababbbbabaabb vg1aabbbbbabababbbbabaabb cents1aabbbbbabababbbbabaabb
theorem g1aabbbbbabababbbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabaab := cutY (region := r1aabbbbbabababbbbabaab) g1aabbbbbabababbbbabaaba g1aabbbbbabababbbbabaabb
theorem g1aabbbbbabababbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabaa := cutX (region := r1aabbbbbabababbbbabaa) g1aabbbbbabababbbbabaaa g1aabbbbbabababbbbabaab
noncomputable def r1aabbbbbabababbbbabab : Panel := {r1aabbbbbabababbbbaba with yl := r1aabbbbbabababbbbaba.yl.mid r1aabbbbbabababbbbaba.yr}
noncomputable def r1aabbbbbabababbbbababa : Panel := {r1aabbbbbabababbbbabab with xr := r1aabbbbbabababbbbabab.xl.mid r1aabbbbbabababbbbabab.xr}
noncomputable def r1aabbbbbabababbbbababaa : Panel := {r1aabbbbbabababbbbababa with yr := r1aabbbbbabababbbbababa.yl.mid r1aabbbbbabababbbbababa.yr}
noncomputable def r1aabbbbbabababbbbababaaa : Panel := {r1aabbbbbabababbbbababaa with xr := r1aabbbbbabababbbbababaa.xl.mid r1aabbbbbabababbbbababaa.xr}
noncomputable def r1aabbbbbabababbbbababaaaa : Panel := {r1aabbbbbabababbbbababaaa with yr := r1aabbbbbabababbbbababaaa.yl.mid r1aabbbbbabababbbbababaaa.yr}
noncomputable def hg1aabbbbbabababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababaaaa : SqPack.T5.Geo12.Se1256f77725c9bd1.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1256f77725c9bd1.valid
theorem cents1aabbbbbabababbbbababaaaa : SqPack.T5.Geo12.Se1256f77725c9bd1.fees.pass 15 5 (select hg1aabbbbbabababbbbababaaaa hw) (select vg1aabbbbbabababbbbababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababaaaa hg1aabbbbbabababbbbababaaaa vg1aabbbbbabababbbbababaaaa cents1aabbbbbabababbbbababaaaa
noncomputable def r1aabbbbbabababbbbababaaab : Panel := {r1aabbbbbabababbbbababaaa with yl := r1aabbbbbabababbbbababaaa.yl.mid r1aabbbbbabababbbbababaaa.yr}
noncomputable def hg1aabbbbbabababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababaaab : SqPack.T5.Geo12.S18bca3662d40b899.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bca3662d40b899.valid
theorem cents1aabbbbbabababbbbababaaab : SqPack.T5.Geo12.S18bca3662d40b899.fees.pass 15 5 (select hg1aabbbbbabababbbbababaaab hw) (select vg1aabbbbbabababbbbababaaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababaaab hg1aabbbbbabababbbbababaaab vg1aabbbbbabababbbbababaaab cents1aabbbbbabababbbbababaaab
theorem g1aabbbbbabababbbbababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababaaa := cutY (region := r1aabbbbbabababbbbababaaa) g1aabbbbbabababbbbababaaaa g1aabbbbbabababbbbababaaab
noncomputable def r1aabbbbbabababbbbababaab : Panel := {r1aabbbbbabababbbbababaa with xl := r1aabbbbbabababbbbababaa.xl.mid r1aabbbbbabababbbbababaa.xr}
noncomputable def hg1aabbbbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababaab : SqPack.T5.Geo12.S17812d1e67989310.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17812d1e67989310.valid
theorem cents1aabbbbbabababbbbababaab : SqPack.T5.Geo12.S17812d1e67989310.fees.pass 15 5 (select hg1aabbbbbabababbbbababaab hw) (select vg1aabbbbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababaab hg1aabbbbbabababbbbababaab vg1aabbbbbabababbbbababaab cents1aabbbbbabababbbbababaab
theorem g1aabbbbbabababbbbababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababaa := cutX (region := r1aabbbbbabababbbbababaa) g1aabbbbbabababbbbababaaa g1aabbbbbabababbbbababaab
noncomputable def r1aabbbbbabababbbbababab : Panel := {r1aabbbbbabababbbbababa with yl := r1aabbbbbabababbbbababa.yl.mid r1aabbbbbabababbbbababa.yr}
noncomputable def hg1aabbbbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababab : SqPack.T5.Geo12.S79bb8fe9dcafdf55.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bb8fe9dcafdf55.valid
theorem cents1aabbbbbabababbbbababab : SqPack.T5.Geo12.S79bb8fe9dcafdf55.fees.pass 15 5 (select hg1aabbbbbabababbbbababab hw) (select vg1aabbbbbabababbbbababab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababab hg1aabbbbbabababbbbababab vg1aabbbbbabababbbbababab cents1aabbbbbabababbbbababab
theorem g1aabbbbbabababbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababa := cutY (region := r1aabbbbbabababbbbababa) g1aabbbbbabababbbbababaa g1aabbbbbabababbbbababab
noncomputable def r1aabbbbbabababbbbababb : Panel := {r1aabbbbbabababbbbabab with xl := r1aabbbbbabababbbbabab.xl.mid r1aabbbbbabababbbbabab.xr}
noncomputable def hg1aabbbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababb : SqPack.T5.Geo12.Sa60f336471db5d17.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60f336471db5d17.valid
theorem cents1aabbbbbabababbbbababb : SqPack.T5.Geo12.Sa60f336471db5d17.fees.pass 15 5 (select hg1aabbbbbabababbbbababb hw) (select vg1aabbbbbabababbbbababb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababb hg1aabbbbbabababbbbababb vg1aabbbbbabababbbbababb cents1aabbbbbabababbbbababb
theorem g1aabbbbbabababbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabab := cutX (region := r1aabbbbbabababbbbabab) g1aabbbbbabababbbbababa g1aabbbbbabababbbbababb
theorem g1aabbbbbabababbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaba := cutY (region := r1aabbbbbabababbbbaba) g1aabbbbbabababbbbabaa g1aabbbbbabababbbbabab
noncomputable def r1aabbbbbabababbbbabb : Panel := {r1aabbbbbabababbbbab with xl := r1aabbbbbabababbbbab.xl.mid r1aabbbbbabababbbbab.xr}
noncomputable def hg1aabbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbabb : SqPack.T5.Geo12.S92ee7c15a0be724a.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ee7c15a0be724a.valid
theorem cents1aabbbbbabababbbbabb : SqPack.T5.Geo12.S92ee7c15a0be724a.fees.pass 15 5 (select hg1aabbbbbabababbbbabb hw) (select vg1aabbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbabb hg1aabbbbbabababbbbabb vg1aabbbbbabababbbbabb cents1aabbbbbabababbbbabb
theorem g1aabbbbbabababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbab := cutX (region := r1aabbbbbabababbbbab) g1aabbbbbabababbbbaba g1aabbbbbabababbbbabb
theorem g1aabbbbbabababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbba := cutX (region := r1aabbbbbabababbbba) g1aabbbbbabababbbbaa g1aabbbbbabababbbbab
noncomputable def r1aabbbbbabababbbbb : Panel := {r1aabbbbbabababbbb with xl := r1aabbbbbabababbbb.xl.mid r1aabbbbbabababbbb.xr}
noncomputable def hg1aabbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbb : SqPack.T5.Geo12.S532f53cfed3b10ee.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532f53cfed3b10ee.valid
theorem cents1aabbbbbabababbbbb : SqPack.T5.Geo12.S532f53cfed3b10ee.fees.pass 15 5 (select hg1aabbbbbabababbbbb hw) (select vg1aabbbbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbb hg1aabbbbbabababbbbb vg1aabbbbbabababbbbb cents1aabbbbbabababbbbb
theorem g1aabbbbbabababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbb := cutX (region := r1aabbbbbabababbbb) g1aabbbbbabababbbba g1aabbbbbabababbbbb
theorem g1aabbbbbabababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbb := cutY (region := r1aabbbbbabababbb) g1aabbbbbabababbba g1aabbbbbabababbbb
theorem g1aabbbbbabababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababb := cutX (region := r1aabbbbbabababb) g1aabbbbbabababba g1aabbbbbabababbb
#print axioms g1aabbbbbabababb
end SqPack.T5.Cell20.Alt15N5B0
