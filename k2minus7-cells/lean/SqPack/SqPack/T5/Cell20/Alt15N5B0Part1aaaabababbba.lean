import SqPack.T5.Geo12.P04538
import SqPack.T5.Geo12.P04539
import SqPack.T5.Geo12.P04552
import SqPack.T5.Geo12.P04557
import SqPack.T5.Geo12.P04558
import SqPack.T5.Geo12.P04564
import SqPack.T5.Geo12.P04565
import SqPack.T5.Geo12.P04570
import SqPack.T5.Geo12.P04571
import SqPack.T5.Geo12.P04575
import SqPack.T5.Geo12.P04580
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with yr := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with xr := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaaa : Panel := {r1aaaabababbbaa with yr := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def hg1aaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaa : SqPack.T5.Geo12.Sa3aaf3544b2bbc03.fees.valid (1/131072) (3/262144) r1aaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3aaf3544b2bbc03.valid
theorem cents1aaaabababbbaaa : SqPack.T5.Geo12.Sa3aaf3544b2bbc03.fees.pass 15 5 (select hg1aaaabababbbaaa hw) (select vg1aaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaa hg1aaaabababbbaaa vg1aaaabababbbaaa cents1aaaabababbbaaa
noncomputable def r1aaaabababbbaab : Panel := {r1aaaabababbbaa with yl := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def r1aaaabababbbaaba : Panel := {r1aaaabababbbaab with xr := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def hg1aaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaba : SqPack.T5.Geo12.S30db0d7caa66b777.fees.valid (1/131072) (3/262144) r1aaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30db0d7caa66b777.valid
theorem cents1aaaabababbbaaba : SqPack.T5.Geo12.S30db0d7caa66b777.fees.pass 15 5 (select hg1aaaabababbbaaba hw) (select vg1aaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabababbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaba hg1aaaabababbbaaba vg1aaaabababbbaaba cents1aaaabababbbaaba
noncomputable def r1aaaabababbbaabb : Panel := {r1aaaabababbbaab with xl := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def r1aaaabababbbaabba : Panel := {r1aaaabababbbaabb with yr := r1aaaabababbbaabb.yl.mid r1aaaabababbbaabb.yr}
noncomputable def r1aaaabababbbaabbaa : Panel := {r1aaaabababbbaabba with xr := r1aaaabababbbaabba.xl.mid r1aaaabababbbaabba.xr}
noncomputable def hg1aaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbaa : SqPack.T5.Geo12.S596a925ee3fbf3e1.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596a925ee3fbf3e1.valid
theorem cents1aaaabababbbaabbaa : SqPack.T5.Geo12.S596a925ee3fbf3e1.fees.pass 15 5 (select hg1aaaabababbbaabbaa hw) (select vg1aaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbaa hg1aaaabababbbaabbaa vg1aaaabababbbaabbaa cents1aaaabababbbaabbaa
noncomputable def r1aaaabababbbaabbab : Panel := {r1aaaabababbbaabba with xl := r1aaaabababbbaabba.xl.mid r1aaaabababbbaabba.xr}
noncomputable def r1aaaabababbbaabbaba : Panel := {r1aaaabababbbaabbab with xr := r1aaaabababbbaabbab.xl.mid r1aaaabababbbaabbab.xr}
noncomputable def hg1aaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbaba : SqPack.T5.Geo12.Sabe922d6251318a7.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe922d6251318a7.valid
theorem cents1aaaabababbbaabbaba : SqPack.T5.Geo12.Sabe922d6251318a7.fees.pass 15 5 (select hg1aaaabababbbaabbaba hw) (select vg1aaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbaba hg1aaaabababbbaabbaba vg1aaaabababbbaabbaba cents1aaaabababbbaabbaba
noncomputable def r1aaaabababbbaabbabb : Panel := {r1aaaabababbbaabbab with xl := r1aaaabababbbaabbab.xl.mid r1aaaabababbbaabbab.xr}
noncomputable def r1aaaabababbbaabbabba : Panel := {r1aaaabababbbaabbabb with xr := r1aaaabababbbaabbabb.xl.mid r1aaaabababbbaabbabb.xr}
noncomputable def r1aaaabababbbaabbabbaa : Panel := {r1aaaabababbbaabbabba with yr := r1aaaabababbbaabbabba.yl.mid r1aaaabababbbaabbabba.yr}
noncomputable def hg1aaaabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbaa : SqPack.T5.Geo12.S4489e2091571d002.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4489e2091571d002.valid
theorem cents1aaaabababbbaabbabbaa : SqPack.T5.Geo12.S4489e2091571d002.fees.pass 15 5 (select hg1aaaabababbbaabbabbaa hw) (select vg1aaaabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbaa hg1aaaabababbbaabbabbaa vg1aaaabababbbaabbabbaa cents1aaaabababbbaabbabbaa
noncomputable def r1aaaabababbbaabbabbab : Panel := {r1aaaabababbbaabbabba with yl := r1aaaabababbbaabbabba.yl.mid r1aaaabababbbaabbabba.yr}
noncomputable def r1aaaabababbbaabbabbaba : Panel := {r1aaaabababbbaabbabbab with xr := r1aaaabababbbaabbabbab.xl.mid r1aaaabababbbaabbabbab.xr}
noncomputable def hg1aaaabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbaba : SqPack.T5.Geo12.S83f056ed398a5856.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f056ed398a5856.valid
theorem cents1aaaabababbbaabbabbaba : SqPack.T5.Geo12.S83f056ed398a5856.fees.pass 15 5 (select hg1aaaabababbbaabbabbaba hw) (select vg1aaaabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbaba hg1aaaabababbbaabbabbaba vg1aaaabababbbaabbabbaba cents1aaaabababbbaabbabbaba
noncomputable def r1aaaabababbbaabbabbabb : Panel := {r1aaaabababbbaabbabbab with xl := r1aaaabababbbaabbabbab.xl.mid r1aaaabababbbaabbabbab.xr}
noncomputable def r1aaaabababbbaabbabbabba : Panel := {r1aaaabababbbaabbabbabb with yr := r1aaaabababbbaabbabbabb.yl.mid r1aaaabababbbaabbabbabb.yr}
noncomputable def hg1aaaabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbabba : SqPack.T5.Geo12.S7bf92cf952cb00e8.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf92cf952cb00e8.valid
theorem cents1aaaabababbbaabbabbabba : SqPack.T5.Geo12.S7bf92cf952cb00e8.fees.pass 15 5 (select hg1aaaabababbbaabbabbabba hw) (select vg1aaaabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbabba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbabba hg1aaaabababbbaabbabbabba vg1aaaabababbbaabbabbabba cents1aaaabababbbaabbabbabba
noncomputable def r1aaaabababbbaabbabbabbb : Panel := {r1aaaabababbbaabbabbabb with yl := r1aaaabababbbaabbabbabb.yl.mid r1aaaabababbbaabbabbabb.yr}
noncomputable def hg1aaaabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbabbb : SqPack.T5.Geo12.S47a6a34d2eb2f086.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a6a34d2eb2f086.valid
theorem cents1aaaabababbbaabbabbabbb : SqPack.T5.Geo12.S47a6a34d2eb2f086.fees.pass 15 5 (select hg1aaaabababbbaabbabbabbb hw) (select vg1aaaabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbabbb hg1aaaabababbbaabbabbabbb vg1aaaabababbbaabbabbabbb cents1aaaabababbbaabbabbabbb
theorem g1aaaabababbbaabbabbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbabb := cutY (region := r1aaaabababbbaabbabbabb) g1aaaabababbbaabbabbabba g1aaaabababbbaabbabbabbb
theorem g1aaaabababbbaabbabbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbab := cutX (region := r1aaaabababbbaabbabbab) g1aaaabababbbaabbabbaba g1aaaabababbbaabbabbabb
theorem g1aaaabababbbaabbabba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabba := cutY (region := r1aaaabababbbaabbabba) g1aaaabababbbaabbabbaa g1aaaabababbbaabbabbab
noncomputable def r1aaaabababbbaabbabbb : Panel := {r1aaaabababbbaabbabb with xl := r1aaaabababbbaabbabb.xl.mid r1aaaabababbbaabbabb.xr}
noncomputable def r1aaaabababbbaabbabbba : Panel := {r1aaaabababbbaabbabbb with yr := r1aaaabababbbaabbabbb.yl.mid r1aaaabababbbaabbabbb.yr}
noncomputable def r1aaaabababbbaabbabbbaa : Panel := {r1aaaabababbbaabbabbba with xr := r1aaaabababbbaabbabbba.xl.mid r1aaaabababbbaabbabbba.xr}
noncomputable def hg1aaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbaa : SqPack.T5.Geo12.Sf2976fd6761053a4.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2976fd6761053a4.valid
theorem cents1aaaabababbbaabbabbbaa : SqPack.T5.Geo12.Sf2976fd6761053a4.fees.pass 15 5 (select hg1aaaabababbbaabbabbbaa hw) (select vg1aaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbaa hg1aaaabababbbaabbabbbaa vg1aaaabababbbaabbabbbaa cents1aaaabababbbaabbabbbaa
noncomputable def r1aaaabababbbaabbabbbab : Panel := {r1aaaabababbbaabbabbba with xl := r1aaaabababbbaabbabbba.xl.mid r1aaaabababbbaabbabbba.xr}
noncomputable def r1aaaabababbbaabbabbbaba : Panel := {r1aaaabababbbaabbabbbab with xr := r1aaaabababbbaabbabbbab.xl.mid r1aaaabababbbaabbabbbab.xr}
noncomputable def r1aaaabababbbaabbabbbabaa : Panel := {r1aaaabababbbaabbabbbaba with yr := r1aaaabababbbaabbabbbaba.yl.mid r1aaaabababbbaabbabbbaba.yr}
noncomputable def hg1aaaabababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbabaa : SqPack.T5.Geo12.Saef25e631fca18b7.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef25e631fca18b7.valid
theorem cents1aaaabababbbaabbabbbabaa : SqPack.T5.Geo12.Saef25e631fca18b7.fees.pass 15 5 (select hg1aaaabababbbaabbabbbabaa hw) (select vg1aaaabababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbabaa hg1aaaabababbbaabbabbbabaa vg1aaaabababbbaabbabbbabaa cents1aaaabababbbaabbabbbabaa
noncomputable def r1aaaabababbbaabbabbbabab : Panel := {r1aaaabababbbaabbabbbaba with yl := r1aaaabababbbaabbabbbaba.yl.mid r1aaaabababbbaabbabbbaba.yr}
noncomputable def hg1aaaabababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbabab : SqPack.T5.Geo12.Sdd86080fb636e585.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd86080fb636e585.valid
theorem cents1aaaabababbbaabbabbbabab : SqPack.T5.Geo12.Sdd86080fb636e585.fees.pass 15 5 (select hg1aaaabababbbaabbabbbabab hw) (select vg1aaaabababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbabab hg1aaaabababbbaabbabbbabab vg1aaaabababbbaabbabbbabab cents1aaaabababbbaabbabbbabab
theorem g1aaaabababbbaabbabbbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbaba := cutY (region := r1aaaabababbbaabbabbbaba) g1aaaabababbbaabbabbbabaa g1aaaabababbbaabbabbbabab
noncomputable def r1aaaabababbbaabbabbbabb : Panel := {r1aaaabababbbaabbabbbab with xl := r1aaaabababbbaabbabbbab.xl.mid r1aaaabababbbaabbabbbab.xr}
noncomputable def hg1aaaabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbabb : SqPack.T5.Geo12.S0595ea9e5f660c6a.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0595ea9e5f660c6a.valid
theorem cents1aaaabababbbaabbabbbabb : SqPack.T5.Geo12.S0595ea9e5f660c6a.fees.pass 15 5 (select hg1aaaabababbbaabbabbbabb hw) (select vg1aaaabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbabb hg1aaaabababbbaabbabbbabb vg1aaaabababbbaabbabbbabb cents1aaaabababbbaabbabbbabb
theorem g1aaaabababbbaabbabbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbab := cutX (region := r1aaaabababbbaabbabbbab) g1aaaabababbbaabbabbbaba g1aaaabababbbaabbabbbabb
theorem g1aaaabababbbaabbabbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbba := cutX (region := r1aaaabababbbaabbabbba) g1aaaabababbbaabbabbbaa g1aaaabababbbaabbabbbab
noncomputable def r1aaaabababbbaabbabbbb : Panel := {r1aaaabababbbaabbabbb with yl := r1aaaabababbbaabbabbb.yl.mid r1aaaabababbbaabbabbb.yr}
noncomputable def hg1aaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbb : SqPack.T5.Geo12.S732556b000f14484.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732556b000f14484.valid
theorem cents1aaaabababbbaabbabbbb : SqPack.T5.Geo12.S732556b000f14484.fees.pass 15 5 (select hg1aaaabababbbaabbabbbb hw) (select vg1aaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbb hg1aaaabababbbaabbabbbb vg1aaaabababbbaabbabbbb cents1aaaabababbbaabbabbbb
theorem g1aaaabababbbaabbabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabbb := cutY (region := r1aaaabababbbaabbabbb) g1aaaabababbbaabbabbba g1aaaabababbbaabbabbbb
theorem g1aaaabababbbaabbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbabb := cutX (region := r1aaaabababbbaabbabb) g1aaaabababbbaabbabba g1aaaabababbbaabbabbb
theorem g1aaaabababbbaabbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbab := cutX (region := r1aaaabababbbaabbab) g1aaaabababbbaabbaba g1aaaabababbbaabbabb
theorem g1aaaabababbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabba := cutX (region := r1aaaabababbbaabba) g1aaaabababbbaabbaa g1aaaabababbbaabbab
noncomputable def r1aaaabababbbaabbb : Panel := {r1aaaabababbbaabb with yl := r1aaaabababbbaabb.yl.mid r1aaaabababbbaabb.yr}
noncomputable def r1aaaabababbbaabbba : Panel := {r1aaaabababbbaabbb with xr := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def hg1aaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbba : SqPack.T5.Geo12.Seebd4c0378bab15e.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebd4c0378bab15e.valid
theorem cents1aaaabababbbaabbba : SqPack.T5.Geo12.Seebd4c0378bab15e.fees.pass 15 5 (select hg1aaaabababbbaabbba hw) (select vg1aaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbba hg1aaaabababbbaabbba vg1aaaabababbbaabbba cents1aaaabababbbaabbba
noncomputable def r1aaaabababbbaabbbb : Panel := {r1aaaabababbbaabbb with xl := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def r1aaaabababbbaabbbba : Panel := {r1aaaabababbbaabbbb with xr := r1aaaabababbbaabbbb.xl.mid r1aaaabababbbaabbbb.xr}
noncomputable def r1aaaabababbbaabbbbaa : Panel := {r1aaaabababbbaabbbba with xr := r1aaaabababbbaabbbba.xl.mid r1aaaabababbbaabbbba.xr}
noncomputable def hg1aaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbaa : SqPack.T5.Geo12.S559c05de82711aea.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559c05de82711aea.valid
theorem cents1aaaabababbbaabbbbaa : SqPack.T5.Geo12.S559c05de82711aea.fees.pass 15 5 (select hg1aaaabababbbaabbbbaa hw) (select vg1aaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbaa hg1aaaabababbbaabbbbaa vg1aaaabababbbaabbbbaa cents1aaaabababbbaabbbbaa
noncomputable def r1aaaabababbbaabbbbab : Panel := {r1aaaabababbbaabbbba with xl := r1aaaabababbbaabbbba.xl.mid r1aaaabababbbaabbbba.xr}
noncomputable def r1aaaabababbbaabbbbaba : Panel := {r1aaaabababbbaabbbbab with yr := r1aaaabababbbaabbbbab.yl.mid r1aaaabababbbaabbbbab.yr}
noncomputable def r1aaaabababbbaabbbbabaa : Panel := {r1aaaabababbbaabbbbaba with xr := r1aaaabababbbaabbbbaba.xl.mid r1aaaabababbbaabbbbaba.xr}
noncomputable def hg1aaaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbabaa : SqPack.T5.Geo12.S6c0c15a55714f519.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0c15a55714f519.valid
theorem cents1aaaabababbbaabbbbabaa : SqPack.T5.Geo12.S6c0c15a55714f519.fees.pass 15 5 (select hg1aaaabababbbaabbbbabaa hw) (select vg1aaaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbabaa hg1aaaabababbbaabbbbabaa vg1aaaabababbbaabbbbabaa cents1aaaabababbbaabbbbabaa
noncomputable def r1aaaabababbbaabbbbabab : Panel := {r1aaaabababbbaabbbbaba with xl := r1aaaabababbbaabbbbaba.xl.mid r1aaaabababbbaabbbbaba.xr}
noncomputable def r1aaaabababbbaabbbbababa : Panel := {r1aaaabababbbaabbbbabab with yr := r1aaaabababbbaabbbbabab.yl.mid r1aaaabababbbaabbbbabab.yr}
noncomputable def hg1aaaabababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbababa : SqPack.T5.Geo12.S1627db2604cf5ca2.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1627db2604cf5ca2.valid
theorem cents1aaaabababbbaabbbbababa : SqPack.T5.Geo12.S1627db2604cf5ca2.fees.pass 15 5 (select hg1aaaabababbbaabbbbababa hw) (select vg1aaaabababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbababa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbababa hg1aaaabababbbaabbbbababa vg1aaaabababbbaabbbbababa cents1aaaabababbbaabbbbababa
noncomputable def r1aaaabababbbaabbbbababb : Panel := {r1aaaabababbbaabbbbabab with yl := r1aaaabababbbaabbbbabab.yl.mid r1aaaabababbbaabbbbabab.yr}
noncomputable def r1aaaabababbbaabbbbababba : Panel := {r1aaaabababbbaabbbbababb with yr := r1aaaabababbbaabbbbababb.yl.mid r1aaaabababbbaabbbbababb.yr}
noncomputable def hg1aaaabababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbababba : SqPack.T5.Geo12.S9b53c9b86dd5141d.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b53c9b86dd5141d.valid
theorem cents1aaaabababbbaabbbbababba : SqPack.T5.Geo12.S9b53c9b86dd5141d.fees.pass 15 5 (select hg1aaaabababbbaabbbbababba hw) (select vg1aaaabababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbababba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbababba hg1aaaabababbbaabbbbababba vg1aaaabababbbaabbbbababba cents1aaaabababbbaabbbbababba
noncomputable def r1aaaabababbbaabbbbababbb : Panel := {r1aaaabababbbaabbbbababb with yl := r1aaaabababbbaabbbbababb.yl.mid r1aaaabababbbaabbbbababb.yr}
noncomputable def hg1aaaabababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbababbb : SqPack.T5.Geo12.S6f83b155ea9309fd.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f83b155ea9309fd.valid
theorem cents1aaaabababbbaabbbbababbb : SqPack.T5.Geo12.S6f83b155ea9309fd.fees.pass 15 5 (select hg1aaaabababbbaabbbbababbb hw) (select vg1aaaabababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbababbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbababbb hg1aaaabababbbaabbbbababbb vg1aaaabababbbaabbbbababbb cents1aaaabababbbaabbbbababbb
theorem g1aaaabababbbaabbbbababb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbababb := cutY (region := r1aaaabababbbaabbbbababb) g1aaaabababbbaabbbbababba g1aaaabababbbaabbbbababbb
theorem g1aaaabababbbaabbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbabab := cutY (region := r1aaaabababbbaabbbbabab) g1aaaabababbbaabbbbababa g1aaaabababbbaabbbbababb
theorem g1aaaabababbbaabbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbaba := cutX (region := r1aaaabababbbaabbbbaba) g1aaaabababbbaabbbbabaa g1aaaabababbbaabbbbabab
noncomputable def r1aaaabababbbaabbbbabb : Panel := {r1aaaabababbbaabbbbab with yl := r1aaaabababbbaabbbbab.yl.mid r1aaaabababbbaabbbbab.yr}
noncomputable def r1aaaabababbbaabbbbabba : Panel := {r1aaaabababbbaabbbbabb with yr := r1aaaabababbbaabbbbabb.yl.mid r1aaaabababbbaabbbbabb.yr}
noncomputable def r1aaaabababbbaabbbbabbaa : Panel := {r1aaaabababbbaabbbbabba with xr := r1aaaabababbbaabbbbabba.xl.mid r1aaaabababbbaabbbbabba.xr}
noncomputable def hg1aaaabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbabbaa : SqPack.T5.Geo12.S3d86f30fc5b69903.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d86f30fc5b69903.valid
theorem cents1aaaabababbbaabbbbabbaa : SqPack.T5.Geo12.S3d86f30fc5b69903.fees.pass 15 5 (select hg1aaaabababbbaabbbbabbaa hw) (select vg1aaaabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbabbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbabbaa hg1aaaabababbbaabbbbabbaa vg1aaaabababbbaabbbbabbaa cents1aaaabababbbaabbbbabbaa
noncomputable def r1aaaabababbbaabbbbabbab : Panel := {r1aaaabababbbaabbbbabba with xl := r1aaaabababbbaabbbbabba.xl.mid r1aaaabababbbaabbbbabba.xr}
noncomputable def hg1aaaabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbabbab : SqPack.T5.Geo12.S7dd27edfd85d9a74.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd27edfd85d9a74.valid
theorem cents1aaaabababbbaabbbbabbab : SqPack.T5.Geo12.S7dd27edfd85d9a74.fees.pass 15 5 (select hg1aaaabababbbaabbbbabbab hw) (select vg1aaaabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbabbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbabbab hg1aaaabababbbaabbbbabbab vg1aaaabababbbaabbbbabbab cents1aaaabababbbaabbbbabbab
theorem g1aaaabababbbaabbbbabba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbabba := cutX (region := r1aaaabababbbaabbbbabba) g1aaaabababbbaabbbbabbaa g1aaaabababbbaabbbbabbab
noncomputable def r1aaaabababbbaabbbbabbb : Panel := {r1aaaabababbbaabbbbabb with yl := r1aaaabababbbaabbbbabb.yl.mid r1aaaabababbbaabbbbabb.yr}
noncomputable def hg1aaaabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbabbb : SqPack.T5.Geo12.S1b009b1f93c80392.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b009b1f93c80392.valid
theorem cents1aaaabababbbaabbbbabbb : SqPack.T5.Geo12.S1b009b1f93c80392.fees.pass 15 5 (select hg1aaaabababbbaabbbbabbb hw) (select vg1aaaabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbabbb hg1aaaabababbbaabbbbabbb vg1aaaabababbbaabbbbabbb cents1aaaabababbbaabbbbabbb
theorem g1aaaabababbbaabbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbabb := cutY (region := r1aaaabababbbaabbbbabb) g1aaaabababbbaabbbbabba g1aaaabababbbaabbbbabbb
theorem g1aaaabababbbaabbbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbab := cutY (region := r1aaaabababbbaabbbbab) g1aaaabababbbaabbbbaba g1aaaabababbbaabbbbabb
theorem g1aaaabababbbaabbbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbba := cutX (region := r1aaaabababbbaabbbba) g1aaaabababbbaabbbbaa g1aaaabababbbaabbbbab
noncomputable def r1aaaabababbbaabbbbb : Panel := {r1aaaabababbbaabbbb with xl := r1aaaabababbbaabbbb.xl.mid r1aaaabababbbaabbbb.xr}
noncomputable def hg1aaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbb : SqPack.T5.Geo12.Sc4fe244d5316106b.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fe244d5316106b.valid
theorem cents1aaaabababbbaabbbbb : SqPack.T5.Geo12.Sc4fe244d5316106b.fees.pass 15 5 (select hg1aaaabababbbaabbbbb hw) (select vg1aaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbb hg1aaaabababbbaabbbbb vg1aaaabababbbaabbbbb cents1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbbb := cutX (region := r1aaaabababbbaabbbb) g1aaaabababbbaabbbba g1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabbb := cutX (region := r1aaaabababbbaabbb) g1aaaabababbbaabbba g1aaaabababbbaabbbb
theorem g1aaaabababbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaabb := cutY (region := r1aaaabababbbaabb) g1aaaabababbbaabba g1aaaabababbbaabbb
theorem g1aaaabababbbaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaab := cutX (region := r1aaaabababbbaab) g1aaaabababbbaaba g1aaaabababbbaabb
theorem g1aaaabababbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaa := cutY (region := r1aaaabababbbaa) g1aaaabababbbaaa g1aaaabababbbaab
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with xl := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaba : Panel := {r1aaaabababbbab with yr := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def r1aaaabababbbabaa : Panel := {r1aaaabababbbaba with xr := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def r1aaaabababbbabaaa : Panel := {r1aaaabababbbabaa with yr := r1aaaabababbbabaa.yl.mid r1aaaabababbbabaa.yr}
noncomputable def r1aaaabababbbabaaaa : Panel := {r1aaaabababbbabaaa with xr := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def r1aaaabababbbabaaaaa : Panel := {r1aaaabababbbabaaaa with yr := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def r1aaaabababbbabaaaaaa : Panel := {r1aaaabababbbabaaaaa with xr := r1aaaabababbbabaaaaa.xl.mid r1aaaabababbbabaaaaa.xr}
noncomputable def hg1aaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaaa : SqPack.T5.Geo12.S0934929e6d541c9e.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0934929e6d541c9e.valid
theorem cents1aaaabababbbabaaaaaa : SqPack.T5.Geo12.S0934929e6d541c9e.fees.pass 15 5 (select hg1aaaabababbbabaaaaaa hw) (select vg1aaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaaa hg1aaaabababbbabaaaaaa vg1aaaabababbbabaaaaaa cents1aaaabababbbabaaaaaa
noncomputable def r1aaaabababbbabaaaaab : Panel := {r1aaaabababbbabaaaaa with xl := r1aaaabababbbabaaaaa.xl.mid r1aaaabababbbabaaaaa.xr}
noncomputable def r1aaaabababbbabaaaaaba : Panel := {r1aaaabababbbabaaaaab with xr := r1aaaabababbbabaaaaab.xl.mid r1aaaabababbbabaaaaab.xr}
noncomputable def r1aaaabababbbabaaaaabaa : Panel := {r1aaaabababbbabaaaaaba with xr := r1aaaabababbbabaaaaaba.xl.mid r1aaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaabaa : SqPack.T5.Geo12.S744c52f03ea6ba7b.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744c52f03ea6ba7b.valid
theorem cents1aaaabababbbabaaaaabaa : SqPack.T5.Geo12.S744c52f03ea6ba7b.fees.pass 15 5 (select hg1aaaabababbbabaaaaabaa hw) (select vg1aaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaabaa hg1aaaabababbbabaaaaabaa vg1aaaabababbbabaaaaabaa cents1aaaabababbbabaaaaabaa
noncomputable def r1aaaabababbbabaaaaabab : Panel := {r1aaaabababbbabaaaaaba with xl := r1aaaabababbbabaaaaaba.xl.mid r1aaaabababbbabaaaaaba.xr}
noncomputable def r1aaaabababbbabaaaaababa : Panel := {r1aaaabababbbabaaaaabab with yr := r1aaaabababbbabaaaaabab.yl.mid r1aaaabababbbabaaaaabab.yr}
noncomputable def hg1aaaabababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaababa : SqPack.T5.Geo12.Sbea398d6c22b2e6f.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea398d6c22b2e6f.valid
theorem cents1aaaabababbbabaaaaababa : SqPack.T5.Geo12.Sbea398d6c22b2e6f.fees.pass 15 5 (select hg1aaaabababbbabaaaaababa hw) (select vg1aaaabababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaababa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaababa hg1aaaabababbbabaaaaababa vg1aaaabababbbabaaaaababa cents1aaaabababbbabaaaaababa
noncomputable def r1aaaabababbbabaaaaababb : Panel := {r1aaaabababbbabaaaaabab with yl := r1aaaabababbbabaaaaabab.yl.mid r1aaaabababbbabaaaaabab.yr}
noncomputable def hg1aaaabababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaababb : SqPack.T5.Geo12.S89f790ccf9a68cb9.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f790ccf9a68cb9.valid
theorem cents1aaaabababbbabaaaaababb : SqPack.T5.Geo12.S89f790ccf9a68cb9.fees.pass 15 5 (select hg1aaaabababbbabaaaaababb hw) (select vg1aaaabababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaababb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaababb hg1aaaabababbbabaaaaababb vg1aaaabababbbabaaaaababb cents1aaaabababbbabaaaaababb
theorem g1aaaabababbbabaaaaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabab := cutY (region := r1aaaabababbbabaaaaabab) g1aaaabababbbabaaaaababa g1aaaabababbbabaaaaababb
theorem g1aaaabababbbabaaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaaba := cutX (region := r1aaaabababbbabaaaaaba) g1aaaabababbbabaaaaabaa g1aaaabababbbabaaaaabab
noncomputable def r1aaaabababbbabaaaaabb : Panel := {r1aaaabababbbabaaaaab with xl := r1aaaabababbbabaaaaab.xl.mid r1aaaabababbbabaaaaab.xr}
noncomputable def hg1aaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaabb : SqPack.T5.Geo12.S2073482287b0e698.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2073482287b0e698.valid
theorem cents1aaaabababbbabaaaaabb : SqPack.T5.Geo12.S2073482287b0e698.fees.pass 15 5 (select hg1aaaabababbbabaaaaabb hw) (select vg1aaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaabb hg1aaaabababbbabaaaaabb vg1aaaabababbbabaaaaabb cents1aaaabababbbabaaaaabb
theorem g1aaaabababbbabaaaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaab := cutX (region := r1aaaabababbbabaaaaab) g1aaaabababbbabaaaaaba g1aaaabababbbabaaaaabb
theorem g1aaaabababbbabaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaa := cutX (region := r1aaaabababbbabaaaaa) g1aaaabababbbabaaaaaa g1aaaabababbbabaaaaab
noncomputable def r1aaaabababbbabaaaab : Panel := {r1aaaabababbbabaaaa with yl := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def r1aaaabababbbabaaaaba : Panel := {r1aaaabababbbabaaaab with xr := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def r1aaaabababbbabaaaabaa : Panel := {r1aaaabababbbabaaaaba with yr := r1aaaabababbbabaaaaba.yl.mid r1aaaabababbbabaaaaba.yr}
noncomputable def hg1aaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaabaa : SqPack.T5.Geo12.S70fe2a56aad3a6de.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fe2a56aad3a6de.valid
theorem cents1aaaabababbbabaaaabaa : SqPack.T5.Geo12.S70fe2a56aad3a6de.fees.pass 15 5 (select hg1aaaabababbbabaaaabaa hw) (select vg1aaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaabaa hg1aaaabababbbabaaaabaa vg1aaaabababbbabaaaabaa cents1aaaabababbbabaaaabaa
noncomputable def r1aaaabababbbabaaaabab : Panel := {r1aaaabababbbabaaaaba with yl := r1aaaabababbbabaaaaba.yl.mid r1aaaabababbbabaaaaba.yr}
noncomputable def r1aaaabababbbabaaaababa : Panel := {r1aaaabababbbabaaaabab with xr := r1aaaabababbbabaaaabab.xl.mid r1aaaabababbbabaaaabab.xr}
noncomputable def hg1aaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaababa : SqPack.T5.Geo12.S157071fb21c5b53e.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157071fb21c5b53e.valid
theorem cents1aaaabababbbabaaaababa : SqPack.T5.Geo12.S157071fb21c5b53e.fees.pass 15 5 (select hg1aaaabababbbabaaaababa hw) (select vg1aaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaababa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaababa hg1aaaabababbbabaaaababa vg1aaaabababbbabaaaababa cents1aaaabababbbabaaaababa
noncomputable def r1aaaabababbbabaaaababb : Panel := {r1aaaabababbbabaaaabab with xl := r1aaaabababbbabaaaabab.xl.mid r1aaaabababbbabaaaabab.xr}
noncomputable def r1aaaabababbbabaaaababba : Panel := {r1aaaabababbbabaaaababb with yr := r1aaaabababbbabaaaababb.yl.mid r1aaaabababbbabaaaababb.yr}
noncomputable def hg1aaaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaababba : SqPack.T5.Geo12.S5e8a8970efbcc391.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8a8970efbcc391.valid
theorem cents1aaaabababbbabaaaababba : SqPack.T5.Geo12.S5e8a8970efbcc391.fees.pass 15 5 (select hg1aaaabababbbabaaaababba hw) (select vg1aaaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaababba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaababba hg1aaaabababbbabaaaababba vg1aaaabababbbabaaaababba cents1aaaabababbbabaaaababba
noncomputable def r1aaaabababbbabaaaababbb : Panel := {r1aaaabababbbabaaaababb with yl := r1aaaabababbbabaaaababb.yl.mid r1aaaabababbbabaaaababb.yr}
noncomputable def r1aaaabababbbabaaaababbba : Panel := {r1aaaabababbbabaaaababbb with xr := r1aaaabababbbabaaaababbb.xl.mid r1aaaabababbbabaaaababbb.xr}
noncomputable def hg1aaaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaababbba : SqPack.T5.Geo12.S71c8f7cc2be4c335.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c8f7cc2be4c335.valid
theorem cents1aaaabababbbabaaaababbba : SqPack.T5.Geo12.S71c8f7cc2be4c335.fees.pass 15 5 (select hg1aaaabababbbabaaaababbba hw) (select vg1aaaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaababbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaababbba hg1aaaabababbbabaaaababbba vg1aaaabababbbabaaaababbba cents1aaaabababbbabaaaababbba
noncomputable def r1aaaabababbbabaaaababbbb : Panel := {r1aaaabababbbabaaaababbb with xl := r1aaaabababbbabaaaababbb.xl.mid r1aaaabababbbabaaaababbb.xr}
noncomputable def hg1aaaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaababbbb : SqPack.T5.Geo12.S46452b1fa6b05615.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46452b1fa6b05615.valid
theorem cents1aaaabababbbabaaaababbbb : SqPack.T5.Geo12.S46452b1fa6b05615.fees.pass 15 5 (select hg1aaaabababbbabaaaababbbb hw) (select vg1aaaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaababbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaababbbb hg1aaaabababbbabaaaababbbb vg1aaaabababbbabaaaababbbb cents1aaaabababbbabaaaababbbb
theorem g1aaaabababbbabaaaababbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaababbb := cutX (region := r1aaaabababbbabaaaababbb) g1aaaabababbbabaaaababbba g1aaaabababbbabaaaababbbb
theorem g1aaaabababbbabaaaababb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaababb := cutY (region := r1aaaabababbbabaaaababb) g1aaaabababbbabaaaababba g1aaaabababbbabaaaababbb
theorem g1aaaabababbbabaaaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaabab := cutX (region := r1aaaabababbbabaaaabab) g1aaaabababbbabaaaababa g1aaaabababbbabaaaababb
theorem g1aaaabababbbabaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaaba := cutY (region := r1aaaabababbbabaaaaba) g1aaaabababbbabaaaabaa g1aaaabababbbabaaaabab
noncomputable def r1aaaabababbbabaaaabb : Panel := {r1aaaabababbbabaaaab with xl := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def hg1aaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaabb : SqPack.T5.Geo12.S107a1c9133e7334d.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107a1c9133e7334d.valid
theorem cents1aaaabababbbabaaaabb : SqPack.T5.Geo12.S107a1c9133e7334d.fees.pass 15 5 (select hg1aaaabababbbabaaaabb hw) (select vg1aaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaabb hg1aaaabababbbabaaaabb vg1aaaabababbbabaaaabb cents1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaab := cutX (region := r1aaaabababbbabaaaab) g1aaaabababbbabaaaaba g1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaaa := cutY (region := r1aaaabababbbabaaaa) g1aaaabababbbabaaaaa g1aaaabababbbabaaaab
noncomputable def r1aaaabababbbabaaab : Panel := {r1aaaabababbbabaaa with xl := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def hg1aaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaab : SqPack.T5.Geo12.S5a0151424becb7e0.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0151424becb7e0.valid
theorem cents1aaaabababbbabaaab : SqPack.T5.Geo12.S5a0151424becb7e0.fees.pass 15 5 (select hg1aaaabababbbabaaab hw) (select vg1aaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaab hg1aaaabababbbabaaab vg1aaaabababbbabaaab cents1aaaabababbbabaaab
theorem g1aaaabababbbabaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaa := cutX (region := r1aaaabababbbabaaa) g1aaaabababbbabaaaa g1aaaabababbbabaaab
noncomputable def r1aaaabababbbabaab : Panel := {r1aaaabababbbabaa with yl := r1aaaabababbbabaa.yl.mid r1aaaabababbbabaa.yr}
noncomputable def r1aaaabababbbabaaba : Panel := {r1aaaabababbbabaab with xr := r1aaaabababbbabaab.xl.mid r1aaaabababbbabaab.xr}
noncomputable def r1aaaabababbbabaabaa : Panel := {r1aaaabababbbabaaba with xr := r1aaaabababbbabaaba.xl.mid r1aaaabababbbabaaba.xr}
noncomputable def r1aaaabababbbabaabaaa : Panel := {r1aaaabababbbabaabaa with xr := r1aaaabababbbabaabaa.xl.mid r1aaaabababbbabaabaa.xr}
noncomputable def r1aaaabababbbabaabaaaa : Panel := {r1aaaabababbbabaabaaa with yr := r1aaaabababbbabaabaaa.yl.mid r1aaaabababbbabaabaaa.yr}
noncomputable def hg1aaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaaa : SqPack.T5.Geo12.S19de474cbac59d0d.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19de474cbac59d0d.valid
theorem cents1aaaabababbbabaabaaaa : SqPack.T5.Geo12.S19de474cbac59d0d.fees.pass 15 5 (select hg1aaaabababbbabaabaaaa hw) (select vg1aaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaaa hg1aaaabababbbabaabaaaa vg1aaaabababbbabaabaaaa cents1aaaabababbbabaabaaaa
noncomputable def r1aaaabababbbabaabaaab : Panel := {r1aaaabababbbabaabaaa with yl := r1aaaabababbbabaabaaa.yl.mid r1aaaabababbbabaabaaa.yr}
noncomputable def r1aaaabababbbabaabaaaba : Panel := {r1aaaabababbbabaabaaab with xr := r1aaaabababbbabaabaaab.xl.mid r1aaaabababbbabaabaaab.xr}
noncomputable def r1aaaabababbbabaabaaabaa : Panel := {r1aaaabababbbabaabaaaba with yr := r1aaaabababbbabaabaaaba.yl.mid r1aaaabababbbabaabaaaba.yr}
noncomputable def hg1aaaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaabaa : SqPack.T5.Geo12.Sff02153b5aea7bfc.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff02153b5aea7bfc.valid
theorem cents1aaaabababbbabaabaaabaa : SqPack.T5.Geo12.Sff02153b5aea7bfc.fees.pass 15 5 (select hg1aaaabababbbabaabaaabaa hw) (select vg1aaaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaabaa hg1aaaabababbbabaabaaabaa vg1aaaabababbbabaabaaabaa cents1aaaabababbbabaabaaabaa
noncomputable def r1aaaabababbbabaabaaabab : Panel := {r1aaaabababbbabaabaaaba with yl := r1aaaabababbbabaabaaaba.yl.mid r1aaaabababbbabaabaaaba.yr}
noncomputable def hg1aaaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaabab : SqPack.T5.Geo12.S0417d1d46a41ff35.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0417d1d46a41ff35.valid
theorem cents1aaaabababbbabaabaaabab : SqPack.T5.Geo12.S0417d1d46a41ff35.fees.pass 15 5 (select hg1aaaabababbbabaabaaabab hw) (select vg1aaaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaabab hg1aaaabababbbabaabaaabab vg1aaaabababbbabaabaaabab cents1aaaabababbbabaabaaabab
theorem g1aaaabababbbabaabaaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaba := cutY (region := r1aaaabababbbabaabaaaba) g1aaaabababbbabaabaaabaa g1aaaabababbbabaabaaabab
noncomputable def r1aaaabababbbabaabaaabb : Panel := {r1aaaabababbbabaabaaab with xl := r1aaaabababbbabaabaaab.xl.mid r1aaaabababbbabaabaaab.xr}
noncomputable def hg1aaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaabb : SqPack.T5.Geo12.S283a3d5b5cbb5a90.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283a3d5b5cbb5a90.valid
theorem cents1aaaabababbbabaabaaabb : SqPack.T5.Geo12.S283a3d5b5cbb5a90.fees.pass 15 5 (select hg1aaaabababbbabaabaaabb hw) (select vg1aaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaabb hg1aaaabababbbabaabaaabb vg1aaaabababbbabaabaaabb cents1aaaabababbbabaabaaabb
theorem g1aaaabababbbabaabaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaaab := cutX (region := r1aaaabababbbabaabaaab) g1aaaabababbbabaabaaaba g1aaaabababbbabaabaaabb
theorem g1aaaabababbbabaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaaa := cutY (region := r1aaaabababbbabaabaaa) g1aaaabababbbabaabaaaa g1aaaabababbbabaabaaab
noncomputable def r1aaaabababbbabaabaab : Panel := {r1aaaabababbbabaabaa with xl := r1aaaabababbbabaabaa.xl.mid r1aaaabababbbabaabaa.xr}
noncomputable def r1aaaabababbbabaabaaba : Panel := {r1aaaabababbbabaabaab with yr := r1aaaabababbbabaabaab.yl.mid r1aaaabababbbabaabaab.yr}
noncomputable def r1aaaabababbbabaabaabaa : Panel := {r1aaaabababbbabaabaaba with yr := r1aaaabababbbabaabaaba.yl.mid r1aaaabababbbabaabaaba.yr}
noncomputable def r1aaaabababbbabaabaabaaa : Panel := {r1aaaabababbbabaabaabaa with xr := r1aaaabababbbabaabaabaa.xl.mid r1aaaabababbbabaabaabaa.xr}
noncomputable def hg1aaaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaabaaa : SqPack.T5.Geo12.S6c4afd9257aecb4c.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4afd9257aecb4c.valid
theorem cents1aaaabababbbabaabaabaaa : SqPack.T5.Geo12.S6c4afd9257aecb4c.fees.pass 15 5 (select hg1aaaabababbbabaabaabaaa hw) (select vg1aaaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaabaaa hg1aaaabababbbabaabaabaaa vg1aaaabababbbabaabaabaaa cents1aaaabababbbabaabaabaaa
noncomputable def r1aaaabababbbabaabaabaab : Panel := {r1aaaabababbbabaabaabaa with xl := r1aaaabababbbabaabaabaa.xl.mid r1aaaabababbbabaabaabaa.xr}
noncomputable def hg1aaaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaabaab : SqPack.T5.Geo12.S8f02b773d34edd06.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f02b773d34edd06.valid
theorem cents1aaaabababbbabaabaabaab : SqPack.T5.Geo12.S8f02b773d34edd06.fees.pass 15 5 (select hg1aaaabababbbabaabaabaab hw) (select vg1aaaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaabaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaabaab hg1aaaabababbbabaabaabaab vg1aaaabababbbabaabaabaab cents1aaaabababbbabaabaabaab
theorem g1aaaabababbbabaabaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaabaa := cutX (region := r1aaaabababbbabaabaabaa) g1aaaabababbbabaabaabaaa g1aaaabababbbabaabaabaab
noncomputable def r1aaaabababbbabaabaabab : Panel := {r1aaaabababbbabaabaaba with yl := r1aaaabababbbabaabaaba.yl.mid r1aaaabababbbabaabaaba.yr}
noncomputable def hg1aaaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaabab : SqPack.T5.Geo12.S03da60bc7691899f.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03da60bc7691899f.valid
theorem cents1aaaabababbbabaabaabab : SqPack.T5.Geo12.S03da60bc7691899f.fees.pass 15 5 (select hg1aaaabababbbabaabaabab hw) (select vg1aaaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaabab hg1aaaabababbbabaabaabab vg1aaaabababbbabaabaabab cents1aaaabababbbabaabaabab
theorem g1aaaabababbbabaabaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaaba := cutY (region := r1aaaabababbbabaabaaba) g1aaaabababbbabaabaabaa g1aaaabababbbabaabaabab
noncomputable def r1aaaabababbbabaabaabb : Panel := {r1aaaabababbbabaabaab with yl := r1aaaabababbbabaabaab.yl.mid r1aaaabababbbabaabaab.yr}
noncomputable def hg1aaaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaabb : SqPack.T5.Geo12.S789be79351bba7b2.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789be79351bba7b2.valid
theorem cents1aaaabababbbabaabaabb : SqPack.T5.Geo12.S789be79351bba7b2.fees.pass 15 5 (select hg1aaaabababbbabaabaabb hw) (select vg1aaaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaabb hg1aaaabababbbabaabaabb vg1aaaabababbbabaabaabb cents1aaaabababbbabaabaabb
theorem g1aaaabababbbabaabaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaab := cutY (region := r1aaaabababbbabaabaab) g1aaaabababbbabaabaaba g1aaaabababbbabaabaabb
theorem g1aaaabababbbabaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabaa := cutX (region := r1aaaabababbbabaabaa) g1aaaabababbbabaabaaa g1aaaabababbbabaabaab
noncomputable def r1aaaabababbbabaabab : Panel := {r1aaaabababbbabaaba with xl := r1aaaabababbbabaaba.xl.mid r1aaaabababbbabaaba.xr}
noncomputable def hg1aaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabab : SqPack.T5.Geo12.S2c47fbeef2849d4e.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c47fbeef2849d4e.valid
theorem cents1aaaabababbbabaabab : SqPack.T5.Geo12.S2c47fbeef2849d4e.fees.pass 15 5 (select hg1aaaabababbbabaabab hw) (select vg1aaaabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabababbbabaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabab hg1aaaabababbbabaabab vg1aaaabababbbabaabab cents1aaaabababbbabaabab
theorem g1aaaabababbbabaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaaba := cutX (region := r1aaaabababbbabaaba) g1aaaabababbbabaabaa g1aaaabababbbabaabab
noncomputable def r1aaaabababbbabaabb : Panel := {r1aaaabababbbabaab with xl := r1aaaabababbbabaab.xl.mid r1aaaabababbbabaab.xr}
noncomputable def hg1aaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabb : SqPack.T5.Geo12.Se1301ed3cc63febf.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1301ed3cc63febf.valid
theorem cents1aaaabababbbabaabb : SqPack.T5.Geo12.Se1301ed3cc63febf.fees.pass 15 5 (select hg1aaaabababbbabaabb hw) (select vg1aaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabb hg1aaaabababbbabaabb vg1aaaabababbbabaabb cents1aaaabababbbabaabb
theorem g1aaaabababbbabaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaab := cutX (region := r1aaaabababbbabaab) g1aaaabababbbabaaba g1aaaabababbbabaabb
theorem g1aaaabababbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabaa := cutY (region := r1aaaabababbbabaa) g1aaaabababbbabaaa g1aaaabababbbabaab
noncomputable def r1aaaabababbbabab : Panel := {r1aaaabababbbaba with xl := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def hg1aaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabab : SqPack.T5.Geo12.Se8f8b1a496191176.fees.valid (1/131072) (3/262144) r1aaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f8b1a496191176.valid
theorem cents1aaaabababbbabab : SqPack.T5.Geo12.Se8f8b1a496191176.fees.pass 15 5 (select hg1aaaabababbbabab hw) (select vg1aaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabab hg1aaaabababbbabab vg1aaaabababbbabab cents1aaaabababbbabab
theorem g1aaaabababbbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbaba := cutX (region := r1aaaabababbbaba) g1aaaabababbbabaa g1aaaabababbbabab
noncomputable def r1aaaabababbbabb : Panel := {r1aaaabababbbab with yl := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def hg1aaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabb : SqPack.T5.Geo12.Sd1869dcd16fb5146.fees.valid (1/131072) (3/262144) r1aaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1869dcd16fb5146.valid
theorem cents1aaaabababbbabb : SqPack.T5.Geo12.Sd1869dcd16fb5146.fees.pass 15 5 (select hg1aaaabababbbabb hw) (select vg1aaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabb hg1aaaabababbbabb vg1aaaabababbbabb cents1aaaabababbbabb
theorem g1aaaabababbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbab := cutY (region := r1aaaabababbbab) g1aaaabababbbaba g1aaaabababbbabb
theorem g1aaaabababbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbba := cutX (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
#print axioms g1aaaabababbba
end SqPack.T5.Cell20.Alt15N5B0
