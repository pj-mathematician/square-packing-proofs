import SqPack.T5.Geo12.P07481
import SqPack.T5.Geo12.P07482
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07597
import SqPack.T5.Geo12.P07598
import SqPack.T5.Geo12.P07599
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1ababaa : SqPack.T5.Geo12.S41758d9fbe3cfa93.fees.valid (1/16384) (1/8192) r1ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41758d9fbe3cfa93.valid
theorem cents1ababaa : SqPack.T5.Geo12.S41758d9fbe3cfa93.fees.pass 15 15 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 15 15 (1/16384) (1/8192) r1ababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abababaa : SqPack.T5.Geo12.S619156a79ca8c726.fees.valid (1/16384) (1/8192) r1abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619156a79ca8c726.valid
theorem cents1abababaa : SqPack.T5.Geo12.S619156a79ca8c726.fees.pass 15 15 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 15 15 (1/16384) (1/8192) r1abababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Geo12.S603fc4bf4173dc58.fees.valid (1/16384) (1/8192) r1ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603fc4bf4173dc58.valid
theorem cents1ababababaa : SqPack.T5.Geo12.S603fc4bf4173dc58.fees.pass 15 15 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 15 15 (1/16384) (1/8192) r1ababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Geo12.Sd895f0964eca08c2.fees.valid (1/16384) (1/8192) r1abababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd895f0964eca08c2.valid
theorem cents1abababababaa : SqPack.T5.Geo12.Sd895f0964eca08c2.fees.pass 15 15 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 15 15 (1/16384) (1/8192) r1abababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1ababababababa : Panel := {r1abababababab with xr := r1abababababab.xl.mid r1abababababab.xr}
noncomputable def hg1ababababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababababa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababababababa : SqPack.T5.Geo12.Sfbc60a4ca6b2c370.fees.valid (1/16384) (1/8192) r1ababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc60a4ca6b2c370.valid
theorem cents1ababababababa : SqPack.T5.Geo12.Sfbc60a4ca6b2c370.fees.pass 15 15 (select hg1ababababababa hw) (select vg1ababababababa vw) = true := by decide +kernel
theorem g1ababababababa : At table 15 15 (1/16384) (1/8192) r1ababababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababa hg1ababababababa vg1ababababababa cents1ababababababa
noncomputable def r1ababababababb : Panel := {r1abababababab with xl := r1abababababab.xl.mid r1abababababab.xr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def r1ababababababbaa : Panel := {r1ababababababba with yr := r1ababababababba.yl.mid r1ababababababba.yr}
noncomputable def hg1ababababababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababababbaa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababababababbaa : SqPack.T5.Geo12.S7467e83100696dda.fees.valid (1/16384) (1/8192) r1ababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7467e83100696dda.valid
theorem cents1ababababababbaa : SqPack.T5.Geo12.S7467e83100696dda.fees.pass 15 15 (select hg1ababababababbaa hw) (select vg1ababababababbaa vw) = true := by decide +kernel
theorem g1ababababababbaa : At table 15 15 (1/16384) (1/8192) r1ababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbaa hg1ababababababbaa vg1ababababababbaa cents1ababababababbaa
noncomputable def r1ababababababbab : Panel := {r1ababababababba with yl := r1ababababababba.yl.mid r1ababababababba.yr}
noncomputable def r1ababababababbaba : Panel := {r1ababababababbab with xr := r1ababababababbab.xl.mid r1ababababababbab.xr}
noncomputable def hg1ababababababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbaba : SqPack.T5.Geo12.Sdf2e6bc10bc568ef.fees.valid (1/16384) (1/8192) r1ababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2e6bc10bc568ef.valid
theorem cents1ababababababbaba : SqPack.T5.Geo12.Sdf2e6bc10bc568ef.fees.pass 15 15 (select hg1ababababababbaba hw) (select vg1ababababababbaba vw) = true := by decide +kernel
theorem g1ababababababbaba : At table 15 15 (1/16384) (1/8192) r1ababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbaba hg1ababababababbaba vg1ababababababbaba cents1ababababababbaba
noncomputable def r1ababababababbabb : Panel := {r1ababababababbab with xl := r1ababababababbab.xl.mid r1ababababababbab.xr}
noncomputable def r1ababababababbabba : Panel := {r1ababababababbabb with yr := r1ababababababbabb.yl.mid r1ababababababbabb.yr}
noncomputable def hg1ababababababbabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbabba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbabba : SqPack.T5.Geo12.Scc5c5f8538fd17ba.fees.valid (1/16384) (1/8192) r1ababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5c5f8538fd17ba.valid
theorem cents1ababababababbabba : SqPack.T5.Geo12.Scc5c5f8538fd17ba.fees.pass 15 15 (select hg1ababababababbabba hw) (select vg1ababababababbabba vw) = true := by decide +kernel
theorem g1ababababababbabba : At table 15 15 (1/16384) (1/8192) r1ababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbabba hg1ababababababbabba vg1ababababababbabba cents1ababababababbabba
noncomputable def r1ababababababbabbb : Panel := {r1ababababababbabb with yl := r1ababababababbabb.yl.mid r1ababababababbabb.yr}
noncomputable def hg1ababababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbabbb : SqPack.T5.Geo12.S5e914a974f1b8bcb.fees.valid (1/16384) (1/8192) r1ababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e914a974f1b8bcb.valid
theorem cents1ababababababbabbb : SqPack.T5.Geo12.S5e914a974f1b8bcb.fees.pass 15 15 (select hg1ababababababbabbb hw) (select vg1ababababababbabbb vw) = true := by decide +kernel
theorem g1ababababababbabbb : At table 15 15 (1/16384) (1/8192) r1ababababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbabbb hg1ababababababbabbb vg1ababababababbabbb cents1ababababababbabbb
theorem g1ababababababbabb : At table 15 15 (1/16384) (1/8192) r1ababababababbabb := cutY (region := r1ababababababbabb) g1ababababababbabba g1ababababababbabbb
theorem g1ababababababbab : At table 15 15 (1/16384) (1/8192) r1ababababababbab := cutX (region := r1ababababababbab) g1ababababababbaba g1ababababababbabb
theorem g1ababababababba : At table 15 15 (1/16384) (1/8192) r1ababababababba := cutY (region := r1ababababababba) g1ababababababbaa g1ababababababbab
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def r1ababababababbba : Panel := {r1ababababababbb with yr := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbaa : Panel := {r1ababababababbba with xr := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaaa : Panel := {r1ababababababbbaa with yr := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def hg1ababababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababababbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaa : SqPack.T5.Geo12.S16775d01cd08196b.fees.valid (1/16384) (1/8192) r1ababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16775d01cd08196b.valid
theorem cents1ababababababbbaaa : SqPack.T5.Geo12.S16775d01cd08196b.fees.pass 15 15 (select hg1ababababababbbaaa hw) (select vg1ababababababbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbaaa : At table 15 15 (1/16384) (1/8192) r1ababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaa hg1ababababababbbaaa vg1ababababababbbaaa cents1ababababababbbaaa
noncomputable def r1ababababababbbaab : Panel := {r1ababababababbbaa with yl := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def hg1ababababababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaab : SqPack.T5.Geo12.S573a3472001b907d.fees.valid (1/16384) (1/8192) r1ababababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573a3472001b907d.valid
theorem cents1ababababababbbaab : SqPack.T5.Geo12.S573a3472001b907d.fees.pass 15 15 (select hg1ababababababbbaab hw) (select vg1ababababababbbaab vw) = true := by decide +kernel
theorem g1ababababababbbaab : At table 15 15 (1/16384) (1/8192) r1ababababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaab hg1ababababababbbaab vg1ababababababbbaab cents1ababababababbbaab
theorem g1ababababababbbaa : At table 15 15 (1/16384) (1/8192) r1ababababababbbaa := cutY (region := r1ababababababbbaa) g1ababababababbbaaa g1ababababababbbaab
noncomputable def r1ababababababbbab : Panel := {r1ababababababbba with xl := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def hg1ababababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbab : SqPack.T5.Geo12.S1fe518b5ccfc5f6d.fees.valid (1/16384) (1/8192) r1ababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe518b5ccfc5f6d.valid
theorem cents1ababababababbbab : SqPack.T5.Geo12.S1fe518b5ccfc5f6d.fees.pass 15 15 (select hg1ababababababbbab hw) (select vg1ababababababbbab vw) = true := by decide +kernel
theorem g1ababababababbbab : At table 15 15 (1/16384) (1/8192) r1ababababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbab hg1ababababababbbab vg1ababababababbbab cents1ababababababbbab
theorem g1ababababababbba : At table 15 15 (1/16384) (1/8192) r1ababababababbba := cutX (region := r1ababababababbba) g1ababababababbbaa g1ababababababbbab
noncomputable def r1ababababababbbb : Panel := {r1ababababababbb with yl := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def hg1ababababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbb : SqPack.T5.Geo12.S50dd4ee8147798e9.fees.valid (1/16384) (1/8192) r1ababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dd4ee8147798e9.valid
theorem cents1ababababababbbb : SqPack.T5.Geo12.S50dd4ee8147798e9.fees.pass 15 15 (select hg1ababababababbbb hw) (select vg1ababababababbbb vw) = true := by decide +kernel
theorem g1ababababababbbb : At table 15 15 (1/16384) (1/8192) r1ababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbb hg1ababababababbbb vg1ababababababbbb cents1ababababababbbb
theorem g1ababababababbb : At table 15 15 (1/16384) (1/8192) r1ababababababbb := cutY (region := r1ababababababbb) g1ababababababbba g1ababababababbbb
theorem g1ababababababb : At table 15 15 (1/16384) (1/8192) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
theorem g1abababababab : At table 15 15 (1/16384) (1/8192) r1abababababab := cutX (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 15 15 (1/16384) (1/8192) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Geo12.Sfb76ab8a1b1bf769.fees.valid (1/16384) (1/8192) r1abababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb76ab8a1b1bf769.valid
theorem cents1abababababba : SqPack.T5.Geo12.Sfb76ab8a1b1bf769.fees.pass 15 15 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 15 15 (1/16384) (1/8192) r1abababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with xr := r1abababababbb.xl.mid r1abababababbb.xr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaa : SqPack.T5.Geo12.Scbd2bffc1dcaf2ef.fees.valid (1/16384) (1/8192) r1abababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd2bffc1dcaf2ef.valid
theorem cents1abababababbbaa : SqPack.T5.Geo12.Scbd2bffc1dcaf2ef.fees.pass 15 15 (select hg1abababababbbaa hw) (select vg1abababababbbaa vw) = true := by decide +kernel
theorem g1abababababbbaa : At table 15 15 (1/16384) (1/8192) r1abababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaa hg1abababababbbaa vg1abababababbbaa cents1abababababbbaa
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaba : Panel := {r1abababababbbab with yr := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def r1abababababbbabaa : Panel := {r1abababababbbaba with xr := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def hg1abababababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababababbbabaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaa : SqPack.T5.Geo12.Sf250af3077ddb11e.fees.valid (1/16384) (1/8192) r1abababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf250af3077ddb11e.valid
theorem cents1abababababbbabaa : SqPack.T5.Geo12.Sf250af3077ddb11e.fees.pass 15 15 (select hg1abababababbbabaa hw) (select vg1abababababbbabaa vw) = true := by decide +kernel
theorem g1abababababbbabaa : At table 15 15 (1/16384) (1/8192) r1abababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaa hg1abababababbbabaa vg1abababababbbabaa cents1abababababbbabaa
noncomputable def r1abababababbbabab : Panel := {r1abababababbbaba with xl := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def r1abababababbbababa : Panel := {r1abababababbbabab with xr := r1abababababbbabab.xl.mid r1abababababbbabab.xr}
noncomputable def hg1abababababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbababa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbababa : SqPack.T5.Geo12.S761a0db03b59a079.fees.valid (1/16384) (1/8192) r1abababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761a0db03b59a079.valid
theorem cents1abababababbbababa : SqPack.T5.Geo12.S761a0db03b59a079.fees.pass 15 15 (select hg1abababababbbababa hw) (select vg1abababababbbababa vw) = true := by decide +kernel
theorem g1abababababbbababa : At table 15 15 (1/16384) (1/8192) r1abababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbababa hg1abababababbbababa vg1abababababbbababa cents1abababababbbababa
noncomputable def r1abababababbbababb : Panel := {r1abababababbbabab with xl := r1abababababbbabab.xl.mid r1abababababbbabab.xr}
noncomputable def hg1abababababbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbababb : SqPack.T5.Geo12.Sa9a1aa2816ac7132.fees.valid (1/16384) (1/8192) r1abababababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a1aa2816ac7132.valid
theorem cents1abababababbbababb : SqPack.T5.Geo12.Sa9a1aa2816ac7132.fees.pass 15 15 (select hg1abababababbbababb hw) (select vg1abababababbbababb vw) = true := by decide +kernel
theorem g1abababababbbababb : At table 15 15 (1/16384) (1/8192) r1abababababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbababb hg1abababababbbababb vg1abababababbbababb cents1abababababbbababb
theorem g1abababababbbabab : At table 15 15 (1/16384) (1/8192) r1abababababbbabab := cutX (region := r1abababababbbabab) g1abababababbbababa g1abababababbbababb
theorem g1abababababbbaba : At table 15 15 (1/16384) (1/8192) r1abababababbbaba := cutX (region := r1abababababbbaba) g1abababababbbabaa g1abababababbbabab
noncomputable def r1abababababbbabb : Panel := {r1abababababbbab with yl := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def hg1abababababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabb : SqPack.T5.Geo12.S54d57fc416cc9cbf.fees.valid (1/16384) (1/8192) r1abababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d57fc416cc9cbf.valid
theorem cents1abababababbbabb : SqPack.T5.Geo12.S54d57fc416cc9cbf.fees.pass 15 15 (select hg1abababababbbabb hw) (select vg1abababababbbabb vw) = true := by decide +kernel
theorem g1abababababbbabb : At table 15 15 (1/16384) (1/8192) r1abababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabb hg1abababababbbabb vg1abababababbbabb cents1abababababbbabb
theorem g1abababababbbab : At table 15 15 (1/16384) (1/8192) r1abababababbbab := cutY (region := r1abababababbbab) g1abababababbbaba g1abababababbbabb
theorem g1abababababbba : At table 15 15 (1/16384) (1/8192) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with xl := r1abababababbb.xl.mid r1abababababbb.xr}
noncomputable def hg1abababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbb : SqPack.T5.Geo12.S10ce2b9d31740c36.fees.valid (1/16384) (1/8192) r1abababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ce2b9d31740c36.valid
theorem cents1abababababbbb : SqPack.T5.Geo12.S10ce2b9d31740c36.fees.pass 15 15 (select hg1abababababbbb hw) (select vg1abababababbbb vw) = true := by decide +kernel
theorem g1abababababbbb : At table 15 15 (1/16384) (1/8192) r1abababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbb hg1abababababbbb vg1abababababbbb cents1abababababbbb
theorem g1abababababbb : At table 15 15 (1/16384) (1/8192) r1abababababbb := cutX (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 15 15 (1/16384) (1/8192) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 15 15 (1/16384) (1/8192) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 15 15 (1/16384) (1/8192) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo12.S2f52eb6d9f13eabd.fees.valid (1/16384) (1/8192) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f52eb6d9f13eabd.valid
theorem cents1ababababba : SqPack.T5.Geo12.S2f52eb6d9f13eabd.fees.pass 15 15 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 15 15 (1/16384) (1/8192) r1ababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with xr := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaa : List (List ℕ) := [[2,0,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaa : SqPack.T5.Geo12.Scb58ee86b8d41a4d.fees.valid (1/16384) (1/8192) r1ababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb58ee86b8d41a4d.valid
theorem cents1ababababbbaa : SqPack.T5.Geo12.Scb58ee86b8d41a4d.fees.pass 15 15 (select hg1ababababbbaa hw) (select vg1ababababbbaa vw) = true := by decide +kernel
theorem g1ababababbbaa : At table 15 15 (1/16384) (1/8192) r1ababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaa hg1ababababbbaa vg1ababababbbaa cents1ababababbbaa
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabaa : Panel := {r1ababababbbaba with xr := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def hg1ababababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababbbabaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababababbbabaa : SqPack.T5.Geo12.S795d0b96318f8f28.fees.valid (1/16384) (1/8192) r1ababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795d0b96318f8f28.valid
theorem cents1ababababbbabaa : SqPack.T5.Geo12.S795d0b96318f8f28.fees.pass 15 15 (select hg1ababababbbabaa hw) (select vg1ababababbbabaa vw) = true := by decide +kernel
theorem g1ababababbbabaa : At table 15 15 (1/16384) (1/8192) r1ababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaa hg1ababababbbabaa vg1ababababbbabaa cents1ababababbbabaa
noncomputable def r1ababababbbabab : Panel := {r1ababababbbaba with xl := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def r1ababababbbababa : Panel := {r1ababababbbabab with yr := r1ababababbbabab.yl.mid r1ababababbbabab.yr}
noncomputable def hg1ababababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbababa : SqPack.T5.Geo12.S2e6eb9f27c282f43.fees.valid (1/16384) (1/8192) r1ababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6eb9f27c282f43.valid
theorem cents1ababababbbababa : SqPack.T5.Geo12.S2e6eb9f27c282f43.fees.pass 15 15 (select hg1ababababbbababa hw) (select vg1ababababbbababa vw) = true := by decide +kernel
theorem g1ababababbbababa : At table 15 15 (1/16384) (1/8192) r1ababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbababa hg1ababababbbababa vg1ababababbbababa cents1ababababbbababa
noncomputable def r1ababababbbababb : Panel := {r1ababababbbabab with yl := r1ababababbbabab.yl.mid r1ababababbbabab.yr}
noncomputable def r1ababababbbababba : Panel := {r1ababababbbababb with xr := r1ababababbbababb.xl.mid r1ababababbbababb.xr}
noncomputable def hg1ababababbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbababba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbababba : SqPack.T5.Geo12.Sa2fef00206d1d648.fees.valid (1/16384) (1/8192) r1ababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fef00206d1d648.valid
theorem cents1ababababbbababba : SqPack.T5.Geo12.Sa2fef00206d1d648.fees.pass 15 15 (select hg1ababababbbababba hw) (select vg1ababababbbababba vw) = true := by decide +kernel
theorem g1ababababbbababba : At table 15 15 (1/16384) (1/8192) r1ababababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbababba hg1ababababbbababba vg1ababababbbababba cents1ababababbbababba
noncomputable def r1ababababbbababbb : Panel := {r1ababababbbababb with xl := r1ababababbbababb.xl.mid r1ababababbbababb.xr}
noncomputable def hg1ababababbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbababbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbababbb : SqPack.T5.Geo12.Sdb8d477a8846cb04.fees.valid (1/16384) (1/8192) r1ababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8d477a8846cb04.valid
theorem cents1ababababbbababbb : SqPack.T5.Geo12.Sdb8d477a8846cb04.fees.pass 15 15 (select hg1ababababbbababbb hw) (select vg1ababababbbababbb vw) = true := by decide +kernel
theorem g1ababababbbababbb : At table 15 15 (1/16384) (1/8192) r1ababababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbababbb hg1ababababbbababbb vg1ababababbbababbb cents1ababababbbababbb
theorem g1ababababbbababb : At table 15 15 (1/16384) (1/8192) r1ababababbbababb := cutX (region := r1ababababbbababb) g1ababababbbababba g1ababababbbababbb
theorem g1ababababbbabab : At table 15 15 (1/16384) (1/8192) r1ababababbbabab := cutY (region := r1ababababbbabab) g1ababababbbababa g1ababababbbababb
theorem g1ababababbbaba : At table 15 15 (1/16384) (1/8192) r1ababababbbaba := cutX (region := r1ababababbbaba) g1ababababbbabaa g1ababababbbabab
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabba : Panel := {r1ababababbbabb with yr := r1ababababbbabb.yl.mid r1ababababbbabb.yr}
noncomputable def r1ababababbbabbaa : Panel := {r1ababababbbabba with yr := r1ababababbbabba.yl.mid r1ababababbbabba.yr}
noncomputable def r1ababababbbabbaaa : Panel := {r1ababababbbabbaa with xr := r1ababababbbabbaa.xl.mid r1ababababbbabbaa.xr}
noncomputable def hg1ababababbbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabbaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabbaaa : SqPack.T5.Geo12.Sd2f588d1769e8039.fees.valid (1/16384) (1/8192) r1ababababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f588d1769e8039.valid
theorem cents1ababababbbabbaaa : SqPack.T5.Geo12.Sd2f588d1769e8039.fees.pass 15 15 (select hg1ababababbbabbaaa hw) (select vg1ababababbbabbaaa vw) = true := by decide +kernel
theorem g1ababababbbabbaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabbaaa hg1ababababbbabbaaa vg1ababababbbabbaaa cents1ababababbbabbaaa
noncomputable def r1ababababbbabbaab : Panel := {r1ababababbbabbaa with xl := r1ababababbbabbaa.xl.mid r1ababababbbabbaa.xr}
noncomputable def hg1ababababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabbaab : SqPack.T5.Geo12.S705d2a133de9d924.fees.valid (1/16384) (1/8192) r1ababababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705d2a133de9d924.valid
theorem cents1ababababbbabbaab : SqPack.T5.Geo12.S705d2a133de9d924.fees.pass 15 15 (select hg1ababababbbabbaab hw) (select vg1ababababbbabbaab vw) = true := by decide +kernel
theorem g1ababababbbabbaab : At table 15 15 (1/16384) (1/8192) r1ababababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabbaab hg1ababababbbabbaab vg1ababababbbabbaab cents1ababababbbabbaab
theorem g1ababababbbabbaa : At table 15 15 (1/16384) (1/8192) r1ababababbbabbaa := cutX (region := r1ababababbbabbaa) g1ababababbbabbaaa g1ababababbbabbaab
noncomputable def r1ababababbbabbab : Panel := {r1ababababbbabba with yl := r1ababababbbabba.yl.mid r1ababababbbabba.yr}
noncomputable def hg1ababababbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabbab : SqPack.T5.Geo12.S6e2fad0b4c0646ca.fees.valid (1/16384) (1/8192) r1ababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2fad0b4c0646ca.valid
theorem cents1ababababbbabbab : SqPack.T5.Geo12.S6e2fad0b4c0646ca.fees.pass 15 15 (select hg1ababababbbabbab hw) (select vg1ababababbbabbab vw) = true := by decide +kernel
theorem g1ababababbbabbab : At table 15 15 (1/16384) (1/8192) r1ababababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabbab hg1ababababbbabbab vg1ababababbbabbab cents1ababababbbabbab
theorem g1ababababbbabba : At table 15 15 (1/16384) (1/8192) r1ababababbbabba := cutY (region := r1ababababbbabba) g1ababababbbabbaa g1ababababbbabbab
noncomputable def r1ababababbbabbb : Panel := {r1ababababbbabb with yl := r1ababababbbabb.yl.mid r1ababababbbabb.yr}
noncomputable def hg1ababababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabbb : SqPack.T5.Geo12.Sd9a2d2718fe3bfe0.fees.valid (1/16384) (1/8192) r1ababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a2d2718fe3bfe0.valid
theorem cents1ababababbbabbb : SqPack.T5.Geo12.Sd9a2d2718fe3bfe0.fees.pass 15 15 (select hg1ababababbbabbb hw) (select vg1ababababbbabbb vw) = true := by decide +kernel
theorem g1ababababbbabbb : At table 15 15 (1/16384) (1/8192) r1ababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabbb hg1ababababbbabbb vg1ababababbbabbb cents1ababababbbabbb
theorem g1ababababbbabb : At table 15 15 (1/16384) (1/8192) r1ababababbbabb := cutY (region := r1ababababbbabb) g1ababababbbabba g1ababababbbabbb
theorem g1ababababbbab : At table 15 15 (1/16384) (1/8192) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
theorem g1ababababbba : At table 15 15 (1/16384) (1/8192) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with xl := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def hg1ababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbb : SqPack.T5.Geo12.S5831025414fa021e.fees.valid (1/16384) (1/8192) r1ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5831025414fa021e.valid
theorem cents1ababababbbb : SqPack.T5.Geo12.S5831025414fa021e.fees.pass 15 15 (select hg1ababababbbb hw) (select vg1ababababbbb vw) = true := by decide +kernel
theorem g1ababababbbb : At table 15 15 (1/16384) (1/8192) r1ababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbb hg1ababababbbb vg1ababababbbb cents1ababababbbb
theorem g1ababababbb : At table 15 15 (1/16384) (1/8192) r1ababababbb := cutX (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 15 15 (1/16384) (1/8192) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 15 15 (1/16384) (1/8192) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 15 15 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abababba : SqPack.T5.Geo12.Sceef9d5538869a1c.fees.valid (1/16384) (1/8192) r1abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceef9d5538869a1c.valid
theorem cents1abababba : SqPack.T5.Geo12.Sceef9d5538869a1c.fees.pass 15 15 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 15 15 (1/16384) (1/8192) r1abababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Geo12.S77625e5d6c316959.fees.valid (1/16384) (1/8192) r1abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77625e5d6c316959.valid
theorem cents1abababbbaaa : SqPack.T5.Geo12.S77625e5d6c316959.fees.pass 15 15 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 15 15 (1/16384) (1/8192) r1abababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Geo12.Scadcd583f26af04c.fees.valid (1/16384) (1/8192) r1abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadcd583f26af04c.valid
theorem cents1abababbbaaba : SqPack.T5.Geo12.Scadcd583f26af04c.fees.pass 15 15 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 15 15 (1/16384) (1/8192) r1abababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with xr := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def hg1abababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbaabba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababbbaabba : SqPack.T5.Geo12.S5f7354740350e223.fees.valid (1/16384) (1/8192) r1abababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7354740350e223.valid
theorem cents1abababbbaabba : SqPack.T5.Geo12.S5f7354740350e223.fees.pass 15 15 (select hg1abababbbaabba hw) (select vg1abababbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabba : At table 15 15 (1/16384) (1/8192) r1abababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabba hg1abababbbaabba vg1abababbbaabba cents1abababbbaabba
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with xl := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbaa : Panel := {r1abababbbaabbba with yr := r1abababbbaabbba.yl.mid r1abababbbaabbba.yr}
noncomputable def hg1abababbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbaabbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababbbaabbbaa : SqPack.T5.Geo12.S914005ffa329fff6.fees.valid (1/16384) (1/8192) r1abababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914005ffa329fff6.valid
theorem cents1abababbbaabbbaa : SqPack.T5.Geo12.S914005ffa329fff6.fees.pass 15 15 (select hg1abababbbaabbbaa hw) (select vg1abababbbaabbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbaa : At table 15 15 (1/16384) (1/8192) r1abababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbaa hg1abababbbaabbbaa vg1abababbbaabbbaa cents1abababbbaabbbaa
noncomputable def r1abababbbaabbbab : Panel := {r1abababbbaabbba with yl := r1abababbbaabbba.yl.mid r1abababbbaabbba.yr}
noncomputable def hg1abababbbaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbab : List (List ℕ) := [[1,0,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbab : SqPack.T5.Geo12.S5b980995f60a31df.fees.valid (1/16384) (1/8192) r1abababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b980995f60a31df.valid
theorem cents1abababbbaabbbab : SqPack.T5.Geo12.S5b980995f60a31df.fees.pass 15 15 (select hg1abababbbaabbbab hw) (select vg1abababbbaabbbab vw) = true := by decide +kernel
theorem g1abababbbaabbbab : At table 15 15 (1/16384) (1/8192) r1abababbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbab hg1abababbbaabbbab vg1abababbbaabbbab cents1abababbbaabbbab
theorem g1abababbbaabbba : At table 15 15 (1/16384) (1/8192) r1abababbbaabbba := cutY (region := r1abababbbaabbba) g1abababbbaabbbaa g1abababbbaabbbab
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbb : SqPack.T5.Geo12.S543582eb56fe69a8.fees.valid (1/16384) (1/8192) r1abababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543582eb56fe69a8.valid
theorem cents1abababbbaabbbb : SqPack.T5.Geo12.S543582eb56fe69a8.fees.pass 15 15 (select hg1abababbbaabbbb hw) (select vg1abababbbaabbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbb : At table 15 15 (1/16384) (1/8192) r1abababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbb hg1abababbbaabbbb vg1abababbbaabbbb cents1abababbbaabbbb
theorem g1abababbbaabbb : At table 15 15 (1/16384) (1/8192) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 15 15 (1/16384) (1/8192) r1abababbbaabb := cutX (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 15 15 (1/16384) (1/8192) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 15 15 (1/16384) (1/8192) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with yr := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with xr := r1abababbbabaaaa.xl.mid r1abababbbabaaaa.xr}
noncomputable def hg1abababbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaa : SqPack.T5.Geo12.S31a3440bb6fd03ba.fees.valid (1/16384) (1/8192) r1abababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a3440bb6fd03ba.valid
theorem cents1abababbbabaaaaa : SqPack.T5.Geo12.S31a3440bb6fd03ba.fees.pass 15 15 (select hg1abababbbabaaaaa hw) (select vg1abababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaa : At table 15 15 (1/16384) (1/8192) r1abababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaa hg1abababbbabaaaaa vg1abababbbabaaaaa cents1abababbbabaaaaa
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with xl := r1abababbbabaaaa.xl.mid r1abababbbabaaaa.xr}
noncomputable def hg1abababbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaab : SqPack.T5.Geo12.S48131c84456f2eaf.fees.valid (1/16384) (1/8192) r1abababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48131c84456f2eaf.valid
theorem cents1abababbbabaaaab : SqPack.T5.Geo12.S48131c84456f2eaf.fees.pass 15 15 (select hg1abababbbabaaaab hw) (select vg1abababbbabaaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaab : At table 15 15 (1/16384) (1/8192) r1abababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaab hg1abababbbabaaaab vg1abababbbabaaaab cents1abababbbabaaaab
theorem g1abababbbabaaaa : At table 15 15 (1/16384) (1/8192) r1abababbbabaaaa := cutX (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def hg1abababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbabaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaab : SqPack.T5.Geo12.S5f19409809fe3d65.fees.valid (1/16384) (1/8192) r1abababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f19409809fe3d65.valid
theorem cents1abababbbabaaab : SqPack.T5.Geo12.S5f19409809fe3d65.fees.pass 15 15 (select hg1abababbbabaaab hw) (select vg1abababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabaaab : At table 15 15 (1/16384) (1/8192) r1abababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaab hg1abababbbabaaab vg1abababbbabaaab cents1abababbbabaaab
theorem g1abababbbabaaa : At table 15 15 (1/16384) (1/8192) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with yl := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def hg1abababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaab : SqPack.T5.Geo12.S4fe26e0f6e04dd62.fees.valid (1/16384) (1/8192) r1abababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe26e0f6e04dd62.valid
theorem cents1abababbbabaab : SqPack.T5.Geo12.S4fe26e0f6e04dd62.fees.pass 15 15 (select hg1abababbbabaab hw) (select vg1abababbbabaab vw) = true := by decide +kernel
theorem g1abababbbabaab : At table 15 15 (1/16384) (1/8192) r1abababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaab hg1abababbbabaab vg1abababbbabaab cents1abababbbabaab
theorem g1abababbbabaa : At table 15 15 (1/16384) (1/8192) r1abababbbabaa := cutY (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabab : SqPack.T5.Geo12.S5ef8ffb6fabc48a7.fees.valid (1/16384) (1/8192) r1abababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef8ffb6fabc48a7.valid
theorem cents1abababbbabab : SqPack.T5.Geo12.S5ef8ffb6fabc48a7.fees.pass 15 15 (select hg1abababbbabab hw) (select vg1abababbbabab vw) = true := by decide +kernel
theorem g1abababbbabab : At table 15 15 (1/16384) (1/8192) r1abababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabab hg1abababbbabab vg1abababbbabab cents1abababbbabab
theorem g1abababbbaba : At table 15 15 (1/16384) (1/8192) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Geo12.Sb6c6f285276cfe42.fees.valid (1/16384) (1/8192) r1abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c6f285276cfe42.valid
theorem cents1abababbbabb : SqPack.T5.Geo12.Sb6c6f285276cfe42.fees.pass 15 15 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 15 15 (1/16384) (1/8192) r1abababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 15 15 (1/16384) (1/8192) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 15 15 (1/16384) (1/8192) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Geo12.Sb7ac0731adf00537.fees.valid (1/16384) (1/8192) r1abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ac0731adf00537.valid
theorem cents1abababbbbaaa : SqPack.T5.Geo12.Sb7ac0731adf00537.fees.pass 15 15 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 15 15 (1/16384) (1/8192) r1abababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with xr := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def r1abababbbbaabaa : Panel := {r1abababbbbaaba with xr := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def hg1abababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbbaabaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaa : SqPack.T5.Geo12.S9849c9bd3e8dee47.fees.valid (1/16384) (1/8192) r1abababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9849c9bd3e8dee47.valid
theorem cents1abababbbbaabaa : SqPack.T5.Geo12.S9849c9bd3e8dee47.fees.pass 15 15 (select hg1abababbbbaabaa hw) (select vg1abababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabaa : At table 15 15 (1/16384) (1/8192) r1abababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaa hg1abababbbbaabaa vg1abababbbbaabaa cents1abababbbbaabaa
noncomputable def r1abababbbbaabab : Panel := {r1abababbbbaaba with xl := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def r1abababbbbaababa : Panel := {r1abababbbbaabab with yr := r1abababbbbaabab.yl.mid r1abababbbbaabab.yr}
noncomputable def hg1abababbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababa : List (List ℕ) := [[10,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababa : SqPack.T5.Geo12.S747bcfc565606836.fees.valid (1/16384) (1/8192) r1abababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747bcfc565606836.valid
theorem cents1abababbbbaababa : SqPack.T5.Geo12.S747bcfc565606836.fees.pass 15 15 (select hg1abababbbbaababa hw) (select vg1abababbbbaababa vw) = true := by decide +kernel
theorem g1abababbbbaababa : At table 15 15 (1/16384) (1/8192) r1abababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababa hg1abababbbbaababa vg1abababbbbaababa cents1abababbbbaababa
noncomputable def r1abababbbbaababb : Panel := {r1abababbbbaabab with yl := r1abababbbbaabab.yl.mid r1abababbbbaabab.yr}
noncomputable def hg1abababbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababb : SqPack.T5.Geo12.S5ee8c385a1e3db47.fees.valid (1/16384) (1/8192) r1abababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee8c385a1e3db47.valid
theorem cents1abababbbbaababb : SqPack.T5.Geo12.S5ee8c385a1e3db47.fees.pass 15 15 (select hg1abababbbbaababb hw) (select vg1abababbbbaababb vw) = true := by decide +kernel
theorem g1abababbbbaababb : At table 15 15 (1/16384) (1/8192) r1abababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababb hg1abababbbbaababb vg1abababbbbaababb cents1abababbbbaababb
theorem g1abababbbbaabab : At table 15 15 (1/16384) (1/8192) r1abababbbbaabab := cutY (region := r1abababbbbaabab) g1abababbbbaababa g1abababbbbaababb
theorem g1abababbbbaaba : At table 15 15 (1/16384) (1/8192) r1abababbbbaaba := cutX (region := r1abababbbbaaba) g1abababbbbaabaa g1abababbbbaabab
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with xl := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def hg1abababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabb : SqPack.T5.Geo12.S06705f64a70806dc.fees.valid (1/16384) (1/8192) r1abababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06705f64a70806dc.valid
theorem cents1abababbbbaabb : SqPack.T5.Geo12.S06705f64a70806dc.fees.pass 15 15 (select hg1abababbbbaabb hw) (select vg1abababbbbaabb vw) = true := by decide +kernel
theorem g1abababbbbaabb : At table 15 15 (1/16384) (1/8192) r1abababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabb hg1abababbbbaabb vg1abababbbbaabb cents1abababbbbaabb
theorem g1abababbbbaab : At table 15 15 (1/16384) (1/8192) r1abababbbbaab := cutX (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 15 15 (1/16384) (1/8192) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def hg1abababbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababbbbabaa : SqPack.T5.Geo12.S32473abd600b20bb.fees.valid (1/16384) (1/8192) r1abababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32473abd600b20bb.valid
theorem cents1abababbbbabaa : SqPack.T5.Geo12.S32473abd600b20bb.fees.pass 15 15 (select hg1abababbbbabaa hw) (select vg1abababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbabaa : At table 15 15 (1/16384) (1/8192) r1abababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaa hg1abababbbbabaa vg1abababbbbabaa cents1abababbbbabaa
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with xr := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def hg1abababbbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbbababa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abababbbbababa : SqPack.T5.Geo12.Sda060134f07a44b8.fees.valid (1/16384) (1/8192) r1abababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda060134f07a44b8.valid
theorem cents1abababbbbababa : SqPack.T5.Geo12.Sda060134f07a44b8.fees.pass 15 15 (select hg1abababbbbababa hw) (select vg1abababbbbababa vw) = true := by decide +kernel
theorem g1abababbbbababa : At table 15 15 (1/16384) (1/8192) r1abababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababa hg1abababbbbababa vg1abababbbbababa cents1abababbbbababa
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with xl := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def r1abababbbbababba : Panel := {r1abababbbbababb with xr := r1abababbbbababb.xl.mid r1abababbbbababb.xr}
noncomputable def hg1abababbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbbababba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababbbbababba : SqPack.T5.Geo12.S00897df3c3ebf3b3.fees.valid (1/16384) (1/8192) r1abababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00897df3c3ebf3b3.valid
theorem cents1abababbbbababba : SqPack.T5.Geo12.S00897df3c3ebf3b3.fees.pass 15 15 (select hg1abababbbbababba hw) (select vg1abababbbbababba vw) = true := by decide +kernel
theorem g1abababbbbababba : At table 15 15 (1/16384) (1/8192) r1abababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababba hg1abababbbbababba vg1abababbbbababba cents1abababbbbababba
noncomputable def r1abababbbbababbb : Panel := {r1abababbbbababb with xl := r1abababbbbababb.xl.mid r1abababbbbababb.xr}
noncomputable def hg1abababbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbb : SqPack.T5.Geo12.Se504a39e628a3a3e.fees.valid (1/16384) (1/8192) r1abababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se504a39e628a3a3e.valid
theorem cents1abababbbbababbb : SqPack.T5.Geo12.Se504a39e628a3a3e.fees.pass 15 15 (select hg1abababbbbababbb hw) (select vg1abababbbbababbb vw) = true := by decide +kernel
theorem g1abababbbbababbb : At table 15 15 (1/16384) (1/8192) r1abababbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbb hg1abababbbbababbb vg1abababbbbababbb cents1abababbbbababbb
theorem g1abababbbbababb : At table 15 15 (1/16384) (1/8192) r1abababbbbababb := cutX (region := r1abababbbbababb) g1abababbbbababba g1abababbbbababbb
theorem g1abababbbbabab : At table 15 15 (1/16384) (1/8192) r1abababbbbabab := cutX (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 15 15 (1/16384) (1/8192) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Geo12.S3ca2e497c60ccf89.fees.valid (1/16384) (1/8192) r1abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca2e497c60ccf89.valid
theorem cents1abababbbbabb : SqPack.T5.Geo12.S3ca2e497c60ccf89.fees.pass 15 15 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 15 15 (1/16384) (1/8192) r1abababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 15 15 (1/16384) (1/8192) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 15 15 (1/16384) (1/8192) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Geo12.Sf3c7aa74b901eedf.fees.valid (1/16384) (1/8192) r1abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c7aa74b901eedf.valid
theorem cents1abababbbbb : SqPack.T5.Geo12.Sf3c7aa74b901eedf.fees.pass 15 15 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 15 15 (1/16384) (1/8192) r1abababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 15 15 (1/16384) (1/8192) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 15 15 (1/16384) (1/8192) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 15 15 (1/16384) (1/8192) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 15 15 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 15 15 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
#print axioms g1ababa
end SqPack.T5.Cell20.Alt15N15B0
