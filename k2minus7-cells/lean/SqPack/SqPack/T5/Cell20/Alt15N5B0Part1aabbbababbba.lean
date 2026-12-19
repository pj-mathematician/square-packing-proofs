import SqPack.T5.Geo12.P04396
import SqPack.T5.Geo12.P04399
import SqPack.T5.Geo12.P04400
import SqPack.T5.Geo12.P04401
import SqPack.T5.Geo12.P04402
import SqPack.T5.Geo12.P04403
import SqPack.T5.Geo12.P04405
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with yr := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaaa : Panel := {r1aabbbababbbaa with yr := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def hg1aabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaa : SqPack.T5.Geo12.S3d6526485b1b69c8.fees.valid (7/131072) (15/262144) r1aabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6526485b1b69c8.valid
theorem cents1aabbbababbbaaa : SqPack.T5.Geo12.S3d6526485b1b69c8.fees.pass 15 5 (select hg1aabbbababbbaaa hw) (select vg1aabbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaa hg1aabbbababbbaaa vg1aabbbababbbaaa cents1aabbbababbbaaa
noncomputable def r1aabbbababbbaab : Panel := {r1aabbbababbbaa with yl := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def r1aabbbababbbaaba : Panel := {r1aabbbababbbaab with xr := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def hg1aabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaba : SqPack.T5.Geo12.S57ce333174461715.fees.valid (7/131072) (15/262144) r1aabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ce333174461715.valid
theorem cents1aabbbababbbaaba : SqPack.T5.Geo12.S57ce333174461715.fees.pass 15 5 (select hg1aabbbababbbaaba hw) (select vg1aabbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbababbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaba hg1aabbbababbbaaba vg1aabbbababbbaaba cents1aabbbababbbaaba
noncomputable def r1aabbbababbbaabb : Panel := {r1aabbbababbbaab with xl := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def r1aabbbababbbaabba : Panel := {r1aabbbababbbaabb with yr := r1aabbbababbbaabb.yl.mid r1aabbbababbbaabb.yr}
noncomputable def r1aabbbababbbaabbaa : Panel := {r1aabbbababbbaabba with xr := r1aabbbababbbaabba.xl.mid r1aabbbababbbaabba.xr}
noncomputable def hg1aabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbaa : SqPack.T5.Geo12.S59a9ccd78d6fa90a.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a9ccd78d6fa90a.valid
theorem cents1aabbbababbbaabbaa : SqPack.T5.Geo12.S59a9ccd78d6fa90a.fees.pass 15 5 (select hg1aabbbababbbaabbaa hw) (select vg1aabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbaa hg1aabbbababbbaabbaa vg1aabbbababbbaabbaa cents1aabbbababbbaabbaa
noncomputable def r1aabbbababbbaabbab : Panel := {r1aabbbababbbaabba with xl := r1aabbbababbbaabba.xl.mid r1aabbbababbbaabba.xr}
noncomputable def r1aabbbababbbaabbaba : Panel := {r1aabbbababbbaabbab with xr := r1aabbbababbbaabbab.xl.mid r1aabbbababbbaabbab.xr}
noncomputable def hg1aabbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbaba : SqPack.T5.Geo12.Sbea2882797727274.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea2882797727274.valid
theorem cents1aabbbababbbaabbaba : SqPack.T5.Geo12.Sbea2882797727274.fees.pass 15 5 (select hg1aabbbababbbaabbaba hw) (select vg1aabbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbaba hg1aabbbababbbaabbaba vg1aabbbababbbaabbaba cents1aabbbababbbaabbaba
noncomputable def r1aabbbababbbaabbabb : Panel := {r1aabbbababbbaabbab with xl := r1aabbbababbbaabbab.xl.mid r1aabbbababbbaabbab.xr}
noncomputable def r1aabbbababbbaabbabba : Panel := {r1aabbbababbbaabbabb with xr := r1aabbbababbbaabbabb.xl.mid r1aabbbababbbaabbabb.xr}
noncomputable def r1aabbbababbbaabbabbaa : Panel := {r1aabbbababbbaabbabba with yr := r1aabbbababbbaabbabba.yl.mid r1aabbbababbbaabbabba.yr}
noncomputable def hg1aabbbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbaa : SqPack.T5.Geo12.Sb119213a5f9d19aa.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb119213a5f9d19aa.valid
theorem cents1aabbbababbbaabbabbaa : SqPack.T5.Geo12.Sb119213a5f9d19aa.fees.pass 15 5 (select hg1aabbbababbbaabbabbaa hw) (select vg1aabbbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbaa hg1aabbbababbbaabbabbaa vg1aabbbababbbaabbabbaa cents1aabbbababbbaabbabbaa
noncomputable def r1aabbbababbbaabbabbab : Panel := {r1aabbbababbbaabbabba with yl := r1aabbbababbbaabbabba.yl.mid r1aabbbababbbaabbabba.yr}
noncomputable def r1aabbbababbbaabbabbaba : Panel := {r1aabbbababbbaabbabbab with xr := r1aabbbababbbaabbabbab.xl.mid r1aabbbababbbaabbabbab.xr}
noncomputable def hg1aabbbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbaba : SqPack.T5.Geo12.Sf9c979f35dad9e8f.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c979f35dad9e8f.valid
theorem cents1aabbbababbbaabbabbaba : SqPack.T5.Geo12.Sf9c979f35dad9e8f.fees.pass 15 5 (select hg1aabbbababbbaabbabbaba hw) (select vg1aabbbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbaba hg1aabbbababbbaabbabbaba vg1aabbbababbbaabbabbaba cents1aabbbababbbaabbabbaba
noncomputable def r1aabbbababbbaabbabbabb : Panel := {r1aabbbababbbaabbabbab with xl := r1aabbbababbbaabbabbab.xl.mid r1aabbbababbbaabbabbab.xr}
noncomputable def r1aabbbababbbaabbabbabba : Panel := {r1aabbbababbbaabbabbabb with yr := r1aabbbababbbaabbabbabb.yl.mid r1aabbbababbbaabbabbabb.yr}
noncomputable def hg1aabbbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbabba : SqPack.T5.Geo12.Sa5061bf7f1cf103e.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5061bf7f1cf103e.valid
theorem cents1aabbbababbbaabbabbabba : SqPack.T5.Geo12.Sa5061bf7f1cf103e.fees.pass 15 5 (select hg1aabbbababbbaabbabbabba hw) (select vg1aabbbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbabba hg1aabbbababbbaabbabbabba vg1aabbbababbbaabbabbabba cents1aabbbababbbaabbabbabba
noncomputable def r1aabbbababbbaabbabbabbb : Panel := {r1aabbbababbbaabbabbabb with yl := r1aabbbababbbaabbabbabb.yl.mid r1aabbbababbbaabbabbabb.yr}
noncomputable def hg1aabbbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbabbb : SqPack.T5.Geo12.S104c0826cde111f6.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104c0826cde111f6.valid
theorem cents1aabbbababbbaabbabbabbb : SqPack.T5.Geo12.S104c0826cde111f6.fees.pass 15 5 (select hg1aabbbababbbaabbabbabbb hw) (select vg1aabbbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbabbb hg1aabbbababbbaabbabbabbb vg1aabbbababbbaabbabbabbb cents1aabbbababbbaabbabbabbb
theorem g1aabbbababbbaabbabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbabb := cutY (region := r1aabbbababbbaabbabbabb) g1aabbbababbbaabbabbabba g1aabbbababbbaabbabbabbb
theorem g1aabbbababbbaabbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbab := cutX (region := r1aabbbababbbaabbabbab) g1aabbbababbbaabbabbaba g1aabbbababbbaabbabbabb
theorem g1aabbbababbbaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabba := cutY (region := r1aabbbababbbaabbabba) g1aabbbababbbaabbabbaa g1aabbbababbbaabbabbab
noncomputable def r1aabbbababbbaabbabbb : Panel := {r1aabbbababbbaabbabb with xl := r1aabbbababbbaabbabb.xl.mid r1aabbbababbbaabbabb.xr}
noncomputable def r1aabbbababbbaabbabbba : Panel := {r1aabbbababbbaabbabbb with yr := r1aabbbababbbaabbabbb.yl.mid r1aabbbababbbaabbabbb.yr}
noncomputable def r1aabbbababbbaabbabbbaa : Panel := {r1aabbbababbbaabbabbba with xr := r1aabbbababbbaabbabbba.xl.mid r1aabbbababbbaabbabbba.xr}
noncomputable def hg1aabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbaa : SqPack.T5.Geo12.S0b3c0ebfc3c37ff1.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3c0ebfc3c37ff1.valid
theorem cents1aabbbababbbaabbabbbaa : SqPack.T5.Geo12.S0b3c0ebfc3c37ff1.fees.pass 15 5 (select hg1aabbbababbbaabbabbbaa hw) (select vg1aabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbaa hg1aabbbababbbaabbabbbaa vg1aabbbababbbaabbabbbaa cents1aabbbababbbaabbabbbaa
noncomputable def r1aabbbababbbaabbabbbab : Panel := {r1aabbbababbbaabbabbba with xl := r1aabbbababbbaabbabbba.xl.mid r1aabbbababbbaabbabbba.xr}
noncomputable def r1aabbbababbbaabbabbbaba : Panel := {r1aabbbababbbaabbabbbab with yr := r1aabbbababbbaabbabbbab.yl.mid r1aabbbababbbaabbabbbab.yr}
noncomputable def r1aabbbababbbaabbabbbabaa : Panel := {r1aabbbababbbaabbabbbaba with yr := r1aabbbababbbaabbabbbaba.yl.mid r1aabbbababbbaabbabbbaba.yr}
noncomputable def hg1aabbbababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbabaa : SqPack.T5.Geo12.S8f44cf12ea31b71b.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f44cf12ea31b71b.valid
theorem cents1aabbbababbbaabbabbbabaa : SqPack.T5.Geo12.S8f44cf12ea31b71b.fees.pass 15 5 (select hg1aabbbababbbaabbabbbabaa hw) (select vg1aabbbababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbabaa hg1aabbbababbbaabbabbbabaa vg1aabbbababbbaabbabbbabaa cents1aabbbababbbaabbabbbabaa
noncomputable def r1aabbbababbbaabbabbbabab : Panel := {r1aabbbababbbaabbabbbaba with yl := r1aabbbababbbaabbabbbaba.yl.mid r1aabbbababbbaabbabbbaba.yr}
noncomputable def hg1aabbbababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbabab : SqPack.T5.Geo12.Sf2271104751f980e.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2271104751f980e.valid
theorem cents1aabbbababbbaabbabbbabab : SqPack.T5.Geo12.Sf2271104751f980e.fees.pass 15 5 (select hg1aabbbababbbaabbabbbabab hw) (select vg1aabbbababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbabab hg1aabbbababbbaabbabbbabab vg1aabbbababbbaabbabbbabab cents1aabbbababbbaabbabbbabab
theorem g1aabbbababbbaabbabbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbaba := cutY (region := r1aabbbababbbaabbabbbaba) g1aabbbababbbaabbabbbabaa g1aabbbababbbaabbabbbabab
noncomputable def r1aabbbababbbaabbabbbabb : Panel := {r1aabbbababbbaabbabbbab with yl := r1aabbbababbbaabbabbbab.yl.mid r1aabbbababbbaabbabbbab.yr}
noncomputable def hg1aabbbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbabb : SqPack.T5.Geo12.S6d44011b6c2c6445.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d44011b6c2c6445.valid
theorem cents1aabbbababbbaabbabbbabb : SqPack.T5.Geo12.S6d44011b6c2c6445.fees.pass 15 5 (select hg1aabbbababbbaabbabbbabb hw) (select vg1aabbbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbabb hg1aabbbababbbaabbabbbabb vg1aabbbababbbaabbabbbabb cents1aabbbababbbaabbabbbabb
theorem g1aabbbababbbaabbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbab := cutY (region := r1aabbbababbbaabbabbbab) g1aabbbababbbaabbabbbaba g1aabbbababbbaabbabbbabb
theorem g1aabbbababbbaabbabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbba := cutX (region := r1aabbbababbbaabbabbba) g1aabbbababbbaabbabbbaa g1aabbbababbbaabbabbbab
noncomputable def r1aabbbababbbaabbabbbb : Panel := {r1aabbbababbbaabbabbb with yl := r1aabbbababbbaabbabbb.yl.mid r1aabbbababbbaabbabbb.yr}
noncomputable def hg1aabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbb : SqPack.T5.Geo12.Sf5038665dc639ae8.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5038665dc639ae8.valid
theorem cents1aabbbababbbaabbabbbb : SqPack.T5.Geo12.Sf5038665dc639ae8.fees.pass 15 5 (select hg1aabbbababbbaabbabbbb hw) (select vg1aabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbb hg1aabbbababbbaabbabbbb vg1aabbbababbbaabbabbbb cents1aabbbababbbaabbabbbb
theorem g1aabbbababbbaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbb := cutY (region := r1aabbbababbbaabbabbb) g1aabbbababbbaabbabbba g1aabbbababbbaabbabbbb
theorem g1aabbbababbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabb := cutX (region := r1aabbbababbbaabbabb) g1aabbbababbbaabbabba g1aabbbababbbaabbabbb
theorem g1aabbbababbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbab := cutX (region := r1aabbbababbbaabbab) g1aabbbababbbaabbaba g1aabbbababbbaabbabb
theorem g1aabbbababbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabba := cutX (region := r1aabbbababbbaabba) g1aabbbababbbaabbaa g1aabbbababbbaabbab
noncomputable def r1aabbbababbbaabbb : Panel := {r1aabbbababbbaabb with yl := r1aabbbababbbaabb.yl.mid r1aabbbababbbaabb.yr}
noncomputable def r1aabbbababbbaabbba : Panel := {r1aabbbababbbaabbb with xr := r1aabbbababbbaabbb.xl.mid r1aabbbababbbaabbb.xr}
noncomputable def hg1aabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbba : SqPack.T5.Geo12.S97a9b3cdf54ceb2d.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a9b3cdf54ceb2d.valid
theorem cents1aabbbababbbaabbba : SqPack.T5.Geo12.S97a9b3cdf54ceb2d.fees.pass 15 5 (select hg1aabbbababbbaabbba hw) (select vg1aabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbba hg1aabbbababbbaabbba vg1aabbbababbbaabbba cents1aabbbababbbaabbba
noncomputable def r1aabbbababbbaabbbb : Panel := {r1aabbbababbbaabbb with xl := r1aabbbababbbaabbb.xl.mid r1aabbbababbbaabbb.xr}
noncomputable def r1aabbbababbbaabbbba : Panel := {r1aabbbababbbaabbbb with xr := r1aabbbababbbaabbbb.xl.mid r1aabbbababbbaabbbb.xr}
noncomputable def r1aabbbababbbaabbbbaa : Panel := {r1aabbbababbbaabbbba with xr := r1aabbbababbbaabbbba.xl.mid r1aabbbababbbaabbbba.xr}
noncomputable def hg1aabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbaa : SqPack.T5.Geo12.S08c04b89d2b7ebef.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c04b89d2b7ebef.valid
theorem cents1aabbbababbbaabbbbaa : SqPack.T5.Geo12.S08c04b89d2b7ebef.fees.pass 15 5 (select hg1aabbbababbbaabbbbaa hw) (select vg1aabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbaa hg1aabbbababbbaabbbbaa vg1aabbbababbbaabbbbaa cents1aabbbababbbaabbbbaa
noncomputable def r1aabbbababbbaabbbbab : Panel := {r1aabbbababbbaabbbba with xl := r1aabbbababbbaabbbba.xl.mid r1aabbbababbbaabbbba.xr}
noncomputable def r1aabbbababbbaabbbbaba : Panel := {r1aabbbababbbaabbbbab with yr := r1aabbbababbbaabbbbab.yl.mid r1aabbbababbbaabbbbab.yr}
noncomputable def r1aabbbababbbaabbbbabaa : Panel := {r1aabbbababbbaabbbbaba with xr := r1aabbbababbbaabbbbaba.xl.mid r1aabbbababbbaabbbbaba.xr}
noncomputable def hg1aabbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbabaa : SqPack.T5.Geo12.Sf9c87cb8d1dceff2.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c87cb8d1dceff2.valid
theorem cents1aabbbababbbaabbbbabaa : SqPack.T5.Geo12.Sf9c87cb8d1dceff2.fees.pass 15 5 (select hg1aabbbababbbaabbbbabaa hw) (select vg1aabbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbabaa hg1aabbbababbbaabbbbabaa vg1aabbbababbbaabbbbabaa cents1aabbbababbbaabbbbabaa
noncomputable def r1aabbbababbbaabbbbabab : Panel := {r1aabbbababbbaabbbbaba with xl := r1aabbbababbbaabbbbaba.xl.mid r1aabbbababbbaabbbbaba.xr}
noncomputable def r1aabbbababbbaabbbbababa : Panel := {r1aabbbababbbaabbbbabab with yr := r1aabbbababbbaabbbbabab.yl.mid r1aabbbababbbaabbbbabab.yr}
noncomputable def hg1aabbbababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbababa : SqPack.T5.Geo12.Se856aa4976bf6635.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se856aa4976bf6635.valid
theorem cents1aabbbababbbaabbbbababa : SqPack.T5.Geo12.Se856aa4976bf6635.fees.pass 15 5 (select hg1aabbbababbbaabbbbababa hw) (select vg1aabbbababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbababa hg1aabbbababbbaabbbbababa vg1aabbbababbbaabbbbababa cents1aabbbababbbaabbbbababa
noncomputable def r1aabbbababbbaabbbbababb : Panel := {r1aabbbababbbaabbbbabab with yl := r1aabbbababbbaabbbbabab.yl.mid r1aabbbababbbaabbbbabab.yr}
noncomputable def r1aabbbababbbaabbbbababba : Panel := {r1aabbbababbbaabbbbababb with yr := r1aabbbababbbaabbbbababb.yl.mid r1aabbbababbbaabbbbababb.yr}
noncomputable def hg1aabbbababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbababba : SqPack.T5.Geo12.S548553115b52f810.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548553115b52f810.valid
theorem cents1aabbbababbbaabbbbababba : SqPack.T5.Geo12.S548553115b52f810.fees.pass 15 5 (select hg1aabbbababbbaabbbbababba hw) (select vg1aabbbababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbababba hg1aabbbababbbaabbbbababba vg1aabbbababbbaabbbbababba cents1aabbbababbbaabbbbababba
noncomputable def r1aabbbababbbaabbbbababbb : Panel := {r1aabbbababbbaabbbbababb with yl := r1aabbbababbbaabbbbababb.yl.mid r1aabbbababbbaabbbbababb.yr}
noncomputable def hg1aabbbababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbababbb : SqPack.T5.Geo12.S97aa51700032348f.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97aa51700032348f.valid
theorem cents1aabbbababbbaabbbbababbb : SqPack.T5.Geo12.S97aa51700032348f.fees.pass 15 5 (select hg1aabbbababbbaabbbbababbb hw) (select vg1aabbbababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbababbb hg1aabbbababbbaabbbbababbb vg1aabbbababbbaabbbbababbb cents1aabbbababbbaabbbbababbb
theorem g1aabbbababbbaabbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbababb := cutY (region := r1aabbbababbbaabbbbababb) g1aabbbababbbaabbbbababba g1aabbbababbbaabbbbababbb
theorem g1aabbbababbbaabbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbabab := cutY (region := r1aabbbababbbaabbbbabab) g1aabbbababbbaabbbbababa g1aabbbababbbaabbbbababb
theorem g1aabbbababbbaabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaba := cutX (region := r1aabbbababbbaabbbbaba) g1aabbbababbbaabbbbabaa g1aabbbababbbaabbbbabab
noncomputable def r1aabbbababbbaabbbbabb : Panel := {r1aabbbababbbaabbbbab with yl := r1aabbbababbbaabbbbab.yl.mid r1aabbbababbbaabbbbab.yr}
noncomputable def r1aabbbababbbaabbbbabba : Panel := {r1aabbbababbbaabbbbabb with yr := r1aabbbababbbaabbbbabb.yl.mid r1aabbbababbbaabbbbabb.yr}
noncomputable def r1aabbbababbbaabbbbabbaa : Panel := {r1aabbbababbbaabbbbabba with xr := r1aabbbababbbaabbbbabba.xl.mid r1aabbbababbbaabbbbabba.xr}
noncomputable def hg1aabbbababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbabbaa : SqPack.T5.Geo12.S89c278b51dc375a0.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c278b51dc375a0.valid
theorem cents1aabbbababbbaabbbbabbaa : SqPack.T5.Geo12.S89c278b51dc375a0.fees.pass 15 5 (select hg1aabbbababbbaabbbbabbaa hw) (select vg1aabbbababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbabbaa hg1aabbbababbbaabbbbabbaa vg1aabbbababbbaabbbbabbaa cents1aabbbababbbaabbbbabbaa
noncomputable def r1aabbbababbbaabbbbabbab : Panel := {r1aabbbababbbaabbbbabba with xl := r1aabbbababbbaabbbbabba.xl.mid r1aabbbababbbaabbbbabba.xr}
noncomputable def hg1aabbbababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbabbab : SqPack.T5.Geo12.S87ed65fb7a99d756.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ed65fb7a99d756.valid
theorem cents1aabbbababbbaabbbbabbab : SqPack.T5.Geo12.S87ed65fb7a99d756.fees.pass 15 5 (select hg1aabbbababbbaabbbbabbab hw) (select vg1aabbbababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbabbab hg1aabbbababbbaabbbbabbab vg1aabbbababbbaabbbbabbab cents1aabbbababbbaabbbbabbab
theorem g1aabbbababbbaabbbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbabba := cutX (region := r1aabbbababbbaabbbbabba) g1aabbbababbbaabbbbabbaa g1aabbbababbbaabbbbabbab
noncomputable def r1aabbbababbbaabbbbabbb : Panel := {r1aabbbababbbaabbbbabb with yl := r1aabbbababbbaabbbbabb.yl.mid r1aabbbababbbaabbbbabb.yr}
noncomputable def hg1aabbbababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbabbb : SqPack.T5.Geo12.S859928c9c75ddc16.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859928c9c75ddc16.valid
theorem cents1aabbbababbbaabbbbabbb : SqPack.T5.Geo12.S859928c9c75ddc16.fees.pass 15 5 (select hg1aabbbababbbaabbbbabbb hw) (select vg1aabbbababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbabbb hg1aabbbababbbaabbbbabbb vg1aabbbababbbaabbbbabbb cents1aabbbababbbaabbbbabbb
theorem g1aabbbababbbaabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbabb := cutY (region := r1aabbbababbbaabbbbabb) g1aabbbababbbaabbbbabba g1aabbbababbbaabbbbabbb
theorem g1aabbbababbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbab := cutY (region := r1aabbbababbbaabbbbab) g1aabbbababbbaabbbbaba g1aabbbababbbaabbbbabb
theorem g1aabbbababbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbba := cutX (region := r1aabbbababbbaabbbba) g1aabbbababbbaabbbbaa g1aabbbababbbaabbbbab
noncomputable def r1aabbbababbbaabbbbb : Panel := {r1aabbbababbbaabbbb with xl := r1aabbbababbbaabbbb.xl.mid r1aabbbababbbaabbbb.xr}
noncomputable def hg1aabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbb : SqPack.T5.Geo12.S3f8263a30d02ef2b.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8263a30d02ef2b.valid
theorem cents1aabbbababbbaabbbbb : SqPack.T5.Geo12.S3f8263a30d02ef2b.fees.pass 15 5 (select hg1aabbbababbbaabbbbb hw) (select vg1aabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbb hg1aabbbababbbaabbbbb vg1aabbbababbbaabbbbb cents1aabbbababbbaabbbbb
theorem g1aabbbababbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbb := cutX (region := r1aabbbababbbaabbbb) g1aabbbababbbaabbbba g1aabbbababbbaabbbbb
theorem g1aabbbababbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbb := cutX (region := r1aabbbababbbaabbb) g1aabbbababbbaabbba g1aabbbababbbaabbbb
theorem g1aabbbababbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabb := cutY (region := r1aabbbababbbaabb) g1aabbbababbbaabba g1aabbbababbbaabbb
theorem g1aabbbababbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaab := cutX (region := r1aabbbababbbaab) g1aabbbababbbaaba g1aabbbababbbaabb
theorem g1aabbbababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaa := cutY (region := r1aabbbababbbaa) g1aabbbababbbaaa g1aabbbababbbaab
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaba : Panel := {r1aabbbababbbab with yr := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def r1aabbbababbbabaa : Panel := {r1aabbbababbbaba with xr := r1aabbbababbbaba.xl.mid r1aabbbababbbaba.xr}
noncomputable def r1aabbbababbbabaaa : Panel := {r1aabbbababbbabaa with yr := r1aabbbababbbabaa.yl.mid r1aabbbababbbabaa.yr}
noncomputable def r1aabbbababbbabaaaa : Panel := {r1aabbbababbbabaaa with xr := r1aabbbababbbabaaa.xl.mid r1aabbbababbbabaaa.xr}
noncomputable def r1aabbbababbbabaaaaa : Panel := {r1aabbbababbbabaaaa with yr := r1aabbbababbbabaaaa.yl.mid r1aabbbababbbabaaaa.yr}
noncomputable def r1aabbbababbbabaaaaaa : Panel := {r1aabbbababbbabaaaaa with xr := r1aabbbababbbabaaaaa.xl.mid r1aabbbababbbabaaaaa.xr}
noncomputable def hg1aabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaaa : SqPack.T5.Geo12.Sac12c6f1e7d89e63.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac12c6f1e7d89e63.valid
theorem cents1aabbbababbbabaaaaaa : SqPack.T5.Geo12.Sac12c6f1e7d89e63.fees.pass 15 5 (select hg1aabbbababbbabaaaaaa hw) (select vg1aabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaaa hg1aabbbababbbabaaaaaa vg1aabbbababbbabaaaaaa cents1aabbbababbbabaaaaaa
noncomputable def r1aabbbababbbabaaaaab : Panel := {r1aabbbababbbabaaaaa with xl := r1aabbbababbbabaaaaa.xl.mid r1aabbbababbbabaaaaa.xr}
noncomputable def r1aabbbababbbabaaaaaba : Panel := {r1aabbbababbbabaaaaab with xr := r1aabbbababbbabaaaaab.xl.mid r1aabbbababbbabaaaaab.xr}
noncomputable def r1aabbbababbbabaaaaabaa : Panel := {r1aabbbababbbabaaaaaba with xr := r1aabbbababbbabaaaaaba.xl.mid r1aabbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabaa : SqPack.T5.Geo12.Sfafbba19611b3557.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafbba19611b3557.valid
theorem cents1aabbbababbbabaaaaabaa : SqPack.T5.Geo12.Sfafbba19611b3557.fees.pass 15 5 (select hg1aabbbababbbabaaaaabaa hw) (select vg1aabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabaa hg1aabbbababbbabaaaaabaa vg1aabbbababbbabaaaaabaa cents1aabbbababbbabaaaaabaa
noncomputable def r1aabbbababbbabaaaaabab : Panel := {r1aabbbababbbabaaaaaba with xl := r1aabbbababbbabaaaaaba.xl.mid r1aabbbababbbabaaaaaba.xr}
noncomputable def r1aabbbababbbabaaaaababa : Panel := {r1aabbbababbbabaaaaabab with yr := r1aabbbababbbabaaaaabab.yl.mid r1aabbbababbbabaaaaabab.yr}
noncomputable def hg1aabbbababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaababa : SqPack.T5.Geo12.Sd4fdf09a89ea9825.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fdf09a89ea9825.valid
theorem cents1aabbbababbbabaaaaababa : SqPack.T5.Geo12.Sd4fdf09a89ea9825.fees.pass 15 5 (select hg1aabbbababbbabaaaaababa hw) (select vg1aabbbababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaababa hg1aabbbababbbabaaaaababa vg1aabbbababbbabaaaaababa cents1aabbbababbbabaaaaababa
noncomputable def r1aabbbababbbabaaaaababb : Panel := {r1aabbbababbbabaaaaabab with yl := r1aabbbababbbabaaaaabab.yl.mid r1aabbbababbbabaaaaabab.yr}
noncomputable def hg1aabbbababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaababb : SqPack.T5.Geo12.Sf0040c7bb922f124.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0040c7bb922f124.valid
theorem cents1aabbbababbbabaaaaababb : SqPack.T5.Geo12.Sf0040c7bb922f124.fees.pass 15 5 (select hg1aabbbababbbabaaaaababb hw) (select vg1aabbbababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaababb hg1aabbbababbbabaaaaababb vg1aabbbababbbabaaaaababb cents1aabbbababbbabaaaaababb
theorem g1aabbbababbbabaaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabab := cutY (region := r1aabbbababbbabaaaaabab) g1aabbbababbbabaaaaababa g1aabbbababbbabaaaaababb
theorem g1aabbbababbbabaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaaba := cutX (region := r1aabbbababbbabaaaaaba) g1aabbbababbbabaaaaabaa g1aabbbababbbabaaaaabab
noncomputable def r1aabbbababbbabaaaaabb : Panel := {r1aabbbababbbabaaaaab with xl := r1aabbbababbbabaaaaab.xl.mid r1aabbbababbbabaaaaab.xr}
noncomputable def hg1aabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabb : SqPack.T5.Geo12.Sb40f3af6b73b9d56.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40f3af6b73b9d56.valid
theorem cents1aabbbababbbabaaaaabb : SqPack.T5.Geo12.Sb40f3af6b73b9d56.fees.pass 15 5 (select hg1aabbbababbbabaaaaabb hw) (select vg1aabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabb hg1aabbbababbbabaaaaabb vg1aabbbababbbabaaaaabb cents1aabbbababbbabaaaaabb
theorem g1aabbbababbbabaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaab := cutX (region := r1aabbbababbbabaaaaab) g1aabbbababbbabaaaaaba g1aabbbababbbabaaaaabb
theorem g1aabbbababbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaa := cutX (region := r1aabbbababbbabaaaaa) g1aabbbababbbabaaaaaa g1aabbbababbbabaaaaab
noncomputable def r1aabbbababbbabaaaab : Panel := {r1aabbbababbbabaaaa with yl := r1aabbbababbbabaaaa.yl.mid r1aabbbababbbabaaaa.yr}
noncomputable def r1aabbbababbbabaaaaba : Panel := {r1aabbbababbbabaaaab with xr := r1aabbbababbbabaaaab.xl.mid r1aabbbababbbabaaaab.xr}
noncomputable def r1aabbbababbbabaaaabaa : Panel := {r1aabbbababbbabaaaaba with yr := r1aabbbababbbabaaaaba.yl.mid r1aabbbababbbabaaaaba.yr}
noncomputable def hg1aabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaabaa : SqPack.T5.Geo12.S9f36b24aac97ddea.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f36b24aac97ddea.valid
theorem cents1aabbbababbbabaaaabaa : SqPack.T5.Geo12.S9f36b24aac97ddea.fees.pass 15 5 (select hg1aabbbababbbabaaaabaa hw) (select vg1aabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaabaa hg1aabbbababbbabaaaabaa vg1aabbbababbbabaaaabaa cents1aabbbababbbabaaaabaa
noncomputable def r1aabbbababbbabaaaabab : Panel := {r1aabbbababbbabaaaaba with yl := r1aabbbababbbabaaaaba.yl.mid r1aabbbababbbabaaaaba.yr}
noncomputable def r1aabbbababbbabaaaababa : Panel := {r1aabbbababbbabaaaabab with xr := r1aabbbababbbabaaaabab.xl.mid r1aabbbababbbabaaaabab.xr}
noncomputable def hg1aabbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaababa : SqPack.T5.Geo12.S8f899dc2dec83f41.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f899dc2dec83f41.valid
theorem cents1aabbbababbbabaaaababa : SqPack.T5.Geo12.S8f899dc2dec83f41.fees.pass 15 5 (select hg1aabbbababbbabaaaababa hw) (select vg1aabbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaababa hg1aabbbababbbabaaaababa vg1aabbbababbbabaaaababa cents1aabbbababbbabaaaababa
noncomputable def r1aabbbababbbabaaaababb : Panel := {r1aabbbababbbabaaaabab with xl := r1aabbbababbbabaaaabab.xl.mid r1aabbbababbbabaaaabab.xr}
noncomputable def r1aabbbababbbabaaaababba : Panel := {r1aabbbababbbabaaaababb with yr := r1aabbbababbbabaaaababb.yl.mid r1aabbbababbbabaaaababb.yr}
noncomputable def hg1aabbbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaababba : SqPack.T5.Geo12.S9f7d3966854f0609.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7d3966854f0609.valid
theorem cents1aabbbababbbabaaaababba : SqPack.T5.Geo12.S9f7d3966854f0609.fees.pass 15 5 (select hg1aabbbababbbabaaaababba hw) (select vg1aabbbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaababba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaababba hg1aabbbababbbabaaaababba vg1aabbbababbbabaaaababba cents1aabbbababbbabaaaababba
noncomputable def r1aabbbababbbabaaaababbb : Panel := {r1aabbbababbbabaaaababb with yl := r1aabbbababbbabaaaababb.yl.mid r1aabbbababbbabaaaababb.yr}
noncomputable def r1aabbbababbbabaaaababbba : Panel := {r1aabbbababbbabaaaababbb with xr := r1aabbbababbbabaaaababbb.xl.mid r1aabbbababbbabaaaababbb.xr}
noncomputable def hg1aabbbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaababbba : SqPack.T5.Geo12.Sdda5b415c05074f4.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda5b415c05074f4.valid
theorem cents1aabbbababbbabaaaababbba : SqPack.T5.Geo12.Sdda5b415c05074f4.fees.pass 15 5 (select hg1aabbbababbbabaaaababbba hw) (select vg1aabbbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaababbba hg1aabbbababbbabaaaababbba vg1aabbbababbbabaaaababbba cents1aabbbababbbabaaaababbba
noncomputable def r1aabbbababbbabaaaababbbb : Panel := {r1aabbbababbbabaaaababbb with xl := r1aabbbababbbabaaaababbb.xl.mid r1aabbbababbbabaaaababbb.xr}
noncomputable def hg1aabbbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaababbbb : SqPack.T5.Geo12.Sa4175750575eba58.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4175750575eba58.valid
theorem cents1aabbbababbbabaaaababbbb : SqPack.T5.Geo12.Sa4175750575eba58.fees.pass 15 5 (select hg1aabbbababbbabaaaababbbb hw) (select vg1aabbbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaababbbb hg1aabbbababbbabaaaababbbb vg1aabbbababbbabaaaababbbb cents1aabbbababbbabaaaababbbb
theorem g1aabbbababbbabaaaababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababbb := cutX (region := r1aabbbababbbabaaaababbb) g1aabbbababbbabaaaababbba g1aabbbababbbabaaaababbbb
theorem g1aabbbababbbabaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababb := cutY (region := r1aabbbababbbabaaaababb) g1aabbbababbbabaaaababba g1aabbbababbbabaaaababbb
theorem g1aabbbababbbabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaabab := cutX (region := r1aabbbababbbabaaaabab) g1aabbbababbbabaaaababa g1aabbbababbbabaaaababb
theorem g1aabbbababbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaba := cutY (region := r1aabbbababbbabaaaaba) g1aabbbababbbabaaaabaa g1aabbbababbbabaaaabab
noncomputable def r1aabbbababbbabaaaabb : Panel := {r1aabbbababbbabaaaab with xl := r1aabbbababbbabaaaab.xl.mid r1aabbbababbbabaaaab.xr}
noncomputable def hg1aabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaabb : SqPack.T5.Geo12.S1417243b89158842.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1417243b89158842.valid
theorem cents1aabbbababbbabaaaabb : SqPack.T5.Geo12.S1417243b89158842.fees.pass 15 5 (select hg1aabbbababbbabaaaabb hw) (select vg1aabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaabb hg1aabbbababbbabaaaabb vg1aabbbababbbabaaaabb cents1aabbbababbbabaaaabb
theorem g1aabbbababbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaab := cutX (region := r1aabbbababbbabaaaab) g1aabbbababbbabaaaaba g1aabbbababbbabaaaabb
theorem g1aabbbababbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaa := cutY (region := r1aabbbababbbabaaaa) g1aabbbababbbabaaaaa g1aabbbababbbabaaaab
noncomputable def r1aabbbababbbabaaab : Panel := {r1aabbbababbbabaaa with xl := r1aabbbababbbabaaa.xl.mid r1aabbbababbbabaaa.xr}
noncomputable def hg1aabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaab : SqPack.T5.Geo12.Sdee7650f775556a5.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee7650f775556a5.valid
theorem cents1aabbbababbbabaaab : SqPack.T5.Geo12.Sdee7650f775556a5.fees.pass 15 5 (select hg1aabbbababbbabaaab hw) (select vg1aabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaab hg1aabbbababbbabaaab vg1aabbbababbbabaaab cents1aabbbababbbabaaab
theorem g1aabbbababbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaa := cutX (region := r1aabbbababbbabaaa) g1aabbbababbbabaaaa g1aabbbababbbabaaab
noncomputable def r1aabbbababbbabaab : Panel := {r1aabbbababbbabaa with yl := r1aabbbababbbabaa.yl.mid r1aabbbababbbabaa.yr}
noncomputable def r1aabbbababbbabaaba : Panel := {r1aabbbababbbabaab with xr := r1aabbbababbbabaab.xl.mid r1aabbbababbbabaab.xr}
noncomputable def r1aabbbababbbabaabaa : Panel := {r1aabbbababbbabaaba with xr := r1aabbbababbbabaaba.xl.mid r1aabbbababbbabaaba.xr}
noncomputable def r1aabbbababbbabaabaaa : Panel := {r1aabbbababbbabaabaa with xr := r1aabbbababbbabaabaa.xl.mid r1aabbbababbbabaabaa.xr}
noncomputable def r1aabbbababbbabaabaaaa : Panel := {r1aabbbababbbabaabaaa with yr := r1aabbbababbbabaabaaa.yl.mid r1aabbbababbbabaabaaa.yr}
noncomputable def hg1aabbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaa : SqPack.T5.Geo12.Sf90323f0803b0682.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90323f0803b0682.valid
theorem cents1aabbbababbbabaabaaaa : SqPack.T5.Geo12.Sf90323f0803b0682.fees.pass 15 5 (select hg1aabbbababbbabaabaaaa hw) (select vg1aabbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaa hg1aabbbababbbabaabaaaa vg1aabbbababbbabaabaaaa cents1aabbbababbbabaabaaaa
noncomputable def r1aabbbababbbabaabaaab : Panel := {r1aabbbababbbabaabaaa with yl := r1aabbbababbbabaabaaa.yl.mid r1aabbbababbbabaabaaa.yr}
noncomputable def r1aabbbababbbabaabaaaba : Panel := {r1aabbbababbbabaabaaab with xr := r1aabbbababbbabaabaaab.xl.mid r1aabbbababbbabaabaaab.xr}
noncomputable def r1aabbbababbbabaabaaabaa : Panel := {r1aabbbababbbabaabaaaba with yr := r1aabbbababbbabaabaaaba.yl.mid r1aabbbababbbabaabaaaba.yr}
noncomputable def hg1aabbbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaabaa : SqPack.T5.Geo12.S48e6e28fe29dd72d.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e6e28fe29dd72d.valid
theorem cents1aabbbababbbabaabaaabaa : SqPack.T5.Geo12.S48e6e28fe29dd72d.fees.pass 15 5 (select hg1aabbbababbbabaabaaabaa hw) (select vg1aabbbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaabaa hg1aabbbababbbabaabaaabaa vg1aabbbababbbabaabaaabaa cents1aabbbababbbabaabaaabaa
noncomputable def r1aabbbababbbabaabaaabab : Panel := {r1aabbbababbbabaabaaaba with yl := r1aabbbababbbabaabaaaba.yl.mid r1aabbbababbbabaabaaaba.yr}
noncomputable def hg1aabbbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaabab : SqPack.T5.Geo12.S019a222aafe0347c.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019a222aafe0347c.valid
theorem cents1aabbbababbbabaabaaabab : SqPack.T5.Geo12.S019a222aafe0347c.fees.pass 15 5 (select hg1aabbbababbbabaabaaabab hw) (select vg1aabbbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaabab hg1aabbbababbbabaabaaabab vg1aabbbababbbabaabaaabab cents1aabbbababbbabaabaaabab
theorem g1aabbbababbbabaabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaba := cutY (region := r1aabbbababbbabaabaaaba) g1aabbbababbbabaabaaabaa g1aabbbababbbabaabaaabab
noncomputable def r1aabbbababbbabaabaaabb : Panel := {r1aabbbababbbabaabaaab with xl := r1aabbbababbbabaabaaab.xl.mid r1aabbbababbbabaabaaab.xr}
noncomputable def hg1aabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaabb : SqPack.T5.Geo12.S8634f41ecac185fb.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8634f41ecac185fb.valid
theorem cents1aabbbababbbabaabaaabb : SqPack.T5.Geo12.S8634f41ecac185fb.fees.pass 15 5 (select hg1aabbbababbbabaabaaabb hw) (select vg1aabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaabb hg1aabbbababbbabaabaaabb vg1aabbbababbbabaabaaabb cents1aabbbababbbabaabaaabb
theorem g1aabbbababbbabaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaab := cutX (region := r1aabbbababbbabaabaaab) g1aabbbababbbabaabaaaba g1aabbbababbbabaabaaabb
theorem g1aabbbababbbabaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaa := cutY (region := r1aabbbababbbabaabaaa) g1aabbbababbbabaabaaaa g1aabbbababbbabaabaaab
noncomputable def r1aabbbababbbabaabaab : Panel := {r1aabbbababbbabaabaa with xl := r1aabbbababbbabaabaa.xl.mid r1aabbbababbbabaabaa.xr}
noncomputable def r1aabbbababbbabaabaaba : Panel := {r1aabbbababbbabaabaab with yr := r1aabbbababbbabaabaab.yl.mid r1aabbbababbbabaabaab.yr}
noncomputable def r1aabbbababbbabaabaabaa : Panel := {r1aabbbababbbabaabaaba with yr := r1aabbbababbbabaabaaba.yl.mid r1aabbbababbbabaabaaba.yr}
noncomputable def r1aabbbababbbabaabaabaaa : Panel := {r1aabbbababbbabaabaabaa with xr := r1aabbbababbbabaabaabaa.xl.mid r1aabbbababbbabaabaabaa.xr}
noncomputable def hg1aabbbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaabaaa : SqPack.T5.Geo12.S459bb0c0d92c8427.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459bb0c0d92c8427.valid
theorem cents1aabbbababbbabaabaabaaa : SqPack.T5.Geo12.S459bb0c0d92c8427.fees.pass 15 5 (select hg1aabbbababbbabaabaabaaa hw) (select vg1aabbbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaabaaa hg1aabbbababbbabaabaabaaa vg1aabbbababbbabaabaabaaa cents1aabbbababbbabaabaabaaa
noncomputable def r1aabbbababbbabaabaabaab : Panel := {r1aabbbababbbabaabaabaa with xl := r1aabbbababbbabaabaabaa.xl.mid r1aabbbababbbabaabaabaa.xr}
noncomputable def hg1aabbbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaabaab : SqPack.T5.Geo12.S8013937b3b40e2d5.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8013937b3b40e2d5.valid
theorem cents1aabbbababbbabaabaabaab : SqPack.T5.Geo12.S8013937b3b40e2d5.fees.pass 15 5 (select hg1aabbbababbbabaabaabaab hw) (select vg1aabbbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaabaab hg1aabbbababbbabaabaabaab vg1aabbbababbbabaabaabaab cents1aabbbababbbabaabaabaab
theorem g1aabbbababbbabaabaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaabaa := cutX (region := r1aabbbababbbabaabaabaa) g1aabbbababbbabaabaabaaa g1aabbbababbbabaabaabaab
noncomputable def r1aabbbababbbabaabaabab : Panel := {r1aabbbababbbabaabaaba with yl := r1aabbbababbbabaabaaba.yl.mid r1aabbbababbbabaabaaba.yr}
noncomputable def hg1aabbbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaabab : SqPack.T5.Geo12.S4990cb895a956890.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4990cb895a956890.valid
theorem cents1aabbbababbbabaabaabab : SqPack.T5.Geo12.S4990cb895a956890.fees.pass 15 5 (select hg1aabbbababbbabaabaabab hw) (select vg1aabbbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaabab hg1aabbbababbbabaabaabab vg1aabbbababbbabaabaabab cents1aabbbababbbabaabaabab
theorem g1aabbbababbbabaabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaba := cutY (region := r1aabbbababbbabaabaaba) g1aabbbababbbabaabaabaa g1aabbbababbbabaabaabab
noncomputable def r1aabbbababbbabaabaabb : Panel := {r1aabbbababbbabaabaab with yl := r1aabbbababbbabaabaab.yl.mid r1aabbbababbbabaabaab.yr}
noncomputable def hg1aabbbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaabb : SqPack.T5.Geo12.S3c201ccdccf612f8.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c201ccdccf612f8.valid
theorem cents1aabbbababbbabaabaabb : SqPack.T5.Geo12.S3c201ccdccf612f8.fees.pass 15 5 (select hg1aabbbababbbabaabaabb hw) (select vg1aabbbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaabb hg1aabbbababbbabaabaabb vg1aabbbababbbabaabaabb cents1aabbbababbbabaabaabb
theorem g1aabbbababbbabaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaab := cutY (region := r1aabbbababbbabaabaab) g1aabbbababbbabaabaaba g1aabbbababbbabaabaabb
theorem g1aabbbababbbabaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaa := cutX (region := r1aabbbababbbabaabaa) g1aabbbababbbabaabaaa g1aabbbababbbabaabaab
noncomputable def r1aabbbababbbabaabab : Panel := {r1aabbbababbbabaaba with xl := r1aabbbababbbabaaba.xl.mid r1aabbbababbbabaaba.xr}
noncomputable def hg1aabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabab : SqPack.T5.Geo12.S0c06ef2b7dc9d5b1.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c06ef2b7dc9d5b1.valid
theorem cents1aabbbababbbabaabab : SqPack.T5.Geo12.S0c06ef2b7dc9d5b1.fees.pass 15 5 (select hg1aabbbababbbabaabab hw) (select vg1aabbbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabab hg1aabbbababbbabaabab vg1aabbbababbbabaabab cents1aabbbababbbabaabab
theorem g1aabbbababbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaba := cutX (region := r1aabbbababbbabaaba) g1aabbbababbbabaabaa g1aabbbababbbabaabab
noncomputable def r1aabbbababbbabaabb : Panel := {r1aabbbababbbabaab with xl := r1aabbbababbbabaab.xl.mid r1aabbbababbbabaab.xr}
noncomputable def hg1aabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabb : SqPack.T5.Geo12.Sd45ce535f587a4fa.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45ce535f587a4fa.valid
theorem cents1aabbbababbbabaabb : SqPack.T5.Geo12.Sd45ce535f587a4fa.fees.pass 15 5 (select hg1aabbbababbbabaabb hw) (select vg1aabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabb hg1aabbbababbbabaabb vg1aabbbababbbabaabb cents1aabbbababbbabaabb
theorem g1aabbbababbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaab := cutX (region := r1aabbbababbbabaab) g1aabbbababbbabaaba g1aabbbababbbabaabb
theorem g1aabbbababbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaa := cutY (region := r1aabbbababbbabaa) g1aabbbababbbabaaa g1aabbbababbbabaab
noncomputable def r1aabbbababbbabab : Panel := {r1aabbbababbbaba with xl := r1aabbbababbbaba.xl.mid r1aabbbababbbaba.xr}
noncomputable def hg1aabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabab : SqPack.T5.Geo12.S1a4e275d61da8565.fees.valid (7/131072) (15/262144) r1aabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4e275d61da8565.valid
theorem cents1aabbbababbbabab : SqPack.T5.Geo12.S1a4e275d61da8565.fees.pass 15 5 (select hg1aabbbababbbabab hw) (select vg1aabbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbababbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabab hg1aabbbababbbabab vg1aabbbababbbabab cents1aabbbababbbabab
theorem g1aabbbababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaba := cutX (region := r1aabbbababbbaba) g1aabbbababbbabaa g1aabbbababbbabab
noncomputable def r1aabbbababbbabb : Panel := {r1aabbbababbbab with yl := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def hg1aabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabb : SqPack.T5.Geo12.Sd047b75ecf75f8ec.fees.valid (7/131072) (15/262144) r1aabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd047b75ecf75f8ec.valid
theorem cents1aabbbababbbabb : SqPack.T5.Geo12.Sd047b75ecf75f8ec.fees.pass 15 5 (select hg1aabbbababbbabb hw) (select vg1aabbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabb hg1aabbbababbbabb vg1aabbbababbbabb cents1aabbbababbbabb
theorem g1aabbbababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbab := cutY (region := r1aabbbababbbab) g1aabbbababbbaba g1aabbbababbbabb
theorem g1aabbbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbba := cutX (region := r1aabbbababbba) g1aabbbababbbaa g1aabbbababbbab
#print axioms g1aabbbababbba
end SqPack.T5.Cell20.Alt15N5B0
