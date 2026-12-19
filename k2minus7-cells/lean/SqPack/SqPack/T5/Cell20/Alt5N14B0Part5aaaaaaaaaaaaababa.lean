import SqPack.T5.Geo12.P00000
import SqPack.T5.Geo12.P00001
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaabab with xr := r5aaaaaaaaaaaaabab.xl.mid r5aaaaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaababa with yr := r5aaaaaaaaaaaaababa.yl.mid r5aaaaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaababaa with xr := r5aaaaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaaaaababaaa with yr := r5aaaaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaaaaababaaaa with xr := r5aaaaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaaaaababaaaaaa : Panel := {r5aaaaaaaaaaaaababaaaaa with yr := r5aaaaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S869bc42016e00d27.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869bc42016e00d27.valid
theorem cents5aaaaaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S869bc42016e00d27.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaaa hw) (select vg5aaaaaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaaa hg5aaaaaaaaaaaaababaaaaaa vg5aaaaaaaaaaaaababaaaaaa cents5aaaaaaaaaaaaababaaaaaa
noncomputable def r5aaaaaaaaaaaaababaaaaab : Panel := {r5aaaaaaaaaaaaababaaaaa with yl := r5aaaaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaababaaaaaba : Panel := {r5aaaaaaaaaaaaababaaaaab with yr := r5aaaaaaaaaaaaababaaaaab.yl.mid r5aaaaaaaaaaaaababaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaaba : SqPack.T5.Geo12.Sbd68cf12426e1dbc.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd68cf12426e1dbc.valid
theorem cents5aaaaaaaaaaaaababaaaaaba : SqPack.T5.Geo12.Sbd68cf12426e1dbc.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaaba hw) (select vg5aaaaaaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaaba hg5aaaaaaaaaaaaababaaaaaba vg5aaaaaaaaaaaaababaaaaaba cents5aaaaaaaaaaaaababaaaaaba
noncomputable def r5aaaaaaaaaaaaababaaaaabb : Panel := {r5aaaaaaaaaaaaababaaaaab with yl := r5aaaaaaaaaaaaababaaaaab.yl.mid r5aaaaaaaaaaaaababaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaababaaaaabba : Panel := {r5aaaaaaaaaaaaababaaaaabb with yr := r5aaaaaaaaaaaaababaaaaabb.yl.mid r5aaaaaaaaaaaaababaaaaabb.yr}
noncomputable def r5aaaaaaaaaaaaababaaaaabbaa : Panel := {r5aaaaaaaaaaaaababaaaaabba with yr := r5aaaaaaaaaaaaababaaaaabba.yl.mid r5aaaaaaaaaaaaababaaaaabba.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S458b1596bd88773f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458b1596bd88773f.valid
theorem cents5aaaaaaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S458b1596bd88773f.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbaa hw) (select vg5aaaaaaaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbaa hg5aaaaaaaaaaaaababaaaaabbaa vg5aaaaaaaaaaaaababaaaaabbaa cents5aaaaaaaaaaaaababaaaaabbaa
noncomputable def r5aaaaaaaaaaaaababaaaaabbab : Panel := {r5aaaaaaaaaaaaababaaaaabba with yl := r5aaaaaaaaaaaaababaaaaabba.yl.mid r5aaaaaaaaaaaaababaaaaabba.yr}
noncomputable def r5aaaaaaaaaaaaababaaaaabbaba : Panel := {r5aaaaaaaaaaaaababaaaaabbab with xr := r5aaaaaaaaaaaaababaaaaabbab.xl.mid r5aaaaaaaaaaaaababaaaaabbab.xr}
noncomputable def r5aaaaaaaaaaaaababaaaaabbabaa : Panel := {r5aaaaaaaaaaaaababaaaaabbaba with xr := r5aaaaaaaaaaaaababaaaaabbaba.xl.mid r5aaaaaaaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sefbf7eb451be7aa5.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbf7eb451be7aa5.valid
theorem cents5aaaaaaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sefbf7eb451be7aa5.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbabaa hw) (select vg5aaaaaaaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbabaa hg5aaaaaaaaaaaaababaaaaabbabaa vg5aaaaaaaaaaaaababaaaaabbabaa cents5aaaaaaaaaaaaababaaaaabbabaa
noncomputable def r5aaaaaaaaaaaaababaaaaabbabab : Panel := {r5aaaaaaaaaaaaababaaaaabbaba with xl := r5aaaaaaaaaaaaababaaaaabbaba.xl.mid r5aaaaaaaaaaaaababaaaaabbaba.xr}
noncomputable def r5aaaaaaaaaaaaababaaaaabbababa : Panel := {r5aaaaaaaaaaaaababaaaaabbabab with yr := r5aaaaaaaaaaaaababaaaaabbabab.yl.mid r5aaaaaaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S675262a6a9fb80e9.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675262a6a9fb80e9.valid
theorem cents5aaaaaaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S675262a6a9fb80e9.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbababa hw) (select vg5aaaaaaaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbababa hg5aaaaaaaaaaaaababaaaaabbababa vg5aaaaaaaaaaaaababaaaaabbababa cents5aaaaaaaaaaaaababaaaaabbababa
noncomputable def r5aaaaaaaaaaaaababaaaaabbababb : Panel := {r5aaaaaaaaaaaaababaaaaabbabab with yl := r5aaaaaaaaaaaaababaaaaabbabab.yl.mid r5aaaaaaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S9e167b359d4607b2.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e167b359d4607b2.valid
theorem cents5aaaaaaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S9e167b359d4607b2.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbababb hw) (select vg5aaaaaaaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbababb hg5aaaaaaaaaaaaababaaaaabbababb vg5aaaaaaaaaaaaababaaaaabbababb cents5aaaaaaaaaaaaababaaaaabbababb
theorem g5aaaaaaaaaaaaababaaaaabbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabab := cutY (region := r5aaaaaaaaaaaaababaaaaabbabab) g5aaaaaaaaaaaaababaaaaabbababa g5aaaaaaaaaaaaababaaaaabbababb
theorem g5aaaaaaaaaaaaababaaaaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbaba := cutX (region := r5aaaaaaaaaaaaababaaaaabbaba) g5aaaaaaaaaaaaababaaaaabbabaa g5aaaaaaaaaaaaababaaaaabbabab
noncomputable def r5aaaaaaaaaaaaababaaaaabbabb : Panel := {r5aaaaaaaaaaaaababaaaaabbab with xl := r5aaaaaaaaaaaaababaaaaabbab.xl.mid r5aaaaaaaaaaaaababaaaaabbab.xr}
noncomputable def r5aaaaaaaaaaaaababaaaaabbabba : Panel := {r5aaaaaaaaaaaaababaaaaabbabb with yr := r5aaaaaaaaaaaaababaaaaabbabb.yl.mid r5aaaaaaaaaaaaababaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbabba : SqPack.T5.Geo12.S08f20501808d4e83.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f20501808d4e83.valid
theorem cents5aaaaaaaaaaaaababaaaaabbabba : SqPack.T5.Geo12.S08f20501808d4e83.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbabba hw) (select vg5aaaaaaaaaaaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbabba hg5aaaaaaaaaaaaababaaaaabbabba vg5aaaaaaaaaaaaababaaaaabbabba cents5aaaaaaaaaaaaababaaaaabbabba
noncomputable def r5aaaaaaaaaaaaababaaaaabbabbb : Panel := {r5aaaaaaaaaaaaababaaaaabbabb with yl := r5aaaaaaaaaaaaababaaaaabbabb.yl.mid r5aaaaaaaaaaaaababaaaaabbabb.yr}
noncomputable def r5aaaaaaaaaaaaababaaaaabbabbba : Panel := {r5aaaaaaaaaaaaababaaaaabbabbb with xr := r5aaaaaaaaaaaaababaaaaabbabbb.xl.mid r5aaaaaaaaaaaaababaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaaaaababaaaaabbabbbaa : Panel := {r5aaaaaaaaaaaaababaaaaabbabbba with yr := r5aaaaaaaaaaaaababaaaaabbabbba.yl.mid r5aaaaaaaaaaaaababaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.Sf03646a2ecc1376e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03646a2ecc1376e.valid
theorem cents5aaaaaaaaaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.Sf03646a2ecc1376e.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbabbbaa hw) (select vg5aaaaaaaaaaaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbabbbaa hg5aaaaaaaaaaaaababaaaaabbabbbaa vg5aaaaaaaaaaaaababaaaaabbabbbaa cents5aaaaaaaaaaaaababaaaaabbabbbaa
noncomputable def r5aaaaaaaaaaaaababaaaaabbabbbab : Panel := {r5aaaaaaaaaaaaababaaaaabbabbba with yl := r5aaaaaaaaaaaaababaaaaabbabbba.yl.mid r5aaaaaaaaaaaaababaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S4b8c747a44e27aba.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8c747a44e27aba.valid
theorem cents5aaaaaaaaaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S4b8c747a44e27aba.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbabbbab hw) (select vg5aaaaaaaaaaaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbabbbab hg5aaaaaaaaaaaaababaaaaabbabbbab vg5aaaaaaaaaaaaababaaaaabbabbbab cents5aaaaaaaaaaaaababaaaaabbabbbab
theorem g5aaaaaaaaaaaaababaaaaabbabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabbba := cutY (region := r5aaaaaaaaaaaaababaaaaabbabbba) g5aaaaaaaaaaaaababaaaaabbabbbaa g5aaaaaaaaaaaaababaaaaabbabbbab
noncomputable def r5aaaaaaaaaaaaababaaaaabbabbbb : Panel := {r5aaaaaaaaaaaaababaaaaabbabbb with xl := r5aaaaaaaaaaaaababaaaaabbabbb.xl.mid r5aaaaaaaaaaaaababaaaaabbabbb.xr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S98db00c6740b780c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98db00c6740b780c.valid
theorem cents5aaaaaaaaaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S98db00c6740b780c.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbabbbb hw) (select vg5aaaaaaaaaaaaababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbabbbb hg5aaaaaaaaaaaaababaaaaabbabbbb vg5aaaaaaaaaaaaababaaaaabbabbbb cents5aaaaaaaaaaaaababaaaaabbabbbb
theorem g5aaaaaaaaaaaaababaaaaabbabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabbb := cutX (region := r5aaaaaaaaaaaaababaaaaabbabbb) g5aaaaaaaaaaaaababaaaaabbabbba g5aaaaaaaaaaaaababaaaaabbabbbb
theorem g5aaaaaaaaaaaaababaaaaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbabb := cutY (region := r5aaaaaaaaaaaaababaaaaabbabb) g5aaaaaaaaaaaaababaaaaabbabba g5aaaaaaaaaaaaababaaaaabbabbb
theorem g5aaaaaaaaaaaaababaaaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbab := cutX (region := r5aaaaaaaaaaaaababaaaaabbab) g5aaaaaaaaaaaaababaaaaabbaba g5aaaaaaaaaaaaababaaaaabbabb
theorem g5aaaaaaaaaaaaababaaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabba := cutY (region := r5aaaaaaaaaaaaababaaaaabba) g5aaaaaaaaaaaaababaaaaabbaa g5aaaaaaaaaaaaababaaaaabbab
noncomputable def r5aaaaaaaaaaaaababaaaaabbb : Panel := {r5aaaaaaaaaaaaababaaaaabb with yl := r5aaaaaaaaaaaaababaaaaabb.yl.mid r5aaaaaaaaaaaaababaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.Sbf2c72c9bb355014.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2c72c9bb355014.valid
theorem cents5aaaaaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.Sbf2c72c9bb355014.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaabbb hw) (select vg5aaaaaaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaabbb hg5aaaaaaaaaaaaababaaaaabbb vg5aaaaaaaaaaaaababaaaaabbb cents5aaaaaaaaaaaaababaaaaabbb
theorem g5aaaaaaaaaaaaababaaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaabb := cutY (region := r5aaaaaaaaaaaaababaaaaabb) g5aaaaaaaaaaaaababaaaaabba g5aaaaaaaaaaaaababaaaaabbb
theorem g5aaaaaaaaaaaaababaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaab := cutY (region := r5aaaaaaaaaaaaababaaaaab) g5aaaaaaaaaaaaababaaaaaba g5aaaaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaaaababaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaa := cutY (region := r5aaaaaaaaaaaaababaaaaa) g5aaaaaaaaaaaaababaaaaaa g5aaaaaaaaaaaaababaaaaab
noncomputable def r5aaaaaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaaaaababaaaa with xl := r5aaaaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaaaaababaaaaba : Panel := {r5aaaaaaaaaaaaababaaaab with yr := r5aaaaaaaaaaaaababaaaab.yl.mid r5aaaaaaaaaaaaababaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaaba : SqPack.T5.Geo12.Sca7673e43c6bd195.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7673e43c6bd195.valid
theorem cents5aaaaaaaaaaaaababaaaaba : SqPack.T5.Geo12.Sca7673e43c6bd195.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaaba hw) (select vg5aaaaaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaaba hg5aaaaaaaaaaaaababaaaaba vg5aaaaaaaaaaaaababaaaaba cents5aaaaaaaaaaaaababaaaaba
noncomputable def r5aaaaaaaaaaaaababaaaabb : Panel := {r5aaaaaaaaaaaaababaaaab with yl := r5aaaaaaaaaaaaababaaaab.yl.mid r5aaaaaaaaaaaaababaaaab.yr}
noncomputable def r5aaaaaaaaaaaaababaaaabba : Panel := {r5aaaaaaaaaaaaababaaaabb with yr := r5aaaaaaaaaaaaababaaaabb.yl.mid r5aaaaaaaaaaaaababaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabba : SqPack.T5.Geo12.Sb44586325c1a51ad.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44586325c1a51ad.valid
theorem cents5aaaaaaaaaaaaababaaaabba : SqPack.T5.Geo12.Sb44586325c1a51ad.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabba hw) (select vg5aaaaaaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabba hg5aaaaaaaaaaaaababaaaabba vg5aaaaaaaaaaaaababaaaabba cents5aaaaaaaaaaaaababaaaabba
noncomputable def r5aaaaaaaaaaaaababaaaabbb : Panel := {r5aaaaaaaaaaaaababaaaabb with yl := r5aaaaaaaaaaaaababaaaabb.yl.mid r5aaaaaaaaaaaaababaaaabb.yr}
noncomputable def r5aaaaaaaaaaaaababaaaabbba : Panel := {r5aaaaaaaaaaaaababaaaabbb with yr := r5aaaaaaaaaaaaababaaaabbb.yl.mid r5aaaaaaaaaaaaababaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S3ca36e8eeabd0960.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca36e8eeabd0960.valid
theorem cents5aaaaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S3ca36e8eeabd0960.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabbba hw) (select vg5aaaaaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabbba hg5aaaaaaaaaaaaababaaaabbba vg5aaaaaaaaaaaaababaaaabbba cents5aaaaaaaaaaaaababaaaabbba
noncomputable def r5aaaaaaaaaaaaababaaaabbbb : Panel := {r5aaaaaaaaaaaaababaaaabbb with yl := r5aaaaaaaaaaaaababaaaabbb.yl.mid r5aaaaaaaaaaaaababaaaabbb.yr}
noncomputable def r5aaaaaaaaaaaaababaaaabbbba : Panel := {r5aaaaaaaaaaaaababaaaabbbb with yr := r5aaaaaaaaaaaaababaaaabbbb.yl.mid r5aaaaaaaaaaaaababaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaaaababaaaabbbbaa : Panel := {r5aaaaaaaaaaaaababaaaabbbba with xr := r5aaaaaaaaaaaaababaaaabbbba.xl.mid r5aaaaaaaaaaaaababaaaabbbba.xr}
noncomputable def r5aaaaaaaaaaaaababaaaabbbbaaa : Panel := {r5aaaaaaaaaaaaababaaaabbbbaa with yr := r5aaaaaaaaaaaaababaaaabbbbaa.yl.mid r5aaaaaaaaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sedbe24e81162b60b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbe24e81162b60b.valid
theorem cents5aaaaaaaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sedbe24e81162b60b.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabbbbaaa hw) (select vg5aaaaaaaaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabbbbaaa hg5aaaaaaaaaaaaababaaaabbbbaaa vg5aaaaaaaaaaaaababaaaabbbbaaa cents5aaaaaaaaaaaaababaaaabbbbaaa
noncomputable def r5aaaaaaaaaaaaababaaaabbbbaab : Panel := {r5aaaaaaaaaaaaababaaaabbbbaa with yl := r5aaaaaaaaaaaaababaaaabbbbaa.yl.mid r5aaaaaaaaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaaaaaaaaaaababaaaabbbbaaba : Panel := {r5aaaaaaaaaaaaababaaaabbbbaab with xr := r5aaaaaaaaaaaaababaaaabbbbaab.xl.mid r5aaaaaaaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaaaaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S946d442650f0ce54.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946d442650f0ce54.valid
theorem cents5aaaaaaaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S946d442650f0ce54.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabbbbaaba hw) (select vg5aaaaaaaaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabbbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabbbbaaba hg5aaaaaaaaaaaaababaaaabbbbaaba vg5aaaaaaaaaaaaababaaaabbbbaaba cents5aaaaaaaaaaaaababaaaabbbbaaba
noncomputable def r5aaaaaaaaaaaaababaaaabbbbaabb : Panel := {r5aaaaaaaaaaaaababaaaabbbbaab with xl := r5aaaaaaaaaaaaababaaaabbbbaab.xl.mid r5aaaaaaaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaaaaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S39ba8975d078706e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ba8975d078706e.valid
theorem cents5aaaaaaaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S39ba8975d078706e.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabbbbaabb hw) (select vg5aaaaaaaaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabbbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabbbbaabb hg5aaaaaaaaaaaaababaaaabbbbaabb vg5aaaaaaaaaaaaababaaaabbbbaabb cents5aaaaaaaaaaaaababaaaabbbbaabb
theorem g5aaaaaaaaaaaaababaaaabbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbaab := cutX (region := r5aaaaaaaaaaaaababaaaabbbbaab) g5aaaaaaaaaaaaababaaaabbbbaaba g5aaaaaaaaaaaaababaaaabbbbaabb
theorem g5aaaaaaaaaaaaababaaaabbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbaa := cutY (region := r5aaaaaaaaaaaaababaaaabbbbaa) g5aaaaaaaaaaaaababaaaabbbbaaa g5aaaaaaaaaaaaababaaaabbbbaab
noncomputable def r5aaaaaaaaaaaaababaaaabbbbab : Panel := {r5aaaaaaaaaaaaababaaaabbbba with xl := r5aaaaaaaaaaaaababaaaabbbba.xl.mid r5aaaaaaaaaaaaababaaaabbbba.xr}
noncomputable def hg5aaaaaaaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sb4f46115f4e75fce.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f46115f4e75fce.valid
theorem cents5aaaaaaaaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sb4f46115f4e75fce.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabbbbab hw) (select vg5aaaaaaaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabbbbab hg5aaaaaaaaaaaaababaaaabbbbab vg5aaaaaaaaaaaaababaaaabbbbab cents5aaaaaaaaaaaaababaaaabbbbab
theorem g5aaaaaaaaaaaaababaaaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbba := cutX (region := r5aaaaaaaaaaaaababaaaabbbba) g5aaaaaaaaaaaaababaaaabbbbaa g5aaaaaaaaaaaaababaaaabbbbab
noncomputable def r5aaaaaaaaaaaaababaaaabbbbb : Panel := {r5aaaaaaaaaaaaababaaaabbbb with yl := r5aaaaaaaaaaaaababaaaabbbb.yl.mid r5aaaaaaaaaaaaababaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaaaababaaaabbbbba : Panel := {r5aaaaaaaaaaaaababaaaabbbbb with xr := r5aaaaaaaaaaaaababaaaabbbbb.xl.mid r5aaaaaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd732c7345dd9ff88.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd732c7345dd9ff88.valid
theorem cents5aaaaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd732c7345dd9ff88.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabbbbba hw) (select vg5aaaaaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabbbbba hg5aaaaaaaaaaaaababaaaabbbbba vg5aaaaaaaaaaaaababaaaabbbbba cents5aaaaaaaaaaaaababaaaabbbbba
noncomputable def r5aaaaaaaaaaaaababaaaabbbbbb : Panel := {r5aaaaaaaaaaaaababaaaabbbbb with xl := r5aaaaaaaaaaaaababaaaabbbbb.xl.mid r5aaaaaaaaaaaaababaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaaaababaaaabbbbbba : Panel := {r5aaaaaaaaaaaaababaaaabbbbbb with yr := r5aaaaaaaaaaaaababaaaabbbbbb.yl.mid r5aaaaaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S0378dfdfdeaf0525.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0378dfdfdeaf0525.valid
theorem cents5aaaaaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S0378dfdfdeaf0525.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabbbbbba hw) (select vg5aaaaaaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabbbbbba hg5aaaaaaaaaaaaababaaaabbbbbba vg5aaaaaaaaaaaaababaaaabbbbbba cents5aaaaaaaaaaaaababaaaabbbbbba
noncomputable def r5aaaaaaaaaaaaababaaaabbbbbbb : Panel := {r5aaaaaaaaaaaaababaaaabbbbbb with yl := r5aaaaaaaaaaaaababaaaabbbbbb.yl.mid r5aaaaaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S1bae286ddf392290.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bae286ddf392290.valid
theorem cents5aaaaaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S1bae286ddf392290.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaaabbbbbbb hw) (select vg5aaaaaaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaaabbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaaabbbbbbb hg5aaaaaaaaaaaaababaaaabbbbbbb vg5aaaaaaaaaaaaababaaaabbbbbbb cents5aaaaaaaaaaaaababaaaabbbbbbb
theorem g5aaaaaaaaaaaaababaaaabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbbb := cutY (region := r5aaaaaaaaaaaaababaaaabbbbbb) g5aaaaaaaaaaaaababaaaabbbbbba g5aaaaaaaaaaaaababaaaabbbbbbb
theorem g5aaaaaaaaaaaaababaaaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbbb := cutX (region := r5aaaaaaaaaaaaababaaaabbbbb) g5aaaaaaaaaaaaababaaaabbbbba g5aaaaaaaaaaaaababaaaabbbbbb
theorem g5aaaaaaaaaaaaababaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbbb := cutY (region := r5aaaaaaaaaaaaababaaaabbbb) g5aaaaaaaaaaaaababaaaabbbba g5aaaaaaaaaaaaababaaaabbbbb
theorem g5aaaaaaaaaaaaababaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabbb := cutY (region := r5aaaaaaaaaaaaababaaaabbb) g5aaaaaaaaaaaaababaaaabbba g5aaaaaaaaaaaaababaaaabbbb
theorem g5aaaaaaaaaaaaababaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaabb := cutY (region := r5aaaaaaaaaaaaababaaaabb) g5aaaaaaaaaaaaababaaaabba g5aaaaaaaaaaaaababaaaabbb
theorem g5aaaaaaaaaaaaababaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaab := cutY (region := r5aaaaaaaaaaaaababaaaab) g5aaaaaaaaaaaaababaaaaba g5aaaaaaaaaaaaababaaaabb
theorem g5aaaaaaaaaaaaababaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaaa := cutX (region := r5aaaaaaaaaaaaababaaaa) g5aaaaaaaaaaaaababaaaaa g5aaaaaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaaaaababaaab : Panel := {r5aaaaaaaaaaaaababaaa with yl := r5aaaaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaab : SqPack.T5.Geo12.S8f380f64443aa8bb.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f380f64443aa8bb.valid
theorem cents5aaaaaaaaaaaaababaaab : SqPack.T5.Geo12.S8f380f64443aa8bb.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaab hw) (select vg5aaaaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaab hg5aaaaaaaaaaaaababaaab vg5aaaaaaaaaaaaababaaab cents5aaaaaaaaaaaaababaaab
theorem g5aaaaaaaaaaaaababaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaaaaababaaa) g5aaaaaaaaaaaaababaaaa g5aaaaaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaababaa with xl := r5aaaaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaaaababaab with yr := r5aaaaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaba : SqPack.T5.Geo12.S38cbac954ff1073a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cbac954ff1073a.valid
theorem cents5aaaaaaaaaaaaababaaba : SqPack.T5.Geo12.S38cbac954ff1073a.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaaba hw) (select vg5aaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaba hg5aaaaaaaaaaaaababaaba vg5aaaaaaaaaaaaababaaba cents5aaaaaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaaaababaab with yl := r5aaaaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaaaababaab.yr}
noncomputable def r5aaaaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaaaababaabb with xr := r5aaaaaaaaaaaaababaabb.xl.mid r5aaaaaaaaaaaaababaabb.xr}
noncomputable def r5aaaaaaaaaaaaababaabbaa : Panel := {r5aaaaaaaaaaaaababaabba with yr := r5aaaaaaaaaaaaababaabba.yl.mid r5aaaaaaaaaaaaababaabba.yr}
noncomputable def r5aaaaaaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaaaaaababaabbaa with yr := r5aaaaaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaaaaababaabbaa.yr}
noncomputable def r5aaaaaaaaaaaaababaabbaaaa : Panel := {r5aaaaaaaaaaaaababaabbaaa with yr := r5aaaaaaaaaaaaababaabbaaa.yl.mid r5aaaaaaaaaaaaababaabbaaa.yr}
noncomputable def r5aaaaaaaaaaaaababaabbaaaaa : Panel := {r5aaaaaaaaaaaaababaabbaaaa with yr := r5aaaaaaaaaaaaababaabbaaaa.yl.mid r5aaaaaaaaaaaaababaabbaaaa.yr}
noncomputable def r5aaaaaaaaaaaaababaabbaaaaaa : Panel := {r5aaaaaaaaaaaaababaabbaaaaa with xr := r5aaaaaaaaaaaaababaabbaaaaa.xl.mid r5aaaaaaaaaaaaababaabbaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaababaabbaaaaaaa : Panel := {r5aaaaaaaaaaaaababaabbaaaaaa with yr := r5aaaaaaaaaaaaababaabbaaaaaa.yl.mid r5aaaaaaaaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaababaabbaaaaaaaa : Panel := {r5aaaaaaaaaaaaababaabbaaaaaaa with xr := r5aaaaaaaaaaaaababaabbaaaaaaa.xl.mid r5aaaaaaaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S6ff5fe982ce9360f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff5fe982ce9360f.valid
theorem cents5aaaaaaaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S6ff5fe982ce9360f.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaaaaaaa hw) (select vg5aaaaaaaaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaaaaaaa hg5aaaaaaaaaaaaababaabbaaaaaaaa vg5aaaaaaaaaaaaababaabbaaaaaaaa cents5aaaaaaaaaaaaababaabbaaaaaaaa
noncomputable def r5aaaaaaaaaaaaababaabbaaaaaaab : Panel := {r5aaaaaaaaaaaaababaabbaaaaaaa with xl := r5aaaaaaaaaaaaababaabbaaaaaaa.xl.mid r5aaaaaaaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S072fc13990bd81ba.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072fc13990bd81ba.valid
theorem cents5aaaaaaaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S072fc13990bd81ba.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaaaaaab hw) (select vg5aaaaaaaaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaaaaaab hg5aaaaaaaaaaaaababaabbaaaaaaab vg5aaaaaaaaaaaaababaabbaaaaaaab cents5aaaaaaaaaaaaababaabbaaaaaaab
theorem g5aaaaaaaaaaaaababaabbaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaaaa := cutX (region := r5aaaaaaaaaaaaababaabbaaaaaaa) g5aaaaaaaaaaaaababaabbaaaaaaaa g5aaaaaaaaaaaaababaabbaaaaaaab
noncomputable def r5aaaaaaaaaaaaababaabbaaaaaab : Panel := {r5aaaaaaaaaaaaababaabbaaaaaa with yl := r5aaaaaaaaaaaaababaabbaaaaaa.yl.mid r5aaaaaaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Seff6c5c65ee9432c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff6c5c65ee9432c.valid
theorem cents5aaaaaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Seff6c5c65ee9432c.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaaaaab hw) (select vg5aaaaaaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaaaaab hg5aaaaaaaaaaaaababaabbaaaaaab vg5aaaaaaaaaaaaababaabbaaaaaab cents5aaaaaaaaaaaaababaabbaaaaaab
theorem g5aaaaaaaaaaaaababaabbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaaa := cutY (region := r5aaaaaaaaaaaaababaabbaaaaaa) g5aaaaaaaaaaaaababaabbaaaaaaa g5aaaaaaaaaaaaababaabbaaaaaab
noncomputable def r5aaaaaaaaaaaaababaabbaaaaab : Panel := {r5aaaaaaaaaaaaababaabbaaaaa with xl := r5aaaaaaaaaaaaababaabbaaaaa.xl.mid r5aaaaaaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sd7ee4d48f33670a2.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ee4d48f33670a2.valid
theorem cents5aaaaaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sd7ee4d48f33670a2.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaaaab hw) (select vg5aaaaaaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaaaab hg5aaaaaaaaaaaaababaabbaaaaab vg5aaaaaaaaaaaaababaabbaaaaab cents5aaaaaaaaaaaaababaabbaaaaab
theorem g5aaaaaaaaaaaaababaabbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaa := cutX (region := r5aaaaaaaaaaaaababaabbaaaaa) g5aaaaaaaaaaaaababaabbaaaaaa g5aaaaaaaaaaaaababaabbaaaaab
noncomputable def r5aaaaaaaaaaaaababaabbaaaab : Panel := {r5aaaaaaaaaaaaababaabbaaaa with yl := r5aaaaaaaaaaaaababaabbaaaa.yl.mid r5aaaaaaaaaaaaababaabbaaaa.yr}
noncomputable def r5aaaaaaaaaaaaababaabbaaaaba : Panel := {r5aaaaaaaaaaaaababaabbaaaab with xr := r5aaaaaaaaaaaaababaabbaaaab.xl.mid r5aaaaaaaaaaaaababaabbaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S4a0fe86c3a8b7c86.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0fe86c3a8b7c86.valid
theorem cents5aaaaaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S4a0fe86c3a8b7c86.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaaaba hw) (select vg5aaaaaaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaaaba hg5aaaaaaaaaaaaababaabbaaaaba vg5aaaaaaaaaaaaababaabbaaaaba cents5aaaaaaaaaaaaababaabbaaaaba
noncomputable def r5aaaaaaaaaaaaababaabbaaaabb : Panel := {r5aaaaaaaaaaaaababaabbaaaab with xl := r5aaaaaaaaaaaaababaabbaaaab.xl.mid r5aaaaaaaaaaaaababaabbaaaab.xr}
noncomputable def r5aaaaaaaaaaaaababaabbaaaabba : Panel := {r5aaaaaaaaaaaaababaabbaaaabb with xr := r5aaaaaaaaaaaaababaabbaaaabb.xl.mid r5aaaaaaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb7055aa714b3c6c8.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7055aa714b3c6c8.valid
theorem cents5aaaaaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb7055aa714b3c6c8.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaaabba hw) (select vg5aaaaaaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaaabba hg5aaaaaaaaaaaaababaabbaaaabba vg5aaaaaaaaaaaaababaabbaaaabba cents5aaaaaaaaaaaaababaabbaaaabba
noncomputable def r5aaaaaaaaaaaaababaabbaaaabbb : Panel := {r5aaaaaaaaaaaaababaabbaaaabb with xl := r5aaaaaaaaaaaaababaabbaaaabb.xl.mid r5aaaaaaaaaaaaababaabbaaaabb.xr}
noncomputable def r5aaaaaaaaaaaaababaabbaaaabbba : Panel := {r5aaaaaaaaaaaaababaabbaaaabbb with yr := r5aaaaaaaaaaaaababaabbaaaabbb.yl.mid r5aaaaaaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S1f6dfa0531d70923.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6dfa0531d70923.valid
theorem cents5aaaaaaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S1f6dfa0531d70923.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaaabbba hw) (select vg5aaaaaaaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaaabbba hg5aaaaaaaaaaaaababaabbaaaabbba vg5aaaaaaaaaaaaababaabbaaaabbba cents5aaaaaaaaaaaaababaabbaaaabbba
noncomputable def r5aaaaaaaaaaaaababaabbaaaabbbb : Panel := {r5aaaaaaaaaaaaababaabbaaaabbb with yl := r5aaaaaaaaaaaaababaabbaaaabbb.yl.mid r5aaaaaaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sd3454884c54b90e5.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3454884c54b90e5.valid
theorem cents5aaaaaaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sd3454884c54b90e5.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaaabbbb hw) (select vg5aaaaaaaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaaabbbb hg5aaaaaaaaaaaaababaabbaaaabbbb vg5aaaaaaaaaaaaababaabbaaaabbbb cents5aaaaaaaaaaaaababaabbaaaabbbb
theorem g5aaaaaaaaaaaaababaabbaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaabbb := cutY (region := r5aaaaaaaaaaaaababaabbaaaabbb) g5aaaaaaaaaaaaababaabbaaaabbba g5aaaaaaaaaaaaababaabbaaaabbbb
theorem g5aaaaaaaaaaaaababaabbaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaabb := cutX (region := r5aaaaaaaaaaaaababaabbaaaabb) g5aaaaaaaaaaaaababaabbaaaabba g5aaaaaaaaaaaaababaabbaaaabbb
theorem g5aaaaaaaaaaaaababaabbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaab := cutX (region := r5aaaaaaaaaaaaababaabbaaaab) g5aaaaaaaaaaaaababaabbaaaaba g5aaaaaaaaaaaaababaabbaaaabb
theorem g5aaaaaaaaaaaaababaabbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaaa := cutY (region := r5aaaaaaaaaaaaababaabbaaaa) g5aaaaaaaaaaaaababaabbaaaaa g5aaaaaaaaaaaaababaabbaaaab
noncomputable def r5aaaaaaaaaaaaababaabbaaab : Panel := {r5aaaaaaaaaaaaababaabbaaa with yl := r5aaaaaaaaaaaaababaabbaaa.yl.mid r5aaaaaaaaaaaaababaabbaaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S30f41e576d33ff01.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f41e576d33ff01.valid
theorem cents5aaaaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S30f41e576d33ff01.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaaab hw) (select vg5aaaaaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaaab hg5aaaaaaaaaaaaababaabbaaab vg5aaaaaaaaaaaaababaabbaaab cents5aaaaaaaaaaaaababaabbaaab
theorem g5aaaaaaaaaaaaababaabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaaa := cutY (region := r5aaaaaaaaaaaaababaabbaaa) g5aaaaaaaaaaaaababaabbaaaa g5aaaaaaaaaaaaababaabbaaab
noncomputable def r5aaaaaaaaaaaaababaabbaab : Panel := {r5aaaaaaaaaaaaababaabbaa with yl := r5aaaaaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbaab : SqPack.T5.Geo12.S7183ae0b6843f9a1.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7183ae0b6843f9a1.valid
theorem cents5aaaaaaaaaaaaababaabbaab : SqPack.T5.Geo12.S7183ae0b6843f9a1.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbaab hw) (select vg5aaaaaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbaab hg5aaaaaaaaaaaaababaabbaab vg5aaaaaaaaaaaaababaabbaab cents5aaaaaaaaaaaaababaabbaab
theorem g5aaaaaaaaaaaaababaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbaa := cutY (region := r5aaaaaaaaaaaaababaabbaa) g5aaaaaaaaaaaaababaabbaaa g5aaaaaaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaaaaaababaabbab : Panel := {r5aaaaaaaaaaaaababaabba with yl := r5aaaaaaaaaaaaababaabba.yl.mid r5aaaaaaaaaaaaababaabba.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbab : SqPack.T5.Geo12.S52ab994432ad9d34.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ab994432ad9d34.valid
theorem cents5aaaaaaaaaaaaababaabbab : SqPack.T5.Geo12.S52ab994432ad9d34.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbab hw) (select vg5aaaaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbab hg5aaaaaaaaaaaaababaabbab vg5aaaaaaaaaaaaababaabbab cents5aaaaaaaaaaaaababaabbab
theorem g5aaaaaaaaaaaaababaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabba := cutY (region := r5aaaaaaaaaaaaababaabba) g5aaaaaaaaaaaaababaabbaa g5aaaaaaaaaaaaababaabbab
noncomputable def r5aaaaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaaaababaabb with xl := r5aaaaaaaaaaaaababaabb.xl.mid r5aaaaaaaaaaaaababaabb.xr}
noncomputable def r5aaaaaaaaaaaaababaabbba : Panel := {r5aaaaaaaaaaaaababaabbb with yr := r5aaaaaaaaaaaaababaabbb.yl.mid r5aaaaaaaaaaaaababaabbb.yr}
noncomputable def r5aaaaaaaaaaaaababaabbbaa : Panel := {r5aaaaaaaaaaaaababaabbba with yr := r5aaaaaaaaaaaaababaabbba.yl.mid r5aaaaaaaaaaaaababaabbba.yr}
noncomputable def r5aaaaaaaaaaaaababaabbbaaa : Panel := {r5aaaaaaaaaaaaababaabbbaa with yr := r5aaaaaaaaaaaaababaabbbaa.yl.mid r5aaaaaaaaaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbbaaa : SqPack.T5.Geo12.S491aa5749793da50.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491aa5749793da50.valid
theorem cents5aaaaaaaaaaaaababaabbbaaa : SqPack.T5.Geo12.S491aa5749793da50.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbbaaa hw) (select vg5aaaaaaaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbbaaa hg5aaaaaaaaaaaaababaabbbaaa vg5aaaaaaaaaaaaababaabbbaaa cents5aaaaaaaaaaaaababaabbbaaa
noncomputable def r5aaaaaaaaaaaaababaabbbaab : Panel := {r5aaaaaaaaaaaaababaabbbaa with yl := r5aaaaaaaaaaaaababaabbbaa.yl.mid r5aaaaaaaaaaaaababaabbbaa.yr}
noncomputable def r5aaaaaaaaaaaaababaabbbaaba : Panel := {r5aaaaaaaaaaaaababaabbbaab with xr := r5aaaaaaaaaaaaababaabbbaab.xl.mid r5aaaaaaaaaaaaababaabbbaab.xr}
noncomputable def hg5aaaaaaaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbbaaba : SqPack.T5.Geo12.S353aefe0a54791c4.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353aefe0a54791c4.valid
theorem cents5aaaaaaaaaaaaababaabbbaaba : SqPack.T5.Geo12.S353aefe0a54791c4.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbbaaba hw) (select vg5aaaaaaaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbbaaba hg5aaaaaaaaaaaaababaabbbaaba vg5aaaaaaaaaaaaababaabbbaaba cents5aaaaaaaaaaaaababaabbbaaba
noncomputable def r5aaaaaaaaaaaaababaabbbaabb : Panel := {r5aaaaaaaaaaaaababaabbbaab with xl := r5aaaaaaaaaaaaababaabbbaab.xl.mid r5aaaaaaaaaaaaababaabbbaab.xr}
noncomputable def r5aaaaaaaaaaaaababaabbbaabba : Panel := {r5aaaaaaaaaaaaababaabbbaabb with yr := r5aaaaaaaaaaaaababaabbbaabb.yl.mid r5aaaaaaaaaaaaababaabbbaabb.yr}
noncomputable def r5aaaaaaaaaaaaababaabbbaabbaa : Panel := {r5aaaaaaaaaaaaababaabbbaabba with yr := r5aaaaaaaaaaaaababaabbbaabba.yl.mid r5aaaaaaaaaaaaababaabbbaabba.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S9829cd01e5255b39.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9829cd01e5255b39.valid
theorem cents5aaaaaaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S9829cd01e5255b39.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbbaabbaa hw) (select vg5aaaaaaaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbbaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbbaabbaa hg5aaaaaaaaaaaaababaabbbaabbaa vg5aaaaaaaaaaaaababaabbbaabbaa cents5aaaaaaaaaaaaababaabbbaabbaa
noncomputable def r5aaaaaaaaaaaaababaabbbaabbab : Panel := {r5aaaaaaaaaaaaababaabbbaabba with yl := r5aaaaaaaaaaaaababaabbbaabba.yl.mid r5aaaaaaaaaaaaababaabbbaabba.yr}
noncomputable def r5aaaaaaaaaaaaababaabbbaabbaba : Panel := {r5aaaaaaaaaaaaababaabbbaabbab with xr := r5aaaaaaaaaaaaababaabbbaabbab.xl.mid r5aaaaaaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaaaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sf341748ad4cb14f0.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf341748ad4cb14f0.valid
theorem cents5aaaaaaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sf341748ad4cb14f0.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbbaabbaba hw) (select vg5aaaaaaaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbbaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbbaabbaba hg5aaaaaaaaaaaaababaabbbaabbaba vg5aaaaaaaaaaaaababaabbbaabbaba cents5aaaaaaaaaaaaababaabbbaabbaba
noncomputable def r5aaaaaaaaaaaaababaabbbaabbabb : Panel := {r5aaaaaaaaaaaaababaabbbaabbab with xl := r5aaaaaaaaaaaaababaabbbaabbab.xl.mid r5aaaaaaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaaaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S918d9cbe5615c0c2.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918d9cbe5615c0c2.valid
theorem cents5aaaaaaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S918d9cbe5615c0c2.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbbaabbabb hw) (select vg5aaaaaaaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbbaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbbaabbabb hg5aaaaaaaaaaaaababaabbbaabbabb vg5aaaaaaaaaaaaababaabbbaabbabb cents5aaaaaaaaaaaaababaabbbaabbabb
theorem g5aaaaaaaaaaaaababaabbbaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbab := cutX (region := r5aaaaaaaaaaaaababaabbbaabbab) g5aaaaaaaaaaaaababaabbbaabbaba g5aaaaaaaaaaaaababaabbbaabbabb
theorem g5aaaaaaaaaaaaababaabbbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabba := cutY (region := r5aaaaaaaaaaaaababaabbbaabba) g5aaaaaaaaaaaaababaabbbaabbaa g5aaaaaaaaaaaaababaabbbaabbab
noncomputable def r5aaaaaaaaaaaaababaabbbaabbb : Panel := {r5aaaaaaaaaaaaababaabbbaabb with yl := r5aaaaaaaaaaaaababaabbbaabb.yl.mid r5aaaaaaaaaaaaababaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S9741aeea4b2e281c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9741aeea4b2e281c.valid
theorem cents5aaaaaaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S9741aeea4b2e281c.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbbaabbb hw) (select vg5aaaaaaaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbbaabbb hg5aaaaaaaaaaaaababaabbbaabbb vg5aaaaaaaaaaaaababaabbbaabbb cents5aaaaaaaaaaaaababaabbbaabbb
theorem g5aaaaaaaaaaaaababaabbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaabb := cutY (region := r5aaaaaaaaaaaaababaabbbaabb) g5aaaaaaaaaaaaababaabbbaabba g5aaaaaaaaaaaaababaabbbaabbb
theorem g5aaaaaaaaaaaaababaabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaab := cutX (region := r5aaaaaaaaaaaaababaabbbaab) g5aaaaaaaaaaaaababaabbbaaba g5aaaaaaaaaaaaababaabbbaabb
theorem g5aaaaaaaaaaaaababaabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbaa := cutY (region := r5aaaaaaaaaaaaababaabbbaa) g5aaaaaaaaaaaaababaabbbaaa g5aaaaaaaaaaaaababaabbbaab
noncomputable def r5aaaaaaaaaaaaababaabbbab : Panel := {r5aaaaaaaaaaaaababaabbba with yl := r5aaaaaaaaaaaaababaabbba.yl.mid r5aaaaaaaaaaaaababaabbba.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbbab : SqPack.T5.Geo12.S932cd944dd618d82.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932cd944dd618d82.valid
theorem cents5aaaaaaaaaaaaababaabbbab : SqPack.T5.Geo12.S932cd944dd618d82.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbbab hw) (select vg5aaaaaaaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbbab hg5aaaaaaaaaaaaababaabbbab vg5aaaaaaaaaaaaababaabbbab cents5aaaaaaaaaaaaababaabbbab
theorem g5aaaaaaaaaaaaababaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbba := cutY (region := r5aaaaaaaaaaaaababaabbba) g5aaaaaaaaaaaaababaabbbaa g5aaaaaaaaaaaaababaabbbab
noncomputable def r5aaaaaaaaaaaaababaabbbb : Panel := {r5aaaaaaaaaaaaababaabbb with yl := r5aaaaaaaaaaaaababaabbb.yl.mid r5aaaaaaaaaaaaababaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbbb : SqPack.T5.Geo12.S06acc1aeba5e4768.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06acc1aeba5e4768.valid
theorem cents5aaaaaaaaaaaaababaabbbb : SqPack.T5.Geo12.S06acc1aeba5e4768.fees.pass 5 14 (select hg5aaaaaaaaaaaaababaabbbb hw) (select vg5aaaaaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbbb hg5aaaaaaaaaaaaababaabbbb vg5aaaaaaaaaaaaababaabbbb cents5aaaaaaaaaaaaababaabbbb
theorem g5aaaaaaaaaaaaababaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabbb := cutY (region := r5aaaaaaaaaaaaababaabbb) g5aaaaaaaaaaaaababaabbba g5aaaaaaaaaaaaababaabbbb
theorem g5aaaaaaaaaaaaababaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaabb := cutX (region := r5aaaaaaaaaaaaababaabb) g5aaaaaaaaaaaaababaabba g5aaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaababaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaab := cutY (region := r5aaaaaaaaaaaaababaab) g5aaaaaaaaaaaaababaaba g5aaaaaaaaaaaaababaabb
theorem g5aaaaaaaaaaaaababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababaa := cutX (region := r5aaaaaaaaaaaaababaa) g5aaaaaaaaaaaaababaaa g5aaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaababa with yl := r5aaaaaaaaaaaaababa.yl.mid r5aaaaaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababab : SqPack.T5.Geo12.S453a75d9da3117c7.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453a75d9da3117c7.valid
theorem cents5aaaaaaaaaaaaababab : SqPack.T5.Geo12.S453a75d9da3117c7.fees.pass 5 14 (select hg5aaaaaaaaaaaaababab hw) (select vg5aaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababab hg5aaaaaaaaaaaaababab vg5aaaaaaaaaaaaababab cents5aaaaaaaaaaaaababab
theorem g5aaaaaaaaaaaaababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaaaababa) g5aaaaaaaaaaaaababaa g5aaaaaaaaaaaaababab
#print axioms g5aaaaaaaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
