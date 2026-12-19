import SqPack.T5.Geo12.P03100
import SqPack.T5.Geo12.P03103
import SqPack.T5.Geo12.P03104
import SqPack.T5.Geo12.P03105
import SqPack.T5.Geo12.P03106
import SqPack.T5.Geo12.P03107
import SqPack.T5.Geo12.P03110
import SqPack.T5.Geo12.P03984
import SqPack.T5.Geo12.P03985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaaaabbba : Panel := {r1aabaaaabbb with yr := r1aabaaaabbb.yl.mid r1aabaaaabbb.yr}
noncomputable def r1aabaaaabbbaa : Panel := {r1aabaaaabbba with xr := r1aabaaaabbba.xl.mid r1aabaaaabbba.xr}
noncomputable def r1aabaaaabbbaaa : Panel := {r1aabaaaabbbaa with yr := r1aabaaaabbbaa.yl.mid r1aabaaaabbbaa.yr}
noncomputable def hg1aabaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaaa : SqPack.T5.Geo12.S8267669c98985f25.fees.valid (1/32768) (17/524288) r1aabaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8267669c98985f25.valid
theorem cents1aabaaaabbbaaa : SqPack.T5.Geo12.S8267669c98985f25.fees.pass 25 5 (select hg1aabaaaabbbaaa hw) (select vg1aabaaaabbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaaa hg1aabaaaabbbaaa vg1aabaaaabbbaaa cents1aabaaaabbbaaa
noncomputable def r1aabaaaabbbaab : Panel := {r1aabaaaabbbaa with yl := r1aabaaaabbbaa.yl.mid r1aabaaaabbbaa.yr}
noncomputable def r1aabaaaabbbaaba : Panel := {r1aabaaaabbbaab with xr := r1aabaaaabbbaab.xl.mid r1aabaaaabbbaab.xr}
noncomputable def hg1aabaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaaba : SqPack.T5.Geo12.Sd2e28c324b27b4b2.fees.valid (1/32768) (17/524288) r1aabaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e28c324b27b4b2.valid
theorem cents1aabaaaabbbaaba : SqPack.T5.Geo12.Sd2e28c324b27b4b2.fees.pass 25 5 (select hg1aabaaaabbbaaba hw) (select vg1aabaaaabbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaaba hg1aabaaaabbbaaba vg1aabaaaabbbaaba cents1aabaaaabbbaaba
noncomputable def r1aabaaaabbbaabb : Panel := {r1aabaaaabbbaab with xl := r1aabaaaabbbaab.xl.mid r1aabaaaabbbaab.xr}
noncomputable def r1aabaaaabbbaabba : Panel := {r1aabaaaabbbaabb with yr := r1aabaaaabbbaabb.yl.mid r1aabaaaabbbaabb.yr}
noncomputable def r1aabaaaabbbaabbaa : Panel := {r1aabaaaabbbaabba with xr := r1aabaaaabbbaabba.xl.mid r1aabaaaabbbaabba.xr}
noncomputable def hg1aabaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbaa : SqPack.T5.Geo12.S2d793d0bda4459ab.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d793d0bda4459ab.valid
theorem cents1aabaaaabbbaabbaa : SqPack.T5.Geo12.S2d793d0bda4459ab.fees.pass 25 5 (select hg1aabaaaabbbaabbaa hw) (select vg1aabaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbaa hg1aabaaaabbbaabbaa vg1aabaaaabbbaabbaa cents1aabaaaabbbaabbaa
noncomputable def r1aabaaaabbbaabbab : Panel := {r1aabaaaabbbaabba with xl := r1aabaaaabbbaabba.xl.mid r1aabaaaabbbaabba.xr}
noncomputable def r1aabaaaabbbaabbaba : Panel := {r1aabaaaabbbaabbab with xr := r1aabaaaabbbaabbab.xl.mid r1aabaaaabbbaabbab.xr}
noncomputable def hg1aabaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbaba : SqPack.T5.Geo12.S4992c6f59ed1524f.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4992c6f59ed1524f.valid
theorem cents1aabaaaabbbaabbaba : SqPack.T5.Geo12.S4992c6f59ed1524f.fees.pass 25 5 (select hg1aabaaaabbbaabbaba hw) (select vg1aabaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbaba hg1aabaaaabbbaabbaba vg1aabaaaabbbaabbaba cents1aabaaaabbbaabbaba
noncomputable def r1aabaaaabbbaabbabb : Panel := {r1aabaaaabbbaabbab with xl := r1aabaaaabbbaabbab.xl.mid r1aabaaaabbbaabbab.xr}
noncomputable def r1aabaaaabbbaabbabba : Panel := {r1aabaaaabbbaabbabb with xr := r1aabaaaabbbaabbabb.xl.mid r1aabaaaabbbaabbabb.xr}
noncomputable def r1aabaaaabbbaabbabbaa : Panel := {r1aabaaaabbbaabbabba with yr := r1aabaaaabbbaabbabba.yl.mid r1aabaaaabbbaabbabba.yr}
noncomputable def hg1aabaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbaa : SqPack.T5.Geo12.S8393dbc2938d27b6.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8393dbc2938d27b6.valid
theorem cents1aabaaaabbbaabbabbaa : SqPack.T5.Geo12.S8393dbc2938d27b6.fees.pass 25 5 (select hg1aabaaaabbbaabbabbaa hw) (select vg1aabaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbaa hg1aabaaaabbbaabbabbaa vg1aabaaaabbbaabbabbaa cents1aabaaaabbbaabbabbaa
noncomputable def r1aabaaaabbbaabbabbab : Panel := {r1aabaaaabbbaabbabba with yl := r1aabaaaabbbaabbabba.yl.mid r1aabaaaabbbaabbabba.yr}
noncomputable def r1aabaaaabbbaabbabbaba : Panel := {r1aabaaaabbbaabbabbab with yr := r1aabaaaabbbaabbabbab.yl.mid r1aabaaaabbbaabbabbab.yr}
noncomputable def hg1aabaaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbaba : SqPack.T5.Geo12.S348e8e6ee4a706ef.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348e8e6ee4a706ef.valid
theorem cents1aabaaaabbbaabbabbaba : SqPack.T5.Geo12.S348e8e6ee4a706ef.fees.pass 25 5 (select hg1aabaaaabbbaabbabbaba hw) (select vg1aabaaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbaba hg1aabaaaabbbaabbabbaba vg1aabaaaabbbaabbabbaba cents1aabaaaabbbaabbabbaba
noncomputable def r1aabaaaabbbaabbabbabb : Panel := {r1aabaaaabbbaabbabbab with yl := r1aabaaaabbbaabbabbab.yl.mid r1aabaaaabbbaabbabbab.yr}
noncomputable def r1aabaaaabbbaabbabbabba : Panel := {r1aabaaaabbbaabbabbabb with xr := r1aabaaaabbbaabbabbabb.xl.mid r1aabaaaabbbaabbabbabb.xr}
noncomputable def hg1aabaaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbabba : SqPack.T5.Geo12.Se47dac9d449637d0.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47dac9d449637d0.valid
theorem cents1aabaaaabbbaabbabbabba : SqPack.T5.Geo12.Se47dac9d449637d0.fees.pass 25 5 (select hg1aabaaaabbbaabbabbabba hw) (select vg1aabaaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbabba hg1aabaaaabbbaabbabbabba vg1aabaaaabbbaabbabbabba cents1aabaaaabbbaabbabbabba
noncomputable def r1aabaaaabbbaabbabbabbb : Panel := {r1aabaaaabbbaabbabbabb with xl := r1aabaaaabbbaabbabbabb.xl.mid r1aabaaaabbbaabbabbabb.xr}
noncomputable def hg1aabaaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbabbb : SqPack.T5.Geo12.S87c9dee73678c5a2.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c9dee73678c5a2.valid
theorem cents1aabaaaabbbaabbabbabbb : SqPack.T5.Geo12.S87c9dee73678c5a2.fees.pass 25 5 (select hg1aabaaaabbbaabbabbabbb hw) (select vg1aabaaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbabbb hg1aabaaaabbbaabbabbabbb vg1aabaaaabbbaabbabbabbb cents1aabaaaabbbaabbabbabbb
theorem g1aabaaaabbbaabbabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbabb := cutX (region := r1aabaaaabbbaabbabbabb) g1aabaaaabbbaabbabbabba g1aabaaaabbbaabbabbabbb
theorem g1aabaaaabbbaabbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbab := cutY (region := r1aabaaaabbbaabbabbab) g1aabaaaabbbaabbabbaba g1aabaaaabbbaabbabbabb
theorem g1aabaaaabbbaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabba := cutY (region := r1aabaaaabbbaabbabba) g1aabaaaabbbaabbabbaa g1aabaaaabbbaabbabbab
noncomputable def r1aabaaaabbbaabbabbb : Panel := {r1aabaaaabbbaabbabb with xl := r1aabaaaabbbaabbabb.xl.mid r1aabaaaabbbaabbabb.xr}
noncomputable def r1aabaaaabbbaabbabbba : Panel := {r1aabaaaabbbaabbabbb with yr := r1aabaaaabbbaabbabbb.yl.mid r1aabaaaabbbaabbabbb.yr}
noncomputable def r1aabaaaabbbaabbabbbaa : Panel := {r1aabaaaabbbaabbabbba with xr := r1aabaaaabbbaabbabbba.xl.mid r1aabaaaabbbaabbabbba.xr}
noncomputable def hg1aabaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbaa : SqPack.T5.Geo12.S9e3355cb04abd25a.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3355cb04abd25a.valid
theorem cents1aabaaaabbbaabbabbbaa : SqPack.T5.Geo12.S9e3355cb04abd25a.fees.pass 25 5 (select hg1aabaaaabbbaabbabbbaa hw) (select vg1aabaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbaa hg1aabaaaabbbaabbabbbaa vg1aabaaaabbbaabbabbbaa cents1aabaaaabbbaabbabbbaa
noncomputable def r1aabaaaabbbaabbabbbab : Panel := {r1aabaaaabbbaabbabbba with xl := r1aabaaaabbbaabbabbba.xl.mid r1aabaaaabbbaabbabbba.xr}
noncomputable def r1aabaaaabbbaabbabbbaba : Panel := {r1aabaaaabbbaabbabbbab with yr := r1aabaaaabbbaabbabbbab.yl.mid r1aabaaaabbbaabbabbbab.yr}
noncomputable def r1aabaaaabbbaabbabbbabaa : Panel := {r1aabaaaabbbaabbabbbaba with xr := r1aabaaaabbbaabbabbbaba.xl.mid r1aabaaaabbbaabbabbbaba.xr}
noncomputable def hg1aabaaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S07ec0d37ec796617.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ec0d37ec796617.valid
theorem cents1aabaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S07ec0d37ec796617.fees.pass 25 5 (select hg1aabaaaabbbaabbabbbabaa hw) (select vg1aabaaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbabaa hg1aabaaaabbbaabbabbbabaa vg1aabaaaabbbaabbabbbabaa cents1aabaaaabbbaabbabbbabaa
noncomputable def r1aabaaaabbbaabbabbbabab : Panel := {r1aabaaaabbbaabbabbbaba with xl := r1aabaaaabbbaabbabbbaba.xl.mid r1aabaaaabbbaabbabbbaba.xr}
noncomputable def hg1aabaaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbabab : SqPack.T5.Geo12.S7e81298bd9bee4c8.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e81298bd9bee4c8.valid
theorem cents1aabaaaabbbaabbabbbabab : SqPack.T5.Geo12.S7e81298bd9bee4c8.fees.pass 25 5 (select hg1aabaaaabbbaabbabbbabab hw) (select vg1aabaaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbabab hg1aabaaaabbbaabbabbbabab vg1aabaaaabbbaabbabbbabab cents1aabaaaabbbaabbabbbabab
theorem g1aabaaaabbbaabbabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbaba := cutX (region := r1aabaaaabbbaabbabbbaba) g1aabaaaabbbaabbabbbabaa g1aabaaaabbbaabbabbbabab
noncomputable def r1aabaaaabbbaabbabbbabb : Panel := {r1aabaaaabbbaabbabbbab with yl := r1aabaaaabbbaabbabbbab.yl.mid r1aabaaaabbbaabbabbbab.yr}
noncomputable def hg1aabaaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbabb : SqPack.T5.Geo12.Scc3cd80ff4173ec1.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3cd80ff4173ec1.valid
theorem cents1aabaaaabbbaabbabbbabb : SqPack.T5.Geo12.Scc3cd80ff4173ec1.fees.pass 25 5 (select hg1aabaaaabbbaabbabbbabb hw) (select vg1aabaaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbabb hg1aabaaaabbbaabbabbbabb vg1aabaaaabbbaabbabbbabb cents1aabaaaabbbaabbabbbabb
theorem g1aabaaaabbbaabbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbab := cutY (region := r1aabaaaabbbaabbabbbab) g1aabaaaabbbaabbabbbaba g1aabaaaabbbaabbabbbabb
theorem g1aabaaaabbbaabbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbba := cutX (region := r1aabaaaabbbaabbabbba) g1aabaaaabbbaabbabbbaa g1aabaaaabbbaabbabbbab
noncomputable def r1aabaaaabbbaabbabbbb : Panel := {r1aabaaaabbbaabbabbb with yl := r1aabaaaabbbaabbabbb.yl.mid r1aabaaaabbbaabbabbb.yr}
noncomputable def hg1aabaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbb : SqPack.T5.Geo12.Sf041d0383817c10c.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf041d0383817c10c.valid
theorem cents1aabaaaabbbaabbabbbb : SqPack.T5.Geo12.Sf041d0383817c10c.fees.pass 25 5 (select hg1aabaaaabbbaabbabbbb hw) (select vg1aabaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbb hg1aabaaaabbbaabbabbbb vg1aabaaaabbbaabbabbbb cents1aabaaaabbbaabbabbbb
theorem g1aabaaaabbbaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbb := cutY (region := r1aabaaaabbbaabbabbb) g1aabaaaabbbaabbabbba g1aabaaaabbbaabbabbbb
theorem g1aabaaaabbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbabb := cutX (region := r1aabaaaabbbaabbabb) g1aabaaaabbbaabbabba g1aabaaaabbbaabbabbb
theorem g1aabaaaabbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbab := cutX (region := r1aabaaaabbbaabbab) g1aabaaaabbbaabbaba g1aabaaaabbbaabbabb
theorem g1aabaaaabbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabba := cutX (region := r1aabaaaabbbaabba) g1aabaaaabbbaabbaa g1aabaaaabbbaabbab
noncomputable def r1aabaaaabbbaabbb : Panel := {r1aabaaaabbbaabb with yl := r1aabaaaabbbaabb.yl.mid r1aabaaaabbbaabb.yr}
noncomputable def r1aabaaaabbbaabbba : Panel := {r1aabaaaabbbaabbb with xr := r1aabaaaabbbaabbb.xl.mid r1aabaaaabbbaabbb.xr}
noncomputable def hg1aabaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbba : SqPack.T5.Geo12.S8ba451e8dc455cca.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba451e8dc455cca.valid
theorem cents1aabaaaabbbaabbba : SqPack.T5.Geo12.S8ba451e8dc455cca.fees.pass 25 5 (select hg1aabaaaabbbaabbba hw) (select vg1aabaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbba hg1aabaaaabbbaabbba vg1aabaaaabbbaabbba cents1aabaaaabbbaabbba
noncomputable def r1aabaaaabbbaabbbb : Panel := {r1aabaaaabbbaabbb with xl := r1aabaaaabbbaabbb.xl.mid r1aabaaaabbbaabbb.xr}
noncomputable def r1aabaaaabbbaabbbba : Panel := {r1aabaaaabbbaabbbb with xr := r1aabaaaabbbaabbbb.xl.mid r1aabaaaabbbaabbbb.xr}
noncomputable def r1aabaaaabbbaabbbbaa : Panel := {r1aabaaaabbbaabbbba with xr := r1aabaaaabbbaabbbba.xl.mid r1aabaaaabbbaabbbba.xr}
noncomputable def hg1aabaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbaa : SqPack.T5.Geo12.Sd238b4769c4d313c.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd238b4769c4d313c.valid
theorem cents1aabaaaabbbaabbbbaa : SqPack.T5.Geo12.Sd238b4769c4d313c.fees.pass 25 5 (select hg1aabaaaabbbaabbbbaa hw) (select vg1aabaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbaa hg1aabaaaabbbaabbbbaa vg1aabaaaabbbaabbbbaa cents1aabaaaabbbaabbbbaa
noncomputable def r1aabaaaabbbaabbbbab : Panel := {r1aabaaaabbbaabbbba with xl := r1aabaaaabbbaabbbba.xl.mid r1aabaaaabbbaabbbba.xr}
noncomputable def r1aabaaaabbbaabbbbaba : Panel := {r1aabaaaabbbaabbbbab with yr := r1aabaaaabbbaabbbbab.yl.mid r1aabaaaabbbaabbbbab.yr}
noncomputable def r1aabaaaabbbaabbbbabaa : Panel := {r1aabaaaabbbaabbbbaba with xr := r1aabaaaabbbaabbbbaba.xl.mid r1aabaaaabbbaabbbbaba.xr}
noncomputable def hg1aabaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sfd89c81bc6610593.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd89c81bc6610593.valid
theorem cents1aabaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sfd89c81bc6610593.fees.pass 25 5 (select hg1aabaaaabbbaabbbbabaa hw) (select vg1aabaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabaa hg1aabaaaabbbaabbbbabaa vg1aabaaaabbbaabbbbabaa cents1aabaaaabbbaabbbbabaa
noncomputable def r1aabaaaabbbaabbbbabab : Panel := {r1aabaaaabbbaabbbbaba with xl := r1aabaaaabbbaabbbbaba.xl.mid r1aabaaaabbbaabbbbaba.xr}
noncomputable def r1aabaaaabbbaabbbbababa : Panel := {r1aabaaaabbbaabbbbabab with yr := r1aabaaaabbbaabbbbabab.yl.mid r1aabaaaabbbaabbbbabab.yr}
noncomputable def hg1aabaaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbababa : SqPack.T5.Geo12.S09cd30c4477a1555.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cd30c4477a1555.valid
theorem cents1aabaaaabbbaabbbbababa : SqPack.T5.Geo12.S09cd30c4477a1555.fees.pass 25 5 (select hg1aabaaaabbbaabbbbababa hw) (select vg1aabaaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbababa hg1aabaaaabbbaabbbbababa vg1aabaaaabbbaabbbbababa cents1aabaaaabbbaabbbbababa
noncomputable def r1aabaaaabbbaabbbbababb : Panel := {r1aabaaaabbbaabbbbabab with yl := r1aabaaaabbbaabbbbabab.yl.mid r1aabaaaabbbaabbbbabab.yr}
noncomputable def r1aabaaaabbbaabbbbababba : Panel := {r1aabaaaabbbaabbbbababb with yr := r1aabaaaabbbaabbbbababb.yl.mid r1aabaaaabbbaabbbbababb.yr}
noncomputable def hg1aabaaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbababba : SqPack.T5.Geo12.S98b54e7fd6b235ce.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b54e7fd6b235ce.valid
theorem cents1aabaaaabbbaabbbbababba : SqPack.T5.Geo12.S98b54e7fd6b235ce.fees.pass 25 5 (select hg1aabaaaabbbaabbbbababba hw) (select vg1aabaaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbababba hg1aabaaaabbbaabbbbababba vg1aabaaaabbbaabbbbababba cents1aabaaaabbbaabbbbababba
noncomputable def r1aabaaaabbbaabbbbababbb : Panel := {r1aabaaaabbbaabbbbababb with yl := r1aabaaaabbbaabbbbababb.yl.mid r1aabaaaabbbaabbbbababb.yr}
noncomputable def hg1aabaaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbababbb : SqPack.T5.Geo12.S36223fbe34fab1c5.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36223fbe34fab1c5.valid
theorem cents1aabaaaabbbaabbbbababbb : SqPack.T5.Geo12.S36223fbe34fab1c5.fees.pass 25 5 (select hg1aabaaaabbbaabbbbababbb hw) (select vg1aabaaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbababbb hg1aabaaaabbbaabbbbababbb vg1aabaaaabbbaabbbbababbb cents1aabaaaabbbaabbbbababbb
theorem g1aabaaaabbbaabbbbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbababb := cutY (region := r1aabaaaabbbaabbbbababb) g1aabaaaabbbaabbbbababba g1aabaaaabbbaabbbbababbb
theorem g1aabaaaabbbaabbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabab := cutY (region := r1aabaaaabbbaabbbbabab) g1aabaaaabbbaabbbbababa g1aabaaaabbbaabbbbababb
theorem g1aabaaaabbbaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaba := cutX (region := r1aabaaaabbbaabbbbaba) g1aabaaaabbbaabbbbabaa g1aabaaaabbbaabbbbabab
noncomputable def r1aabaaaabbbaabbbbabb : Panel := {r1aabaaaabbbaabbbbab with yl := r1aabaaaabbbaabbbbab.yl.mid r1aabaaaabbbaabbbbab.yr}
noncomputable def r1aabaaaabbbaabbbbabba : Panel := {r1aabaaaabbbaabbbbabb with yr := r1aabaaaabbbaabbbbabb.yl.mid r1aabaaaabbbaabbbbabb.yr}
noncomputable def r1aabaaaabbbaabbbbabbaa : Panel := {r1aabaaaabbbaabbbbabba with xr := r1aabaaaabbbaabbbbabba.xl.mid r1aabaaaabbbaabbbbabba.xr}
noncomputable def hg1aabaaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabbaa : SqPack.T5.Geo12.S38ce1ee061b40390.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ce1ee061b40390.valid
theorem cents1aabaaaabbbaabbbbabbaa : SqPack.T5.Geo12.S38ce1ee061b40390.fees.pass 25 5 (select hg1aabaaaabbbaabbbbabbaa hw) (select vg1aabaaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabbaa hg1aabaaaabbbaabbbbabbaa vg1aabaaaabbbaabbbbabbaa cents1aabaaaabbbaabbbbabbaa
noncomputable def r1aabaaaabbbaabbbbabbab : Panel := {r1aabaaaabbbaabbbbabba with xl := r1aabaaaabbbaabbbbabba.xl.mid r1aabaaaabbbaabbbbabba.xr}
noncomputable def hg1aabaaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabbab : SqPack.T5.Geo12.Sce13b0ebf9156578.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce13b0ebf9156578.valid
theorem cents1aabaaaabbbaabbbbabbab : SqPack.T5.Geo12.Sce13b0ebf9156578.fees.pass 25 5 (select hg1aabaaaabbbaabbbbabbab hw) (select vg1aabaaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabbab hg1aabaaaabbbaabbbbabbab vg1aabaaaabbbaabbbbabbab cents1aabaaaabbbaabbbbabbab
theorem g1aabaaaabbbaabbbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabba := cutX (region := r1aabaaaabbbaabbbbabba) g1aabaaaabbbaabbbbabbaa g1aabaaaabbbaabbbbabbab
noncomputable def r1aabaaaabbbaabbbbabbb : Panel := {r1aabaaaabbbaabbbbabb with yl := r1aabaaaabbbaabbbbabb.yl.mid r1aabaaaabbbaabbbbabb.yr}
noncomputable def hg1aabaaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabbb : SqPack.T5.Geo12.S69b760aafe07b995.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b760aafe07b995.valid
theorem cents1aabaaaabbbaabbbbabbb : SqPack.T5.Geo12.S69b760aafe07b995.fees.pass 25 5 (select hg1aabaaaabbbaabbbbabbb hw) (select vg1aabaaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabbb hg1aabaaaabbbaabbbbabbb vg1aabaaaabbbaabbbbabbb cents1aabaaaabbbaabbbbabbb
theorem g1aabaaaabbbaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabb := cutY (region := r1aabaaaabbbaabbbbabb) g1aabaaaabbbaabbbbabba g1aabaaaabbbaabbbbabbb
theorem g1aabaaaabbbaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbab := cutY (region := r1aabaaaabbbaabbbbab) g1aabaaaabbbaabbbbaba g1aabaaaabbbaabbbbabb
theorem g1aabaaaabbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbba := cutX (region := r1aabaaaabbbaabbbba) g1aabaaaabbbaabbbbaa g1aabaaaabbbaabbbbab
noncomputable def r1aabaaaabbbaabbbbb : Panel := {r1aabaaaabbbaabbbb with xl := r1aabaaaabbbaabbbb.xl.mid r1aabaaaabbbaabbbb.xr}
noncomputable def r1aabaaaabbbaabbbbba : Panel := {r1aabaaaabbbaabbbbb with yr := r1aabaaaabbbaabbbbb.yl.mid r1aabaaaabbbaabbbbb.yr}
noncomputable def r1aabaaaabbbaabbbbbaa : Panel := {r1aabaaaabbbaabbbbba with yr := r1aabaaaabbbaabbbbba.yl.mid r1aabaaaabbbaabbbbba.yr}
noncomputable def r1aabaaaabbbaabbbbbaaa : Panel := {r1aabaaaabbbaabbbbbaa with xr := r1aabaaaabbbaabbbbbaa.xl.mid r1aabaaaabbbaabbbbbaa.xr}
noncomputable def r1aabaaaabbbaabbbbbaaaa : Panel := {r1aabaaaabbbaabbbbbaaa with xr := r1aabaaaabbbaabbbbbaaa.xl.mid r1aabaaaabbbaabbbbbaaa.xr}
noncomputable def r1aabaaaabbbaabbbbbaaaaa : Panel := {r1aabaaaabbbaabbbbbaaaa with xr := r1aabaaaabbbaabbbbbaaaa.xl.mid r1aabaaaabbbaabbbbbaaaa.xr}
noncomputable def hg1aabaaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sad80076dc719981d.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad80076dc719981d.valid
theorem cents1aabaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sad80076dc719981d.fees.pass 25 5 (select hg1aabaaaabbbaabbbbbaaaaa hw) (select vg1aabaaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaaaaa hg1aabaaaabbbaabbbbbaaaaa vg1aabaaaabbbaabbbbbaaaaa cents1aabaaaabbbaabbbbbaaaaa
noncomputable def r1aabaaaabbbaabbbbbaaaab : Panel := {r1aabaaaabbbaabbbbbaaaa with xl := r1aabaaaabbbaabbbbbaaaa.xl.mid r1aabaaaabbbaabbbbbaaaa.xr}
noncomputable def hg1aabaaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.S74833c78974e7143.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74833c78974e7143.valid
theorem cents1aabaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.S74833c78974e7143.fees.pass 25 5 (select hg1aabaaaabbbaabbbbbaaaab hw) (select vg1aabaaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaaaab hg1aabaaaabbbaabbbbbaaaab vg1aabaaaabbbaabbbbbaaaab cents1aabaaaabbbaabbbbbaaaab
theorem g1aabaaaabbbaabbbbbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaaa := cutX (region := r1aabaaaabbbaabbbbbaaaa) g1aabaaaabbbaabbbbbaaaaa g1aabaaaabbbaabbbbbaaaab
noncomputable def r1aabaaaabbbaabbbbbaaab : Panel := {r1aabaaaabbbaabbbbbaaa with xl := r1aabaaaabbbaabbbbbaaa.xl.mid r1aabaaaabbbaabbbbbaaa.xr}
noncomputable def hg1aabaaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaaab : SqPack.T5.Geo12.Sdf7d950fccc52bec.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7d950fccc52bec.valid
theorem cents1aabaaaabbbaabbbbbaaab : SqPack.T5.Geo12.Sdf7d950fccc52bec.fees.pass 25 5 (select hg1aabaaaabbbaabbbbbaaab hw) (select vg1aabaaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaaab hg1aabaaaabbbaabbbbbaaab vg1aabaaaabbbaabbbbbaaab cents1aabaaaabbbaabbbbbaaab
theorem g1aabaaaabbbaabbbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaa := cutX (region := r1aabaaaabbbaabbbbbaaa) g1aabaaaabbbaabbbbbaaaa g1aabaaaabbbaabbbbbaaab
noncomputable def r1aabaaaabbbaabbbbbaab : Panel := {r1aabaaaabbbaabbbbbaa with xl := r1aabaaaabbbaabbbbbaa.xl.mid r1aabaaaabbbaabbbbbaa.xr}
noncomputable def hg1aabaaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaab : SqPack.T5.Geo12.S0617c761ab97e5b2.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0617c761ab97e5b2.valid
theorem cents1aabaaaabbbaabbbbbaab : SqPack.T5.Geo12.S0617c761ab97e5b2.fees.pass 25 5 (select hg1aabaaaabbbaabbbbbaab hw) (select vg1aabaaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaab hg1aabaaaabbbaabbbbbaab vg1aabaaaabbbaabbbbbaab cents1aabaaaabbbaabbbbbaab
theorem g1aabaaaabbbaabbbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaa := cutX (region := r1aabaaaabbbaabbbbbaa) g1aabaaaabbbaabbbbbaaa g1aabaaaabbbaabbbbbaab
noncomputable def r1aabaaaabbbaabbbbbab : Panel := {r1aabaaaabbbaabbbbba with yl := r1aabaaaabbbaabbbbba.yl.mid r1aabaaaabbbaabbbbba.yr}
noncomputable def hg1aabaaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbab : SqPack.T5.Geo12.S1e21973f1bdd2861.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e21973f1bdd2861.valid
theorem cents1aabaaaabbbaabbbbbab : SqPack.T5.Geo12.S1e21973f1bdd2861.fees.pass 25 5 (select hg1aabaaaabbbaabbbbbab hw) (select vg1aabaaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbab hg1aabaaaabbbaabbbbbab vg1aabaaaabbbaabbbbbab cents1aabaaaabbbaabbbbbab
theorem g1aabaaaabbbaabbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbba := cutY (region := r1aabaaaabbbaabbbbba) g1aabaaaabbbaabbbbbaa g1aabaaaabbbaabbbbbab
noncomputable def r1aabaaaabbbaabbbbbb : Panel := {r1aabaaaabbbaabbbbb with yl := r1aabaaaabbbaabbbbb.yl.mid r1aabaaaabbbaabbbbb.yr}
noncomputable def hg1aabaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbb : SqPack.T5.Geo12.S0d56d6018b1a61b2.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56d6018b1a61b2.valid
theorem cents1aabaaaabbbaabbbbbb : SqPack.T5.Geo12.S0d56d6018b1a61b2.fees.pass 25 5 (select hg1aabaaaabbbaabbbbbb hw) (select vg1aabaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbb hg1aabaaaabbbaabbbbbb vg1aabaaaabbbaabbbbbb cents1aabaaaabbbaabbbbbb
theorem g1aabaaaabbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbb := cutY (region := r1aabaaaabbbaabbbbb) g1aabaaaabbbaabbbbba g1aabaaaabbbaabbbbbb
theorem g1aabaaaabbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbbb := cutX (region := r1aabaaaabbbaabbbb) g1aabaaaabbbaabbbba g1aabaaaabbbaabbbbb
theorem g1aabaaaabbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabbb := cutX (region := r1aabaaaabbbaabbb) g1aabaaaabbbaabbba g1aabaaaabbbaabbbb
theorem g1aabaaaabbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaabb := cutY (region := r1aabaaaabbbaabb) g1aabaaaabbbaabba g1aabaaaabbbaabbb
theorem g1aabaaaabbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaab := cutX (region := r1aabaaaabbbaab) g1aabaaaabbbaaba g1aabaaaabbbaabb
theorem g1aabaaaabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaa := cutY (region := r1aabaaaabbbaa) g1aabaaaabbbaaa g1aabaaaabbbaab
noncomputable def r1aabaaaabbbab : Panel := {r1aabaaaabbba with xl := r1aabaaaabbba.xl.mid r1aabaaaabbba.xr}
noncomputable def r1aabaaaabbbaba : Panel := {r1aabaaaabbbab with yr := r1aabaaaabbbab.yl.mid r1aabaaaabbbab.yr}
noncomputable def r1aabaaaabbbabaa : Panel := {r1aabaaaabbbaba with xr := r1aabaaaabbbaba.xl.mid r1aabaaaabbbaba.xr}
noncomputable def r1aabaaaabbbabaaa : Panel := {r1aabaaaabbbabaa with yr := r1aabaaaabbbabaa.yl.mid r1aabaaaabbbabaa.yr}
noncomputable def r1aabaaaabbbabaaaa : Panel := {r1aabaaaabbbabaaa with xr := r1aabaaaabbbabaaa.xl.mid r1aabaaaabbbabaaa.xr}
noncomputable def r1aabaaaabbbabaaaaa : Panel := {r1aabaaaabbbabaaaa with xr := r1aabaaaabbbabaaaa.xl.mid r1aabaaaabbbabaaaa.xr}
noncomputable def r1aabaaaabbbabaaaaaa : Panel := {r1aabaaaabbbabaaaaa with xr := r1aabaaaabbbabaaaaa.xl.mid r1aabaaaabbbabaaaaa.xr}
noncomputable def hg1aabaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaaa : SqPack.T5.Geo12.Sdb95f56b282122cc.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb95f56b282122cc.valid
theorem cents1aabaaaabbbabaaaaaa : SqPack.T5.Geo12.Sdb95f56b282122cc.fees.pass 25 5 (select hg1aabaaaabbbabaaaaaa hw) (select vg1aabaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaaa hg1aabaaaabbbabaaaaaa vg1aabaaaabbbabaaaaaa cents1aabaaaabbbabaaaaaa
noncomputable def r1aabaaaabbbabaaaaab : Panel := {r1aabaaaabbbabaaaaa with xl := r1aabaaaabbbabaaaaa.xl.mid r1aabaaaabbbabaaaaa.xr}
noncomputable def r1aabaaaabbbabaaaaaba : Panel := {r1aabaaaabbbabaaaaab with xr := r1aabaaaabbbabaaaaab.xl.mid r1aabaaaabbbabaaaaab.xr}
noncomputable def hg1aabaaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaaba : SqPack.T5.Geo12.Sef2d8fa1cf7bef6f.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2d8fa1cf7bef6f.valid
theorem cents1aabaaaabbbabaaaaaba : SqPack.T5.Geo12.Sef2d8fa1cf7bef6f.fees.pass 25 5 (select hg1aabaaaabbbabaaaaaba hw) (select vg1aabaaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaaba hg1aabaaaabbbabaaaaaba vg1aabaaaabbbabaaaaaba cents1aabaaaabbbabaaaaaba
noncomputable def r1aabaaaabbbabaaaaabb : Panel := {r1aabaaaabbbabaaaaab with xl := r1aabaaaabbbabaaaaab.xl.mid r1aabaaaabbbabaaaaab.xr}
noncomputable def r1aabaaaabbbabaaaaabba : Panel := {r1aabaaaabbbabaaaaabb with yr := r1aabaaaabbbabaaaaabb.yl.mid r1aabaaaabbbabaaaaabb.yr}
noncomputable def hg1aabaaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabba : SqPack.T5.Geo12.Sa94d8ca5fe95ae6e.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94d8ca5fe95ae6e.valid
theorem cents1aabaaaabbbabaaaaabba : SqPack.T5.Geo12.Sa94d8ca5fe95ae6e.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabba hw) (select vg1aabaaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabba hg1aabaaaabbbabaaaaabba vg1aabaaaabbbabaaaaabba cents1aabaaaabbbabaaaaabba
noncomputable def r1aabaaaabbbabaaaaabbb : Panel := {r1aabaaaabbbabaaaaabb with yl := r1aabaaaabbbabaaaaabb.yl.mid r1aabaaaabbbabaaaaabb.yr}
noncomputable def r1aabaaaabbbabaaaaabbba : Panel := {r1aabaaaabbbabaaaaabbb with yr := r1aabaaaabbbabaaaaabbb.yl.mid r1aabaaaabbbabaaaaabbb.yr}
noncomputable def hg1aabaaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbba : SqPack.T5.Geo12.S20a81ec4b2b3bf1d.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a81ec4b2b3bf1d.valid
theorem cents1aabaaaabbbabaaaaabbba : SqPack.T5.Geo12.S20a81ec4b2b3bf1d.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbba hw) (select vg1aabaaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbba hg1aabaaaabbbabaaaaabbba vg1aabaaaabbbabaaaaabbba cents1aabaaaabbbabaaaaabbba
noncomputable def r1aabaaaabbbabaaaaabbbb : Panel := {r1aabaaaabbbabaaaaabbb with yl := r1aabaaaabbbabaaaaabbb.yl.mid r1aabaaaabbbabaaaaabbb.yr}
noncomputable def r1aabaaaabbbabaaaaabbbba : Panel := {r1aabaaaabbbabaaaaabbbb with yr := r1aabaaaabbbabaaaaabbbb.yl.mid r1aabaaaabbbabaaaaabbbb.yr}
noncomputable def hg1aabaaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbbba : SqPack.T5.Geo12.S0406887f37d42e2d.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0406887f37d42e2d.valid
theorem cents1aabaaaabbbabaaaaabbbba : SqPack.T5.Geo12.S0406887f37d42e2d.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbbba hw) (select vg1aabaaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbbba hg1aabaaaabbbabaaaaabbbba vg1aabaaaabbbabaaaaabbbba cents1aabaaaabbbabaaaaabbbba
noncomputable def r1aabaaaabbbabaaaaabbbbb : Panel := {r1aabaaaabbbabaaaaabbbb with yl := r1aabaaaabbbabaaaaabbbb.yl.mid r1aabaaaabbbabaaaaabbbb.yr}
noncomputable def hg1aabaaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.Sc129978361fd9e4e.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc129978361fd9e4e.valid
theorem cents1aabaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.Sc129978361fd9e4e.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbbbb hw) (select vg1aabaaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbbbb hg1aabaaaabbbabaaaaabbbbb vg1aabaaaabbbabaaaaabbbbb cents1aabaaaabbbabaaaaabbbbb
theorem g1aabaaaabbbabaaaaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbbb := cutY (region := r1aabaaaabbbabaaaaabbbb) g1aabaaaabbbabaaaaabbbba g1aabaaaabbbabaaaaabbbbb
theorem g1aabaaaabbbabaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbb := cutY (region := r1aabaaaabbbabaaaaabbb) g1aabaaaabbbabaaaaabbba g1aabaaaabbbabaaaaabbbb
theorem g1aabaaaabbbabaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabb := cutY (region := r1aabaaaabbbabaaaaabb) g1aabaaaabbbabaaaaabba g1aabaaaabbbabaaaaabbb
theorem g1aabaaaabbbabaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaab := cutX (region := r1aabaaaabbbabaaaaab) g1aabaaaabbbabaaaaaba g1aabaaaabbbabaaaaabb
theorem g1aabaaaabbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaa := cutX (region := r1aabaaaabbbabaaaaa) g1aabaaaabbbabaaaaaa g1aabaaaabbbabaaaaab
noncomputable def r1aabaaaabbbabaaaab : Panel := {r1aabaaaabbbabaaaa with xl := r1aabaaaabbbabaaaa.xl.mid r1aabaaaabbbabaaaa.xr}
noncomputable def r1aabaaaabbbabaaaaba : Panel := {r1aabaaaabbbabaaaab with xr := r1aabaaaabbbabaaaab.xl.mid r1aabaaaabbbabaaaab.xr}
noncomputable def r1aabaaaabbbabaaaabaa : Panel := {r1aabaaaabbbabaaaaba with yr := r1aabaaaabbbabaaaaba.yl.mid r1aabaaaabbbabaaaaba.yr}
noncomputable def r1aabaaaabbbabaaaabaaa : Panel := {r1aabaaaabbbabaaaabaa with yr := r1aabaaaabbbabaaaabaa.yl.mid r1aabaaaabbbabaaaabaa.yr}
noncomputable def hg1aabaaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabaaa : SqPack.T5.Geo12.S72d8527642fb9cb2.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d8527642fb9cb2.valid
theorem cents1aabaaaabbbabaaaabaaa : SqPack.T5.Geo12.S72d8527642fb9cb2.fees.pass 25 5 (select hg1aabaaaabbbabaaaabaaa hw) (select vg1aabaaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabaaa hg1aabaaaabbbabaaaabaaa vg1aabaaaabbbabaaaabaaa cents1aabaaaabbbabaaaabaaa
noncomputable def r1aabaaaabbbabaaaabaab : Panel := {r1aabaaaabbbabaaaabaa with yl := r1aabaaaabbbabaaaabaa.yl.mid r1aabaaaabbbabaaaabaa.yr}
noncomputable def r1aabaaaabbbabaaaabaaba : Panel := {r1aabaaaabbbabaaaabaab with xr := r1aabaaaabbbabaaaabaab.xl.mid r1aabaaaabbbabaaaabaab.xr}
noncomputable def hg1aabaaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabaaba : SqPack.T5.Geo12.S2bb5bcdd4e5cede4.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb5bcdd4e5cede4.valid
theorem cents1aabaaaabbbabaaaabaaba : SqPack.T5.Geo12.S2bb5bcdd4e5cede4.fees.pass 25 5 (select hg1aabaaaabbbabaaaabaaba hw) (select vg1aabaaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabaaba hg1aabaaaabbbabaaaabaaba vg1aabaaaabbbabaaaabaaba cents1aabaaaabbbabaaaabaaba
noncomputable def r1aabaaaabbbabaaaabaabb : Panel := {r1aabaaaabbbabaaaabaab with xl := r1aabaaaabbbabaaaabaab.xl.mid r1aabaaaabbbabaaaabaab.xr}
noncomputable def hg1aabaaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabaabb : SqPack.T5.Geo12.S5cf5bad5a5b8a663.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf5bad5a5b8a663.valid
theorem cents1aabaaaabbbabaaaabaabb : SqPack.T5.Geo12.S5cf5bad5a5b8a663.fees.pass 25 5 (select hg1aabaaaabbbabaaaabaabb hw) (select vg1aabaaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabaabb hg1aabaaaabbbabaaaabaabb vg1aabaaaabbbabaaaabaabb cents1aabaaaabbbabaaaabaabb
theorem g1aabaaaabbbabaaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabaab := cutX (region := r1aabaaaabbbabaaaabaab) g1aabaaaabbbabaaaabaaba g1aabaaaabbbabaaaabaabb
theorem g1aabaaaabbbabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabaa := cutY (region := r1aabaaaabbbabaaaabaa) g1aabaaaabbbabaaaabaaa g1aabaaaabbbabaaaabaab
noncomputable def r1aabaaaabbbabaaaabab : Panel := {r1aabaaaabbbabaaaaba with yl := r1aabaaaabbbabaaaaba.yl.mid r1aabaaaabbbabaaaaba.yr}
noncomputable def r1aabaaaabbbabaaaababa : Panel := {r1aabaaaabbbabaaaabab with xr := r1aabaaaabbbabaaaabab.xl.mid r1aabaaaabbbabaaaabab.xr}
noncomputable def r1aabaaaabbbabaaaababaa : Panel := {r1aabaaaabbbabaaaababa with xr := r1aabaaaabbbabaaaababa.xl.mid r1aabaaaabbbabaaaababa.xr}
noncomputable def r1aabaaaabbbabaaaababaaa : Panel := {r1aabaaaabbbabaaaababaa with yr := r1aabaaaabbbabaaaababaa.yl.mid r1aabaaaabbbabaaaababaa.yr}
noncomputable def hg1aabaaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaababaaa : SqPack.T5.Geo12.Saa9c8a7790f7fc18.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9c8a7790f7fc18.valid
theorem cents1aabaaaabbbabaaaababaaa : SqPack.T5.Geo12.Saa9c8a7790f7fc18.fees.pass 25 5 (select hg1aabaaaabbbabaaaababaaa hw) (select vg1aabaaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaababaaa hg1aabaaaabbbabaaaababaaa vg1aabaaaabbbabaaaababaaa cents1aabaaaabbbabaaaababaaa
noncomputable def r1aabaaaabbbabaaaababaab : Panel := {r1aabaaaabbbabaaaababaa with yl := r1aabaaaabbbabaaaababaa.yl.mid r1aabaaaabbbabaaaababaa.yr}
noncomputable def hg1aabaaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaababaab : SqPack.T5.Geo12.S768ddcfd0dc9e8e3.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768ddcfd0dc9e8e3.valid
theorem cents1aabaaaabbbabaaaababaab : SqPack.T5.Geo12.S768ddcfd0dc9e8e3.fees.pass 25 5 (select hg1aabaaaabbbabaaaababaab hw) (select vg1aabaaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaababaab hg1aabaaaabbbabaaaababaab vg1aabaaaabbbabaaaababaab cents1aabaaaabbbabaaaababaab
theorem g1aabaaaabbbabaaaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababaa := cutY (region := r1aabaaaabbbabaaaababaa) g1aabaaaabbbabaaaababaaa g1aabaaaabbbabaaaababaab
noncomputable def r1aabaaaabbbabaaaababab : Panel := {r1aabaaaabbbabaaaababa with xl := r1aabaaaabbbabaaaababa.xl.mid r1aabaaaabbbabaaaababa.xr}
noncomputable def hg1aabaaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaababab : SqPack.T5.Geo12.S8f4ed5e331cb9c08.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4ed5e331cb9c08.valid
theorem cents1aabaaaabbbabaaaababab : SqPack.T5.Geo12.S8f4ed5e331cb9c08.fees.pass 25 5 (select hg1aabaaaabbbabaaaababab hw) (select vg1aabaaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaababab hg1aabaaaabbbabaaaababab vg1aabaaaabbbabaaaababab cents1aabaaaabbbabaaaababab
theorem g1aabaaaabbbabaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababa := cutX (region := r1aabaaaabbbabaaaababa) g1aabaaaabbbabaaaababaa g1aabaaaabbbabaaaababab
noncomputable def r1aabaaaabbbabaaaababb : Panel := {r1aabaaaabbbabaaaabab with xl := r1aabaaaabbbabaaaabab.xl.mid r1aabaaaabbbabaaaabab.xr}
noncomputable def hg1aabaaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaababb : SqPack.T5.Geo12.S335db9f99e8f7938.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335db9f99e8f7938.valid
theorem cents1aabaaaabbbabaaaababb : SqPack.T5.Geo12.S335db9f99e8f7938.fees.pass 25 5 (select hg1aabaaaabbbabaaaababb hw) (select vg1aabaaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaababb hg1aabaaaabbbabaaaababb vg1aabaaaabbbabaaaababb cents1aabaaaabbbabaaaababb
theorem g1aabaaaabbbabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabab := cutX (region := r1aabaaaabbbabaaaabab) g1aabaaaabbbabaaaababa g1aabaaaabbbabaaaababb
theorem g1aabaaaabbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaba := cutY (region := r1aabaaaabbbabaaaaba) g1aabaaaabbbabaaaabaa g1aabaaaabbbabaaaabab
noncomputable def r1aabaaaabbbabaaaabb : Panel := {r1aabaaaabbbabaaaab with xl := r1aabaaaabbbabaaaab.xl.mid r1aabaaaabbbabaaaab.xr}
noncomputable def hg1aabaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabb : SqPack.T5.Geo12.S9a2303d5af54946f.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2303d5af54946f.valid
theorem cents1aabaaaabbbabaaaabb : SqPack.T5.Geo12.S9a2303d5af54946f.fees.pass 25 5 (select hg1aabaaaabbbabaaaabb hw) (select vg1aabaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabb hg1aabaaaabbbabaaaabb vg1aabaaaabbbabaaaabb cents1aabaaaabbbabaaaabb
theorem g1aabaaaabbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaab := cutX (region := r1aabaaaabbbabaaaab) g1aabaaaabbbabaaaaba g1aabaaaabbbabaaaabb
theorem g1aabaaaabbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaa := cutX (region := r1aabaaaabbbabaaaa) g1aabaaaabbbabaaaaa g1aabaaaabbbabaaaab
noncomputable def r1aabaaaabbbabaaab : Panel := {r1aabaaaabbbabaaa with xl := r1aabaaaabbbabaaa.xl.mid r1aabaaaabbbabaaa.xr}
noncomputable def hg1aabaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaab : SqPack.T5.Geo12.Sb987daff0c91e78e.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb987daff0c91e78e.valid
theorem cents1aabaaaabbbabaaab : SqPack.T5.Geo12.Sb987daff0c91e78e.fees.pass 25 5 (select hg1aabaaaabbbabaaab hw) (select vg1aabaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaab hg1aabaaaabbbabaaab vg1aabaaaabbbabaaab cents1aabaaaabbbabaaab
theorem g1aabaaaabbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaa := cutX (region := r1aabaaaabbbabaaa) g1aabaaaabbbabaaaa g1aabaaaabbbabaaab
noncomputable def r1aabaaaabbbabaab : Panel := {r1aabaaaabbbabaa with yl := r1aabaaaabbbabaa.yl.mid r1aabaaaabbbabaa.yr}
noncomputable def r1aabaaaabbbabaaba : Panel := {r1aabaaaabbbabaab with xr := r1aabaaaabbbabaab.xl.mid r1aabaaaabbbabaab.xr}
noncomputable def r1aabaaaabbbabaabaa : Panel := {r1aabaaaabbbabaaba with xr := r1aabaaaabbbabaaba.xl.mid r1aabaaaabbbabaaba.xr}
noncomputable def r1aabaaaabbbabaabaaa : Panel := {r1aabaaaabbbabaabaa with xr := r1aabaaaabbbabaabaa.xl.mid r1aabaaaabbbabaabaa.xr}
noncomputable def r1aabaaaabbbabaabaaaa : Panel := {r1aabaaaabbbabaabaaa with yr := r1aabaaaabbbabaabaaa.yl.mid r1aabaaaabbbabaabaaa.yr}
noncomputable def hg1aabaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaaa : SqPack.T5.Geo12.Sc5d652ebd7b614bc.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d652ebd7b614bc.valid
theorem cents1aabaaaabbbabaabaaaa : SqPack.T5.Geo12.Sc5d652ebd7b614bc.fees.pass 25 5 (select hg1aabaaaabbbabaabaaaa hw) (select vg1aabaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaaa hg1aabaaaabbbabaabaaaa vg1aabaaaabbbabaabaaaa cents1aabaaaabbbabaabaaaa
noncomputable def r1aabaaaabbbabaabaaab : Panel := {r1aabaaaabbbabaabaaa with yl := r1aabaaaabbbabaabaaa.yl.mid r1aabaaaabbbabaabaaa.yr}
noncomputable def r1aabaaaabbbabaabaaaba : Panel := {r1aabaaaabbbabaabaaab with xr := r1aabaaaabbbabaabaaab.xl.mid r1aabaaaabbbabaabaaab.xr}
noncomputable def r1aabaaaabbbabaabaaabaa : Panel := {r1aabaaaabbbabaabaaaba with yr := r1aabaaaabbbabaabaaaba.yl.mid r1aabaaaabbbabaabaaaba.yr}
noncomputable def hg1aabaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaabaa : SqPack.T5.Geo12.S9e9c2d7a9ce2860a.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9c2d7a9ce2860a.valid
theorem cents1aabaaaabbbabaabaaabaa : SqPack.T5.Geo12.S9e9c2d7a9ce2860a.fees.pass 25 5 (select hg1aabaaaabbbabaabaaabaa hw) (select vg1aabaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaabaa hg1aabaaaabbbabaabaaabaa vg1aabaaaabbbabaabaaabaa cents1aabaaaabbbabaabaaabaa
noncomputable def r1aabaaaabbbabaabaaabab : Panel := {r1aabaaaabbbabaabaaaba with yl := r1aabaaaabbbabaabaaaba.yl.mid r1aabaaaabbbabaabaaaba.yr}
noncomputable def r1aabaaaabbbabaabaaababa : Panel := {r1aabaaaabbbabaabaaabab with yr := r1aabaaaabbbabaabaaabab.yl.mid r1aabaaaabbbabaabaaabab.yr}
noncomputable def hg1aabaaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaababa : SqPack.T5.Geo12.S0d960f9f3cfb3522.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d960f9f3cfb3522.valid
theorem cents1aabaaaabbbabaabaaababa : SqPack.T5.Geo12.S0d960f9f3cfb3522.fees.pass 25 5 (select hg1aabaaaabbbabaabaaababa hw) (select vg1aabaaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaababa hg1aabaaaabbbabaabaaababa vg1aabaaaabbbabaabaaababa cents1aabaaaabbbabaabaaababa
noncomputable def r1aabaaaabbbabaabaaababb : Panel := {r1aabaaaabbbabaabaaabab with yl := r1aabaaaabbbabaabaaabab.yl.mid r1aabaaaabbbabaabaaabab.yr}
noncomputable def hg1aabaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaababb : SqPack.T5.Geo12.Safd79f95690efa56.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd79f95690efa56.valid
theorem cents1aabaaaabbbabaabaaababb : SqPack.T5.Geo12.Safd79f95690efa56.fees.pass 25 5 (select hg1aabaaaabbbabaabaaababb hw) (select vg1aabaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaababb hg1aabaaaabbbabaabaaababb vg1aabaaaabbbabaabaaababb cents1aabaaaabbbabaabaaababb
theorem g1aabaaaabbbabaabaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaabab := cutY (region := r1aabaaaabbbabaabaaabab) g1aabaaaabbbabaabaaababa g1aabaaaabbbabaabaaababb
theorem g1aabaaaabbbabaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaba := cutY (region := r1aabaaaabbbabaabaaaba) g1aabaaaabbbabaabaaabaa g1aabaaaabbbabaabaaabab
noncomputable def r1aabaaaabbbabaabaaabb : Panel := {r1aabaaaabbbabaabaaab with xl := r1aabaaaabbbabaabaaab.xl.mid r1aabaaaabbbabaabaaab.xr}
noncomputable def hg1aabaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaabb : SqPack.T5.Geo12.S5eb4126f7cb97add.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb4126f7cb97add.valid
theorem cents1aabaaaabbbabaabaaabb : SqPack.T5.Geo12.S5eb4126f7cb97add.fees.pass 25 5 (select hg1aabaaaabbbabaabaaabb hw) (select vg1aabaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaabb hg1aabaaaabbbabaabaaabb vg1aabaaaabbbabaabaaabb cents1aabaaaabbbabaabaaabb
theorem g1aabaaaabbbabaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaab := cutX (region := r1aabaaaabbbabaabaaab) g1aabaaaabbbabaabaaaba g1aabaaaabbbabaabaaabb
theorem g1aabaaaabbbabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaa := cutY (region := r1aabaaaabbbabaabaaa) g1aabaaaabbbabaabaaaa g1aabaaaabbbabaabaaab
noncomputable def r1aabaaaabbbabaabaab : Panel := {r1aabaaaabbbabaabaa with xl := r1aabaaaabbbabaabaa.xl.mid r1aabaaaabbbabaabaa.xr}
noncomputable def r1aabaaaabbbabaabaaba : Panel := {r1aabaaaabbbabaabaab with xr := r1aabaaaabbbabaabaab.xl.mid r1aabaaaabbbabaabaab.xr}
noncomputable def r1aabaaaabbbabaabaabaa : Panel := {r1aabaaaabbbabaabaaba with yr := r1aabaaaabbbabaabaaba.yl.mid r1aabaaaabbbabaabaaba.yr}
noncomputable def r1aabaaaabbbabaabaabaaa : Panel := {r1aabaaaabbbabaabaabaa with yr := r1aabaaaabbbabaabaabaa.yl.mid r1aabaaaabbbabaabaabaa.yr}
noncomputable def hg1aabaaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaabaaa : SqPack.T5.Geo12.Sbc57d1907c63eae8.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc57d1907c63eae8.valid
theorem cents1aabaaaabbbabaabaabaaa : SqPack.T5.Geo12.Sbc57d1907c63eae8.fees.pass 25 5 (select hg1aabaaaabbbabaabaabaaa hw) (select vg1aabaaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaabaaa hg1aabaaaabbbabaabaabaaa vg1aabaaaabbbabaabaabaaa cents1aabaaaabbbabaabaabaaa
noncomputable def r1aabaaaabbbabaabaabaab : Panel := {r1aabaaaabbbabaabaabaa with yl := r1aabaaaabbbabaabaabaa.yl.mid r1aabaaaabbbabaabaabaa.yr}
noncomputable def hg1aabaaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaabaab : SqPack.T5.Geo12.Sb2e1467b4662109c.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e1467b4662109c.valid
theorem cents1aabaaaabbbabaabaabaab : SqPack.T5.Geo12.Sb2e1467b4662109c.fees.pass 25 5 (select hg1aabaaaabbbabaabaabaab hw) (select vg1aabaaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaabaab hg1aabaaaabbbabaabaabaab vg1aabaaaabbbabaabaabaab cents1aabaaaabbbabaabaabaab
theorem g1aabaaaabbbabaabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaabaa := cutY (region := r1aabaaaabbbabaabaabaa) g1aabaaaabbbabaabaabaaa g1aabaaaabbbabaabaabaab
noncomputable def r1aabaaaabbbabaabaabab : Panel := {r1aabaaaabbbabaabaaba with yl := r1aabaaaabbbabaabaaba.yl.mid r1aabaaaabbbabaabaaba.yr}
noncomputable def hg1aabaaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaabab : SqPack.T5.Geo12.S6d25852d1d9819ed.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d25852d1d9819ed.valid
theorem cents1aabaaaabbbabaabaabab : SqPack.T5.Geo12.S6d25852d1d9819ed.fees.pass 25 5 (select hg1aabaaaabbbabaabaabab hw) (select vg1aabaaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaabab hg1aabaaaabbbabaabaabab vg1aabaaaabbbabaabaabab cents1aabaaaabbbabaabaabab
theorem g1aabaaaabbbabaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaba := cutY (region := r1aabaaaabbbabaabaaba) g1aabaaaabbbabaabaabaa g1aabaaaabbbabaabaabab
noncomputable def r1aabaaaabbbabaabaabb : Panel := {r1aabaaaabbbabaabaab with xl := r1aabaaaabbbabaabaab.xl.mid r1aabaaaabbbabaabaab.xr}
noncomputable def hg1aabaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaabb : SqPack.T5.Geo12.S02abd192eb1ce3cf.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02abd192eb1ce3cf.valid
theorem cents1aabaaaabbbabaabaabb : SqPack.T5.Geo12.S02abd192eb1ce3cf.fees.pass 25 5 (select hg1aabaaaabbbabaabaabb hw) (select vg1aabaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaabb hg1aabaaaabbbabaabaabb vg1aabaaaabbbabaabaabb cents1aabaaaabbbabaabaabb
theorem g1aabaaaabbbabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaab := cutX (region := r1aabaaaabbbabaabaab) g1aabaaaabbbabaabaaba g1aabaaaabbbabaabaabb
theorem g1aabaaaabbbabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaa := cutX (region := r1aabaaaabbbabaabaa) g1aabaaaabbbabaabaaa g1aabaaaabbbabaabaab
noncomputable def r1aabaaaabbbabaabab : Panel := {r1aabaaaabbbabaaba with xl := r1aabaaaabbbabaaba.xl.mid r1aabaaaabbbabaaba.xr}
noncomputable def hg1aabaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabab : SqPack.T5.Geo12.S80097069f3e133a0.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80097069f3e133a0.valid
theorem cents1aabaaaabbbabaabab : SqPack.T5.Geo12.S80097069f3e133a0.fees.pass 25 5 (select hg1aabaaaabbbabaabab hw) (select vg1aabaaaabbbabaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabab hg1aabaaaabbbabaabab vg1aabaaaabbbabaabab cents1aabaaaabbbabaabab
theorem g1aabaaaabbbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaba := cutX (region := r1aabaaaabbbabaaba) g1aabaaaabbbabaabaa g1aabaaaabbbabaabab
noncomputable def r1aabaaaabbbabaabb : Panel := {r1aabaaaabbbabaab with xl := r1aabaaaabbbabaab.xl.mid r1aabaaaabbbabaab.xr}
noncomputable def hg1aabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabb : SqPack.T5.Geo12.S94b00868e3259b54.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b00868e3259b54.valid
theorem cents1aabaaaabbbabaabb : SqPack.T5.Geo12.S94b00868e3259b54.fees.pass 25 5 (select hg1aabaaaabbbabaabb hw) (select vg1aabaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabb hg1aabaaaabbbabaabb vg1aabaaaabbbabaabb cents1aabaaaabbbabaabb
theorem g1aabaaaabbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaab := cutX (region := r1aabaaaabbbabaab) g1aabaaaabbbabaaba g1aabaaaabbbabaabb
theorem g1aabaaaabbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaa := cutY (region := r1aabaaaabbbabaa) g1aabaaaabbbabaaa g1aabaaaabbbabaab
noncomputable def r1aabaaaabbbabab : Panel := {r1aabaaaabbbaba with xl := r1aabaaaabbbaba.xl.mid r1aabaaaabbbaba.xr}
noncomputable def hg1aabaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabab : SqPack.T5.Geo12.S5896e4f2d189216e.fees.valid (1/32768) (17/524288) r1aabaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5896e4f2d189216e.valid
theorem cents1aabaaaabbbabab : SqPack.T5.Geo12.S5896e4f2d189216e.fees.pass 25 5 (select hg1aabaaaabbbabab hw) (select vg1aabaaaabbbabab vw) = true := by decide +kernel
theorem g1aabaaaabbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabab hg1aabaaaabbbabab vg1aabaaaabbbabab cents1aabaaaabbbabab
theorem g1aabaaaabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaba := cutX (region := r1aabaaaabbbaba) g1aabaaaabbbabaa g1aabaaaabbbabab
noncomputable def r1aabaaaabbbabb : Panel := {r1aabaaaabbbab with yl := r1aabaaaabbbab.yl.mid r1aabaaaabbbab.yr}
noncomputable def hg1aabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabb : SqPack.T5.Geo12.S2839786143fdbfe0.fees.valid (1/32768) (17/524288) r1aabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2839786143fdbfe0.valid
theorem cents1aabaaaabbbabb : SqPack.T5.Geo12.S2839786143fdbfe0.fees.pass 25 5 (select hg1aabaaaabbbabb hw) (select vg1aabaaaabbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabb hg1aabaaaabbbabb vg1aabaaaabbbabb cents1aabaaaabbbabb
theorem g1aabaaaabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbab := cutY (region := r1aabaaaabbbab) g1aabaaaabbbaba g1aabaaaabbbabb
theorem g1aabaaaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbba := cutX (region := r1aabaaaabbba) g1aabaaaabbbaa g1aabaaaabbbab
#print axioms g1aabaaaabbba
end SqPack.T5.Cell21.Alt25N5B0
