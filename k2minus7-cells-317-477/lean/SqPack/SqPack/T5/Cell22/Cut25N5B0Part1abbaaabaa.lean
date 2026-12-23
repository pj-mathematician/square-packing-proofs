import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with yr := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaaa : Panel := {r1abbaaabaaa with xr := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def r1abbaaabaaaaa : Panel := {r1abbaaabaaaa with yr := r1abbaaabaaaa.yl.mid r1abbaaabaaaa.yr}
noncomputable def r1abbaaabaaaaaa : Panel := {r1abbaaabaaaaa with xr := r1abbaaabaaaaa.xl.mid r1abbaaabaaaaa.xr}
noncomputable def hg1abbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaaa : SqPack.T5.Geo22.Sdfeafde0d8b66031.fees.valid (1/8192) (9/65536) r1abbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfeafde0d8b66031.valid
theorem cents1abbaaabaaaaaa : SqPack.T5.Geo22.Sdfeafde0d8b66031.fees.pass 25 5 (select hg1abbaaabaaaaaa hw) (select vg1abbaaabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaaa hg1abbaaabaaaaaa vg1abbaaabaaaaaa cents1abbaaabaaaaaa
noncomputable def r1abbaaabaaaaab : Panel := {r1abbaaabaaaaa with xl := r1abbaaabaaaaa.xl.mid r1abbaaabaaaaa.xr}
noncomputable def hg1abbaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaab : SqPack.T5.Geo22.Scb1fa135a16a82d8.fees.valid (1/8192) (9/65536) r1abbaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1fa135a16a82d8.valid
theorem cents1abbaaabaaaaab : SqPack.T5.Geo22.Scb1fa135a16a82d8.fees.pass 25 5 (select hg1abbaaabaaaaab hw) (select vg1abbaaabaaaaab vw) = true := by decide +kernel
theorem g1abbaaabaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaab hg1abbaaabaaaaab vg1abbaaabaaaaab cents1abbaaabaaaaab
theorem g1abbaaabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaaa := cutX (region := r1abbaaabaaaaa) g1abbaaabaaaaaa g1abbaaabaaaaab
noncomputable def r1abbaaabaaaab : Panel := {r1abbaaabaaaa with yl := r1abbaaabaaaa.yl.mid r1abbaaabaaaa.yr}
noncomputable def r1abbaaabaaaaba : Panel := {r1abbaaabaaaab with xr := r1abbaaabaaaab.xl.mid r1abbaaabaaaab.xr}
noncomputable def hg1abbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaba : SqPack.T5.Geo22.Sf797abeb84754373.fees.valid (1/8192) (9/65536) r1abbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf797abeb84754373.valid
theorem cents1abbaaabaaaaba : SqPack.T5.Geo22.Sf797abeb84754373.fees.pass 25 5 (select hg1abbaaabaaaaba hw) (select vg1abbaaabaaaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaba hg1abbaaabaaaaba vg1abbaaabaaaaba cents1abbaaabaaaaba
noncomputable def r1abbaaabaaaabb : Panel := {r1abbaaabaaaab with xl := r1abbaaabaaaab.xl.mid r1abbaaabaaaab.xr}
noncomputable def hg1abbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabb : SqPack.T5.Geo22.Sb718f8678bab787c.fees.valid (1/8192) (9/65536) r1abbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb718f8678bab787c.valid
theorem cents1abbaaabaaaabb : SqPack.T5.Geo22.Sb718f8678bab787c.fees.pass 25 5 (select hg1abbaaabaaaabb hw) (select vg1abbaaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabb hg1abbaaabaaaabb vg1abbaaabaaaabb cents1abbaaabaaaabb
theorem g1abbaaabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaab := cutX (region := r1abbaaabaaaab) g1abbaaabaaaaba g1abbaaabaaaabb
theorem g1abbaaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaaa := cutY (region := r1abbaaabaaaa) g1abbaaabaaaaa g1abbaaabaaaab
noncomputable def r1abbaaabaaab : Panel := {r1abbaaabaaa with xl := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def hg1abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaab : SqPack.T5.Geo22.Sf6f2e4e5d23cc173.fees.valid (1/8192) (9/65536) r1abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f2e4e5d23cc173.valid
theorem cents1abbaaabaaab : SqPack.T5.Geo22.Sf6f2e4e5d23cc173.fees.pass 25 5 (select hg1abbaaabaaab hw) (select vg1abbaaabaaab vw) = true := by decide +kernel
theorem g1abbaaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaab hg1abbaaabaaab vg1abbaaabaaab cents1abbaaabaaab
theorem g1abbaaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaaa := cutX (region := r1abbaaabaaa) g1abbaaabaaaa g1abbaaabaaab
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with yl := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with xr := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def hg1abbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaba : SqPack.T5.Geo22.Sc67a211bed7365cf.fees.valid (1/8192) (9/65536) r1abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67a211bed7365cf.valid
theorem cents1abbaaabaaba : SqPack.T5.Geo22.Sc67a211bed7365cf.fees.pass 25 5 (select hg1abbaaabaaba hw) (select vg1abbaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaba hg1abbaaabaaba vg1abbaaabaaba cents1abbaaabaaba
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with xl := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabba : Panel := {r1abbaaabaabb with yr := r1abbaaabaabb.yl.mid r1abbaaabaabb.yr}
noncomputable def r1abbaaabaabbaa : Panel := {r1abbaaabaabba with xr := r1abbaaabaabba.xl.mid r1abbaaabaabba.xr}
noncomputable def hg1abbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbaa : SqPack.T5.Geo22.Scb670ece081745f8.fees.valid (1/8192) (9/65536) r1abbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb670ece081745f8.valid
theorem cents1abbaaabaabbaa : SqPack.T5.Geo22.Scb670ece081745f8.fees.pass 25 5 (select hg1abbaaabaabbaa hw) (select vg1abbaaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbaa hg1abbaaabaabbaa vg1abbaaabaabbaa cents1abbaaabaabbaa
noncomputable def r1abbaaabaabbab : Panel := {r1abbaaabaabba with xl := r1abbaaabaabba.xl.mid r1abbaaabaabba.xr}
noncomputable def r1abbaaabaabbaba : Panel := {r1abbaaabaabbab with yr := r1abbaaabaabbab.yl.mid r1abbaaabaabbab.yr}
noncomputable def r1abbaaabaabbabaa : Panel := {r1abbaaabaabbaba with xr := r1abbaaabaabbaba.xl.mid r1abbaaabaabbaba.xr}
noncomputable def hg1abbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabaa : SqPack.T5.Geo22.S139d775b4968f37c.fees.valid (1/8192) (9/65536) r1abbaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139d775b4968f37c.valid
theorem cents1abbaaabaabbabaa : SqPack.T5.Geo22.S139d775b4968f37c.fees.pass 25 5 (select hg1abbaaabaabbabaa hw) (select vg1abbaaabaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabaa hg1abbaaabaabbabaa vg1abbaaabaabbabaa cents1abbaaabaabbabaa
noncomputable def r1abbaaabaabbabab : Panel := {r1abbaaabaabbaba with xl := r1abbaaabaabbaba.xl.mid r1abbaaabaabbaba.xr}
noncomputable def r1abbaaabaabbababa : Panel := {r1abbaaabaabbabab with yr := r1abbaaabaabbabab.yl.mid r1abbaaabaabbabab.yr}
noncomputable def r1abbaaabaabbababaa : Panel := {r1abbaaabaabbababa with xr := r1abbaaabaabbababa.xl.mid r1abbaaabaabbababa.xr}
noncomputable def hg1abbaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababaa : SqPack.T5.Geo22.Scb0c11ddd25a6422.fees.valid (1/8192) (9/65536) r1abbaaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0c11ddd25a6422.valid
theorem cents1abbaaabaabbababaa : SqPack.T5.Geo22.Scb0c11ddd25a6422.fees.pass 25 5 (select hg1abbaaabaabbababaa hw) (select vg1abbaaabaabbababaa vw) = true := by decide +kernel
theorem g1abbaaabaabbababaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababaa hg1abbaaabaabbababaa vg1abbaaabaabbababaa cents1abbaaabaabbababaa
noncomputable def r1abbaaabaabbababab : Panel := {r1abbaaabaabbababa with xl := r1abbaaabaabbababa.xl.mid r1abbaaabaabbababa.xr}
noncomputable def r1abbaaabaabbabababa : Panel := {r1abbaaabaabbababab with yr := r1abbaaabaabbababab.yl.mid r1abbaaabaabbababab.yr}
noncomputable def hg1abbaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabababa : SqPack.T5.Geo22.S600dddb6d115080a.fees.valid (1/8192) (9/65536) r1abbaaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600dddb6d115080a.valid
theorem cents1abbaaabaabbabababa : SqPack.T5.Geo22.S600dddb6d115080a.fees.pass 25 5 (select hg1abbaaabaabbabababa hw) (select vg1abbaaabaabbabababa vw) = true := by decide +kernel
theorem g1abbaaabaabbabababa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabababa hg1abbaaabaabbabababa vg1abbaaabaabbabababa cents1abbaaabaabbabababa
noncomputable def r1abbaaabaabbabababb : Panel := {r1abbaaabaabbababab with yl := r1abbaaabaabbababab.yl.mid r1abbaaabaabbababab.yr}
noncomputable def r1abbaaabaabbabababba : Panel := {r1abbaaabaabbabababb with xr := r1abbaaabaabbabababb.xl.mid r1abbaaabaabbabababb.xr}
noncomputable def hg1abbaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabababba : SqPack.T5.Geo22.S588fb123331ddb7b.fees.valid (1/8192) (9/65536) r1abbaaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588fb123331ddb7b.valid
theorem cents1abbaaabaabbabababba : SqPack.T5.Geo22.S588fb123331ddb7b.fees.pass 25 5 (select hg1abbaaabaabbabababba hw) (select vg1abbaaabaabbabababba vw) = true := by decide +kernel
theorem g1abbaaabaabbabababba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabababba hg1abbaaabaabbabababba vg1abbaaabaabbabababba cents1abbaaabaabbabababba
noncomputable def r1abbaaabaabbabababbb : Panel := {r1abbaaabaabbabababb with xl := r1abbaaabaabbabababb.xl.mid r1abbaaabaabbabababb.xr}
noncomputable def hg1abbaaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabababbb : SqPack.T5.Geo22.Sde6a00fb711b43de.fees.valid (1/8192) (9/65536) r1abbaaabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6a00fb711b43de.valid
theorem cents1abbaaabaabbabababbb : SqPack.T5.Geo22.Sde6a00fb711b43de.fees.pass 25 5 (select hg1abbaaabaabbabababbb hw) (select vg1abbaaabaabbabababbb vw) = true := by decide +kernel
theorem g1abbaaabaabbabababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabababbb hg1abbaaabaabbabababbb vg1abbaaabaabbabababbb cents1abbaaabaabbabababbb
theorem g1abbaaabaabbabababb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabababb := cutX (region := r1abbaaabaabbabababb) g1abbaaabaabbabababba g1abbaaabaabbabababbb
theorem g1abbaaabaabbababab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababab := cutY (region := r1abbaaabaabbababab) g1abbaaabaabbabababa g1abbaaabaabbabababb
theorem g1abbaaabaabbababa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababa := cutX (region := r1abbaaabaabbababa) g1abbaaabaabbababaa g1abbaaabaabbababab
noncomputable def r1abbaaabaabbababb : Panel := {r1abbaaabaabbabab with yl := r1abbaaabaabbabab.yl.mid r1abbaaabaabbabab.yr}
noncomputable def r1abbaaabaabbababba : Panel := {r1abbaaabaabbababb with xr := r1abbaaabaabbababb.xl.mid r1abbaaabaabbababb.xr}
noncomputable def hg1abbaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababba : SqPack.T5.Geo22.S0e18665183f748cb.fees.valid (1/8192) (9/65536) r1abbaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e18665183f748cb.valid
theorem cents1abbaaabaabbababba : SqPack.T5.Geo22.S0e18665183f748cb.fees.pass 25 5 (select hg1abbaaabaabbababba hw) (select vg1abbaaabaabbababba vw) = true := by decide +kernel
theorem g1abbaaabaabbababba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababba hg1abbaaabaabbababba vg1abbaaabaabbababba cents1abbaaabaabbababba
noncomputable def r1abbaaabaabbababbb : Panel := {r1abbaaabaabbababb with xl := r1abbaaabaabbababb.xl.mid r1abbaaabaabbababb.xr}
noncomputable def r1abbaaabaabbababbba : Panel := {r1abbaaabaabbababbb with yr := r1abbaaabaabbababbb.yl.mid r1abbaaabaabbababbb.yr}
noncomputable def r1abbaaabaabbababbbaa : Panel := {r1abbaaabaabbababbba with xr := r1abbaaabaabbababbba.xl.mid r1abbaaabaabbababbba.xr}
noncomputable def hg1abbaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababbbaa : SqPack.T5.Geo22.Sd21a1431b4b2ce0c.fees.valid (1/8192) (9/65536) r1abbaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21a1431b4b2ce0c.valid
theorem cents1abbaaabaabbababbbaa : SqPack.T5.Geo22.Sd21a1431b4b2ce0c.fees.pass 25 5 (select hg1abbaaabaabbababbbaa hw) (select vg1abbaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbababbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababbbaa hg1abbaaabaabbababbbaa vg1abbaaabaabbababbbaa cents1abbaaabaabbababbbaa
noncomputable def r1abbaaabaabbababbbab : Panel := {r1abbaaabaabbababbba with xl := r1abbaaabaabbababbba.xl.mid r1abbaaabaabbababbba.xr}
noncomputable def hg1abbaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababbbab : SqPack.T5.Geo22.S4dcb07e8be9383c6.fees.valid (1/8192) (9/65536) r1abbaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcb07e8be9383c6.valid
theorem cents1abbaaabaabbababbbab : SqPack.T5.Geo22.S4dcb07e8be9383c6.fees.pass 25 5 (select hg1abbaaabaabbababbbab hw) (select vg1abbaaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaabaabbababbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababbbab hg1abbaaabaabbababbbab vg1abbaaabaabbababbbab cents1abbaaabaabbababbbab
theorem g1abbaaabaabbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbba := cutX (region := r1abbaaabaabbababbba) g1abbaaabaabbababbbaa g1abbaaabaabbababbbab
noncomputable def r1abbaaabaabbababbbb : Panel := {r1abbaaabaabbababbb with yl := r1abbaaabaabbababbb.yl.mid r1abbaaabaabbababbb.yr}
noncomputable def r1abbaaabaabbababbbba : Panel := {r1abbaaabaabbababbbb with xr := r1abbaaabaabbababbbb.xl.mid r1abbaaabaabbababbbb.xr}
noncomputable def r1abbaaabaabbababbbbaa : Panel := {r1abbaaabaabbababbbba with yr := r1abbaaabaabbababbbba.yl.mid r1abbaaabaabbababbbba.yr}
noncomputable def hg1abbaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababbbbaa : SqPack.T5.Geo22.Sdafba96ed4936636.fees.valid (1/8192) (9/65536) r1abbaaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafba96ed4936636.valid
theorem cents1abbaaabaabbababbbbaa : SqPack.T5.Geo22.Sdafba96ed4936636.fees.pass 25 5 (select hg1abbaaabaabbababbbbaa hw) (select vg1abbaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababbbbaa hg1abbaaabaabbababbbbaa vg1abbaaabaabbababbbbaa cents1abbaaabaabbababbbbaa
noncomputable def r1abbaaabaabbababbbbab : Panel := {r1abbaaabaabbababbbba with yl := r1abbaaabaabbababbbba.yl.mid r1abbaaabaabbababbbba.yr}
noncomputable def hg1abbaaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababbbbab : SqPack.T5.Geo22.Scce2799c9a2e2e30.fees.valid (1/8192) (9/65536) r1abbaaabaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce2799c9a2e2e30.valid
theorem cents1abbaaabaabbababbbbab : SqPack.T5.Geo22.Scce2799c9a2e2e30.fees.pass 25 5 (select hg1abbaaabaabbababbbbab hw) (select vg1abbaaabaabbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabaabbababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababbbbab hg1abbaaabaabbababbbbab vg1abbaaabaabbababbbbab cents1abbaaabaabbababbbbab
theorem g1abbaaabaabbababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbbba := cutY (region := r1abbaaabaabbababbbba) g1abbaaabaabbababbbbaa g1abbaaabaabbababbbbab
noncomputable def r1abbaaabaabbababbbbb : Panel := {r1abbaaabaabbababbbb with xl := r1abbaaabaabbababbbb.xl.mid r1abbaaabaabbababbbb.xr}
noncomputable def hg1abbaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababbbbb : SqPack.T5.Geo22.S78d063dc1c009276.fees.valid (1/8192) (9/65536) r1abbaaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d063dc1c009276.valid
theorem cents1abbaaabaabbababbbbb : SqPack.T5.Geo22.S78d063dc1c009276.fees.pass 25 5 (select hg1abbaaabaabbababbbbb hw) (select vg1abbaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababbbbb hg1abbaaabaabbababbbbb vg1abbaaabaabbababbbbb cents1abbaaabaabbababbbbb
theorem g1abbaaabaabbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbbb := cutX (region := r1abbaaabaabbababbbb) g1abbaaabaabbababbbba g1abbaaabaabbababbbbb
theorem g1abbaaabaabbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababbb := cutY (region := r1abbaaabaabbababbb) g1abbaaabaabbababbba g1abbaaabaabbababbbb
theorem g1abbaaabaabbababb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbababb := cutX (region := r1abbaaabaabbababb) g1abbaaabaabbababba g1abbaaabaabbababbb
theorem g1abbaaabaabbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabab := cutY (region := r1abbaaabaabbabab) g1abbaaabaabbababa g1abbaaabaabbababb
theorem g1abbaaabaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbaba := cutX (region := r1abbaaabaabbaba) g1abbaaabaabbabaa g1abbaaabaabbabab
noncomputable def r1abbaaabaabbabb : Panel := {r1abbaaabaabbab with yl := r1abbaaabaabbab.yl.mid r1abbaaabaabbab.yr}
noncomputable def r1abbaaabaabbabba : Panel := {r1abbaaabaabbabb with xr := r1abbaaabaabbabb.xl.mid r1abbaaabaabbabb.xr}
noncomputable def hg1abbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabba : SqPack.T5.Geo22.Sed3553f5dcafac9a.fees.valid (1/8192) (9/65536) r1abbaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3553f5dcafac9a.valid
theorem cents1abbaaabaabbabba : SqPack.T5.Geo22.Sed3553f5dcafac9a.fees.pass 25 5 (select hg1abbaaabaabbabba hw) (select vg1abbaaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaabaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabba hg1abbaaabaabbabba vg1abbaaabaabbabba cents1abbaaabaabbabba
noncomputable def r1abbaaabaabbabbb : Panel := {r1abbaaabaabbabb with xl := r1abbaaabaabbabb.xl.mid r1abbaaabaabbabb.xr}
noncomputable def r1abbaaabaabbabbba : Panel := {r1abbaaabaabbabbb with yr := r1abbaaabaabbabbb.yl.mid r1abbaaabaabbabbb.yr}
noncomputable def r1abbaaabaabbabbbaa : Panel := {r1abbaaabaabbabbba with xr := r1abbaaabaabbabbba.xl.mid r1abbaaabaabbabbba.xr}
noncomputable def hg1abbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbaa : SqPack.T5.Geo22.Sd40a08faf071d4a0.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40a08faf071d4a0.valid
theorem cents1abbaaabaabbabbbaa : SqPack.T5.Geo22.Sd40a08faf071d4a0.fees.pass 25 5 (select hg1abbaaabaabbabbbaa hw) (select vg1abbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbaa hg1abbaaabaabbabbbaa vg1abbaaabaabbabbbaa cents1abbaaabaabbabbbaa
noncomputable def r1abbaaabaabbabbbab : Panel := {r1abbaaabaabbabbba with xl := r1abbaaabaabbabbba.xl.mid r1abbaaabaabbabbba.xr}
noncomputable def hg1abbaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbab : SqPack.T5.Geo22.S560037458d7d2b03.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560037458d7d2b03.valid
theorem cents1abbaaabaabbabbbab : SqPack.T5.Geo22.S560037458d7d2b03.fees.pass 25 5 (select hg1abbaaabaabbabbbab hw) (select vg1abbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbab hg1abbaaabaabbabbbab vg1abbaaabaabbabbbab cents1abbaaabaabbabbbab
theorem g1abbaaabaabbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbba := cutX (region := r1abbaaabaabbabbba) g1abbaaabaabbabbbaa g1abbaaabaabbabbbab
noncomputable def r1abbaaabaabbabbbb : Panel := {r1abbaaabaabbabbb with yl := r1abbaaabaabbabbb.yl.mid r1abbaaabaabbabbb.yr}
noncomputable def r1abbaaabaabbabbbba : Panel := {r1abbaaabaabbabbbb with xr := r1abbaaabaabbabbbb.xl.mid r1abbaaabaabbabbbb.xr}
noncomputable def r1abbaaabaabbabbbbaa : Panel := {r1abbaaabaabbabbbba with yr := r1abbaaabaabbabbbba.yl.mid r1abbaaabaabbabbbba.yr}
noncomputable def r1abbaaabaabbabbbbaaa : Panel := {r1abbaaabaabbabbbbaa with xr := r1abbaaabaabbabbbbaa.xl.mid r1abbaaabaabbabbbbaa.xr}
noncomputable def hg1abbaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbbaaa : SqPack.T5.Geo22.S522b64e80ac8a5ed.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522b64e80ac8a5ed.valid
theorem cents1abbaaabaabbabbbbaaa : SqPack.T5.Geo22.S522b64e80ac8a5ed.fees.pass 25 5 (select hg1abbaaabaabbabbbbaaa hw) (select vg1abbaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbbaaa hg1abbaaabaabbabbbbaaa vg1abbaaabaabbabbbbaaa cents1abbaaabaabbabbbbaaa
noncomputable def r1abbaaabaabbabbbbaab : Panel := {r1abbaaabaabbabbbbaa with xl := r1abbaaabaabbabbbbaa.xl.mid r1abbaaabaabbabbbbaa.xr}
noncomputable def hg1abbaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbbaab : SqPack.T5.Geo22.Sd5df3743a4116a63.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5df3743a4116a63.valid
theorem cents1abbaaabaabbabbbbaab : SqPack.T5.Geo22.Sd5df3743a4116a63.fees.pass 25 5 (select hg1abbaaabaabbabbbbaab hw) (select vg1abbaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbbaab hg1abbaaabaabbabbbbaab vg1abbaaabaabbabbbbaab cents1abbaaabaabbabbbbaab
theorem g1abbaaabaabbabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbbaa := cutX (region := r1abbaaabaabbabbbbaa) g1abbaaabaabbabbbbaaa g1abbaaabaabbabbbbaab
noncomputable def r1abbaaabaabbabbbbab : Panel := {r1abbaaabaabbabbbba with yl := r1abbaaabaabbabbbba.yl.mid r1abbaaabaabbabbbba.yr}
noncomputable def r1abbaaabaabbabbbbaba : Panel := {r1abbaaabaabbabbbbab with xr := r1abbaaabaabbabbbbab.xl.mid r1abbaaabaabbabbbbab.xr}
noncomputable def hg1abbaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbbaba : SqPack.T5.Geo22.Se51bf68678b3f7b2.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51bf68678b3f7b2.valid
theorem cents1abbaaabaabbabbbbaba : SqPack.T5.Geo22.Se51bf68678b3f7b2.fees.pass 25 5 (select hg1abbaaabaabbabbbbaba hw) (select vg1abbaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbbaba hg1abbaaabaabbabbbbaba vg1abbaaabaabbabbbbaba cents1abbaaabaabbabbbbaba
noncomputable def r1abbaaabaabbabbbbabb : Panel := {r1abbaaabaabbabbbbab with xl := r1abbaaabaabbabbbbab.xl.mid r1abbaaabaabbabbbbab.xr}
noncomputable def hg1abbaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbbabb : SqPack.T5.Geo22.S1b420c71e78590b5.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b420c71e78590b5.valid
theorem cents1abbaaabaabbabbbbabb : SqPack.T5.Geo22.S1b420c71e78590b5.fees.pass 25 5 (select hg1abbaaabaabbabbbbabb hw) (select vg1abbaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbbabb hg1abbaaabaabbabbbbabb vg1abbaaabaabbabbbbabb cents1abbaaabaabbabbbbabb
theorem g1abbaaabaabbabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbbab := cutX (region := r1abbaaabaabbabbbbab) g1abbaaabaabbabbbbaba g1abbaaabaabbabbbbabb
theorem g1abbaaabaabbabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbba := cutY (region := r1abbaaabaabbabbbba) g1abbaaabaabbabbbbaa g1abbaaabaabbabbbbab
noncomputable def r1abbaaabaabbabbbbb : Panel := {r1abbaaabaabbabbbb with xl := r1abbaaabaabbabbbb.xl.mid r1abbaaabaabbabbbb.xr}
noncomputable def hg1abbaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbbb : SqPack.T5.Geo22.S7a2f26aaef842c84.fees.valid (1/8192) (9/65536) r1abbaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2f26aaef842c84.valid
theorem cents1abbaaabaabbabbbbb : SqPack.T5.Geo22.S7a2f26aaef842c84.fees.pass 25 5 (select hg1abbaaabaabbabbbbb hw) (select vg1abbaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbbb hg1abbaaabaabbabbbbb vg1abbaaabaabbabbbbb cents1abbaaabaabbabbbbb
theorem g1abbaaabaabbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbbb := cutX (region := r1abbaaabaabbabbbb) g1abbaaabaabbabbbba g1abbaaabaabbabbbbb
theorem g1abbaaabaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabbb := cutY (region := r1abbaaabaabbabbb) g1abbaaabaabbabbba g1abbaaabaabbabbbb
theorem g1abbaaabaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbabb := cutX (region := r1abbaaabaabbabb) g1abbaaabaabbabba g1abbaaabaabbabbb
theorem g1abbaaabaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbab := cutY (region := r1abbaaabaabbab) g1abbaaabaabbaba g1abbaaabaabbabb
theorem g1abbaaabaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabba := cutX (region := r1abbaaabaabba) g1abbaaabaabbaa g1abbaaabaabbab
noncomputable def r1abbaaabaabbb : Panel := {r1abbaaabaabb with yl := r1abbaaabaabb.yl.mid r1abbaaabaabb.yr}
noncomputable def r1abbaaabaabbba : Panel := {r1abbaaabaabbb with xr := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def hg1abbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbba : SqPack.T5.Geo22.Sfcceca9aeaa3c1ca.fees.valid (1/8192) (9/65536) r1abbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcceca9aeaa3c1ca.valid
theorem cents1abbaaabaabbba : SqPack.T5.Geo22.Sfcceca9aeaa3c1ca.fees.pass 25 5 (select hg1abbaaabaabbba hw) (select vg1abbaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbba hg1abbaaabaabbba vg1abbaaabaabbba cents1abbaaabaabbba
noncomputable def r1abbaaabaabbbb : Panel := {r1abbaaabaabbb with xl := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def r1abbaaabaabbbba : Panel := {r1abbaaabaabbbb with yr := r1abbaaabaabbbb.yl.mid r1abbaaabaabbbb.yr}
noncomputable def r1abbaaabaabbbbaa : Panel := {r1abbaaabaabbbba with xr := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def r1abbaaabaabbbbaaa : Panel := {r1abbaaabaabbbbaa with yr := r1abbaaabaabbbbaa.yl.mid r1abbaaabaabbbbaa.yr}
noncomputable def hg1abbaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaaa : SqPack.T5.Geo22.S6faaadcef82f2aba.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6faaadcef82f2aba.valid
theorem cents1abbaaabaabbbbaaa : SqPack.T5.Geo22.S6faaadcef82f2aba.fees.pass 25 5 (select hg1abbaaabaabbbbaaa hw) (select vg1abbaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaaa hg1abbaaabaabbbbaaa vg1abbaaabaabbbbaaa cents1abbaaabaabbbbaaa
noncomputable def r1abbaaabaabbbbaab : Panel := {r1abbaaabaabbbbaa with yl := r1abbaaabaabbbbaa.yl.mid r1abbaaabaabbbbaa.yr}
noncomputable def r1abbaaabaabbbbaaba : Panel := {r1abbaaabaabbbbaab with xr := r1abbaaabaabbbbaab.xl.mid r1abbaaabaabbbbaab.xr}
noncomputable def hg1abbaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaaba : SqPack.T5.Geo22.S162d94269b928973.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162d94269b928973.valid
theorem cents1abbaaabaabbbbaaba : SqPack.T5.Geo22.S162d94269b928973.fees.pass 25 5 (select hg1abbaaabaabbbbaaba hw) (select vg1abbaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaaba hg1abbaaabaabbbbaaba vg1abbaaabaabbbbaaba cents1abbaaabaabbbbaaba
noncomputable def r1abbaaabaabbbbaabb : Panel := {r1abbaaabaabbbbaab with xl := r1abbaaabaabbbbaab.xl.mid r1abbaaabaabbbbaab.xr}
noncomputable def r1abbaaabaabbbbaabba : Panel := {r1abbaaabaabbbbaabb with yr := r1abbaaabaabbbbaabb.yl.mid r1abbaaabaabbbbaabb.yr}
noncomputable def hg1abbaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaabba : SqPack.T5.Geo22.Sd2d60a873eb46a4a.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d60a873eb46a4a.valid
theorem cents1abbaaabaabbbbaabba : SqPack.T5.Geo22.Sd2d60a873eb46a4a.fees.pass 25 5 (select hg1abbaaabaabbbbaabba hw) (select vg1abbaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaabba hg1abbaaabaabbbbaabba vg1abbaaabaabbbbaabba cents1abbaaabaabbbbaabba
noncomputable def r1abbaaabaabbbbaabbb : Panel := {r1abbaaabaabbbbaabb with yl := r1abbaaabaabbbbaabb.yl.mid r1abbaaabaabbbbaabb.yr}
noncomputable def r1abbaaabaabbbbaabbba : Panel := {r1abbaaabaabbbbaabbb with xr := r1abbaaabaabbbbaabbb.xl.mid r1abbaaabaabbbbaabbb.xr}
noncomputable def hg1abbaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaabbba : SqPack.T5.Geo22.S46bb01f2a189e603.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bb01f2a189e603.valid
theorem cents1abbaaabaabbbbaabbba : SqPack.T5.Geo22.S46bb01f2a189e603.fees.pass 25 5 (select hg1abbaaabaabbbbaabbba hw) (select vg1abbaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaabbba hg1abbaaabaabbbbaabbba vg1abbaaabaabbbbaabbba cents1abbaaabaabbbbaabbba
noncomputable def r1abbaaabaabbbbaabbbb : Panel := {r1abbaaabaabbbbaabbb with xl := r1abbaaabaabbbbaabbb.xl.mid r1abbaaabaabbbbaabbb.xr}
noncomputable def hg1abbaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaabbbb : SqPack.T5.Geo22.S06f862f873df0a65.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f862f873df0a65.valid
theorem cents1abbaaabaabbbbaabbbb : SqPack.T5.Geo22.S06f862f873df0a65.fees.pass 25 5 (select hg1abbaaabaabbbbaabbbb hw) (select vg1abbaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaabbbb hg1abbaaabaabbbbaabbbb vg1abbaaabaabbbbaabbbb cents1abbaaabaabbbbaabbbb
theorem g1abbaaabaabbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaabbb := cutX (region := r1abbaaabaabbbbaabbb) g1abbaaabaabbbbaabbba g1abbaaabaabbbbaabbbb
theorem g1abbaaabaabbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaabb := cutY (region := r1abbaaabaabbbbaabb) g1abbaaabaabbbbaabba g1abbaaabaabbbbaabbb
theorem g1abbaaabaabbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaab := cutX (region := r1abbaaabaabbbbaab) g1abbaaabaabbbbaaba g1abbaaabaabbbbaabb
theorem g1abbaaabaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaa := cutY (region := r1abbaaabaabbbbaa) g1abbaaabaabbbbaaa g1abbaaabaabbbbaab
noncomputable def r1abbaaabaabbbbab : Panel := {r1abbaaabaabbbba with xl := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def r1abbaaabaabbbbaba : Panel := {r1abbaaabaabbbbab with yr := r1abbaaabaabbbbab.yl.mid r1abbaaabaabbbbab.yr}
noncomputable def r1abbaaabaabbbbabaa : Panel := {r1abbaaabaabbbbaba with xr := r1abbaaabaabbbbaba.xl.mid r1abbaaabaabbbbaba.xr}
noncomputable def r1abbaaabaabbbbabaaa : Panel := {r1abbaaabaabbbbabaa with yr := r1abbaaabaabbbbabaa.yl.mid r1abbaaabaabbbbabaa.yr}
noncomputable def r1abbaaabaabbbbabaaaa : Panel := {r1abbaaabaabbbbabaaa with xr := r1abbaaabaabbbbabaaa.xl.mid r1abbaaabaabbbbabaaa.xr}
noncomputable def hg1abbaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabaaaa : SqPack.T5.Geo22.S2e83bd3bf56796ce.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e83bd3bf56796ce.valid
theorem cents1abbaaabaabbbbabaaaa : SqPack.T5.Geo22.S2e83bd3bf56796ce.fees.pass 25 5 (select hg1abbaaabaabbbbabaaaa hw) (select vg1abbaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabaaaa hg1abbaaabaabbbbabaaaa vg1abbaaabaabbbbabaaaa cents1abbaaabaabbbbabaaaa
noncomputable def r1abbaaabaabbbbabaaab : Panel := {r1abbaaabaabbbbabaaa with xl := r1abbaaabaabbbbabaaa.xl.mid r1abbaaabaabbbbabaaa.xr}
noncomputable def hg1abbaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabaaab : SqPack.T5.Geo22.S8d264d68a9185135.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d264d68a9185135.valid
theorem cents1abbaaabaabbbbabaaab : SqPack.T5.Geo22.S8d264d68a9185135.fees.pass 25 5 (select hg1abbaaabaabbbbabaaab hw) (select vg1abbaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabaaab hg1abbaaabaabbbbabaaab vg1abbaaabaabbbbabaaab cents1abbaaabaabbbbabaaab
theorem g1abbaaabaabbbbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabaaa := cutX (region := r1abbaaabaabbbbabaaa) g1abbaaabaabbbbabaaaa g1abbaaabaabbbbabaaab
noncomputable def r1abbaaabaabbbbabaab : Panel := {r1abbaaabaabbbbabaa with yl := r1abbaaabaabbbbabaa.yl.mid r1abbaaabaabbbbabaa.yr}
noncomputable def hg1abbaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabaab : SqPack.T5.Geo22.S59dcbe648580f427.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59dcbe648580f427.valid
theorem cents1abbaaabaabbbbabaab : SqPack.T5.Geo22.S59dcbe648580f427.fees.pass 25 5 (select hg1abbaaabaabbbbabaab hw) (select vg1abbaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabaab hg1abbaaabaabbbbabaab vg1abbaaabaabbbbabaab cents1abbaaabaabbbbabaab
theorem g1abbaaabaabbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabaa := cutY (region := r1abbaaabaabbbbabaa) g1abbaaabaabbbbabaaa g1abbaaabaabbbbabaab
noncomputable def r1abbaaabaabbbbabab : Panel := {r1abbaaabaabbbbaba with xl := r1abbaaabaabbbbaba.xl.mid r1abbaaabaabbbbaba.xr}
noncomputable def hg1abbaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabab : SqPack.T5.Geo22.S6e5301a7325ff678.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5301a7325ff678.valid
theorem cents1abbaaabaabbbbabab : SqPack.T5.Geo22.S6e5301a7325ff678.fees.pass 25 5 (select hg1abbaaabaabbbbabab hw) (select vg1abbaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabab hg1abbaaabaabbbbabab vg1abbaaabaabbbbabab cents1abbaaabaabbbbabab
theorem g1abbaaabaabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbaba := cutX (region := r1abbaaabaabbbbaba) g1abbaaabaabbbbabaa g1abbaaabaabbbbabab
noncomputable def r1abbaaabaabbbbabb : Panel := {r1abbaaabaabbbbab with yl := r1abbaaabaabbbbab.yl.mid r1abbaaabaabbbbab.yr}
noncomputable def hg1abbaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbabb : SqPack.T5.Geo22.S34c596480e3e2793.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c596480e3e2793.valid
theorem cents1abbaaabaabbbbabb : SqPack.T5.Geo22.S34c596480e3e2793.fees.pass 25 5 (select hg1abbaaabaabbbbabb hw) (select vg1abbaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbabb hg1abbaaabaabbbbabb vg1abbaaabaabbbbabb cents1abbaaabaabbbbabb
theorem g1abbaaabaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbab := cutY (region := r1abbaaabaabbbbab) g1abbaaabaabbbbaba g1abbaaabaabbbbabb
theorem g1abbaaabaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbba := cutX (region := r1abbaaabaabbbba) g1abbaaabaabbbbaa g1abbaaabaabbbbab
noncomputable def r1abbaaabaabbbbb : Panel := {r1abbaaabaabbbb with yl := r1abbaaabaabbbb.yl.mid r1abbaaabaabbbb.yr}
noncomputable def r1abbaaabaabbbbba : Panel := {r1abbaaabaabbbbb with xr := r1abbaaabaabbbbb.xl.mid r1abbaaabaabbbbb.xr}
noncomputable def r1abbaaabaabbbbbaa : Panel := {r1abbaaabaabbbbba with yr := r1abbaaabaabbbbba.yl.mid r1abbaaabaabbbbba.yr}
noncomputable def r1abbaaabaabbbbbaaa : Panel := {r1abbaaabaabbbbbaa with xr := r1abbaaabaabbbbbaa.xl.mid r1abbaaabaabbbbbaa.xr}
noncomputable def hg1abbaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaaa : SqPack.T5.Geo22.S1d093116a86e2882.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d093116a86e2882.valid
theorem cents1abbaaabaabbbbbaaa : SqPack.T5.Geo22.S1d093116a86e2882.fees.pass 25 5 (select hg1abbaaabaabbbbbaaa hw) (select vg1abbaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaaa hg1abbaaabaabbbbbaaa vg1abbaaabaabbbbbaaa cents1abbaaabaabbbbbaaa
noncomputable def r1abbaaabaabbbbbaab : Panel := {r1abbaaabaabbbbbaa with xl := r1abbaaabaabbbbbaa.xl.mid r1abbaaabaabbbbbaa.xr}
noncomputable def r1abbaaabaabbbbbaaba : Panel := {r1abbaaabaabbbbbaab with yr := r1abbaaabaabbbbbaab.yl.mid r1abbaaabaabbbbbaab.yr}
noncomputable def r1abbaaabaabbbbbaabaa : Panel := {r1abbaaabaabbbbbaaba with xr := r1abbaaabaabbbbbaaba.xl.mid r1abbaaabaabbbbbaaba.xr}
noncomputable def hg1abbaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaabaa : SqPack.T5.Geo22.Sbc20205c4bdc51d8.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc20205c4bdc51d8.valid
theorem cents1abbaaabaabbbbbaabaa : SqPack.T5.Geo22.Sbc20205c4bdc51d8.fees.pass 25 5 (select hg1abbaaabaabbbbbaabaa hw) (select vg1abbaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaabaa hg1abbaaabaabbbbbaabaa vg1abbaaabaabbbbbaabaa cents1abbaaabaabbbbbaabaa
noncomputable def r1abbaaabaabbbbbaabab : Panel := {r1abbaaabaabbbbbaaba with xl := r1abbaaabaabbbbbaaba.xl.mid r1abbaaabaabbbbbaaba.xr}
noncomputable def hg1abbaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaabab : SqPack.T5.Geo22.S894d0affc58a1c21.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894d0affc58a1c21.valid
theorem cents1abbaaabaabbbbbaabab : SqPack.T5.Geo22.S894d0affc58a1c21.fees.pass 25 5 (select hg1abbaaabaabbbbbaabab hw) (select vg1abbaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaabab hg1abbaaabaabbbbbaabab vg1abbaaabaabbbbbaabab cents1abbaaabaabbbbbaabab
theorem g1abbaaabaabbbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaaba := cutX (region := r1abbaaabaabbbbbaaba) g1abbaaabaabbbbbaabaa g1abbaaabaabbbbbaabab
noncomputable def r1abbaaabaabbbbbaabb : Panel := {r1abbaaabaabbbbbaab with yl := r1abbaaabaabbbbbaab.yl.mid r1abbaaabaabbbbbaab.yr}
noncomputable def r1abbaaabaabbbbbaabba : Panel := {r1abbaaabaabbbbbaabb with xr := r1abbaaabaabbbbbaabb.xl.mid r1abbaaabaabbbbbaabb.xr}
noncomputable def hg1abbaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaabba : SqPack.T5.Geo22.S295f9ed7e0d78c42.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295f9ed7e0d78c42.valid
theorem cents1abbaaabaabbbbbaabba : SqPack.T5.Geo22.S295f9ed7e0d78c42.fees.pass 25 5 (select hg1abbaaabaabbbbbaabba hw) (select vg1abbaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaabba hg1abbaaabaabbbbbaabba vg1abbaaabaabbbbbaabba cents1abbaaabaabbbbbaabba
noncomputable def r1abbaaabaabbbbbaabbb : Panel := {r1abbaaabaabbbbbaabb with xl := r1abbaaabaabbbbbaabb.xl.mid r1abbaaabaabbbbbaabb.xr}
noncomputable def hg1abbaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaabbb : SqPack.T5.Geo22.S12aeaea46e2ae64a.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12aeaea46e2ae64a.valid
theorem cents1abbaaabaabbbbbaabbb : SqPack.T5.Geo22.S12aeaea46e2ae64a.fees.pass 25 5 (select hg1abbaaabaabbbbbaabbb hw) (select vg1abbaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaabbb hg1abbaaabaabbbbbaabbb vg1abbaaabaabbbbbaabbb cents1abbaaabaabbbbbaabbb
theorem g1abbaaabaabbbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaabb := cutX (region := r1abbaaabaabbbbbaabb) g1abbaaabaabbbbbaabba g1abbaaabaabbbbbaabbb
theorem g1abbaaabaabbbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaab := cutY (region := r1abbaaabaabbbbbaab) g1abbaaabaabbbbbaaba g1abbaaabaabbbbbaabb
theorem g1abbaaabaabbbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaa := cutX (region := r1abbaaabaabbbbbaa) g1abbaaabaabbbbbaaa g1abbaaabaabbbbbaab
noncomputable def r1abbaaabaabbbbbab : Panel := {r1abbaaabaabbbbba with yl := r1abbaaabaabbbbba.yl.mid r1abbaaabaabbbbba.yr}
noncomputable def r1abbaaabaabbbbbaba : Panel := {r1abbaaabaabbbbbab with xr := r1abbaaabaabbbbbab.xl.mid r1abbaaabaabbbbbab.xr}
noncomputable def hg1abbaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaba : SqPack.T5.Geo22.Se62d55839a536054.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62d55839a536054.valid
theorem cents1abbaaabaabbbbbaba : SqPack.T5.Geo22.Se62d55839a536054.fees.pass 25 5 (select hg1abbaaabaabbbbbaba hw) (select vg1abbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaba hg1abbaaabaabbbbbaba vg1abbaaabaabbbbbaba cents1abbaaabaabbbbbaba
noncomputable def r1abbaaabaabbbbbabb : Panel := {r1abbaaabaabbbbbab with xl := r1abbaaabaabbbbbab.xl.mid r1abbaaabaabbbbbab.xr}
noncomputable def hg1abbaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbabb : SqPack.T5.Geo22.S9c82e6b7dae6fde2.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c82e6b7dae6fde2.valid
theorem cents1abbaaabaabbbbbabb : SqPack.T5.Geo22.S9c82e6b7dae6fde2.fees.pass 25 5 (select hg1abbaaabaabbbbbabb hw) (select vg1abbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbabb hg1abbaaabaabbbbbabb vg1abbaaabaabbbbbabb cents1abbaaabaabbbbbabb
theorem g1abbaaabaabbbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbab := cutX (region := r1abbaaabaabbbbbab) g1abbaaabaabbbbbaba g1abbaaabaabbbbbabb
theorem g1abbaaabaabbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbba := cutY (region := r1abbaaabaabbbbba) g1abbaaabaabbbbbaa g1abbaaabaabbbbbab
noncomputable def r1abbaaabaabbbbbb : Panel := {r1abbaaabaabbbbb with xl := r1abbaaabaabbbbb.xl.mid r1abbaaabaabbbbb.xr}
noncomputable def hg1abbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbb : SqPack.T5.Geo22.Sa737c0c2ae23f082.fees.valid (1/8192) (9/65536) r1abbaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa737c0c2ae23f082.valid
theorem cents1abbaaabaabbbbbb : SqPack.T5.Geo22.Sa737c0c2ae23f082.fees.pass 25 5 (select hg1abbaaabaabbbbbb hw) (select vg1abbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbb hg1abbaaabaabbbbbb vg1abbaaabaabbbbbb cents1abbaaabaabbbbbb
theorem g1abbaaabaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbbb := cutX (region := r1abbaaabaabbbbb) g1abbaaabaabbbbba g1abbaaabaabbbbbb
theorem g1abbaaabaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbbb := cutY (region := r1abbaaabaabbbb) g1abbaaabaabbbba g1abbaaabaabbbbb
theorem g1abbaaabaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabbb := cutX (region := r1abbaaabaabbb) g1abbaaabaabbba g1abbaaabaabbbb
theorem g1abbaaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabaabb := cutY (region := r1abbaaabaabb) g1abbaaabaabba g1abbaaabaabbb
theorem g1abbaaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabaab := cutX (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabaa := cutY (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
#print axioms g1abbaaabaa
end SqPack.T5.Cell22.Cut25N5B0
