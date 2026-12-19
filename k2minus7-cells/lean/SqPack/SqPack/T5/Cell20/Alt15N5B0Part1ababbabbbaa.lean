import SqPack.T5.Geo12.P04149
import SqPack.T5.Geo12.P04152
import SqPack.T5.Geo12.P04153
import SqPack.T5.Geo12.P04154
import SqPack.T5.Geo12.P04524
import SqPack.T5.Geo12.P04525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with xr := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaaa : Panel := {r1ababbabbbaa with yr := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def hg1ababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaa : SqPack.T5.Geo12.S251bc9f5d9405fb3.fees.valid (7/65536) (15/131072) r1ababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251bc9f5d9405fb3.valid
theorem cents1ababbabbbaaa : SqPack.T5.Geo12.S251bc9f5d9405fb3.fees.pass 15 5 (select hg1ababbabbbaaa hw) (select vg1ababbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaa hg1ababbabbbaaa vg1ababbabbbaaa cents1ababbabbbaaa
noncomputable def r1ababbabbbaab : Panel := {r1ababbabbbaa with yl := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def r1ababbabbbaaba : Panel := {r1ababbabbbaab with xr := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def hg1ababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaba : SqPack.T5.Geo12.S29b95e14df7b5791.fees.valid (7/65536) (15/131072) r1ababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b95e14df7b5791.valid
theorem cents1ababbabbbaaba : SqPack.T5.Geo12.S29b95e14df7b5791.fees.pass 15 5 (select hg1ababbabbbaaba hw) (select vg1ababbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaba hg1ababbabbbaaba vg1ababbabbbaaba cents1ababbabbbaaba
noncomputable def r1ababbabbbaabb : Panel := {r1ababbabbbaab with xl := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def r1ababbabbbaabba : Panel := {r1ababbabbbaabb with yr := r1ababbabbbaabb.yl.mid r1ababbabbbaabb.yr}
noncomputable def r1ababbabbbaabbaa : Panel := {r1ababbabbbaabba with xr := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def hg1ababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaa : SqPack.T5.Geo12.S39bc3c95fae6e4ab.fees.valid (7/65536) (15/131072) r1ababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bc3c95fae6e4ab.valid
theorem cents1ababbabbbaabbaa : SqPack.T5.Geo12.S39bc3c95fae6e4ab.fees.pass 15 5 (select hg1ababbabbbaabbaa hw) (select vg1ababbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaa hg1ababbabbbaabbaa vg1ababbabbbaabbaa cents1ababbabbbaabbaa
noncomputable def r1ababbabbbaabbab : Panel := {r1ababbabbbaabba with xl := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def r1ababbabbbaabbaba : Panel := {r1ababbabbbaabbab with xr := r1ababbabbbaabbab.xl.mid r1ababbabbbaabbab.xr}
noncomputable def hg1ababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaba : SqPack.T5.Geo12.S38f4e6e63a2d8420.fees.valid (7/65536) (15/131072) r1ababbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f4e6e63a2d8420.valid
theorem cents1ababbabbbaabbaba : SqPack.T5.Geo12.S38f4e6e63a2d8420.fees.pass 15 5 (select hg1ababbabbbaabbaba hw) (select vg1ababbabbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaba hg1ababbabbbaabbaba vg1ababbabbbaabbaba cents1ababbabbbaabbaba
noncomputable def r1ababbabbbaabbabb : Panel := {r1ababbabbbaabbab with xl := r1ababbabbbaabbab.xl.mid r1ababbabbbaabbab.xr}
noncomputable def r1ababbabbbaabbabba : Panel := {r1ababbabbbaabbabb with xr := r1ababbabbbaabbabb.xl.mid r1ababbabbbaabbabb.xr}
noncomputable def r1ababbabbbaabbabbaa : Panel := {r1ababbabbbaabbabba with xr := r1ababbabbbaabbabba.xl.mid r1ababbabbbaabbabba.xr}
noncomputable def hg1ababbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbaa : SqPack.T5.Geo12.Sd9348460c84fe2cc.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9348460c84fe2cc.valid
theorem cents1ababbabbbaabbabbaa : SqPack.T5.Geo12.Sd9348460c84fe2cc.fees.pass 15 5 (select hg1ababbabbbaabbabbaa hw) (select vg1ababbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbaa hg1ababbabbbaabbabbaa vg1ababbabbbaabbabbaa cents1ababbabbbaabbabbaa
noncomputable def r1ababbabbbaabbabbab : Panel := {r1ababbabbbaabbabba with xl := r1ababbabbbaabbabba.xl.mid r1ababbabbbaabbabba.xr}
noncomputable def r1ababbabbbaabbabbaba : Panel := {r1ababbabbbaabbabbab with yr := r1ababbabbbaabbabbab.yl.mid r1ababbabbbaabbabbab.yr}
noncomputable def hg1ababbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbaba : SqPack.T5.Geo12.Se7d22c5561f9d244.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d22c5561f9d244.valid
theorem cents1ababbabbbaabbabbaba : SqPack.T5.Geo12.Se7d22c5561f9d244.fees.pass 15 5 (select hg1ababbabbbaabbabbaba hw) (select vg1ababbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbaba hg1ababbabbbaabbabbaba vg1ababbabbbaabbabbaba cents1ababbabbbaabbabbaba
noncomputable def r1ababbabbbaabbabbabb : Panel := {r1ababbabbbaabbabbab with yl := r1ababbabbbaabbabbab.yl.mid r1ababbabbbaabbabbab.yr}
noncomputable def r1ababbabbbaabbabbabba : Panel := {r1ababbabbbaabbabbabb with yr := r1ababbabbbaabbabbabb.yl.mid r1ababbabbbaabbabbabb.yr}
noncomputable def hg1ababbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbabba : SqPack.T5.Geo12.S4a1ded61395c8845.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1ded61395c8845.valid
theorem cents1ababbabbbaabbabbabba : SqPack.T5.Geo12.S4a1ded61395c8845.fees.pass 15 5 (select hg1ababbabbbaabbabbabba hw) (select vg1ababbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbabba hg1ababbabbbaabbabbabba vg1ababbabbbaabbabbabba cents1ababbabbbaabbabbabba
noncomputable def r1ababbabbbaabbabbabbb : Panel := {r1ababbabbbaabbabbabb with yl := r1ababbabbbaabbabbabb.yl.mid r1ababbabbbaabbabbabb.yr}
noncomputable def hg1ababbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbabbb : SqPack.T5.Geo12.S9b7d67823c19ec0a.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7d67823c19ec0a.valid
theorem cents1ababbabbbaabbabbabbb : SqPack.T5.Geo12.S9b7d67823c19ec0a.fees.pass 15 5 (select hg1ababbabbbaabbabbabbb hw) (select vg1ababbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbabbb hg1ababbabbbaabbabbabbb vg1ababbabbbaabbabbabbb cents1ababbabbbaabbabbabbb
theorem g1ababbabbbaabbabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbabb := cutY (region := r1ababbabbbaabbabbabb) g1ababbabbbaabbabbabba g1ababbabbbaabbabbabbb
theorem g1ababbabbbaabbabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbab := cutY (region := r1ababbabbbaabbabbab) g1ababbabbbaabbabbaba g1ababbabbbaabbabbabb
theorem g1ababbabbbaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabba := cutX (region := r1ababbabbbaabbabba) g1ababbabbbaabbabbaa g1ababbabbbaabbabbab
noncomputable def r1ababbabbbaabbabbb : Panel := {r1ababbabbbaabbabb with xl := r1ababbabbbaabbabb.xl.mid r1ababbabbbaabbabb.xr}
noncomputable def r1ababbabbbaabbabbba : Panel := {r1ababbabbbaabbabbb with yr := r1ababbabbbaabbabbb.yl.mid r1ababbabbbaabbabbb.yr}
noncomputable def r1ababbabbbaabbabbbaa : Panel := {r1ababbabbbaabbabbba with xr := r1ababbabbbaabbabbba.xl.mid r1ababbabbbaabbabbba.xr}
noncomputable def r1ababbabbbaabbabbbaaa : Panel := {r1ababbabbbaabbabbbaa with yr := r1ababbabbbaabbabbbaa.yl.mid r1ababbabbbaabbabbbaa.yr}
noncomputable def hg1ababbabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbaaa : SqPack.T5.Geo12.S81e39280269c7bf2.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e39280269c7bf2.valid
theorem cents1ababbabbbaabbabbbaaa : SqPack.T5.Geo12.S81e39280269c7bf2.fees.pass 15 5 (select hg1ababbabbbaabbabbbaaa hw) (select vg1ababbabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbaaa hg1ababbabbbaabbabbbaaa vg1ababbabbbaabbabbbaaa cents1ababbabbbaabbabbbaaa
noncomputable def r1ababbabbbaabbabbbaab : Panel := {r1ababbabbbaabbabbbaa with yl := r1ababbabbbaabbabbbaa.yl.mid r1ababbabbbaabbabbbaa.yr}
noncomputable def r1ababbabbbaabbabbbaaba : Panel := {r1ababbabbbaabbabbbaab with xr := r1ababbabbbaabbabbbaab.xl.mid r1ababbabbbaabbabbbaab.xr}
noncomputable def hg1ababbabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbaaba : SqPack.T5.Geo12.S12347c69c1eab961.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12347c69c1eab961.valid
theorem cents1ababbabbbaabbabbbaaba : SqPack.T5.Geo12.S12347c69c1eab961.fees.pass 15 5 (select hg1ababbabbbaabbabbbaaba hw) (select vg1ababbabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbaaba hg1ababbabbbaabbabbbaaba vg1ababbabbbaabbabbbaaba cents1ababbabbbaabbabbbaaba
noncomputable def r1ababbabbbaabbabbbaabb : Panel := {r1ababbabbbaabbabbbaab with xl := r1ababbabbbaabbabbbaab.xl.mid r1ababbabbbaabbabbbaab.xr}
noncomputable def r1ababbabbbaabbabbbaabba : Panel := {r1ababbabbbaabbabbbaabb with yr := r1ababbabbbaabbabbbaabb.yl.mid r1ababbabbbaabbabbbaabb.yr}
noncomputable def hg1ababbabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbaabba : SqPack.T5.Geo12.S59c13b5732a0fc1a.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c13b5732a0fc1a.valid
theorem cents1ababbabbbaabbabbbaabba : SqPack.T5.Geo12.S59c13b5732a0fc1a.fees.pass 15 5 (select hg1ababbabbbaabbabbbaabba hw) (select vg1ababbabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbaabba hg1ababbabbbaabbabbbaabba vg1ababbabbbaabbabbbaabba cents1ababbabbbaabbabbbaabba
noncomputable def r1ababbabbbaabbabbbaabbb : Panel := {r1ababbabbbaabbabbbaabb with yl := r1ababbabbbaabbabbbaabb.yl.mid r1ababbabbbaabbabbbaabb.yr}
noncomputable def hg1ababbabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbaabbb : SqPack.T5.Geo12.S9878aac82d8ef1b3.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9878aac82d8ef1b3.valid
theorem cents1ababbabbbaabbabbbaabbb : SqPack.T5.Geo12.S9878aac82d8ef1b3.fees.pass 15 5 (select hg1ababbabbbaabbabbbaabbb hw) (select vg1ababbabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbaabbb hg1ababbabbbaabbabbbaabbb vg1ababbabbbaabbabbbaabbb cents1ababbabbbaabbabbbaabbb
theorem g1ababbabbbaabbabbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaabb := cutY (region := r1ababbabbbaabbabbbaabb) g1ababbabbbaabbabbbaabba g1ababbabbbaabbabbbaabbb
theorem g1ababbabbbaabbabbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaab := cutX (region := r1ababbabbbaabbabbbaab) g1ababbabbbaabbabbbaaba g1ababbabbbaabbabbbaabb
theorem g1ababbabbbaabbabbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaa := cutY (region := r1ababbabbbaabbabbbaa) g1ababbabbbaabbabbbaaa g1ababbabbbaabbabbbaab
noncomputable def r1ababbabbbaabbabbbab : Panel := {r1ababbabbbaabbabbba with xl := r1ababbabbbaabbabbba.xl.mid r1ababbabbbaabbabbba.xr}
noncomputable def r1ababbabbbaabbabbbaba : Panel := {r1ababbabbbaabbabbbab with yr := r1ababbabbbaabbabbbab.yl.mid r1ababbabbbaabbabbbab.yr}
noncomputable def r1ababbabbbaabbabbbabaa : Panel := {r1ababbabbbaabbabbbaba with yr := r1ababbabbbaabbabbbaba.yl.mid r1ababbabbbaabbabbbaba.yr}
noncomputable def hg1ababbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbabaa : SqPack.T5.Geo12.S70e31f062010fb5d.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e31f062010fb5d.valid
theorem cents1ababbabbbaabbabbbabaa : SqPack.T5.Geo12.S70e31f062010fb5d.fees.pass 15 5 (select hg1ababbabbbaabbabbbabaa hw) (select vg1ababbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbabaa hg1ababbabbbaabbabbbabaa vg1ababbabbbaabbabbbabaa cents1ababbabbbaabbabbbabaa
noncomputable def r1ababbabbbaabbabbbabab : Panel := {r1ababbabbbaabbabbbaba with yl := r1ababbabbbaabbabbbaba.yl.mid r1ababbabbbaabbabbbaba.yr}
noncomputable def hg1ababbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbabab : SqPack.T5.Geo12.Sd0f03b9596f739e9.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f03b9596f739e9.valid
theorem cents1ababbabbbaabbabbbabab : SqPack.T5.Geo12.Sd0f03b9596f739e9.fees.pass 15 5 (select hg1ababbabbbaabbabbbabab hw) (select vg1ababbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbabab hg1ababbabbbaabbabbbabab vg1ababbabbbaabbabbbabab cents1ababbabbbaabbabbbabab
theorem g1ababbabbbaabbabbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaba := cutY (region := r1ababbabbbaabbabbbaba) g1ababbabbbaabbabbbabaa g1ababbabbbaabbabbbabab
noncomputable def r1ababbabbbaabbabbbabb : Panel := {r1ababbabbbaabbabbbab with yl := r1ababbabbbaabbabbbab.yl.mid r1ababbabbbaabbabbbab.yr}
noncomputable def hg1ababbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbabb : SqPack.T5.Geo12.S9e3531ae714b3977.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3531ae714b3977.valid
theorem cents1ababbabbbaabbabbbabb : SqPack.T5.Geo12.S9e3531ae714b3977.fees.pass 15 5 (select hg1ababbabbbaabbabbbabb hw) (select vg1ababbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbabb hg1ababbabbbaabbabbbabb vg1ababbabbbaabbabbbabb cents1ababbabbbaabbabbbabb
theorem g1ababbabbbaabbabbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbab := cutY (region := r1ababbabbbaabbabbbab) g1ababbabbbaabbabbbaba g1ababbabbbaabbabbbabb
theorem g1ababbabbbaabbabbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbba := cutX (region := r1ababbabbbaabbabbba) g1ababbabbbaabbabbbaa g1ababbabbbaabbabbbab
noncomputable def r1ababbabbbaabbabbbb : Panel := {r1ababbabbbaabbabbb with yl := r1ababbabbbaabbabbb.yl.mid r1ababbabbbaabbabbb.yr}
noncomputable def hg1ababbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbb : SqPack.T5.Geo12.S03f64e944b3ad0e3.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f64e944b3ad0e3.valid
theorem cents1ababbabbbaabbabbbb : SqPack.T5.Geo12.S03f64e944b3ad0e3.fees.pass 15 5 (select hg1ababbabbbaabbabbbb hw) (select vg1ababbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbb hg1ababbabbbaabbabbbb vg1ababbabbbaabbabbbb cents1ababbabbbaabbabbbb
theorem g1ababbabbbaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabbb := cutY (region := r1ababbabbbaabbabbb) g1ababbabbbaabbabbba g1ababbabbbaabbabbbb
theorem g1ababbabbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbabb := cutX (region := r1ababbabbbaabbabb) g1ababbabbbaabbabba g1ababbabbbaabbabbb
theorem g1ababbabbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbab := cutX (region := r1ababbabbbaabbab) g1ababbabbbaabbaba g1ababbabbbaabbabb
theorem g1ababbabbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabba := cutX (region := r1ababbabbbaabba) g1ababbabbbaabbaa g1ababbabbbaabbab
noncomputable def r1ababbabbbaabbb : Panel := {r1ababbabbbaabb with yl := r1ababbabbbaabb.yl.mid r1ababbabbbaabb.yr}
noncomputable def r1ababbabbbaabbba : Panel := {r1ababbabbbaabbb with xr := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def hg1ababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbba : SqPack.T5.Geo12.Sb50e3098be8156bd.fees.valid (7/65536) (15/131072) r1ababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50e3098be8156bd.valid
theorem cents1ababbabbbaabbba : SqPack.T5.Geo12.Sb50e3098be8156bd.fees.pass 15 5 (select hg1ababbabbbaabbba hw) (select vg1ababbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbba hg1ababbabbbaabbba vg1ababbabbbaabbba cents1ababbabbbaabbba
noncomputable def r1ababbabbbaabbbb : Panel := {r1ababbabbbaabbb with xl := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def r1ababbabbbaabbbba : Panel := {r1ababbabbbaabbbb with yr := r1ababbabbbaabbbb.yl.mid r1ababbabbbaabbbb.yr}
noncomputable def r1ababbabbbaabbbbaa : Panel := {r1ababbabbbaabbbba with xr := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def r1ababbabbbaabbbbaaa : Panel := {r1ababbabbbaabbbbaa with yr := r1ababbabbbaabbbbaa.yl.mid r1ababbabbbaabbbbaa.yr}
noncomputable def hg1ababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaaa : SqPack.T5.Geo12.S2cc4707be3e1c0b4.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc4707be3e1c0b4.valid
theorem cents1ababbabbbaabbbbaaa : SqPack.T5.Geo12.S2cc4707be3e1c0b4.fees.pass 15 5 (select hg1ababbabbbaabbbbaaa hw) (select vg1ababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaaa hg1ababbabbbaabbbbaaa vg1ababbabbbaabbbbaaa cents1ababbabbbaabbbbaaa
noncomputable def r1ababbabbbaabbbbaab : Panel := {r1ababbabbbaabbbbaa with yl := r1ababbabbbaabbbbaa.yl.mid r1ababbabbbaabbbbaa.yr}
noncomputable def r1ababbabbbaabbbbaaba : Panel := {r1ababbabbbaabbbbaab with xr := r1ababbabbbaabbbbaab.xl.mid r1ababbabbbaabbbbaab.xr}
noncomputable def hg1ababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaaba : SqPack.T5.Geo12.Se20e52013c5f8a09.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20e52013c5f8a09.valid
theorem cents1ababbabbbaabbbbaaba : SqPack.T5.Geo12.Se20e52013c5f8a09.fees.pass 15 5 (select hg1ababbabbbaabbbbaaba hw) (select vg1ababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaaba hg1ababbabbbaabbbbaaba vg1ababbabbbaabbbbaaba cents1ababbabbbaabbbbaaba
noncomputable def r1ababbabbbaabbbbaabb : Panel := {r1ababbabbbaabbbbaab with xl := r1ababbabbbaabbbbaab.xl.mid r1ababbabbbaabbbbaab.xr}
noncomputable def r1ababbabbbaabbbbaabba : Panel := {r1ababbabbbaabbbbaabb with yr := r1ababbabbbaabbbbaabb.yl.mid r1ababbabbbaabbbbaabb.yr}
noncomputable def hg1ababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaabba : SqPack.T5.Geo12.Se0cd3f0acfe68126.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cd3f0acfe68126.valid
theorem cents1ababbabbbaabbbbaabba : SqPack.T5.Geo12.Se0cd3f0acfe68126.fees.pass 15 5 (select hg1ababbabbbaabbbbaabba hw) (select vg1ababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaabba hg1ababbabbbaabbbbaabba vg1ababbabbbaabbbbaabba cents1ababbabbbaabbbbaabba
noncomputable def r1ababbabbbaabbbbaabbb : Panel := {r1ababbabbbaabbbbaabb with yl := r1ababbabbbaabbbbaabb.yl.mid r1ababbabbbaabbbbaabb.yr}
noncomputable def r1ababbabbbaabbbbaabbba : Panel := {r1ababbabbbaabbbbaabbb with xr := r1ababbabbbaabbbbaabbb.xl.mid r1ababbabbbaabbbbaabbb.xr}
noncomputable def hg1ababbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaabbba : SqPack.T5.Geo12.S7b2216ccc19eb0c7.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2216ccc19eb0c7.valid
theorem cents1ababbabbbaabbbbaabbba : SqPack.T5.Geo12.S7b2216ccc19eb0c7.fees.pass 15 5 (select hg1ababbabbbaabbbbaabbba hw) (select vg1ababbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaabbba hg1ababbabbbaabbbbaabbba vg1ababbabbbaabbbbaabbba cents1ababbabbbaabbbbaabbba
noncomputable def r1ababbabbbaabbbbaabbbb : Panel := {r1ababbabbbaabbbbaabbb with xl := r1ababbabbbaabbbbaabbb.xl.mid r1ababbabbbaabbbbaabbb.xr}
noncomputable def hg1ababbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaabbbb : SqPack.T5.Geo12.Sae8318fb4ad208ce.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8318fb4ad208ce.valid
theorem cents1ababbabbbaabbbbaabbbb : SqPack.T5.Geo12.Sae8318fb4ad208ce.fees.pass 15 5 (select hg1ababbabbbaabbbbaabbbb hw) (select vg1ababbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaabbbb hg1ababbabbbaabbbbaabbbb vg1ababbabbbaabbbbaabbbb cents1ababbabbbaabbbbaabbbb
theorem g1ababbabbbaabbbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaabbb := cutX (region := r1ababbabbbaabbbbaabbb) g1ababbabbbaabbbbaabbba g1ababbabbbaabbbbaabbbb
theorem g1ababbabbbaabbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaabb := cutY (region := r1ababbabbbaabbbbaabb) g1ababbabbbaabbbbaabba g1ababbabbbaabbbbaabbb
theorem g1ababbabbbaabbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaab := cutX (region := r1ababbabbbaabbbbaab) g1ababbabbbaabbbbaaba g1ababbabbbaabbbbaabb
theorem g1ababbabbbaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaa := cutY (region := r1ababbabbbaabbbbaa) g1ababbabbbaabbbbaaa g1ababbabbbaabbbbaab
noncomputable def r1ababbabbbaabbbbab : Panel := {r1ababbabbbaabbbba with xl := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def r1ababbabbbaabbbbaba : Panel := {r1ababbabbbaabbbbab with yr := r1ababbabbbaabbbbab.yl.mid r1ababbabbbaabbbbab.yr}
noncomputable def r1ababbabbbaabbbbabaa : Panel := {r1ababbabbbaabbbbaba with xr := r1ababbabbbaabbbbaba.xl.mid r1ababbabbbaabbbbaba.xr}
noncomputable def r1ababbabbbaabbbbabaaa : Panel := {r1ababbabbbaabbbbabaa with xr := r1ababbabbbaabbbbabaa.xl.mid r1ababbabbbaabbbbabaa.xr}
noncomputable def r1ababbabbbaabbbbabaaaa : Panel := {r1ababbabbbaabbbbabaaa with xr := r1ababbabbbaabbbbabaaa.xl.mid r1ababbabbbaabbbbabaaa.xr}
noncomputable def hg1ababbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabaaaa : SqPack.T5.Geo12.S42918d2f0d5dbcf1.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42918d2f0d5dbcf1.valid
theorem cents1ababbabbbaabbbbabaaaa : SqPack.T5.Geo12.S42918d2f0d5dbcf1.fees.pass 15 5 (select hg1ababbabbbaabbbbabaaaa hw) (select vg1ababbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabaaaa hg1ababbabbbaabbbbabaaaa vg1ababbabbbaabbbbabaaaa cents1ababbabbbaabbbbabaaaa
noncomputable def r1ababbabbbaabbbbabaaab : Panel := {r1ababbabbbaabbbbabaaa with xl := r1ababbabbbaabbbbabaaa.xl.mid r1ababbabbbaabbbbabaaa.xr}
noncomputable def hg1ababbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabaaab : SqPack.T5.Geo12.S5400f8b03f21f9eb.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5400f8b03f21f9eb.valid
theorem cents1ababbabbbaabbbbabaaab : SqPack.T5.Geo12.S5400f8b03f21f9eb.fees.pass 15 5 (select hg1ababbabbbaabbbbabaaab hw) (select vg1ababbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabaaab hg1ababbabbbaabbbbabaaab vg1ababbabbbaabbbbabaaab cents1ababbabbbaabbbbabaaab
theorem g1ababbabbbaabbbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaaa := cutX (region := r1ababbabbbaabbbbabaaa) g1ababbabbbaabbbbabaaaa g1ababbabbbaabbbbabaaab
noncomputable def r1ababbabbbaabbbbabaab : Panel := {r1ababbabbbaabbbbabaa with xl := r1ababbabbbaabbbbabaa.xl.mid r1ababbabbbaabbbbabaa.xr}
noncomputable def hg1ababbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabaab : SqPack.T5.Geo12.S67a506a25b8997dc.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a506a25b8997dc.valid
theorem cents1ababbabbbaabbbbabaab : SqPack.T5.Geo12.S67a506a25b8997dc.fees.pass 15 5 (select hg1ababbabbbaabbbbabaab hw) (select vg1ababbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabaab hg1ababbabbbaabbbbabaab vg1ababbabbbaabbbbabaab cents1ababbabbbaabbbbabaab
theorem g1ababbabbbaabbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaa := cutX (region := r1ababbabbbaabbbbabaa) g1ababbabbbaabbbbabaaa g1ababbabbbaabbbbabaab
noncomputable def r1ababbabbbaabbbbabab : Panel := {r1ababbabbbaabbbbaba with xl := r1ababbabbbaabbbbaba.xl.mid r1ababbabbbaabbbbaba.xr}
noncomputable def hg1ababbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabab : SqPack.T5.Geo12.Sccd1558917682d52.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd1558917682d52.valid
theorem cents1ababbabbbaabbbbabab : SqPack.T5.Geo12.Sccd1558917682d52.fees.pass 15 5 (select hg1ababbabbbaabbbbabab hw) (select vg1ababbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabab hg1ababbabbbaabbbbabab vg1ababbabbbaabbbbabab cents1ababbabbbaabbbbabab
theorem g1ababbabbbaabbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbaba := cutX (region := r1ababbabbbaabbbbaba) g1ababbabbbaabbbbabaa g1ababbabbbaabbbbabab
noncomputable def r1ababbabbbaabbbbabb : Panel := {r1ababbabbbaabbbbab with yl := r1ababbabbbaabbbbab.yl.mid r1ababbabbbaabbbbab.yr}
noncomputable def hg1ababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabb : SqPack.T5.Geo12.Sa33b1c41b219bcaa.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33b1c41b219bcaa.valid
theorem cents1ababbabbbaabbbbabb : SqPack.T5.Geo12.Sa33b1c41b219bcaa.fees.pass 15 5 (select hg1ababbabbbaabbbbabb hw) (select vg1ababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabb hg1ababbabbbaabbbbabb vg1ababbabbbaabbbbabb cents1ababbabbbaabbbbabb
theorem g1ababbabbbaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbab := cutY (region := r1ababbabbbaabbbbab) g1ababbabbbaabbbbaba g1ababbabbbaabbbbabb
theorem g1ababbabbbaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbba := cutX (region := r1ababbabbbaabbbba) g1ababbabbbaabbbbaa g1ababbabbbaabbbbab
noncomputable def r1ababbabbbaabbbbb : Panel := {r1ababbabbbaabbbb with yl := r1ababbabbbaabbbb.yl.mid r1ababbabbbaabbbb.yr}
noncomputable def r1ababbabbbaabbbbba : Panel := {r1ababbabbbaabbbbb with xr := r1ababbabbbaabbbbb.xl.mid r1ababbabbbaabbbbb.xr}
noncomputable def r1ababbabbbaabbbbbaa : Panel := {r1ababbabbbaabbbbba with xr := r1ababbabbbaabbbbba.xl.mid r1ababbabbbaabbbbba.xr}
noncomputable def hg1ababbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaa : SqPack.T5.Geo12.S01748d4d3f366f7a.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01748d4d3f366f7a.valid
theorem cents1ababbabbbaabbbbbaa : SqPack.T5.Geo12.S01748d4d3f366f7a.fees.pass 15 5 (select hg1ababbabbbaabbbbbaa hw) (select vg1ababbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaa hg1ababbabbbaabbbbbaa vg1ababbabbbaabbbbbaa cents1ababbabbbaabbbbbaa
noncomputable def r1ababbabbbaabbbbbab : Panel := {r1ababbabbbaabbbbba with xl := r1ababbabbbaabbbbba.xl.mid r1ababbabbbaabbbbba.xr}
noncomputable def r1ababbabbbaabbbbbaba : Panel := {r1ababbabbbaabbbbbab with xr := r1ababbabbbaabbbbbab.xl.mid r1ababbabbbaabbbbbab.xr}
noncomputable def r1ababbabbbaabbbbbabaa : Panel := {r1ababbabbbaabbbbbaba with yr := r1ababbabbbaabbbbbaba.yl.mid r1ababbabbbaabbbbbaba.yr}
noncomputable def r1ababbabbbaabbbbbabaaa : Panel := {r1ababbabbbaabbbbbabaa with xr := r1ababbabbbaabbbbbabaa.xl.mid r1ababbabbbaabbbbbabaa.xr}
noncomputable def hg1ababbabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbabaaa : SqPack.T5.Geo12.S4e5c83a537912294.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5c83a537912294.valid
theorem cents1ababbabbbaabbbbbabaaa : SqPack.T5.Geo12.S4e5c83a537912294.fees.pass 15 5 (select hg1ababbabbbaabbbbbabaaa hw) (select vg1ababbabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbabaaa hg1ababbabbbaabbbbbabaaa vg1ababbabbbaabbbbbabaaa cents1ababbabbbaabbbbbabaaa
noncomputable def r1ababbabbbaabbbbbabaab : Panel := {r1ababbabbbaabbbbbabaa with xl := r1ababbabbbaabbbbbabaa.xl.mid r1ababbabbbaabbbbbabaa.xr}
noncomputable def r1ababbabbbaabbbbbabaaba : Panel := {r1ababbabbbaabbbbbabaab with xr := r1ababbabbbaabbbbbabaab.xl.mid r1ababbabbbaabbbbbabaab.xr}
noncomputable def hg1ababbabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbabaaba : SqPack.T5.Geo12.Sdc83844b61fbdb10.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc83844b61fbdb10.valid
theorem cents1ababbabbbaabbbbbabaaba : SqPack.T5.Geo12.Sdc83844b61fbdb10.fees.pass 15 5 (select hg1ababbabbbaabbbbbabaaba hw) (select vg1ababbabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbabaaba hg1ababbabbbaabbbbbabaaba vg1ababbabbbaabbbbbabaaba cents1ababbabbbaabbbbbabaaba
noncomputable def r1ababbabbbaabbbbbabaabb : Panel := {r1ababbabbbaabbbbbabaab with xl := r1ababbabbbaabbbbbabaab.xl.mid r1ababbabbbaabbbbbabaab.xr}
noncomputable def hg1ababbabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbabaabb : SqPack.T5.Geo12.Se6a04334de391c1b.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a04334de391c1b.valid
theorem cents1ababbabbbaabbbbbabaabb : SqPack.T5.Geo12.Se6a04334de391c1b.fees.pass 15 5 (select hg1ababbabbbaabbbbbabaabb hw) (select vg1ababbabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbabaabb hg1ababbabbbaabbbbbabaabb vg1ababbabbbaabbbbbabaabb cents1ababbabbbaabbbbbabaabb
theorem g1ababbabbbaabbbbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbabaab := cutX (region := r1ababbabbbaabbbbbabaab) g1ababbabbbaabbbbbabaaba g1ababbabbbaabbbbbabaabb
theorem g1ababbabbbaabbbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbabaa := cutX (region := r1ababbabbbaabbbbbabaa) g1ababbabbbaabbbbbabaaa g1ababbabbbaabbbbbabaab
noncomputable def r1ababbabbbaabbbbbabab : Panel := {r1ababbabbbaabbbbbaba with yl := r1ababbabbbaabbbbbaba.yl.mid r1ababbabbbaabbbbbaba.yr}
noncomputable def hg1ababbabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbabab : SqPack.T5.Geo12.S6a6f7fd69d405087.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6f7fd69d405087.valid
theorem cents1ababbabbbaabbbbbabab : SqPack.T5.Geo12.S6a6f7fd69d405087.fees.pass 15 5 (select hg1ababbabbbaabbbbbabab hw) (select vg1ababbabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbabab hg1ababbabbbaabbbbbabab vg1ababbabbbaabbbbbabab cents1ababbabbbaabbbbbabab
theorem g1ababbabbbaabbbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaba := cutY (region := r1ababbabbbaabbbbbaba) g1ababbabbbaabbbbbabaa g1ababbabbbaabbbbbabab
noncomputable def r1ababbabbbaabbbbbabb : Panel := {r1ababbabbbaabbbbbab with xl := r1ababbabbbaabbbbbab.xl.mid r1ababbabbbaabbbbbab.xr}
noncomputable def hg1ababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbabb : SqPack.T5.Geo12.Sf381862a29d504bf.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf381862a29d504bf.valid
theorem cents1ababbabbbaabbbbbabb : SqPack.T5.Geo12.Sf381862a29d504bf.fees.pass 15 5 (select hg1ababbabbbaabbbbbabb hw) (select vg1ababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbabb hg1ababbabbbaabbbbbabb vg1ababbabbbaabbbbbabb cents1ababbabbbaabbbbbabb
theorem g1ababbabbbaabbbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbab := cutX (region := r1ababbabbbaabbbbbab) g1ababbabbbaabbbbbaba g1ababbabbbaabbbbbabb
theorem g1ababbabbbaabbbbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbba := cutX (region := r1ababbabbbaabbbbba) g1ababbabbbaabbbbbaa g1ababbabbbaabbbbbab
noncomputable def r1ababbabbbaabbbbbb : Panel := {r1ababbabbbaabbbbb with xl := r1ababbabbbaabbbbb.xl.mid r1ababbabbbaabbbbb.xr}
noncomputable def hg1ababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbb : SqPack.T5.Geo12.S7e4b2331c2ccb25e.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4b2331c2ccb25e.valid
theorem cents1ababbabbbaabbbbbb : SqPack.T5.Geo12.S7e4b2331c2ccb25e.fees.pass 15 5 (select hg1ababbabbbaabbbbbb hw) (select vg1ababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbb hg1ababbabbbaabbbbbb vg1ababbabbbaabbbbbb cents1ababbabbbaabbbbbb
theorem g1ababbabbbaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbbb := cutX (region := r1ababbabbbaabbbbb) g1ababbabbbaabbbbba g1ababbabbbaabbbbbb
theorem g1ababbabbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbbb := cutY (region := r1ababbabbbaabbbb) g1ababbabbbaabbbba g1ababbabbbaabbbbb
theorem g1ababbabbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabbb := cutX (region := r1ababbabbbaabbb) g1ababbabbbaabbba g1ababbabbbaabbbb
theorem g1ababbabbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbaabb := cutY (region := r1ababbabbbaabb) g1ababbabbbaabba g1ababbabbbaabbb
theorem g1ababbabbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbaab := cutX (region := r1ababbabbbaab) g1ababbabbbaaba g1ababbabbbaabb
theorem g1ababbabbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbaa := cutY (region := r1ababbabbbaa) g1ababbabbbaaa g1ababbabbbaab
#print axioms g1ababbabbbaa
end SqPack.T5.Cell20.Alt15N5B0
