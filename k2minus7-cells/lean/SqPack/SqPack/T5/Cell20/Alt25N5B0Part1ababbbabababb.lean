import SqPack.T5.Geo12.P03739
import SqPack.T5.Geo12.P03744
import SqPack.T5.Geo12.P03745
import SqPack.T5.Geo12.P03746
import SqPack.T5.Geo12.P03747
import SqPack.T5.Geo12.P03748
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbabababb : Panel := {r1ababbbababab with yl := r1ababbbababab.yl.mid r1ababbbababab.yr}
noncomputable def r1ababbbabababba : Panel := {r1ababbbabababb with xr := r1ababbbabababb.xl.mid r1ababbbabababb.xr}
noncomputable def hg1ababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababba : SqPack.T5.Geo12.Sf7ec46e1e13e284e.fees.valid (15/131072) (31/262144) r1ababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ec46e1e13e284e.valid
theorem cents1ababbbabababba : SqPack.T5.Geo12.Sf7ec46e1e13e284e.fees.pass 25 5 (select hg1ababbbabababba hw) (select vg1ababbbabababba vw) = true := by decide +kernel
theorem g1ababbbabababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababba hg1ababbbabababba vg1ababbbabababba cents1ababbbabababba
noncomputable def r1ababbbabababbb : Panel := {r1ababbbabababb with xl := r1ababbbabababb.xl.mid r1ababbbabababb.xr}
noncomputable def r1ababbbabababbba : Panel := {r1ababbbabababbb with yr := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbaa : Panel := {r1ababbbabababbba with xr := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaaa : Panel := {r1ababbbabababbbaa with yr := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def hg1ababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaa : SqPack.T5.Geo12.S4b2d11a44db0d6ed.fees.valid (15/131072) (31/262144) r1ababbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2d11a44db0d6ed.valid
theorem cents1ababbbabababbbaaa : SqPack.T5.Geo12.S4b2d11a44db0d6ed.fees.pass 25 5 (select hg1ababbbabababbbaaa hw) (select vg1ababbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaa hg1ababbbabababbbaaa vg1ababbbabababbbaaa cents1ababbbabababbbaaa
noncomputable def r1ababbbabababbbaab : Panel := {r1ababbbabababbbaa with yl := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def r1ababbbabababbbaaba : Panel := {r1ababbbabababbbaab with xr := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def hg1ababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaba : SqPack.T5.Geo12.Sbd7bbf33277fc7a9.fees.valid (15/131072) (31/262144) r1ababbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7bbf33277fc7a9.valid
theorem cents1ababbbabababbbaaba : SqPack.T5.Geo12.Sbd7bbf33277fc7a9.fees.pass 25 5 (select hg1ababbbabababbbaaba hw) (select vg1ababbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaba hg1ababbbabababbbaaba vg1ababbbabababbbaaba cents1ababbbabababbbaaba
noncomputable def r1ababbbabababbbaabb : Panel := {r1ababbbabababbbaab with xl := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def r1ababbbabababbbaabba : Panel := {r1ababbbabababbbaabb with xr := r1ababbbabababbbaabb.xl.mid r1ababbbabababbbaabb.xr}
noncomputable def hg1ababbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabba : SqPack.T5.Geo12.S9025bbbdde8bf32f.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9025bbbdde8bf32f.valid
theorem cents1ababbbabababbbaabba : SqPack.T5.Geo12.S9025bbbdde8bf32f.fees.pass 25 5 (select hg1ababbbabababbbaabba hw) (select vg1ababbbabababbbaabba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabba hg1ababbbabababbbaabba vg1ababbbabababbbaabba cents1ababbbabababbbaabba
noncomputable def r1ababbbabababbbaabbb : Panel := {r1ababbbabababbbaabb with xl := r1ababbbabababbbaabb.xl.mid r1ababbbabababbbaabb.xr}
noncomputable def r1ababbbabababbbaabbba : Panel := {r1ababbbabababbbaabbb with xr := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def r1ababbbabababbbaabbbaa : Panel := {r1ababbbabababbbaabbba with xr := r1ababbbabababbbaabbba.xl.mid r1ababbbabababbbaabbba.xr}
noncomputable def hg1ababbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbaa : SqPack.T5.Geo12.S1598b538fbfe95d3.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1598b538fbfe95d3.valid
theorem cents1ababbbabababbbaabbbaa : SqPack.T5.Geo12.S1598b538fbfe95d3.fees.pass 25 5 (select hg1ababbbabababbbaabbbaa hw) (select vg1ababbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbaa hg1ababbbabababbbaabbbaa vg1ababbbabababbbaabbbaa cents1ababbbabababbbaabbbaa
noncomputable def r1ababbbabababbbaabbbab : Panel := {r1ababbbabababbbaabbba with xl := r1ababbbabababbbaabbba.xl.mid r1ababbbabababbbaabbba.xr}
noncomputable def r1ababbbabababbbaabbbaba : Panel := {r1ababbbabababbbaabbbab with yr := r1ababbbabababbbaabbbab.yl.mid r1ababbbabababbbaabbbab.yr}
noncomputable def hg1ababbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbaba : SqPack.T5.Geo12.S98a43a51c075734c.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a43a51c075734c.valid
theorem cents1ababbbabababbbaabbbaba : SqPack.T5.Geo12.S98a43a51c075734c.fees.pass 25 5 (select hg1ababbbabababbbaabbbaba hw) (select vg1ababbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbaba hg1ababbbabababbbaabbbaba vg1ababbbabababbbaabbbaba cents1ababbbabababbbaabbbaba
noncomputable def r1ababbbabababbbaabbbabb : Panel := {r1ababbbabababbbaabbbab with yl := r1ababbbabababbbaabbbab.yl.mid r1ababbbabababbbaabbbab.yr}
noncomputable def r1ababbbabababbbaabbbabba : Panel := {r1ababbbabababbbaabbbabb with yr := r1ababbbabababbbaabbbabb.yl.mid r1ababbbabababbbaabbbabb.yr}
noncomputable def hg1ababbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbabba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbabba : SqPack.T5.Geo12.S1808f422b9de9297.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1808f422b9de9297.valid
theorem cents1ababbbabababbbaabbbabba : SqPack.T5.Geo12.S1808f422b9de9297.fees.pass 25 5 (select hg1ababbbabababbbaabbbabba hw) (select vg1ababbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbabba hg1ababbbabababbbaabbbabba vg1ababbbabababbbaabbbabba cents1ababbbabababbbaabbbabba
noncomputable def r1ababbbabababbbaabbbabbb : Panel := {r1ababbbabababbbaabbbabb with yl := r1ababbbabababbbaabbbabb.yl.mid r1ababbbabababbbaabbbabb.yr}
noncomputable def hg1ababbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbabbb : SqPack.T5.Geo12.Sf96da659f947c4f3.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96da659f947c4f3.valid
theorem cents1ababbbabababbbaabbbabbb : SqPack.T5.Geo12.Sf96da659f947c4f3.fees.pass 25 5 (select hg1ababbbabababbbaabbbabbb hw) (select vg1ababbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbabbb hg1ababbbabababbbaabbbabbb vg1ababbbabababbbaabbbabbb cents1ababbbabababbbaabbbabbb
theorem g1ababbbabababbbaabbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbabb := cutY (region := r1ababbbabababbbaabbbabb) g1ababbbabababbbaabbbabba g1ababbbabababbbaabbbabbb
theorem g1ababbbabababbbaabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbab := cutY (region := r1ababbbabababbbaabbbab) g1ababbbabababbbaabbbaba g1ababbbabababbbaabbbabb
theorem g1ababbbabababbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbba := cutX (region := r1ababbbabababbbaabbba) g1ababbbabababbbaabbbaa g1ababbbabababbbaabbbab
noncomputable def r1ababbbabababbbaabbbb : Panel := {r1ababbbabababbbaabbb with xl := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def r1ababbbabababbbaabbbba : Panel := {r1ababbbabababbbaabbbb with yr := r1ababbbabababbbaabbbb.yl.mid r1ababbbabababbbaabbbb.yr}
noncomputable def r1ababbbabababbbaabbbbaa : Panel := {r1ababbbabababbbaabbbba with xr := r1ababbbabababbbaabbbba.xl.mid r1ababbbabababbbaabbbba.xr}
noncomputable def hg1ababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbaa : SqPack.T5.Geo12.S0056015ba76b58af.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0056015ba76b58af.valid
theorem cents1ababbbabababbbaabbbbaa : SqPack.T5.Geo12.S0056015ba76b58af.fees.pass 25 5 (select hg1ababbbabababbbaabbbbaa hw) (select vg1ababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbaa hg1ababbbabababbbaabbbbaa vg1ababbbabababbbaabbbbaa cents1ababbbabababbbaabbbbaa
noncomputable def r1ababbbabababbbaabbbbab : Panel := {r1ababbbabababbbaabbbba with xl := r1ababbbabababbbaabbbba.xl.mid r1ababbbabababbbaabbbba.xr}
noncomputable def r1ababbbabababbbaabbbbaba : Panel := {r1ababbbabababbbaabbbbab with yr := r1ababbbabababbbaabbbbab.yl.mid r1ababbbabababbbaabbbbab.yr}
noncomputable def r1ababbbabababbbaabbbbabaa : Panel := {r1ababbbabababbbaabbbbaba with yr := r1ababbbabababbbaabbbbaba.yl.mid r1ababbbabababbbaabbbbaba.yr}
noncomputable def hg1ababbbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbabaa : SqPack.T5.Geo12.Sdfeb72700b808792.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfeb72700b808792.valid
theorem cents1ababbbabababbbaabbbbabaa : SqPack.T5.Geo12.Sdfeb72700b808792.fees.pass 25 5 (select hg1ababbbabababbbaabbbbabaa hw) (select vg1ababbbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbabaa hg1ababbbabababbbaabbbbabaa vg1ababbbabababbbaabbbbabaa cents1ababbbabababbbaabbbbabaa
noncomputable def r1ababbbabababbbaabbbbabab : Panel := {r1ababbbabababbbaabbbbaba with yl := r1ababbbabababbbaabbbbaba.yl.mid r1ababbbabababbbaabbbbaba.yr}
noncomputable def hg1ababbbabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbabab : SqPack.T5.Geo12.S6395033fcdd078d6.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6395033fcdd078d6.valid
theorem cents1ababbbabababbbaabbbbabab : SqPack.T5.Geo12.S6395033fcdd078d6.fees.pass 25 5 (select hg1ababbbabababbbaabbbbabab hw) (select vg1ababbbabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbabab hg1ababbbabababbbaabbbbabab vg1ababbbabababbbaabbbbabab cents1ababbbabababbbaabbbbabab
theorem g1ababbbabababbbaabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbaba := cutY (region := r1ababbbabababbbaabbbbaba) g1ababbbabababbbaabbbbabaa g1ababbbabababbbaabbbbabab
noncomputable def r1ababbbabababbbaabbbbabb : Panel := {r1ababbbabababbbaabbbbab with yl := r1ababbbabababbbaabbbbab.yl.mid r1ababbbabababbbaabbbbab.yr}
noncomputable def hg1ababbbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbabb : SqPack.T5.Geo12.S1e2334d54436d980.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2334d54436d980.valid
theorem cents1ababbbabababbbaabbbbabb : SqPack.T5.Geo12.S1e2334d54436d980.fees.pass 25 5 (select hg1ababbbabababbbaabbbbabb hw) (select vg1ababbbabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbabb hg1ababbbabababbbaabbbbabb vg1ababbbabababbbaabbbbabb cents1ababbbabababbbaabbbbabb
theorem g1ababbbabababbbaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbab := cutY (region := r1ababbbabababbbaabbbbab) g1ababbbabababbbaabbbbaba g1ababbbabababbbaabbbbabb
theorem g1ababbbabababbbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbba := cutX (region := r1ababbbabababbbaabbbba) g1ababbbabababbbaabbbbaa g1ababbbabababbbaabbbbab
noncomputable def r1ababbbabababbbaabbbbb : Panel := {r1ababbbabababbbaabbbb with yl := r1ababbbabababbbaabbbb.yl.mid r1ababbbabababbbaabbbb.yr}
noncomputable def hg1ababbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbb : SqPack.T5.Geo12.Sa08e27cf1e582224.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08e27cf1e582224.valid
theorem cents1ababbbabababbbaabbbbb : SqPack.T5.Geo12.Sa08e27cf1e582224.fees.pass 25 5 (select hg1ababbbabababbbaabbbbb hw) (select vg1ababbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbb hg1ababbbabababbbaabbbbb vg1ababbbabababbbaabbbbb cents1ababbbabababbbaabbbbb
theorem g1ababbbabababbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbb := cutY (region := r1ababbbabababbbaabbbb) g1ababbbabababbbaabbbba g1ababbbabababbbaabbbbb
theorem g1ababbbabababbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbb := cutX (region := r1ababbbabababbbaabbb) g1ababbbabababbbaabbba g1ababbbabababbbaabbbb
theorem g1ababbbabababbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabb := cutX (region := r1ababbbabababbbaabb) g1ababbbabababbbaabba g1ababbbabababbbaabbb
theorem g1ababbbabababbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaab := cutX (region := r1ababbbabababbbaab) g1ababbbabababbbaaba g1ababbbabababbbaabb
theorem g1ababbbabababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaa := cutY (region := r1ababbbabababbbaa) g1ababbbabababbbaaa g1ababbbabababbbaab
noncomputable def r1ababbbabababbbab : Panel := {r1ababbbabababbba with xl := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaba : Panel := {r1ababbbabababbbab with yr := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def r1ababbbabababbbabaa : Panel := {r1ababbbabababbbaba with xr := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def r1ababbbabababbbabaaa : Panel := {r1ababbbabababbbabaa with xr := r1ababbbabababbbabaa.xl.mid r1ababbbabababbbabaa.xr}
noncomputable def r1ababbbabababbbabaaaa : Panel := {r1ababbbabababbbabaaa with xr := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def r1ababbbabababbbabaaaaa : Panel := {r1ababbbabababbbabaaaa with yr := r1ababbbabababbbabaaaa.yl.mid r1ababbbabababbbabaaaa.yr}
noncomputable def hg1ababbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaa : SqPack.T5.Geo12.Se3584831162b930c.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3584831162b930c.valid
theorem cents1ababbbabababbbabaaaaa : SqPack.T5.Geo12.Se3584831162b930c.fees.pass 25 5 (select hg1ababbbabababbbabaaaaa hw) (select vg1ababbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaa hg1ababbbabababbbabaaaaa vg1ababbbabababbbabaaaaa cents1ababbbabababbbabaaaaa
noncomputable def r1ababbbabababbbabaaaab : Panel := {r1ababbbabababbbabaaaa with yl := r1ababbbabababbbabaaaa.yl.mid r1ababbbabababbbabaaaa.yr}
noncomputable def r1ababbbabababbbabaaaaba : Panel := {r1ababbbabababbbabaaaab with xr := r1ababbbabababbbabaaaab.xl.mid r1ababbbabababbbabaaaab.xr}
noncomputable def r1ababbbabababbbabaaaabaa : Panel := {r1ababbbabababbbabaaaaba with yr := r1ababbbabababbbabaaaaba.yl.mid r1ababbbabababbbabaaaaba.yr}
noncomputable def hg1ababbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaabaa : SqPack.T5.Geo12.S93871cfa0b1d5ad3.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93871cfa0b1d5ad3.valid
theorem cents1ababbbabababbbabaaaabaa : SqPack.T5.Geo12.S93871cfa0b1d5ad3.fees.pass 25 5 (select hg1ababbbabababbbabaaaabaa hw) (select vg1ababbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaabaa hg1ababbbabababbbabaaaabaa vg1ababbbabababbbabaaaabaa cents1ababbbabababbbabaaaabaa
noncomputable def r1ababbbabababbbabaaaabab : Panel := {r1ababbbabababbbabaaaaba with yl := r1ababbbabababbbabaaaaba.yl.mid r1ababbbabababbbabaaaaba.yr}
noncomputable def hg1ababbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaabab : SqPack.T5.Geo12.S3a79aa8a0cec8a3a.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a79aa8a0cec8a3a.valid
theorem cents1ababbbabababbbabaaaabab : SqPack.T5.Geo12.S3a79aa8a0cec8a3a.fees.pass 25 5 (select hg1ababbbabababbbabaaaabab hw) (select vg1ababbbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaabab hg1ababbbabababbbabaaaabab vg1ababbbabababbbabaaaabab cents1ababbbabababbbabaaaabab
theorem g1ababbbabababbbabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaba := cutY (region := r1ababbbabababbbabaaaaba) g1ababbbabababbbabaaaabaa g1ababbbabababbbabaaaabab
noncomputable def r1ababbbabababbbabaaaabb : Panel := {r1ababbbabababbbabaaaab with xl := r1ababbbabababbbabaaaab.xl.mid r1ababbbabababbbabaaaab.xr}
noncomputable def hg1ababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaabb : SqPack.T5.Geo12.Sdff5f5d63a0bfae8.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff5f5d63a0bfae8.valid
theorem cents1ababbbabababbbabaaaabb : SqPack.T5.Geo12.Sdff5f5d63a0bfae8.fees.pass 25 5 (select hg1ababbbabababbbabaaaabb hw) (select vg1ababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaabb hg1ababbbabababbbabaaaabb vg1ababbbabababbbabaaaabb cents1ababbbabababbbabaaaabb
theorem g1ababbbabababbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaab := cutX (region := r1ababbbabababbbabaaaab) g1ababbbabababbbabaaaaba g1ababbbabababbbabaaaabb
theorem g1ababbbabababbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaa := cutY (region := r1ababbbabababbbabaaaa) g1ababbbabababbbabaaaaa g1ababbbabababbbabaaaab
noncomputable def r1ababbbabababbbabaaab : Panel := {r1ababbbabababbbabaaa with xl := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def r1ababbbabababbbabaaaba : Panel := {r1ababbbabababbbabaaab with xr := r1ababbbabababbbabaaab.xl.mid r1ababbbabababbbabaaab.xr}
noncomputable def r1ababbbabababbbabaaabaa : Panel := {r1ababbbabababbbabaaaba with yr := r1ababbbabababbbabaaaba.yl.mid r1ababbbabababbbabaaaba.yr}
noncomputable def r1ababbbabababbbabaaabaaa : Panel := {r1ababbbabababbbabaaabaa with yr := r1ababbbabababbbabaaabaa.yl.mid r1ababbbabababbbabaaabaa.yr}
noncomputable def hg1ababbbabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaabaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaabaaa : SqPack.T5.Geo12.S74fd3fba8ce97110.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fd3fba8ce97110.valid
theorem cents1ababbbabababbbabaaabaaa : SqPack.T5.Geo12.S74fd3fba8ce97110.fees.pass 25 5 (select hg1ababbbabababbbabaaabaaa hw) (select vg1ababbbabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaabaaa hg1ababbbabababbbabaaabaaa vg1ababbbabababbbabaaabaaa cents1ababbbabababbbabaaabaaa
noncomputable def r1ababbbabababbbabaaabaab : Panel := {r1ababbbabababbbabaaabaa with yl := r1ababbbabababbbabaaabaa.yl.mid r1ababbbabababbbabaaabaa.yr}
noncomputable def hg1ababbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaabaab : SqPack.T5.Geo12.S8cb9c11a220c7795.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb9c11a220c7795.valid
theorem cents1ababbbabababbbabaaabaab : SqPack.T5.Geo12.S8cb9c11a220c7795.fees.pass 25 5 (select hg1ababbbabababbbabaaabaab hw) (select vg1ababbbabababbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaabaab hg1ababbbabababbbabaaabaab vg1ababbbabababbbabaaabaab cents1ababbbabababbbabaaabaab
theorem g1ababbbabababbbabaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaabaa := cutY (region := r1ababbbabababbbabaaabaa) g1ababbbabababbbabaaabaaa g1ababbbabababbbabaaabaab
noncomputable def r1ababbbabababbbabaaabab : Panel := {r1ababbbabababbbabaaaba with yl := r1ababbbabababbbabaaaba.yl.mid r1ababbbabababbbabaaaba.yr}
noncomputable def hg1ababbbabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaabab : SqPack.T5.Geo12.S8a4f6c16376656b8.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4f6c16376656b8.valid
theorem cents1ababbbabababbbabaaabab : SqPack.T5.Geo12.S8a4f6c16376656b8.fees.pass 25 5 (select hg1ababbbabababbbabaaabab hw) (select vg1ababbbabababbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaabab hg1ababbbabababbbabaaabab vg1ababbbabababbbabaaabab cents1ababbbabababbbabaaabab
theorem g1ababbbabababbbabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaba := cutY (region := r1ababbbabababbbabaaaba) g1ababbbabababbbabaaabaa g1ababbbabababbbabaaabab
noncomputable def r1ababbbabababbbabaaabb : Panel := {r1ababbbabababbbabaaab with xl := r1ababbbabababbbabaaab.xl.mid r1ababbbabababbbabaaab.xr}
noncomputable def hg1ababbbabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaabb : SqPack.T5.Geo12.S90e50f77985cbd36.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e50f77985cbd36.valid
theorem cents1ababbbabababbbabaaabb : SqPack.T5.Geo12.S90e50f77985cbd36.fees.pass 25 5 (select hg1ababbbabababbbabaaabb hw) (select vg1ababbbabababbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaabb hg1ababbbabababbbabaaabb vg1ababbbabababbbabaaabb cents1ababbbabababbbabaaabb
theorem g1ababbbabababbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaab := cutX (region := r1ababbbabababbbabaaab) g1ababbbabababbbabaaaba g1ababbbabababbbabaaabb
theorem g1ababbbabababbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaa := cutX (region := r1ababbbabababbbabaaa) g1ababbbabababbbabaaaa g1ababbbabababbbabaaab
noncomputable def r1ababbbabababbbabaab : Panel := {r1ababbbabababbbabaa with xl := r1ababbbabababbbabaa.xl.mid r1ababbbabababbbabaa.xr}
noncomputable def hg1ababbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaab : SqPack.T5.Geo12.S6a6c9ea958187a5b.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6c9ea958187a5b.valid
theorem cents1ababbbabababbbabaab : SqPack.T5.Geo12.S6a6c9ea958187a5b.fees.pass 25 5 (select hg1ababbbabababbbabaab hw) (select vg1ababbbabababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaab hg1ababbbabababbbabaab vg1ababbbabababbbabaab cents1ababbbabababbbabaab
theorem g1ababbbabababbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaa := cutX (region := r1ababbbabababbbabaa) g1ababbbabababbbabaaa g1ababbbabababbbabaab
noncomputable def r1ababbbabababbbabab : Panel := {r1ababbbabababbbaba with xl := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def hg1ababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabab : SqPack.T5.Geo12.S07ad69d86f48f5c6.fees.valid (15/131072) (31/262144) r1ababbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ad69d86f48f5c6.valid
theorem cents1ababbbabababbbabab : SqPack.T5.Geo12.S07ad69d86f48f5c6.fees.pass 25 5 (select hg1ababbbabababbbabab hw) (select vg1ababbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbabababbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabab hg1ababbbabababbbabab vg1ababbbabababbbabab cents1ababbbabababbbabab
theorem g1ababbbabababbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaba := cutX (region := r1ababbbabababbbaba) g1ababbbabababbbabaa g1ababbbabababbbabab
noncomputable def r1ababbbabababbbabb : Panel := {r1ababbbabababbbab with yl := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def hg1ababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabb : SqPack.T5.Geo12.Scca5bf0ba3e3e284.fees.valid (15/131072) (31/262144) r1ababbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca5bf0ba3e3e284.valid
theorem cents1ababbbabababbbabb : SqPack.T5.Geo12.Scca5bf0ba3e3e284.fees.pass 25 5 (select hg1ababbbabababbbabb hw) (select vg1ababbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabb hg1ababbbabababbbabb vg1ababbbabababbbabb cents1ababbbabababbbabb
theorem g1ababbbabababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbab := cutY (region := r1ababbbabababbbab) g1ababbbabababbbaba g1ababbbabababbbabb
theorem g1ababbbabababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbba := cutX (region := r1ababbbabababbba) g1ababbbabababbbaa g1ababbbabababbbab
noncomputable def r1ababbbabababbbb : Panel := {r1ababbbabababbb with yl := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbba : Panel := {r1ababbbabababbbb with xr := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def r1ababbbabababbbbaa : Panel := {r1ababbbabababbbba with yr := r1ababbbabababbbba.yl.mid r1ababbbabababbbba.yr}
noncomputable def r1ababbbabababbbbaaa : Panel := {r1ababbbabababbbbaa with xr := r1ababbbabababbbbaa.xl.mid r1ababbbabababbbbaa.xr}
noncomputable def hg1ababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaaa : SqPack.T5.Geo12.S88abcc4413f5697a.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88abcc4413f5697a.valid
theorem cents1ababbbabababbbbaaa : SqPack.T5.Geo12.S88abcc4413f5697a.fees.pass 25 5 (select hg1ababbbabababbbbaaa hw) (select vg1ababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaaa hg1ababbbabababbbbaaa vg1ababbbabababbbbaaa cents1ababbbabababbbbaaa
noncomputable def r1ababbbabababbbbaab : Panel := {r1ababbbabababbbbaa with xl := r1ababbbabababbbbaa.xl.mid r1ababbbabababbbbaa.xr}
noncomputable def r1ababbbabababbbbaaba : Panel := {r1ababbbabababbbbaab with xr := r1ababbbabababbbbaab.xl.mid r1ababbbabababbbbaab.xr}
noncomputable def r1ababbbabababbbbaabaa : Panel := {r1ababbbabababbbbaaba with xr := r1ababbbabababbbbaaba.xl.mid r1ababbbabababbbbaaba.xr}
noncomputable def hg1ababbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabaa : SqPack.T5.Geo12.Sf3d00a735462b73d.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d00a735462b73d.valid
theorem cents1ababbbabababbbbaabaa : SqPack.T5.Geo12.Sf3d00a735462b73d.fees.pass 25 5 (select hg1ababbbabababbbbaabaa hw) (select vg1ababbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabaa hg1ababbbabababbbbaabaa vg1ababbbabababbbbaabaa cents1ababbbabababbbbaabaa
noncomputable def r1ababbbabababbbbaabab : Panel := {r1ababbbabababbbbaaba with xl := r1ababbbabababbbbaaba.xl.mid r1ababbbabababbbbaaba.xr}
noncomputable def r1ababbbabababbbbaababa : Panel := {r1ababbbabababbbbaabab with yr := r1ababbbabababbbbaabab.yl.mid r1ababbbabababbbbaabab.yr}
noncomputable def r1ababbbabababbbbaababaa : Panel := {r1ababbbabababbbbaababa with xr := r1ababbbabababbbbaababa.xl.mid r1ababbbabababbbbaababa.xr}
noncomputable def hg1ababbbabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaababaa : SqPack.T5.Geo12.Scbb6fa2aea7e0e2f.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb6fa2aea7e0e2f.valid
theorem cents1ababbbabababbbbaababaa : SqPack.T5.Geo12.Scbb6fa2aea7e0e2f.fees.pass 25 5 (select hg1ababbbabababbbbaababaa hw) (select vg1ababbbabababbbbaababaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaababaa hg1ababbbabababbbbaababaa vg1ababbbabababbbbaababaa cents1ababbbabababbbbaababaa
noncomputable def r1ababbbabababbbbaababab : Panel := {r1ababbbabababbbbaababa with xl := r1ababbbabababbbbaababa.xl.mid r1ababbbabababbbbaababa.xr}
noncomputable def r1ababbbabababbbbaabababa : Panel := {r1ababbbabababbbbaababab with xr := r1ababbbabababbbbaababab.xl.mid r1ababbbabababbbbaababab.xr}
noncomputable def hg1ababbbabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabababa : SqPack.T5.Geo12.S84a08c8db5e65658.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a08c8db5e65658.valid
theorem cents1ababbbabababbbbaabababa : SqPack.T5.Geo12.S84a08c8db5e65658.fees.pass 25 5 (select hg1ababbbabababbbbaabababa hw) (select vg1ababbbabababbbbaabababa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabababa hg1ababbbabababbbbaabababa vg1ababbbabababbbbaabababa cents1ababbbabababbbbaabababa
noncomputable def r1ababbbabababbbbaabababb : Panel := {r1ababbbabababbbbaababab with xl := r1ababbbabababbbbaababab.xl.mid r1ababbbabababbbbaababab.xr}
noncomputable def r1ababbbabababbbbaabababba : Panel := {r1ababbbabababbbbaabababb with yr := r1ababbbabababbbbaabababb.yl.mid r1ababbbabababbbbaabababb.yr}
noncomputable def hg1ababbbabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabababba : SqPack.T5.Geo12.Sc83f22af7c7c9ebf.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83f22af7c7c9ebf.valid
theorem cents1ababbbabababbbbaabababba : SqPack.T5.Geo12.Sc83f22af7c7c9ebf.fees.pass 25 5 (select hg1ababbbabababbbbaabababba hw) (select vg1ababbbabababbbbaabababba vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabababba hg1ababbbabababbbbaabababba vg1ababbbabababbbbaabababba cents1ababbbabababbbbaabababba
noncomputable def r1ababbbabababbbbaabababbb : Panel := {r1ababbbabababbbbaabababb with yl := r1ababbbabababbbbaabababb.yl.mid r1ababbbabababbbbaabababb.yr}
noncomputable def hg1ababbbabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabababbb : SqPack.T5.Geo12.S2571226e44728fa0.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2571226e44728fa0.valid
theorem cents1ababbbabababbbbaabababbb : SqPack.T5.Geo12.S2571226e44728fa0.fees.pass 25 5 (select hg1ababbbabababbbbaabababbb hw) (select vg1ababbbabababbbbaabababbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabababbb hg1ababbbabababbbbaabababbb vg1ababbbabababbbbaabababbb cents1ababbbabababbbbaabababbb
theorem g1ababbbabababbbbaabababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabababb := cutY (region := r1ababbbabababbbbaabababb) g1ababbbabababbbbaabababba g1ababbbabababbbbaabababbb
theorem g1ababbbabababbbbaababab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaababab := cutX (region := r1ababbbabababbbbaababab) g1ababbbabababbbbaabababa g1ababbbabababbbbaabababb
theorem g1ababbbabababbbbaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaababa := cutX (region := r1ababbbabababbbbaababa) g1ababbbabababbbbaababaa g1ababbbabababbbbaababab
noncomputable def r1ababbbabababbbbaababb : Panel := {r1ababbbabababbbbaabab with yl := r1ababbbabababbbbaabab.yl.mid r1ababbbabababbbbaabab.yr}
noncomputable def r1ababbbabababbbbaababba : Panel := {r1ababbbabababbbbaababb with yr := r1ababbbabababbbbaababb.yl.mid r1ababbbabababbbbaababb.yr}
noncomputable def r1ababbbabababbbbaababbaa : Panel := {r1ababbbabababbbbaababba with xr := r1ababbbabababbbbaababba.xl.mid r1ababbbabababbbbaababba.xr}
noncomputable def hg1ababbbabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaababbaa : SqPack.T5.Geo12.S060234f3d9c06b79.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060234f3d9c06b79.valid
theorem cents1ababbbabababbbbaababbaa : SqPack.T5.Geo12.S060234f3d9c06b79.fees.pass 25 5 (select hg1ababbbabababbbbaababbaa hw) (select vg1ababbbabababbbbaababbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaababbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaababbaa hg1ababbbabababbbbaababbaa vg1ababbbabababbbbaababbaa cents1ababbbabababbbbaababbaa
noncomputable def r1ababbbabababbbbaababbab : Panel := {r1ababbbabababbbbaababba with xl := r1ababbbabababbbbaababba.xl.mid r1ababbbabababbbbaababba.xr}
noncomputable def hg1ababbbabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaababbab : SqPack.T5.Geo12.Scff16c797d4ea41b.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff16c797d4ea41b.valid
theorem cents1ababbbabababbbbaababbab : SqPack.T5.Geo12.Scff16c797d4ea41b.fees.pass 25 5 (select hg1ababbbabababbbbaababbab hw) (select vg1ababbbabababbbbaababbab vw) = true := by decide +kernel
theorem g1ababbbabababbbbaababbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaababbab hg1ababbbabababbbbaababbab vg1ababbbabababbbbaababbab cents1ababbbabababbbbaababbab
theorem g1ababbbabababbbbaababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaababba := cutX (region := r1ababbbabababbbbaababba) g1ababbbabababbbbaababbaa g1ababbbabababbbbaababbab
noncomputable def r1ababbbabababbbbaababbb : Panel := {r1ababbbabababbbbaababb with yl := r1ababbbabababbbbaababb.yl.mid r1ababbbabababbbbaababb.yr}
noncomputable def hg1ababbbabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaababbb : SqPack.T5.Geo12.S3ee8a9934a8f1389.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee8a9934a8f1389.valid
theorem cents1ababbbabababbbbaababbb : SqPack.T5.Geo12.S3ee8a9934a8f1389.fees.pass 25 5 (select hg1ababbbabababbbbaababbb hw) (select vg1ababbbabababbbbaababbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaababbb hg1ababbbabababbbbaababbb vg1ababbbabababbbbaababbb cents1ababbbabababbbbaababbb
theorem g1ababbbabababbbbaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaababb := cutY (region := r1ababbbabababbbbaababb) g1ababbbabababbbbaababba g1ababbbabababbbbaababbb
theorem g1ababbbabababbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabab := cutY (region := r1ababbbabababbbbaabab) g1ababbbabababbbbaababa g1ababbbabababbbbaababb
theorem g1ababbbabababbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaaba := cutX (region := r1ababbbabababbbbaaba) g1ababbbabababbbbaabaa g1ababbbabababbbbaabab
noncomputable def r1ababbbabababbbbaabb : Panel := {r1ababbbabababbbbaab with xl := r1ababbbabababbbbaab.xl.mid r1ababbbabababbbbaab.xr}
noncomputable def hg1ababbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabb : SqPack.T5.Geo12.S081c8b52ca1f082d.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081c8b52ca1f082d.valid
theorem cents1ababbbabababbbbaabb : SqPack.T5.Geo12.S081c8b52ca1f082d.fees.pass 25 5 (select hg1ababbbabababbbbaabb hw) (select vg1ababbbabababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabb hg1ababbbabababbbbaabb vg1ababbbabababbbbaabb cents1ababbbabababbbbaabb
theorem g1ababbbabababbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaab := cutX (region := r1ababbbabababbbbaab) g1ababbbabababbbbaaba g1ababbbabababbbbaabb
theorem g1ababbbabababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaa := cutX (region := r1ababbbabababbbbaa) g1ababbbabababbbbaaa g1ababbbabababbbbaab
noncomputable def r1ababbbabababbbbab : Panel := {r1ababbbabababbbba with yl := r1ababbbabababbbba.yl.mid r1ababbbabababbbba.yr}
noncomputable def r1ababbbabababbbbaba : Panel := {r1ababbbabababbbbab with xr := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def r1ababbbabababbbbabaa : Panel := {r1ababbbabababbbbaba with yr := r1ababbbabababbbbaba.yl.mid r1ababbbabababbbbaba.yr}
noncomputable def hg1ababbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabaa : SqPack.T5.Geo12.Sadcea9c8e2706cbf.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcea9c8e2706cbf.valid
theorem cents1ababbbabababbbbabaa : SqPack.T5.Geo12.Sadcea9c8e2706cbf.fees.pass 25 5 (select hg1ababbbabababbbbabaa hw) (select vg1ababbbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabaa hg1ababbbabababbbbabaa vg1ababbbabababbbbabaa cents1ababbbabababbbbabaa
noncomputable def r1ababbbabababbbbabab : Panel := {r1ababbbabababbbbaba with yl := r1ababbbabababbbbaba.yl.mid r1ababbbabababbbbaba.yr}
noncomputable def r1ababbbabababbbbababa : Panel := {r1ababbbabababbbbabab with xr := r1ababbbabababbbbabab.xl.mid r1ababbbabababbbbabab.xr}
noncomputable def hg1ababbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababa : SqPack.T5.Geo12.S96615b1fc188e699.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96615b1fc188e699.valid
theorem cents1ababbbabababbbbababa : SqPack.T5.Geo12.S96615b1fc188e699.fees.pass 25 5 (select hg1ababbbabababbbbababa hw) (select vg1ababbbabababbbbababa vw) = true := by decide +kernel
theorem g1ababbbabababbbbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababa hg1ababbbabababbbbababa vg1ababbbabababbbbababa cents1ababbbabababbbbababa
noncomputable def r1ababbbabababbbbababb : Panel := {r1ababbbabababbbbabab with xl := r1ababbbabababbbbabab.xl.mid r1ababbbabababbbbabab.xr}
noncomputable def r1ababbbabababbbbababba : Panel := {r1ababbbabababbbbababb with yr := r1ababbbabababbbbababb.yl.mid r1ababbbabababbbbababb.yr}
noncomputable def hg1ababbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababba : SqPack.T5.Geo12.S4da9b8f2984a13ea.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da9b8f2984a13ea.valid
theorem cents1ababbbabababbbbababba : SqPack.T5.Geo12.S4da9b8f2984a13ea.fees.pass 25 5 (select hg1ababbbabababbbbababba hw) (select vg1ababbbabababbbbababba vw) = true := by decide +kernel
theorem g1ababbbabababbbbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababba hg1ababbbabababbbbababba vg1ababbbabababbbbababba cents1ababbbabababbbbababba
noncomputable def r1ababbbabababbbbababbb : Panel := {r1ababbbabababbbbababb with yl := r1ababbbabababbbbababb.yl.mid r1ababbbabababbbbababb.yr}
noncomputable def r1ababbbabababbbbababbba : Panel := {r1ababbbabababbbbababbb with xr := r1ababbbabababbbbababbb.xl.mid r1ababbbabababbbbababbb.xr}
noncomputable def hg1ababbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbba : SqPack.T5.Geo12.Sf23046d12ae7365e.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23046d12ae7365e.valid
theorem cents1ababbbabababbbbababbba : SqPack.T5.Geo12.Sf23046d12ae7365e.fees.pass 25 5 (select hg1ababbbabababbbbababbba hw) (select vg1ababbbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbba hg1ababbbabababbbbababbba vg1ababbbabababbbbababbba cents1ababbbabababbbbababbba
noncomputable def r1ababbbabababbbbababbbb : Panel := {r1ababbbabababbbbababbb with xl := r1ababbbabababbbbababbb.xl.mid r1ababbbabababbbbababbb.xr}
noncomputable def r1ababbbabababbbbababbbba : Panel := {r1ababbbabababbbbababbbb with xr := r1ababbbabababbbbababbbb.xl.mid r1ababbbabababbbbababbbb.xr}
noncomputable def hg1ababbbabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbbba : SqPack.T5.Geo12.S9baa74a7d7d60b13.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baa74a7d7d60b13.valid
theorem cents1ababbbabababbbbababbbba : SqPack.T5.Geo12.S9baa74a7d7d60b13.fees.pass 25 5 (select hg1ababbbabababbbbababbbba hw) (select vg1ababbbabababbbbababbbba vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbbba hg1ababbbabababbbbababbbba vg1ababbbabababbbbababbbba cents1ababbbabababbbbababbbba
noncomputable def r1ababbbabababbbbababbbbb : Panel := {r1ababbbabababbbbababbbb with xl := r1ababbbabababbbbababbbb.xl.mid r1ababbbabababbbbababbbb.xr}
noncomputable def hg1ababbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbbbb : SqPack.T5.Geo12.S7b1161328df81c05.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1161328df81c05.valid
theorem cents1ababbbabababbbbababbbbb : SqPack.T5.Geo12.S7b1161328df81c05.fees.pass 25 5 (select hg1ababbbabababbbbababbbbb hw) (select vg1ababbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbbbb hg1ababbbabababbbbababbbbb vg1ababbbabababbbbababbbbb cents1ababbbabababbbbababbbbb
theorem g1ababbbabababbbbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbbb := cutX (region := r1ababbbabababbbbababbbb) g1ababbbabababbbbababbbba g1ababbbabababbbbababbbbb
theorem g1ababbbabababbbbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbb := cutX (region := r1ababbbabababbbbababbb) g1ababbbabababbbbababbba g1ababbbabababbbbababbbb
theorem g1ababbbabababbbbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababb := cutY (region := r1ababbbabababbbbababb) g1ababbbabababbbbababba g1ababbbabababbbbababbb
theorem g1ababbbabababbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabab := cutX (region := r1ababbbabababbbbabab) g1ababbbabababbbbababa g1ababbbabababbbbababb
theorem g1ababbbabababbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaba := cutY (region := r1ababbbabababbbbaba) g1ababbbabababbbbabaa g1ababbbabababbbbabab
noncomputable def r1ababbbabababbbbabb : Panel := {r1ababbbabababbbbab with xl := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def r1ababbbabababbbbabba : Panel := {r1ababbbabababbbbabb with yr := r1ababbbabababbbbabb.yl.mid r1ababbbabababbbbabb.yr}
noncomputable def r1ababbbabababbbbabbaa : Panel := {r1ababbbabababbbbabba with xr := r1ababbbabababbbbabba.xl.mid r1ababbbabababbbbabba.xr}
noncomputable def r1ababbbabababbbbabbaaa : Panel := {r1ababbbabababbbbabbaa with yr := r1ababbbabababbbbabbaa.yl.mid r1ababbbabababbbbabbaa.yr}
noncomputable def r1ababbbabababbbbabbaaaa : Panel := {r1ababbbabababbbbabbaaa with xr := r1ababbbabababbbbabbaaa.xl.mid r1ababbbabababbbbabbaaa.xr}
noncomputable def r1ababbbabababbbbabbaaaaa : Panel := {r1ababbbabababbbbabbaaaa with xr := r1ababbbabababbbbabbaaaa.xl.mid r1ababbbabababbbbabbaaaa.xr}
noncomputable def hg1ababbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaaaaa : SqPack.T5.Geo12.S9bbcf357e2cc9384.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbcf357e2cc9384.valid
theorem cents1ababbbabababbbbabbaaaaa : SqPack.T5.Geo12.S9bbcf357e2cc9384.fees.pass 25 5 (select hg1ababbbabababbbbabbaaaaa hw) (select vg1ababbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaaaaa hg1ababbbabababbbbabbaaaaa vg1ababbbabababbbbabbaaaaa cents1ababbbabababbbbabbaaaaa
noncomputable def r1ababbbabababbbbabbaaaab : Panel := {r1ababbbabababbbbabbaaaa with xl := r1ababbbabababbbbabbaaaa.xl.mid r1ababbbabababbbbabbaaaa.xr}
noncomputable def hg1ababbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaaaab : SqPack.T5.Geo12.S4699b8989782f3fa.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4699b8989782f3fa.valid
theorem cents1ababbbabababbbbabbaaaab : SqPack.T5.Geo12.S4699b8989782f3fa.fees.pass 25 5 (select hg1ababbbabababbbbabbaaaab hw) (select vg1ababbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaaaab hg1ababbbabababbbbabbaaaab vg1ababbbabababbbbabbaaaab cents1ababbbabababbbbabbaaaab
theorem g1ababbbabababbbbabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaa := cutX (region := r1ababbbabababbbbabbaaaa) g1ababbbabababbbbabbaaaaa g1ababbbabababbbbabbaaaab
noncomputable def r1ababbbabababbbbabbaaab : Panel := {r1ababbbabababbbbabbaaa with xl := r1ababbbabababbbbabbaaa.xl.mid r1ababbbabababbbbabbaaa.xr}
noncomputable def hg1ababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaaab : SqPack.T5.Geo12.S9c5c26e535126767.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5c26e535126767.valid
theorem cents1ababbbabababbbbabbaaab : SqPack.T5.Geo12.S9c5c26e535126767.fees.pass 25 5 (select hg1ababbbabababbbbabbaaab hw) (select vg1ababbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaaab hg1ababbbabababbbbabbaaab vg1ababbbabababbbbabbaaab cents1ababbbabababbbbabbaaab
theorem g1ababbbabababbbbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaa := cutX (region := r1ababbbabababbbbabbaaa) g1ababbbabababbbbabbaaaa g1ababbbabababbbbabbaaab
noncomputable def r1ababbbabababbbbabbaab : Panel := {r1ababbbabababbbbabbaa with yl := r1ababbbabababbbbabbaa.yl.mid r1ababbbabababbbbabbaa.yr}
noncomputable def hg1ababbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaab : SqPack.T5.Geo12.S3086bd3f05fda4cd.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3086bd3f05fda4cd.valid
theorem cents1ababbbabababbbbabbaab : SqPack.T5.Geo12.S3086bd3f05fda4cd.fees.pass 25 5 (select hg1ababbbabababbbbabbaab hw) (select vg1ababbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaab hg1ababbbabababbbbabbaab vg1ababbbabababbbbabbaab cents1ababbbabababbbbabbaab
theorem g1ababbbabababbbbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaa := cutY (region := r1ababbbabababbbbabbaa) g1ababbbabababbbbabbaaa g1ababbbabababbbbabbaab
noncomputable def r1ababbbabababbbbabbab : Panel := {r1ababbbabababbbbabba with xl := r1ababbbabababbbbabba.xl.mid r1ababbbabababbbbabba.xr}
noncomputable def hg1ababbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbab : SqPack.T5.Geo12.S0d8fff33474d3c5f.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8fff33474d3c5f.valid
theorem cents1ababbbabababbbbabbab : SqPack.T5.Geo12.S0d8fff33474d3c5f.fees.pass 25 5 (select hg1ababbbabababbbbabbab hw) (select vg1ababbbabababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbab hg1ababbbabababbbbabbab vg1ababbbabababbbbabbab cents1ababbbabababbbbabbab
theorem g1ababbbabababbbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabba := cutX (region := r1ababbbabababbbbabba) g1ababbbabababbbbabbaa g1ababbbabababbbbabbab
noncomputable def r1ababbbabababbbbabbb : Panel := {r1ababbbabababbbbabb with yl := r1ababbbabababbbbabb.yl.mid r1ababbbabababbbbabb.yr}
noncomputable def hg1ababbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbb : SqPack.T5.Geo12.S8727edb4e1c537e9.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8727edb4e1c537e9.valid
theorem cents1ababbbabababbbbabbb : SqPack.T5.Geo12.S8727edb4e1c537e9.fees.pass 25 5 (select hg1ababbbabababbbbabbb hw) (select vg1ababbbabababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbb hg1ababbbabababbbbabbb vg1ababbbabababbbbabbb cents1ababbbabababbbbabbb
theorem g1ababbbabababbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabb := cutY (region := r1ababbbabababbbbabb) g1ababbbabababbbbabba g1ababbbabababbbbabbb
theorem g1ababbbabababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbab := cutX (region := r1ababbbabababbbbab) g1ababbbabababbbbaba g1ababbbabababbbbabb
theorem g1ababbbabababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbba := cutY (region := r1ababbbabababbbba) g1ababbbabababbbbaa g1ababbbabababbbbab
noncomputable def r1ababbbabababbbbb : Panel := {r1ababbbabababbbb with xl := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def hg1ababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbb : SqPack.T5.Geo12.Sb7fa0afa9500baf3.fees.valid (15/131072) (31/262144) r1ababbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7fa0afa9500baf3.valid
theorem cents1ababbbabababbbbb : SqPack.T5.Geo12.Sb7fa0afa9500baf3.fees.pass 25 5 (select hg1ababbbabababbbbb hw) (select vg1ababbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbb hg1ababbbabababbbbb vg1ababbbabababbbbb cents1ababbbabababbbbb
theorem g1ababbbabababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbb := cutX (region := r1ababbbabababbbb) g1ababbbabababbbba g1ababbbabababbbbb
theorem g1ababbbabababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbb := cutY (region := r1ababbbabababbb) g1ababbbabababbba g1ababbbabababbbb
theorem g1ababbbabababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababb := cutX (region := r1ababbbabababb) g1ababbbabababba g1ababbbabababbb
#print axioms g1ababbbabababb
end SqPack.T5.Cell20.Alt25N5B0
