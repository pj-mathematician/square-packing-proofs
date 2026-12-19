import SqPack.T5.Geo12.P03464
import SqPack.T5.Geo12.P03474
import SqPack.T5.Geo12.P03497
import SqPack.T5.Geo12.P03508
import SqPack.T5.Geo12.P03519
import SqPack.T5.Geo12.P03520
import SqPack.T5.Geo12.P03530
import SqPack.T5.Geo12.P03531
import SqPack.T5.Geo12.P03541
import SqPack.T5.Geo12.P03542
import SqPack.T5.Geo12.P03553
import SqPack.T5.Geo12.P03575
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaabbbbba : Panel := {r1aaaaabbbbb with yr := r1aaaaabbbbb.yl.mid r1aaaaabbbbb.yr}
noncomputable def r1aaaaabbbbbaa : Panel := {r1aaaaabbbbba with xr := r1aaaaabbbbba.xl.mid r1aaaaabbbbba.xr}
noncomputable def r1aaaaabbbbbaaa : Panel := {r1aaaaabbbbbaa with yr := r1aaaaabbbbbaa.yl.mid r1aaaaabbbbbaa.yr}
noncomputable def hg1aaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaaa : SqPack.T5.Geo12.Secb073e9c98e0ca0.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb073e9c98e0ca0.valid
theorem cents1aaaaabbbbbaaa : SqPack.T5.Geo12.Secb073e9c98e0ca0.fees.pass 25 5 (select hg1aaaaabbbbbaaa hw) (select vg1aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaaa hg1aaaaabbbbbaaa vg1aaaaabbbbbaaa cents1aaaaabbbbbaaa
noncomputable def r1aaaaabbbbbaab : Panel := {r1aaaaabbbbbaa with yl := r1aaaaabbbbbaa.yl.mid r1aaaaabbbbbaa.yr}
noncomputable def r1aaaaabbbbbaaba : Panel := {r1aaaaabbbbbaab with xr := r1aaaaabbbbbaab.xl.mid r1aaaaabbbbbaab.xr}
noncomputable def hg1aaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaaba : SqPack.T5.Geo12.S1317127e863c6ddc.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1317127e863c6ddc.valid
theorem cents1aaaaabbbbbaaba : SqPack.T5.Geo12.S1317127e863c6ddc.fees.pass 25 5 (select hg1aaaaabbbbbaaba hw) (select vg1aaaaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaaba hg1aaaaabbbbbaaba vg1aaaaabbbbbaaba cents1aaaaabbbbbaaba
noncomputable def r1aaaaabbbbbaabb : Panel := {r1aaaaabbbbbaab with xl := r1aaaaabbbbbaab.xl.mid r1aaaaabbbbbaab.xr}
noncomputable def r1aaaaabbbbbaabba : Panel := {r1aaaaabbbbbaabb with yr := r1aaaaabbbbbaabb.yl.mid r1aaaaabbbbbaabb.yr}
noncomputable def r1aaaaabbbbbaabbaa : Panel := {r1aaaaabbbbbaabba with xr := r1aaaaabbbbbaabba.xl.mid r1aaaaabbbbbaabba.xr}
noncomputable def hg1aaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaa : SqPack.T5.Geo12.Sa98e6c991e80066f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98e6c991e80066f.valid
theorem cents1aaaaabbbbbaabbaa : SqPack.T5.Geo12.Sa98e6c991e80066f.fees.pass 25 5 (select hg1aaaaabbbbbaabbaa hw) (select vg1aaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaa hg1aaaaabbbbbaabbaa vg1aaaaabbbbbaabbaa cents1aaaaabbbbbaabbaa
noncomputable def r1aaaaabbbbbaabbab : Panel := {r1aaaaabbbbbaabba with xl := r1aaaaabbbbbaabba.xl.mid r1aaaaabbbbbaabba.xr}
noncomputable def r1aaaaabbbbbaabbaba : Panel := {r1aaaaabbbbbaabbab with xr := r1aaaaabbbbbaabbab.xl.mid r1aaaaabbbbbaabbab.xr}
noncomputable def hg1aaaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaba : SqPack.T5.Geo12.S376a1ca9ee3ae8a2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376a1ca9ee3ae8a2.valid
theorem cents1aaaaabbbbbaabbaba : SqPack.T5.Geo12.S376a1ca9ee3ae8a2.fees.pass 25 5 (select hg1aaaaabbbbbaabbaba hw) (select vg1aaaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaba hg1aaaaabbbbbaabbaba vg1aaaaabbbbbaabbaba cents1aaaaabbbbbaabbaba
noncomputable def r1aaaaabbbbbaabbabb : Panel := {r1aaaaabbbbbaabbab with xl := r1aaaaabbbbbaabbab.xl.mid r1aaaaabbbbbaabbab.xr}
noncomputable def r1aaaaabbbbbaabbabba : Panel := {r1aaaaabbbbbaabbabb with xr := r1aaaaabbbbbaabbabb.xl.mid r1aaaaabbbbbaabbabb.xr}
noncomputable def r1aaaaabbbbbaabbabbaa : Panel := {r1aaaaabbbbbaabbabba with yr := r1aaaaabbbbbaabbabba.yl.mid r1aaaaabbbbbaabbabba.yr}
noncomputable def hg1aaaaabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbaa : SqPack.T5.Geo12.Sbeed02ac0a297646.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeed02ac0a297646.valid
theorem cents1aaaaabbbbbaabbabbaa : SqPack.T5.Geo12.Sbeed02ac0a297646.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbaa hw) (select vg1aaaaabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbaa hg1aaaaabbbbbaabbabbaa vg1aaaaabbbbbaabbabbaa cents1aaaaabbbbbaabbabbaa
noncomputable def r1aaaaabbbbbaabbabbab : Panel := {r1aaaaabbbbbaabbabba with yl := r1aaaaabbbbbaabbabba.yl.mid r1aaaaabbbbbaabbabba.yr}
noncomputable def r1aaaaabbbbbaabbabbaba : Panel := {r1aaaaabbbbbaabbabbab with xr := r1aaaaabbbbbaabbabbab.xl.mid r1aaaaabbbbbaabbabbab.xr}
noncomputable def hg1aaaaabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbaba : SqPack.T5.Geo12.Sbed10f29de24a14d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed10f29de24a14d.valid
theorem cents1aaaaabbbbbaabbabbaba : SqPack.T5.Geo12.Sbed10f29de24a14d.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbaba hw) (select vg1aaaaabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbaba hg1aaaaabbbbbaabbabbaba vg1aaaaabbbbbaabbabbaba cents1aaaaabbbbbaabbabbaba
noncomputable def r1aaaaabbbbbaabbabbabb : Panel := {r1aaaaabbbbbaabbabbab with xl := r1aaaaabbbbbaabbabbab.xl.mid r1aaaaabbbbbaabbabbab.xr}
noncomputable def r1aaaaabbbbbaabbabbabba : Panel := {r1aaaaabbbbbaabbabbabb with yr := r1aaaaabbbbbaabbabbabb.yl.mid r1aaaaabbbbbaabbabbabb.yr}
noncomputable def hg1aaaaabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbabba : SqPack.T5.Geo12.Sd061c80866eb5625.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd061c80866eb5625.valid
theorem cents1aaaaabbbbbaabbabbabba : SqPack.T5.Geo12.Sd061c80866eb5625.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbabba hw) (select vg1aaaaabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbabba hg1aaaaabbbbbaabbabbabba vg1aaaaabbbbbaabbabbabba cents1aaaaabbbbbaabbabbabba
noncomputable def r1aaaaabbbbbaabbabbabbb : Panel := {r1aaaaabbbbbaabbabbabb with yl := r1aaaaabbbbbaabbabbabb.yl.mid r1aaaaabbbbbaabbabbabb.yr}
noncomputable def hg1aaaaabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbabbb : SqPack.T5.Geo12.S38c103a9dd92cf9a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c103a9dd92cf9a.valid
theorem cents1aaaaabbbbbaabbabbabbb : SqPack.T5.Geo12.S38c103a9dd92cf9a.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbabbb hw) (select vg1aaaaabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbabbb hg1aaaaabbbbbaabbabbabbb vg1aaaaabbbbbaabbabbabbb cents1aaaaabbbbbaabbabbabbb
theorem g1aaaaabbbbbaabbabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbabb := cutY (region := r1aaaaabbbbbaabbabbabb) g1aaaaabbbbbaabbabbabba g1aaaaabbbbbaabbabbabbb
theorem g1aaaaabbbbbaabbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbab := cutX (region := r1aaaaabbbbbaabbabbab) g1aaaaabbbbbaabbabbaba g1aaaaabbbbbaabbabbabb
theorem g1aaaaabbbbbaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabba := cutY (region := r1aaaaabbbbbaabbabba) g1aaaaabbbbbaabbabbaa g1aaaaabbbbbaabbabbab
noncomputable def r1aaaaabbbbbaabbabbb : Panel := {r1aaaaabbbbbaabbabb with xl := r1aaaaabbbbbaabbabb.xl.mid r1aaaaabbbbbaabbabb.xr}
noncomputable def r1aaaaabbbbbaabbabbba : Panel := {r1aaaaabbbbbaabbabbb with yr := r1aaaaabbbbbaabbabbb.yl.mid r1aaaaabbbbbaabbabbb.yr}
noncomputable def r1aaaaabbbbbaabbabbbaa : Panel := {r1aaaaabbbbbaabbabbba with xr := r1aaaaabbbbbaabbabbba.xl.mid r1aaaaabbbbbaabbabbba.xr}
noncomputable def hg1aaaaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbaa : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbaa : SqPack.T5.Geo12.S37252a4dbc9b20f4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37252a4dbc9b20f4.valid
theorem cents1aaaaabbbbbaabbabbbaa : SqPack.T5.Geo12.S37252a4dbc9b20f4.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbbaa hw) (select vg1aaaaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbaa hg1aaaaabbbbbaabbabbbaa vg1aaaaabbbbbaabbabbbaa cents1aaaaabbbbbaabbabbbaa
noncomputable def r1aaaaabbbbbaabbabbbab : Panel := {r1aaaaabbbbbaabbabbba with xl := r1aaaaabbbbbaabbabbba.xl.mid r1aaaaabbbbbaabbabbba.xr}
noncomputable def r1aaaaabbbbbaabbabbbaba : Panel := {r1aaaaabbbbbaabbabbbab with yr := r1aaaaabbbbbaabbabbbab.yl.mid r1aaaaabbbbbaabbabbbab.yr}
noncomputable def r1aaaaabbbbbaabbabbbabaa : Panel := {r1aaaaabbbbbaabbabbbaba with xr := r1aaaaabbbbbaabbabbbaba.xl.mid r1aaaaabbbbbaabbabbbaba.xr}
noncomputable def hg1aaaaabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S78a144446a8f528e.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a144446a8f528e.valid
theorem cents1aaaaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S78a144446a8f528e.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbbabaa hw) (select vg1aaaaabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbabaa hg1aaaaabbbbbaabbabbbabaa vg1aaaaabbbbbaabbabbbabaa cents1aaaaabbbbbaabbabbbabaa
noncomputable def r1aaaaabbbbbaabbabbbabab : Panel := {r1aaaaabbbbbaabbabbbaba with xl := r1aaaaabbbbbaabbabbbaba.xl.mid r1aaaaabbbbbaabbabbbaba.xr}
noncomputable def hg1aaaaabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbabab : SqPack.T5.Geo12.S2e92b1d7271b7b90.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e92b1d7271b7b90.valid
theorem cents1aaaaabbbbbaabbabbbabab : SqPack.T5.Geo12.S2e92b1d7271b7b90.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbbabab hw) (select vg1aaaaabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbabab hg1aaaaabbbbbaabbabbbabab vg1aaaaabbbbbaabbabbbabab cents1aaaaabbbbbaabbabbbabab
theorem g1aaaaabbbbbaabbabbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbaba := cutX (region := r1aaaaabbbbbaabbabbbaba) g1aaaaabbbbbaabbabbbabaa g1aaaaabbbbbaabbabbbabab
noncomputable def r1aaaaabbbbbaabbabbbabb : Panel := {r1aaaaabbbbbaabbabbbab with yl := r1aaaaabbbbbaabbabbbab.yl.mid r1aaaaabbbbbaabbabbbab.yr}
noncomputable def hg1aaaaabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbabb : SqPack.T5.Geo12.S8f1c43c1b6604107.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1c43c1b6604107.valid
theorem cents1aaaaabbbbbaabbabbbabb : SqPack.T5.Geo12.S8f1c43c1b6604107.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbbabb hw) (select vg1aaaaabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbabb hg1aaaaabbbbbaabbabbbabb vg1aaaaabbbbbaabbabbbabb cents1aaaaabbbbbaabbabbbabb
theorem g1aaaaabbbbbaabbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbab := cutY (region := r1aaaaabbbbbaabbabbbab) g1aaaaabbbbbaabbabbbaba g1aaaaabbbbbaabbabbbabb
theorem g1aaaaabbbbbaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbba := cutX (region := r1aaaaabbbbbaabbabbba) g1aaaaabbbbbaabbabbbaa g1aaaaabbbbbaabbabbbab
noncomputable def r1aaaaabbbbbaabbabbbb : Panel := {r1aaaaabbbbbaabbabbb with yl := r1aaaaabbbbbaabbabbb.yl.mid r1aaaaabbbbbaabbabbb.yr}
noncomputable def hg1aaaaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbb : SqPack.T5.Geo12.Sa0ab27b7754df006.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ab27b7754df006.valid
theorem cents1aaaaabbbbbaabbabbbb : SqPack.T5.Geo12.Sa0ab27b7754df006.fees.pass 25 5 (select hg1aaaaabbbbbaabbabbbb hw) (select vg1aaaaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbb hg1aaaaabbbbbaabbabbbb vg1aaaaabbbbbaabbabbbb cents1aaaaabbbbbaabbabbbb
theorem g1aaaaabbbbbaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbb := cutY (region := r1aaaaabbbbbaabbabbb) g1aaaaabbbbbaabbabbba g1aaaaabbbbbaabbabbbb
theorem g1aaaaabbbbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabb := cutX (region := r1aaaaabbbbbaabbabb) g1aaaaabbbbbaabbabba g1aaaaabbbbbaabbabbb
theorem g1aaaaabbbbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbab := cutX (region := r1aaaaabbbbbaabbab) g1aaaaabbbbbaabbaba g1aaaaabbbbbaabbabb
theorem g1aaaaabbbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabba := cutX (region := r1aaaaabbbbbaabba) g1aaaaabbbbbaabbaa g1aaaaabbbbbaabbab
noncomputable def r1aaaaabbbbbaabbb : Panel := {r1aaaaabbbbbaabb with yl := r1aaaaabbbbbaabb.yl.mid r1aaaaabbbbbaabb.yr}
noncomputable def r1aaaaabbbbbaabbba : Panel := {r1aaaaabbbbbaabbb with xr := r1aaaaabbbbbaabbb.xl.mid r1aaaaabbbbbaabbb.xr}
noncomputable def hg1aaaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbba : SqPack.T5.Geo12.S6e53f696986d99e3.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e53f696986d99e3.valid
theorem cents1aaaaabbbbbaabbba : SqPack.T5.Geo12.S6e53f696986d99e3.fees.pass 25 5 (select hg1aaaaabbbbbaabbba hw) (select vg1aaaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbba hg1aaaaabbbbbaabbba vg1aaaaabbbbbaabbba cents1aaaaabbbbbaabbba
noncomputable def r1aaaaabbbbbaabbbb : Panel := {r1aaaaabbbbbaabbb with xl := r1aaaaabbbbbaabbb.xl.mid r1aaaaabbbbbaabbb.xr}
noncomputable def r1aaaaabbbbbaabbbba : Panel := {r1aaaaabbbbbaabbbb with xr := r1aaaaabbbbbaabbbb.xl.mid r1aaaaabbbbbaabbbb.xr}
noncomputable def r1aaaaabbbbbaabbbbaa : Panel := {r1aaaaabbbbbaabbbba with xr := r1aaaaabbbbbaabbbba.xl.mid r1aaaaabbbbbaabbbba.xr}
noncomputable def hg1aaaaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbaa : SqPack.T5.Geo12.Sede236d3d938b12d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede236d3d938b12d.valid
theorem cents1aaaaabbbbbaabbbbaa : SqPack.T5.Geo12.Sede236d3d938b12d.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbaa hw) (select vg1aaaaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbaa hg1aaaaabbbbbaabbbbaa vg1aaaaabbbbbaabbbbaa cents1aaaaabbbbbaabbbbaa
noncomputable def r1aaaaabbbbbaabbbbab : Panel := {r1aaaaabbbbbaabbbba with xl := r1aaaaabbbbbaabbbba.xl.mid r1aaaaabbbbbaabbbba.xr}
noncomputable def r1aaaaabbbbbaabbbbaba : Panel := {r1aaaaabbbbbaabbbbab with yr := r1aaaaabbbbbaabbbbab.yl.mid r1aaaaabbbbbaabbbbab.yr}
noncomputable def r1aaaaabbbbbaabbbbabaa : Panel := {r1aaaaabbbbbaabbbbaba with xr := r1aaaaabbbbbaabbbbaba.xl.mid r1aaaaabbbbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabaa : SqPack.T5.Geo12.S600b2192034bb4bb.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600b2192034bb4bb.valid
theorem cents1aaaaabbbbbaabbbbabaa : SqPack.T5.Geo12.S600b2192034bb4bb.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbabaa hw) (select vg1aaaaabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabaa hg1aaaaabbbbbaabbbbabaa vg1aaaaabbbbbaabbbbabaa cents1aaaaabbbbbaabbbbabaa
noncomputable def r1aaaaabbbbbaabbbbabab : Panel := {r1aaaaabbbbbaabbbbaba with xl := r1aaaaabbbbbaabbbbaba.xl.mid r1aaaaabbbbbaabbbbaba.xr}
noncomputable def r1aaaaabbbbbaabbbbababa : Panel := {r1aaaaabbbbbaabbbbabab with yr := r1aaaaabbbbbaabbbbabab.yl.mid r1aaaaabbbbbaabbbbabab.yr}
noncomputable def hg1aaaaabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbababa : SqPack.T5.Geo12.Sff52293430757415.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff52293430757415.valid
theorem cents1aaaaabbbbbaabbbbababa : SqPack.T5.Geo12.Sff52293430757415.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbababa hw) (select vg1aaaaabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbababa hg1aaaaabbbbbaabbbbababa vg1aaaaabbbbbaabbbbababa cents1aaaaabbbbbaabbbbababa
noncomputable def r1aaaaabbbbbaabbbbababb : Panel := {r1aaaaabbbbbaabbbbabab with yl := r1aaaaabbbbbaabbbbabab.yl.mid r1aaaaabbbbbaabbbbabab.yr}
noncomputable def r1aaaaabbbbbaabbbbababba : Panel := {r1aaaaabbbbbaabbbbababb with xr := r1aaaaabbbbbaabbbbababb.xl.mid r1aaaaabbbbbaabbbbababb.xr}
noncomputable def hg1aaaaabbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbababba : SqPack.T5.Geo12.Sc537734b5c401b0f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc537734b5c401b0f.valid
theorem cents1aaaaabbbbbaabbbbababba : SqPack.T5.Geo12.Sc537734b5c401b0f.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbababba hw) (select vg1aaaaabbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbababba hg1aaaaabbbbbaabbbbababba vg1aaaaabbbbbaabbbbababba cents1aaaaabbbbbaabbbbababba
noncomputable def r1aaaaabbbbbaabbbbababbb : Panel := {r1aaaaabbbbbaabbbbababb with xl := r1aaaaabbbbbaabbbbababb.xl.mid r1aaaaabbbbbaabbbbababb.xr}
noncomputable def hg1aaaaabbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbababbb : SqPack.T5.Geo12.S04ec921053c62e15.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ec921053c62e15.valid
theorem cents1aaaaabbbbbaabbbbababbb : SqPack.T5.Geo12.S04ec921053c62e15.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbababbb hw) (select vg1aaaaabbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbababbb hg1aaaaabbbbbaabbbbababbb vg1aaaaabbbbbaabbbbababbb cents1aaaaabbbbbaabbbbababbb
theorem g1aaaaabbbbbaabbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbababb := cutX (region := r1aaaaabbbbbaabbbbababb) g1aaaaabbbbbaabbbbababba g1aaaaabbbbbaabbbbababbb
theorem g1aaaaabbbbbaabbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabab := cutY (region := r1aaaaabbbbbaabbbbabab) g1aaaaabbbbbaabbbbababa g1aaaaabbbbbaabbbbababb
theorem g1aaaaabbbbbaabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaba := cutX (region := r1aaaaabbbbbaabbbbaba) g1aaaaabbbbbaabbbbabaa g1aaaaabbbbbaabbbbabab
noncomputable def r1aaaaabbbbbaabbbbabb : Panel := {r1aaaaabbbbbaabbbbab with yl := r1aaaaabbbbbaabbbbab.yl.mid r1aaaaabbbbbaabbbbab.yr}
noncomputable def r1aaaaabbbbbaabbbbabba : Panel := {r1aaaaabbbbbaabbbbabb with xr := r1aaaaabbbbbaabbbbabb.xl.mid r1aaaaabbbbbaabbbbabb.xr}
noncomputable def r1aaaaabbbbbaabbbbabbaa : Panel := {r1aaaaabbbbbaabbbbabba with yr := r1aaaaabbbbbaabbbbabba.yl.mid r1aaaaabbbbbaabbbbabba.yr}
noncomputable def hg1aaaaabbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabbaa : SqPack.T5.Geo12.Seb440a9062ac6ed4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb440a9062ac6ed4.valid
theorem cents1aaaaabbbbbaabbbbabbaa : SqPack.T5.Geo12.Seb440a9062ac6ed4.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbabbaa hw) (select vg1aaaaabbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabbaa hg1aaaaabbbbbaabbbbabbaa vg1aaaaabbbbbaabbbbabbaa cents1aaaaabbbbbaabbbbabbaa
noncomputable def r1aaaaabbbbbaabbbbabbab : Panel := {r1aaaaabbbbbaabbbbabba with yl := r1aaaaabbbbbaabbbbabba.yl.mid r1aaaaabbbbbaabbbbabba.yr}
noncomputable def hg1aaaaabbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabbab : SqPack.T5.Geo12.S08c704d9b1663ca8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c704d9b1663ca8.valid
theorem cents1aaaaabbbbbaabbbbabbab : SqPack.T5.Geo12.S08c704d9b1663ca8.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbabbab hw) (select vg1aaaaabbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabbab hg1aaaaabbbbbaabbbbabbab vg1aaaaabbbbbaabbbbabbab cents1aaaaabbbbbaabbbbabbab
theorem g1aaaaabbbbbaabbbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabba := cutY (region := r1aaaaabbbbbaabbbbabba) g1aaaaabbbbbaabbbbabbaa g1aaaaabbbbbaabbbbabbab
noncomputable def r1aaaaabbbbbaabbbbabbb : Panel := {r1aaaaabbbbbaabbbbabb with xl := r1aaaaabbbbbaabbbbabb.xl.mid r1aaaaabbbbbaabbbbabb.xr}
noncomputable def hg1aaaaabbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabbb : SqPack.T5.Geo12.Sc1c554648ba51c31.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c554648ba51c31.valid
theorem cents1aaaaabbbbbaabbbbabbb : SqPack.T5.Geo12.Sc1c554648ba51c31.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbabbb hw) (select vg1aaaaabbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabbb hg1aaaaabbbbbaabbbbabbb vg1aaaaabbbbbaabbbbabbb cents1aaaaabbbbbaabbbbabbb
theorem g1aaaaabbbbbaabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabb := cutX (region := r1aaaaabbbbbaabbbbabb) g1aaaaabbbbbaabbbbabba g1aaaaabbbbbaabbbbabbb
theorem g1aaaaabbbbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbab := cutY (region := r1aaaaabbbbbaabbbbab) g1aaaaabbbbbaabbbbaba g1aaaaabbbbbaabbbbabb
theorem g1aaaaabbbbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbba := cutX (region := r1aaaaabbbbbaabbbba) g1aaaaabbbbbaabbbbaa g1aaaaabbbbbaabbbbab
noncomputable def r1aaaaabbbbbaabbbbb : Panel := {r1aaaaabbbbbaabbbb with xl := r1aaaaabbbbbaabbbb.xl.mid r1aaaaabbbbbaabbbb.xr}
noncomputable def r1aaaaabbbbbaabbbbba : Panel := {r1aaaaabbbbbaabbbbb with yr := r1aaaaabbbbbaabbbbb.yl.mid r1aaaaabbbbbaabbbbb.yr}
noncomputable def r1aaaaabbbbbaabbbbbaa : Panel := {r1aaaaabbbbbaabbbbba with yr := r1aaaaabbbbbaabbbbba.yl.mid r1aaaaabbbbbaabbbbba.yr}
noncomputable def r1aaaaabbbbbaabbbbbaaa : Panel := {r1aaaaabbbbbaabbbbbaa with xr := r1aaaaabbbbbaabbbbbaa.xl.mid r1aaaaabbbbbaabbbbbaa.xr}
noncomputable def r1aaaaabbbbbaabbbbbaaaa : Panel := {r1aaaaabbbbbaabbbbbaaa with xr := r1aaaaabbbbbaabbbbbaaa.xl.mid r1aaaaabbbbbaabbbbbaaa.xr}
noncomputable def r1aaaaabbbbbaabbbbbaaaaa : Panel := {r1aaaaabbbbbaabbbbbaaaa with xr := r1aaaaabbbbbaabbbbbaaaa.xl.mid r1aaaaabbbbbaabbbbbaaaa.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S7b4641d30bf1cbf4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4641d30bf1cbf4.valid
theorem cents1aaaaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S7b4641d30bf1cbf4.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbbaaaaa hw) (select vg1aaaaabbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaaaaa hg1aaaaabbbbbaabbbbbaaaaa vg1aaaaabbbbbaabbbbbaaaaa cents1aaaaabbbbbaabbbbbaaaaa
noncomputable def r1aaaaabbbbbaabbbbbaaaab : Panel := {r1aaaaabbbbbaabbbbbaaaa with xl := r1aaaaabbbbbaabbbbbaaaa.xl.mid r1aaaaabbbbbaabbbbbaaaa.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S05a7e862f21d38d7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a7e862f21d38d7.valid
theorem cents1aaaaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S05a7e862f21d38d7.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbbaaaab hw) (select vg1aaaaabbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaaaab hg1aaaaabbbbbaabbbbbaaaab vg1aaaaabbbbbaabbbbbaaaab cents1aaaaabbbbbaabbbbbaaaab
theorem g1aaaaabbbbbaabbbbbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaaa := cutX (region := r1aaaaabbbbbaabbbbbaaaa) g1aaaaabbbbbaabbbbbaaaaa g1aaaaabbbbbaabbbbbaaaab
noncomputable def r1aaaaabbbbbaabbbbbaaab : Panel := {r1aaaaabbbbbaabbbbbaaa with xl := r1aaaaabbbbbaabbbbbaaa.xl.mid r1aaaaabbbbbaabbbbbaaa.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaaab : SqPack.T5.Geo12.S73fe9220fbf410e9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fe9220fbf410e9.valid
theorem cents1aaaaabbbbbaabbbbbaaab : SqPack.T5.Geo12.S73fe9220fbf410e9.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbbaaab hw) (select vg1aaaaabbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaaab hg1aaaaabbbbbaabbbbbaaab vg1aaaaabbbbbaabbbbbaaab cents1aaaaabbbbbaabbbbbaaab
theorem g1aaaaabbbbbaabbbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaa := cutX (region := r1aaaaabbbbbaabbbbbaaa) g1aaaaabbbbbaabbbbbaaaa g1aaaaabbbbbaabbbbbaaab
noncomputable def r1aaaaabbbbbaabbbbbaab : Panel := {r1aaaaabbbbbaabbbbbaa with xl := r1aaaaabbbbbaabbbbbaa.xl.mid r1aaaaabbbbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaab : SqPack.T5.Geo12.Sa3a5f5d0fe3b6009.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a5f5d0fe3b6009.valid
theorem cents1aaaaabbbbbaabbbbbaab : SqPack.T5.Geo12.Sa3a5f5d0fe3b6009.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbbaab hw) (select vg1aaaaabbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaab hg1aaaaabbbbbaabbbbbaab vg1aaaaabbbbbaabbbbbaab cents1aaaaabbbbbaabbbbbaab
theorem g1aaaaabbbbbaabbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaa := cutX (region := r1aaaaabbbbbaabbbbbaa) g1aaaaabbbbbaabbbbbaaa g1aaaaabbbbbaabbbbbaab
noncomputable def r1aaaaabbbbbaabbbbbab : Panel := {r1aaaaabbbbbaabbbbba with yl := r1aaaaabbbbbaabbbbba.yl.mid r1aaaaabbbbbaabbbbba.yr}
noncomputable def hg1aaaaabbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbab : SqPack.T5.Geo12.Se81f1ec9f8f6f4dc.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81f1ec9f8f6f4dc.valid
theorem cents1aaaaabbbbbaabbbbbab : SqPack.T5.Geo12.Se81f1ec9f8f6f4dc.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbbab hw) (select vg1aaaaabbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbab hg1aaaaabbbbbaabbbbbab vg1aaaaabbbbbaabbbbbab cents1aaaaabbbbbaabbbbbab
theorem g1aaaaabbbbbaabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbba := cutY (region := r1aaaaabbbbbaabbbbba) g1aaaaabbbbbaabbbbbaa g1aaaaabbbbbaabbbbbab
noncomputable def r1aaaaabbbbbaabbbbbb : Panel := {r1aaaaabbbbbaabbbbb with yl := r1aaaaabbbbbaabbbbb.yl.mid r1aaaaabbbbbaabbbbb.yr}
noncomputable def hg1aaaaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbb : SqPack.T5.Geo12.Scb4dc3a16770f322.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4dc3a16770f322.valid
theorem cents1aaaaabbbbbaabbbbbb : SqPack.T5.Geo12.Scb4dc3a16770f322.fees.pass 25 5 (select hg1aaaaabbbbbaabbbbbb hw) (select vg1aaaaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbb hg1aaaaabbbbbaabbbbbb vg1aaaaabbbbbaabbbbbb cents1aaaaabbbbbaabbbbbb
theorem g1aaaaabbbbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbb := cutY (region := r1aaaaabbbbbaabbbbb) g1aaaaabbbbbaabbbbba g1aaaaabbbbbaabbbbbb
theorem g1aaaaabbbbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbb := cutX (region := r1aaaaabbbbbaabbbb) g1aaaaabbbbbaabbbba g1aaaaabbbbbaabbbbb
theorem g1aaaaabbbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabbb := cutX (region := r1aaaaabbbbbaabbb) g1aaaaabbbbbaabbba g1aaaaabbbbbaabbbb
theorem g1aaaaabbbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaabb := cutY (region := r1aaaaabbbbbaabb) g1aaaaabbbbbaabba g1aaaaabbbbbaabbb
theorem g1aaaaabbbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaab := cutX (region := r1aaaaabbbbbaab) g1aaaaabbbbbaaba g1aaaaabbbbbaabb
theorem g1aaaaabbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaa := cutY (region := r1aaaaabbbbbaa) g1aaaaabbbbbaaa g1aaaaabbbbbaab
noncomputable def r1aaaaabbbbbab : Panel := {r1aaaaabbbbba with xl := r1aaaaabbbbba.xl.mid r1aaaaabbbbba.xr}
noncomputable def r1aaaaabbbbbaba : Panel := {r1aaaaabbbbbab with yr := r1aaaaabbbbbab.yl.mid r1aaaaabbbbbab.yr}
noncomputable def r1aaaaabbbbbabaa : Panel := {r1aaaaabbbbbaba with xr := r1aaaaabbbbbaba.xl.mid r1aaaaabbbbbaba.xr}
noncomputable def r1aaaaabbbbbabaaa : Panel := {r1aaaaabbbbbabaa with yr := r1aaaaabbbbbabaa.yl.mid r1aaaaabbbbbabaa.yr}
noncomputable def r1aaaaabbbbbabaaaa : Panel := {r1aaaaabbbbbabaaa with xr := r1aaaaabbbbbabaaa.xl.mid r1aaaaabbbbbabaaa.xr}
noncomputable def r1aaaaabbbbbabaaaaa : Panel := {r1aaaaabbbbbabaaaa with yr := r1aaaaabbbbbabaaaa.yl.mid r1aaaaabbbbbabaaaa.yr}
noncomputable def r1aaaaabbbbbabaaaaaa : Panel := {r1aaaaabbbbbabaaaaa with xr := r1aaaaabbbbbabaaaaa.xl.mid r1aaaaabbbbbabaaaaa.xr}
noncomputable def hg1aaaaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaaa : SqPack.T5.Geo12.S6c8b96fd92ec97b6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8b96fd92ec97b6.valid
theorem cents1aaaaabbbbbabaaaaaa : SqPack.T5.Geo12.S6c8b96fd92ec97b6.fees.pass 25 5 (select hg1aaaaabbbbbabaaaaaa hw) (select vg1aaaaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaaa hg1aaaaabbbbbabaaaaaa vg1aaaaabbbbbabaaaaaa cents1aaaaabbbbbabaaaaaa
noncomputable def r1aaaaabbbbbabaaaaab : Panel := {r1aaaaabbbbbabaaaaa with xl := r1aaaaabbbbbabaaaaa.xl.mid r1aaaaabbbbbabaaaaa.xr}
noncomputable def r1aaaaabbbbbabaaaaaba : Panel := {r1aaaaabbbbbabaaaaab with xr := r1aaaaabbbbbabaaaaab.xl.mid r1aaaaabbbbbabaaaaab.xr}
noncomputable def r1aaaaabbbbbabaaaaabaa : Panel := {r1aaaaabbbbbabaaaaaba with xr := r1aaaaabbbbbabaaaaaba.xl.mid r1aaaaabbbbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabaa : SqPack.T5.Geo12.Sc0a2e27847bf1eb2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a2e27847bf1eb2.valid
theorem cents1aaaaabbbbbabaaaaabaa : SqPack.T5.Geo12.Sc0a2e27847bf1eb2.fees.pass 25 5 (select hg1aaaaabbbbbabaaaaabaa hw) (select vg1aaaaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabaa hg1aaaaabbbbbabaaaaabaa vg1aaaaabbbbbabaaaaabaa cents1aaaaabbbbbabaaaaabaa
noncomputable def r1aaaaabbbbbabaaaaabab : Panel := {r1aaaaabbbbbabaaaaaba with xl := r1aaaaabbbbbabaaaaaba.xl.mid r1aaaaabbbbbabaaaaaba.xr}
noncomputable def r1aaaaabbbbbabaaaaababa : Panel := {r1aaaaabbbbbabaaaaabab with yr := r1aaaaabbbbbabaaaaabab.yl.mid r1aaaaabbbbbabaaaaabab.yr}
noncomputable def hg1aaaaabbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaababa : SqPack.T5.Geo12.Sefbb93ed7931d3dc.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbb93ed7931d3dc.valid
theorem cents1aaaaabbbbbabaaaaababa : SqPack.T5.Geo12.Sefbb93ed7931d3dc.fees.pass 25 5 (select hg1aaaaabbbbbabaaaaababa hw) (select vg1aaaaabbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaababa hg1aaaaabbbbbabaaaaababa vg1aaaaabbbbbabaaaaababa cents1aaaaabbbbbabaaaaababa
noncomputable def r1aaaaabbbbbabaaaaababb : Panel := {r1aaaaabbbbbabaaaaabab with yl := r1aaaaabbbbbabaaaaabab.yl.mid r1aaaaabbbbbabaaaaabab.yr}
noncomputable def r1aaaaabbbbbabaaaaababba : Panel := {r1aaaaabbbbbabaaaaababb with yr := r1aaaaabbbbbabaaaaababb.yl.mid r1aaaaabbbbbabaaaaababb.yr}
noncomputable def r1aaaaabbbbbabaaaaababbaa : Panel := {r1aaaaabbbbbabaaaaababba with xr := r1aaaaabbbbbabaaaaababba.xl.mid r1aaaaabbbbbabaaaaababba.xr}
noncomputable def hg1aaaaabbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaababbaa : SqPack.T5.Geo12.S8f73b91564a44e18.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f73b91564a44e18.valid
theorem cents1aaaaabbbbbabaaaaababbaa : SqPack.T5.Geo12.S8f73b91564a44e18.fees.pass 25 5 (select hg1aaaaabbbbbabaaaaababbaa hw) (select vg1aaaaabbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaababbaa hg1aaaaabbbbbabaaaaababbaa vg1aaaaabbbbbabaaaaababbaa cents1aaaaabbbbbabaaaaababbaa
noncomputable def r1aaaaabbbbbabaaaaababbab : Panel := {r1aaaaabbbbbabaaaaababba with xl := r1aaaaabbbbbabaaaaababba.xl.mid r1aaaaabbbbbabaaaaababba.xr}
noncomputable def hg1aaaaabbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaababbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaababbab : SqPack.T5.Geo12.Sd4e93a822e64320d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e93a822e64320d.valid
theorem cents1aaaaabbbbbabaaaaababbab : SqPack.T5.Geo12.Sd4e93a822e64320d.fees.pass 25 5 (select hg1aaaaabbbbbabaaaaababbab hw) (select vg1aaaaabbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaababbab hg1aaaaabbbbbabaaaaababbab vg1aaaaabbbbbabaaaaababbab cents1aaaaabbbbbabaaaaababbab
theorem g1aaaaabbbbbabaaaaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaababba := cutX (region := r1aaaaabbbbbabaaaaababba) g1aaaaabbbbbabaaaaababbaa g1aaaaabbbbbabaaaaababbab
noncomputable def r1aaaaabbbbbabaaaaababbb : Panel := {r1aaaaabbbbbabaaaaababb with yl := r1aaaaabbbbbabaaaaababb.yl.mid r1aaaaabbbbbabaaaaababb.yr}
noncomputable def hg1aaaaabbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaababbb : SqPack.T5.Geo12.Sfe2d1bdb4d2ccb34.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2d1bdb4d2ccb34.valid
theorem cents1aaaaabbbbbabaaaaababbb : SqPack.T5.Geo12.Sfe2d1bdb4d2ccb34.fees.pass 25 5 (select hg1aaaaabbbbbabaaaaababbb hw) (select vg1aaaaabbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaababbb hg1aaaaabbbbbabaaaaababbb vg1aaaaabbbbbabaaaaababbb cents1aaaaabbbbbabaaaaababbb
theorem g1aaaaabbbbbabaaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaababb := cutY (region := r1aaaaabbbbbabaaaaababb) g1aaaaabbbbbabaaaaababba g1aaaaabbbbbabaaaaababbb
theorem g1aaaaabbbbbabaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabab := cutY (region := r1aaaaabbbbbabaaaaabab) g1aaaaabbbbbabaaaaababa g1aaaaabbbbbabaaaaababb
theorem g1aaaaabbbbbabaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaaba := cutX (region := r1aaaaabbbbbabaaaaaba) g1aaaaabbbbbabaaaaabaa g1aaaaabbbbbabaaaaabab
noncomputable def r1aaaaabbbbbabaaaaabb : Panel := {r1aaaaabbbbbabaaaaab with xl := r1aaaaabbbbbabaaaaab.xl.mid r1aaaaabbbbbabaaaaab.xr}
noncomputable def hg1aaaaabbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabb : SqPack.T5.Geo12.Sdd6dd582150f8e15.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6dd582150f8e15.valid
theorem cents1aaaaabbbbbabaaaaabb : SqPack.T5.Geo12.Sdd6dd582150f8e15.fees.pass 25 5 (select hg1aaaaabbbbbabaaaaabb hw) (select vg1aaaaabbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabb hg1aaaaabbbbbabaaaaabb vg1aaaaabbbbbabaaaaabb cents1aaaaabbbbbabaaaaabb
theorem g1aaaaabbbbbabaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaab := cutX (region := r1aaaaabbbbbabaaaaab) g1aaaaabbbbbabaaaaaba g1aaaaabbbbbabaaaaabb
theorem g1aaaaabbbbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaa := cutX (region := r1aaaaabbbbbabaaaaa) g1aaaaabbbbbabaaaaaa g1aaaaabbbbbabaaaaab
noncomputable def r1aaaaabbbbbabaaaab : Panel := {r1aaaaabbbbbabaaaa with yl := r1aaaaabbbbbabaaaa.yl.mid r1aaaaabbbbbabaaaa.yr}
noncomputable def r1aaaaabbbbbabaaaaba : Panel := {r1aaaaabbbbbabaaaab with xr := r1aaaaabbbbbabaaaab.xl.mid r1aaaaabbbbbabaaaab.xr}
noncomputable def r1aaaaabbbbbabaaaabaa : Panel := {r1aaaaabbbbbabaaaaba with yr := r1aaaaabbbbbabaaaaba.yl.mid r1aaaaabbbbbabaaaaba.yr}
noncomputable def hg1aaaaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabaa : SqPack.T5.Geo12.Sc4710f17be6a32f2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4710f17be6a32f2.valid
theorem cents1aaaaabbbbbabaaaabaa : SqPack.T5.Geo12.Sc4710f17be6a32f2.fees.pass 25 5 (select hg1aaaaabbbbbabaaaabaa hw) (select vg1aaaaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabaa hg1aaaaabbbbbabaaaabaa vg1aaaaabbbbbabaaaabaa cents1aaaaabbbbbabaaaabaa
noncomputable def r1aaaaabbbbbabaaaabab : Panel := {r1aaaaabbbbbabaaaaba with yl := r1aaaaabbbbbabaaaaba.yl.mid r1aaaaabbbbbabaaaaba.yr}
noncomputable def r1aaaaabbbbbabaaaababa : Panel := {r1aaaaabbbbbabaaaabab with xr := r1aaaaabbbbbabaaaabab.xl.mid r1aaaaabbbbbabaaaabab.xr}
noncomputable def hg1aaaaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababa : SqPack.T5.Geo12.S9a39e348e1e8a3a1.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a39e348e1e8a3a1.valid
theorem cents1aaaaabbbbbabaaaababa : SqPack.T5.Geo12.S9a39e348e1e8a3a1.fees.pass 25 5 (select hg1aaaaabbbbbabaaaababa hw) (select vg1aaaaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababa hg1aaaaabbbbbabaaaababa vg1aaaaabbbbbabaaaababa cents1aaaaabbbbbabaaaababa
noncomputable def r1aaaaabbbbbabaaaababb : Panel := {r1aaaaabbbbbabaaaabab with xl := r1aaaaabbbbbabaaaabab.xl.mid r1aaaaabbbbbabaaaabab.xr}
noncomputable def r1aaaaabbbbbabaaaababba : Panel := {r1aaaaabbbbbabaaaababb with yr := r1aaaaabbbbbabaaaababb.yl.mid r1aaaaabbbbbabaaaababb.yr}
noncomputable def hg1aaaaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababba : SqPack.T5.Geo12.Sa3c2f5eba9ba0067.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c2f5eba9ba0067.valid
theorem cents1aaaaabbbbbabaaaababba : SqPack.T5.Geo12.Sa3c2f5eba9ba0067.fees.pass 25 5 (select hg1aaaaabbbbbabaaaababba hw) (select vg1aaaaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababba hg1aaaaabbbbbabaaaababba vg1aaaaabbbbbabaaaababba cents1aaaaabbbbbabaaaababba
noncomputable def r1aaaaabbbbbabaaaababbb : Panel := {r1aaaaabbbbbabaaaababb with yl := r1aaaaabbbbbabaaaababb.yl.mid r1aaaaabbbbbabaaaababb.yr}
noncomputable def r1aaaaabbbbbabaaaababbba : Panel := {r1aaaaabbbbbabaaaababbb with xr := r1aaaaabbbbbabaaaababbb.xl.mid r1aaaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababbba : SqPack.T5.Geo12.Sab6f118291c70289.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6f118291c70289.valid
theorem cents1aaaaabbbbbabaaaababbba : SqPack.T5.Geo12.Sab6f118291c70289.fees.pass 25 5 (select hg1aaaaabbbbbabaaaababbba hw) (select vg1aaaaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababbba hg1aaaaabbbbbabaaaababbba vg1aaaaabbbbbabaaaababbba cents1aaaaabbbbbabaaaababbba
noncomputable def r1aaaaabbbbbabaaaababbbb : Panel := {r1aaaaabbbbbabaaaababbb with xl := r1aaaaabbbbbabaaaababbb.xl.mid r1aaaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababbbb : SqPack.T5.Geo12.Sd141d5467a649930.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd141d5467a649930.valid
theorem cents1aaaaabbbbbabaaaababbbb : SqPack.T5.Geo12.Sd141d5467a649930.fees.pass 25 5 (select hg1aaaaabbbbbabaaaababbbb hw) (select vg1aaaaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababbbb hg1aaaaabbbbbabaaaababbbb vg1aaaaabbbbbabaaaababbbb cents1aaaaabbbbbabaaaababbbb
theorem g1aaaaabbbbbabaaaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbb := cutX (region := r1aaaaabbbbbabaaaababbb) g1aaaaabbbbbabaaaababbba g1aaaaabbbbbabaaaababbbb
theorem g1aaaaabbbbbabaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababb := cutY (region := r1aaaaabbbbbabaaaababb) g1aaaaabbbbbabaaaababba g1aaaaabbbbbabaaaababbb
theorem g1aaaaabbbbbabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabab := cutX (region := r1aaaaabbbbbabaaaabab) g1aaaaabbbbbabaaaababa g1aaaaabbbbbabaaaababb
theorem g1aaaaabbbbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaba := cutY (region := r1aaaaabbbbbabaaaaba) g1aaaaabbbbbabaaaabaa g1aaaaabbbbbabaaaabab
noncomputable def r1aaaaabbbbbabaaaabb : Panel := {r1aaaaabbbbbabaaaab with xl := r1aaaaabbbbbabaaaab.xl.mid r1aaaaabbbbbabaaaab.xr}
noncomputable def r1aaaaabbbbbabaaaabba : Panel := {r1aaaaabbbbbabaaaabb with yr := r1aaaaabbbbbabaaaabb.yl.mid r1aaaaabbbbbabaaaabb.yr}
noncomputable def r1aaaaabbbbbabaaaabbaa : Panel := {r1aaaaabbbbbabaaaabba with xr := r1aaaaabbbbbabaaaabba.xl.mid r1aaaaabbbbbabaaaabba.xr}
noncomputable def r1aaaaabbbbbabaaaabbaaa : Panel := {r1aaaaabbbbbabaaaabbaa with yr := r1aaaaabbbbbabaaaabbaa.yl.mid r1aaaaabbbbbabaaaabbaa.yr}
noncomputable def r1aaaaabbbbbabaaaabbaaaa : Panel := {r1aaaaabbbbbabaaaabbaaa with xr := r1aaaaabbbbbabaaaabbaaa.xl.mid r1aaaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbaaaa : SqPack.T5.Geo12.S9693d7f794b48c43.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9693d7f794b48c43.valid
theorem cents1aaaaabbbbbabaaaabbaaaa : SqPack.T5.Geo12.S9693d7f794b48c43.fees.pass 25 5 (select hg1aaaaabbbbbabaaaabbaaaa hw) (select vg1aaaaabbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbaaaa hg1aaaaabbbbbabaaaabbaaaa vg1aaaaabbbbbabaaaabbaaaa cents1aaaaabbbbbabaaaabbaaaa
noncomputable def r1aaaaabbbbbabaaaabbaaab : Panel := {r1aaaaabbbbbabaaaabbaaa with xl := r1aaaaabbbbbabaaaabbaaa.xl.mid r1aaaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbaaab : SqPack.T5.Geo12.Sc1b861a73c824df9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b861a73c824df9.valid
theorem cents1aaaaabbbbbabaaaabbaaab : SqPack.T5.Geo12.Sc1b861a73c824df9.fees.pass 25 5 (select hg1aaaaabbbbbabaaaabbaaab hw) (select vg1aaaaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbaaab hg1aaaaabbbbbabaaaabbaaab vg1aaaaabbbbbabaaaabbaaab cents1aaaaabbbbbabaaaabbaaab
theorem g1aaaaabbbbbabaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaa := cutX (region := r1aaaaabbbbbabaaaabbaaa) g1aaaaabbbbbabaaaabbaaaa g1aaaaabbbbbabaaaabbaaab
noncomputable def r1aaaaabbbbbabaaaabbaab : Panel := {r1aaaaabbbbbabaaaabbaa with yl := r1aaaaabbbbbabaaaabbaa.yl.mid r1aaaaabbbbbabaaaabbaa.yr}
noncomputable def hg1aaaaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbaab : SqPack.T5.Geo12.S7251e0f3fce01534.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7251e0f3fce01534.valid
theorem cents1aaaaabbbbbabaaaabbaab : SqPack.T5.Geo12.S7251e0f3fce01534.fees.pass 25 5 (select hg1aaaaabbbbbabaaaabbaab hw) (select vg1aaaaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbaab hg1aaaaabbbbbabaaaabbaab vg1aaaaabbbbbabaaaabbaab cents1aaaaabbbbbabaaaabbaab
theorem g1aaaaabbbbbabaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaa := cutY (region := r1aaaaabbbbbabaaaabbaa) g1aaaaabbbbbabaaaabbaaa g1aaaaabbbbbabaaaabbaab
noncomputable def r1aaaaabbbbbabaaaabbab : Panel := {r1aaaaabbbbbabaaaabba with xl := r1aaaaabbbbbabaaaabba.xl.mid r1aaaaabbbbbabaaaabba.xr}
noncomputable def hg1aaaaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbab : SqPack.T5.Geo12.S1a82d14a918ef358.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a82d14a918ef358.valid
theorem cents1aaaaabbbbbabaaaabbab : SqPack.T5.Geo12.S1a82d14a918ef358.fees.pass 25 5 (select hg1aaaaabbbbbabaaaabbab hw) (select vg1aaaaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbab hg1aaaaabbbbbabaaaabbab vg1aaaaabbbbbabaaaabbab cents1aaaaabbbbbabaaaabbab
theorem g1aaaaabbbbbabaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabba := cutX (region := r1aaaaabbbbbabaaaabba) g1aaaaabbbbbabaaaabbaa g1aaaaabbbbbabaaaabbab
noncomputable def r1aaaaabbbbbabaaaabbb : Panel := {r1aaaaabbbbbabaaaabb with yl := r1aaaaabbbbbabaaaabb.yl.mid r1aaaaabbbbbabaaaabb.yr}
noncomputable def hg1aaaaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbb : SqPack.T5.Geo12.Sb589aebb6d59cc83.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb589aebb6d59cc83.valid
theorem cents1aaaaabbbbbabaaaabbb : SqPack.T5.Geo12.Sb589aebb6d59cc83.fees.pass 25 5 (select hg1aaaaabbbbbabaaaabbb hw) (select vg1aaaaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbb hg1aaaaabbbbbabaaaabbb vg1aaaaabbbbbabaaaabbb cents1aaaaabbbbbabaaaabbb
theorem g1aaaaabbbbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabb := cutY (region := r1aaaaabbbbbabaaaabb) g1aaaaabbbbbabaaaabba g1aaaaabbbbbabaaaabbb
theorem g1aaaaabbbbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaab := cutX (region := r1aaaaabbbbbabaaaab) g1aaaaabbbbbabaaaaba g1aaaaabbbbbabaaaabb
theorem g1aaaaabbbbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaa := cutY (region := r1aaaaabbbbbabaaaa) g1aaaaabbbbbabaaaaa g1aaaaabbbbbabaaaab
noncomputable def r1aaaaabbbbbabaaab : Panel := {r1aaaaabbbbbabaaa with xl := r1aaaaabbbbbabaaa.xl.mid r1aaaaabbbbbabaaa.xr}
noncomputable def hg1aaaaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaab : SqPack.T5.Geo12.S7f80ef9dce934ee2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f80ef9dce934ee2.valid
theorem cents1aaaaabbbbbabaaab : SqPack.T5.Geo12.S7f80ef9dce934ee2.fees.pass 25 5 (select hg1aaaaabbbbbabaaab hw) (select vg1aaaaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaab hg1aaaaabbbbbabaaab vg1aaaaabbbbbabaaab cents1aaaaabbbbbabaaab
theorem g1aaaaabbbbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaa := cutX (region := r1aaaaabbbbbabaaa) g1aaaaabbbbbabaaaa g1aaaaabbbbbabaaab
noncomputable def r1aaaaabbbbbabaab : Panel := {r1aaaaabbbbbabaa with yl := r1aaaaabbbbbabaa.yl.mid r1aaaaabbbbbabaa.yr}
noncomputable def r1aaaaabbbbbabaaba : Panel := {r1aaaaabbbbbabaab with xr := r1aaaaabbbbbabaab.xl.mid r1aaaaabbbbbabaab.xr}
noncomputable def r1aaaaabbbbbabaabaa : Panel := {r1aaaaabbbbbabaaba with xr := r1aaaaabbbbbabaaba.xl.mid r1aaaaabbbbbabaaba.xr}
noncomputable def r1aaaaabbbbbabaabaaa : Panel := {r1aaaaabbbbbabaabaa with xr := r1aaaaabbbbbabaabaa.xl.mid r1aaaaabbbbbabaabaa.xr}
noncomputable def r1aaaaabbbbbabaabaaaa : Panel := {r1aaaaabbbbbabaabaaa with yr := r1aaaaabbbbbabaabaaa.yl.mid r1aaaaabbbbbabaabaaa.yr}
noncomputable def hg1aaaaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaa : SqPack.T5.Geo12.Sbe333db80dfb339a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe333db80dfb339a.valid
theorem cents1aaaaabbbbbabaabaaaa : SqPack.T5.Geo12.Sbe333db80dfb339a.fees.pass 25 5 (select hg1aaaaabbbbbabaabaaaa hw) (select vg1aaaaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaa hg1aaaaabbbbbabaabaaaa vg1aaaaabbbbbabaabaaaa cents1aaaaabbbbbabaabaaaa
noncomputable def r1aaaaabbbbbabaabaaab : Panel := {r1aaaaabbbbbabaabaaa with yl := r1aaaaabbbbbabaabaaa.yl.mid r1aaaaabbbbbabaabaaa.yr}
noncomputable def r1aaaaabbbbbabaabaaaba : Panel := {r1aaaaabbbbbabaabaaab with xr := r1aaaaabbbbbabaabaaab.xl.mid r1aaaaabbbbbabaabaaab.xr}
noncomputable def r1aaaaabbbbbabaabaaabaa : Panel := {r1aaaaabbbbbabaabaaaba with yr := r1aaaaabbbbbabaabaaaba.yl.mid r1aaaaabbbbbabaabaaaba.yr}
noncomputable def hg1aaaaabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaabaa : SqPack.T5.Geo12.S67770f0aef9ed4cb.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67770f0aef9ed4cb.valid
theorem cents1aaaaabbbbbabaabaaabaa : SqPack.T5.Geo12.S67770f0aef9ed4cb.fees.pass 25 5 (select hg1aaaaabbbbbabaabaaabaa hw) (select vg1aaaaabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaabaa hg1aaaaabbbbbabaabaaabaa vg1aaaaabbbbbabaabaaabaa cents1aaaaabbbbbabaabaaabaa
noncomputable def r1aaaaabbbbbabaabaaabab : Panel := {r1aaaaabbbbbabaabaaaba with yl := r1aaaaabbbbbabaabaaaba.yl.mid r1aaaaabbbbbabaabaaaba.yr}
noncomputable def r1aaaaabbbbbabaabaaababa : Panel := {r1aaaaabbbbbabaabaaabab with yr := r1aaaaabbbbbabaabaaabab.yl.mid r1aaaaabbbbbabaabaaabab.yr}
noncomputable def hg1aaaaabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaababa : SqPack.T5.Geo12.S4f4e77e35f2ee816.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4e77e35f2ee816.valid
theorem cents1aaaaabbbbbabaabaaababa : SqPack.T5.Geo12.S4f4e77e35f2ee816.fees.pass 25 5 (select hg1aaaaabbbbbabaabaaababa hw) (select vg1aaaaabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaababa hg1aaaaabbbbbabaabaaababa vg1aaaaabbbbbabaabaaababa cents1aaaaabbbbbabaabaaababa
noncomputable def r1aaaaabbbbbabaabaaababb : Panel := {r1aaaaabbbbbabaabaaabab with yl := r1aaaaabbbbbabaabaaabab.yl.mid r1aaaaabbbbbabaabaaabab.yr}
noncomputable def hg1aaaaabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaababb : SqPack.T5.Geo12.Sa3ed2068bbc7f02d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ed2068bbc7f02d.valid
theorem cents1aaaaabbbbbabaabaaababb : SqPack.T5.Geo12.Sa3ed2068bbc7f02d.fees.pass 25 5 (select hg1aaaaabbbbbabaabaaababb hw) (select vg1aaaaabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaababb hg1aaaaabbbbbabaabaaababb vg1aaaaabbbbbabaabaaababb cents1aaaaabbbbbabaabaaababb
theorem g1aaaaabbbbbabaabaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaabab := cutY (region := r1aaaaabbbbbabaabaaabab) g1aaaaabbbbbabaabaaababa g1aaaaabbbbbabaabaaababb
theorem g1aaaaabbbbbabaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaba := cutY (region := r1aaaaabbbbbabaabaaaba) g1aaaaabbbbbabaabaaabaa g1aaaaabbbbbabaabaaabab
noncomputable def r1aaaaabbbbbabaabaaabb : Panel := {r1aaaaabbbbbabaabaaab with xl := r1aaaaabbbbbabaabaaab.xl.mid r1aaaaabbbbbabaabaaab.xr}
noncomputable def hg1aaaaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaabb : SqPack.T5.Geo12.Saf2b5655d5f0aaf0.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2b5655d5f0aaf0.valid
theorem cents1aaaaabbbbbabaabaaabb : SqPack.T5.Geo12.Saf2b5655d5f0aaf0.fees.pass 25 5 (select hg1aaaaabbbbbabaabaaabb hw) (select vg1aaaaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaabb hg1aaaaabbbbbabaabaaabb vg1aaaaabbbbbabaabaaabb cents1aaaaabbbbbabaabaaabb
theorem g1aaaaabbbbbabaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaab := cutX (region := r1aaaaabbbbbabaabaaab) g1aaaaabbbbbabaabaaaba g1aaaaabbbbbabaabaaabb
theorem g1aaaaabbbbbabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaa := cutY (region := r1aaaaabbbbbabaabaaa) g1aaaaabbbbbabaabaaaa g1aaaaabbbbbabaabaaab
noncomputable def r1aaaaabbbbbabaabaab : Panel := {r1aaaaabbbbbabaabaa with xl := r1aaaaabbbbbabaabaa.xl.mid r1aaaaabbbbbabaabaa.xr}
noncomputable def r1aaaaabbbbbabaabaaba : Panel := {r1aaaaabbbbbabaabaab with yr := r1aaaaabbbbbabaabaab.yl.mid r1aaaaabbbbbabaabaab.yr}
noncomputable def r1aaaaabbbbbabaabaabaa : Panel := {r1aaaaabbbbbabaabaaba with yr := r1aaaaabbbbbabaabaaba.yl.mid r1aaaaabbbbbabaabaaba.yr}
noncomputable def r1aaaaabbbbbabaabaabaaa : Panel := {r1aaaaabbbbbabaabaabaa with xr := r1aaaaabbbbbabaabaabaa.xl.mid r1aaaaabbbbbabaabaabaa.xr}
noncomputable def hg1aaaaabbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaabaaa : SqPack.T5.Geo12.S35b20581f6e0b14d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b20581f6e0b14d.valid
theorem cents1aaaaabbbbbabaabaabaaa : SqPack.T5.Geo12.S35b20581f6e0b14d.fees.pass 25 5 (select hg1aaaaabbbbbabaabaabaaa hw) (select vg1aaaaabbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaabaaa hg1aaaaabbbbbabaabaabaaa vg1aaaaabbbbbabaabaabaaa cents1aaaaabbbbbabaabaabaaa
noncomputable def r1aaaaabbbbbabaabaabaab : Panel := {r1aaaaabbbbbabaabaabaa with xl := r1aaaaabbbbbabaabaabaa.xl.mid r1aaaaabbbbbabaabaabaa.xr}
noncomputable def hg1aaaaabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaabaab : SqPack.T5.Geo12.Se723297efc7cebf6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se723297efc7cebf6.valid
theorem cents1aaaaabbbbbabaabaabaab : SqPack.T5.Geo12.Se723297efc7cebf6.fees.pass 25 5 (select hg1aaaaabbbbbabaabaabaab hw) (select vg1aaaaabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaabaab hg1aaaaabbbbbabaabaabaab vg1aaaaabbbbbabaabaabaab cents1aaaaabbbbbabaabaabaab
theorem g1aaaaabbbbbabaabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaabaa := cutX (region := r1aaaaabbbbbabaabaabaa) g1aaaaabbbbbabaabaabaaa g1aaaaabbbbbabaabaabaab
noncomputable def r1aaaaabbbbbabaabaabab : Panel := {r1aaaaabbbbbabaabaaba with yl := r1aaaaabbbbbabaabaaba.yl.mid r1aaaaabbbbbabaabaaba.yr}
noncomputable def hg1aaaaabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaabab : SqPack.T5.Geo12.S5d7b07dc73ff7891.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7b07dc73ff7891.valid
theorem cents1aaaaabbbbbabaabaabab : SqPack.T5.Geo12.S5d7b07dc73ff7891.fees.pass 25 5 (select hg1aaaaabbbbbabaabaabab hw) (select vg1aaaaabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaabab hg1aaaaabbbbbabaabaabab vg1aaaaabbbbbabaabaabab cents1aaaaabbbbbabaabaabab
theorem g1aaaaabbbbbabaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaba := cutY (region := r1aaaaabbbbbabaabaaba) g1aaaaabbbbbabaabaabaa g1aaaaabbbbbabaabaabab
noncomputable def r1aaaaabbbbbabaabaabb : Panel := {r1aaaaabbbbbabaabaab with yl := r1aaaaabbbbbabaabaab.yl.mid r1aaaaabbbbbabaabaab.yr}
noncomputable def hg1aaaaabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaabb : SqPack.T5.Geo12.S5f3e6997ae806fea.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3e6997ae806fea.valid
theorem cents1aaaaabbbbbabaabaabb : SqPack.T5.Geo12.S5f3e6997ae806fea.fees.pass 25 5 (select hg1aaaaabbbbbabaabaabb hw) (select vg1aaaaabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaabb hg1aaaaabbbbbabaabaabb vg1aaaaabbbbbabaabaabb cents1aaaaabbbbbabaabaabb
theorem g1aaaaabbbbbabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaab := cutY (region := r1aaaaabbbbbabaabaab) g1aaaaabbbbbabaabaaba g1aaaaabbbbbabaabaabb
theorem g1aaaaabbbbbabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaa := cutX (region := r1aaaaabbbbbabaabaa) g1aaaaabbbbbabaabaaa g1aaaaabbbbbabaabaab
noncomputable def r1aaaaabbbbbabaabab : Panel := {r1aaaaabbbbbabaaba with xl := r1aaaaabbbbbabaaba.xl.mid r1aaaaabbbbbabaaba.xr}
noncomputable def hg1aaaaabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabab : SqPack.T5.Geo12.S0c4a355efd4624f1.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4a355efd4624f1.valid
theorem cents1aaaaabbbbbabaabab : SqPack.T5.Geo12.S0c4a355efd4624f1.fees.pass 25 5 (select hg1aaaaabbbbbabaabab hw) (select vg1aaaaabbbbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabab hg1aaaaabbbbbabaabab vg1aaaaabbbbbabaabab cents1aaaaabbbbbabaabab
theorem g1aaaaabbbbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaaba := cutX (region := r1aaaaabbbbbabaaba) g1aaaaabbbbbabaabaa g1aaaaabbbbbabaabab
noncomputable def r1aaaaabbbbbabaabb : Panel := {r1aaaaabbbbbabaab with xl := r1aaaaabbbbbabaab.xl.mid r1aaaaabbbbbabaab.xr}
noncomputable def hg1aaaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabb : SqPack.T5.Geo12.Sc19d9a70601dd788.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19d9a70601dd788.valid
theorem cents1aaaaabbbbbabaabb : SqPack.T5.Geo12.Sc19d9a70601dd788.fees.pass 25 5 (select hg1aaaaabbbbbabaabb hw) (select vg1aaaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabb hg1aaaaabbbbbabaabb vg1aaaaabbbbbabaabb cents1aaaaabbbbbabaabb
theorem g1aaaaabbbbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaab := cutX (region := r1aaaaabbbbbabaab) g1aaaaabbbbbabaaba g1aaaaabbbbbabaabb
theorem g1aaaaabbbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabaa := cutY (region := r1aaaaabbbbbabaa) g1aaaaabbbbbabaaa g1aaaaabbbbbabaab
noncomputable def r1aaaaabbbbbabab : Panel := {r1aaaaabbbbbaba with xl := r1aaaaabbbbbaba.xl.mid r1aaaaabbbbbaba.xr}
noncomputable def hg1aaaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabab : SqPack.T5.Geo12.Sae9e956a5ff398e4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9e956a5ff398e4.valid
theorem cents1aaaaabbbbbabab : SqPack.T5.Geo12.Sae9e956a5ff398e4.fees.pass 25 5 (select hg1aaaaabbbbbabab hw) (select vg1aaaaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabab hg1aaaaabbbbbabab vg1aaaaabbbbbabab cents1aaaaabbbbbabab
theorem g1aaaaabbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbaba := cutX (region := r1aaaaabbbbbaba) g1aaaaabbbbbabaa g1aaaaabbbbbabab
noncomputable def r1aaaaabbbbbabb : Panel := {r1aaaaabbbbbab with yl := r1aaaaabbbbbab.yl.mid r1aaaaabbbbbab.yr}
noncomputable def hg1aaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabb : SqPack.T5.Geo12.S478143a8d3eee80b.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478143a8d3eee80b.valid
theorem cents1aaaaabbbbbabb : SqPack.T5.Geo12.S478143a8d3eee80b.fees.pass 25 5 (select hg1aaaaabbbbbabb hw) (select vg1aaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabb hg1aaaaabbbbbabb vg1aaaaabbbbbabb cents1aaaaabbbbbabb
theorem g1aaaaabbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbab := cutY (region := r1aaaaabbbbbab) g1aaaaabbbbbaba g1aaaaabbbbbabb
theorem g1aaaaabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbba := cutX (region := r1aaaaabbbbba) g1aaaaabbbbbaa g1aaaaabbbbbab
#print axioms g1aaaaabbbbba
end SqPack.T5.Cell20.Alt25N5B0
