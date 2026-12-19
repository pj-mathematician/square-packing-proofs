import SqPack.T5.Geo12.P04446
import SqPack.T5.Geo12.P04448
import SqPack.T5.Geo12.P04449
import SqPack.T5.Geo12.P04450
import SqPack.T5.Geo12.P04451
import SqPack.T5.Geo12.P04453
import SqPack.T5.Geo12.P04455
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
noncomputable def r1abaaabbabbba : Panel := {r1abaaabbabbb with yr := r1abaaabbabbb.yl.mid r1abaaabbabbb.yr}
noncomputable def r1abaaabbabbbaa : Panel := {r1abaaabbabbba with xr := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaaa : Panel := {r1abaaabbabbbaa with yr := r1abaaabbabbbaa.yl.mid r1abaaabbabbbaa.yr}
noncomputable def hg1abaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaaa : SqPack.T5.Geo12.S1427f469a622d234.fees.valid (9/131072) (5/65536) r1abaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1427f469a622d234.valid
theorem cents1abaaabbabbbaaa : SqPack.T5.Geo12.S1427f469a622d234.fees.pass 15 5 (select hg1abaaabbabbbaaa hw) (select vg1abaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaaa hg1abaaabbabbbaaa vg1abaaabbabbbaaa cents1abaaabbabbbaaa
noncomputable def r1abaaabbabbbaab : Panel := {r1abaaabbabbbaa with yl := r1abaaabbabbbaa.yl.mid r1abaaabbabbbaa.yr}
noncomputable def r1abaaabbabbbaaba : Panel := {r1abaaabbabbbaab with xr := r1abaaabbabbbaab.xl.mid r1abaaabbabbbaab.xr}
noncomputable def hg1abaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaaba : SqPack.T5.Geo12.S028ba0a2fa0290f0.fees.valid (9/131072) (5/65536) r1abaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028ba0a2fa0290f0.valid
theorem cents1abaaabbabbbaaba : SqPack.T5.Geo12.S028ba0a2fa0290f0.fees.pass 15 5 (select hg1abaaabbabbbaaba hw) (select vg1abaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaaba hg1abaaabbabbbaaba vg1abaaabbabbbaaba cents1abaaabbabbbaaba
noncomputable def r1abaaabbabbbaabb : Panel := {r1abaaabbabbbaab with xl := r1abaaabbabbbaab.xl.mid r1abaaabbabbbaab.xr}
noncomputable def r1abaaabbabbbaabba : Panel := {r1abaaabbabbbaabb with yr := r1abaaabbabbbaabb.yl.mid r1abaaabbabbbaabb.yr}
noncomputable def r1abaaabbabbbaabbaa : Panel := {r1abaaabbabbbaabba with xr := r1abaaabbabbbaabba.xl.mid r1abaaabbabbbaabba.xr}
noncomputable def hg1abaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbaa : SqPack.T5.Geo12.S0ab9c8f04da6b4f8.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab9c8f04da6b4f8.valid
theorem cents1abaaabbabbbaabbaa : SqPack.T5.Geo12.S0ab9c8f04da6b4f8.fees.pass 15 5 (select hg1abaaabbabbbaabbaa hw) (select vg1abaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbaa hg1abaaabbabbbaabbaa vg1abaaabbabbbaabbaa cents1abaaabbabbbaabbaa
noncomputable def r1abaaabbabbbaabbab : Panel := {r1abaaabbabbbaabba with xl := r1abaaabbabbbaabba.xl.mid r1abaaabbabbbaabba.xr}
noncomputable def r1abaaabbabbbaabbaba : Panel := {r1abaaabbabbbaabbab with xr := r1abaaabbabbbaabbab.xl.mid r1abaaabbabbbaabbab.xr}
noncomputable def hg1abaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbaba : SqPack.T5.Geo12.S1f9c55eeef147022.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9c55eeef147022.valid
theorem cents1abaaabbabbbaabbaba : SqPack.T5.Geo12.S1f9c55eeef147022.fees.pass 15 5 (select hg1abaaabbabbbaabbaba hw) (select vg1abaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbaba hg1abaaabbabbbaabbaba vg1abaaabbabbbaabbaba cents1abaaabbabbbaabbaba
noncomputable def r1abaaabbabbbaabbabb : Panel := {r1abaaabbabbbaabbab with xl := r1abaaabbabbbaabbab.xl.mid r1abaaabbabbbaabbab.xr}
noncomputable def r1abaaabbabbbaabbabba : Panel := {r1abaaabbabbbaabbabb with xr := r1abaaabbabbbaabbabb.xl.mid r1abaaabbabbbaabbabb.xr}
noncomputable def r1abaaabbabbbaabbabbaa : Panel := {r1abaaabbabbbaabbabba with yr := r1abaaabbabbbaabbabba.yl.mid r1abaaabbabbbaabbabba.yr}
noncomputable def hg1abaaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbaa : SqPack.T5.Geo12.S19ee880bddfd1487.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ee880bddfd1487.valid
theorem cents1abaaabbabbbaabbabbaa : SqPack.T5.Geo12.S19ee880bddfd1487.fees.pass 15 5 (select hg1abaaabbabbbaabbabbaa hw) (select vg1abaaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbaa hg1abaaabbabbbaabbabbaa vg1abaaabbabbbaabbabbaa cents1abaaabbabbbaabbabbaa
noncomputable def r1abaaabbabbbaabbabbab : Panel := {r1abaaabbabbbaabbabba with yl := r1abaaabbabbbaabbabba.yl.mid r1abaaabbabbbaabbabba.yr}
noncomputable def r1abaaabbabbbaabbabbaba : Panel := {r1abaaabbabbbaabbabbab with xr := r1abaaabbabbbaabbabbab.xl.mid r1abaaabbabbbaabbabbab.xr}
noncomputable def hg1abaaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbaba : SqPack.T5.Geo12.S9c9518b52f25af95.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9518b52f25af95.valid
theorem cents1abaaabbabbbaabbabbaba : SqPack.T5.Geo12.S9c9518b52f25af95.fees.pass 15 5 (select hg1abaaabbabbbaabbabbaba hw) (select vg1abaaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbaba hg1abaaabbabbbaabbabbaba vg1abaaabbabbbaabbabbaba cents1abaaabbabbbaabbabbaba
noncomputable def r1abaaabbabbbaabbabbabb : Panel := {r1abaaabbabbbaabbabbab with xl := r1abaaabbabbbaabbabbab.xl.mid r1abaaabbabbbaabbabbab.xr}
noncomputable def r1abaaabbabbbaabbabbabba : Panel := {r1abaaabbabbbaabbabbabb with yr := r1abaaabbabbbaabbabbabb.yl.mid r1abaaabbabbbaabbabbabb.yr}
noncomputable def hg1abaaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbabba : SqPack.T5.Geo12.S21c73fc6b26b841d.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c73fc6b26b841d.valid
theorem cents1abaaabbabbbaabbabbabba : SqPack.T5.Geo12.S21c73fc6b26b841d.fees.pass 15 5 (select hg1abaaabbabbbaabbabbabba hw) (select vg1abaaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbabba hg1abaaabbabbbaabbabbabba vg1abaaabbabbbaabbabbabba cents1abaaabbabbbaabbabbabba
noncomputable def r1abaaabbabbbaabbabbabbb : Panel := {r1abaaabbabbbaabbabbabb with yl := r1abaaabbabbbaabbabbabb.yl.mid r1abaaabbabbbaabbabbabb.yr}
noncomputable def hg1abaaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S70569b45c52bd029.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70569b45c52bd029.valid
theorem cents1abaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S70569b45c52bd029.fees.pass 15 5 (select hg1abaaabbabbbaabbabbabbb hw) (select vg1abaaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbabbb hg1abaaabbabbbaabbabbabbb vg1abaaabbabbbaabbabbabbb cents1abaaabbabbbaabbabbabbb
theorem g1abaaabbabbbaabbabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbabb := cutY (region := r1abaaabbabbbaabbabbabb) g1abaaabbabbbaabbabbabba g1abaaabbabbbaabbabbabbb
theorem g1abaaabbabbbaabbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbab := cutX (region := r1abaaabbabbbaabbabbab) g1abaaabbabbbaabbabbaba g1abaaabbabbbaabbabbabb
theorem g1abaaabbabbbaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabba := cutY (region := r1abaaabbabbbaabbabba) g1abaaabbabbbaabbabbaa g1abaaabbabbbaabbabbab
noncomputable def r1abaaabbabbbaabbabbb : Panel := {r1abaaabbabbbaabbabb with xl := r1abaaabbabbbaabbabb.xl.mid r1abaaabbabbbaabbabb.xr}
noncomputable def r1abaaabbabbbaabbabbba : Panel := {r1abaaabbabbbaabbabbb with yr := r1abaaabbabbbaabbabbb.yl.mid r1abaaabbabbbaabbabbb.yr}
noncomputable def r1abaaabbabbbaabbabbbaa : Panel := {r1abaaabbabbbaabbabbba with xr := r1abaaabbabbbaabbabbba.xl.mid r1abaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S0973a399578302f0.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0973a399578302f0.valid
theorem cents1abaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S0973a399578302f0.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbaa hw) (select vg1abaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbaa hg1abaaabbabbbaabbabbbaa vg1abaaabbabbbaabbabbbaa cents1abaaabbabbbaabbabbbaa
noncomputable def r1abaaabbabbbaabbabbbab : Panel := {r1abaaabbabbbaabbabbba with xl := r1abaaabbabbbaabbabbba.xl.mid r1abaaabbabbbaabbabbba.xr}
noncomputable def r1abaaabbabbbaabbabbbaba : Panel := {r1abaaabbabbbaabbabbbab with yr := r1abaaabbabbbaabbabbbab.yl.mid r1abaaabbabbbaabbabbbab.yr}
noncomputable def r1abaaabbabbbaabbabbbabaa : Panel := {r1abaaabbabbbaabbabbbaba with yr := r1abaaabbabbbaabbabbbaba.yl.mid r1abaaabbabbbaabbabbbaba.yr}
noncomputable def hg1abaaabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S61ebb0168aeea5ce.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ebb0168aeea5ce.valid
theorem cents1abaaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S61ebb0168aeea5ce.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbabaa hw) (select vg1abaaabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbabaa hg1abaaabbabbbaabbabbbabaa vg1abaaabbabbbaabbabbbabaa cents1abaaabbabbbaabbabbbabaa
noncomputable def r1abaaabbabbbaabbabbbabab : Panel := {r1abaaabbabbbaabbabbbaba with yl := r1abaaabbabbbaabbabbbaba.yl.mid r1abaaabbabbbaabbabbbaba.yr}
noncomputable def hg1abaaabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbabab : SqPack.T5.Geo12.S9249b5fbaf90b680.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9249b5fbaf90b680.valid
theorem cents1abaaabbabbbaabbabbbabab : SqPack.T5.Geo12.S9249b5fbaf90b680.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbabab hw) (select vg1abaaabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbabab hg1abaaabbabbbaabbabbbabab vg1abaaabbabbbaabbabbbabab cents1abaaabbabbbaabbabbbabab
theorem g1abaaabbabbbaabbabbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbaba := cutY (region := r1abaaabbabbbaabbabbbaba) g1abaaabbabbbaabbabbbabaa g1abaaabbabbbaabbabbbabab
noncomputable def r1abaaabbabbbaabbabbbabb : Panel := {r1abaaabbabbbaabbabbbab with yl := r1abaaabbabbbaabbabbbab.yl.mid r1abaaabbabbbaabbabbbab.yr}
noncomputable def hg1abaaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbabb : SqPack.T5.Geo12.S2669d855162fb682.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2669d855162fb682.valid
theorem cents1abaaabbabbbaabbabbbabb : SqPack.T5.Geo12.S2669d855162fb682.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbabb hw) (select vg1abaaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbabb hg1abaaabbabbbaabbabbbabb vg1abaaabbabbbaabbabbbabb cents1abaaabbabbbaabbabbbabb
theorem g1abaaabbabbbaabbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbab := cutY (region := r1abaaabbabbbaabbabbbab) g1abaaabbabbbaabbabbbaba g1abaaabbabbbaabbabbbabb
theorem g1abaaabbabbbaabbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbba := cutX (region := r1abaaabbabbbaabbabbba) g1abaaabbabbbaabbabbbaa g1abaaabbabbbaabbabbbab
noncomputable def r1abaaabbabbbaabbabbbb : Panel := {r1abaaabbabbbaabbabbb with yl := r1abaaabbabbbaabbabbb.yl.mid r1abaaabbabbbaabbabbb.yr}
noncomputable def hg1abaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbb : SqPack.T5.Geo12.S47ef4da47c22c059.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ef4da47c22c059.valid
theorem cents1abaaabbabbbaabbabbbb : SqPack.T5.Geo12.S47ef4da47c22c059.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbb hw) (select vg1abaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbb hg1abaaabbabbbaabbabbbb vg1abaaabbabbbaabbabbbb cents1abaaabbabbbaabbabbbb
theorem g1abaaabbabbbaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbb := cutY (region := r1abaaabbabbbaabbabbb) g1abaaabbabbbaabbabbba g1abaaabbabbbaabbabbbb
theorem g1abaaabbabbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabb := cutX (region := r1abaaabbabbbaabbabb) g1abaaabbabbbaabbabba g1abaaabbabbbaabbabbb
theorem g1abaaabbabbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbab := cutX (region := r1abaaabbabbbaabbab) g1abaaabbabbbaabbaba g1abaaabbabbbaabbabb
theorem g1abaaabbabbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabba := cutX (region := r1abaaabbabbbaabba) g1abaaabbabbbaabbaa g1abaaabbabbbaabbab
noncomputable def r1abaaabbabbbaabbb : Panel := {r1abaaabbabbbaabb with yl := r1abaaabbabbbaabb.yl.mid r1abaaabbabbbaabb.yr}
noncomputable def r1abaaabbabbbaabbba : Panel := {r1abaaabbabbbaabbb with xr := r1abaaabbabbbaabbb.xl.mid r1abaaabbabbbaabbb.xr}
noncomputable def hg1abaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbba : SqPack.T5.Geo12.Sba3e295d16d7c9a5.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3e295d16d7c9a5.valid
theorem cents1abaaabbabbbaabbba : SqPack.T5.Geo12.Sba3e295d16d7c9a5.fees.pass 15 5 (select hg1abaaabbabbbaabbba hw) (select vg1abaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbba hg1abaaabbabbbaabbba vg1abaaabbabbbaabbba cents1abaaabbabbbaabbba
noncomputable def r1abaaabbabbbaabbbb : Panel := {r1abaaabbabbbaabbb with xl := r1abaaabbabbbaabbb.xl.mid r1abaaabbabbbaabbb.xr}
noncomputable def r1abaaabbabbbaabbbba : Panel := {r1abaaabbabbbaabbbb with xr := r1abaaabbabbbaabbbb.xl.mid r1abaaabbabbbaabbbb.xr}
noncomputable def r1abaaabbabbbaabbbbaa : Panel := {r1abaaabbabbbaabbbba with xr := r1abaaabbabbbaabbbba.xl.mid r1abaaabbabbbaabbbba.xr}
noncomputable def hg1abaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaa : SqPack.T5.Geo12.Se2b75dc7480a51d8.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b75dc7480a51d8.valid
theorem cents1abaaabbabbbaabbbbaa : SqPack.T5.Geo12.Se2b75dc7480a51d8.fees.pass 15 5 (select hg1abaaabbabbbaabbbbaa hw) (select vg1abaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaa hg1abaaabbabbbaabbbbaa vg1abaaabbabbbaabbbbaa cents1abaaabbabbbaabbbbaa
noncomputable def r1abaaabbabbbaabbbbab : Panel := {r1abaaabbabbbaabbbba with xl := r1abaaabbabbbaabbbba.xl.mid r1abaaabbabbbaabbbba.xr}
noncomputable def r1abaaabbabbbaabbbbaba : Panel := {r1abaaabbabbbaabbbbab with yr := r1abaaabbabbbaabbbbab.yl.mid r1abaaabbabbbaabbbbab.yr}
noncomputable def r1abaaabbabbbaabbbbabaa : Panel := {r1abaaabbabbbaabbbbaba with xr := r1abaaabbabbbaabbbbaba.xl.mid r1abaaabbabbbaabbbbaba.xr}
noncomputable def hg1abaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S68feedc8bf4f7c7a.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68feedc8bf4f7c7a.valid
theorem cents1abaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S68feedc8bf4f7c7a.fees.pass 15 5 (select hg1abaaabbabbbaabbbbabaa hw) (select vg1abaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbabaa hg1abaaabbabbbaabbbbabaa vg1abaaabbabbbaabbbbabaa cents1abaaabbabbbaabbbbabaa
noncomputable def r1abaaabbabbbaabbbbabab : Panel := {r1abaaabbabbbaabbbbaba with xl := r1abaaabbabbbaabbbbaba.xl.mid r1abaaabbabbbaabbbbaba.xr}
noncomputable def r1abaaabbabbbaabbbbababa : Panel := {r1abaaabbabbbaabbbbabab with yr := r1abaaabbabbbaabbbbabab.yl.mid r1abaaabbabbbaabbbbabab.yr}
noncomputable def hg1abaaabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbababa : SqPack.T5.Geo12.S045b0beb58d34c03.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045b0beb58d34c03.valid
theorem cents1abaaabbabbbaabbbbababa : SqPack.T5.Geo12.S045b0beb58d34c03.fees.pass 15 5 (select hg1abaaabbabbbaabbbbababa hw) (select vg1abaaabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbababa hg1abaaabbabbbaabbbbababa vg1abaaabbabbbaabbbbababa cents1abaaabbabbbaabbbbababa
noncomputable def r1abaaabbabbbaabbbbababb : Panel := {r1abaaabbabbbaabbbbabab with yl := r1abaaabbabbbaabbbbabab.yl.mid r1abaaabbabbbaabbbbabab.yr}
noncomputable def r1abaaabbabbbaabbbbababba : Panel := {r1abaaabbabbbaabbbbababb with yr := r1abaaabbabbbaabbbbababb.yl.mid r1abaaabbabbbaabbbbababb.yr}
noncomputable def hg1abaaabbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbababba : SqPack.T5.Geo12.S274dffaa691ba859.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274dffaa691ba859.valid
theorem cents1abaaabbabbbaabbbbababba : SqPack.T5.Geo12.S274dffaa691ba859.fees.pass 15 5 (select hg1abaaabbabbbaabbbbababba hw) (select vg1abaaabbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbababba hg1abaaabbabbbaabbbbababba vg1abaaabbabbbaabbbbababba cents1abaaabbabbbaabbbbababba
noncomputable def r1abaaabbabbbaabbbbababbb : Panel := {r1abaaabbabbbaabbbbababb with yl := r1abaaabbabbbaabbbbababb.yl.mid r1abaaabbabbbaabbbbababb.yr}
noncomputable def hg1abaaabbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbababbb : SqPack.T5.Geo12.Scad46b666ae93213.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad46b666ae93213.valid
theorem cents1abaaabbabbbaabbbbababbb : SqPack.T5.Geo12.Scad46b666ae93213.fees.pass 15 5 (select hg1abaaabbabbbaabbbbababbb hw) (select vg1abaaabbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbababbb hg1abaaabbabbbaabbbbababbb vg1abaaabbabbbaabbbbababbb cents1abaaabbabbbaabbbbababbb
theorem g1abaaabbabbbaabbbbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbababb := cutY (region := r1abaaabbabbbaabbbbababb) g1abaaabbabbbaabbbbababba g1abaaabbabbbaabbbbababbb
theorem g1abaaabbabbbaabbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbabab := cutY (region := r1abaaabbabbbaabbbbabab) g1abaaabbabbbaabbbbababa g1abaaabbabbbaabbbbababb
theorem g1abaaabbabbbaabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaba := cutX (region := r1abaaabbabbbaabbbbaba) g1abaaabbabbbaabbbbabaa g1abaaabbabbbaabbbbabab
noncomputable def r1abaaabbabbbaabbbbabb : Panel := {r1abaaabbabbbaabbbbab with yl := r1abaaabbabbbaabbbbab.yl.mid r1abaaabbabbbaabbbbab.yr}
noncomputable def r1abaaabbabbbaabbbbabba : Panel := {r1abaaabbabbbaabbbbabb with yr := r1abaaabbabbbaabbbbabb.yl.mid r1abaaabbabbbaabbbbabb.yr}
noncomputable def r1abaaabbabbbaabbbbabbaa : Panel := {r1abaaabbabbbaabbbbabba with xr := r1abaaabbabbbaabbbbabba.xl.mid r1abaaabbabbbaabbbbabba.xr}
noncomputable def hg1abaaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sac343ce3b63205a4.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac343ce3b63205a4.valid
theorem cents1abaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sac343ce3b63205a4.fees.pass 15 5 (select hg1abaaabbabbbaabbbbabbaa hw) (select vg1abaaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbabbaa hg1abaaabbabbbaabbbbabbaa vg1abaaabbabbbaabbbbabbaa cents1abaaabbabbbaabbbbabbaa
noncomputable def r1abaaabbabbbaabbbbabbab : Panel := {r1abaaabbabbbaabbbbabba with xl := r1abaaabbabbbaabbbbabba.xl.mid r1abaaabbabbbaabbbbabba.xr}
noncomputable def hg1abaaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbabbab : SqPack.T5.Geo12.Sfde703528f51e6bd.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde703528f51e6bd.valid
theorem cents1abaaabbabbbaabbbbabbab : SqPack.T5.Geo12.Sfde703528f51e6bd.fees.pass 15 5 (select hg1abaaabbabbbaabbbbabbab hw) (select vg1abaaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbabbab hg1abaaabbabbbaabbbbabbab vg1abaaabbabbbaabbbbabbab cents1abaaabbabbbaabbbbabbab
theorem g1abaaabbabbbaabbbbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbabba := cutX (region := r1abaaabbabbbaabbbbabba) g1abaaabbabbbaabbbbabbaa g1abaaabbabbbaabbbbabbab
noncomputable def r1abaaabbabbbaabbbbabbb : Panel := {r1abaaabbabbbaabbbbabb with yl := r1abaaabbabbbaabbbbabb.yl.mid r1abaaabbabbbaabbbbabb.yr}
noncomputable def hg1abaaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbabbb : SqPack.T5.Geo12.Sc666288d80523026.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc666288d80523026.valid
theorem cents1abaaabbabbbaabbbbabbb : SqPack.T5.Geo12.Sc666288d80523026.fees.pass 15 5 (select hg1abaaabbabbbaabbbbabbb hw) (select vg1abaaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbabbb hg1abaaabbabbbaabbbbabbb vg1abaaabbabbbaabbbbabbb cents1abaaabbabbbaabbbbabbb
theorem g1abaaabbabbbaabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbabb := cutY (region := r1abaaabbabbbaabbbbabb) g1abaaabbabbbaabbbbabba g1abaaabbabbbaabbbbabbb
theorem g1abaaabbabbbaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbab := cutY (region := r1abaaabbabbbaabbbbab) g1abaaabbabbbaabbbbaba g1abaaabbabbbaabbbbabb
theorem g1abaaabbabbbaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbba := cutX (region := r1abaaabbabbbaabbbba) g1abaaabbabbbaabbbbaa g1abaaabbabbbaabbbbab
noncomputable def r1abaaabbabbbaabbbbb : Panel := {r1abaaabbabbbaabbbb with xl := r1abaaabbabbbaabbbb.xl.mid r1abaaabbabbbaabbbb.xr}
noncomputable def hg1abaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbb : SqPack.T5.Geo12.S0789b5cc3f267a62.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0789b5cc3f267a62.valid
theorem cents1abaaabbabbbaabbbbb : SqPack.T5.Geo12.S0789b5cc3f267a62.fees.pass 15 5 (select hg1abaaabbabbbaabbbbb hw) (select vg1abaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbb hg1abaaabbabbbaabbbbb vg1abaaabbabbbaabbbbb cents1abaaabbabbbaabbbbb
theorem g1abaaabbabbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbb := cutX (region := r1abaaabbabbbaabbbb) g1abaaabbabbbaabbbba g1abaaabbabbbaabbbbb
theorem g1abaaabbabbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbb := cutX (region := r1abaaabbabbbaabbb) g1abaaabbabbbaabbba g1abaaabbabbbaabbbb
theorem g1abaaabbabbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabb := cutY (region := r1abaaabbabbbaabb) g1abaaabbabbbaabba g1abaaabbabbbaabbb
theorem g1abaaabbabbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaab := cutX (region := r1abaaabbabbbaab) g1abaaabbabbbaaba g1abaaabbabbbaabb
theorem g1abaaabbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaa := cutY (region := r1abaaabbabbbaa) g1abaaabbabbbaaa g1abaaabbabbbaab
noncomputable def r1abaaabbabbbab : Panel := {r1abaaabbabbba with xl := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaba : Panel := {r1abaaabbabbbab with yr := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def r1abaaabbabbbabaa : Panel := {r1abaaabbabbbaba with xr := r1abaaabbabbbaba.xl.mid r1abaaabbabbbaba.xr}
noncomputable def r1abaaabbabbbabaaa : Panel := {r1abaaabbabbbabaa with yr := r1abaaabbabbbabaa.yl.mid r1abaaabbabbbabaa.yr}
noncomputable def r1abaaabbabbbabaaaa : Panel := {r1abaaabbabbbabaaa with xr := r1abaaabbabbbabaaa.xl.mid r1abaaabbabbbabaaa.xr}
noncomputable def r1abaaabbabbbabaaaaa : Panel := {r1abaaabbabbbabaaaa with yr := r1abaaabbabbbabaaaa.yl.mid r1abaaabbabbbabaaaa.yr}
noncomputable def r1abaaabbabbbabaaaaaa : Panel := {r1abaaabbabbbabaaaaa with xr := r1abaaabbabbbabaaaaa.xl.mid r1abaaabbabbbabaaaaa.xr}
noncomputable def hg1abaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaaa : SqPack.T5.Geo12.S43e212649aaa0761.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e212649aaa0761.valid
theorem cents1abaaabbabbbabaaaaaa : SqPack.T5.Geo12.S43e212649aaa0761.fees.pass 15 5 (select hg1abaaabbabbbabaaaaaa hw) (select vg1abaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaaa hg1abaaabbabbbabaaaaaa vg1abaaabbabbbabaaaaaa cents1abaaabbabbbabaaaaaa
noncomputable def r1abaaabbabbbabaaaaab : Panel := {r1abaaabbabbbabaaaaa with xl := r1abaaabbabbbabaaaaa.xl.mid r1abaaabbabbbabaaaaa.xr}
noncomputable def r1abaaabbabbbabaaaaaba : Panel := {r1abaaabbabbbabaaaaab with xr := r1abaaabbabbbabaaaaab.xl.mid r1abaaabbabbbabaaaaab.xr}
noncomputable def r1abaaabbabbbabaaaaabaa : Panel := {r1abaaabbabbbabaaaaaba with xr := r1abaaabbabbbabaaaaaba.xl.mid r1abaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabaa : SqPack.T5.Geo12.S6028d63b2086080c.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6028d63b2086080c.valid
theorem cents1abaaabbabbbabaaaaabaa : SqPack.T5.Geo12.S6028d63b2086080c.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabaa hw) (select vg1abaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabaa hg1abaaabbabbbabaaaaabaa vg1abaaabbabbbabaaaaabaa cents1abaaabbabbbabaaaaabaa
noncomputable def r1abaaabbabbbabaaaaabab : Panel := {r1abaaabbabbbabaaaaaba with xl := r1abaaabbabbbabaaaaaba.xl.mid r1abaaabbabbbabaaaaaba.xr}
noncomputable def r1abaaabbabbbabaaaaababa : Panel := {r1abaaabbabbbabaaaaabab with yr := r1abaaabbabbbabaaaaabab.yl.mid r1abaaabbabbbabaaaaabab.yr}
noncomputable def hg1abaaabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaababa : SqPack.T5.Geo12.Sf079b33fa797b00d.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf079b33fa797b00d.valid
theorem cents1abaaabbabbbabaaaaababa : SqPack.T5.Geo12.Sf079b33fa797b00d.fees.pass 15 5 (select hg1abaaabbabbbabaaaaababa hw) (select vg1abaaabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaababa hg1abaaabbabbbabaaaaababa vg1abaaabbabbbabaaaaababa cents1abaaabbabbbabaaaaababa
noncomputable def r1abaaabbabbbabaaaaababb : Panel := {r1abaaabbabbbabaaaaabab with yl := r1abaaabbabbbabaaaaabab.yl.mid r1abaaabbabbbabaaaaabab.yr}
noncomputable def hg1abaaabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaababb : SqPack.T5.Geo12.S26eb1f94526e83a7.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26eb1f94526e83a7.valid
theorem cents1abaaabbabbbabaaaaababb : SqPack.T5.Geo12.S26eb1f94526e83a7.fees.pass 15 5 (select hg1abaaabbabbbabaaaaababb hw) (select vg1abaaabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaababb hg1abaaabbabbbabaaaaababb vg1abaaabbabbbabaaaaababb cents1abaaabbabbbabaaaaababb
theorem g1abaaabbabbbabaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabab := cutY (region := r1abaaabbabbbabaaaaabab) g1abaaabbabbbabaaaaababa g1abaaabbabbbabaaaaababb
theorem g1abaaabbabbbabaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaaba := cutX (region := r1abaaabbabbbabaaaaaba) g1abaaabbabbbabaaaaabaa g1abaaabbabbbabaaaaabab
noncomputable def r1abaaabbabbbabaaaaabb : Panel := {r1abaaabbabbbabaaaaab with xl := r1abaaabbabbbabaaaaab.xl.mid r1abaaabbabbbabaaaaab.xr}
noncomputable def hg1abaaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabb : SqPack.T5.Geo12.S3f3cbd5be7d8900d.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3cbd5be7d8900d.valid
theorem cents1abaaabbabbbabaaaaabb : SqPack.T5.Geo12.S3f3cbd5be7d8900d.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabb hw) (select vg1abaaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabb hg1abaaabbabbbabaaaaabb vg1abaaabbabbbabaaaaabb cents1abaaabbabbbabaaaaabb
theorem g1abaaabbabbbabaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaab := cutX (region := r1abaaabbabbbabaaaaab) g1abaaabbabbbabaaaaaba g1abaaabbabbbabaaaaabb
theorem g1abaaabbabbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaa := cutX (region := r1abaaabbabbbabaaaaa) g1abaaabbabbbabaaaaaa g1abaaabbabbbabaaaaab
noncomputable def r1abaaabbabbbabaaaab : Panel := {r1abaaabbabbbabaaaa with yl := r1abaaabbabbbabaaaa.yl.mid r1abaaabbabbbabaaaa.yr}
noncomputable def r1abaaabbabbbabaaaaba : Panel := {r1abaaabbabbbabaaaab with xr := r1abaaabbabbbabaaaab.xl.mid r1abaaabbabbbabaaaab.xr}
noncomputable def r1abaaabbabbbabaaaabaa : Panel := {r1abaaabbabbbabaaaaba with yr := r1abaaabbabbbabaaaaba.yl.mid r1abaaabbabbbabaaaaba.yr}
noncomputable def hg1abaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sbb1f0829663382c3.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1f0829663382c3.valid
theorem cents1abaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sbb1f0829663382c3.fees.pass 15 5 (select hg1abaaabbabbbabaaaabaa hw) (select vg1abaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaabaa hg1abaaabbabbbabaaaabaa vg1abaaabbabbbabaaaabaa cents1abaaabbabbbabaaaabaa
noncomputable def r1abaaabbabbbabaaaabab : Panel := {r1abaaabbabbbabaaaaba with yl := r1abaaabbabbbabaaaaba.yl.mid r1abaaabbabbbabaaaaba.yr}
noncomputable def r1abaaabbabbbabaaaababa : Panel := {r1abaaabbabbbabaaaabab with xr := r1abaaabbabbbabaaaabab.xl.mid r1abaaabbabbbabaaaabab.xr}
noncomputable def hg1abaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaababa : SqPack.T5.Geo12.S8c263b0da98fd2d9.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c263b0da98fd2d9.valid
theorem cents1abaaabbabbbabaaaababa : SqPack.T5.Geo12.S8c263b0da98fd2d9.fees.pass 15 5 (select hg1abaaabbabbbabaaaababa hw) (select vg1abaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaababa hg1abaaabbabbbabaaaababa vg1abaaabbabbbabaaaababa cents1abaaabbabbbabaaaababa
noncomputable def r1abaaabbabbbabaaaababb : Panel := {r1abaaabbabbbabaaaabab with xl := r1abaaabbabbbabaaaabab.xl.mid r1abaaabbabbbabaaaabab.xr}
noncomputable def r1abaaabbabbbabaaaababba : Panel := {r1abaaabbabbbabaaaababb with yr := r1abaaabbabbbabaaaababb.yl.mid r1abaaabbabbbabaaaababb.yr}
noncomputable def hg1abaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaababba : SqPack.T5.Geo12.Sede482cb03ff55af.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede482cb03ff55af.valid
theorem cents1abaaabbabbbabaaaababba : SqPack.T5.Geo12.Sede482cb03ff55af.fees.pass 15 5 (select hg1abaaabbabbbabaaaababba hw) (select vg1abaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaababba hg1abaaabbabbbabaaaababba vg1abaaabbabbbabaaaababba cents1abaaabbabbbabaaaababba
noncomputable def r1abaaabbabbbabaaaababbb : Panel := {r1abaaabbabbbabaaaababb with yl := r1abaaabbabbbabaaaababb.yl.mid r1abaaabbabbbabaaaababb.yr}
noncomputable def r1abaaabbabbbabaaaababbba : Panel := {r1abaaabbabbbabaaaababbb with xr := r1abaaabbabbbabaaaababbb.xl.mid r1abaaabbabbbabaaaababbb.xr}
noncomputable def hg1abaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaababbba : SqPack.T5.Geo12.S3f587192f533f755.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f587192f533f755.valid
theorem cents1abaaabbabbbabaaaababbba : SqPack.T5.Geo12.S3f587192f533f755.fees.pass 15 5 (select hg1abaaabbabbbabaaaababbba hw) (select vg1abaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaababbba hg1abaaabbabbbabaaaababbba vg1abaaabbabbbabaaaababbba cents1abaaabbabbbabaaaababbba
noncomputable def r1abaaabbabbbabaaaababbbb : Panel := {r1abaaabbabbbabaaaababbb with xl := r1abaaabbabbbabaaaababbb.xl.mid r1abaaabbabbbabaaaababbb.xr}
noncomputable def hg1abaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaababbbb : SqPack.T5.Geo12.S57b4693463b53c9d.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b4693463b53c9d.valid
theorem cents1abaaabbabbbabaaaababbbb : SqPack.T5.Geo12.S57b4693463b53c9d.fees.pass 15 5 (select hg1abaaabbabbbabaaaababbbb hw) (select vg1abaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaababbbb hg1abaaabbabbbabaaaababbbb vg1abaaabbabbbabaaaababbbb cents1abaaabbabbbabaaaababbbb
theorem g1abaaabbabbbabaaaababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababbb := cutX (region := r1abaaabbabbbabaaaababbb) g1abaaabbabbbabaaaababbba g1abaaabbabbbabaaaababbbb
theorem g1abaaabbabbbabaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababb := cutY (region := r1abaaabbabbbabaaaababb) g1abaaabbabbbabaaaababba g1abaaabbabbbabaaaababbb
theorem g1abaaabbabbbabaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabab := cutX (region := r1abaaabbabbbabaaaabab) g1abaaabbabbbabaaaababa g1abaaabbabbbabaaaababb
theorem g1abaaabbabbbabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaba := cutY (region := r1abaaabbabbbabaaaaba) g1abaaabbabbbabaaaabaa g1abaaabbabbbabaaaabab
noncomputable def r1abaaabbabbbabaaaabb : Panel := {r1abaaabbabbbabaaaab with xl := r1abaaabbabbbabaaaab.xl.mid r1abaaabbabbbabaaaab.xr}
noncomputable def hg1abaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaabb : SqPack.T5.Geo12.S04e280212bece8d6.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e280212bece8d6.valid
theorem cents1abaaabbabbbabaaaabb : SqPack.T5.Geo12.S04e280212bece8d6.fees.pass 15 5 (select hg1abaaabbabbbabaaaabb hw) (select vg1abaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaabb hg1abaaabbabbbabaaaabb vg1abaaabbabbbabaaaabb cents1abaaabbabbbabaaaabb
theorem g1abaaabbabbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaab := cutX (region := r1abaaabbabbbabaaaab) g1abaaabbabbbabaaaaba g1abaaabbabbbabaaaabb
theorem g1abaaabbabbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaa := cutY (region := r1abaaabbabbbabaaaa) g1abaaabbabbbabaaaaa g1abaaabbabbbabaaaab
noncomputable def r1abaaabbabbbabaaab : Panel := {r1abaaabbabbbabaaa with xl := r1abaaabbabbbabaaa.xl.mid r1abaaabbabbbabaaa.xr}
noncomputable def hg1abaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaab : SqPack.T5.Geo12.S8c2e599352f63c76.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2e599352f63c76.valid
theorem cents1abaaabbabbbabaaab : SqPack.T5.Geo12.S8c2e599352f63c76.fees.pass 15 5 (select hg1abaaabbabbbabaaab hw) (select vg1abaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaab hg1abaaabbabbbabaaab vg1abaaabbabbbabaaab cents1abaaabbabbbabaaab
theorem g1abaaabbabbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaa := cutX (region := r1abaaabbabbbabaaa) g1abaaabbabbbabaaaa g1abaaabbabbbabaaab
noncomputable def r1abaaabbabbbabaab : Panel := {r1abaaabbabbbabaa with yl := r1abaaabbabbbabaa.yl.mid r1abaaabbabbbabaa.yr}
noncomputable def r1abaaabbabbbabaaba : Panel := {r1abaaabbabbbabaab with xr := r1abaaabbabbbabaab.xl.mid r1abaaabbabbbabaab.xr}
noncomputable def r1abaaabbabbbabaabaa : Panel := {r1abaaabbabbbabaaba with xr := r1abaaabbabbbabaaba.xl.mid r1abaaabbabbbabaaba.xr}
noncomputable def r1abaaabbabbbabaabaaa : Panel := {r1abaaabbabbbabaabaa with xr := r1abaaabbabbbabaabaa.xl.mid r1abaaabbabbbabaabaa.xr}
noncomputable def r1abaaabbabbbabaabaaaa : Panel := {r1abaaabbabbbabaabaaa with yr := r1abaaabbabbbabaabaaa.yl.mid r1abaaabbabbbabaabaaa.yr}
noncomputable def hg1abaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaa : SqPack.T5.Geo12.Sa5d841769678630c.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d841769678630c.valid
theorem cents1abaaabbabbbabaabaaaa : SqPack.T5.Geo12.Sa5d841769678630c.fees.pass 15 5 (select hg1abaaabbabbbabaabaaaa hw) (select vg1abaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaa hg1abaaabbabbbabaabaaaa vg1abaaabbabbbabaabaaaa cents1abaaabbabbbabaabaaaa
noncomputable def r1abaaabbabbbabaabaaab : Panel := {r1abaaabbabbbabaabaaa with yl := r1abaaabbabbbabaabaaa.yl.mid r1abaaabbabbbabaabaaa.yr}
noncomputable def r1abaaabbabbbabaabaaaba : Panel := {r1abaaabbabbbabaabaaab with xr := r1abaaabbabbbabaabaaab.xl.mid r1abaaabbabbbabaabaaab.xr}
noncomputable def r1abaaabbabbbabaabaaabaa : Panel := {r1abaaabbabbbabaabaaaba with yr := r1abaaabbabbbabaabaaaba.yl.mid r1abaaabbabbbabaabaaaba.yr}
noncomputable def hg1abaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S37c725ece7e17765.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c725ece7e17765.valid
theorem cents1abaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S37c725ece7e17765.fees.pass 15 5 (select hg1abaaabbabbbabaabaaabaa hw) (select vg1abaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaabaa hg1abaaabbabbbabaabaaabaa vg1abaaabbabbbabaabaaabaa cents1abaaabbabbbabaabaaabaa
noncomputable def r1abaaabbabbbabaabaaabab : Panel := {r1abaaabbabbbabaabaaaba with yl := r1abaaabbabbbabaabaaaba.yl.mid r1abaaabbabbbabaabaaaba.yr}
noncomputable def hg1abaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaabab : SqPack.T5.Geo12.Sab7b4678047a2570.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7b4678047a2570.valid
theorem cents1abaaabbabbbabaabaaabab : SqPack.T5.Geo12.Sab7b4678047a2570.fees.pass 15 5 (select hg1abaaabbabbbabaabaaabab hw) (select vg1abaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaabab hg1abaaabbabbbabaabaaabab vg1abaaabbabbbabaabaaabab cents1abaaabbabbbabaabaaabab
theorem g1abaaabbabbbabaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaba := cutY (region := r1abaaabbabbbabaabaaaba) g1abaaabbabbbabaabaaabaa g1abaaabbabbbabaabaaabab
noncomputable def r1abaaabbabbbabaabaaabb : Panel := {r1abaaabbabbbabaabaaab with xl := r1abaaabbabbbabaabaaab.xl.mid r1abaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaabb : SqPack.T5.Geo12.S1b6926b76c43f98e.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6926b76c43f98e.valid
theorem cents1abaaabbabbbabaabaaabb : SqPack.T5.Geo12.S1b6926b76c43f98e.fees.pass 15 5 (select hg1abaaabbabbbabaabaaabb hw) (select vg1abaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaabb hg1abaaabbabbbabaabaaabb vg1abaaabbabbbabaabaaabb cents1abaaabbabbbabaabaaabb
theorem g1abaaabbabbbabaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaab := cutX (region := r1abaaabbabbbabaabaaab) g1abaaabbabbbabaabaaaba g1abaaabbabbbabaabaaabb
theorem g1abaaabbabbbabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaa := cutY (region := r1abaaabbabbbabaabaaa) g1abaaabbabbbabaabaaaa g1abaaabbabbbabaabaaab
noncomputable def r1abaaabbabbbabaabaab : Panel := {r1abaaabbabbbabaabaa with xl := r1abaaabbabbbabaabaa.xl.mid r1abaaabbabbbabaabaa.xr}
noncomputable def r1abaaabbabbbabaabaaba : Panel := {r1abaaabbabbbabaabaab with yr := r1abaaabbabbbabaabaab.yl.mid r1abaaabbabbbabaabaab.yr}
noncomputable def r1abaaabbabbbabaabaabaa : Panel := {r1abaaabbabbbabaabaaba with yr := r1abaaabbabbbabaabaaba.yl.mid r1abaaabbabbbabaabaaba.yr}
noncomputable def r1abaaabbabbbabaabaabaaa : Panel := {r1abaaabbabbbabaabaabaa with xr := r1abaaabbabbbabaabaabaa.xl.mid r1abaaabbabbbabaabaabaa.xr}
noncomputable def hg1abaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sd7d829335ea769bd.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d829335ea769bd.valid
theorem cents1abaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sd7d829335ea769bd.fees.pass 15 5 (select hg1abaaabbabbbabaabaabaaa hw) (select vg1abaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaabaaa hg1abaaabbabbbabaabaabaaa vg1abaaabbabbbabaabaabaaa cents1abaaabbabbbabaabaabaaa
noncomputable def r1abaaabbabbbabaabaabaab : Panel := {r1abaaabbabbbabaabaabaa with xl := r1abaaabbabbbabaabaabaa.xl.mid r1abaaabbabbbabaabaabaa.xr}
noncomputable def hg1abaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaabaab : SqPack.T5.Geo12.S57f0792db5d90844.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f0792db5d90844.valid
theorem cents1abaaabbabbbabaabaabaab : SqPack.T5.Geo12.S57f0792db5d90844.fees.pass 15 5 (select hg1abaaabbabbbabaabaabaab hw) (select vg1abaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaabaab hg1abaaabbabbbabaabaabaab vg1abaaabbabbbabaabaabaab cents1abaaabbabbbabaabaabaab
theorem g1abaaabbabbbabaabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaabaa := cutX (region := r1abaaabbabbbabaabaabaa) g1abaaabbabbbabaabaabaaa g1abaaabbabbbabaabaabaab
noncomputable def r1abaaabbabbbabaabaabab : Panel := {r1abaaabbabbbabaabaaba with yl := r1abaaabbabbbabaabaaba.yl.mid r1abaaabbabbbabaabaaba.yr}
noncomputable def hg1abaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaabab : SqPack.T5.Geo12.Sb209ba49311f1045.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb209ba49311f1045.valid
theorem cents1abaaabbabbbabaabaabab : SqPack.T5.Geo12.Sb209ba49311f1045.fees.pass 15 5 (select hg1abaaabbabbbabaabaabab hw) (select vg1abaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaabab hg1abaaabbabbbabaabaabab vg1abaaabbabbbabaabaabab cents1abaaabbabbbabaabaabab
theorem g1abaaabbabbbabaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaba := cutY (region := r1abaaabbabbbabaabaaba) g1abaaabbabbbabaabaabaa g1abaaabbabbbabaabaabab
noncomputable def r1abaaabbabbbabaabaabb : Panel := {r1abaaabbabbbabaabaab with yl := r1abaaabbabbbabaabaab.yl.mid r1abaaabbabbbabaabaab.yr}
noncomputable def hg1abaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaabb : SqPack.T5.Geo12.Sf81572bf6ffd8645.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81572bf6ffd8645.valid
theorem cents1abaaabbabbbabaabaabb : SqPack.T5.Geo12.Sf81572bf6ffd8645.fees.pass 15 5 (select hg1abaaabbabbbabaabaabb hw) (select vg1abaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaabb hg1abaaabbabbbabaabaabb vg1abaaabbabbbabaabaabb cents1abaaabbabbbabaabaabb
theorem g1abaaabbabbbabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaab := cutY (region := r1abaaabbabbbabaabaab) g1abaaabbabbbabaabaaba g1abaaabbabbbabaabaabb
theorem g1abaaabbabbbabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaa := cutX (region := r1abaaabbabbbabaabaa) g1abaaabbabbbabaabaaa g1abaaabbabbbabaabaab
noncomputable def r1abaaabbabbbabaabab : Panel := {r1abaaabbabbbabaaba with xl := r1abaaabbabbbabaaba.xl.mid r1abaaabbabbbabaaba.xr}
noncomputable def hg1abaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabab : SqPack.T5.Geo12.S3d5b1d19a3a99429.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5b1d19a3a99429.valid
theorem cents1abaaabbabbbabaabab : SqPack.T5.Geo12.S3d5b1d19a3a99429.fees.pass 15 5 (select hg1abaaabbabbbabaabab hw) (select vg1abaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabab hg1abaaabbabbbabaabab vg1abaaabbabbbabaabab cents1abaaabbabbbabaabab
theorem g1abaaabbabbbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaba := cutX (region := r1abaaabbabbbabaaba) g1abaaabbabbbabaabaa g1abaaabbabbbabaabab
noncomputable def r1abaaabbabbbabaabb : Panel := {r1abaaabbabbbabaab with xl := r1abaaabbabbbabaab.xl.mid r1abaaabbabbbabaab.xr}
noncomputable def hg1abaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabb : SqPack.T5.Geo12.S3bd594a1a781f394.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd594a1a781f394.valid
theorem cents1abaaabbabbbabaabb : SqPack.T5.Geo12.S3bd594a1a781f394.fees.pass 15 5 (select hg1abaaabbabbbabaabb hw) (select vg1abaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabb hg1abaaabbabbbabaabb vg1abaaabbabbbabaabb cents1abaaabbabbbabaabb
theorem g1abaaabbabbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaab := cutX (region := r1abaaabbabbbabaab) g1abaaabbabbbabaaba g1abaaabbabbbabaabb
theorem g1abaaabbabbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaa := cutY (region := r1abaaabbabbbabaa) g1abaaabbabbbabaaa g1abaaabbabbbabaab
noncomputable def r1abaaabbabbbabab : Panel := {r1abaaabbabbbaba with xl := r1abaaabbabbbaba.xl.mid r1abaaabbabbbaba.xr}
noncomputable def hg1abaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabab : SqPack.T5.Geo12.S33d946120d7780ef.fees.valid (9/131072) (5/65536) r1abaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d946120d7780ef.valid
theorem cents1abaaabbabbbabab : SqPack.T5.Geo12.S33d946120d7780ef.fees.pass 15 5 (select hg1abaaabbabbbabab hw) (select vg1abaaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabab hg1abaaabbabbbabab vg1abaaabbabbbabab cents1abaaabbabbbabab
theorem g1abaaabbabbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaba := cutX (region := r1abaaabbabbbaba) g1abaaabbabbbabaa g1abaaabbabbbabab
noncomputable def r1abaaabbabbbabb : Panel := {r1abaaabbabbbab with yl := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def hg1abaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabb : SqPack.T5.Geo12.S30c3c0a282876206.fees.valid (9/131072) (5/65536) r1abaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c3c0a282876206.valid
theorem cents1abaaabbabbbabb : SqPack.T5.Geo12.S30c3c0a282876206.fees.pass 15 5 (select hg1abaaabbabbbabb hw) (select vg1abaaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabb hg1abaaabbabbbabb vg1abaaabbabbbabb cents1abaaabbabbbabb
theorem g1abaaabbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbab := cutY (region := r1abaaabbabbbab) g1abaaabbabbbaba g1abaaabbabbbabb
theorem g1abaaabbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbba := cutX (region := r1abaaabbabbba) g1abaaabbabbbaa g1abaaabbabbbab
#print axioms g1abaaabbabbba
end SqPack.T5.Cell20.Alt15N5B0
