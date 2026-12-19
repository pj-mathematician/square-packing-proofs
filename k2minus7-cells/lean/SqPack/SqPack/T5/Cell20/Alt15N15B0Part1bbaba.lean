import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07503
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07624
import SqPack.T5.Geo12.P07625
import SqPack.T5.Geo12.P07626
import SqPack.T5.Geo12.P07979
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
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.pass 15 15 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 15 15 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Geo12.Sa00373185b5f94ee.fees.valid (1/1024) (1/512) r1bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00373185b5f94ee.valid
theorem cents1bbababaa : SqPack.T5.Geo12.Sa00373185b5f94ee.fees.pass 15 15 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 15 15 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Geo12.S9eba42626e06824e.fees.valid (1/1024) (1/512) r1bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eba42626e06824e.valid
theorem cents1bbabababaa : SqPack.T5.Geo12.S9eba42626e06824e.fees.pass 15 15 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 15 15 (1/1024) (1/512) r1bbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbababababa : Panel := {r1bbabababab with yr := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababaa : Panel := {r1bbababababa with xr := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def hg1bbababababaa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbababababaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbababababaa : SqPack.T5.Geo12.S1b665de12c5f78c0.fees.valid (1/1024) (1/512) r1bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b665de12c5f78c0.valid
theorem cents1bbababababaa : SqPack.T5.Geo12.S1b665de12c5f78c0.fees.pass 15 15 (select hg1bbababababaa hw) (select vg1bbababababaa vw) = true := by decide +kernel
theorem g1bbababababaa : At table 15 15 (1/1024) (1/512) r1bbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaa hg1bbababababaa vg1bbababababaa cents1bbababababaa
noncomputable def r1bbababababab : Panel := {r1bbababababa with xl := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def r1bbabababababa : Panel := {r1bbababababab with xr := r1bbababababab.xl.mid r1bbababababab.xr}
noncomputable def hg1bbabababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababababa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabababababa : SqPack.T5.Geo12.S4cd4fe2db0436974.fees.valid (1/1024) (1/512) r1bbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd4fe2db0436974.valid
theorem cents1bbabababababa : SqPack.T5.Geo12.S4cd4fe2db0436974.fees.pass 15 15 (select hg1bbabababababa hw) (select vg1bbabababababa vw) = true := by decide +kernel
theorem g1bbabababababa : At table 15 15 (1/1024) (1/512) r1bbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababa hg1bbabababababa vg1bbabababababa cents1bbabababababa
noncomputable def r1bbabababababb : Panel := {r1bbababababab with xl := r1bbababababab.xl.mid r1bbababababab.xr}
noncomputable def r1bbabababababba : Panel := {r1bbabababababb with xr := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def r1bbabababababbaa : Panel := {r1bbabababababba with yr := r1bbabababababba.yl.mid r1bbabababababba.yr}
noncomputable def hg1bbabababababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbaa : SqPack.T5.Geo12.Scbfce78da830bfe0.fees.valid (1/1024) (1/512) r1bbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfce78da830bfe0.valid
theorem cents1bbabababababbaa : SqPack.T5.Geo12.Scbfce78da830bfe0.fees.pass 15 15 (select hg1bbabababababbaa hw) (select vg1bbabababababbaa vw) = true := by decide +kernel
theorem g1bbabababababbaa : At table 15 15 (1/1024) (1/512) r1bbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbaa hg1bbabababababbaa vg1bbabababababbaa cents1bbabababababbaa
noncomputable def r1bbabababababbab : Panel := {r1bbabababababba with yl := r1bbabababababba.yl.mid r1bbabababababba.yr}
noncomputable def r1bbabababababbaba : Panel := {r1bbabababababbab with xr := r1bbabababababbab.xl.mid r1bbabababababbab.xr}
noncomputable def r1bbabababababbabaa : Panel := {r1bbabababababbaba with yr := r1bbabababababbaba.yl.mid r1bbabababababbaba.yr}
noncomputable def hg1bbabababababbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababababbabaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbabaa : SqPack.T5.Geo12.Scfa545842a96cc14.fees.valid (1/1024) (1/512) r1bbabababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa545842a96cc14.valid
theorem cents1bbabababababbabaa : SqPack.T5.Geo12.Scfa545842a96cc14.fees.pass 15 15 (select hg1bbabababababbabaa hw) (select vg1bbabababababbabaa vw) = true := by decide +kernel
theorem g1bbabababababbabaa : At table 15 15 (1/1024) (1/512) r1bbabababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbabaa hg1bbabababababbabaa vg1bbabababababbabaa cents1bbabababababbabaa
noncomputable def r1bbabababababbabab : Panel := {r1bbabababababbaba with yl := r1bbabababababbaba.yl.mid r1bbabababababbaba.yr}
noncomputable def hg1bbabababababbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbabab : SqPack.T5.Geo12.Sfae5e3adb16dad9c.fees.valid (1/1024) (1/512) r1bbabababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae5e3adb16dad9c.valid
theorem cents1bbabababababbabab : SqPack.T5.Geo12.Sfae5e3adb16dad9c.fees.pass 15 15 (select hg1bbabababababbabab hw) (select vg1bbabababababbabab vw) = true := by decide +kernel
theorem g1bbabababababbabab : At table 15 15 (1/1024) (1/512) r1bbabababababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbabab hg1bbabababababbabab vg1bbabababababbabab cents1bbabababababbabab
theorem g1bbabababababbaba : At table 15 15 (1/1024) (1/512) r1bbabababababbaba := cutY (region := r1bbabababababbaba) g1bbabababababbabaa g1bbabababababbabab
noncomputable def r1bbabababababbabb : Panel := {r1bbabababababbab with xl := r1bbabababababbab.xl.mid r1bbabababababbab.xr}
noncomputable def hg1bbabababababbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbabb : SqPack.T5.Geo12.S665d95d1c7d9144f.fees.valid (1/1024) (1/512) r1bbabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665d95d1c7d9144f.valid
theorem cents1bbabababababbabb : SqPack.T5.Geo12.S665d95d1c7d9144f.fees.pass 15 15 (select hg1bbabababababbabb hw) (select vg1bbabababababbabb vw) = true := by decide +kernel
theorem g1bbabababababbabb : At table 15 15 (1/1024) (1/512) r1bbabababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbabb hg1bbabababababbabb vg1bbabababababbabb cents1bbabababababbabb
theorem g1bbabababababbab : At table 15 15 (1/1024) (1/512) r1bbabababababbab := cutX (region := r1bbabababababbab) g1bbabababababbaba g1bbabababababbabb
theorem g1bbabababababba : At table 15 15 (1/1024) (1/512) r1bbabababababba := cutY (region := r1bbabababababba) g1bbabababababbaa g1bbabababababbab
noncomputable def r1bbabababababbb : Panel := {r1bbabababababb with xl := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def r1bbabababababbba : Panel := {r1bbabababababbb with xr := r1bbabababababbb.xl.mid r1bbabababababbb.xr}
noncomputable def r1bbabababababbbaa : Panel := {r1bbabababababbba with yr := r1bbabababababbba.yl.mid r1bbabababababbba.yr}
noncomputable def r1bbabababababbbaaa : Panel := {r1bbabababababbbaa with yr := r1bbabababababbbaa.yl.mid r1bbabababababbbaa.yr}
noncomputable def hg1bbabababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaa : SqPack.T5.Geo12.S8ddc91086e68905f.fees.valid (1/1024) (1/512) r1bbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddc91086e68905f.valid
theorem cents1bbabababababbbaaa : SqPack.T5.Geo12.S8ddc91086e68905f.fees.pass 15 15 (select hg1bbabababababbbaaa hw) (select vg1bbabababababbbaaa vw) = true := by decide +kernel
theorem g1bbabababababbbaaa : At table 15 15 (1/1024) (1/512) r1bbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaa hg1bbabababababbbaaa vg1bbabababababbbaaa cents1bbabababababbbaaa
noncomputable def r1bbabababababbbaab : Panel := {r1bbabababababbbaa with yl := r1bbabababababbbaa.yl.mid r1bbabababababbbaa.yr}
noncomputable def hg1bbabababababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaab : SqPack.T5.Geo12.S2e5d0724e25d4c7a.fees.valid (1/1024) (1/512) r1bbabababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5d0724e25d4c7a.valid
theorem cents1bbabababababbbaab : SqPack.T5.Geo12.S2e5d0724e25d4c7a.fees.pass 15 15 (select hg1bbabababababbbaab hw) (select vg1bbabababababbbaab vw) = true := by decide +kernel
theorem g1bbabababababbbaab : At table 15 15 (1/1024) (1/512) r1bbabababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaab hg1bbabababababbbaab vg1bbabababababbbaab cents1bbabababababbbaab
theorem g1bbabababababbbaa : At table 15 15 (1/1024) (1/512) r1bbabababababbbaa := cutY (region := r1bbabababababbbaa) g1bbabababababbbaaa g1bbabababababbbaab
noncomputable def r1bbabababababbbab : Panel := {r1bbabababababbba with yl := r1bbabababababbba.yl.mid r1bbabababababbba.yr}
noncomputable def hg1bbabababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbab : SqPack.T5.Geo12.S8f61dde4e66672ed.fees.valid (1/1024) (1/512) r1bbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f61dde4e66672ed.valid
theorem cents1bbabababababbbab : SqPack.T5.Geo12.S8f61dde4e66672ed.fees.pass 15 15 (select hg1bbabababababbbab hw) (select vg1bbabababababbbab vw) = true := by decide +kernel
theorem g1bbabababababbbab : At table 15 15 (1/1024) (1/512) r1bbabababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbab hg1bbabababababbbab vg1bbabababababbbab cents1bbabababababbbab
theorem g1bbabababababbba : At table 15 15 (1/1024) (1/512) r1bbabababababbba := cutY (region := r1bbabababababbba) g1bbabababababbbaa g1bbabababababbbab
noncomputable def r1bbabababababbbb : Panel := {r1bbabababababbb with xl := r1bbabababababbb.xl.mid r1bbabababababbb.xr}
noncomputable def hg1bbabababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbb : SqPack.T5.Geo12.Sca329c19b94270b5.fees.valid (1/1024) (1/512) r1bbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca329c19b94270b5.valid
theorem cents1bbabababababbbb : SqPack.T5.Geo12.Sca329c19b94270b5.fees.pass 15 15 (select hg1bbabababababbbb hw) (select vg1bbabababababbbb vw) = true := by decide +kernel
theorem g1bbabababababbbb : At table 15 15 (1/1024) (1/512) r1bbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbb hg1bbabababababbbb vg1bbabababababbbb cents1bbabababababbbb
theorem g1bbabababababbb : At table 15 15 (1/1024) (1/512) r1bbabababababbb := cutX (region := r1bbabababababbb) g1bbabababababbba g1bbabababababbbb
theorem g1bbabababababb : At table 15 15 (1/1024) (1/512) r1bbabababababb := cutX (region := r1bbabababababb) g1bbabababababba g1bbabababababbb
theorem g1bbababababab : At table 15 15 (1/1024) (1/512) r1bbababababab := cutX (region := r1bbababababab) g1bbabababababa g1bbabababababb
theorem g1bbababababa : At table 15 15 (1/1024) (1/512) r1bbababababa := cutX (region := r1bbababababa) g1bbababababaa g1bbababababab
noncomputable def r1bbababababb : Panel := {r1bbabababab with yl := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababba : Panel := {r1bbababababb with xr := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def hg1bbababababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababababba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababababba : SqPack.T5.Geo12.Sdf2ef8e71c34b2be.fees.valid (1/1024) (1/512) r1bbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2ef8e71c34b2be.valid
theorem cents1bbababababba : SqPack.T5.Geo12.Sdf2ef8e71c34b2be.fees.pass 15 15 (select hg1bbababababba hw) (select vg1bbababababba vw) = true := by decide +kernel
theorem g1bbababababba : At table 15 15 (1/1024) (1/512) r1bbababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababba hg1bbababababba vg1bbababababba cents1bbababababba
noncomputable def r1bbababababbb : Panel := {r1bbababababb with xl := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def r1bbababababbba : Panel := {r1bbababababbb with xr := r1bbababababbb.xl.mid r1bbababababbb.xr}
noncomputable def r1bbababababbbaa : Panel := {r1bbababababbba with xr := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaa : List (List ℕ) := [[1,0,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaa : SqPack.T5.Geo12.S7c2ecb964a27e61d.fees.valid (1/1024) (1/512) r1bbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2ecb964a27e61d.valid
theorem cents1bbababababbbaa : SqPack.T5.Geo12.S7c2ecb964a27e61d.fees.pass 15 15 (select hg1bbababababbbaa hw) (select vg1bbababababbbaa vw) = true := by decide +kernel
theorem g1bbababababbbaa : At table 15 15 (1/1024) (1/512) r1bbababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaa hg1bbababababbbaa vg1bbababababbbaa cents1bbababababbbaa
noncomputable def r1bbababababbbab : Panel := {r1bbababababbba with xl := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def r1bbababababbbaba : Panel := {r1bbababababbbab with yr := r1bbababababbbab.yl.mid r1bbababababbbab.yr}
noncomputable def r1bbababababbbabaa : Panel := {r1bbababababbbaba with xr := r1bbababababbbaba.xl.mid r1bbababababbbaba.xr}
noncomputable def hg1bbababababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabaa : SqPack.T5.Geo12.Sb186451ad797866b.fees.valid (1/1024) (1/512) r1bbababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb186451ad797866b.valid
theorem cents1bbababababbbabaa : SqPack.T5.Geo12.Sb186451ad797866b.fees.pass 15 15 (select hg1bbababababbbabaa hw) (select vg1bbababababbbabaa vw) = true := by decide +kernel
theorem g1bbababababbbabaa : At table 15 15 (1/1024) (1/512) r1bbababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabaa hg1bbababababbbabaa vg1bbababababbbabaa cents1bbababababbbabaa
noncomputable def r1bbababababbbabab : Panel := {r1bbababababbbaba with xl := r1bbababababbbaba.xl.mid r1bbababababbbaba.xr}
noncomputable def hg1bbababababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabab : SqPack.T5.Geo12.S523b26b759e5ceb9.fees.valid (1/1024) (1/512) r1bbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523b26b759e5ceb9.valid
theorem cents1bbababababbbabab : SqPack.T5.Geo12.S523b26b759e5ceb9.fees.pass 15 15 (select hg1bbababababbbabab hw) (select vg1bbababababbbabab vw) = true := by decide +kernel
theorem g1bbababababbbabab : At table 15 15 (1/1024) (1/512) r1bbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabab hg1bbababababbbabab vg1bbababababbbabab cents1bbababababbbabab
theorem g1bbababababbbaba : At table 15 15 (1/1024) (1/512) r1bbababababbbaba := cutX (region := r1bbababababbbaba) g1bbababababbbabaa g1bbababababbbabab
noncomputable def r1bbababababbbabb : Panel := {r1bbababababbbab with yl := r1bbababababbbab.yl.mid r1bbababababbbab.yr}
noncomputable def hg1bbababababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabb : SqPack.T5.Geo12.Sce04393d3c073179.fees.valid (1/1024) (1/512) r1bbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce04393d3c073179.valid
theorem cents1bbababababbbabb : SqPack.T5.Geo12.Sce04393d3c073179.fees.pass 15 15 (select hg1bbababababbbabb hw) (select vg1bbababababbbabb vw) = true := by decide +kernel
theorem g1bbababababbbabb : At table 15 15 (1/1024) (1/512) r1bbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabb hg1bbababababbbabb vg1bbababababbbabb cents1bbababababbbabb
theorem g1bbababababbbab : At table 15 15 (1/1024) (1/512) r1bbababababbbab := cutY (region := r1bbababababbbab) g1bbababababbbaba g1bbababababbbabb
theorem g1bbababababbba : At table 15 15 (1/1024) (1/512) r1bbababababbba := cutX (region := r1bbababababbba) g1bbababababbbaa g1bbababababbbab
noncomputable def r1bbababababbbb : Panel := {r1bbababababbb with xl := r1bbababababbb.xl.mid r1bbababababbb.xr}
noncomputable def hg1bbababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.valid (1/1024) (1/512) r1bbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeb480a5961d705.valid
theorem cents1bbababababbbb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.pass 15 15 (select hg1bbababababbbb hw) (select vg1bbababababbbb vw) = true := by decide +kernel
theorem g1bbababababbbb : At table 15 15 (1/1024) (1/512) r1bbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbb hg1bbababababbbb vg1bbababababbbb cents1bbababababbbb
theorem g1bbababababbb : At table 15 15 (1/1024) (1/512) r1bbababababbb := cutX (region := r1bbababababbb) g1bbababababbba g1bbababababbbb
theorem g1bbababababb : At table 15 15 (1/1024) (1/512) r1bbababababb := cutX (region := r1bbababababb) g1bbababababba g1bbababababbb
theorem g1bbabababab : At table 15 15 (1/1024) (1/512) r1bbabababab := cutY (region := r1bbabababab) g1bbababababa g1bbababababb
theorem g1bbabababa : At table 15 15 (1/1024) (1/512) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Geo12.Sc98e1af1164b1b71.fees.valid (1/1024) (1/512) r1bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98e1af1164b1b71.valid
theorem cents1bbabababba : SqPack.T5.Geo12.Sc98e1af1164b1b71.fees.pass 15 15 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 15 15 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with xr := r1bbabababbb.xl.mid r1bbabababbb.xr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaa : List (List ℕ) := [[2,0,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaa : SqPack.T5.Geo12.S1aa8323063f7bdd7.fees.valid (1/1024) (1/512) r1bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa8323063f7bdd7.valid
theorem cents1bbabababbbaa : SqPack.T5.Geo12.S1aa8323063f7bdd7.fees.pass 15 15 (select hg1bbabababbbaa hw) (select vg1bbabababbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaa : At table 15 15 (1/1024) (1/512) r1bbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaa hg1bbabababbbaa vg1bbabababbbaa cents1bbabababbbaa
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaba : Panel := {r1bbabababbbab with yr := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def r1bbabababbbabaa : Panel := {r1bbabababbbaba with xr := r1bbabababbbaba.xl.mid r1bbabababbbaba.xr}
noncomputable def hg1bbabababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabababbbabaa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabababbbabaa : SqPack.T5.Geo12.S40ac9fcf39b70dc1.fees.valid (1/1024) (1/512) r1bbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ac9fcf39b70dc1.valid
theorem cents1bbabababbbabaa : SqPack.T5.Geo12.S40ac9fcf39b70dc1.fees.pass 15 15 (select hg1bbabababbbabaa hw) (select vg1bbabababbbabaa vw) = true := by decide +kernel
theorem g1bbabababbbabaa : At table 15 15 (1/1024) (1/512) r1bbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaa hg1bbabababbbabaa vg1bbabababbbabaa cents1bbabababbbabaa
noncomputable def r1bbabababbbabab : Panel := {r1bbabababbbaba with xl := r1bbabababbbaba.xl.mid r1bbabababbbaba.xr}
noncomputable def r1bbabababbbababa : Panel := {r1bbabababbbabab with yr := r1bbabababbbabab.yl.mid r1bbabababbbabab.yr}
noncomputable def hg1bbabababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbababa : SqPack.T5.Geo12.Sa283abab49f20409.fees.valid (1/1024) (1/512) r1bbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa283abab49f20409.valid
theorem cents1bbabababbbababa : SqPack.T5.Geo12.Sa283abab49f20409.fees.pass 15 15 (select hg1bbabababbbababa hw) (select vg1bbabababbbababa vw) = true := by decide +kernel
theorem g1bbabababbbababa : At table 15 15 (1/1024) (1/512) r1bbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbababa hg1bbabababbbababa vg1bbabababbbababa cents1bbabababbbababa
noncomputable def r1bbabababbbababb : Panel := {r1bbabababbbabab with yl := r1bbabababbbabab.yl.mid r1bbabababbbabab.yr}
noncomputable def hg1bbabababbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbababb : SqPack.T5.Geo12.Se06833b49e7a2cb9.fees.valid (1/1024) (1/512) r1bbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06833b49e7a2cb9.valid
theorem cents1bbabababbbababb : SqPack.T5.Geo12.Se06833b49e7a2cb9.fees.pass 15 15 (select hg1bbabababbbababb hw) (select vg1bbabababbbababb vw) = true := by decide +kernel
theorem g1bbabababbbababb : At table 15 15 (1/1024) (1/512) r1bbabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbababb hg1bbabababbbababb vg1bbabababbbababb cents1bbabababbbababb
theorem g1bbabababbbabab : At table 15 15 (1/1024) (1/512) r1bbabababbbabab := cutY (region := r1bbabababbbabab) g1bbabababbbababa g1bbabababbbababb
theorem g1bbabababbbaba : At table 15 15 (1/1024) (1/512) r1bbabababbbaba := cutX (region := r1bbabababbbaba) g1bbabababbbabaa g1bbabababbbabab
noncomputable def r1bbabababbbabb : Panel := {r1bbabababbbab with yl := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def r1bbabababbbabba : Panel := {r1bbabababbbabb with xr := r1bbabababbbabb.xl.mid r1bbabababbbabb.xr}
noncomputable def r1bbabababbbabbaa : Panel := {r1bbabababbbabba with xr := r1bbabababbbabba.xl.mid r1bbabababbbabba.xr}
noncomputable def r1bbabababbbabbaaa : Panel := {r1bbabababbbabbaa with yr := r1bbabababbbabbaa.yl.mid r1bbabababbbabbaa.yr}
noncomputable def hg1bbabababbbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabbaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabbaaa : SqPack.T5.Geo12.S5d9ee96593e7eeac.fees.valid (1/1024) (1/512) r1bbabababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9ee96593e7eeac.valid
theorem cents1bbabababbbabbaaa : SqPack.T5.Geo12.S5d9ee96593e7eeac.fees.pass 15 15 (select hg1bbabababbbabbaaa hw) (select vg1bbabababbbabbaaa vw) = true := by decide +kernel
theorem g1bbabababbbabbaaa : At table 15 15 (1/1024) (1/512) r1bbabababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabbaaa hg1bbabababbbabbaaa vg1bbabababbbabbaaa cents1bbabababbbabbaaa
noncomputable def r1bbabababbbabbaab : Panel := {r1bbabababbbabbaa with yl := r1bbabababbbabbaa.yl.mid r1bbabababbbabbaa.yr}
noncomputable def hg1bbabababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabbaab : SqPack.T5.Geo12.S9f67c8b9c3e81d07.fees.valid (1/1024) (1/512) r1bbabababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f67c8b9c3e81d07.valid
theorem cents1bbabababbbabbaab : SqPack.T5.Geo12.S9f67c8b9c3e81d07.fees.pass 15 15 (select hg1bbabababbbabbaab hw) (select vg1bbabababbbabbaab vw) = true := by decide +kernel
theorem g1bbabababbbabbaab : At table 15 15 (1/1024) (1/512) r1bbabababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabbaab hg1bbabababbbabbaab vg1bbabababbbabbaab cents1bbabababbbabbaab
theorem g1bbabababbbabbaa : At table 15 15 (1/1024) (1/512) r1bbabababbbabbaa := cutY (region := r1bbabababbbabbaa) g1bbabababbbabbaaa g1bbabababbbabbaab
noncomputable def r1bbabababbbabbab : Panel := {r1bbabababbbabba with xl := r1bbabababbbabba.xl.mid r1bbabababbbabba.xr}
noncomputable def hg1bbabababbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabbab : SqPack.T5.Geo12.S4daba1d3b15f8b3d.fees.valid (1/1024) (1/512) r1bbabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daba1d3b15f8b3d.valid
theorem cents1bbabababbbabbab : SqPack.T5.Geo12.S4daba1d3b15f8b3d.fees.pass 15 15 (select hg1bbabababbbabbab hw) (select vg1bbabababbbabbab vw) = true := by decide +kernel
theorem g1bbabababbbabbab : At table 15 15 (1/1024) (1/512) r1bbabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabbab hg1bbabababbbabbab vg1bbabababbbabbab cents1bbabababbbabbab
theorem g1bbabababbbabba : At table 15 15 (1/1024) (1/512) r1bbabababbbabba := cutX (region := r1bbabababbbabba) g1bbabababbbabbaa g1bbabababbbabbab
noncomputable def r1bbabababbbabbb : Panel := {r1bbabababbbabb with xl := r1bbabababbbabb.xl.mid r1bbabababbbabb.xr}
noncomputable def hg1bbabababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabbb : SqPack.T5.Geo12.Se68b6a4ac6be59a8.fees.valid (1/1024) (1/512) r1bbabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68b6a4ac6be59a8.valid
theorem cents1bbabababbbabbb : SqPack.T5.Geo12.Se68b6a4ac6be59a8.fees.pass 15 15 (select hg1bbabababbbabbb hw) (select vg1bbabababbbabbb vw) = true := by decide +kernel
theorem g1bbabababbbabbb : At table 15 15 (1/1024) (1/512) r1bbabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabbb hg1bbabababbbabbb vg1bbabababbbabbb cents1bbabababbbabbb
theorem g1bbabababbbabb : At table 15 15 (1/1024) (1/512) r1bbabababbbabb := cutX (region := r1bbabababbbabb) g1bbabababbbabba g1bbabababbbabbb
theorem g1bbabababbbab : At table 15 15 (1/1024) (1/512) r1bbabababbbab := cutY (region := r1bbabababbbab) g1bbabababbbaba g1bbabababbbabb
theorem g1bbabababbba : At table 15 15 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with xl := r1bbabababbb.xl.mid r1bbabababbb.xr}
noncomputable def hg1bbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3bfb7d841d979.valid
theorem cents1bbabababbbb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.pass 15 15 (select hg1bbabababbbb hw) (select vg1bbabababbbb vw) = true := by decide +kernel
theorem g1bbabababbbb : At table 15 15 (1/1024) (1/512) r1bbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbb hg1bbabababbbb vg1bbabababbbb cents1bbabababbbb
theorem g1bbabababbb : At table 15 15 (1/1024) (1/512) r1bbabababbb := cutX (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 15 15 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 15 15 (1/1024) (1/512) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 15 15 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo12.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Geo12.Sb600696a3c8e70f3.fees.pass 15 15 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 15 15 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaaa : Panel := {r1bbababbbaa with yr := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def hg1bbababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbaaa : SqPack.T5.Geo12.S8ea7949db0da07ec.fees.valid (1/1024) (1/512) r1bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea7949db0da07ec.valid
theorem cents1bbababbbaaa : SqPack.T5.Geo12.S8ea7949db0da07ec.fees.pass 15 15 (select hg1bbababbbaaa hw) (select vg1bbababbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaaa : At table 15 15 (1/1024) (1/512) r1bbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaa hg1bbababbbaaa vg1bbababbbaaa cents1bbababbbaaa
noncomputable def r1bbababbbaab : Panel := {r1bbababbbaa with yl := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def r1bbababbbaaba : Panel := {r1bbababbbaab with xr := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def hg1bbababbbaaba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbababbbaaba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbababbbaaba : SqPack.T5.Geo12.S36db40eb37a4388e.fees.valid (1/1024) (1/512) r1bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36db40eb37a4388e.valid
theorem cents1bbababbbaaba : SqPack.T5.Geo12.S36db40eb37a4388e.fees.pass 15 15 (select hg1bbababbbaaba hw) (select vg1bbababbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaaba : At table 15 15 (1/1024) (1/512) r1bbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaba hg1bbababbbaaba vg1bbababbbaaba cents1bbababbbaaba
noncomputable def r1bbababbbaabb : Panel := {r1bbababbbaab with xl := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def r1bbababbbaabba : Panel := {r1bbababbbaabb with xr := r1bbababbbaabb.xl.mid r1bbababbbaabb.xr}
noncomputable def hg1bbababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbaabba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbaabba : SqPack.T5.Geo12.Sb0b0acc544464aa0.fees.valid (1/1024) (1/512) r1bbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b0acc544464aa0.valid
theorem cents1bbababbbaabba : SqPack.T5.Geo12.Sb0b0acc544464aa0.fees.pass 15 15 (select hg1bbababbbaabba hw) (select vg1bbababbbaabba vw) = true := by decide +kernel
theorem g1bbababbbaabba : At table 15 15 (1/1024) (1/512) r1bbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabba hg1bbababbbaabba vg1bbababbbaabba cents1bbababbbaabba
noncomputable def r1bbababbbaabbb : Panel := {r1bbababbbaabb with xl := r1bbababbbaabb.xl.mid r1bbababbbaabb.xr}
noncomputable def r1bbababbbaabbba : Panel := {r1bbababbbaabbb with xr := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def r1bbababbbaabbbaa : Panel := {r1bbababbbaabbba with yr := r1bbababbbaabbba.yl.mid r1bbababbbaabbba.yr}
noncomputable def hg1bbababbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbaabbbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbaabbbaa : SqPack.T5.Geo12.Se4ca5a198b35c7bb.fees.valid (1/1024) (1/512) r1bbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ca5a198b35c7bb.valid
theorem cents1bbababbbaabbbaa : SqPack.T5.Geo12.Se4ca5a198b35c7bb.fees.pass 15 15 (select hg1bbababbbaabbbaa hw) (select vg1bbababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbbaa : At table 15 15 (1/1024) (1/512) r1bbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbaa hg1bbababbbaabbbaa vg1bbababbbaabbbaa cents1bbababbbaabbbaa
noncomputable def r1bbababbbaabbbab : Panel := {r1bbababbbaabbba with yl := r1bbababbbaabbba.yl.mid r1bbababbbaabbba.yr}
noncomputable def hg1bbababbbaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbab : SqPack.T5.Geo12.Scbbd22bc24c5eebf.fees.valid (1/1024) (1/512) r1bbababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbd22bc24c5eebf.valid
theorem cents1bbababbbaabbbab : SqPack.T5.Geo12.Scbbd22bc24c5eebf.fees.pass 15 15 (select hg1bbababbbaabbbab hw) (select vg1bbababbbaabbbab vw) = true := by decide +kernel
theorem g1bbababbbaabbbab : At table 15 15 (1/1024) (1/512) r1bbababbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbab hg1bbababbbaabbbab vg1bbababbbaabbbab cents1bbababbbaabbbab
theorem g1bbababbbaabbba : At table 15 15 (1/1024) (1/512) r1bbababbbaabbba := cutY (region := r1bbababbbaabbba) g1bbababbbaabbbaa g1bbababbbaabbbab
noncomputable def r1bbababbbaabbbb : Panel := {r1bbababbbaabbb with xl := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def hg1bbababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbb : SqPack.T5.Geo12.S951eef989af6db54.fees.valid (1/1024) (1/512) r1bbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951eef989af6db54.valid
theorem cents1bbababbbaabbbb : SqPack.T5.Geo12.S951eef989af6db54.fees.pass 15 15 (select hg1bbababbbaabbbb hw) (select vg1bbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbbb : At table 15 15 (1/1024) (1/512) r1bbababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbb hg1bbababbbaabbbb vg1bbababbbaabbbb cents1bbababbbaabbbb
theorem g1bbababbbaabbb : At table 15 15 (1/1024) (1/512) r1bbababbbaabbb := cutX (region := r1bbababbbaabbb) g1bbababbbaabbba g1bbababbbaabbbb
theorem g1bbababbbaabb : At table 15 15 (1/1024) (1/512) r1bbababbbaabb := cutX (region := r1bbababbbaabb) g1bbababbbaabba g1bbababbbaabbb
theorem g1bbababbbaab : At table 15 15 (1/1024) (1/512) r1bbababbbaab := cutX (region := r1bbababbbaab) g1bbababbbaaba g1bbababbbaabb
theorem g1bbababbbaa : At table 15 15 (1/1024) (1/512) r1bbababbbaa := cutY (region := r1bbababbbaa) g1bbababbbaaa g1bbababbbaab
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbabaaa : Panel := {r1bbababbbabaa with yr := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def r1bbababbbabaaaa : Panel := {r1bbababbbabaaa with xr := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def r1bbababbbabaaaaa : Panel := {r1bbababbbabaaaa with xr := r1bbababbbabaaaa.xl.mid r1bbababbbabaaaa.xr}
noncomputable def hg1bbababbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaa : SqPack.T5.Geo12.S57fc48711a05a831.fees.valid (1/1024) (1/512) r1bbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fc48711a05a831.valid
theorem cents1bbababbbabaaaaa : SqPack.T5.Geo12.S57fc48711a05a831.fees.pass 15 15 (select hg1bbababbbabaaaaa hw) (select vg1bbababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaa hg1bbababbbabaaaaa vg1bbababbbabaaaaa cents1bbababbbabaaaaa
noncomputable def r1bbababbbabaaaab : Panel := {r1bbababbbabaaaa with xl := r1bbababbbabaaaa.xl.mid r1bbababbbabaaaa.xr}
noncomputable def hg1bbababbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaab : SqPack.T5.Geo12.S44f030e6d93e3b76.fees.valid (1/1024) (1/512) r1bbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f030e6d93e3b76.valid
theorem cents1bbababbbabaaaab : SqPack.T5.Geo12.S44f030e6d93e3b76.fees.pass 15 15 (select hg1bbababbbabaaaab hw) (select vg1bbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaab hg1bbababbbabaaaab vg1bbababbbabaaaab cents1bbababbbabaaaab
theorem g1bbababbbabaaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaa := cutX (region := r1bbababbbabaaaa) g1bbababbbabaaaaa g1bbababbbabaaaab
noncomputable def r1bbababbbabaaab : Panel := {r1bbababbbabaaa with xl := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def hg1bbababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaab : SqPack.T5.Geo12.Sb12819c3e923c335.fees.valid (1/1024) (1/512) r1bbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12819c3e923c335.valid
theorem cents1bbababbbabaaab : SqPack.T5.Geo12.Sb12819c3e923c335.fees.pass 15 15 (select hg1bbababbbabaaab hw) (select vg1bbababbbabaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaab hg1bbababbbabaaab vg1bbababbbabaaab cents1bbababbbabaaab
theorem g1bbababbbabaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaa := cutX (region := r1bbababbbabaaa) g1bbababbbabaaaa g1bbababbbabaaab
noncomputable def r1bbababbbabaab : Panel := {r1bbababbbabaa with yl := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def hg1bbababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaab : SqPack.T5.Geo12.Sab99bcc81b95e825.fees.valid (1/1024) (1/512) r1bbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab99bcc81b95e825.valid
theorem cents1bbababbbabaab : SqPack.T5.Geo12.Sab99bcc81b95e825.fees.pass 15 15 (select hg1bbababbbabaab hw) (select vg1bbababbbabaab vw) = true := by decide +kernel
theorem g1bbababbbabaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaab hg1bbababbbabaab vg1bbababbbabaab cents1bbababbbabaab
theorem g1bbababbbabaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaa := cutY (region := r1bbababbbabaa) g1bbababbbabaaa g1bbababbbabaab
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabab : SqPack.T5.Geo12.S838fdd783eae77cd.fees.valid (1/1024) (1/512) r1bbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838fdd783eae77cd.valid
theorem cents1bbababbbabab : SqPack.T5.Geo12.S838fdd783eae77cd.fees.pass 15 15 (select hg1bbababbbabab hw) (select vg1bbababbbabab vw) = true := by decide +kernel
theorem g1bbababbbabab : At table 15 15 (1/1024) (1/512) r1bbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabab hg1bbababbbabab vg1bbababbbabab cents1bbababbbabab
theorem g1bbababbbaba : At table 15 15 (1/1024) (1/512) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Geo12.S2b7bce4166a5389c.fees.valid (1/1024) (1/512) r1bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7bce4166a5389c.valid
theorem cents1bbababbbabb : SqPack.T5.Geo12.S2b7bce4166a5389c.fees.pass 15 15 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 15 15 (1/1024) (1/512) r1bbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 15 15 (1/1024) (1/512) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 15 15 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Geo12.S3b777d9e0063a3d4.fees.valid (1/1024) (1/512) r1bbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b777d9e0063a3d4.valid
theorem cents1bbababbbbaaa : SqPack.T5.Geo12.S3b777d9e0063a3d4.fees.pass 15 15 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def r1bbababbbbaaba : Panel := {r1bbababbbbaab with xr := r1bbababbbbaab.xl.mid r1bbababbbbaab.xr}
noncomputable def r1bbababbbbaabaa : Panel := {r1bbababbbbaaba with xr := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbaabaa : List (List ℕ) := [[3,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbbaabaa : SqPack.T5.Geo12.S67f93438edad143d.fees.valid (1/1024) (1/512) r1bbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f93438edad143d.valid
theorem cents1bbababbbbaabaa : SqPack.T5.Geo12.S67f93438edad143d.fees.pass 15 15 (select hg1bbababbbbaabaa hw) (select vg1bbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbababbbbaabaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaa hg1bbababbbbaabaa vg1bbababbbbaabaa cents1bbababbbbaabaa
noncomputable def r1bbababbbbaabab : Panel := {r1bbababbbbaaba with xl := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabab : List (List ℕ) := [[1,0,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabab : SqPack.T5.Geo12.S77854e948517e466.fees.valid (1/1024) (1/512) r1bbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77854e948517e466.valid
theorem cents1bbababbbbaabab : SqPack.T5.Geo12.S77854e948517e466.fees.pass 15 15 (select hg1bbababbbbaabab hw) (select vg1bbababbbbaabab vw) = true := by decide +kernel
theorem g1bbababbbbaabab : At table 15 15 (1/1024) (1/512) r1bbababbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabab hg1bbababbbbaabab vg1bbababbbbaabab cents1bbababbbbaabab
theorem g1bbababbbbaaba : At table 15 15 (1/1024) (1/512) r1bbababbbbaaba := cutX (region := r1bbababbbbaaba) g1bbababbbbaabaa g1bbababbbbaabab
noncomputable def r1bbababbbbaabb : Panel := {r1bbababbbbaab with xl := r1bbababbbbaab.xl.mid r1bbababbbbaab.xr}
noncomputable def hg1bbababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbaabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabb : SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.fees.valid (1/1024) (1/512) r1bbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.valid
theorem cents1bbababbbbaabb : SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.fees.pass 15 15 (select hg1bbababbbbaabb hw) (select vg1bbababbbbaabb vw) = true := by decide +kernel
theorem g1bbababbbbaabb : At table 15 15 (1/1024) (1/512) r1bbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabb hg1bbababbbbaabb vg1bbababbbbaabb cents1bbababbbbaabb
theorem g1bbababbbbaab : At table 15 15 (1/1024) (1/512) r1bbababbbbaab := cutX (region := r1bbababbbbaab) g1bbababbbbaaba g1bbababbbbaabb
theorem g1bbababbbbaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaba : Panel := {r1bbababbbbab with xr := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def r1bbababbbbabaa : Panel := {r1bbababbbbaba with yr := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def hg1bbababbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbbabaa : SqPack.T5.Geo12.S759e36210a6b4ace.fees.valid (1/1024) (1/512) r1bbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759e36210a6b4ace.valid
theorem cents1bbababbbbabaa : SqPack.T5.Geo12.S759e36210a6b4ace.fees.pass 15 15 (select hg1bbababbbbabaa hw) (select vg1bbababbbbabaa vw) = true := by decide +kernel
theorem g1bbababbbbabaa : At table 15 15 (1/1024) (1/512) r1bbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabaa hg1bbababbbbabaa vg1bbababbbbabaa cents1bbababbbbabaa
noncomputable def r1bbababbbbabab : Panel := {r1bbababbbbaba with yl := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def r1bbababbbbababa : Panel := {r1bbababbbbabab with xr := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def hg1bbababbbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbababa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbababbbbababa : SqPack.T5.Geo12.S5eab4cad8110d277.fees.valid (1/1024) (1/512) r1bbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eab4cad8110d277.valid
theorem cents1bbababbbbababa : SqPack.T5.Geo12.S5eab4cad8110d277.fees.pass 15 15 (select hg1bbababbbbababa hw) (select vg1bbababbbbababa vw) = true := by decide +kernel
theorem g1bbababbbbababa : At table 15 15 (1/1024) (1/512) r1bbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababa hg1bbababbbbababa vg1bbababbbbababa cents1bbababbbbababa
noncomputable def r1bbababbbbababb : Panel := {r1bbababbbbabab with xl := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def r1bbababbbbababba : Panel := {r1bbababbbbababb with xr := r1bbababbbbababb.xl.mid r1bbababbbbababb.xr}
noncomputable def hg1bbababbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbababba : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbbababba : SqPack.T5.Geo12.S525f3ab77f6f3741.fees.valid (1/1024) (1/512) r1bbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525f3ab77f6f3741.valid
theorem cents1bbababbbbababba : SqPack.T5.Geo12.S525f3ab77f6f3741.fees.pass 15 15 (select hg1bbababbbbababba hw) (select vg1bbababbbbababba vw) = true := by decide +kernel
theorem g1bbababbbbababba : At table 15 15 (1/1024) (1/512) r1bbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababba hg1bbababbbbababba vg1bbababbbbababba cents1bbababbbbababba
noncomputable def r1bbababbbbababbb : Panel := {r1bbababbbbababb with xl := r1bbababbbbababb.xl.mid r1bbababbbbababb.xr}
noncomputable def hg1bbababbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbb : SqPack.T5.Geo12.S972331c45a4030bf.fees.valid (1/1024) (1/512) r1bbababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972331c45a4030bf.valid
theorem cents1bbababbbbababbb : SqPack.T5.Geo12.S972331c45a4030bf.fees.pass 15 15 (select hg1bbababbbbababbb hw) (select vg1bbababbbbababbb vw) = true := by decide +kernel
theorem g1bbababbbbababbb : At table 15 15 (1/1024) (1/512) r1bbababbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbb hg1bbababbbbababbb vg1bbababbbbababbb cents1bbababbbbababbb
theorem g1bbababbbbababb : At table 15 15 (1/1024) (1/512) r1bbababbbbababb := cutX (region := r1bbababbbbababb) g1bbababbbbababba g1bbababbbbababbb
theorem g1bbababbbbabab : At table 15 15 (1/1024) (1/512) r1bbababbbbabab := cutX (region := r1bbababbbbabab) g1bbababbbbababa g1bbababbbbababb
theorem g1bbababbbbaba : At table 15 15 (1/1024) (1/512) r1bbababbbbaba := cutY (region := r1bbababbbbaba) g1bbababbbbabaa g1bbababbbbabab
noncomputable def r1bbababbbbabb : Panel := {r1bbababbbbab with xl := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabb : SqPack.T5.Geo12.Sdd5107a7d43f1cb0.fees.valid (1/1024) (1/512) r1bbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5107a7d43f1cb0.valid
theorem cents1bbababbbbabb : SqPack.T5.Geo12.Sdd5107a7d43f1cb0.fees.pass 15 15 (select hg1bbababbbbabb hw) (select vg1bbababbbbabb vw) = true := by decide +kernel
theorem g1bbababbbbabb : At table 15 15 (1/1024) (1/512) r1bbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabb hg1bbababbbbabb vg1bbababbbbabb cents1bbababbbbabb
theorem g1bbababbbbab : At table 15 15 (1/1024) (1/512) r1bbababbbbab := cutX (region := r1bbababbbbab) g1bbababbbbaba g1bbababbbbabb
theorem g1bbababbbba : At table 15 15 (1/1024) (1/512) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Geo12.S7380b4595c65bb5a.fees.valid (1/1024) (1/512) r1bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7380b4595c65bb5a.valid
theorem cents1bbababbbbb : SqPack.T5.Geo12.S7380b4595c65bb5a.fees.pass 15 15 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 15 15 (1/1024) (1/512) r1bbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 15 15 (1/1024) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 15 15 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 15 15 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 15 15 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 15 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
#print axioms g1bbaba
end SqPack.T5.Cell20.Alt15N15B0
