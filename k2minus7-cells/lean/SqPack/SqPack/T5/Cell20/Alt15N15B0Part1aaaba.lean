import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07505
import SqPack.T5.Geo12.P07506
import SqPack.T5.Geo12.P07591
import SqPack.T5.Geo12.P07592
import SqPack.T5.Geo12.P07601
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07611
import SqPack.T5.Geo12.P07612
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07976
import SqPack.T5.Geo12.P07977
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
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Geo12.Sf9a9230d0c4b57f5.fees.valid 0 (1/32768) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a9230d0c4b57f5.valid
theorem cents1aaabaa : SqPack.T5.Geo12.Sf9a9230d0c4b57f5.fees.pass 15 15 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 15 15 0 (1/32768) r1aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Geo12.S19eec33c9ff89118.fees.valid 0 (1/32768) r1aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eec33c9ff89118.valid
theorem cents1aaababaa : SqPack.T5.Geo12.S19eec33c9ff89118.fees.pass 15 15 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 15 15 0 (1/32768) r1aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Geo12.Sfd00a62697ffd26c.fees.valid 0 (1/32768) r1aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd00a62697ffd26c.valid
theorem cents1aaabababaa : SqPack.T5.Geo12.Sfd00a62697ffd26c.fees.pass 15 15 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 15 15 0 (1/32768) r1aaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Geo12.S1b9b9697b65a581d.fees.valid 0 (1/32768) r1aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9b9697b65a581d.valid
theorem cents1aaababababaa : SqPack.T5.Geo12.S1b9b9697b65a581d.fees.pass 15 15 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 15 15 0 (1/32768) r1aaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with xr := r1aaababababab.xl.mid r1aaababababab.xr}
noncomputable def hg1aaabababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababababa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaabababababa : SqPack.T5.Geo12.S9f51daeda1ce6d02.fees.valid 0 (1/32768) r1aaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f51daeda1ce6d02.valid
theorem cents1aaabababababa : SqPack.T5.Geo12.S9f51daeda1ce6d02.fees.pass 15 15 (select hg1aaabababababa hw) (select vg1aaabababababa vw) = true := by decide +kernel
theorem g1aaabababababa : At table 15 15 0 (1/32768) r1aaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababa hg1aaabababababa vg1aaabababababa cents1aaabababababa
noncomputable def r1aaabababababb : Panel := {r1aaababababab with xl := r1aaababababab.xl.mid r1aaababababab.xr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbaa : Panel := {r1aaabababababba with yr := r1aaabababababba.yl.mid r1aaabababababba.yr}
noncomputable def hg1aaabababababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababababbaa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaabababababbaa : SqPack.T5.Geo12.Sf33777be29fae4ac.fees.valid 0 (1/32768) r1aaabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33777be29fae4ac.valid
theorem cents1aaabababababbaa : SqPack.T5.Geo12.Sf33777be29fae4ac.fees.pass 15 15 (select hg1aaabababababbaa hw) (select vg1aaabababababbaa vw) = true := by decide +kernel
theorem g1aaabababababbaa : At table 15 15 0 (1/32768) r1aaabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbaa hg1aaabababababbaa vg1aaabababababbaa cents1aaabababababbaa
noncomputable def r1aaabababababbab : Panel := {r1aaabababababba with yl := r1aaabababababba.yl.mid r1aaabababababba.yr}
noncomputable def r1aaabababababbaba : Panel := {r1aaabababababbab with xr := r1aaabababababbab.xl.mid r1aaabababababbab.xr}
noncomputable def hg1aaabababababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbaba : SqPack.T5.Geo12.Sf26a657f2bd31c87.fees.valid 0 (1/32768) r1aaabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26a657f2bd31c87.valid
theorem cents1aaabababababbaba : SqPack.T5.Geo12.Sf26a657f2bd31c87.fees.pass 15 15 (select hg1aaabababababbaba hw) (select vg1aaabababababbaba vw) = true := by decide +kernel
theorem g1aaabababababbaba : At table 15 15 0 (1/32768) r1aaabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbaba hg1aaabababababbaba vg1aaabababababbaba cents1aaabababababbaba
noncomputable def r1aaabababababbabb : Panel := {r1aaabababababbab with xl := r1aaabababababbab.xl.mid r1aaabababababbab.xr}
noncomputable def r1aaabababababbabba : Panel := {r1aaabababababbabb with yr := r1aaabababababbabb.yl.mid r1aaabababababbabb.yr}
noncomputable def hg1aaabababababbabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababababbabba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbabba : SqPack.T5.Geo12.S3f7f1ba35139eab7.fees.valid 0 (1/32768) r1aaabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7f1ba35139eab7.valid
theorem cents1aaabababababbabba : SqPack.T5.Geo12.S3f7f1ba35139eab7.fees.pass 15 15 (select hg1aaabababababbabba hw) (select vg1aaabababababbabba vw) = true := by decide +kernel
theorem g1aaabababababbabba : At table 15 15 0 (1/32768) r1aaabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbabba hg1aaabababababbabba vg1aaabababababbabba cents1aaabababababbabba
noncomputable def r1aaabababababbabbb : Panel := {r1aaabababababbabb with yl := r1aaabababababbabb.yl.mid r1aaabababababbabb.yr}
noncomputable def hg1aaabababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbabbb : SqPack.T5.Geo12.Se24e31c32f258490.fees.valid 0 (1/32768) r1aaabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24e31c32f258490.valid
theorem cents1aaabababababbabbb : SqPack.T5.Geo12.Se24e31c32f258490.fees.pass 15 15 (select hg1aaabababababbabbb hw) (select vg1aaabababababbabbb vw) = true := by decide +kernel
theorem g1aaabababababbabbb : At table 15 15 0 (1/32768) r1aaabababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbabbb hg1aaabababababbabbb vg1aaabababababbabbb cents1aaabababababbabbb
theorem g1aaabababababbabb : At table 15 15 0 (1/32768) r1aaabababababbabb := cutY (region := r1aaabababababbabb) g1aaabababababbabba g1aaabababababbabbb
theorem g1aaabababababbab : At table 15 15 0 (1/32768) r1aaabababababbab := cutX (region := r1aaabababababbab) g1aaabababababbaba g1aaabababababbabb
theorem g1aaabababababba : At table 15 15 0 (1/32768) r1aaabababababba := cutY (region := r1aaabababababba) g1aaabababababbaa g1aaabababababbab
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbba : Panel := {r1aaabababababbb with yr := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbaa : Panel := {r1aaabababababbba with xr := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def r1aaabababababbbaaa : Panel := {r1aaabababababbbaa with yr := r1aaabababababbbaa.yl.mid r1aaabababababbbaa.yr}
noncomputable def hg1aaabababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababababbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaaa : SqPack.T5.Geo12.S5df57d405dc21730.fees.valid 0 (1/32768) r1aaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df57d405dc21730.valid
theorem cents1aaabababababbbaaa : SqPack.T5.Geo12.S5df57d405dc21730.fees.pass 15 15 (select hg1aaabababababbbaaa hw) (select vg1aaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbaaa : At table 15 15 0 (1/32768) r1aaabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaaa hg1aaabababababbbaaa vg1aaabababababbbaaa cents1aaabababababbbaaa
noncomputable def r1aaabababababbbaab : Panel := {r1aaabababababbbaa with yl := r1aaabababababbbaa.yl.mid r1aaabababababbbaa.yr}
noncomputable def hg1aaabababababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaab : SqPack.T5.Geo12.S80e408af00d56b3e.fees.valid 0 (1/32768) r1aaabababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e408af00d56b3e.valid
theorem cents1aaabababababbbaab : SqPack.T5.Geo12.S80e408af00d56b3e.fees.pass 15 15 (select hg1aaabababababbbaab hw) (select vg1aaabababababbbaab vw) = true := by decide +kernel
theorem g1aaabababababbbaab : At table 15 15 0 (1/32768) r1aaabababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaab hg1aaabababababbbaab vg1aaabababababbbaab cents1aaabababababbbaab
theorem g1aaabababababbbaa : At table 15 15 0 (1/32768) r1aaabababababbbaa := cutY (region := r1aaabababababbbaa) g1aaabababababbbaaa g1aaabababababbbaab
noncomputable def r1aaabababababbbab : Panel := {r1aaabababababbba with xl := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def hg1aaabababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbab : SqPack.T5.Geo12.S1d1bc6f2f04f05a1.fees.valid 0 (1/32768) r1aaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1bc6f2f04f05a1.valid
theorem cents1aaabababababbbab : SqPack.T5.Geo12.S1d1bc6f2f04f05a1.fees.pass 15 15 (select hg1aaabababababbbab hw) (select vg1aaabababababbbab vw) = true := by decide +kernel
theorem g1aaabababababbbab : At table 15 15 0 (1/32768) r1aaabababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbab hg1aaabababababbbab vg1aaabababababbbab cents1aaabababababbbab
theorem g1aaabababababbba : At table 15 15 0 (1/32768) r1aaabababababbba := cutX (region := r1aaabababababbba) g1aaabababababbbaa g1aaabababababbbab
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with yl := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def hg1aaabababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbb : SqPack.T5.Geo12.S894c0b82cc6ccac0.fees.valid 0 (1/32768) r1aaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894c0b82cc6ccac0.valid
theorem cents1aaabababababbbb : SqPack.T5.Geo12.S894c0b82cc6ccac0.fees.pass 15 15 (select hg1aaabababababbbb hw) (select vg1aaabababababbbb vw) = true := by decide +kernel
theorem g1aaabababababbbb : At table 15 15 0 (1/32768) r1aaabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbb hg1aaabababababbbb vg1aaabababababbbb cents1aaabababababbbb
theorem g1aaabababababbb : At table 15 15 0 (1/32768) r1aaabababababbb := cutY (region := r1aaabababababbb) g1aaabababababbba g1aaabababababbbb
theorem g1aaabababababb : At table 15 15 0 (1/32768) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 15 15 0 (1/32768) r1aaababababab := cutX (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 15 15 0 (1/32768) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Geo12.Sc778e337700cf2e1.fees.valid 0 (1/32768) r1aaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc778e337700cf2e1.valid
theorem cents1aaababababba : SqPack.T5.Geo12.Sc778e337700cf2e1.fees.pass 15 15 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 15 15 0 (1/32768) r1aaababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with xr := r1aaababababbb.xl.mid r1aaababababbb.xr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def hg1aaababababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaa : SqPack.T5.Geo12.Sf505a299fcdc8c07.fees.valid 0 (1/32768) r1aaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf505a299fcdc8c07.valid
theorem cents1aaababababbbaa : SqPack.T5.Geo12.Sf505a299fcdc8c07.fees.pass 15 15 (select hg1aaababababbbaa hw) (select vg1aaababababbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaa : At table 15 15 0 (1/32768) r1aaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaa hg1aaababababbbaa vg1aaababababbbaa cents1aaababababbbaa
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababababbbabaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaa : SqPack.T5.Geo12.S0162571def29ca6d.fees.valid 0 (1/32768) r1aaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0162571def29ca6d.valid
theorem cents1aaababababbbabaa : SqPack.T5.Geo12.S0162571def29ca6d.fees.pass 15 15 (select hg1aaababababbbabaa hw) (select vg1aaababababbbabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaa : At table 15 15 0 (1/32768) r1aaababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaa hg1aaababababbbabaa vg1aaababababbbabaa cents1aaababababbbabaa
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbababa : Panel := {r1aaababababbbabab with xr := r1aaababababbbabab.xl.mid r1aaababababbbabab.xr}
noncomputable def hg1aaababababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbababa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbababa : SqPack.T5.Geo12.See3cc0b2d701d4a5.fees.valid 0 (1/32768) r1aaababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3cc0b2d701d4a5.valid
theorem cents1aaababababbbababa : SqPack.T5.Geo12.See3cc0b2d701d4a5.fees.pass 15 15 (select hg1aaababababbbababa hw) (select vg1aaababababbbababa vw) = true := by decide +kernel
theorem g1aaababababbbababa : At table 15 15 0 (1/32768) r1aaababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbababa hg1aaababababbbababa vg1aaababababbbababa cents1aaababababbbababa
noncomputable def r1aaababababbbababb : Panel := {r1aaababababbbabab with xl := r1aaababababbbabab.xl.mid r1aaababababbbabab.xr}
noncomputable def hg1aaababababbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbababb : SqPack.T5.Geo12.S403750e810fe7624.fees.valid 0 (1/32768) r1aaababababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403750e810fe7624.valid
theorem cents1aaababababbbababb : SqPack.T5.Geo12.S403750e810fe7624.fees.pass 15 15 (select hg1aaababababbbababb hw) (select vg1aaababababbbababb vw) = true := by decide +kernel
theorem g1aaababababbbababb : At table 15 15 0 (1/32768) r1aaababababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbababb hg1aaababababbbababb vg1aaababababbbababb cents1aaababababbbababb
theorem g1aaababababbbabab : At table 15 15 0 (1/32768) r1aaababababbbabab := cutX (region := r1aaababababbbabab) g1aaababababbbababa g1aaababababbbababb
theorem g1aaababababbbaba : At table 15 15 0 (1/32768) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Geo12.Sf6d77a5c426b265c.fees.valid 0 (1/32768) r1aaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d77a5c426b265c.valid
theorem cents1aaababababbbabb : SqPack.T5.Geo12.Sf6d77a5c426b265c.fees.pass 15 15 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 15 15 0 (1/32768) r1aaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 15 15 0 (1/32768) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 15 15 0 (1/32768) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with xl := r1aaababababbb.xl.mid r1aaababababbb.xr}
noncomputable def hg1aaababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbb : SqPack.T5.Geo12.S96a732e3a23e1c34.fees.valid 0 (1/32768) r1aaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a732e3a23e1c34.valid
theorem cents1aaababababbbb : SqPack.T5.Geo12.S96a732e3a23e1c34.fees.pass 15 15 (select hg1aaababababbbb hw) (select vg1aaababababbbb vw) = true := by decide +kernel
theorem g1aaababababbbb : At table 15 15 0 (1/32768) r1aaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbb hg1aaababababbbb vg1aaababababbbb cents1aaababababbbb
theorem g1aaababababbb : At table 15 15 0 (1/32768) r1aaababababbb := cutX (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 15 15 0 (1/32768) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 15 15 0 (1/32768) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 15 15 0 (1/32768) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo12.S55efe6f9cdae5003.fees.valid 0 (1/32768) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55efe6f9cdae5003.valid
theorem cents1aaabababba : SqPack.T5.Geo12.S55efe6f9cdae5003.fees.pass 15 15 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 15 15 0 (1/32768) r1aaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with xr := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[2,0,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Geo12.S6919ceae0390246c.fees.valid 0 (1/32768) r1aaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6919ceae0390246c.valid
theorem cents1aaabababbbaa : SqPack.T5.Geo12.S6919ceae0390246c.fees.pass 15 15 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 15 15 0 (1/32768) r1aaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabaa : Panel := {r1aaabababbbaba with xr := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def hg1aaabababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaabababbbabaa : SqPack.T5.Geo12.S14a347d0b0bdfe06.fees.valid 0 (1/32768) r1aaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a347d0b0bdfe06.valid
theorem cents1aaabababbbabaa : SqPack.T5.Geo12.S14a347d0b0bdfe06.fees.pass 15 15 (select hg1aaabababbbabaa hw) (select vg1aaabababbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaa : At table 15 15 0 (1/32768) r1aaabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaa hg1aaabababbbabaa vg1aaabababbbabaa cents1aaabababbbabaa
noncomputable def r1aaabababbbabab : Panel := {r1aaabababbbaba with xl := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def r1aaabababbbababa : Panel := {r1aaabababbbabab with yr := r1aaabababbbabab.yl.mid r1aaabababbbabab.yr}
noncomputable def hg1aaabababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbababa : SqPack.T5.Geo12.Se73e3d05f8b84fcc.fees.valid 0 (1/32768) r1aaabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73e3d05f8b84fcc.valid
theorem cents1aaabababbbababa : SqPack.T5.Geo12.Se73e3d05f8b84fcc.fees.pass 15 15 (select hg1aaabababbbababa hw) (select vg1aaabababbbababa vw) = true := by decide +kernel
theorem g1aaabababbbababa : At table 15 15 0 (1/32768) r1aaabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbababa hg1aaabababbbababa vg1aaabababbbababa cents1aaabababbbababa
noncomputable def r1aaabababbbababb : Panel := {r1aaabababbbabab with yl := r1aaabababbbabab.yl.mid r1aaabababbbabab.yr}
noncomputable def r1aaabababbbababba : Panel := {r1aaabababbbababb with xr := r1aaabababbbababb.xl.mid r1aaabababbbababb.xr}
noncomputable def hg1aaabababbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbababba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbababba : SqPack.T5.Geo12.Sf5a3cc56cc3d87ea.fees.valid 0 (1/32768) r1aaabababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a3cc56cc3d87ea.valid
theorem cents1aaabababbbababba : SqPack.T5.Geo12.Sf5a3cc56cc3d87ea.fees.pass 15 15 (select hg1aaabababbbababba hw) (select vg1aaabababbbababba vw) = true := by decide +kernel
theorem g1aaabababbbababba : At table 15 15 0 (1/32768) r1aaabababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbababba hg1aaabababbbababba vg1aaabababbbababba cents1aaabababbbababba
noncomputable def r1aaabababbbababbb : Panel := {r1aaabababbbababb with xl := r1aaabababbbababb.xl.mid r1aaabababbbababb.xr}
noncomputable def hg1aaabababbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbababbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbababbb : SqPack.T5.Geo12.Sd1d53eb9fe93fe91.fees.valid 0 (1/32768) r1aaabababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d53eb9fe93fe91.valid
theorem cents1aaabababbbababbb : SqPack.T5.Geo12.Sd1d53eb9fe93fe91.fees.pass 15 15 (select hg1aaabababbbababbb hw) (select vg1aaabababbbababbb vw) = true := by decide +kernel
theorem g1aaabababbbababbb : At table 15 15 0 (1/32768) r1aaabababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbababbb hg1aaabababbbababbb vg1aaabababbbababbb cents1aaabababbbababbb
theorem g1aaabababbbababb : At table 15 15 0 (1/32768) r1aaabababbbababb := cutX (region := r1aaabababbbababb) g1aaabababbbababba g1aaabababbbababbb
theorem g1aaabababbbabab : At table 15 15 0 (1/32768) r1aaabababbbabab := cutY (region := r1aaabababbbabab) g1aaabababbbababa g1aaabababbbababb
theorem g1aaabababbbaba : At table 15 15 0 (1/32768) r1aaabababbbaba := cutX (region := r1aaabababbbaba) g1aaabababbbabaa g1aaabababbbabab
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabba : Panel := {r1aaabababbbabb with yr := r1aaabababbbabb.yl.mid r1aaabababbbabb.yr}
noncomputable def r1aaabababbbabbaa : Panel := {r1aaabababbbabba with yr := r1aaabababbbabba.yl.mid r1aaabababbbabba.yr}
noncomputable def r1aaabababbbabbaaa : Panel := {r1aaabababbbabbaa with xr := r1aaabababbbabbaa.xl.mid r1aaabababbbabbaa.xr}
noncomputable def hg1aaabababbbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabbaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabbaaa : SqPack.T5.Geo12.S9b8f1d32e5ebb075.fees.valid 0 (1/32768) r1aaabababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8f1d32e5ebb075.valid
theorem cents1aaabababbbabbaaa : SqPack.T5.Geo12.S9b8f1d32e5ebb075.fees.pass 15 15 (select hg1aaabababbbabbaaa hw) (select vg1aaabababbbabbaaa vw) = true := by decide +kernel
theorem g1aaabababbbabbaaa : At table 15 15 0 (1/32768) r1aaabababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabbaaa hg1aaabababbbabbaaa vg1aaabababbbabbaaa cents1aaabababbbabbaaa
noncomputable def r1aaabababbbabbaab : Panel := {r1aaabababbbabbaa with xl := r1aaabababbbabbaa.xl.mid r1aaabababbbabbaa.xr}
noncomputable def hg1aaabababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabbaab : SqPack.T5.Geo12.Sca5b33deda2f5945.fees.valid 0 (1/32768) r1aaabababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5b33deda2f5945.valid
theorem cents1aaabababbbabbaab : SqPack.T5.Geo12.Sca5b33deda2f5945.fees.pass 15 15 (select hg1aaabababbbabbaab hw) (select vg1aaabababbbabbaab vw) = true := by decide +kernel
theorem g1aaabababbbabbaab : At table 15 15 0 (1/32768) r1aaabababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabbaab hg1aaabababbbabbaab vg1aaabababbbabbaab cents1aaabababbbabbaab
theorem g1aaabababbbabbaa : At table 15 15 0 (1/32768) r1aaabababbbabbaa := cutX (region := r1aaabababbbabbaa) g1aaabababbbabbaaa g1aaabababbbabbaab
noncomputable def r1aaabababbbabbab : Panel := {r1aaabababbbabba with yl := r1aaabababbbabba.yl.mid r1aaabababbbabba.yr}
noncomputable def hg1aaabababbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabbab : SqPack.T5.Geo12.Sa6556854c086dde3.fees.valid 0 (1/32768) r1aaabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6556854c086dde3.valid
theorem cents1aaabababbbabbab : SqPack.T5.Geo12.Sa6556854c086dde3.fees.pass 15 15 (select hg1aaabababbbabbab hw) (select vg1aaabababbbabbab vw) = true := by decide +kernel
theorem g1aaabababbbabbab : At table 15 15 0 (1/32768) r1aaabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabbab hg1aaabababbbabbab vg1aaabababbbabbab cents1aaabababbbabbab
theorem g1aaabababbbabba : At table 15 15 0 (1/32768) r1aaabababbbabba := cutY (region := r1aaabababbbabba) g1aaabababbbabbaa g1aaabababbbabbab
noncomputable def r1aaabababbbabbb : Panel := {r1aaabababbbabb with yl := r1aaabababbbabb.yl.mid r1aaabababbbabb.yr}
noncomputable def hg1aaabababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabbb : SqPack.T5.Geo12.Sab2e4f6545329092.fees.valid 0 (1/32768) r1aaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2e4f6545329092.valid
theorem cents1aaabababbbabbb : SqPack.T5.Geo12.Sab2e4f6545329092.fees.pass 15 15 (select hg1aaabababbbabbb hw) (select vg1aaabababbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbabbb : At table 15 15 0 (1/32768) r1aaabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabbb hg1aaabababbbabbb vg1aaabababbbabbb cents1aaabababbbabbb
theorem g1aaabababbbabb : At table 15 15 0 (1/32768) r1aaabababbbabb := cutY (region := r1aaabababbbabb) g1aaabababbbabba g1aaabababbbabbb
theorem g1aaabababbbab : At table 15 15 0 (1/32768) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
theorem g1aaabababbba : At table 15 15 0 (1/32768) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with xl := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def hg1aaabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.valid 0 (1/32768) r1aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b3377003ffbbcc.valid
theorem cents1aaabababbbb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.pass 15 15 (select hg1aaabababbbb hw) (select vg1aaabababbbb vw) = true := by decide +kernel
theorem g1aaabababbbb : At table 15 15 0 (1/32768) r1aaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbb hg1aaabababbbb vg1aaabababbbb cents1aaabababbbb
theorem g1aaabababbb : At table 15 15 0 (1/32768) r1aaabababbb := cutX (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 15 15 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 15 15 0 (1/32768) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 15 15 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo12.S4490bced8e796dd8.fees.valid 0 (1/32768) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4490bced8e796dd8.valid
theorem cents1aaababba : SqPack.T5.Geo12.S4490bced8e796dd8.fees.pass 15 15 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 15 15 0 (1/32768) r1aaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Geo12.S33c31294bbe22de3.fees.valid 0 (1/32768) r1aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c31294bbe22de3.valid
theorem cents1aaababbbaaa : SqPack.T5.Geo12.S33c31294bbe22de3.fees.pass 15 15 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 15 15 0 (1/32768) r1aaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Geo12.S46379b7abb19e6a8.fees.valid 0 (1/32768) r1aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46379b7abb19e6a8.valid
theorem cents1aaababbbaaba : SqPack.T5.Geo12.S46379b7abb19e6a8.fees.pass 15 15 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 15 15 0 (1/32768) r1aaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with xr := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def hg1aaababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbaabba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbaabba : SqPack.T5.Geo12.S006ca2d3fe641de5.fees.valid 0 (1/32768) r1aaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006ca2d3fe641de5.valid
theorem cents1aaababbbaabba : SqPack.T5.Geo12.S006ca2d3fe641de5.fees.pass 15 15 (select hg1aaababbbaabba hw) (select vg1aaababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabba : At table 15 15 0 (1/32768) r1aaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabba hg1aaababbbaabba vg1aaababbbaabba cents1aaababbbaabba
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with xl := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbaa : Panel := {r1aaababbbaabbba with yr := r1aaababbbaabbba.yl.mid r1aaababbbaabbba.yr}
noncomputable def hg1aaababbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbaabbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbaabbbaa : SqPack.T5.Geo12.S7af35420e94c760c.fees.valid 0 (1/32768) r1aaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af35420e94c760c.valid
theorem cents1aaababbbaabbbaa : SqPack.T5.Geo12.S7af35420e94c760c.fees.pass 15 15 (select hg1aaababbbaabbbaa hw) (select vg1aaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbaa : At table 15 15 0 (1/32768) r1aaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbaa hg1aaababbbaabbbaa vg1aaababbbaabbbaa cents1aaababbbaabbbaa
noncomputable def r1aaababbbaabbbab : Panel := {r1aaababbbaabbba with yl := r1aaababbbaabbba.yl.mid r1aaababbbaabbba.yr}
noncomputable def hg1aaababbbaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbab : List (List ℕ) := [[0,0,0,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbab : SqPack.T5.Geo12.S4bb1955de2c32ceb.fees.valid 0 (1/32768) r1aaababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb1955de2c32ceb.valid
theorem cents1aaababbbaabbbab : SqPack.T5.Geo12.S4bb1955de2c32ceb.fees.pass 15 15 (select hg1aaababbbaabbbab hw) (select vg1aaababbbaabbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbbab : At table 15 15 0 (1/32768) r1aaababbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbab hg1aaababbbaabbbab vg1aaababbbaabbbab cents1aaababbbaabbbab
theorem g1aaababbbaabbba : At table 15 15 0 (1/32768) r1aaababbbaabbba := cutY (region := r1aaababbbaabbba) g1aaababbbaabbbaa g1aaababbbaabbbab
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbb : SqPack.T5.Geo12.S6b749af27150adbf.fees.valid 0 (1/32768) r1aaababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b749af27150adbf.valid
theorem cents1aaababbbaabbbb : SqPack.T5.Geo12.S6b749af27150adbf.fees.pass 15 15 (select hg1aaababbbaabbbb hw) (select vg1aaababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbb : At table 15 15 0 (1/32768) r1aaababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbb hg1aaababbbaabbbb vg1aaababbbaabbbb cents1aaababbbaabbbb
theorem g1aaababbbaabbb : At table 15 15 0 (1/32768) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 15 15 0 (1/32768) r1aaababbbaabb := cutX (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 15 15 0 (1/32768) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 15 15 0 (1/32768) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with yr := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with xr := r1aaababbbabaaaa.xl.mid r1aaababbbabaaaa.xr}
noncomputable def hg1aaababbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaa : SqPack.T5.Geo12.S248fae021498a441.fees.valid 0 (1/32768) r1aaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248fae021498a441.valid
theorem cents1aaababbbabaaaaa : SqPack.T5.Geo12.S248fae021498a441.fees.pass 15 15 (select hg1aaababbbabaaaaa hw) (select vg1aaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaa : At table 15 15 0 (1/32768) r1aaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaa hg1aaababbbabaaaaa vg1aaababbbabaaaaa cents1aaababbbabaaaaa
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with xl := r1aaababbbabaaaa.xl.mid r1aaababbbabaaaa.xr}
noncomputable def hg1aaababbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaab : SqPack.T5.Geo12.S349b748f013f4b3a.fees.valid 0 (1/32768) r1aaababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349b748f013f4b3a.valid
theorem cents1aaababbbabaaaab : SqPack.T5.Geo12.S349b748f013f4b3a.fees.pass 15 15 (select hg1aaababbbabaaaab hw) (select vg1aaababbbabaaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaab : At table 15 15 0 (1/32768) r1aaababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaab hg1aaababbbabaaaab vg1aaababbbabaaaab cents1aaababbbabaaaab
theorem g1aaababbbabaaaa : At table 15 15 0 (1/32768) r1aaababbbabaaaa := cutX (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def hg1aaababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbabaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaab : SqPack.T5.Geo12.Sd95423c460e7e83c.fees.valid 0 (1/32768) r1aaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95423c460e7e83c.valid
theorem cents1aaababbbabaaab : SqPack.T5.Geo12.Sd95423c460e7e83c.fees.pass 15 15 (select hg1aaababbbabaaab hw) (select vg1aaababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaab : At table 15 15 0 (1/32768) r1aaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaab hg1aaababbbabaaab vg1aaababbbabaaab cents1aaababbbabaaab
theorem g1aaababbbabaaa : At table 15 15 0 (1/32768) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with yl := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def hg1aaababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaab : SqPack.T5.Geo12.See6759b05560b086.fees.valid 0 (1/32768) r1aaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6759b05560b086.valid
theorem cents1aaababbbabaab : SqPack.T5.Geo12.See6759b05560b086.fees.pass 15 15 (select hg1aaababbbabaab hw) (select vg1aaababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbabaab : At table 15 15 0 (1/32768) r1aaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaab hg1aaababbbabaab vg1aaababbbabaab cents1aaababbbabaab
theorem g1aaababbbabaa : At table 15 15 0 (1/32768) r1aaababbbabaa := cutY (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabab : SqPack.T5.Geo12.S8e21b6b3dfe2e9e7.fees.valid 0 (1/32768) r1aaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e21b6b3dfe2e9e7.valid
theorem cents1aaababbbabab : SqPack.T5.Geo12.S8e21b6b3dfe2e9e7.fees.pass 15 15 (select hg1aaababbbabab hw) (select vg1aaababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabab : At table 15 15 0 (1/32768) r1aaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabab hg1aaababbbabab vg1aaababbbabab cents1aaababbbabab
theorem g1aaababbbaba : At table 15 15 0 (1/32768) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Geo12.Sd97a06ec0737d4a9.fees.valid 0 (1/32768) r1aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97a06ec0737d4a9.valid
theorem cents1aaababbbabb : SqPack.T5.Geo12.Sd97a06ec0737d4a9.fees.pass 15 15 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 15 15 0 (1/32768) r1aaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 15 15 0 (1/32768) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 15 15 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo12.Sfbe4aab5b6577a96.fees.valid 0 (1/32768) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe4aab5b6577a96.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo12.Sfbe4aab5b6577a96.fees.pass 15 15 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 15 15 0 (1/32768) r1aaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with xr := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbaabaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaa : SqPack.T5.Geo12.Se47c1ba89f3b2d5d.fees.valid 0 (1/32768) r1aaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47c1ba89f3b2d5d.valid
theorem cents1aaababbbbaabaa : SqPack.T5.Geo12.Se47c1ba89f3b2d5d.fees.pass 15 15 (select hg1aaababbbbaabaa hw) (select vg1aaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaa : At table 15 15 0 (1/32768) r1aaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaa hg1aaababbbbaabaa vg1aaababbbbaabaa cents1aaababbbbaabaa
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def r1aaababbbbaababa : Panel := {r1aaababbbbaabab with yr := r1aaababbbbaabab.yl.mid r1aaababbbbaabab.yr}
noncomputable def hg1aaababbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababa : List (List ℕ) := [[10,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababa : SqPack.T5.Geo12.S56f6a7a9665f83b6.fees.valid 0 (1/32768) r1aaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f6a7a9665f83b6.valid
theorem cents1aaababbbbaababa : SqPack.T5.Geo12.S56f6a7a9665f83b6.fees.pass 15 15 (select hg1aaababbbbaababa hw) (select vg1aaababbbbaababa vw) = true := by decide +kernel
theorem g1aaababbbbaababa : At table 15 15 0 (1/32768) r1aaababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababa hg1aaababbbbaababa vg1aaababbbbaababa cents1aaababbbbaababa
noncomputable def r1aaababbbbaababb : Panel := {r1aaababbbbaabab with yl := r1aaababbbbaabab.yl.mid r1aaababbbbaabab.yr}
noncomputable def hg1aaababbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababb : SqPack.T5.Geo12.Sed5eee39f24d9f9c.fees.valid 0 (1/32768) r1aaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5eee39f24d9f9c.valid
theorem cents1aaababbbbaababb : SqPack.T5.Geo12.Sed5eee39f24d9f9c.fees.pass 15 15 (select hg1aaababbbbaababb hw) (select vg1aaababbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbaababb : At table 15 15 0 (1/32768) r1aaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababb hg1aaababbbbaababb vg1aaababbbbaababb cents1aaababbbbaababb
theorem g1aaababbbbaabab : At table 15 15 0 (1/32768) r1aaababbbbaabab := cutY (region := r1aaababbbbaabab) g1aaababbbbaababa g1aaababbbbaababb
theorem g1aaababbbbaaba : At table 15 15 0 (1/32768) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with xl := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def hg1aaababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabb : SqPack.T5.Geo12.Sf9aae90aace1ffbd.fees.valid 0 (1/32768) r1aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9aae90aace1ffbd.valid
theorem cents1aaababbbbaabb : SqPack.T5.Geo12.Sf9aae90aace1ffbd.fees.pass 15 15 (select hg1aaababbbbaabb hw) (select vg1aaababbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbbaabb : At table 15 15 0 (1/32768) r1aaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabb hg1aaababbbbaabb vg1aaababbbbaabb cents1aaababbbbaabb
theorem g1aaababbbbaab : At table 15 15 0 (1/32768) r1aaababbbbaab := cutX (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 15 15 0 (1/32768) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def hg1aaababbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbbabaa : SqPack.T5.Geo12.S39b44b4ee629808d.fees.valid 0 (1/32768) r1aaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b44b4ee629808d.valid
theorem cents1aaababbbbabaa : SqPack.T5.Geo12.S39b44b4ee629808d.fees.pass 15 15 (select hg1aaababbbbabaa hw) (select vg1aaababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaa : At table 15 15 0 (1/32768) r1aaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaa hg1aaababbbbabaa vg1aaababbbbabaa cents1aaababbbbabaa
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbababa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aaababbbbababa : SqPack.T5.Geo12.Se79a7c3137aaae74.fees.valid 0 (1/32768) r1aaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79a7c3137aaae74.valid
theorem cents1aaababbbbababa : SqPack.T5.Geo12.Se79a7c3137aaae74.fees.pass 15 15 (select hg1aaababbbbababa hw) (select vg1aaababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbababa : At table 15 15 0 (1/32768) r1aaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababa hg1aaababbbbababa vg1aaababbbbababa cents1aaababbbbababa
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababba : Panel := {r1aaababbbbababb with xr := r1aaababbbbababb.xl.mid r1aaababbbbababb.xr}
noncomputable def hg1aaababbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbababba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbbababba : SqPack.T5.Geo12.S39275d7110577ac7.fees.valid 0 (1/32768) r1aaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39275d7110577ac7.valid
theorem cents1aaababbbbababba : SqPack.T5.Geo12.S39275d7110577ac7.fees.pass 15 15 (select hg1aaababbbbababba hw) (select vg1aaababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbababba : At table 15 15 0 (1/32768) r1aaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababba hg1aaababbbbababba vg1aaababbbbababba cents1aaababbbbababba
noncomputable def r1aaababbbbababbb : Panel := {r1aaababbbbababb with xl := r1aaababbbbababb.xl.mid r1aaababbbbababb.xr}
noncomputable def hg1aaababbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbb : SqPack.T5.Geo12.S95c6e5794919e2c1.fees.valid 0 (1/32768) r1aaababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c6e5794919e2c1.valid
theorem cents1aaababbbbababbb : SqPack.T5.Geo12.S95c6e5794919e2c1.fees.pass 15 15 (select hg1aaababbbbababbb hw) (select vg1aaababbbbababbb vw) = true := by decide +kernel
theorem g1aaababbbbababbb : At table 15 15 0 (1/32768) r1aaababbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbb hg1aaababbbbababbb vg1aaababbbbababbb cents1aaababbbbababbb
theorem g1aaababbbbababb : At table 15 15 0 (1/32768) r1aaababbbbababb := cutX (region := r1aaababbbbababb) g1aaababbbbababba g1aaababbbbababbb
theorem g1aaababbbbabab : At table 15 15 0 (1/32768) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 15 15 0 (1/32768) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo12.S11e87ffa7c90b7b7.fees.valid 0 (1/32768) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e87ffa7c90b7b7.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo12.S11e87ffa7c90b7b7.fees.pass 15 15 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 15 15 0 (1/32768) r1aaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 15 15 0 (1/32768) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 15 15 0 (1/32768) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo12.Sc996a8f547dadba7.fees.valid 0 (1/32768) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc996a8f547dadba7.valid
theorem cents1aaababbbbb : SqPack.T5.Geo12.Sc996a8f547dadba7.fees.pass 15 15 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 15 15 0 (1/32768) r1aaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 15 15 0 (1/32768) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 15 15 0 (1/32768) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 15 15 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 15 15 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 15 15 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
#print axioms g1aaaba
end SqPack.T5.Cell20.Alt15N15B0
