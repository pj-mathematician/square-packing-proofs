import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07517
import SqPack.T5.Geo12.P07518
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P07636
import SqPack.T5.Geo12.P07637
import SqPack.T5.Geo12.P07794
import SqPack.T5.Geo12.P07983
import SqPack.T5.Geo12.P07984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1],[]]
theorem geom1bbbba : SqPack.T5.Geo12.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo12.Se4e4e1a41e128448.fees.pass 15 15 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 15 15 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.pass 15 15 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 15 15 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbabaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbabaa : SqPack.T5.Geo12.S0e6baf282147a755.fees.valid (1/256) (1/128) r1bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6baf282147a755.valid
theorem cents1bbbbbabaa : SqPack.T5.Geo12.S0e6baf282147a755.fees.pass 15 15 (select hg1bbbbbabaa hw) (select vg1bbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabaa : At table 15 15 (1/256) (1/128) r1bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaa hg1bbbbbabaa vg1bbbbbabaa cents1bbbbbabaa
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with yr := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with xr := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def hg1bbbbbababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbababaa : SqPack.T5.Geo12.S886934fb2626c297.fees.valid (1/256) (1/128) r1bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886934fb2626c297.valid
theorem cents1bbbbbababaa : SqPack.T5.Geo12.S886934fb2626c297.fees.pass 15 15 (select hg1bbbbbababaa hw) (select vg1bbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbababaa : At table 15 15 (1/256) (1/128) r1bbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaa hg1bbbbbababaa vg1bbbbbababaa cents1bbbbbababaa
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with xl := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def r1bbbbbabababa : Panel := {r1bbbbbababab with xr := r1bbbbbababab.xl.mid r1bbbbbababab.xr}
noncomputable def hg1bbbbbabababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabababa : SqPack.T5.Geo12.S8de75f4432dd8bf7.fees.valid (1/256) (1/128) r1bbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de75f4432dd8bf7.valid
theorem cents1bbbbbabababa : SqPack.T5.Geo12.S8de75f4432dd8bf7.fees.pass 15 15 (select hg1bbbbbabababa hw) (select vg1bbbbbabababa vw) = true := by decide +kernel
theorem g1bbbbbabababa : At table 15 15 (1/256) (1/128) r1bbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababa hg1bbbbbabababa vg1bbbbbabababa cents1bbbbbabababa
noncomputable def r1bbbbbabababb : Panel := {r1bbbbbababab with xl := r1bbbbbababab.xl.mid r1bbbbbababab.xr}
noncomputable def r1bbbbbabababba : Panel := {r1bbbbbabababb with xr := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def r1bbbbbabababbaa : Panel := {r1bbbbbabababba with yr := r1bbbbbabababba.yl.mid r1bbbbbabababba.yr}
noncomputable def r1bbbbbabababbaaa : Panel := {r1bbbbbabababbaa with xr := r1bbbbbabababbaa.xl.mid r1bbbbbabababbaa.xr}
noncomputable def hg1bbbbbabababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabababbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabababbaaa : SqPack.T5.Geo12.S39cf8a48e357e0c0.fees.valid (1/256) (1/128) r1bbbbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cf8a48e357e0c0.valid
theorem cents1bbbbbabababbaaa : SqPack.T5.Geo12.S39cf8a48e357e0c0.fees.pass 15 15 (select hg1bbbbbabababbaaa hw) (select vg1bbbbbabababbaaa vw) = true := by decide +kernel
theorem g1bbbbbabababbaaa : At table 15 15 (1/256) (1/128) r1bbbbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbaaa hg1bbbbbabababbaaa vg1bbbbbabababbaaa cents1bbbbbabababbaaa
noncomputable def r1bbbbbabababbaab : Panel := {r1bbbbbabababbaa with xl := r1bbbbbabababbaa.xl.mid r1bbbbbabababbaa.xr}
noncomputable def r1bbbbbabababbaaba : Panel := {r1bbbbbabababbaab with yr := r1bbbbbabababbaab.yl.mid r1bbbbbabababbaab.yr}
noncomputable def hg1bbbbbabababbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabababbaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabababbaaba : SqPack.T5.Geo12.Sbd8074fe16b4f1b0.fees.valid (1/256) (1/128) r1bbbbbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8074fe16b4f1b0.valid
theorem cents1bbbbbabababbaaba : SqPack.T5.Geo12.Sbd8074fe16b4f1b0.fees.pass 15 15 (select hg1bbbbbabababbaaba hw) (select vg1bbbbbabababbaaba vw) = true := by decide +kernel
theorem g1bbbbbabababbaaba : At table 15 15 (1/256) (1/128) r1bbbbbabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbaaba hg1bbbbbabababbaaba vg1bbbbbabababbaaba cents1bbbbbabababbaaba
noncomputable def r1bbbbbabababbaabb : Panel := {r1bbbbbabababbaab with yl := r1bbbbbabababbaab.yl.mid r1bbbbbabababbaab.yr}
noncomputable def r1bbbbbabababbaabba : Panel := {r1bbbbbabababbaabb with yr := r1bbbbbabababbaabb.yl.mid r1bbbbbabababbaabb.yr}
noncomputable def hg1bbbbbabababbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbaabba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbaabba : SqPack.T5.Geo12.S1fe9c187cb80a52d.fees.valid (1/256) (1/128) r1bbbbbabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe9c187cb80a52d.valid
theorem cents1bbbbbabababbaabba : SqPack.T5.Geo12.S1fe9c187cb80a52d.fees.pass 15 15 (select hg1bbbbbabababbaabba hw) (select vg1bbbbbabababbaabba vw) = true := by decide +kernel
theorem g1bbbbbabababbaabba : At table 15 15 (1/256) (1/128) r1bbbbbabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbaabba hg1bbbbbabababbaabba vg1bbbbbabababbaabba cents1bbbbbabababbaabba
noncomputable def r1bbbbbabababbaabbb : Panel := {r1bbbbbabababbaabb with yl := r1bbbbbabababbaabb.yl.mid r1bbbbbabababbaabb.yr}
noncomputable def hg1bbbbbabababbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbaabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbaabbb : SqPack.T5.Geo12.Sdd05b78df0b54fc1.fees.valid (1/256) (1/128) r1bbbbbabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd05b78df0b54fc1.valid
theorem cents1bbbbbabababbaabbb : SqPack.T5.Geo12.Sdd05b78df0b54fc1.fees.pass 15 15 (select hg1bbbbbabababbaabbb hw) (select vg1bbbbbabababbaabbb vw) = true := by decide +kernel
theorem g1bbbbbabababbaabbb : At table 15 15 (1/256) (1/128) r1bbbbbabababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbaabbb hg1bbbbbabababbaabbb vg1bbbbbabababbaabbb cents1bbbbbabababbaabbb
theorem g1bbbbbabababbaabb : At table 15 15 (1/256) (1/128) r1bbbbbabababbaabb := cutY (region := r1bbbbbabababbaabb) g1bbbbbabababbaabba g1bbbbbabababbaabbb
theorem g1bbbbbabababbaab : At table 15 15 (1/256) (1/128) r1bbbbbabababbaab := cutY (region := r1bbbbbabababbaab) g1bbbbbabababbaaba g1bbbbbabababbaabb
theorem g1bbbbbabababbaa : At table 15 15 (1/256) (1/128) r1bbbbbabababbaa := cutX (region := r1bbbbbabababbaa) g1bbbbbabababbaaa g1bbbbbabababbaab
noncomputable def r1bbbbbabababbab : Panel := {r1bbbbbabababba with yl := r1bbbbbabababba.yl.mid r1bbbbbabababba.yr}
noncomputable def r1bbbbbabababbaba : Panel := {r1bbbbbabababbab with xr := r1bbbbbabababbab.xl.mid r1bbbbbabababbab.xr}
noncomputable def r1bbbbbabababbabaa : Panel := {r1bbbbbabababbaba with yr := r1bbbbbabababbaba.yl.mid r1bbbbbabababbaba.yr}
noncomputable def hg1bbbbbabababbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbabaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbabaa : SqPack.T5.Geo12.Sf73534276d3664ef.fees.valid (1/256) (1/128) r1bbbbbabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73534276d3664ef.valid
theorem cents1bbbbbabababbabaa : SqPack.T5.Geo12.Sf73534276d3664ef.fees.pass 15 15 (select hg1bbbbbabababbabaa hw) (select vg1bbbbbabababbabaa vw) = true := by decide +kernel
theorem g1bbbbbabababbabaa : At table 15 15 (1/256) (1/128) r1bbbbbabababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbabaa hg1bbbbbabababbabaa vg1bbbbbabababbabaa cents1bbbbbabababbabaa
noncomputable def r1bbbbbabababbabab : Panel := {r1bbbbbabababbaba with yl := r1bbbbbabababbaba.yl.mid r1bbbbbabababbaba.yr}
noncomputable def hg1bbbbbabababbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbabab : SqPack.T5.Geo12.S9c0935b7bec68fa1.fees.valid (1/256) (1/128) r1bbbbbabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0935b7bec68fa1.valid
theorem cents1bbbbbabababbabab : SqPack.T5.Geo12.S9c0935b7bec68fa1.fees.pass 15 15 (select hg1bbbbbabababbabab hw) (select vg1bbbbbabababbabab vw) = true := by decide +kernel
theorem g1bbbbbabababbabab : At table 15 15 (1/256) (1/128) r1bbbbbabababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbabab hg1bbbbbabababbabab vg1bbbbbabababbabab cents1bbbbbabababbabab
theorem g1bbbbbabababbaba : At table 15 15 (1/256) (1/128) r1bbbbbabababbaba := cutY (region := r1bbbbbabababbaba) g1bbbbbabababbabaa g1bbbbbabababbabab
noncomputable def r1bbbbbabababbabb : Panel := {r1bbbbbabababbab with xl := r1bbbbbabababbab.xl.mid r1bbbbbabababbab.xr}
noncomputable def hg1bbbbbabababbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbabb : SqPack.T5.Geo12.S8d4f5e99b905a39c.fees.valid (1/256) (1/128) r1bbbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4f5e99b905a39c.valid
theorem cents1bbbbbabababbabb : SqPack.T5.Geo12.S8d4f5e99b905a39c.fees.pass 15 15 (select hg1bbbbbabababbabb hw) (select vg1bbbbbabababbabb vw) = true := by decide +kernel
theorem g1bbbbbabababbabb : At table 15 15 (1/256) (1/128) r1bbbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbabb hg1bbbbbabababbabb vg1bbbbbabababbabb cents1bbbbbabababbabb
theorem g1bbbbbabababbab : At table 15 15 (1/256) (1/128) r1bbbbbabababbab := cutX (region := r1bbbbbabababbab) g1bbbbbabababbaba g1bbbbbabababbabb
theorem g1bbbbbabababba : At table 15 15 (1/256) (1/128) r1bbbbbabababba := cutY (region := r1bbbbbabababba) g1bbbbbabababbaa g1bbbbbabababbab
noncomputable def r1bbbbbabababbb : Panel := {r1bbbbbabababb with xl := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def r1bbbbbabababbba : Panel := {r1bbbbbabababbb with yr := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def r1bbbbbabababbbaa : Panel := {r1bbbbbabababbba with yr := r1bbbbbabababbba.yl.mid r1bbbbbabababbba.yr}
noncomputable def r1bbbbbabababbbaaa : Panel := {r1bbbbbabababbbaa with xr := r1bbbbbabababbbaa.xl.mid r1bbbbbabababbbaa.xr}
noncomputable def r1bbbbbabababbbaaaa : Panel := {r1bbbbbabababbbaaa with xr := r1bbbbbabababbbaaa.xl.mid r1bbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbabababbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaaa : SqPack.T5.Geo12.Se07df35cf8e17723.fees.valid (1/256) (1/128) r1bbbbbabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07df35cf8e17723.valid
theorem cents1bbbbbabababbbaaaa : SqPack.T5.Geo12.Se07df35cf8e17723.fees.pass 15 15 (select hg1bbbbbabababbbaaaa hw) (select vg1bbbbbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaaa : At table 15 15 (1/256) (1/128) r1bbbbbabababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaaa hg1bbbbbabababbbaaaa vg1bbbbbabababbbaaaa cents1bbbbbabababbbaaaa
noncomputable def r1bbbbbabababbbaaab : Panel := {r1bbbbbabababbbaaa with xl := r1bbbbbabababbbaaa.xl.mid r1bbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbabababbbaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaab : SqPack.T5.Geo12.S952123f7a6acce00.fees.valid (1/256) (1/128) r1bbbbbabababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952123f7a6acce00.valid
theorem cents1bbbbbabababbbaaab : SqPack.T5.Geo12.S952123f7a6acce00.fees.pass 15 15 (select hg1bbbbbabababbbaaab hw) (select vg1bbbbbabababbbaaab vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaab : At table 15 15 (1/256) (1/128) r1bbbbbabababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaab hg1bbbbbabababbbaaab vg1bbbbbabababbbaaab cents1bbbbbabababbbaaab
theorem g1bbbbbabababbbaaa : At table 15 15 (1/256) (1/128) r1bbbbbabababbbaaa := cutX (region := r1bbbbbabababbbaaa) g1bbbbbabababbbaaaa g1bbbbbabababbbaaab
noncomputable def r1bbbbbabababbbaab : Panel := {r1bbbbbabababbbaa with xl := r1bbbbbabababbbaa.xl.mid r1bbbbbabababbbaa.xr}
noncomputable def hg1bbbbbabababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaab : SqPack.T5.Geo12.S34707a7f9a225e19.fees.valid (1/256) (1/128) r1bbbbbabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34707a7f9a225e19.valid
theorem cents1bbbbbabababbbaab : SqPack.T5.Geo12.S34707a7f9a225e19.fees.pass 15 15 (select hg1bbbbbabababbbaab hw) (select vg1bbbbbabababbbaab vw) = true := by decide +kernel
theorem g1bbbbbabababbbaab : At table 15 15 (1/256) (1/128) r1bbbbbabababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaab hg1bbbbbabababbbaab vg1bbbbbabababbbaab cents1bbbbbabababbbaab
theorem g1bbbbbabababbbaa : At table 15 15 (1/256) (1/128) r1bbbbbabababbbaa := cutX (region := r1bbbbbabababbbaa) g1bbbbbabababbbaaa g1bbbbbabababbbaab
noncomputable def r1bbbbbabababbbab : Panel := {r1bbbbbabababbba with yl := r1bbbbbabababbba.yl.mid r1bbbbbabababbba.yr}
noncomputable def hg1bbbbbabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbab : SqPack.T5.Geo12.Sfdaf4b7277e59a30.fees.valid (1/256) (1/128) r1bbbbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdaf4b7277e59a30.valid
theorem cents1bbbbbabababbbab : SqPack.T5.Geo12.Sfdaf4b7277e59a30.fees.pass 15 15 (select hg1bbbbbabababbbab hw) (select vg1bbbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbbabababbbab : At table 15 15 (1/256) (1/128) r1bbbbbabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbab hg1bbbbbabababbbab vg1bbbbbabababbbab cents1bbbbbabababbbab
theorem g1bbbbbabababbba : At table 15 15 (1/256) (1/128) r1bbbbbabababbba := cutY (region := r1bbbbbabababbba) g1bbbbbabababbbaa g1bbbbbabababbbab
noncomputable def r1bbbbbabababbbb : Panel := {r1bbbbbabababbb with yl := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def hg1bbbbbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbb : SqPack.T5.Geo12.S9888a5c31c95bac4.fees.valid (1/256) (1/128) r1bbbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9888a5c31c95bac4.valid
theorem cents1bbbbbabababbbb : SqPack.T5.Geo12.S9888a5c31c95bac4.fees.pass 15 15 (select hg1bbbbbabababbbb hw) (select vg1bbbbbabababbbb vw) = true := by decide +kernel
theorem g1bbbbbabababbbb : At table 15 15 (1/256) (1/128) r1bbbbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbb hg1bbbbbabababbbb vg1bbbbbabababbbb cents1bbbbbabababbbb
theorem g1bbbbbabababbb : At table 15 15 (1/256) (1/128) r1bbbbbabababbb := cutY (region := r1bbbbbabababbb) g1bbbbbabababbba g1bbbbbabababbbb
theorem g1bbbbbabababb : At table 15 15 (1/256) (1/128) r1bbbbbabababb := cutX (region := r1bbbbbabababb) g1bbbbbabababba g1bbbbbabababbb
theorem g1bbbbbababab : At table 15 15 (1/256) (1/128) r1bbbbbababab := cutX (region := r1bbbbbababab) g1bbbbbabababa g1bbbbbabababb
theorem g1bbbbbababa : At table 15 15 (1/256) (1/128) r1bbbbbababa := cutX (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with yl := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with xr := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def hg1bbbbbababba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbababba : SqPack.T5.Geo12.Sb8c053962b4b53a1.fees.valid (1/256) (1/128) r1bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c053962b4b53a1.valid
theorem cents1bbbbbababba : SqPack.T5.Geo12.Sb8c053962b4b53a1.fees.pass 15 15 (select hg1bbbbbababba hw) (select vg1bbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbababba : At table 15 15 (1/256) (1/128) r1bbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababba hg1bbbbbababba vg1bbbbbababba cents1bbbbbababba
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with xl := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with xr := r1bbbbbababbb.xl.mid r1bbbbbababbb.xr}
noncomputable def r1bbbbbababbbaa : Panel := {r1bbbbbababbba with xr := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def r1bbbbbababbbaaa : Panel := {r1bbbbbababbbaa with xr := r1bbbbbababbbaa.xl.mid r1bbbbbababbbaa.xr}
noncomputable def hg1bbbbbababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbababbbaaa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbababbbaaa : SqPack.T5.Geo12.Sad2287bd284735f8.fees.valid (1/256) (1/128) r1bbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2287bd284735f8.valid
theorem cents1bbbbbababbbaaa : SqPack.T5.Geo12.Sad2287bd284735f8.fees.pass 15 15 (select hg1bbbbbababbbaaa hw) (select vg1bbbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaaa : At table 15 15 (1/256) (1/128) r1bbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaa hg1bbbbbababbbaaa vg1bbbbbababbbaaa cents1bbbbbababbbaaa
noncomputable def r1bbbbbababbbaab : Panel := {r1bbbbbababbbaa with xl := r1bbbbbababbbaa.xl.mid r1bbbbbababbbaa.xr}
noncomputable def r1bbbbbababbbaaba : Panel := {r1bbbbbababbbaab with xr := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def hg1bbbbbababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbababbbaaba : SqPack.T5.Geo12.S90c00348987cad87.fees.valid (1/256) (1/128) r1bbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c00348987cad87.valid
theorem cents1bbbbbababbbaaba : SqPack.T5.Geo12.S90c00348987cad87.fees.pass 15 15 (select hg1bbbbbababbbaaba hw) (select vg1bbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbababbbaaba : At table 15 15 (1/256) (1/128) r1bbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaba hg1bbbbbababbbaaba vg1bbbbbababbbaaba cents1bbbbbababbbaaba
noncomputable def r1bbbbbababbbaabb : Panel := {r1bbbbbababbbaab with xl := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def r1bbbbbababbbaabba : Panel := {r1bbbbbababbbaabb with yr := r1bbbbbababbbaabb.yl.mid r1bbbbbababbbaabb.yr}
noncomputable def hg1bbbbbababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbababbbaabba : SqPack.T5.Geo12.S49dcf7d8b0a91c2e.fees.valid (1/256) (1/128) r1bbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49dcf7d8b0a91c2e.valid
theorem cents1bbbbbababbbaabba : SqPack.T5.Geo12.S49dcf7d8b0a91c2e.fees.pass 15 15 (select hg1bbbbbababbbaabba hw) (select vg1bbbbbababbbaabba vw) = true := by decide +kernel
theorem g1bbbbbababbbaabba : At table 15 15 (1/256) (1/128) r1bbbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabba hg1bbbbbababbbaabba vg1bbbbbababbbaabba cents1bbbbbababbbaabba
noncomputable def r1bbbbbababbbaabbb : Panel := {r1bbbbbababbbaabb with yl := r1bbbbbababbbaabb.yl.mid r1bbbbbababbbaabb.yr}
noncomputable def hg1bbbbbababbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbb : SqPack.T5.Geo12.S28d1b428e5a00cdc.fees.valid (1/256) (1/128) r1bbbbbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d1b428e5a00cdc.valid
theorem cents1bbbbbababbbaabbb : SqPack.T5.Geo12.S28d1b428e5a00cdc.fees.pass 15 15 (select hg1bbbbbababbbaabbb hw) (select vg1bbbbbababbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbb : At table 15 15 (1/256) (1/128) r1bbbbbababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbb hg1bbbbbababbbaabbb vg1bbbbbababbbaabbb cents1bbbbbababbbaabbb
theorem g1bbbbbababbbaabb : At table 15 15 (1/256) (1/128) r1bbbbbababbbaabb := cutY (region := r1bbbbbababbbaabb) g1bbbbbababbbaabba g1bbbbbababbbaabbb
theorem g1bbbbbababbbaab : At table 15 15 (1/256) (1/128) r1bbbbbababbbaab := cutX (region := r1bbbbbababbbaab) g1bbbbbababbbaaba g1bbbbbababbbaabb
theorem g1bbbbbababbbaa : At table 15 15 (1/256) (1/128) r1bbbbbababbbaa := cutX (region := r1bbbbbababbbaa) g1bbbbbababbbaaa g1bbbbbababbbaab
noncomputable def r1bbbbbababbbab : Panel := {r1bbbbbababbba with xl := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def r1bbbbbababbbaba : Panel := {r1bbbbbababbbab with xr := r1bbbbbababbbab.xl.mid r1bbbbbababbbab.xr}
noncomputable def r1bbbbbababbbabaa : Panel := {r1bbbbbababbbaba with yr := r1bbbbbababbbaba.yl.mid r1bbbbbababbbaba.yr}
noncomputable def hg1bbbbbababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbabaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbabaa : SqPack.T5.Geo12.S965c3f3872b600df.fees.valid (1/256) (1/128) r1bbbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965c3f3872b600df.valid
theorem cents1bbbbbababbbabaa : SqPack.T5.Geo12.S965c3f3872b600df.fees.pass 15 15 (select hg1bbbbbababbbabaa hw) (select vg1bbbbbababbbabaa vw) = true := by decide +kernel
theorem g1bbbbbababbbabaa : At table 15 15 (1/256) (1/128) r1bbbbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbabaa hg1bbbbbababbbabaa vg1bbbbbababbbabaa cents1bbbbbababbbabaa
noncomputable def r1bbbbbababbbabab : Panel := {r1bbbbbababbbaba with yl := r1bbbbbababbbaba.yl.mid r1bbbbbababbbaba.yr}
noncomputable def hg1bbbbbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbabab : SqPack.T5.Geo12.Sa5cd271a5bb299e3.fees.valid (1/256) (1/128) r1bbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cd271a5bb299e3.valid
theorem cents1bbbbbababbbabab : SqPack.T5.Geo12.Sa5cd271a5bb299e3.fees.pass 15 15 (select hg1bbbbbababbbabab hw) (select vg1bbbbbababbbabab vw) = true := by decide +kernel
theorem g1bbbbbababbbabab : At table 15 15 (1/256) (1/128) r1bbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbabab hg1bbbbbababbbabab vg1bbbbbababbbabab cents1bbbbbababbbabab
theorem g1bbbbbababbbaba : At table 15 15 (1/256) (1/128) r1bbbbbababbbaba := cutY (region := r1bbbbbababbbaba) g1bbbbbababbbabaa g1bbbbbababbbabab
noncomputable def r1bbbbbababbbabb : Panel := {r1bbbbbababbbab with xl := r1bbbbbababbbab.xl.mid r1bbbbbababbbab.xr}
noncomputable def hg1bbbbbababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbabb : SqPack.T5.Geo12.Sae848539d3059fa3.fees.valid (1/256) (1/128) r1bbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae848539d3059fa3.valid
theorem cents1bbbbbababbbabb : SqPack.T5.Geo12.Sae848539d3059fa3.fees.pass 15 15 (select hg1bbbbbababbbabb hw) (select vg1bbbbbababbbabb vw) = true := by decide +kernel
theorem g1bbbbbababbbabb : At table 15 15 (1/256) (1/128) r1bbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbabb hg1bbbbbababbbabb vg1bbbbbababbbabb cents1bbbbbababbbabb
theorem g1bbbbbababbbab : At table 15 15 (1/256) (1/128) r1bbbbbababbbab := cutX (region := r1bbbbbababbbab) g1bbbbbababbbaba g1bbbbbababbbabb
theorem g1bbbbbababbba : At table 15 15 (1/256) (1/128) r1bbbbbababbba := cutX (region := r1bbbbbababbba) g1bbbbbababbbaa g1bbbbbababbbab
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with xl := r1bbbbbababbb.xl.mid r1bbbbbababbb.xr}
noncomputable def hg1bbbbbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.valid (1/256) (1/128) r1bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4493e8c1b54222.valid
theorem cents1bbbbbababbbb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.pass 15 15 (select hg1bbbbbababbbb hw) (select vg1bbbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbb : At table 15 15 (1/256) (1/128) r1bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbb hg1bbbbbababbbb vg1bbbbbababbbb cents1bbbbbababbbb
theorem g1bbbbbababbb : At table 15 15 (1/256) (1/128) r1bbbbbababbb := cutX (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 15 15 (1/256) (1/128) r1bbbbbababb := cutX (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 15 15 (1/256) (1/128) r1bbbbbabab := cutY (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 15 15 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.pass 15 15 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 15 15 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with xr := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def hg1bbbbbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaa : List (List ℕ) := [[3,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaa : SqPack.T5.Geo12.S361d24d40069628f.fees.valid (1/256) (1/128) r1bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361d24d40069628f.valid
theorem cents1bbbbbabbbaa : SqPack.T5.Geo12.S361d24d40069628f.fees.pass 15 15 (select hg1bbbbbabbbaa hw) (select vg1bbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaa : At table 15 15 (1/256) (1/128) r1bbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaa hg1bbbbbabbbaa vg1bbbbbabbbaa cents1bbbbbabbbaa
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaba : Panel := {r1bbbbbabbbab with yr := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabaa : Panel := {r1bbbbbabbbaba with xr := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def hg1bbbbbabbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbabbbabaa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabbbabaa : SqPack.T5.Geo12.Sd93bdb65e5df15d0.fees.valid (1/256) (1/128) r1bbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93bdb65e5df15d0.valid
theorem cents1bbbbbabbbabaa : SqPack.T5.Geo12.Sd93bdb65e5df15d0.fees.pass 15 15 (select hg1bbbbbabbbabaa hw) (select vg1bbbbbabbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaa : At table 15 15 (1/256) (1/128) r1bbbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaa hg1bbbbbabbbabaa vg1bbbbbabbbabaa cents1bbbbbabbbabaa
noncomputable def r1bbbbbabbbabab : Panel := {r1bbbbbabbbaba with xl := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def r1bbbbbabbbababa : Panel := {r1bbbbbabbbabab with yr := r1bbbbbabbbabab.yl.mid r1bbbbbabbbabab.yr}
noncomputable def hg1bbbbbabbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabbbababa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabbbababa : SqPack.T5.Geo12.S0b85fad31bb52599.fees.valid (1/256) (1/128) r1bbbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b85fad31bb52599.valid
theorem cents1bbbbbabbbababa : SqPack.T5.Geo12.S0b85fad31bb52599.fees.pass 15 15 (select hg1bbbbbabbbababa hw) (select vg1bbbbbabbbababa vw) = true := by decide +kernel
theorem g1bbbbbabbbababa : At table 15 15 (1/256) (1/128) r1bbbbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbababa hg1bbbbbabbbababa vg1bbbbbabbbababa cents1bbbbbabbbababa
noncomputable def r1bbbbbabbbababb : Panel := {r1bbbbbabbbabab with yl := r1bbbbbabbbabab.yl.mid r1bbbbbabbbabab.yr}
noncomputable def r1bbbbbabbbababba : Panel := {r1bbbbbabbbababb with xr := r1bbbbbabbbababb.xl.mid r1bbbbbabbbababb.xr}
noncomputable def hg1bbbbbabbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbababba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbababba : SqPack.T5.Geo12.S18f20c882a8461b0.fees.valid (1/256) (1/128) r1bbbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f20c882a8461b0.valid
theorem cents1bbbbbabbbababba : SqPack.T5.Geo12.S18f20c882a8461b0.fees.pass 15 15 (select hg1bbbbbabbbababba hw) (select vg1bbbbbabbbababba vw) = true := by decide +kernel
theorem g1bbbbbabbbababba : At table 15 15 (1/256) (1/128) r1bbbbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbababba hg1bbbbbabbbababba vg1bbbbbabbbababba cents1bbbbbabbbababba
noncomputable def r1bbbbbabbbababbb : Panel := {r1bbbbbabbbababb with xl := r1bbbbbabbbababb.xl.mid r1bbbbbabbbababb.xr}
noncomputable def hg1bbbbbabbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabbbababbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbababbb : SqPack.T5.Geo12.S331954b0354347e4.fees.valid (1/256) (1/128) r1bbbbbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331954b0354347e4.valid
theorem cents1bbbbbabbbababbb : SqPack.T5.Geo12.S331954b0354347e4.fees.pass 15 15 (select hg1bbbbbabbbababbb hw) (select vg1bbbbbabbbababbb vw) = true := by decide +kernel
theorem g1bbbbbabbbababbb : At table 15 15 (1/256) (1/128) r1bbbbbabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbababbb hg1bbbbbabbbababbb vg1bbbbbabbbababbb cents1bbbbbabbbababbb
theorem g1bbbbbabbbababb : At table 15 15 (1/256) (1/128) r1bbbbbabbbababb := cutX (region := r1bbbbbabbbababb) g1bbbbbabbbababba g1bbbbbabbbababbb
theorem g1bbbbbabbbabab : At table 15 15 (1/256) (1/128) r1bbbbbabbbabab := cutY (region := r1bbbbbabbbabab) g1bbbbbabbbababa g1bbbbbabbbababb
theorem g1bbbbbabbbaba : At table 15 15 (1/256) (1/128) r1bbbbbabbbaba := cutX (region := r1bbbbbabbbaba) g1bbbbbabbbabaa g1bbbbbabbbabab
noncomputable def r1bbbbbabbbabb : Panel := {r1bbbbbabbbab with yl := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabba : Panel := {r1bbbbbabbbabb with xr := r1bbbbbabbbabb.xl.mid r1bbbbbabbbabb.xr}
noncomputable def r1bbbbbabbbabbaa : Panel := {r1bbbbbabbbabba with yr := r1bbbbbabbbabba.yl.mid r1bbbbbabbbabba.yr}
noncomputable def r1bbbbbabbbabbaaa : Panel := {r1bbbbbabbbabbaa with yr := r1bbbbbabbbabbaa.yl.mid r1bbbbbabbbabbaa.yr}
noncomputable def hg1bbbbbabbbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabbbabbaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabbbabbaaa : SqPack.T5.Geo12.Sf85ba30e14257011.fees.valid (1/256) (1/128) r1bbbbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85ba30e14257011.valid
theorem cents1bbbbbabbbabbaaa : SqPack.T5.Geo12.Sf85ba30e14257011.fees.pass 15 15 (select hg1bbbbbabbbabbaaa hw) (select vg1bbbbbabbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabbaaa : At table 15 15 (1/256) (1/128) r1bbbbbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabbaaa hg1bbbbbabbbabbaaa vg1bbbbbabbbabbaaa cents1bbbbbabbbabbaaa
noncomputable def r1bbbbbabbbabbaab : Panel := {r1bbbbbabbbabbaa with yl := r1bbbbbabbbabbaa.yl.mid r1bbbbbabbbabbaa.yr}
noncomputable def hg1bbbbbabbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabbaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabbaab : SqPack.T5.Geo12.S9db4c4bbb0bab3b9.fees.valid (1/256) (1/128) r1bbbbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db4c4bbb0bab3b9.valid
theorem cents1bbbbbabbbabbaab : SqPack.T5.Geo12.S9db4c4bbb0bab3b9.fees.pass 15 15 (select hg1bbbbbabbbabbaab hw) (select vg1bbbbbabbbabbaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabbaab : At table 15 15 (1/256) (1/128) r1bbbbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabbaab hg1bbbbbabbbabbaab vg1bbbbbabbbabbaab cents1bbbbbabbbabbaab
theorem g1bbbbbabbbabbaa : At table 15 15 (1/256) (1/128) r1bbbbbabbbabbaa := cutY (region := r1bbbbbabbbabbaa) g1bbbbbabbbabbaaa g1bbbbbabbbabbaab
noncomputable def r1bbbbbabbbabbab : Panel := {r1bbbbbabbbabba with yl := r1bbbbbabbbabba.yl.mid r1bbbbbabbbabba.yr}
noncomputable def hg1bbbbbabbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabbbabbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabbbabbab : SqPack.T5.Geo12.S567c667b4fd77cc8.fees.valid (1/256) (1/128) r1bbbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567c667b4fd77cc8.valid
theorem cents1bbbbbabbbabbab : SqPack.T5.Geo12.S567c667b4fd77cc8.fees.pass 15 15 (select hg1bbbbbabbbabbab hw) (select vg1bbbbbabbbabbab vw) = true := by decide +kernel
theorem g1bbbbbabbbabbab : At table 15 15 (1/256) (1/128) r1bbbbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabbab hg1bbbbbabbbabbab vg1bbbbbabbbabbab cents1bbbbbabbbabbab
theorem g1bbbbbabbbabba : At table 15 15 (1/256) (1/128) r1bbbbbabbbabba := cutY (region := r1bbbbbabbbabba) g1bbbbbabbbabbaa g1bbbbbabbbabbab
noncomputable def r1bbbbbabbbabbb : Panel := {r1bbbbbabbbabb with xl := r1bbbbbabbbabb.xl.mid r1bbbbbabbbabb.xr}
noncomputable def hg1bbbbbabbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbabbbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabbb : SqPack.T5.Geo12.Sa1843c33346a6e22.fees.valid (1/256) (1/128) r1bbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1843c33346a6e22.valid
theorem cents1bbbbbabbbabbb : SqPack.T5.Geo12.Sa1843c33346a6e22.fees.pass 15 15 (select hg1bbbbbabbbabbb hw) (select vg1bbbbbabbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbbabbb : At table 15 15 (1/256) (1/128) r1bbbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabbb hg1bbbbbabbbabbb vg1bbbbbabbbabbb cents1bbbbbabbbabbb
theorem g1bbbbbabbbabb : At table 15 15 (1/256) (1/128) r1bbbbbabbbabb := cutX (region := r1bbbbbabbbabb) g1bbbbbabbbabba g1bbbbbabbbabbb
theorem g1bbbbbabbbab : At table 15 15 (1/256) (1/128) r1bbbbbabbbab := cutY (region := r1bbbbbabbbab) g1bbbbbabbbaba g1bbbbbabbbabb
theorem g1bbbbbabbba : At table 15 15 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with xl := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.pass 15 15 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 15 15 (1/256) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 15 15 (1/256) (1/128) r1bbbbbabbb := cutX (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 15 15 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 15 15 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 15 15 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ac67b8803acf5b.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.pass 15 15 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 15 15 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaaa : Panel := {r1bbbbbbbaa with yr := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def hg1bbbbbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbbbaaa : List (List ℕ) := [[3,8,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbbaaa : SqPack.T5.Geo12.S151c68aebf25fd19.fees.valid (1/256) (1/128) r1bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151c68aebf25fd19.valid
theorem cents1bbbbbbbaaa : SqPack.T5.Geo12.S151c68aebf25fd19.fees.pass 15 15 (select hg1bbbbbbbaaa hw) (select vg1bbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaa hg1bbbbbbbaaa vg1bbbbbbbaaa cents1bbbbbbbaaa
noncomputable def r1bbbbbbbaab : Panel := {r1bbbbbbbaa with yl := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def r1bbbbbbbaaba : Panel := {r1bbbbbbbaab with xr := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def hg1bbbbbbbaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbbbaaba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbbaaba : SqPack.T5.Geo12.S8f6eff3806067b7f.fees.valid (1/256) (1/128) r1bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6eff3806067b7f.valid
theorem cents1bbbbbbbaaba : SqPack.T5.Geo12.S8f6eff3806067b7f.fees.pass 15 15 (select hg1bbbbbbbaaba hw) (select vg1bbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbaaba : At table 15 15 (1/256) (1/128) r1bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaba hg1bbbbbbbaaba vg1bbbbbbbaaba cents1bbbbbbbaaba
noncomputable def r1bbbbbbbaabb : Panel := {r1bbbbbbbaab with xl := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def r1bbbbbbbaabba : Panel := {r1bbbbbbbaabb with xr := r1bbbbbbbaabb.xl.mid r1bbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbaabba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbbbaabba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbbaabba : SqPack.T5.Geo12.Se2990d2a0d04d4d2.fees.valid (1/256) (1/128) r1bbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2990d2a0d04d4d2.valid
theorem cents1bbbbbbbaabba : SqPack.T5.Geo12.Se2990d2a0d04d4d2.fees.pass 15 15 (select hg1bbbbbbbaabba hw) (select vg1bbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbaabba : At table 15 15 (1/256) (1/128) r1bbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabba hg1bbbbbbbaabba vg1bbbbbbbaabba cents1bbbbbbbaabba
noncomputable def r1bbbbbbbaabbb : Panel := {r1bbbbbbbaabb with xl := r1bbbbbbbaabb.xl.mid r1bbbbbbbaabb.xr}
noncomputable def r1bbbbbbbaabbba : Panel := {r1bbbbbbbaabbb with xr := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaabbba : SqPack.T5.Geo12.Sb7b2f9b83b323bed.fees.valid (1/256) (1/128) r1bbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b2f9b83b323bed.valid
theorem cents1bbbbbbbaabbba : SqPack.T5.Geo12.Sb7b2f9b83b323bed.fees.pass 15 15 (select hg1bbbbbbbaabbba hw) (select vg1bbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbba : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbba hg1bbbbbbbaabbba vg1bbbbbbbaabbba cents1bbbbbbbaabbba
noncomputable def r1bbbbbbbaabbbb : Panel := {r1bbbbbbbaabbb with xl := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbaabbbba : Panel := {r1bbbbbbbaabbbb with yr := r1bbbbbbbaabbbb.yl.mid r1bbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbaabbbbaa : Panel := {r1bbbbbbbaabbbba with yr := r1bbbbbbbaabbbba.yl.mid r1bbbbbbbaabbbba.yr}
noncomputable def hg1bbbbbbbaabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaabbbbaa : SqPack.T5.Geo12.Sd4b29d61bd962361.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b29d61bd962361.valid
theorem cents1bbbbbbbaabbbbaa : SqPack.T5.Geo12.Sd4b29d61bd962361.fees.pass 15 15 (select hg1bbbbbbbaabbbbaa hw) (select vg1bbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbaa hg1bbbbbbbaabbbbaa vg1bbbbbbbaabbbbaa cents1bbbbbbbaabbbbaa
noncomputable def r1bbbbbbbaabbbbab : Panel := {r1bbbbbbbaabbbba with yl := r1bbbbbbbaabbbba.yl.mid r1bbbbbbbaabbbba.yr}
noncomputable def hg1bbbbbbbaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbbab : SqPack.T5.Geo12.Se98639bc5da0c22b.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98639bc5da0c22b.valid
theorem cents1bbbbbbbaabbbbab : SqPack.T5.Geo12.Se98639bc5da0c22b.fees.pass 15 15 (select hg1bbbbbbbaabbbbab hw) (select vg1bbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbab : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbab hg1bbbbbbbaabbbbab vg1bbbbbbbaabbbbab cents1bbbbbbbaabbbbab
theorem g1bbbbbbbaabbbba : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbba := cutY (region := r1bbbbbbbaabbbba) g1bbbbbbbaabbbbaa g1bbbbbbbaabbbbab
noncomputable def r1bbbbbbbaabbbbb : Panel := {r1bbbbbbbaabbbb with yl := r1bbbbbbbaabbbb.yl.mid r1bbbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaabbbbb : SqPack.T5.Geo12.S2c310b52439b162a.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c310b52439b162a.valid
theorem cents1bbbbbbbaabbbbb : SqPack.T5.Geo12.S2c310b52439b162a.fees.pass 15 15 (select hg1bbbbbbbaabbbbb hw) (select vg1bbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbb hg1bbbbbbbaabbbbb vg1bbbbbbbaabbbbb cents1bbbbbbbaabbbbb
theorem g1bbbbbbbaabbbb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbb := cutY (region := r1bbbbbbbaabbbb) g1bbbbbbbaabbbba g1bbbbbbbaabbbbb
theorem g1bbbbbbbaabbb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbb := cutX (region := r1bbbbbbbaabbb) g1bbbbbbbaabbba g1bbbbbbbaabbbb
theorem g1bbbbbbbaabb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabb := cutX (region := r1bbbbbbbaabb) g1bbbbbbbaabba g1bbbbbbbaabbb
theorem g1bbbbbbbaab : At table 15 15 (1/256) (1/128) r1bbbbbbbaab := cutX (region := r1bbbbbbbaab) g1bbbbbbbaaba g1bbbbbbbaabb
theorem g1bbbbbbbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbaa := cutY (region := r1bbbbbbbaa) g1bbbbbbbaaa g1bbbbbbbaab
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with yr := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with xr := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def r1bbbbbbbabaaa : Panel := {r1bbbbbbbabaa with yr := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def r1bbbbbbbabaaaa : Panel := {r1bbbbbbbabaaa with xr := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbabaaaaa : Panel := {r1bbbbbbbabaaaa with xr := r1bbbbbbbabaaaa.xl.mid r1bbbbbbbabaaaa.xr}
noncomputable def hg1bbbbbbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbabaaaaa : SqPack.T5.Geo12.Sb11eeadcced1f3da.fees.valid (1/256) (1/128) r1bbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11eeadcced1f3da.valid
theorem cents1bbbbbbbabaaaaa : SqPack.T5.Geo12.Sb11eeadcced1f3da.fees.pass 15 15 (select hg1bbbbbbbabaaaaa hw) (select vg1bbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaaa hg1bbbbbbbabaaaaa vg1bbbbbbbabaaaaa cents1bbbbbbbabaaaaa
noncomputable def r1bbbbbbbabaaaab : Panel := {r1bbbbbbbabaaaa with xl := r1bbbbbbbabaaaa.xl.mid r1bbbbbbbabaaaa.xr}
noncomputable def hg1bbbbbbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaab : SqPack.T5.Geo12.S02a6bf78507517d0.fees.valid (1/256) (1/128) r1bbbbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a6bf78507517d0.valid
theorem cents1bbbbbbbabaaaab : SqPack.T5.Geo12.S02a6bf78507517d0.fees.pass 15 15 (select hg1bbbbbbbabaaaab hw) (select vg1bbbbbbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaab : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaab hg1bbbbbbbabaaaab vg1bbbbbbbabaaaab cents1bbbbbbbabaaaab
theorem g1bbbbbbbabaaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaa := cutX (region := r1bbbbbbbabaaaa) g1bbbbbbbabaaaaa g1bbbbbbbabaaaab
noncomputable def r1bbbbbbbabaaab : Panel := {r1bbbbbbbabaaa with xl := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbabaaab : SqPack.T5.Geo12.S4347320e29aa39fd.fees.valid (1/256) (1/128) r1bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4347320e29aa39fd.valid
theorem cents1bbbbbbbabaaab : SqPack.T5.Geo12.S4347320e29aa39fd.fees.pass 15 15 (select hg1bbbbbbbabaaab hw) (select vg1bbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaaab : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaab hg1bbbbbbbabaaab vg1bbbbbbbabaaab cents1bbbbbbbabaaab
theorem g1bbbbbbbabaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaa := cutX (region := r1bbbbbbbabaaa) g1bbbbbbbabaaaa g1bbbbbbbabaaab
noncomputable def r1bbbbbbbabaab : Panel := {r1bbbbbbbabaa with yl := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def hg1bbbbbbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaab : SqPack.T5.Geo12.Sacef3d3fe05a870b.fees.valid (1/256) (1/128) r1bbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacef3d3fe05a870b.valid
theorem cents1bbbbbbbabaab : SqPack.T5.Geo12.Sacef3d3fe05a870b.fees.pass 15 15 (select hg1bbbbbbbabaab hw) (select vg1bbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaab : At table 15 15 (1/256) (1/128) r1bbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaab hg1bbbbbbbabaab vg1bbbbbbbabaab cents1bbbbbbbabaab
theorem g1bbbbbbbabaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaa := cutY (region := r1bbbbbbbabaa) g1bbbbbbbabaaa g1bbbbbbbabaab
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with xl := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def hg1bbbbbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbabab : SqPack.T5.Geo12.Sb5f8f5ffea67ca93.fees.valid (1/256) (1/128) r1bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f8f5ffea67ca93.valid
theorem cents1bbbbbbbabab : SqPack.T5.Geo12.Sb5f8f5ffea67ca93.fees.pass 15 15 (select hg1bbbbbbbabab hw) (select vg1bbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbabab : At table 15 15 (1/256) (1/128) r1bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabab hg1bbbbbbbabab vg1bbbbbbbabab cents1bbbbbbbabab
theorem g1bbbbbbbaba : At table 15 15 (1/256) (1/128) r1bbbbbbbaba := cutX (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with yl := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.S1eb9a3f71256cb3f.fees.valid (1/256) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb9a3f71256cb3f.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.S1eb9a3f71256cb3f.fees.pass 15 15 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 15 15 (1/256) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 15 15 (1/256) (1/128) r1bbbbbbbab := cutY (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 15 15 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def hg1bbbbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbaa : SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.fees.valid (1/256) (1/128) r1bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.valid
theorem cents1bbbbbbbbaa : SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.fees.pass 15 15 (select hg1bbbbbbbbaa hw) (select vg1bbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaa hg1bbbbbbbbaa vg1bbbbbbbbaa cents1bbbbbbbbaa
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with xr := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with yr := r1bbbbbbbbaba.yl.mid r1bbbbbbbbaba.yr}
noncomputable def r1bbbbbbbbabaaa : Panel := {r1bbbbbbbbabaa with xr := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def hg1bbbbbbbbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbbbbabaaa : List (List ℕ) := [[3,8,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbbbabaaa : SqPack.T5.Geo12.S50dba89eeacab625.fees.valid (1/256) (1/128) r1bbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dba89eeacab625.valid
theorem cents1bbbbbbbbabaaa : SqPack.T5.Geo12.S50dba89eeacab625.fees.pass 15 15 (select hg1bbbbbbbbabaaa hw) (select vg1bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaa hg1bbbbbbbbabaaa vg1bbbbbbbbabaaa cents1bbbbbbbbabaaa
noncomputable def r1bbbbbbbbabaab : Panel := {r1bbbbbbbbabaa with xl := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def r1bbbbbbbbabaaba : Panel := {r1bbbbbbbbabaab with yr := r1bbbbbbbbabaab.yl.mid r1bbbbbbbbabaab.yr}
noncomputable def hg1bbbbbbbbabaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbabaaba : SqPack.T5.Geo12.S2800cef9438342cd.fees.valid (1/256) (1/128) r1bbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2800cef9438342cd.valid
theorem cents1bbbbbbbbabaaba : SqPack.T5.Geo12.S2800cef9438342cd.fees.pass 15 15 (select hg1bbbbbbbbabaaba hw) (select vg1bbbbbbbbabaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaba : At table 15 15 (1/256) (1/128) r1bbbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaba hg1bbbbbbbbabaaba vg1bbbbbbbbabaaba cents1bbbbbbbbabaaba
noncomputable def r1bbbbbbbbabaabb : Panel := {r1bbbbbbbbabaab with yl := r1bbbbbbbbabaab.yl.mid r1bbbbbbbbabaab.yr}
noncomputable def hg1bbbbbbbbabaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaabb : SqPack.T5.Geo12.S73a65dde7aa29a7a.fees.valid (1/256) (1/128) r1bbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a65dde7aa29a7a.valid
theorem cents1bbbbbbbbabaabb : SqPack.T5.Geo12.S73a65dde7aa29a7a.fees.pass 15 15 (select hg1bbbbbbbbabaabb hw) (select vg1bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabaabb : At table 15 15 (1/256) (1/128) r1bbbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaabb hg1bbbbbbbbabaabb vg1bbbbbbbbabaabb cents1bbbbbbbbabaabb
theorem g1bbbbbbbbabaab : At table 15 15 (1/256) (1/128) r1bbbbbbbbabaab := cutY (region := r1bbbbbbbbabaab) g1bbbbbbbbabaaba g1bbbbbbbbabaabb
theorem g1bbbbbbbbabaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbabaa := cutX (region := r1bbbbbbbbabaa) g1bbbbbbbbabaaa g1bbbbbbbbabaab
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with yl := r1bbbbbbbbaba.yl.mid r1bbbbbbbbaba.yr}
noncomputable def r1bbbbbbbbababa : Panel := {r1bbbbbbbbabab with xr := r1bbbbbbbbabab.xl.mid r1bbbbbbbbabab.xr}
noncomputable def r1bbbbbbbbababaa : Panel := {r1bbbbbbbbababa with yr := r1bbbbbbbbababa.yl.mid r1bbbbbbbbababa.yr}
noncomputable def hg1bbbbbbbbababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbababaa : List (List ℕ) := [[2,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbababaa : SqPack.T5.Geo12.S74344819c4d98336.fees.valid (1/256) (1/128) r1bbbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74344819c4d98336.valid
theorem cents1bbbbbbbbababaa : SqPack.T5.Geo12.S74344819c4d98336.fees.pass 15 15 (select hg1bbbbbbbbababaa hw) (select vg1bbbbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbbbababaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbababaa hg1bbbbbbbbababaa vg1bbbbbbbbababaa cents1bbbbbbbbababaa
noncomputable def r1bbbbbbbbababab : Panel := {r1bbbbbbbbababa with yl := r1bbbbbbbbababa.yl.mid r1bbbbbbbbababa.yr}
noncomputable def hg1bbbbbbbbababab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbababab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbababab : SqPack.T5.Geo12.S2dcc89a38a3b138b.fees.valid (1/256) (1/128) r1bbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcc89a38a3b138b.valid
theorem cents1bbbbbbbbababab : SqPack.T5.Geo12.S2dcc89a38a3b138b.fees.pass 15 15 (select hg1bbbbbbbbababab hw) (select vg1bbbbbbbbababab vw) = true := by decide +kernel
theorem g1bbbbbbbbababab : At table 15 15 (1/256) (1/128) r1bbbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbababab hg1bbbbbbbbababab vg1bbbbbbbbababab cents1bbbbbbbbababab
theorem g1bbbbbbbbababa : At table 15 15 (1/256) (1/128) r1bbbbbbbbababa := cutY (region := r1bbbbbbbbababa) g1bbbbbbbbababaa g1bbbbbbbbababab
noncomputable def r1bbbbbbbbababb : Panel := {r1bbbbbbbbabab with xl := r1bbbbbbbbabab.xl.mid r1bbbbbbbbabab.xr}
noncomputable def hg1bbbbbbbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbababb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbababb : SqPack.T5.Geo12.S5f9634e9bd11b4ed.fees.valid (1/256) (1/128) r1bbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9634e9bd11b4ed.valid
theorem cents1bbbbbbbbababb : SqPack.T5.Geo12.S5f9634e9bd11b4ed.fees.pass 15 15 (select hg1bbbbbbbbababb hw) (select vg1bbbbbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbbbababb : At table 15 15 (1/256) (1/128) r1bbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbababb hg1bbbbbbbbababb vg1bbbbbbbbababb cents1bbbbbbbbababb
theorem g1bbbbbbbbabab : At table 15 15 (1/256) (1/128) r1bbbbbbbbabab := cutX (region := r1bbbbbbbbabab) g1bbbbbbbbababa g1bbbbbbbbababb
theorem g1bbbbbbbbaba : At table 15 15 (1/256) (1/128) r1bbbbbbbbaba := cutY (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with xl := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Geo12.Sf418a404c0e8cb1f.fees.valid (1/256) (1/128) r1bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf418a404c0e8cb1f.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Geo12.Sf418a404c0e8cb1f.fees.pass 15 15 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 15 15 (1/256) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 15 15 (1/256) (1/128) r1bbbbbbbbab := cutX (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 15 15 (1/256) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbb : SqPack.T5.Geo12.Sce27e9977e79bfe0.fees.valid (1/256) (1/128) r1bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce27e9977e79bfe0.valid
theorem cents1bbbbbbbbb : SqPack.T5.Geo12.Sce27e9977e79bfe0.fees.pass 15 15 (select hg1bbbbbbbbb hw) (select vg1bbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbb : At table 15 15 (1/256) (1/128) r1bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbb hg1bbbbbbbbb vg1bbbbbbbbb cents1bbbbbbbbb
theorem g1bbbbbbbb : At table 15 15 (1/256) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 15 15 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 15 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 15 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 15 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 15 15 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
#print axioms f1bbbb
end SqPack.T5.Cell20.Alt15N15B0
