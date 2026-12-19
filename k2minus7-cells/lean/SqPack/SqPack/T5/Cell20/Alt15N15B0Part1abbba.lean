import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07487
import SqPack.T5.Geo12.P07488
import SqPack.T5.Geo12.P07603
import SqPack.T5.Geo12.P07605
import SqPack.T5.Geo12.P07606
import SqPack.T5.Geo12.P07607
import SqPack.T5.Geo12.P07975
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
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo12.S1725d5231a971c76.fees.valid (1/8192) (1/4096) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1725d5231a971c76.valid
theorem cents1abbbaa : SqPack.T5.Geo12.S1725d5231a971c76.fees.pass 15 15 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 15 15 (1/8192) (1/4096) r1abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Geo12.S2b72ced96679b0d0.fees.valid (1/8192) (1/4096) r1abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b72ced96679b0d0.valid
theorem cents1abbbabaa : SqPack.T5.Geo12.S2b72ced96679b0d0.fees.pass 15 15 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with yr := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def hg1abbbababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbababaa : SqPack.T5.Geo12.S5ab672f4dab096e2.fees.valid (1/8192) (1/4096) r1abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab672f4dab096e2.valid
theorem cents1abbbababaa : SqPack.T5.Geo12.S5ab672f4dab096e2.fees.pass 15 15 (select hg1abbbababaa hw) (select vg1abbbababaa vw) = true := by decide +kernel
theorem g1abbbababaa : At table 15 15 (1/8192) (1/4096) r1abbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaa hg1abbbababaa vg1abbbababaa cents1abbbababaa
noncomputable def r1abbbababab : Panel := {r1abbbababa with xl := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbabababa : Panel := {r1abbbababab with xr := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def hg1abbbabababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabababa : SqPack.T5.Geo12.S5cf74c72279ef8b7.fees.valid (1/8192) (1/4096) r1abbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf74c72279ef8b7.valid
theorem cents1abbbabababa : SqPack.T5.Geo12.S5cf74c72279ef8b7.fees.pass 15 15 (select hg1abbbabababa hw) (select vg1abbbabababa vw) = true := by decide +kernel
theorem g1abbbabababa : At table 15 15 (1/8192) (1/4096) r1abbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababa hg1abbbabababa vg1abbbabababa cents1abbbabababa
noncomputable def r1abbbabababb : Panel := {r1abbbababab with xl := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def r1abbbabababba : Panel := {r1abbbabababb with xr := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbaa : Panel := {r1abbbabababba with yr := r1abbbabababba.yl.mid r1abbbabababba.yr}
noncomputable def hg1abbbabababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababbaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabababbaa : SqPack.T5.Geo12.Sf6f094c68d450c50.fees.valid (1/8192) (1/4096) r1abbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f094c68d450c50.valid
theorem cents1abbbabababbaa : SqPack.T5.Geo12.Sf6f094c68d450c50.fees.pass 15 15 (select hg1abbbabababbaa hw) (select vg1abbbabababbaa vw) = true := by decide +kernel
theorem g1abbbabababbaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbaa hg1abbbabababbaa vg1abbbabababbaa cents1abbbabababbaa
noncomputable def r1abbbabababbab : Panel := {r1abbbabababba with yl := r1abbbabababba.yl.mid r1abbbabababba.yr}
noncomputable def r1abbbabababbaba : Panel := {r1abbbabababbab with xr := r1abbbabababbab.xl.mid r1abbbabababbab.xr}
noncomputable def hg1abbbabababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbaba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbaba : SqPack.T5.Geo12.S28ec5b2a86eb2088.fees.valid (1/8192) (1/4096) r1abbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ec5b2a86eb2088.valid
theorem cents1abbbabababbaba : SqPack.T5.Geo12.S28ec5b2a86eb2088.fees.pass 15 15 (select hg1abbbabababbaba hw) (select vg1abbbabababbaba vw) = true := by decide +kernel
theorem g1abbbabababbaba : At table 15 15 (1/8192) (1/4096) r1abbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbaba hg1abbbabababbaba vg1abbbabababbaba cents1abbbabababbaba
noncomputable def r1abbbabababbabb : Panel := {r1abbbabababbab with xl := r1abbbabababbab.xl.mid r1abbbabababbab.xr}
noncomputable def r1abbbabababbabba : Panel := {r1abbbabababbabb with yr := r1abbbabababbabb.yl.mid r1abbbabababbabb.yr}
noncomputable def r1abbbabababbabbaa : Panel := {r1abbbabababbabba with xr := r1abbbabababbabba.xl.mid r1abbbabababbabba.xr}
noncomputable def hg1abbbabababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababbabbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbabbaa : SqPack.T5.Geo12.S85f05ac6861f1d46.fees.valid (1/8192) (1/4096) r1abbbabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f05ac6861f1d46.valid
theorem cents1abbbabababbabbaa : SqPack.T5.Geo12.S85f05ac6861f1d46.fees.pass 15 15 (select hg1abbbabababbabbaa hw) (select vg1abbbabababbabbaa vw) = true := by decide +kernel
theorem g1abbbabababbabbaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbabbaa hg1abbbabababbabbaa vg1abbbabababbabbaa cents1abbbabababbabbaa
noncomputable def r1abbbabababbabbab : Panel := {r1abbbabababbabba with xl := r1abbbabababbabba.xl.mid r1abbbabababbabba.xr}
noncomputable def r1abbbabababbabbaba : Panel := {r1abbbabababbabbab with xr := r1abbbabababbabbab.xl.mid r1abbbabababbabbab.xr}
noncomputable def hg1abbbabababbabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbabbaba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbabbaba : SqPack.T5.Geo12.S999f760f30117184.fees.valid (1/8192) (1/4096) r1abbbabababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999f760f30117184.valid
theorem cents1abbbabababbabbaba : SqPack.T5.Geo12.S999f760f30117184.fees.pass 15 15 (select hg1abbbabababbabbaba hw) (select vg1abbbabababbabbaba vw) = true := by decide +kernel
theorem g1abbbabababbabbaba : At table 15 15 (1/8192) (1/4096) r1abbbabababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbabbaba hg1abbbabababbabbaba vg1abbbabababbabbaba cents1abbbabababbabbaba
noncomputable def r1abbbabababbabbabb : Panel := {r1abbbabababbabbab with xl := r1abbbabababbabbab.xl.mid r1abbbabababbabbab.xr}
noncomputable def hg1abbbabababbabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbabbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbabbabb : SqPack.T5.Geo12.S89b6cc25455878b9.fees.valid (1/8192) (1/4096) r1abbbabababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b6cc25455878b9.valid
theorem cents1abbbabababbabbabb : SqPack.T5.Geo12.S89b6cc25455878b9.fees.pass 15 15 (select hg1abbbabababbabbabb hw) (select vg1abbbabababbabbabb vw) = true := by decide +kernel
theorem g1abbbabababbabbabb : At table 15 15 (1/8192) (1/4096) r1abbbabababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbabbabb hg1abbbabababbabbabb vg1abbbabababbabbabb cents1abbbabababbabbabb
theorem g1abbbabababbabbab : At table 15 15 (1/8192) (1/4096) r1abbbabababbabbab := cutX (region := r1abbbabababbabbab) g1abbbabababbabbaba g1abbbabababbabbabb
theorem g1abbbabababbabba : At table 15 15 (1/8192) (1/4096) r1abbbabababbabba := cutX (region := r1abbbabababbabba) g1abbbabababbabbaa g1abbbabababbabbab
noncomputable def r1abbbabababbabbb : Panel := {r1abbbabababbabb with yl := r1abbbabababbabb.yl.mid r1abbbabababbabb.yr}
noncomputable def hg1abbbabababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbabbb : SqPack.T5.Geo12.S4dcc8d05268cc2c1.fees.valid (1/8192) (1/4096) r1abbbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcc8d05268cc2c1.valid
theorem cents1abbbabababbabbb : SqPack.T5.Geo12.S4dcc8d05268cc2c1.fees.pass 15 15 (select hg1abbbabababbabbb hw) (select vg1abbbabababbabbb vw) = true := by decide +kernel
theorem g1abbbabababbabbb : At table 15 15 (1/8192) (1/4096) r1abbbabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbabbb hg1abbbabababbabbb vg1abbbabababbabbb cents1abbbabababbabbb
theorem g1abbbabababbabb : At table 15 15 (1/8192) (1/4096) r1abbbabababbabb := cutY (region := r1abbbabababbabb) g1abbbabababbabba g1abbbabababbabbb
theorem g1abbbabababbab : At table 15 15 (1/8192) (1/4096) r1abbbabababbab := cutX (region := r1abbbabababbab) g1abbbabababbaba g1abbbabababbabb
theorem g1abbbabababba : At table 15 15 (1/8192) (1/4096) r1abbbabababba := cutY (region := r1abbbabababba) g1abbbabababbaa g1abbbabababbab
noncomputable def r1abbbabababbb : Panel := {r1abbbabababb with xl := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with yr := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbaa : Panel := {r1abbbabababbba with xr := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaaa : Panel := {r1abbbabababbbaa with yr := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def hg1abbbabababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababbbaaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabababbbaaa : SqPack.T5.Geo12.S23e5537b12c5fc25.fees.valid (1/8192) (1/4096) r1abbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e5537b12c5fc25.valid
theorem cents1abbbabababbbaaa : SqPack.T5.Geo12.S23e5537b12c5fc25.fees.pass 15 15 (select hg1abbbabababbbaaa hw) (select vg1abbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaa hg1abbbabababbbaaa vg1abbbabababbbaaa cents1abbbabababbbaaa
noncomputable def r1abbbabababbbaab : Panel := {r1abbbabababbbaa with yl := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def r1abbbabababbbaaba : Panel := {r1abbbabababbbaab with xr := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def hg1abbbabababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaaba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaaba : SqPack.T5.Geo12.S587e86e2a7a940c7.fees.valid (1/8192) (1/4096) r1abbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587e86e2a7a940c7.valid
theorem cents1abbbabababbbaaba : SqPack.T5.Geo12.S587e86e2a7a940c7.fees.pass 15 15 (select hg1abbbabababbbaaba hw) (select vg1abbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaba hg1abbbabababbbaaba vg1abbbabababbbaaba cents1abbbabababbbaaba
noncomputable def r1abbbabababbbaabb : Panel := {r1abbbabababbbaab with xl := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def hg1abbbabababbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabb : SqPack.T5.Geo12.Se3341920c22994c6.fees.valid (1/8192) (1/4096) r1abbbabababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3341920c22994c6.valid
theorem cents1abbbabababbbaabb : SqPack.T5.Geo12.Se3341920c22994c6.fees.pass 15 15 (select hg1abbbabababbbaabb hw) (select vg1abbbabababbbaabb vw) = true := by decide +kernel
theorem g1abbbabababbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabb hg1abbbabababbbaabb vg1abbbabababbbaabb cents1abbbabababbbaabb
theorem g1abbbabababbbaab : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaab := cutX (region := r1abbbabababbbaab) g1abbbabababbbaaba g1abbbabababbbaabb
theorem g1abbbabababbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaa := cutY (region := r1abbbabababbbaa) g1abbbabababbbaaa g1abbbabababbbaab
noncomputable def r1abbbabababbbab : Panel := {r1abbbabababbba with xl := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaba : Panel := {r1abbbabababbbab with yr := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def r1abbbabababbbabaa : Panel := {r1abbbabababbbaba with xr := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def r1abbbabababbbabaaa : Panel := {r1abbbabababbbabaa with yr := r1abbbabababbbabaa.yl.mid r1abbbabababbbabaa.yr}
noncomputable def hg1abbbabababbbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaa : SqPack.T5.Geo12.S11135065665a23a2.fees.valid (1/8192) (1/4096) r1abbbabababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11135065665a23a2.valid
theorem cents1abbbabababbbabaaa : SqPack.T5.Geo12.S11135065665a23a2.fees.pass 15 15 (select hg1abbbabababbbabaaa hw) (select vg1abbbabababbbabaaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaa hg1abbbabababbbabaaa vg1abbbabababbbabaaa cents1abbbabababbbabaaa
noncomputable def r1abbbabababbbabaab : Panel := {r1abbbabababbbabaa with yl := r1abbbabababbbabaa.yl.mid r1abbbabababbbabaa.yr}
noncomputable def hg1abbbabababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaab : SqPack.T5.Geo12.S5248bc0d73fc8c37.fees.valid (1/8192) (1/4096) r1abbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5248bc0d73fc8c37.valid
theorem cents1abbbabababbbabaab : SqPack.T5.Geo12.S5248bc0d73fc8c37.fees.pass 15 15 (select hg1abbbabababbbabaab hw) (select vg1abbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaab : At table 15 15 (1/8192) (1/4096) r1abbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaab hg1abbbabababbbabaab vg1abbbabababbbabaab cents1abbbabababbbabaab
theorem g1abbbabababbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbbabaa := cutY (region := r1abbbabababbbabaa) g1abbbabababbbabaaa g1abbbabababbbabaab
noncomputable def r1abbbabababbbabab : Panel := {r1abbbabababbbaba with xl := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def hg1abbbabababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabab : SqPack.T5.Geo12.Se02188298537de66.fees.valid (1/8192) (1/4096) r1abbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02188298537de66.valid
theorem cents1abbbabababbbabab : SqPack.T5.Geo12.Se02188298537de66.fees.pass 15 15 (select hg1abbbabababbbabab hw) (select vg1abbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbabababbbabab : At table 15 15 (1/8192) (1/4096) r1abbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabab hg1abbbabababbbabab vg1abbbabababbbabab cents1abbbabababbbabab
theorem g1abbbabababbbaba : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaba := cutX (region := r1abbbabababbbaba) g1abbbabababbbabaa g1abbbabababbbabab
noncomputable def r1abbbabababbbabb : Panel := {r1abbbabababbbab with yl := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def hg1abbbabababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabb : SqPack.T5.Geo12.S590c1098f1886df1.fees.valid (1/8192) (1/4096) r1abbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590c1098f1886df1.valid
theorem cents1abbbabababbbabb : SqPack.T5.Geo12.S590c1098f1886df1.fees.pass 15 15 (select hg1abbbabababbbabb hw) (select vg1abbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbabb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabb hg1abbbabababbbabb vg1abbbabababbbabb cents1abbbabababbbabb
theorem g1abbbabababbbab : At table 15 15 (1/8192) (1/4096) r1abbbabababbbab := cutY (region := r1abbbabababbbab) g1abbbabababbbaba g1abbbabababbbabb
theorem g1abbbabababbba : At table 15 15 (1/8192) (1/4096) r1abbbabababbba := cutX (region := r1abbbabababbba) g1abbbabababbbaa g1abbbabababbbab
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with yl := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def hg1abbbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbb : SqPack.T5.Geo12.Sd81e005896400381.fees.valid (1/8192) (1/4096) r1abbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81e005896400381.valid
theorem cents1abbbabababbbb : SqPack.T5.Geo12.Sd81e005896400381.fees.pass 15 15 (select hg1abbbabababbbb hw) (select vg1abbbabababbbb vw) = true := by decide +kernel
theorem g1abbbabababbbb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbb hg1abbbabababbbb vg1abbbabababbbb cents1abbbabababbbb
theorem g1abbbabababbb : At table 15 15 (1/8192) (1/4096) r1abbbabababbb := cutY (region := r1abbbabababbb) g1abbbabababbba g1abbbabababbbb
theorem g1abbbabababb : At table 15 15 (1/8192) (1/4096) r1abbbabababb := cutX (region := r1abbbabababb) g1abbbabababba g1abbbabababbb
theorem g1abbbababab : At table 15 15 (1/8192) (1/4096) r1abbbababab := cutX (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 15 15 (1/8192) (1/4096) r1abbbababa := cutX (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with yl := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Geo12.S6d383147182d2d2e.fees.valid (1/8192) (1/4096) r1abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d383147182d2d2e.valid
theorem cents1abbbababba : SqPack.T5.Geo12.S6d383147182d2d2e.fees.pass 15 15 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 15 15 (1/8192) (1/4096) r1abbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def hg1abbbababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaa : List (List ℕ) := [[2,0,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaa : SqPack.T5.Geo12.Sb8bb770517bc2d76.fees.valid (1/8192) (1/4096) r1abbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bb770517bc2d76.valid
theorem cents1abbbababbbaa : SqPack.T5.Geo12.Sb8bb770517bc2d76.fees.pass 15 15 (select hg1abbbababbbaa hw) (select vg1abbbababbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaa hg1abbbababbbaa vg1abbbababbbaa cents1abbbababbbaa
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaba : Panel := {r1abbbababbbab with yr := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabaa : Panel := {r1abbbababbbaba with xr := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def hg1abbbababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbababbbabaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbababbbabaa : SqPack.T5.Geo12.Sad9672d01789e095.fees.valid (1/8192) (1/4096) r1abbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9672d01789e095.valid
theorem cents1abbbababbbabaa : SqPack.T5.Geo12.Sad9672d01789e095.fees.pass 15 15 (select hg1abbbababbbabaa hw) (select vg1abbbababbbabaa vw) = true := by decide +kernel
theorem g1abbbababbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaa hg1abbbababbbabaa vg1abbbababbbabaa cents1abbbababbbabaa
noncomputable def r1abbbababbbabab : Panel := {r1abbbababbbaba with xl := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def r1abbbababbbababa : Panel := {r1abbbababbbabab with yr := r1abbbababbbabab.yl.mid r1abbbababbbabab.yr}
noncomputable def hg1abbbababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbababa : SqPack.T5.Geo12.Sfa626845e24c4795.fees.valid (1/8192) (1/4096) r1abbbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa626845e24c4795.valid
theorem cents1abbbababbbababa : SqPack.T5.Geo12.Sfa626845e24c4795.fees.pass 15 15 (select hg1abbbababbbababa hw) (select vg1abbbababbbababa vw) = true := by decide +kernel
theorem g1abbbababbbababa : At table 15 15 (1/8192) (1/4096) r1abbbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbababa hg1abbbababbbababa vg1abbbababbbababa cents1abbbababbbababa
noncomputable def r1abbbababbbababb : Panel := {r1abbbababbbabab with yl := r1abbbababbbabab.yl.mid r1abbbababbbabab.yr}
noncomputable def r1abbbababbbababba : Panel := {r1abbbababbbababb with xr := r1abbbababbbababb.xl.mid r1abbbababbbababb.xr}
noncomputable def hg1abbbababbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbababba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbababba : SqPack.T5.Geo12.Sbd4cfd8584311241.fees.valid (1/8192) (1/4096) r1abbbababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4cfd8584311241.valid
theorem cents1abbbababbbababba : SqPack.T5.Geo12.Sbd4cfd8584311241.fees.pass 15 15 (select hg1abbbababbbababba hw) (select vg1abbbababbbababba vw) = true := by decide +kernel
theorem g1abbbababbbababba : At table 15 15 (1/8192) (1/4096) r1abbbababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbababba hg1abbbababbbababba vg1abbbababbbababba cents1abbbababbbababba
noncomputable def r1abbbababbbababbb : Panel := {r1abbbababbbababb with xl := r1abbbababbbababb.xl.mid r1abbbababbbababb.xr}
noncomputable def hg1abbbababbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbababbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbababbb : SqPack.T5.Geo12.S6a5268654fff4c2f.fees.valid (1/8192) (1/4096) r1abbbababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5268654fff4c2f.valid
theorem cents1abbbababbbababbb : SqPack.T5.Geo12.S6a5268654fff4c2f.fees.pass 15 15 (select hg1abbbababbbababbb hw) (select vg1abbbababbbababbb vw) = true := by decide +kernel
theorem g1abbbababbbababbb : At table 15 15 (1/8192) (1/4096) r1abbbababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbababbb hg1abbbababbbababbb vg1abbbababbbababbb cents1abbbababbbababbb
theorem g1abbbababbbababb : At table 15 15 (1/8192) (1/4096) r1abbbababbbababb := cutX (region := r1abbbababbbababb) g1abbbababbbababba g1abbbababbbababbb
theorem g1abbbababbbabab : At table 15 15 (1/8192) (1/4096) r1abbbababbbabab := cutY (region := r1abbbababbbabab) g1abbbababbbababa g1abbbababbbababb
theorem g1abbbababbbaba : At table 15 15 (1/8192) (1/4096) r1abbbababbbaba := cutX (region := r1abbbababbbaba) g1abbbababbbabaa g1abbbababbbabab
noncomputable def r1abbbababbbabb : Panel := {r1abbbababbbab with yl := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabba : Panel := {r1abbbababbbabb with yr := r1abbbababbbabb.yl.mid r1abbbababbbabb.yr}
noncomputable def r1abbbababbbabbaa : Panel := {r1abbbababbbabba with yr := r1abbbababbbabba.yl.mid r1abbbababbbabba.yr}
noncomputable def r1abbbababbbabbaaa : Panel := {r1abbbababbbabbaa with xr := r1abbbababbbabbaa.xl.mid r1abbbababbbabbaa.xr}
noncomputable def hg1abbbababbbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbaaa : SqPack.T5.Geo12.Sfb894a86b6310a25.fees.valid (1/8192) (1/4096) r1abbbababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb894a86b6310a25.valid
theorem cents1abbbababbbabbaaa : SqPack.T5.Geo12.Sfb894a86b6310a25.fees.pass 15 15 (select hg1abbbababbbabbaaa hw) (select vg1abbbababbbabbaaa vw) = true := by decide +kernel
theorem g1abbbababbbabbaaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbaaa hg1abbbababbbabbaaa vg1abbbababbbabbaaa cents1abbbababbbabbaaa
noncomputable def r1abbbababbbabbaab : Panel := {r1abbbababbbabbaa with xl := r1abbbababbbabbaa.xl.mid r1abbbababbbabbaa.xr}
noncomputable def hg1abbbababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbaab : SqPack.T5.Geo12.Sad80324c8ecc2f1a.fees.valid (1/8192) (1/4096) r1abbbababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad80324c8ecc2f1a.valid
theorem cents1abbbababbbabbaab : SqPack.T5.Geo12.Sad80324c8ecc2f1a.fees.pass 15 15 (select hg1abbbababbbabbaab hw) (select vg1abbbababbbabbaab vw) = true := by decide +kernel
theorem g1abbbababbbabbaab : At table 15 15 (1/8192) (1/4096) r1abbbababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbaab hg1abbbababbbabbaab vg1abbbababbbabbaab cents1abbbababbbabbaab
theorem g1abbbababbbabbaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbabbaa := cutX (region := r1abbbababbbabbaa) g1abbbababbbabbaaa g1abbbababbbabbaab
noncomputable def r1abbbababbbabbab : Panel := {r1abbbababbbabba with yl := r1abbbababbbabba.yl.mid r1abbbababbbabba.yr}
noncomputable def hg1abbbababbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbab : SqPack.T5.Geo12.Sec6e5671e83d874a.fees.valid (1/8192) (1/4096) r1abbbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6e5671e83d874a.valid
theorem cents1abbbababbbabbab : SqPack.T5.Geo12.Sec6e5671e83d874a.fees.pass 15 15 (select hg1abbbababbbabbab hw) (select vg1abbbababbbabbab vw) = true := by decide +kernel
theorem g1abbbababbbabbab : At table 15 15 (1/8192) (1/4096) r1abbbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbab hg1abbbababbbabbab vg1abbbababbbabbab cents1abbbababbbabbab
theorem g1abbbababbbabba : At table 15 15 (1/8192) (1/4096) r1abbbababbbabba := cutY (region := r1abbbababbbabba) g1abbbababbbabbaa g1abbbababbbabbab
noncomputable def r1abbbababbbabbb : Panel := {r1abbbababbbabb with yl := r1abbbababbbabb.yl.mid r1abbbababbbabb.yr}
noncomputable def hg1abbbababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbb : SqPack.T5.Geo12.S04650d3c3fe2db33.fees.valid (1/8192) (1/4096) r1abbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04650d3c3fe2db33.valid
theorem cents1abbbababbbabbb : SqPack.T5.Geo12.S04650d3c3fe2db33.fees.pass 15 15 (select hg1abbbababbbabbb hw) (select vg1abbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbababbbabbb : At table 15 15 (1/8192) (1/4096) r1abbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbb hg1abbbababbbabbb vg1abbbababbbabbb cents1abbbababbbabbb
theorem g1abbbababbbabb : At table 15 15 (1/8192) (1/4096) r1abbbababbbabb := cutY (region := r1abbbababbbabb) g1abbbababbbabba g1abbbababbbabbb
theorem g1abbbababbbab : At table 15 15 (1/8192) (1/4096) r1abbbababbbab := cutY (region := r1abbbababbbab) g1abbbababbbaba g1abbbababbbabb
theorem g1abbbababbba : At table 15 15 (1/8192) (1/4096) r1abbbababbba := cutX (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def hg1abbbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbb : SqPack.T5.Geo12.S0df3873ceafa3933.fees.valid (1/8192) (1/4096) r1abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df3873ceafa3933.valid
theorem cents1abbbababbbb : SqPack.T5.Geo12.S0df3873ceafa3933.fees.pass 15 15 (select hg1abbbababbbb hw) (select vg1abbbababbbb vw) = true := by decide +kernel
theorem g1abbbababbbb : At table 15 15 (1/8192) (1/4096) r1abbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbb hg1abbbababbbb vg1abbbababbbb cents1abbbababbbb
theorem g1abbbababbb : At table 15 15 (1/8192) (1/4096) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 15 15 (1/8192) (1/4096) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 15 15 (1/8192) (1/4096) r1abbbabab := cutY (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 15 15 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Geo12.Sbbdf3df6594eaa6f.fees.valid (1/8192) (1/4096) r1abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdf3df6594eaa6f.valid
theorem cents1abbbabba : SqPack.T5.Geo12.Sbbdf3df6594eaa6f.fees.pass 15 15 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 15 15 (1/8192) (1/4096) r1abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Geo12.Sd90f40997517cbf1.fees.valid (1/8192) (1/4096) r1abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90f40997517cbf1.valid
theorem cents1abbbabbbaaa : SqPack.T5.Geo12.Sd90f40997517cbf1.fees.pass 15 15 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Geo12.S66074311324a0a7d.fees.valid (1/8192) (1/4096) r1abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66074311324a0a7d.valid
theorem cents1abbbabbbaaba : SqPack.T5.Geo12.S66074311324a0a7d.fees.pass 15 15 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with xr := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def hg1abbbabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbaabba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabbbaabba : SqPack.T5.Geo12.S32915bfd21634645.fees.valid (1/8192) (1/4096) r1abbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32915bfd21634645.valid
theorem cents1abbbabbbaabba : SqPack.T5.Geo12.S32915bfd21634645.fees.pass 15 15 (select hg1abbbabbbaabba hw) (select vg1abbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabba hg1abbbabbbaabba vg1abbbabbbaabba cents1abbbabbbaabba
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with xl := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbaa : Panel := {r1abbbabbbaabbba with yr := r1abbbabbbaabbba.yl.mid r1abbbabbbaabbba.yr}
noncomputable def hg1abbbabbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabbbaabbbaa : SqPack.T5.Geo12.S4c920703c6f1e2c5.fees.valid (1/8192) (1/4096) r1abbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c920703c6f1e2c5.valid
theorem cents1abbbabbbaabbbaa : SqPack.T5.Geo12.S4c920703c6f1e2c5.fees.pass 15 15 (select hg1abbbabbbaabbbaa hw) (select vg1abbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbaa hg1abbbabbbaabbbaa vg1abbbabbbaabbbaa cents1abbbabbbaabbbaa
noncomputable def r1abbbabbbaabbbab : Panel := {r1abbbabbbaabbba with yl := r1abbbabbbaabbba.yl.mid r1abbbabbbaabbba.yr}
noncomputable def hg1abbbabbbaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbab : SqPack.T5.Geo12.Sadee9e02369f0814.fees.valid (1/8192) (1/4096) r1abbbabbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadee9e02369f0814.valid
theorem cents1abbbabbbaabbbab : SqPack.T5.Geo12.Sadee9e02369f0814.fees.pass 15 15 (select hg1abbbabbbaabbbab hw) (select vg1abbbabbbaabbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbab : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbab hg1abbbabbbaabbbab vg1abbbabbbaabbbab cents1abbbabbbaabbbab
theorem g1abbbabbbaabbba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbba := cutY (region := r1abbbabbbaabbba) g1abbbabbbaabbbaa g1abbbabbbaabbbab
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbb : SqPack.T5.Geo12.Sdeb23ee2ea2aad14.fees.valid (1/8192) (1/4096) r1abbbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb23ee2ea2aad14.valid
theorem cents1abbbabbbaabbbb : SqPack.T5.Geo12.Sdeb23ee2ea2aad14.fees.pass 15 15 (select hg1abbbabbbaabbbb hw) (select vg1abbbabbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbb hg1abbbabbbaabbbb vg1abbbabbbaabbbb cents1abbbabbbaabbbb
theorem g1abbbabbbaabbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbaabb := cutX (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with yr := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with xr := r1abbbabbbabaaaa.xl.mid r1abbbabbbabaaaa.xr}
noncomputable def hg1abbbabbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaa : SqPack.T5.Geo12.S63518cd88751e3aa.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63518cd88751e3aa.valid
theorem cents1abbbabbbabaaaaa : SqPack.T5.Geo12.S63518cd88751e3aa.fees.pass 15 15 (select hg1abbbabbbabaaaaa hw) (select vg1abbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaa hg1abbbabbbabaaaaa vg1abbbabbbabaaaaa cents1abbbabbbabaaaaa
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with xl := r1abbbabbbabaaaa.xl.mid r1abbbabbbabaaaa.xr}
noncomputable def hg1abbbabbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaab : SqPack.T5.Geo12.Sba2276207fa75512.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2276207fa75512.valid
theorem cents1abbbabbbabaaaab : SqPack.T5.Geo12.Sba2276207fa75512.fees.pass 15 15 (select hg1abbbabbbabaaaab hw) (select vg1abbbabbbabaaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaab hg1abbbabbbabaaaab vg1abbbabbbabaaaab cents1abbbabbbabaaaab
theorem g1abbbabbbabaaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaaa := cutX (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbabaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaab : SqPack.T5.Geo12.S4d354feee385dc0e.fees.valid (1/8192) (1/4096) r1abbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d354feee385dc0e.valid
theorem cents1abbbabbbabaaab : SqPack.T5.Geo12.S4d354feee385dc0e.fees.pass 15 15 (select hg1abbbabbbabaaab hw) (select vg1abbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaab hg1abbbabbbabaaab vg1abbbabbbabaaab cents1abbbabbbabaaab
theorem g1abbbabbbabaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with yl := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def hg1abbbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaab : SqPack.T5.Geo12.See39f7fdb8609847.fees.valid (1/8192) (1/4096) r1abbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See39f7fdb8609847.valid
theorem cents1abbbabbbabaab : SqPack.T5.Geo12.See39f7fdb8609847.fees.pass 15 15 (select hg1abbbabbbabaab hw) (select vg1abbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaab hg1abbbabbbabaab vg1abbbabbbabaab cents1abbbabbbabaab
theorem g1abbbabbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbabaa := cutY (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Geo12.S84e3717187b59e17.fees.valid (1/8192) (1/4096) r1abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e3717187b59e17.valid
theorem cents1abbbabbbabab : SqPack.T5.Geo12.S84e3717187b59e17.fees.pass 15 15 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 15 15 (1/8192) (1/4096) r1abbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Geo12.S732aa9579d6f8d48.fees.valid (1/8192) (1/4096) r1abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732aa9579d6f8d48.valid
theorem cents1abbbabbbabb : SqPack.T5.Geo12.S732aa9579d6f8d48.fees.pass 15 15 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 15 15 (1/8192) (1/4096) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 15 15 (1/8192) (1/4096) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo12.Sb8c0eae6d6b33f93.fees.valid (1/8192) (1/4096) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c0eae6d6b33f93.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo12.Sb8c0eae6d6b33f93.fees.pass 15 15 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with xr := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Geo12.S3d6fd1ee5318e03c.fees.valid (1/8192) (1/4096) r1abbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6fd1ee5318e03c.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Geo12.S3d6fd1ee5318e03c.fees.pass 15 15 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def r1abbbabbbbaababa : Panel := {r1abbbabbbbaabab with yr := r1abbbabbbbaabab.yl.mid r1abbbabbbbaabab.yr}
noncomputable def hg1abbbabbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababa : List (List ℕ) := [[10,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababa : SqPack.T5.Geo12.S5e972ae1224386d1.fees.valid (1/8192) (1/4096) r1abbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e972ae1224386d1.valid
theorem cents1abbbabbbbaababa : SqPack.T5.Geo12.S5e972ae1224386d1.fees.pass 15 15 (select hg1abbbabbbbaababa hw) (select vg1abbbabbbbaababa vw) = true := by decide +kernel
theorem g1abbbabbbbaababa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababa hg1abbbabbbbaababa vg1abbbabbbbaababa cents1abbbabbbbaababa
noncomputable def r1abbbabbbbaababb : Panel := {r1abbbabbbbaabab with yl := r1abbbabbbbaabab.yl.mid r1abbbabbbbaabab.yr}
noncomputable def hg1abbbabbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababb : SqPack.T5.Geo12.Se71d2dea2b66ceef.fees.valid (1/8192) (1/4096) r1abbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71d2dea2b66ceef.valid
theorem cents1abbbabbbbaababb : SqPack.T5.Geo12.Se71d2dea2b66ceef.fees.pass 15 15 (select hg1abbbabbbbaababb hw) (select vg1abbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbbaababb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababb hg1abbbabbbbaababb vg1abbbabbbbaababb cents1abbbabbbbaababb
theorem g1abbbabbbbaabab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabab := cutY (region := r1abbbabbbbaabab) g1abbbabbbbaababa g1abbbabbbbaababb
theorem g1abbbabbbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with xl := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def hg1abbbabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabb : SqPack.T5.Geo12.S72cdc840284193af.fees.valid (1/8192) (1/4096) r1abbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cdc840284193af.valid
theorem cents1abbbabbbbaabb : SqPack.T5.Geo12.S72cdc840284193af.fees.pass 15 15 (select hg1abbbabbbbaabb hw) (select vg1abbbabbbbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabb hg1abbbabbbbaabb vg1abbbabbbbaabb cents1abbbabbbbaabb
theorem g1abbbabbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaab := cutX (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with yr := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def hg1abbbabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabbbbabaa : SqPack.T5.Geo12.Sbfd0d94e9b98224b.fees.valid (1/8192) (1/4096) r1abbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd0d94e9b98224b.valid
theorem cents1abbbabbbbabaa : SqPack.T5.Geo12.Sbfd0d94e9b98224b.fees.pass 15 15 (select hg1abbbabbbbabaa hw) (select vg1abbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaa hg1abbbabbbbabaa vg1abbbabbbbabaa cents1abbbabbbbabaa
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with yl := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbababa : Panel := {r1abbbabbbbabab with xr := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def hg1abbbabbbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbbababa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbabbbbababa : SqPack.T5.Geo12.S993f1411972e3066.fees.valid (1/8192) (1/4096) r1abbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993f1411972e3066.valid
theorem cents1abbbabbbbababa : SqPack.T5.Geo12.S993f1411972e3066.fees.pass 15 15 (select hg1abbbabbbbababa hw) (select vg1abbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbababa : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababa hg1abbbabbbbababa vg1abbbabbbbababa cents1abbbabbbbababa
noncomputable def r1abbbabbbbababb : Panel := {r1abbbabbbbabab with xl := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def r1abbbabbbbababba : Panel := {r1abbbabbbbababb with xr := r1abbbabbbbababb.xl.mid r1abbbabbbbababb.xr}
noncomputable def hg1abbbabbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbbababba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabbbbababba : SqPack.T5.Geo12.S26f564287ade12bf.fees.valid (1/8192) (1/4096) r1abbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f564287ade12bf.valid
theorem cents1abbbabbbbababba : SqPack.T5.Geo12.S26f564287ade12bf.fees.pass 15 15 (select hg1abbbabbbbababba hw) (select vg1abbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbababba : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababba hg1abbbabbbbababba vg1abbbabbbbababba cents1abbbabbbbababba
noncomputable def r1abbbabbbbababbb : Panel := {r1abbbabbbbababb with xl := r1abbbabbbbababb.xl.mid r1abbbabbbbababb.xr}
noncomputable def hg1abbbabbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbb : SqPack.T5.Geo12.S4b4414393f3cb6b4.fees.valid (1/8192) (1/4096) r1abbbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4414393f3cb6b4.valid
theorem cents1abbbabbbbababbb : SqPack.T5.Geo12.S4b4414393f3cb6b4.fees.pass 15 15 (select hg1abbbabbbbababbb hw) (select vg1abbbabbbbababbb vw) = true := by decide +kernel
theorem g1abbbabbbbababbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbb hg1abbbabbbbababbb vg1abbbabbbbababbb cents1abbbabbbbababbb
theorem g1abbbabbbbababb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbababb := cutX (region := r1abbbabbbbababb) g1abbbabbbbababba g1abbbabbbbababbb
theorem g1abbbabbbbabab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbabab := cutX (region := r1abbbabbbbabab) g1abbbabbbbababa g1abbbabbbbababb
theorem g1abbbabbbbaba : At table 15 15 (1/8192) (1/4096) r1abbbabbbbaba := cutY (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Geo12.Seede2069ab22135f.fees.valid (1/8192) (1/4096) r1abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seede2069ab22135f.valid
theorem cents1abbbabbbbabb : SqPack.T5.Geo12.Seede2069ab22135f.fees.pass 15 15 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 15 15 (1/8192) (1/4096) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 15 15 (1/8192) (1/4096) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo12.S86ca6fa88ee5cd4e.fees.valid (1/8192) (1/4096) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ca6fa88ee5cd4e.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo12.S86ca6fa88ee5cd4e.fees.pass 15 15 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 15 15 (1/8192) (1/4096) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 15 15 (1/8192) (1/4096) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 15 15 (1/8192) (1/4096) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 15 15 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 15 15 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
#print axioms g1abbba
end SqPack.T5.Cell20.Alt15N15B0
