import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07492
import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07611
import SqPack.T5.Geo12.P07612
import SqPack.T5.Geo12.P07613
import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07976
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
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S6c89929ed6fcc06b.fees.valid (1/4096) (1/2048) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89929ed6fcc06b.valid
theorem cents1baabaa : SqPack.T5.Geo12.S6c89929ed6fcc06b.fees.pass 15 15 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 15 15 (1/4096) (1/2048) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1baababaa : SqPack.T5.Geo12.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Geo12.S9560b1af87b31d2e.fees.pass 15 15 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 15 15 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Geo12.Sed595903d99dbaf2.fees.valid (1/4096) (1/2048) r1baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed595903d99dbaf2.valid
theorem cents1baabababaa : SqPack.T5.Geo12.Sed595903d99dbaf2.fees.pass 15 15 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 15 15 (1/4096) (1/2048) r1baabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with xr := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def hg1baababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababababa : SqPack.T5.Geo12.Sdd1601d8e6b246d8.fees.valid (1/4096) (1/2048) r1baababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1601d8e6b246d8.valid
theorem cents1baababababa : SqPack.T5.Geo12.Sdd1601d8e6b246d8.fees.pass 15 15 (select hg1baababababa hw) (select vg1baababababa vw) = true := by decide +kernel
theorem g1baababababa : At table 15 15 (1/4096) (1/2048) r1baababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababa hg1baababababa vg1baababababa cents1baababababa
noncomputable def r1baababababb : Panel := {r1baabababab with xl := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbaa : Panel := {r1baababababba with yr := r1baababababba.yl.mid r1baababababba.yr}
noncomputable def hg1baababababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababbaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababababbaa : SqPack.T5.Geo12.S2a5538b5fdd00a17.fees.valid (1/4096) (1/2048) r1baababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5538b5fdd00a17.valid
theorem cents1baababababbaa : SqPack.T5.Geo12.S2a5538b5fdd00a17.fees.pass 15 15 (select hg1baababababbaa hw) (select vg1baababababbaa vw) = true := by decide +kernel
theorem g1baababababbaa : At table 15 15 (1/4096) (1/2048) r1baababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbaa hg1baababababbaa vg1baababababbaa cents1baababababbaa
noncomputable def r1baababababbab : Panel := {r1baababababba with yl := r1baababababba.yl.mid r1baababababba.yr}
noncomputable def r1baababababbaba : Panel := {r1baababababbab with xr := r1baababababbab.xl.mid r1baababababbab.xr}
noncomputable def hg1baababababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbaba : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbaba : SqPack.T5.Geo12.S2e084add93dfa661.fees.valid (1/4096) (1/2048) r1baababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e084add93dfa661.valid
theorem cents1baababababbaba : SqPack.T5.Geo12.S2e084add93dfa661.fees.pass 15 15 (select hg1baababababbaba hw) (select vg1baababababbaba vw) = true := by decide +kernel
theorem g1baababababbaba : At table 15 15 (1/4096) (1/2048) r1baababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbaba hg1baababababbaba vg1baababababbaba cents1baababababbaba
noncomputable def r1baababababbabb : Panel := {r1baababababbab with xl := r1baababababbab.xl.mid r1baababababbab.xr}
noncomputable def r1baababababbabba : Panel := {r1baababababbabb with yr := r1baababababbabb.yl.mid r1baababababbabb.yr}
noncomputable def r1baababababbabbaa : Panel := {r1baababababbabba with xr := r1baababababbabba.xl.mid r1baababababbabba.xr}
noncomputable def hg1baababababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababbabbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbabbaa : SqPack.T5.Geo12.S5523d50279ad7b6b.fees.valid (1/4096) (1/2048) r1baababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5523d50279ad7b6b.valid
theorem cents1baababababbabbaa : SqPack.T5.Geo12.S5523d50279ad7b6b.fees.pass 15 15 (select hg1baababababbabbaa hw) (select vg1baababababbabbaa vw) = true := by decide +kernel
theorem g1baababababbabbaa : At table 15 15 (1/4096) (1/2048) r1baababababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbabbaa hg1baababababbabbaa vg1baababababbabbaa cents1baababababbabbaa
noncomputable def r1baababababbabbab : Panel := {r1baababababbabba with xl := r1baababababbabba.xl.mid r1baababababbabba.xr}
noncomputable def r1baababababbabbaba : Panel := {r1baababababbabbab with yr := r1baababababbabbab.yl.mid r1baababababbabbab.yr}
noncomputable def hg1baababababbabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbabbaba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbabbaba : SqPack.T5.Geo12.S45fd096ef0a1b6e9.fees.valid (1/4096) (1/2048) r1baababababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fd096ef0a1b6e9.valid
theorem cents1baababababbabbaba : SqPack.T5.Geo12.S45fd096ef0a1b6e9.fees.pass 15 15 (select hg1baababababbabbaba hw) (select vg1baababababbabbaba vw) = true := by decide +kernel
theorem g1baababababbabbaba : At table 15 15 (1/4096) (1/2048) r1baababababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbabbaba hg1baababababbabbaba vg1baababababbabbaba cents1baababababbabbaba
noncomputable def r1baababababbabbabb : Panel := {r1baababababbabbab with yl := r1baababababbabbab.yl.mid r1baababababbabbab.yr}
noncomputable def hg1baababababbabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbabbabb : SqPack.T5.Geo12.S578fdfef7275c688.fees.valid (1/4096) (1/2048) r1baababababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578fdfef7275c688.valid
theorem cents1baababababbabbabb : SqPack.T5.Geo12.S578fdfef7275c688.fees.pass 15 15 (select hg1baababababbabbabb hw) (select vg1baababababbabbabb vw) = true := by decide +kernel
theorem g1baababababbabbabb : At table 15 15 (1/4096) (1/2048) r1baababababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbabbabb hg1baababababbabbabb vg1baababababbabbabb cents1baababababbabbabb
theorem g1baababababbabbab : At table 15 15 (1/4096) (1/2048) r1baababababbabbab := cutY (region := r1baababababbabbab) g1baababababbabbaba g1baababababbabbabb
theorem g1baababababbabba : At table 15 15 (1/4096) (1/2048) r1baababababbabba := cutX (region := r1baababababbabba) g1baababababbabbaa g1baababababbabbab
noncomputable def r1baababababbabbb : Panel := {r1baababababbabb with yl := r1baababababbabb.yl.mid r1baababababbabb.yr}
noncomputable def hg1baababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbabbb : SqPack.T5.Geo12.S6fc1814b5365c433.fees.valid (1/4096) (1/2048) r1baababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc1814b5365c433.valid
theorem cents1baababababbabbb : SqPack.T5.Geo12.S6fc1814b5365c433.fees.pass 15 15 (select hg1baababababbabbb hw) (select vg1baababababbabbb vw) = true := by decide +kernel
theorem g1baababababbabbb : At table 15 15 (1/4096) (1/2048) r1baababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbabbb hg1baababababbabbb vg1baababababbabbb cents1baababababbabbb
theorem g1baababababbabb : At table 15 15 (1/4096) (1/2048) r1baababababbabb := cutY (region := r1baababababbabb) g1baababababbabba g1baababababbabbb
theorem g1baababababbab : At table 15 15 (1/4096) (1/2048) r1baababababbab := cutX (region := r1baababababbab) g1baababababbaba g1baababababbabb
theorem g1baababababba : At table 15 15 (1/4096) (1/2048) r1baababababba := cutY (region := r1baababababba) g1baababababbaa g1baababababbab
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def r1baababababbbaaa : Panel := {r1baababababbbaa with yr := r1baababababbbaa.yl.mid r1baababababbbaa.yr}
noncomputable def hg1baababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaaa : SqPack.T5.Geo12.S1dc34ca990898f4f.fees.valid (1/4096) (1/2048) r1baababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc34ca990898f4f.valid
theorem cents1baababababbbaaa : SqPack.T5.Geo12.S1dc34ca990898f4f.fees.pass 15 15 (select hg1baababababbbaaa hw) (select vg1baababababbbaaa vw) = true := by decide +kernel
theorem g1baababababbbaaa : At table 15 15 (1/4096) (1/2048) r1baababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaaa hg1baababababbbaaa vg1baababababbbaaa cents1baababababbbaaa
noncomputable def r1baababababbbaab : Panel := {r1baababababbbaa with yl := r1baababababbbaa.yl.mid r1baababababbbaa.yr}
noncomputable def r1baababababbbaaba : Panel := {r1baababababbbaab with xr := r1baababababbbaab.xl.mid r1baababababbbaab.xr}
noncomputable def hg1baababababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaaba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaaba : SqPack.T5.Geo12.Sfcd87430d23d84fa.fees.valid (1/4096) (1/2048) r1baababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd87430d23d84fa.valid
theorem cents1baababababbbaaba : SqPack.T5.Geo12.Sfcd87430d23d84fa.fees.pass 15 15 (select hg1baababababbbaaba hw) (select vg1baababababbbaaba vw) = true := by decide +kernel
theorem g1baababababbbaaba : At table 15 15 (1/4096) (1/2048) r1baababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaaba hg1baababababbbaaba vg1baababababbbaaba cents1baababababbbaaba
noncomputable def r1baababababbbaabb : Panel := {r1baababababbbaab with xl := r1baababababbbaab.xl.mid r1baababababbbaab.xr}
noncomputable def hg1baababababbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabb : SqPack.T5.Geo12.S00947741168431c8.fees.valid (1/4096) (1/2048) r1baababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00947741168431c8.valid
theorem cents1baababababbbaabb : SqPack.T5.Geo12.S00947741168431c8.fees.pass 15 15 (select hg1baababababbbaabb hw) (select vg1baababababbbaabb vw) = true := by decide +kernel
theorem g1baababababbbaabb : At table 15 15 (1/4096) (1/2048) r1baababababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabb hg1baababababbbaabb vg1baababababbbaabb cents1baababababbbaabb
theorem g1baababababbbaab : At table 15 15 (1/4096) (1/2048) r1baababababbbaab := cutX (region := r1baababababbbaab) g1baababababbbaaba g1baababababbbaabb
theorem g1baababababbbaa : At table 15 15 (1/4096) (1/2048) r1baababababbbaa := cutY (region := r1baababababbbaa) g1baababababbbaaa g1baababababbbaab
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def r1baababababbbaba : Panel := {r1baababababbbab with yr := r1baababababbbab.yl.mid r1baababababbbab.yr}
noncomputable def r1baababababbbabaa : Panel := {r1baababababbbaba with xr := r1baababababbbaba.xl.mid r1baababababbbaba.xr}
noncomputable def r1baababababbbabaaa : Panel := {r1baababababbbabaa with yr := r1baababababbbabaa.yl.mid r1baababababbbabaa.yr}
noncomputable def hg1baababababbbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababbbabaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaaa : SqPack.T5.Geo12.S4c561ca1348ae2f2.fees.valid (1/4096) (1/2048) r1baababababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c561ca1348ae2f2.valid
theorem cents1baababababbbabaaa : SqPack.T5.Geo12.S4c561ca1348ae2f2.fees.pass 15 15 (select hg1baababababbbabaaa hw) (select vg1baababababbbabaaa vw) = true := by decide +kernel
theorem g1baababababbbabaaa : At table 15 15 (1/4096) (1/2048) r1baababababbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaaa hg1baababababbbabaaa vg1baababababbbabaaa cents1baababababbbabaaa
noncomputable def r1baababababbbabaab : Panel := {r1baababababbbabaa with yl := r1baababababbbabaa.yl.mid r1baababababbbabaa.yr}
noncomputable def hg1baababababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaab : SqPack.T5.Geo12.Sd94e3262b5e6ba6e.fees.valid (1/4096) (1/2048) r1baababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94e3262b5e6ba6e.valid
theorem cents1baababababbbabaab : SqPack.T5.Geo12.Sd94e3262b5e6ba6e.fees.pass 15 15 (select hg1baababababbbabaab hw) (select vg1baababababbbabaab vw) = true := by decide +kernel
theorem g1baababababbbabaab : At table 15 15 (1/4096) (1/2048) r1baababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaab hg1baababababbbabaab vg1baababababbbabaab cents1baababababbbabaab
theorem g1baababababbbabaa : At table 15 15 (1/4096) (1/2048) r1baababababbbabaa := cutY (region := r1baababababbbabaa) g1baababababbbabaaa g1baababababbbabaab
noncomputable def r1baababababbbabab : Panel := {r1baababababbbaba with xl := r1baababababbbaba.xl.mid r1baababababbbaba.xr}
noncomputable def hg1baababababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabab : SqPack.T5.Geo12.Sa1c1b32897572546.fees.valid (1/4096) (1/2048) r1baababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c1b32897572546.valid
theorem cents1baababababbbabab : SqPack.T5.Geo12.Sa1c1b32897572546.fees.pass 15 15 (select hg1baababababbbabab hw) (select vg1baababababbbabab vw) = true := by decide +kernel
theorem g1baababababbbabab : At table 15 15 (1/4096) (1/2048) r1baababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabab hg1baababababbbabab vg1baababababbbabab cents1baababababbbabab
theorem g1baababababbbaba : At table 15 15 (1/4096) (1/2048) r1baababababbbaba := cutX (region := r1baababababbbaba) g1baababababbbabaa g1baababababbbabab
noncomputable def r1baababababbbabb : Panel := {r1baababababbbab with yl := r1baababababbbab.yl.mid r1baababababbbab.yr}
noncomputable def hg1baababababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabb : SqPack.T5.Geo12.Se5573fe9efd62455.fees.valid (1/4096) (1/2048) r1baababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5573fe9efd62455.valid
theorem cents1baababababbbabb : SqPack.T5.Geo12.Se5573fe9efd62455.fees.pass 15 15 (select hg1baababababbbabb hw) (select vg1baababababbbabb vw) = true := by decide +kernel
theorem g1baababababbbabb : At table 15 15 (1/4096) (1/2048) r1baababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabb hg1baababababbbabb vg1baababababbbabb cents1baababababbbabb
theorem g1baababababbbab : At table 15 15 (1/4096) (1/2048) r1baababababbbab := cutY (region := r1baababababbbab) g1baababababbbaba g1baababababbbabb
theorem g1baababababbba : At table 15 15 (1/4096) (1/2048) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def hg1baababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbb : SqPack.T5.Geo12.S370805cc30c41bc9.fees.valid (1/4096) (1/2048) r1baababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370805cc30c41bc9.valid
theorem cents1baababababbbb : SqPack.T5.Geo12.S370805cc30c41bc9.fees.pass 15 15 (select hg1baababababbbb hw) (select vg1baababababbbb vw) = true := by decide +kernel
theorem g1baababababbbb : At table 15 15 (1/4096) (1/2048) r1baababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbb hg1baababababbbb vg1baababababbbb cents1baababababbbb
theorem g1baababababbb : At table 15 15 (1/4096) (1/2048) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 15 15 (1/4096) (1/2048) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 15 15 (1/4096) (1/2048) r1baabababab := cutX (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 15 15 (1/4096) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Geo12.Sa92d2b7c8dae3396.fees.pass 15 15 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 15 15 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[2,0,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Geo12.S0af6e138473ca18c.fees.valid (1/4096) (1/2048) r1baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af6e138473ca18c.valid
theorem cents1baabababbbaa : SqPack.T5.Geo12.S0af6e138473ca18c.fees.pass 15 15 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 15 15 (1/4096) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with yr := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabaa : Panel := {r1baabababbbaba with xr := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def hg1baabababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabababbbabaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabababbbabaa : SqPack.T5.Geo12.Sb4bb53063b7ed9c9.fees.valid (1/4096) (1/2048) r1baabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bb53063b7ed9c9.valid
theorem cents1baabababbbabaa : SqPack.T5.Geo12.Sb4bb53063b7ed9c9.fees.pass 15 15 (select hg1baabababbbabaa hw) (select vg1baabababbbabaa vw) = true := by decide +kernel
theorem g1baabababbbabaa : At table 15 15 (1/4096) (1/2048) r1baabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaa hg1baabababbbabaa vg1baabababbbabaa cents1baabababbbabaa
noncomputable def r1baabababbbabab : Panel := {r1baabababbbaba with xl := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def r1baabababbbababa : Panel := {r1baabababbbabab with yr := r1baabababbbabab.yl.mid r1baabababbbabab.yr}
noncomputable def hg1baabababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbababa : SqPack.T5.Geo12.Sec7a5b76599fa23b.fees.valid (1/4096) (1/2048) r1baabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7a5b76599fa23b.valid
theorem cents1baabababbbababa : SqPack.T5.Geo12.Sec7a5b76599fa23b.fees.pass 15 15 (select hg1baabababbbababa hw) (select vg1baabababbbababa vw) = true := by decide +kernel
theorem g1baabababbbababa : At table 15 15 (1/4096) (1/2048) r1baabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbababa hg1baabababbbababa vg1baabababbbababa cents1baabababbbababa
noncomputable def r1baabababbbababb : Panel := {r1baabababbbabab with yl := r1baabababbbabab.yl.mid r1baabababbbabab.yr}
noncomputable def r1baabababbbababba : Panel := {r1baabababbbababb with xr := r1baabababbbababb.xl.mid r1baabababbbababb.xr}
noncomputable def hg1baabababbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbababba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbababba : SqPack.T5.Geo12.S6bd1606e03ab839f.fees.valid (1/4096) (1/2048) r1baabababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd1606e03ab839f.valid
theorem cents1baabababbbababba : SqPack.T5.Geo12.S6bd1606e03ab839f.fees.pass 15 15 (select hg1baabababbbababba hw) (select vg1baabababbbababba vw) = true := by decide +kernel
theorem g1baabababbbababba : At table 15 15 (1/4096) (1/2048) r1baabababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbababba hg1baabababbbababba vg1baabababbbababba cents1baabababbbababba
noncomputable def r1baabababbbababbb : Panel := {r1baabababbbababb with xl := r1baabababbbababb.xl.mid r1baabababbbababb.xr}
noncomputable def hg1baabababbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbababbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbababbb : SqPack.T5.Geo12.Sd4b84d8ae1a341c8.fees.valid (1/4096) (1/2048) r1baabababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b84d8ae1a341c8.valid
theorem cents1baabababbbababbb : SqPack.T5.Geo12.Sd4b84d8ae1a341c8.fees.pass 15 15 (select hg1baabababbbababbb hw) (select vg1baabababbbababbb vw) = true := by decide +kernel
theorem g1baabababbbababbb : At table 15 15 (1/4096) (1/2048) r1baabababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbababbb hg1baabababbbababbb vg1baabababbbababbb cents1baabababbbababbb
theorem g1baabababbbababb : At table 15 15 (1/4096) (1/2048) r1baabababbbababb := cutX (region := r1baabababbbababb) g1baabababbbababba g1baabababbbababbb
theorem g1baabababbbabab : At table 15 15 (1/4096) (1/2048) r1baabababbbabab := cutY (region := r1baabababbbabab) g1baabababbbababa g1baabababbbababb
theorem g1baabababbbaba : At table 15 15 (1/4096) (1/2048) r1baabababbbaba := cutX (region := r1baabababbbaba) g1baabababbbabaa g1baabababbbabab
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with yl := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabba : Panel := {r1baabababbbabb with yr := r1baabababbbabb.yl.mid r1baabababbbabb.yr}
noncomputable def r1baabababbbabbaa : Panel := {r1baabababbbabba with yr := r1baabababbbabba.yl.mid r1baabababbbabba.yr}
noncomputable def r1baabababbbabbaaa : Panel := {r1baabababbbabbaa with xr := r1baabababbbabbaa.xl.mid r1baabababbbabbaa.xr}
noncomputable def hg1baabababbbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbaaa : SqPack.T5.Geo12.S54a9e818ec9a427d.fees.valid (1/4096) (1/2048) r1baabababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a9e818ec9a427d.valid
theorem cents1baabababbbabbaaa : SqPack.T5.Geo12.S54a9e818ec9a427d.fees.pass 15 15 (select hg1baabababbbabbaaa hw) (select vg1baabababbbabbaaa vw) = true := by decide +kernel
theorem g1baabababbbabbaaa : At table 15 15 (1/4096) (1/2048) r1baabababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbaaa hg1baabababbbabbaaa vg1baabababbbabbaaa cents1baabababbbabbaaa
noncomputable def r1baabababbbabbaab : Panel := {r1baabababbbabbaa with xl := r1baabababbbabbaa.xl.mid r1baabababbbabbaa.xr}
noncomputable def hg1baabababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbaab : SqPack.T5.Geo12.Sf14d6ad8b75a1a95.fees.valid (1/4096) (1/2048) r1baabababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14d6ad8b75a1a95.valid
theorem cents1baabababbbabbaab : SqPack.T5.Geo12.Sf14d6ad8b75a1a95.fees.pass 15 15 (select hg1baabababbbabbaab hw) (select vg1baabababbbabbaab vw) = true := by decide +kernel
theorem g1baabababbbabbaab : At table 15 15 (1/4096) (1/2048) r1baabababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbaab hg1baabababbbabbaab vg1baabababbbabbaab cents1baabababbbabbaab
theorem g1baabababbbabbaa : At table 15 15 (1/4096) (1/2048) r1baabababbbabbaa := cutX (region := r1baabababbbabbaa) g1baabababbbabbaaa g1baabababbbabbaab
noncomputable def r1baabababbbabbab : Panel := {r1baabababbbabba with yl := r1baabababbbabba.yl.mid r1baabababbbabba.yr}
noncomputable def hg1baabababbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbab : SqPack.T5.Geo12.Sade4f8a370648210.fees.valid (1/4096) (1/2048) r1baabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade4f8a370648210.valid
theorem cents1baabababbbabbab : SqPack.T5.Geo12.Sade4f8a370648210.fees.pass 15 15 (select hg1baabababbbabbab hw) (select vg1baabababbbabbab vw) = true := by decide +kernel
theorem g1baabababbbabbab : At table 15 15 (1/4096) (1/2048) r1baabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbab hg1baabababbbabbab vg1baabababbbabbab cents1baabababbbabbab
theorem g1baabababbbabba : At table 15 15 (1/4096) (1/2048) r1baabababbbabba := cutY (region := r1baabababbbabba) g1baabababbbabbaa g1baabababbbabbab
noncomputable def r1baabababbbabbb : Panel := {r1baabababbbabb with yl := r1baabababbbabb.yl.mid r1baabababbbabb.yr}
noncomputable def hg1baabababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbb : SqPack.T5.Geo12.S5b0550b31859ebdb.fees.valid (1/4096) (1/2048) r1baabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0550b31859ebdb.valid
theorem cents1baabababbbabbb : SqPack.T5.Geo12.S5b0550b31859ebdb.fees.pass 15 15 (select hg1baabababbbabbb hw) (select vg1baabababbbabbb vw) = true := by decide +kernel
theorem g1baabababbbabbb : At table 15 15 (1/4096) (1/2048) r1baabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbb hg1baabababbbabbb vg1baabababbbabbb cents1baabababbbabbb
theorem g1baabababbbabb : At table 15 15 (1/4096) (1/2048) r1baabababbbabb := cutY (region := r1baabababbbabb) g1baabababbbabba g1baabababbbabbb
theorem g1baabababbbab : At table 15 15 (1/4096) (1/2048) r1baabababbbab := cutY (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 15 15 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbb : SqPack.T5.Geo12.S5193958cdfac008b.fees.valid (1/4096) (1/2048) r1baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193958cdfac008b.valid
theorem cents1baabababbbb : SqPack.T5.Geo12.S5193958cdfac008b.fees.pass 15 15 (select hg1baabababbbb hw) (select vg1baabababbbb vw) = true := by decide +kernel
theorem g1baabababbbb : At table 15 15 (1/4096) (1/2048) r1baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbb hg1baabababbbb vg1baabababbbb cents1baabababbbb
theorem g1baabababbb : At table 15 15 (1/4096) (1/2048) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 15 15 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 15 15 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 15 15 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Geo12.S05b1699a7065b2f5.fees.pass 15 15 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 15 15 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with yr := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Geo12.S8b99c9c4ad017617.fees.valid (1/4096) (1/2048) r1baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b99c9c4ad017617.valid
theorem cents1baababbbaaa : SqPack.T5.Geo12.S8b99c9c4ad017617.fees.pass 15 15 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 15 15 (1/4096) (1/2048) r1baababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with yl := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with xr := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Geo12.Sa8efd710c8beefa1.fees.valid (1/4096) (1/2048) r1baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8efd710c8beefa1.valid
theorem cents1baababbbaaba : SqPack.T5.Geo12.Sa8efd710c8beefa1.fees.pass 15 15 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 15 15 (1/4096) (1/2048) r1baababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with xl := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with xr := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def hg1baababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbaabba : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbaabba : SqPack.T5.Geo12.S5b4b9e54041abcf6.fees.valid (1/4096) (1/2048) r1baababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4b9e54041abcf6.valid
theorem cents1baababbbaabba : SqPack.T5.Geo12.S5b4b9e54041abcf6.fees.pass 15 15 (select hg1baababbbaabba hw) (select vg1baababbbaabba vw) = true := by decide +kernel
theorem g1baababbbaabba : At table 15 15 (1/4096) (1/2048) r1baababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabba hg1baababbbaabba vg1baababbbaabba cents1baababbbaabba
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with xl := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def r1baababbbaabbba : Panel := {r1baababbbaabbb with xr := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def r1baababbbaabbbaa : Panel := {r1baababbbaabbba with yr := r1baababbbaabbba.yl.mid r1baababbbaabbba.yr}
noncomputable def hg1baababbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbaabbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbaabbbaa : SqPack.T5.Geo12.S076636bfbedc335f.fees.valid (1/4096) (1/2048) r1baababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076636bfbedc335f.valid
theorem cents1baababbbaabbbaa : SqPack.T5.Geo12.S076636bfbedc335f.fees.pass 15 15 (select hg1baababbbaabbbaa hw) (select vg1baababbbaabbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbaa : At table 15 15 (1/4096) (1/2048) r1baababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbaa hg1baababbbaabbbaa vg1baababbbaabbbaa cents1baababbbaabbbaa
noncomputable def r1baababbbaabbbab : Panel := {r1baababbbaabbba with yl := r1baababbbaabbba.yl.mid r1baababbbaabbba.yr}
noncomputable def hg1baababbbaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbab : SqPack.T5.Geo12.S2fba4e1a6900474d.fees.valid (1/4096) (1/2048) r1baababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba4e1a6900474d.valid
theorem cents1baababbbaabbbab : SqPack.T5.Geo12.S2fba4e1a6900474d.fees.pass 15 15 (select hg1baababbbaabbbab hw) (select vg1baababbbaabbbab vw) = true := by decide +kernel
theorem g1baababbbaabbbab : At table 15 15 (1/4096) (1/2048) r1baababbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbab hg1baababbbaabbbab vg1baababbbaabbbab cents1baababbbaabbbab
theorem g1baababbbaabbba : At table 15 15 (1/4096) (1/2048) r1baababbbaabbba := cutY (region := r1baababbbaabbba) g1baababbbaabbbaa g1baababbbaabbbab
noncomputable def r1baababbbaabbbb : Panel := {r1baababbbaabbb with xl := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def hg1baababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbb : SqPack.T5.Geo12.S75e54ede628b336a.fees.valid (1/4096) (1/2048) r1baababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e54ede628b336a.valid
theorem cents1baababbbaabbbb : SqPack.T5.Geo12.S75e54ede628b336a.fees.pass 15 15 (select hg1baababbbaabbbb hw) (select vg1baababbbaabbbb vw) = true := by decide +kernel
theorem g1baababbbaabbbb : At table 15 15 (1/4096) (1/2048) r1baababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbb hg1baababbbaabbbb vg1baababbbaabbbb cents1baababbbaabbbb
theorem g1baababbbaabbb : At table 15 15 (1/4096) (1/2048) r1baababbbaabbb := cutX (region := r1baababbbaabbb) g1baababbbaabbba g1baababbbaabbbb
theorem g1baababbbaabb : At table 15 15 (1/4096) (1/2048) r1baababbbaabb := cutX (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 15 15 (1/4096) (1/2048) r1baababbbaab := cutX (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 15 15 (1/4096) (1/2048) r1baababbbaa := cutY (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbabaaa : Panel := {r1baababbbabaa with yr := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def r1baababbbabaaaa : Panel := {r1baababbbabaaa with xr := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaaa : Panel := {r1baababbbabaaaa with xr := r1baababbbabaaaa.xl.mid r1baababbbabaaaa.xr}
noncomputable def hg1baababbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaa : SqPack.T5.Geo12.S95eab97f590cac87.fees.valid (1/4096) (1/2048) r1baababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95eab97f590cac87.valid
theorem cents1baababbbabaaaaa : SqPack.T5.Geo12.S95eab97f590cac87.fees.pass 15 15 (select hg1baababbbabaaaaa hw) (select vg1baababbbabaaaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaa hg1baababbbabaaaaa vg1baababbbabaaaaa cents1baababbbabaaaaa
noncomputable def r1baababbbabaaaab : Panel := {r1baababbbabaaaa with xl := r1baababbbabaaaa.xl.mid r1baababbbabaaaa.xr}
noncomputable def hg1baababbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaab : SqPack.T5.Geo12.S21e3f135b587e2aa.fees.valid (1/4096) (1/2048) r1baababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e3f135b587e2aa.valid
theorem cents1baababbbabaaaab : SqPack.T5.Geo12.S21e3f135b587e2aa.fees.pass 15 15 (select hg1baababbbabaaaab hw) (select vg1baababbbabaaaab vw) = true := by decide +kernel
theorem g1baababbbabaaaab : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaab hg1baababbbabaaaab vg1baababbbabaaaab cents1baababbbabaaaab
theorem g1baababbbabaaaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaa := cutX (region := r1baababbbabaaaa) g1baababbbabaaaaa g1baababbbabaaaab
noncomputable def r1baababbbabaaab : Panel := {r1baababbbabaaa with xl := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def hg1baababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaab : SqPack.T5.Geo12.Sbade9c3ec08a36e3.fees.valid (1/4096) (1/2048) r1baababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbade9c3ec08a36e3.valid
theorem cents1baababbbabaaab : SqPack.T5.Geo12.Sbade9c3ec08a36e3.fees.pass 15 15 (select hg1baababbbabaaab hw) (select vg1baababbbabaaab vw) = true := by decide +kernel
theorem g1baababbbabaaab : At table 15 15 (1/4096) (1/2048) r1baababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaab hg1baababbbabaaab vg1baababbbabaaab cents1baababbbabaaab
theorem g1baababbbabaaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaaa := cutX (region := r1baababbbabaaa) g1baababbbabaaaa g1baababbbabaaab
noncomputable def r1baababbbabaab : Panel := {r1baababbbabaa with yl := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def hg1baababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaab : SqPack.T5.Geo12.Sc71b93b3cd7fc596.fees.valid (1/4096) (1/2048) r1baababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71b93b3cd7fc596.valid
theorem cents1baababbbabaab : SqPack.T5.Geo12.Sc71b93b3cd7fc596.fees.pass 15 15 (select hg1baababbbabaab hw) (select vg1baababbbabaab vw) = true := by decide +kernel
theorem g1baababbbabaab : At table 15 15 (1/4096) (1/2048) r1baababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaab hg1baababbbabaab vg1baababbbabaab cents1baababbbabaab
theorem g1baababbbabaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaa := cutY (region := r1baababbbabaa) g1baababbbabaaa g1baababbbabaab
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabab : SqPack.T5.Geo12.Sf9fa776547a01f0b.fees.valid (1/4096) (1/2048) r1baababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fa776547a01f0b.valid
theorem cents1baababbbabab : SqPack.T5.Geo12.Sf9fa776547a01f0b.fees.pass 15 15 (select hg1baababbbabab hw) (select vg1baababbbabab vw) = true := by decide +kernel
theorem g1baababbbabab : At table 15 15 (1/4096) (1/2048) r1baababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabab hg1baababbbabab vg1baababbbabab cents1baababbbabab
theorem g1baababbbaba : At table 15 15 (1/4096) (1/2048) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Geo12.S5d2e71eb26e9e1ea.fees.valid (1/4096) (1/2048) r1baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2e71eb26e9e1ea.valid
theorem cents1baababbbabb : SqPack.T5.Geo12.S5d2e71eb26e9e1ea.fees.pass 15 15 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 15 15 (1/4096) (1/2048) r1baababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 15 15 (1/4096) (1/2048) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 15 15 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Geo12.Sdf0b9c2971ad4e3a.fees.valid (1/4096) (1/2048) r1baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0b9c2971ad4e3a.valid
theorem cents1baababbbbaaa : SqPack.T5.Geo12.Sdf0b9c2971ad4e3a.fees.pass 15 15 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 15 15 (1/4096) (1/2048) r1baababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with xr := r1baababbbbaab.xl.mid r1baababbbbaab.xr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbaabaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaa : SqPack.T5.Geo12.S7b6fea920b299207.fees.valid (1/4096) (1/2048) r1baababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6fea920b299207.valid
theorem cents1baababbbbaabaa : SqPack.T5.Geo12.S7b6fea920b299207.fees.pass 15 15 (select hg1baababbbbaabaa hw) (select vg1baababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabaa : At table 15 15 (1/4096) (1/2048) r1baababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaa hg1baababbbbaabaa vg1baababbbbaabaa cents1baababbbbaabaa
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def r1baababbbbaababa : Panel := {r1baababbbbaabab with yr := r1baababbbbaabab.yl.mid r1baababbbbaabab.yr}
noncomputable def hg1baababbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababa : List (List ℕ) := [[10,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababa : SqPack.T5.Geo12.S5ca3932528294cd4.fees.valid (1/4096) (1/2048) r1baababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca3932528294cd4.valid
theorem cents1baababbbbaababa : SqPack.T5.Geo12.S5ca3932528294cd4.fees.pass 15 15 (select hg1baababbbbaababa hw) (select vg1baababbbbaababa vw) = true := by decide +kernel
theorem g1baababbbbaababa : At table 15 15 (1/4096) (1/2048) r1baababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababa hg1baababbbbaababa vg1baababbbbaababa cents1baababbbbaababa
noncomputable def r1baababbbbaababb : Panel := {r1baababbbbaabab with yl := r1baababbbbaabab.yl.mid r1baababbbbaabab.yr}
noncomputable def hg1baababbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababb : SqPack.T5.Geo12.Sd63cdee3af401ca7.fees.valid (1/4096) (1/2048) r1baababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63cdee3af401ca7.valid
theorem cents1baababbbbaababb : SqPack.T5.Geo12.Sd63cdee3af401ca7.fees.pass 15 15 (select hg1baababbbbaababb hw) (select vg1baababbbbaababb vw) = true := by decide +kernel
theorem g1baababbbbaababb : At table 15 15 (1/4096) (1/2048) r1baababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababb hg1baababbbbaababb vg1baababbbbaababb cents1baababbbbaababb
theorem g1baababbbbaabab : At table 15 15 (1/4096) (1/2048) r1baababbbbaabab := cutY (region := r1baababbbbaabab) g1baababbbbaababa g1baababbbbaababb
theorem g1baababbbbaaba : At table 15 15 (1/4096) (1/2048) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with xl := r1baababbbbaab.xl.mid r1baababbbbaab.xr}
noncomputable def hg1baababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabb : SqPack.T5.Geo12.Sa26621c795512b43.fees.valid (1/4096) (1/2048) r1baababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26621c795512b43.valid
theorem cents1baababbbbaabb : SqPack.T5.Geo12.Sa26621c795512b43.fees.pass 15 15 (select hg1baababbbbaabb hw) (select vg1baababbbbaabb vw) = true := by decide +kernel
theorem g1baababbbbaabb : At table 15 15 (1/4096) (1/2048) r1baababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabb hg1baababbbbaabb vg1baababbbbaabb cents1baababbbbaabb
theorem g1baababbbbaab : At table 15 15 (1/4096) (1/2048) r1baababbbbaab := cutX (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 15 15 (1/4096) (1/2048) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabaa : Panel := {r1baababbbbaba with yr := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def hg1baababbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbbabaa : SqPack.T5.Geo12.S12c8e446deac5307.fees.valid (1/4096) (1/2048) r1baababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c8e446deac5307.valid
theorem cents1baababbbbabaa : SqPack.T5.Geo12.S12c8e446deac5307.fees.pass 15 15 (select hg1baababbbbabaa hw) (select vg1baababbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbabaa : At table 15 15 (1/4096) (1/2048) r1baababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaa hg1baababbbbabaa vg1baababbbbabaa cents1baababbbbabaa
noncomputable def r1baababbbbabab : Panel := {r1baababbbbaba with yl := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def r1baababbbbababa : Panel := {r1baababbbbabab with xr := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def hg1baababbbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbababa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1baababbbbababa : SqPack.T5.Geo12.Sec56e7408b6296b1.fees.valid (1/4096) (1/2048) r1baababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec56e7408b6296b1.valid
theorem cents1baababbbbababa : SqPack.T5.Geo12.Sec56e7408b6296b1.fees.pass 15 15 (select hg1baababbbbababa hw) (select vg1baababbbbababa vw) = true := by decide +kernel
theorem g1baababbbbababa : At table 15 15 (1/4096) (1/2048) r1baababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababa hg1baababbbbababa vg1baababbbbababa cents1baababbbbababa
noncomputable def r1baababbbbababb : Panel := {r1baababbbbabab with xl := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def r1baababbbbababba : Panel := {r1baababbbbababb with xr := r1baababbbbababb.xl.mid r1baababbbbababb.xr}
noncomputable def hg1baababbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbababba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbbababba : SqPack.T5.Geo12.S6b79bffba9469cd8.fees.valid (1/4096) (1/2048) r1baababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b79bffba9469cd8.valid
theorem cents1baababbbbababba : SqPack.T5.Geo12.S6b79bffba9469cd8.fees.pass 15 15 (select hg1baababbbbababba hw) (select vg1baababbbbababba vw) = true := by decide +kernel
theorem g1baababbbbababba : At table 15 15 (1/4096) (1/2048) r1baababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababba hg1baababbbbababba vg1baababbbbababba cents1baababbbbababba
noncomputable def r1baababbbbababbb : Panel := {r1baababbbbababb with xl := r1baababbbbababb.xl.mid r1baababbbbababb.xr}
noncomputable def hg1baababbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbb : SqPack.T5.Geo12.Sb505a0741d9abb0f.fees.valid (1/4096) (1/2048) r1baababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb505a0741d9abb0f.valid
theorem cents1baababbbbababbb : SqPack.T5.Geo12.Sb505a0741d9abb0f.fees.pass 15 15 (select hg1baababbbbababbb hw) (select vg1baababbbbababbb vw) = true := by decide +kernel
theorem g1baababbbbababbb : At table 15 15 (1/4096) (1/2048) r1baababbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbb hg1baababbbbababbb vg1baababbbbababbb cents1baababbbbababbb
theorem g1baababbbbababb : At table 15 15 (1/4096) (1/2048) r1baababbbbababb := cutX (region := r1baababbbbababb) g1baababbbbababba g1baababbbbababbb
theorem g1baababbbbabab : At table 15 15 (1/4096) (1/2048) r1baababbbbabab := cutX (region := r1baababbbbabab) g1baababbbbababa g1baababbbbababb
theorem g1baababbbbaba : At table 15 15 (1/4096) (1/2048) r1baababbbbaba := cutY (region := r1baababbbbaba) g1baababbbbabaa g1baababbbbabab
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Geo12.S43ed59a6e3272e39.fees.valid (1/4096) (1/2048) r1baababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ed59a6e3272e39.valid
theorem cents1baababbbbabb : SqPack.T5.Geo12.S43ed59a6e3272e39.fees.pass 15 15 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 15 15 (1/4096) (1/2048) r1baababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 15 15 (1/4096) (1/2048) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 15 15 (1/4096) (1/2048) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Geo12.S787777b3c28d23d5.fees.valid (1/4096) (1/2048) r1baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787777b3c28d23d5.valid
theorem cents1baababbbbb : SqPack.T5.Geo12.S787777b3c28d23d5.fees.pass 15 15 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 15 15 (1/4096) (1/2048) r1baababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 15 15 (1/4096) (1/2048) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 15 15 (1/4096) (1/2048) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 15 15 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 15 15 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 15 15 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
#print axioms g1baaba
end SqPack.T5.Cell20.Alt15N15B0
