import SqPack.T5.Geo12.P04413
import SqPack.T5.Geo12.P04415
import SqPack.T5.Geo12.P04416
import SqPack.T5.Geo12.P04417
import SqPack.T5.Geo12.P04418
import SqPack.T5.Geo12.P04420
import SqPack.T5.Geo12.P04422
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
noncomputable def r1aabbbbbabbba : Panel := {r1aabbbbbabbb with yr := r1aabbbbbabbb.yl.mid r1aabbbbbabbb.yr}
noncomputable def r1aabbbbbabbbaa : Panel := {r1aabbbbbabbba with xr := r1aabbbbbabbba.xl.mid r1aabbbbbabbba.xr}
noncomputable def r1aabbbbbabbbaaa : Panel := {r1aabbbbbabbbaa with yr := r1aabbbbbabbbaa.yl.mid r1aabbbbbabbbaa.yr}
noncomputable def hg1aabbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaaa : SqPack.T5.Geo12.S5114b7fb760f672f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5114b7fb760f672f.valid
theorem cents1aabbbbbabbbaaa : SqPack.T5.Geo12.S5114b7fb760f672f.fees.pass 15 5 (select hg1aabbbbbabbbaaa hw) (select vg1aabbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaaa hg1aabbbbbabbbaaa vg1aabbbbbabbbaaa cents1aabbbbbabbbaaa
noncomputable def r1aabbbbbabbbaab : Panel := {r1aabbbbbabbbaa with yl := r1aabbbbbabbbaa.yl.mid r1aabbbbbabbbaa.yr}
noncomputable def r1aabbbbbabbbaaba : Panel := {r1aabbbbbabbbaab with xr := r1aabbbbbabbbaab.xl.mid r1aabbbbbabbbaab.xr}
noncomputable def hg1aabbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaaba : SqPack.T5.Geo12.Sfd339976ccbf94dc.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd339976ccbf94dc.valid
theorem cents1aabbbbbabbbaaba : SqPack.T5.Geo12.Sfd339976ccbf94dc.fees.pass 15 5 (select hg1aabbbbbabbbaaba hw) (select vg1aabbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaaba hg1aabbbbbabbbaaba vg1aabbbbbabbbaaba cents1aabbbbbabbbaaba
noncomputable def r1aabbbbbabbbaabb : Panel := {r1aabbbbbabbbaab with xl := r1aabbbbbabbbaab.xl.mid r1aabbbbbabbbaab.xr}
noncomputable def r1aabbbbbabbbaabba : Panel := {r1aabbbbbabbbaabb with yr := r1aabbbbbabbbaabb.yl.mid r1aabbbbbabbbaabb.yr}
noncomputable def r1aabbbbbabbbaabbaa : Panel := {r1aabbbbbabbbaabba with xr := r1aabbbbbabbbaabba.xl.mid r1aabbbbbabbbaabba.xr}
noncomputable def hg1aabbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbaa : SqPack.T5.Geo12.Sdf289fa8856db5dd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf289fa8856db5dd.valid
theorem cents1aabbbbbabbbaabbaa : SqPack.T5.Geo12.Sdf289fa8856db5dd.fees.pass 15 5 (select hg1aabbbbbabbbaabbaa hw) (select vg1aabbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbaa hg1aabbbbbabbbaabbaa vg1aabbbbbabbbaabbaa cents1aabbbbbabbbaabbaa
noncomputable def r1aabbbbbabbbaabbab : Panel := {r1aabbbbbabbbaabba with xl := r1aabbbbbabbbaabba.xl.mid r1aabbbbbabbbaabba.xr}
noncomputable def r1aabbbbbabbbaabbaba : Panel := {r1aabbbbbabbbaabbab with xr := r1aabbbbbabbbaabbab.xl.mid r1aabbbbbabbbaabbab.xr}
noncomputable def hg1aabbbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbaba : SqPack.T5.Geo12.S965c5121fc1f338c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965c5121fc1f338c.valid
theorem cents1aabbbbbabbbaabbaba : SqPack.T5.Geo12.S965c5121fc1f338c.fees.pass 15 5 (select hg1aabbbbbabbbaabbaba hw) (select vg1aabbbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbaba hg1aabbbbbabbbaabbaba vg1aabbbbbabbbaabbaba cents1aabbbbbabbbaabbaba
noncomputable def r1aabbbbbabbbaabbabb : Panel := {r1aabbbbbabbbaabbab with xl := r1aabbbbbabbbaabbab.xl.mid r1aabbbbbabbbaabbab.xr}
noncomputable def r1aabbbbbabbbaabbabba : Panel := {r1aabbbbbabbbaabbabb with xr := r1aabbbbbabbbaabbabb.xl.mid r1aabbbbbabbbaabbabb.xr}
noncomputable def r1aabbbbbabbbaabbabbaa : Panel := {r1aabbbbbabbbaabbabba with yr := r1aabbbbbabbbaabbabba.yl.mid r1aabbbbbabbbaabbabba.yr}
noncomputable def hg1aabbbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbaa : SqPack.T5.Geo12.S08df03a347220df4.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08df03a347220df4.valid
theorem cents1aabbbbbabbbaabbabbaa : SqPack.T5.Geo12.S08df03a347220df4.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbaa hw) (select vg1aabbbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbaa hg1aabbbbbabbbaabbabbaa vg1aabbbbbabbbaabbabbaa cents1aabbbbbabbbaabbabbaa
noncomputable def r1aabbbbbabbbaabbabbab : Panel := {r1aabbbbbabbbaabbabba with yl := r1aabbbbbabbbaabbabba.yl.mid r1aabbbbbabbbaabbabba.yr}
noncomputable def r1aabbbbbabbbaabbabbaba : Panel := {r1aabbbbbabbbaabbabbab with xr := r1aabbbbbabbbaabbabbab.xl.mid r1aabbbbbabbbaabbabbab.xr}
noncomputable def hg1aabbbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbaba : SqPack.T5.Geo12.Sc31b803f9081cdd5.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31b803f9081cdd5.valid
theorem cents1aabbbbbabbbaabbabbaba : SqPack.T5.Geo12.Sc31b803f9081cdd5.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbaba hw) (select vg1aabbbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbaba hg1aabbbbbabbbaabbabbaba vg1aabbbbbabbbaabbabbaba cents1aabbbbbabbbaabbabbaba
noncomputable def r1aabbbbbabbbaabbabbabb : Panel := {r1aabbbbbabbbaabbabbab with xl := r1aabbbbbabbbaabbabbab.xl.mid r1aabbbbbabbbaabbabbab.xr}
noncomputable def r1aabbbbbabbbaabbabbabba : Panel := {r1aabbbbbabbbaabbabbabb with yr := r1aabbbbbabbbaabbabbabb.yl.mid r1aabbbbbabbbaabbabbabb.yr}
noncomputable def hg1aabbbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbabba : SqPack.T5.Geo12.Sbf2537372d2f8545.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2537372d2f8545.valid
theorem cents1aabbbbbabbbaabbabbabba : SqPack.T5.Geo12.Sbf2537372d2f8545.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbabba hw) (select vg1aabbbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbabba hg1aabbbbbabbbaabbabbabba vg1aabbbbbabbbaabbabbabba cents1aabbbbbabbbaabbabbabba
noncomputable def r1aabbbbbabbbaabbabbabbb : Panel := {r1aabbbbbabbbaabbabbabb with yl := r1aabbbbbabbbaabbabbabb.yl.mid r1aabbbbbabbbaabbabbabb.yr}
noncomputable def hg1aabbbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbabbb : SqPack.T5.Geo12.Sb3be504b45b587b3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3be504b45b587b3.valid
theorem cents1aabbbbbabbbaabbabbabbb : SqPack.T5.Geo12.Sb3be504b45b587b3.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbabbb hw) (select vg1aabbbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbabbb hg1aabbbbbabbbaabbabbabbb vg1aabbbbbabbbaabbabbabbb cents1aabbbbbabbbaabbabbabbb
theorem g1aabbbbbabbbaabbabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbabb := cutY (region := r1aabbbbbabbbaabbabbabb) g1aabbbbbabbbaabbabbabba g1aabbbbbabbbaabbabbabbb
theorem g1aabbbbbabbbaabbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbab := cutX (region := r1aabbbbbabbbaabbabbab) g1aabbbbbabbbaabbabbaba g1aabbbbbabbbaabbabbabb
theorem g1aabbbbbabbbaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabba := cutY (region := r1aabbbbbabbbaabbabba) g1aabbbbbabbbaabbabbaa g1aabbbbbabbbaabbabbab
noncomputable def r1aabbbbbabbbaabbabbb : Panel := {r1aabbbbbabbbaabbabb with xl := r1aabbbbbabbbaabbabb.xl.mid r1aabbbbbabbbaabbabb.xr}
noncomputable def r1aabbbbbabbbaabbabbba : Panel := {r1aabbbbbabbbaabbabbb with yr := r1aabbbbbabbbaabbabbb.yl.mid r1aabbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbabbbaabbabbbaa : Panel := {r1aabbbbbabbbaabbabbba with xr := r1aabbbbbabbbaabbabbba.xl.mid r1aabbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbaa : SqPack.T5.Geo12.S02271f43d753c9cc.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02271f43d753c9cc.valid
theorem cents1aabbbbbabbbaabbabbbaa : SqPack.T5.Geo12.S02271f43d753c9cc.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbaa hw) (select vg1aabbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbaa hg1aabbbbbabbbaabbabbbaa vg1aabbbbbabbbaabbabbbaa cents1aabbbbbabbbaabbabbbaa
noncomputable def r1aabbbbbabbbaabbabbbab : Panel := {r1aabbbbbabbbaabbabbba with xl := r1aabbbbbabbbaabbabbba.xl.mid r1aabbbbbabbbaabbabbba.xr}
noncomputable def r1aabbbbbabbbaabbabbbaba : Panel := {r1aabbbbbabbbaabbabbbab with yr := r1aabbbbbabbbaabbabbbab.yl.mid r1aabbbbbabbbaabbabbbab.yr}
noncomputable def r1aabbbbbabbbaabbabbbabaa : Panel := {r1aabbbbbabbbaabbabbbaba with yr := r1aabbbbbabbbaabbabbbaba.yl.mid r1aabbbbbabbbaabbabbbaba.yr}
noncomputable def hg1aabbbbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S68daa744d7cf16e5.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68daa744d7cf16e5.valid
theorem cents1aabbbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S68daa744d7cf16e5.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbabaa hw) (select vg1aabbbbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbabaa hg1aabbbbbabbbaabbabbbabaa vg1aabbbbbabbbaabbabbbabaa cents1aabbbbbabbbaabbabbbabaa
noncomputable def r1aabbbbbabbbaabbabbbabab : Panel := {r1aabbbbbabbbaabbabbbaba with yl := r1aabbbbbabbbaabbabbbaba.yl.mid r1aabbbbbabbbaabbabbbaba.yr}
noncomputable def hg1aabbbbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbabab : SqPack.T5.Geo12.S7a2b408196023416.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2b408196023416.valid
theorem cents1aabbbbbabbbaabbabbbabab : SqPack.T5.Geo12.S7a2b408196023416.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbabab hw) (select vg1aabbbbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbabab hg1aabbbbbabbbaabbabbbabab vg1aabbbbbabbbaabbabbbabab cents1aabbbbbabbbaabbabbbabab
theorem g1aabbbbbabbbaabbabbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbaba := cutY (region := r1aabbbbbabbbaabbabbbaba) g1aabbbbbabbbaabbabbbabaa g1aabbbbbabbbaabbabbbabab
noncomputable def r1aabbbbbabbbaabbabbbabb : Panel := {r1aabbbbbabbbaabbabbbab with yl := r1aabbbbbabbbaabbabbbab.yl.mid r1aabbbbbabbbaabbabbbab.yr}
noncomputable def hg1aabbbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbabb : SqPack.T5.Geo12.S544ce9e7ffad8a3b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544ce9e7ffad8a3b.valid
theorem cents1aabbbbbabbbaabbabbbabb : SqPack.T5.Geo12.S544ce9e7ffad8a3b.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbabb hw) (select vg1aabbbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbabb hg1aabbbbbabbbaabbabbbabb vg1aabbbbbabbbaabbabbbabb cents1aabbbbbabbbaabbabbbabb
theorem g1aabbbbbabbbaabbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbab := cutY (region := r1aabbbbbabbbaabbabbbab) g1aabbbbbabbbaabbabbbaba g1aabbbbbabbbaabbabbbabb
theorem g1aabbbbbabbbaabbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbba := cutX (region := r1aabbbbbabbbaabbabbba) g1aabbbbbabbbaabbabbbaa g1aabbbbbabbbaabbabbbab
noncomputable def r1aabbbbbabbbaabbabbbb : Panel := {r1aabbbbbabbbaabbabbb with yl := r1aabbbbbabbbaabbabbb.yl.mid r1aabbbbbabbbaabbabbb.yr}
noncomputable def hg1aabbbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbb : SqPack.T5.Geo12.S14fe3f1bffc8ba05.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fe3f1bffc8ba05.valid
theorem cents1aabbbbbabbbaabbabbbb : SqPack.T5.Geo12.S14fe3f1bffc8ba05.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbb hw) (select vg1aabbbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbb hg1aabbbbbabbbaabbabbbb vg1aabbbbbabbbaabbabbbb cents1aabbbbbabbbaabbabbbb
theorem g1aabbbbbabbbaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbb := cutY (region := r1aabbbbbabbbaabbabbb) g1aabbbbbabbbaabbabbba g1aabbbbbabbbaabbabbbb
theorem g1aabbbbbabbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabb := cutX (region := r1aabbbbbabbbaabbabb) g1aabbbbbabbbaabbabba g1aabbbbbabbbaabbabbb
theorem g1aabbbbbabbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbab := cutX (region := r1aabbbbbabbbaabbab) g1aabbbbbabbbaabbaba g1aabbbbbabbbaabbabb
theorem g1aabbbbbabbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabba := cutX (region := r1aabbbbbabbbaabba) g1aabbbbbabbbaabbaa g1aabbbbbabbbaabbab
noncomputable def r1aabbbbbabbbaabbb : Panel := {r1aabbbbbabbbaabb with yl := r1aabbbbbabbbaabb.yl.mid r1aabbbbbabbbaabb.yr}
noncomputable def r1aabbbbbabbbaabbba : Panel := {r1aabbbbbabbbaabbb with xr := r1aabbbbbabbbaabbb.xl.mid r1aabbbbbabbbaabbb.xr}
noncomputable def hg1aabbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbba : SqPack.T5.Geo12.S3de58e279d9ea181.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de58e279d9ea181.valid
theorem cents1aabbbbbabbbaabbba : SqPack.T5.Geo12.S3de58e279d9ea181.fees.pass 15 5 (select hg1aabbbbbabbbaabbba hw) (select vg1aabbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbba hg1aabbbbbabbbaabbba vg1aabbbbbabbbaabbba cents1aabbbbbabbbaabbba
noncomputable def r1aabbbbbabbbaabbbb : Panel := {r1aabbbbbabbbaabbb with xl := r1aabbbbbabbbaabbb.xl.mid r1aabbbbbabbbaabbb.xr}
noncomputable def r1aabbbbbabbbaabbbba : Panel := {r1aabbbbbabbbaabbbb with xr := r1aabbbbbabbbaabbbb.xl.mid r1aabbbbbabbbaabbbb.xr}
noncomputable def r1aabbbbbabbbaabbbbaa : Panel := {r1aabbbbbabbbaabbbba with xr := r1aabbbbbabbbaabbbba.xl.mid r1aabbbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbaa : SqPack.T5.Geo12.Sc30b7e9b3ee53679.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30b7e9b3ee53679.valid
theorem cents1aabbbbbabbbaabbbbaa : SqPack.T5.Geo12.Sc30b7e9b3ee53679.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbaa hw) (select vg1aabbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbaa hg1aabbbbbabbbaabbbbaa vg1aabbbbbabbbaabbbbaa cents1aabbbbbabbbaabbbbaa
noncomputable def r1aabbbbbabbbaabbbbab : Panel := {r1aabbbbbabbbaabbbba with xl := r1aabbbbbabbbaabbbba.xl.mid r1aabbbbbabbbaabbbba.xr}
noncomputable def r1aabbbbbabbbaabbbbaba : Panel := {r1aabbbbbabbbaabbbbab with yr := r1aabbbbbabbbaabbbbab.yl.mid r1aabbbbbabbbaabbbbab.yr}
noncomputable def r1aabbbbbabbbaabbbbabaa : Panel := {r1aabbbbbabbbaabbbbaba with xr := r1aabbbbbabbbaabbbbaba.xl.mid r1aabbbbbabbbaabbbbaba.xr}
noncomputable def hg1aabbbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbabaa : SqPack.T5.Geo12.Sec289d0f9f488fc4.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec289d0f9f488fc4.valid
theorem cents1aabbbbbabbbaabbbbabaa : SqPack.T5.Geo12.Sec289d0f9f488fc4.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbabaa hw) (select vg1aabbbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbabaa hg1aabbbbbabbbaabbbbabaa vg1aabbbbbabbbaabbbbabaa cents1aabbbbbabbbaabbbbabaa
noncomputable def r1aabbbbbabbbaabbbbabab : Panel := {r1aabbbbbabbbaabbbbaba with xl := r1aabbbbbabbbaabbbbaba.xl.mid r1aabbbbbabbbaabbbbaba.xr}
noncomputable def r1aabbbbbabbbaabbbbababa : Panel := {r1aabbbbbabbbaabbbbabab with yr := r1aabbbbbabbbaabbbbabab.yl.mid r1aabbbbbabbbaabbbbabab.yr}
noncomputable def hg1aabbbbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbababa : SqPack.T5.Geo12.S212b10a5e06a5e08.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212b10a5e06a5e08.valid
theorem cents1aabbbbbabbbaabbbbababa : SqPack.T5.Geo12.S212b10a5e06a5e08.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbababa hw) (select vg1aabbbbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbababa hg1aabbbbbabbbaabbbbababa vg1aabbbbbabbbaabbbbababa cents1aabbbbbabbbaabbbbababa
noncomputable def r1aabbbbbabbbaabbbbababb : Panel := {r1aabbbbbabbbaabbbbabab with yl := r1aabbbbbabbbaabbbbabab.yl.mid r1aabbbbbabbbaabbbbabab.yr}
noncomputable def r1aabbbbbabbbaabbbbababba : Panel := {r1aabbbbbabbbaabbbbababb with yr := r1aabbbbbabbbaabbbbababb.yl.mid r1aabbbbbabbbaabbbbababb.yr}
noncomputable def hg1aabbbbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbababba : SqPack.T5.Geo12.Sd739b906723beb48.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd739b906723beb48.valid
theorem cents1aabbbbbabbbaabbbbababba : SqPack.T5.Geo12.Sd739b906723beb48.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbababba hw) (select vg1aabbbbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbababba hg1aabbbbbabbbaabbbbababba vg1aabbbbbabbbaabbbbababba cents1aabbbbbabbbaabbbbababba
noncomputable def r1aabbbbbabbbaabbbbababbb : Panel := {r1aabbbbbabbbaabbbbababb with yl := r1aabbbbbabbbaabbbbababb.yl.mid r1aabbbbbabbbaabbbbababb.yr}
noncomputable def hg1aabbbbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbababbb : SqPack.T5.Geo12.Sb46aa3db0589bb69.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46aa3db0589bb69.valid
theorem cents1aabbbbbabbbaabbbbababbb : SqPack.T5.Geo12.Sb46aa3db0589bb69.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbababbb hw) (select vg1aabbbbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbababbb hg1aabbbbbabbbaabbbbababbb vg1aabbbbbabbbaabbbbababbb cents1aabbbbbabbbaabbbbababbb
theorem g1aabbbbbabbbaabbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbababb := cutY (region := r1aabbbbbabbbaabbbbababb) g1aabbbbbabbbaabbbbababba g1aabbbbbabbbaabbbbababbb
theorem g1aabbbbbabbbaabbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbabab := cutY (region := r1aabbbbbabbbaabbbbabab) g1aabbbbbabbbaabbbbababa g1aabbbbbabbbaabbbbababb
theorem g1aabbbbbabbbaabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaba := cutX (region := r1aabbbbbabbbaabbbbaba) g1aabbbbbabbbaabbbbabaa g1aabbbbbabbbaabbbbabab
noncomputable def r1aabbbbbabbbaabbbbabb : Panel := {r1aabbbbbabbbaabbbbab with yl := r1aabbbbbabbbaabbbbab.yl.mid r1aabbbbbabbbaabbbbab.yr}
noncomputable def r1aabbbbbabbbaabbbbabba : Panel := {r1aabbbbbabbbaabbbbabb with yr := r1aabbbbbabbbaabbbbabb.yl.mid r1aabbbbbabbbaabbbbabb.yr}
noncomputable def r1aabbbbbabbbaabbbbabbaa : Panel := {r1aabbbbbabbbaabbbbabba with xr := r1aabbbbbabbbaabbbbabba.xl.mid r1aabbbbbabbbaabbbbabba.xr}
noncomputable def hg1aabbbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sf1b07a11c0a15735.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b07a11c0a15735.valid
theorem cents1aabbbbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sf1b07a11c0a15735.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbabbaa hw) (select vg1aabbbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbabbaa hg1aabbbbbabbbaabbbbabbaa vg1aabbbbbabbbaabbbbabbaa cents1aabbbbbabbbaabbbbabbaa
noncomputable def r1aabbbbbabbbaabbbbabbab : Panel := {r1aabbbbbabbbaabbbbabba with xl := r1aabbbbbabbbaabbbbabba.xl.mid r1aabbbbbabbbaabbbbabba.xr}
noncomputable def hg1aabbbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbabbab : SqPack.T5.Geo12.Sf19c1a9f158d98ce.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19c1a9f158d98ce.valid
theorem cents1aabbbbbabbbaabbbbabbab : SqPack.T5.Geo12.Sf19c1a9f158d98ce.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbabbab hw) (select vg1aabbbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbabbab hg1aabbbbbabbbaabbbbabbab vg1aabbbbbabbbaabbbbabbab cents1aabbbbbabbbaabbbbabbab
theorem g1aabbbbbabbbaabbbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbabba := cutX (region := r1aabbbbbabbbaabbbbabba) g1aabbbbbabbbaabbbbabbaa g1aabbbbbabbbaabbbbabbab
noncomputable def r1aabbbbbabbbaabbbbabbb : Panel := {r1aabbbbbabbbaabbbbabb with yl := r1aabbbbbabbbaabbbbabb.yl.mid r1aabbbbbabbbaabbbbabb.yr}
noncomputable def hg1aabbbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbabbb : SqPack.T5.Geo12.S05aa645389a33526.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05aa645389a33526.valid
theorem cents1aabbbbbabbbaabbbbabbb : SqPack.T5.Geo12.S05aa645389a33526.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbabbb hw) (select vg1aabbbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbabbb hg1aabbbbbabbbaabbbbabbb vg1aabbbbbabbbaabbbbabbb cents1aabbbbbabbbaabbbbabbb
theorem g1aabbbbbabbbaabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbabb := cutY (region := r1aabbbbbabbbaabbbbabb) g1aabbbbbabbbaabbbbabba g1aabbbbbabbbaabbbbabbb
theorem g1aabbbbbabbbaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbab := cutY (region := r1aabbbbbabbbaabbbbab) g1aabbbbbabbbaabbbbaba g1aabbbbbabbbaabbbbabb
theorem g1aabbbbbabbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbba := cutX (region := r1aabbbbbabbbaabbbba) g1aabbbbbabbbaabbbbaa g1aabbbbbabbbaabbbbab
noncomputable def r1aabbbbbabbbaabbbbb : Panel := {r1aabbbbbabbbaabbbb with xl := r1aabbbbbabbbaabbbb.xl.mid r1aabbbbbabbbaabbbb.xr}
noncomputable def hg1aabbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbb : SqPack.T5.Geo12.Sa217c4a8c076e54b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa217c4a8c076e54b.valid
theorem cents1aabbbbbabbbaabbbbb : SqPack.T5.Geo12.Sa217c4a8c076e54b.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbb hw) (select vg1aabbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbb hg1aabbbbbabbbaabbbbb vg1aabbbbbabbbaabbbbb cents1aabbbbbabbbaabbbbb
theorem g1aabbbbbabbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbb := cutX (region := r1aabbbbbabbbaabbbb) g1aabbbbbabbbaabbbba g1aabbbbbabbbaabbbbb
theorem g1aabbbbbabbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbb := cutX (region := r1aabbbbbabbbaabbb) g1aabbbbbabbbaabbba g1aabbbbbabbbaabbbb
theorem g1aabbbbbabbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabb := cutY (region := r1aabbbbbabbbaabb) g1aabbbbbabbbaabba g1aabbbbbabbbaabbb
theorem g1aabbbbbabbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaab := cutX (region := r1aabbbbbabbbaab) g1aabbbbbabbbaaba g1aabbbbbabbbaabb
theorem g1aabbbbbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaa := cutY (region := r1aabbbbbabbbaa) g1aabbbbbabbbaaa g1aabbbbbabbbaab
noncomputable def r1aabbbbbabbbab : Panel := {r1aabbbbbabbba with xl := r1aabbbbbabbba.xl.mid r1aabbbbbabbba.xr}
noncomputable def r1aabbbbbabbbaba : Panel := {r1aabbbbbabbbab with yr := r1aabbbbbabbbab.yl.mid r1aabbbbbabbbab.yr}
noncomputable def r1aabbbbbabbbabaa : Panel := {r1aabbbbbabbbaba with xr := r1aabbbbbabbbaba.xl.mid r1aabbbbbabbbaba.xr}
noncomputable def r1aabbbbbabbbabaaa : Panel := {r1aabbbbbabbbabaa with yr := r1aabbbbbabbbabaa.yl.mid r1aabbbbbabbbabaa.yr}
noncomputable def r1aabbbbbabbbabaaaa : Panel := {r1aabbbbbabbbabaaa with xr := r1aabbbbbabbbabaaa.xl.mid r1aabbbbbabbbabaaa.xr}
noncomputable def r1aabbbbbabbbabaaaaa : Panel := {r1aabbbbbabbbabaaaa with yr := r1aabbbbbabbbabaaaa.yl.mid r1aabbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbabbbabaaaaaa : Panel := {r1aabbbbbabbbabaaaaa with xr := r1aabbbbbabbbabaaaaa.xl.mid r1aabbbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaaa : SqPack.T5.Geo12.S04f0a77bd6cefb7f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f0a77bd6cefb7f.valid
theorem cents1aabbbbbabbbabaaaaaa : SqPack.T5.Geo12.S04f0a77bd6cefb7f.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaaa hw) (select vg1aabbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaaa hg1aabbbbbabbbabaaaaaa vg1aabbbbbabbbabaaaaaa cents1aabbbbbabbbabaaaaaa
noncomputable def r1aabbbbbabbbabaaaaab : Panel := {r1aabbbbbabbbabaaaaa with xl := r1aabbbbbabbbabaaaaa.xl.mid r1aabbbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbbabbbabaaaaaba : Panel := {r1aabbbbbabbbabaaaaab with xr := r1aabbbbbabbbabaaaaab.xl.mid r1aabbbbbabbbabaaaaab.xr}
noncomputable def r1aabbbbbabbbabaaaaabaa : Panel := {r1aabbbbbabbbabaaaaaba with xr := r1aabbbbbabbbabaaaaaba.xl.mid r1aabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabaa : SqPack.T5.Geo12.S3845e9f1573f3b04.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3845e9f1573f3b04.valid
theorem cents1aabbbbbabbbabaaaaabaa : SqPack.T5.Geo12.S3845e9f1573f3b04.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabaa hw) (select vg1aabbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabaa hg1aabbbbbabbbabaaaaabaa vg1aabbbbbabbbabaaaaabaa cents1aabbbbbabbbabaaaaabaa
noncomputable def r1aabbbbbabbbabaaaaabab : Panel := {r1aabbbbbabbbabaaaaaba with xl := r1aabbbbbabbbabaaaaaba.xl.mid r1aabbbbbabbbabaaaaaba.xr}
noncomputable def r1aabbbbbabbbabaaaaababa : Panel := {r1aabbbbbabbbabaaaaabab with yr := r1aabbbbbabbbabaaaaabab.yl.mid r1aabbbbbabbbabaaaaabab.yr}
noncomputable def hg1aabbbbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaababa : SqPack.T5.Geo12.S926f4b2e074d48ec.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926f4b2e074d48ec.valid
theorem cents1aabbbbbabbbabaaaaababa : SqPack.T5.Geo12.S926f4b2e074d48ec.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaababa hw) (select vg1aabbbbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaababa hg1aabbbbbabbbabaaaaababa vg1aabbbbbabbbabaaaaababa cents1aabbbbbabbbabaaaaababa
noncomputable def r1aabbbbbabbbabaaaaababb : Panel := {r1aabbbbbabbbabaaaaabab with yl := r1aabbbbbabbbabaaaaabab.yl.mid r1aabbbbbabbbabaaaaabab.yr}
noncomputable def hg1aabbbbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaababb : SqPack.T5.Geo12.Sfb7b63a7491751ba.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7b63a7491751ba.valid
theorem cents1aabbbbbabbbabaaaaababb : SqPack.T5.Geo12.Sfb7b63a7491751ba.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaababb hw) (select vg1aabbbbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaababb hg1aabbbbbabbbabaaaaababb vg1aabbbbbabbbabaaaaababb cents1aabbbbbabbbabaaaaababb
theorem g1aabbbbbabbbabaaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabab := cutY (region := r1aabbbbbabbbabaaaaabab) g1aabbbbbabbbabaaaaababa g1aabbbbbabbbabaaaaababb
theorem g1aabbbbbabbbabaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaaba := cutX (region := r1aabbbbbabbbabaaaaaba) g1aabbbbbabbbabaaaaabaa g1aabbbbbabbbabaaaaabab
noncomputable def r1aabbbbbabbbabaaaaabb : Panel := {r1aabbbbbabbbabaaaaab with xl := r1aabbbbbabbbabaaaaab.xl.mid r1aabbbbbabbbabaaaaab.xr}
noncomputable def hg1aabbbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabb : SqPack.T5.Geo12.S1c45fd14f2a1e8ac.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c45fd14f2a1e8ac.valid
theorem cents1aabbbbbabbbabaaaaabb : SqPack.T5.Geo12.S1c45fd14f2a1e8ac.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabb hw) (select vg1aabbbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabb hg1aabbbbbabbbabaaaaabb vg1aabbbbbabbbabaaaaabb cents1aabbbbbabbbabaaaaabb
theorem g1aabbbbbabbbabaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaab := cutX (region := r1aabbbbbabbbabaaaaab) g1aabbbbbabbbabaaaaaba g1aabbbbbabbbabaaaaabb
theorem g1aabbbbbabbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaa := cutX (region := r1aabbbbbabbbabaaaaa) g1aabbbbbabbbabaaaaaa g1aabbbbbabbbabaaaaab
noncomputable def r1aabbbbbabbbabaaaab : Panel := {r1aabbbbbabbbabaaaa with yl := r1aabbbbbabbbabaaaa.yl.mid r1aabbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbabbbabaaaaba : Panel := {r1aabbbbbabbbabaaaab with xr := r1aabbbbbabbbabaaaab.xl.mid r1aabbbbbabbbabaaaab.xr}
noncomputable def r1aabbbbbabbbabaaaabaa : Panel := {r1aabbbbbabbbabaaaaba with yr := r1aabbbbbabbbabaaaaba.yl.mid r1aabbbbbabbbabaaaaba.yr}
noncomputable def hg1aabbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaabaa : SqPack.T5.Geo12.S73eeddf313accba4.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73eeddf313accba4.valid
theorem cents1aabbbbbabbbabaaaabaa : SqPack.T5.Geo12.S73eeddf313accba4.fees.pass 15 5 (select hg1aabbbbbabbbabaaaabaa hw) (select vg1aabbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaabaa hg1aabbbbbabbbabaaaabaa vg1aabbbbbabbbabaaaabaa cents1aabbbbbabbbabaaaabaa
noncomputable def r1aabbbbbabbbabaaaabab : Panel := {r1aabbbbbabbbabaaaaba with yl := r1aabbbbbabbbabaaaaba.yl.mid r1aabbbbbabbbabaaaaba.yr}
noncomputable def r1aabbbbbabbbabaaaababa : Panel := {r1aabbbbbabbbabaaaabab with xr := r1aabbbbbabbbabaaaabab.xl.mid r1aabbbbbabbbabaaaabab.xr}
noncomputable def hg1aabbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaababa : SqPack.T5.Geo12.S53b43d65da6e8d59.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b43d65da6e8d59.valid
theorem cents1aabbbbbabbbabaaaababa : SqPack.T5.Geo12.S53b43d65da6e8d59.fees.pass 15 5 (select hg1aabbbbbabbbabaaaababa hw) (select vg1aabbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaababa hg1aabbbbbabbbabaaaababa vg1aabbbbbabbbabaaaababa cents1aabbbbbabbbabaaaababa
noncomputable def r1aabbbbbabbbabaaaababb : Panel := {r1aabbbbbabbbabaaaabab with xl := r1aabbbbbabbbabaaaabab.xl.mid r1aabbbbbabbbabaaaabab.xr}
noncomputable def r1aabbbbbabbbabaaaababba : Panel := {r1aabbbbbabbbabaaaababb with yr := r1aabbbbbabbbabaaaababb.yl.mid r1aabbbbbabbbabaaaababb.yr}
noncomputable def hg1aabbbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaababba : SqPack.T5.Geo12.S141270d04f2274d3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141270d04f2274d3.valid
theorem cents1aabbbbbabbbabaaaababba : SqPack.T5.Geo12.S141270d04f2274d3.fees.pass 15 5 (select hg1aabbbbbabbbabaaaababba hw) (select vg1aabbbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaababba hg1aabbbbbabbbabaaaababba vg1aabbbbbabbbabaaaababba cents1aabbbbbabbbabaaaababba
noncomputable def r1aabbbbbabbbabaaaababbb : Panel := {r1aabbbbbabbbabaaaababb with yl := r1aabbbbbabbbabaaaababb.yl.mid r1aabbbbbabbbabaaaababb.yr}
noncomputable def r1aabbbbbabbbabaaaababbba : Panel := {r1aabbbbbabbbabaaaababbb with xr := r1aabbbbbabbbabaaaababbb.xl.mid r1aabbbbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaababbba : SqPack.T5.Geo12.Sb8a6dadbdec7f7df.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a6dadbdec7f7df.valid
theorem cents1aabbbbbabbbabaaaababbba : SqPack.T5.Geo12.Sb8a6dadbdec7f7df.fees.pass 15 5 (select hg1aabbbbbabbbabaaaababbba hw) (select vg1aabbbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaababbba hg1aabbbbbabbbabaaaababbba vg1aabbbbbabbbabaaaababbba cents1aabbbbbabbbabaaaababbba
noncomputable def r1aabbbbbabbbabaaaababbbb : Panel := {r1aabbbbbabbbabaaaababbb with xl := r1aabbbbbabbbabaaaababbb.xl.mid r1aabbbbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaababbbb : SqPack.T5.Geo12.Sb051d67e9c572442.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb051d67e9c572442.valid
theorem cents1aabbbbbabbbabaaaababbbb : SqPack.T5.Geo12.Sb051d67e9c572442.fees.pass 15 5 (select hg1aabbbbbabbbabaaaababbbb hw) (select vg1aabbbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaababbbb hg1aabbbbbabbbabaaaababbbb vg1aabbbbbabbbabaaaababbbb cents1aabbbbbabbbabaaaababbbb
theorem g1aabbbbbabbbabaaaababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababbb := cutX (region := r1aabbbbbabbbabaaaababbb) g1aabbbbbabbbabaaaababbba g1aabbbbbabbbabaaaababbbb
theorem g1aabbbbbabbbabaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababb := cutY (region := r1aabbbbbabbbabaaaababb) g1aabbbbbabbbabaaaababba g1aabbbbbabbbabaaaababbb
theorem g1aabbbbbabbbabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaabab := cutX (region := r1aabbbbbabbbabaaaabab) g1aabbbbbabbbabaaaababa g1aabbbbbabbbabaaaababb
theorem g1aabbbbbabbbabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaba := cutY (region := r1aabbbbbabbbabaaaaba) g1aabbbbbabbbabaaaabaa g1aabbbbbabbbabaaaabab
noncomputable def r1aabbbbbabbbabaaaabb : Panel := {r1aabbbbbabbbabaaaab with xl := r1aabbbbbabbbabaaaab.xl.mid r1aabbbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaabb : SqPack.T5.Geo12.S8b26ab5c91857c58.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b26ab5c91857c58.valid
theorem cents1aabbbbbabbbabaaaabb : SqPack.T5.Geo12.S8b26ab5c91857c58.fees.pass 15 5 (select hg1aabbbbbabbbabaaaabb hw) (select vg1aabbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaabb hg1aabbbbbabbbabaaaabb vg1aabbbbbabbbabaaaabb cents1aabbbbbabbbabaaaabb
theorem g1aabbbbbabbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaab := cutX (region := r1aabbbbbabbbabaaaab) g1aabbbbbabbbabaaaaba g1aabbbbbabbbabaaaabb
theorem g1aabbbbbabbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaa := cutY (region := r1aabbbbbabbbabaaaa) g1aabbbbbabbbabaaaaa g1aabbbbbabbbabaaaab
noncomputable def r1aabbbbbabbbabaaab : Panel := {r1aabbbbbabbbabaaa with xl := r1aabbbbbabbbabaaa.xl.mid r1aabbbbbabbbabaaa.xr}
noncomputable def hg1aabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaab : SqPack.T5.Geo12.Sf9498a14aa19ab1a.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9498a14aa19ab1a.valid
theorem cents1aabbbbbabbbabaaab : SqPack.T5.Geo12.Sf9498a14aa19ab1a.fees.pass 15 5 (select hg1aabbbbbabbbabaaab hw) (select vg1aabbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaab hg1aabbbbbabbbabaaab vg1aabbbbbabbbabaaab cents1aabbbbbabbbabaaab
theorem g1aabbbbbabbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaa := cutX (region := r1aabbbbbabbbabaaa) g1aabbbbbabbbabaaaa g1aabbbbbabbbabaaab
noncomputable def r1aabbbbbabbbabaab : Panel := {r1aabbbbbabbbabaa with yl := r1aabbbbbabbbabaa.yl.mid r1aabbbbbabbbabaa.yr}
noncomputable def r1aabbbbbabbbabaaba : Panel := {r1aabbbbbabbbabaab with xr := r1aabbbbbabbbabaab.xl.mid r1aabbbbbabbbabaab.xr}
noncomputable def r1aabbbbbabbbabaabaa : Panel := {r1aabbbbbabbbabaaba with xr := r1aabbbbbabbbabaaba.xl.mid r1aabbbbbabbbabaaba.xr}
noncomputable def r1aabbbbbabbbabaabaaa : Panel := {r1aabbbbbabbbabaabaa with xr := r1aabbbbbabbbabaabaa.xl.mid r1aabbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbabbbabaabaaaa : Panel := {r1aabbbbbabbbabaabaaa with yr := r1aabbbbbabbbabaabaaa.yl.mid r1aabbbbbabbbabaabaaa.yr}
noncomputable def hg1aabbbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaa : SqPack.T5.Geo12.Se112978485959b2a.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se112978485959b2a.valid
theorem cents1aabbbbbabbbabaabaaaa : SqPack.T5.Geo12.Se112978485959b2a.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaaa hw) (select vg1aabbbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaa hg1aabbbbbabbbabaabaaaa vg1aabbbbbabbbabaabaaaa cents1aabbbbbabbbabaabaaaa
noncomputable def r1aabbbbbabbbabaabaaab : Panel := {r1aabbbbbabbbabaabaaa with yl := r1aabbbbbabbbabaabaaa.yl.mid r1aabbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbabbbabaabaaaba : Panel := {r1aabbbbbabbbabaabaaab with xr := r1aabbbbbabbbabaabaaab.xl.mid r1aabbbbbabbbabaabaaab.xr}
noncomputable def r1aabbbbbabbbabaabaaabaa : Panel := {r1aabbbbbabbbabaabaaaba with yr := r1aabbbbbabbbabaabaaaba.yl.mid r1aabbbbbabbbabaabaaaba.yr}
noncomputable def hg1aabbbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S627b34208c8f5ba8.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627b34208c8f5ba8.valid
theorem cents1aabbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S627b34208c8f5ba8.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaabaa hw) (select vg1aabbbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaabaa hg1aabbbbbabbbabaabaaabaa vg1aabbbbbabbbabaabaaabaa cents1aabbbbbabbbabaabaaabaa
noncomputable def r1aabbbbbabbbabaabaaabab : Panel := {r1aabbbbbabbbabaabaaaba with yl := r1aabbbbbabbbabaabaaaba.yl.mid r1aabbbbbabbbabaabaaaba.yr}
noncomputable def hg1aabbbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaabab : SqPack.T5.Geo12.Sf8be916debff13cf.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8be916debff13cf.valid
theorem cents1aabbbbbabbbabaabaaabab : SqPack.T5.Geo12.Sf8be916debff13cf.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaabab hw) (select vg1aabbbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaabab hg1aabbbbbabbbabaabaaabab vg1aabbbbbabbbabaabaaabab cents1aabbbbbabbbabaabaaabab
theorem g1aabbbbbabbbabaabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaba := cutY (region := r1aabbbbbabbbabaabaaaba) g1aabbbbbabbbabaabaaabaa g1aabbbbbabbbabaabaaabab
noncomputable def r1aabbbbbabbbabaabaaabb : Panel := {r1aabbbbbabbbabaabaaab with xl := r1aabbbbbabbbabaabaaab.xl.mid r1aabbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaabb : SqPack.T5.Geo12.S4d6d436f565d6fd5.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6d436f565d6fd5.valid
theorem cents1aabbbbbabbbabaabaaabb : SqPack.T5.Geo12.S4d6d436f565d6fd5.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaabb hw) (select vg1aabbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaabb hg1aabbbbbabbbabaabaaabb vg1aabbbbbabbbabaabaaabb cents1aabbbbbabbbabaabaaabb
theorem g1aabbbbbabbbabaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaab := cutX (region := r1aabbbbbabbbabaabaaab) g1aabbbbbabbbabaabaaaba g1aabbbbbabbbabaabaaabb
theorem g1aabbbbbabbbabaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaa := cutY (region := r1aabbbbbabbbabaabaaa) g1aabbbbbabbbabaabaaaa g1aabbbbbabbbabaabaaab
noncomputable def r1aabbbbbabbbabaabaab : Panel := {r1aabbbbbabbbabaabaa with xl := r1aabbbbbabbbabaabaa.xl.mid r1aabbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbabbbabaabaaba : Panel := {r1aabbbbbabbbabaabaab with yr := r1aabbbbbabbbabaabaab.yl.mid r1aabbbbbabbbabaabaab.yr}
noncomputable def r1aabbbbbabbbabaabaabaa : Panel := {r1aabbbbbabbbabaabaaba with yr := r1aabbbbbabbbabaabaaba.yl.mid r1aabbbbbabbbabaabaaba.yr}
noncomputable def r1aabbbbbabbbabaabaabaaa : Panel := {r1aabbbbbabbbabaabaabaa with xr := r1aabbbbbabbbabaabaabaa.xl.mid r1aabbbbbabbbabaabaabaa.xr}
noncomputable def hg1aabbbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sb9e4f40ff2485b95.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e4f40ff2485b95.valid
theorem cents1aabbbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sb9e4f40ff2485b95.fees.pass 15 5 (select hg1aabbbbbabbbabaabaabaaa hw) (select vg1aabbbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaabaaa hg1aabbbbbabbbabaabaabaaa vg1aabbbbbabbbabaabaabaaa cents1aabbbbbabbbabaabaabaaa
noncomputable def r1aabbbbbabbbabaabaabaab : Panel := {r1aabbbbbabbbabaabaabaa with xl := r1aabbbbbabbbabaabaabaa.xl.mid r1aabbbbbabbbabaabaabaa.xr}
noncomputable def hg1aabbbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaabaab : SqPack.T5.Geo12.Sdfe6b8e6ea7d7c43.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe6b8e6ea7d7c43.valid
theorem cents1aabbbbbabbbabaabaabaab : SqPack.T5.Geo12.Sdfe6b8e6ea7d7c43.fees.pass 15 5 (select hg1aabbbbbabbbabaabaabaab hw) (select vg1aabbbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaabaab hg1aabbbbbabbbabaabaabaab vg1aabbbbbabbbabaabaabaab cents1aabbbbbabbbabaabaabaab
theorem g1aabbbbbabbbabaabaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaabaa := cutX (region := r1aabbbbbabbbabaabaabaa) g1aabbbbbabbbabaabaabaaa g1aabbbbbabbbabaabaabaab
noncomputable def r1aabbbbbabbbabaabaabab : Panel := {r1aabbbbbabbbabaabaaba with yl := r1aabbbbbabbbabaabaaba.yl.mid r1aabbbbbabbbabaabaaba.yr}
noncomputable def hg1aabbbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaabab : SqPack.T5.Geo12.Sb8d4061a0439d01c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d4061a0439d01c.valid
theorem cents1aabbbbbabbbabaabaabab : SqPack.T5.Geo12.Sb8d4061a0439d01c.fees.pass 15 5 (select hg1aabbbbbabbbabaabaabab hw) (select vg1aabbbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaabab hg1aabbbbbabbbabaabaabab vg1aabbbbbabbbabaabaabab cents1aabbbbbabbbabaabaabab
theorem g1aabbbbbabbbabaabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaba := cutY (region := r1aabbbbbabbbabaabaaba) g1aabbbbbabbbabaabaabaa g1aabbbbbabbbabaabaabab
noncomputable def r1aabbbbbabbbabaabaabb : Panel := {r1aabbbbbabbbabaabaab with yl := r1aabbbbbabbbabaabaab.yl.mid r1aabbbbbabbbabaabaab.yr}
noncomputable def hg1aabbbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaabb : SqPack.T5.Geo12.S53eb54a0bb2167fd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53eb54a0bb2167fd.valid
theorem cents1aabbbbbabbbabaabaabb : SqPack.T5.Geo12.S53eb54a0bb2167fd.fees.pass 15 5 (select hg1aabbbbbabbbabaabaabb hw) (select vg1aabbbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaabb hg1aabbbbbabbbabaabaabb vg1aabbbbbabbbabaabaabb cents1aabbbbbabbbabaabaabb
theorem g1aabbbbbabbbabaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaab := cutY (region := r1aabbbbbabbbabaabaab) g1aabbbbbabbbabaabaaba g1aabbbbbabbbabaabaabb
theorem g1aabbbbbabbbabaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaa := cutX (region := r1aabbbbbabbbabaabaa) g1aabbbbbabbbabaabaaa g1aabbbbbabbbabaabaab
noncomputable def r1aabbbbbabbbabaabab : Panel := {r1aabbbbbabbbabaaba with xl := r1aabbbbbabbbabaaba.xl.mid r1aabbbbbabbbabaaba.xr}
noncomputable def hg1aabbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabab : SqPack.T5.Geo12.S3ebfc3a9893a897c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ebfc3a9893a897c.valid
theorem cents1aabbbbbabbbabaabab : SqPack.T5.Geo12.S3ebfc3a9893a897c.fees.pass 15 5 (select hg1aabbbbbabbbabaabab hw) (select vg1aabbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabab hg1aabbbbbabbbabaabab vg1aabbbbbabbbabaabab cents1aabbbbbabbbabaabab
theorem g1aabbbbbabbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaba := cutX (region := r1aabbbbbabbbabaaba) g1aabbbbbabbbabaabaa g1aabbbbbabbbabaabab
noncomputable def r1aabbbbbabbbabaabb : Panel := {r1aabbbbbabbbabaab with xl := r1aabbbbbabbbabaab.xl.mid r1aabbbbbabbbabaab.xr}
noncomputable def hg1aabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabb : SqPack.T5.Geo12.S4712b73d7fe1c5b0.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4712b73d7fe1c5b0.valid
theorem cents1aabbbbbabbbabaabb : SqPack.T5.Geo12.S4712b73d7fe1c5b0.fees.pass 15 5 (select hg1aabbbbbabbbabaabb hw) (select vg1aabbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabb hg1aabbbbbabbbabaabb vg1aabbbbbabbbabaabb cents1aabbbbbabbbabaabb
theorem g1aabbbbbabbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaab := cutX (region := r1aabbbbbabbbabaab) g1aabbbbbabbbabaaba g1aabbbbbabbbabaabb
theorem g1aabbbbbabbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaa := cutY (region := r1aabbbbbabbbabaa) g1aabbbbbabbbabaaa g1aabbbbbabbbabaab
noncomputable def r1aabbbbbabbbabab : Panel := {r1aabbbbbabbbaba with xl := r1aabbbbbabbbaba.xl.mid r1aabbbbbabbbaba.xr}
noncomputable def hg1aabbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabab : SqPack.T5.Geo12.S067f9fa4008a4cc5.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067f9fa4008a4cc5.valid
theorem cents1aabbbbbabbbabab : SqPack.T5.Geo12.S067f9fa4008a4cc5.fees.pass 15 5 (select hg1aabbbbbabbbabab hw) (select vg1aabbbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabab hg1aabbbbbabbbabab vg1aabbbbbabbbabab cents1aabbbbbabbbabab
theorem g1aabbbbbabbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaba := cutX (region := r1aabbbbbabbbaba) g1aabbbbbabbbabaa g1aabbbbbabbbabab
noncomputable def r1aabbbbbabbbabb : Panel := {r1aabbbbbabbbab with yl := r1aabbbbbabbbab.yl.mid r1aabbbbbabbbab.yr}
noncomputable def hg1aabbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabb : SqPack.T5.Geo12.Scef87effda29903f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef87effda29903f.valid
theorem cents1aabbbbbabbbabb : SqPack.T5.Geo12.Scef87effda29903f.fees.pass 15 5 (select hg1aabbbbbabbbabb hw) (select vg1aabbbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabb hg1aabbbbbabbbabb vg1aabbbbbabbbabb cents1aabbbbbabbbabb
theorem g1aabbbbbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbab := cutY (region := r1aabbbbbabbbab) g1aabbbbbabbbaba g1aabbbbbabbbabb
theorem g1aabbbbbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbba := cutX (region := r1aabbbbbabbba) g1aabbbbbabbbaa g1aabbbbbabbbab
#print axioms g1aabbbbbabbba
end SqPack.T5.Cell20.Alt15N5B0
