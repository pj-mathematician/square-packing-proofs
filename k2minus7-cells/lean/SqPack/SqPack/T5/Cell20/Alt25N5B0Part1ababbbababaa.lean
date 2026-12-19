import SqPack.T5.Geo12.P03733
import SqPack.T5.Geo12.P03734
import SqPack.T5.Geo12.P03735
import SqPack.T5.Geo12.P03736
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbababaa : Panel := {r1ababbbababa with xr := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def r1ababbbababaaa : Panel := {r1ababbbababaa with yr := r1ababbbababaa.yl.mid r1ababbbababaa.yr}
noncomputable def r1ababbbababaaaa : Panel := {r1ababbbababaaa with xr := r1ababbbababaaa.xl.mid r1ababbbababaaa.xr}
noncomputable def r1ababbbababaaaaa : Panel := {r1ababbbababaaaa with yr := r1ababbbababaaaa.yl.mid r1ababbbababaaaa.yr}
noncomputable def r1ababbbababaaaaaa : Panel := {r1ababbbababaaaaa with xr := r1ababbbababaaaaa.xl.mid r1ababbbababaaaaa.xr}
noncomputable def hg1ababbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaaa : SqPack.T5.Geo12.Sf9268e6390f3a353.fees.valid (15/131072) (31/262144) r1ababbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9268e6390f3a353.valid
theorem cents1ababbbababaaaaaa : SqPack.T5.Geo12.Sf9268e6390f3a353.fees.pass 25 5 (select hg1ababbbababaaaaaa hw) (select vg1ababbbababaaaaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaaa hg1ababbbababaaaaaa vg1ababbbababaaaaaa cents1ababbbababaaaaaa
noncomputable def r1ababbbababaaaaab : Panel := {r1ababbbababaaaaa with xl := r1ababbbababaaaaa.xl.mid r1ababbbababaaaaa.xr}
noncomputable def r1ababbbababaaaaaba : Panel := {r1ababbbababaaaaab with yr := r1ababbbababaaaaab.yl.mid r1ababbbababaaaaab.yr}
noncomputable def r1ababbbababaaaaabaa : Panel := {r1ababbbababaaaaaba with xr := r1ababbbababaaaaaba.xl.mid r1ababbbababaaaaaba.xr}
noncomputable def r1ababbbababaaaaabaaa : Panel := {r1ababbbababaaaaabaa with yr := r1ababbbababaaaaabaa.yl.mid r1ababbbababaaaaabaa.yr}
noncomputable def hg1ababbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaaa : SqPack.T5.Geo12.Sabd115d4d839dbbb.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd115d4d839dbbb.valid
theorem cents1ababbbababaaaaabaaa : SqPack.T5.Geo12.Sabd115d4d839dbbb.fees.pass 25 5 (select hg1ababbbababaaaaabaaa hw) (select vg1ababbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaaa hg1ababbbababaaaaabaaa vg1ababbbababaaaaabaaa cents1ababbbababaaaaabaaa
noncomputable def r1ababbbababaaaaabaab : Panel := {r1ababbbababaaaaabaa with yl := r1ababbbababaaaaabaa.yl.mid r1ababbbababaaaaabaa.yr}
noncomputable def r1ababbbababaaaaabaaba : Panel := {r1ababbbababaaaaabaab with xr := r1ababbbababaaaaabaab.xl.mid r1ababbbababaaaaabaab.xr}
noncomputable def hg1ababbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaaba : SqPack.T5.Geo12.S8575ad80e6ffde3a.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8575ad80e6ffde3a.valid
theorem cents1ababbbababaaaaabaaba : SqPack.T5.Geo12.S8575ad80e6ffde3a.fees.pass 25 5 (select hg1ababbbababaaaaabaaba hw) (select vg1ababbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaaba hg1ababbbababaaaaabaaba vg1ababbbababaaaaabaaba cents1ababbbababaaaaabaaba
noncomputable def r1ababbbababaaaaabaabb : Panel := {r1ababbbababaaaaabaab with xl := r1ababbbababaaaaabaab.xl.mid r1ababbbababaaaaabaab.xr}
noncomputable def r1ababbbababaaaaabaabba : Panel := {r1ababbbababaaaaabaabb with yr := r1ababbbababaaaaabaabb.yl.mid r1ababbbababaaaaabaabb.yr}
noncomputable def hg1ababbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaabba : SqPack.T5.Geo12.S690729678de6a4c7.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690729678de6a4c7.valid
theorem cents1ababbbababaaaaabaabba : SqPack.T5.Geo12.S690729678de6a4c7.fees.pass 25 5 (select hg1ababbbababaaaaabaabba hw) (select vg1ababbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaabba hg1ababbbababaaaaabaabba vg1ababbbababaaaaabaabba cents1ababbbababaaaaabaabba
noncomputable def r1ababbbababaaaaabaabbb : Panel := {r1ababbbababaaaaabaabb with yl := r1ababbbababaaaaabaabb.yl.mid r1ababbbababaaaaabaabb.yr}
noncomputable def r1ababbbababaaaaabaabbba : Panel := {r1ababbbababaaaaabaabbb with xr := r1ababbbababaaaaabaabbb.xl.mid r1ababbbababaaaaabaabbb.xr}
noncomputable def hg1ababbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaabbba : SqPack.T5.Geo12.Sfb4b9f1f77c039db.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4b9f1f77c039db.valid
theorem cents1ababbbababaaaaabaabbba : SqPack.T5.Geo12.Sfb4b9f1f77c039db.fees.pass 25 5 (select hg1ababbbababaaaaabaabbba hw) (select vg1ababbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaabbba hg1ababbbababaaaaabaabbba vg1ababbbababaaaaabaabbba cents1ababbbababaaaaabaabbba
noncomputable def r1ababbbababaaaaabaabbbb : Panel := {r1ababbbababaaaaabaabbb with xl := r1ababbbababaaaaabaabbb.xl.mid r1ababbbababaaaaabaabbb.xr}
noncomputable def hg1ababbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaabbbb : SqPack.T5.Geo12.Sfab0a2124e7a7ef6.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab0a2124e7a7ef6.valid
theorem cents1ababbbababaaaaabaabbbb : SqPack.T5.Geo12.Sfab0a2124e7a7ef6.fees.pass 25 5 (select hg1ababbbababaaaaabaabbbb hw) (select vg1ababbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaabbbb hg1ababbbababaaaaabaabbbb vg1ababbbababaaaaabaabbbb cents1ababbbababaaaaabaabbbb
theorem g1ababbbababaaaaabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabbb := cutX (region := r1ababbbababaaaaabaabbb) g1ababbbababaaaaabaabbba g1ababbbababaaaaabaabbbb
theorem g1ababbbababaaaaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabb := cutY (region := r1ababbbababaaaaabaabb) g1ababbbababaaaaabaabba g1ababbbababaaaaabaabbb
theorem g1ababbbababaaaaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaab := cutX (region := r1ababbbababaaaaabaab) g1ababbbababaaaaabaaba g1ababbbababaaaaabaabb
theorem g1ababbbababaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaa := cutY (region := r1ababbbababaaaaabaa) g1ababbbababaaaaabaaa g1ababbbababaaaaabaab
noncomputable def r1ababbbababaaaaabab : Panel := {r1ababbbababaaaaaba with xl := r1ababbbababaaaaaba.xl.mid r1ababbbababaaaaaba.xr}
noncomputable def r1ababbbababaaaaababa : Panel := {r1ababbbababaaaaabab with yr := r1ababbbababaaaaabab.yl.mid r1ababbbababaaaaabab.yr}
noncomputable def r1ababbbababaaaaababaa : Panel := {r1ababbbababaaaaababa with xr := r1ababbbababaaaaababa.xl.mid r1ababbbababaaaaababa.xr}
noncomputable def r1ababbbababaaaaababaaa : Panel := {r1ababbbababaaaaababaa with xr := r1ababbbababaaaaababaa.xl.mid r1ababbbababaaaaababaa.xr}
noncomputable def r1ababbbababaaaaababaaaa : Panel := {r1ababbbababaaaaababaaa with xr := r1ababbbababaaaaababaaa.xl.mid r1ababbbababaaaaababaaa.xr}
noncomputable def hg1ababbbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababaaaa : SqPack.T5.Geo12.S36c1e0675b70e1aa.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c1e0675b70e1aa.valid
theorem cents1ababbbababaaaaababaaaa : SqPack.T5.Geo12.S36c1e0675b70e1aa.fees.pass 25 5 (select hg1ababbbababaaaaababaaaa hw) (select vg1ababbbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababaaaa hg1ababbbababaaaaababaaaa vg1ababbbababaaaaababaaaa cents1ababbbababaaaaababaaaa
noncomputable def r1ababbbababaaaaababaaab : Panel := {r1ababbbababaaaaababaaa with xl := r1ababbbababaaaaababaaa.xl.mid r1ababbbababaaaaababaaa.xr}
noncomputable def hg1ababbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababaaab : SqPack.T5.Geo12.S2c103ee9d78df0e1.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c103ee9d78df0e1.valid
theorem cents1ababbbababaaaaababaaab : SqPack.T5.Geo12.S2c103ee9d78df0e1.fees.pass 25 5 (select hg1ababbbababaaaaababaaab hw) (select vg1ababbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbababaaaaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababaaab hg1ababbbababaaaaababaaab vg1ababbbababaaaaababaaab cents1ababbbababaaaaababaaab
theorem g1ababbbababaaaaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaaa := cutX (region := r1ababbbababaaaaababaaa) g1ababbbababaaaaababaaaa g1ababbbababaaaaababaaab
noncomputable def r1ababbbababaaaaababaab : Panel := {r1ababbbababaaaaababaa with xl := r1ababbbababaaaaababaa.xl.mid r1ababbbababaaaaababaa.xr}
noncomputable def hg1ababbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababaab : SqPack.T5.Geo12.Sd24d5e2f69033a63.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24d5e2f69033a63.valid
theorem cents1ababbbababaaaaababaab : SqPack.T5.Geo12.Sd24d5e2f69033a63.fees.pass 25 5 (select hg1ababbbababaaaaababaab hw) (select vg1ababbbababaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbababaaaaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababaab hg1ababbbababaaaaababaab vg1ababbbababaaaaababaab cents1ababbbababaaaaababaab
theorem g1ababbbababaaaaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaa := cutX (region := r1ababbbababaaaaababaa) g1ababbbababaaaaababaaa g1ababbbababaaaaababaab
noncomputable def r1ababbbababaaaaababab : Panel := {r1ababbbababaaaaababa with xl := r1ababbbababaaaaababa.xl.mid r1ababbbababaaaaababa.xr}
noncomputable def hg1ababbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababab : SqPack.T5.Geo12.S5ef4aaf9740bdbb0.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef4aaf9740bdbb0.valid
theorem cents1ababbbababaaaaababab : SqPack.T5.Geo12.S5ef4aaf9740bdbb0.fees.pass 25 5 (select hg1ababbbababaaaaababab hw) (select vg1ababbbababaaaaababab vw) = true := by decide +kernel
theorem g1ababbbababaaaaababab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababab hg1ababbbababaaaaababab vg1ababbbababaaaaababab cents1ababbbababaaaaababab
theorem g1ababbbababaaaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababa := cutX (region := r1ababbbababaaaaababa) g1ababbbababaaaaababaa g1ababbbababaaaaababab
noncomputable def r1ababbbababaaaaababb : Panel := {r1ababbbababaaaaabab with yl := r1ababbbababaaaaabab.yl.mid r1ababbbababaaaaabab.yr}
noncomputable def hg1ababbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababb : SqPack.T5.Geo12.S40f191bef2fdbb55.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f191bef2fdbb55.valid
theorem cents1ababbbababaaaaababb : SqPack.T5.Geo12.S40f191bef2fdbb55.fees.pass 25 5 (select hg1ababbbababaaaaababb hw) (select vg1ababbbababaaaaababb vw) = true := by decide +kernel
theorem g1ababbbababaaaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababb hg1ababbbababaaaaababb vg1ababbbababaaaaababb cents1ababbbababaaaaababb
theorem g1ababbbababaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabab := cutY (region := r1ababbbababaaaaabab) g1ababbbababaaaaababa g1ababbbababaaaaababb
theorem g1ababbbababaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaaba := cutX (region := r1ababbbababaaaaaba) g1ababbbababaaaaabaa g1ababbbababaaaaabab
noncomputable def r1ababbbababaaaaabb : Panel := {r1ababbbababaaaaab with yl := r1ababbbababaaaaab.yl.mid r1ababbbababaaaaab.yr}
noncomputable def r1ababbbababaaaaabba : Panel := {r1ababbbababaaaaabb with xr := r1ababbbababaaaaabb.xl.mid r1ababbbababaaaaabb.xr}
noncomputable def r1ababbbababaaaaabbaa : Panel := {r1ababbbababaaaaabba with xr := r1ababbbababaaaaabba.xl.mid r1ababbbababaaaaabba.xr}
noncomputable def hg1ababbbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbaa : SqPack.T5.Geo12.S2169e7da5215116f.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2169e7da5215116f.valid
theorem cents1ababbbababaaaaabbaa : SqPack.T5.Geo12.S2169e7da5215116f.fees.pass 25 5 (select hg1ababbbababaaaaabbaa hw) (select vg1ababbbababaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbaa hg1ababbbababaaaaabbaa vg1ababbbababaaaaabbaa cents1ababbbababaaaaabbaa
noncomputable def r1ababbbababaaaaabbab : Panel := {r1ababbbababaaaaabba with xl := r1ababbbababaaaaabba.xl.mid r1ababbbababaaaaabba.xr}
noncomputable def r1ababbbababaaaaabbaba : Panel := {r1ababbbababaaaaabbab with yr := r1ababbbababaaaaabbab.yl.mid r1ababbbababaaaaabbab.yr}
noncomputable def r1ababbbababaaaaabbabaa : Panel := {r1ababbbababaaaaabbaba with xr := r1ababbbababaaaaabbaba.xl.mid r1ababbbababaaaaabbaba.xr}
noncomputable def r1ababbbababaaaaabbabaaa : Panel := {r1ababbbababaaaaabbabaa with yr := r1ababbbababaaaaabbabaa.yl.mid r1ababbbababaaaaabbabaa.yr}
noncomputable def hg1ababbbababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbabaaa : SqPack.T5.Geo12.S8da36689f2f11b25.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da36689f2f11b25.valid
theorem cents1ababbbababaaaaabbabaaa : SqPack.T5.Geo12.S8da36689f2f11b25.fees.pass 25 5 (select hg1ababbbababaaaaabbabaaa hw) (select vg1ababbbababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbabaaa hg1ababbbababaaaaabbabaaa vg1ababbbababaaaaabbabaaa cents1ababbbababaaaaabbabaaa
noncomputable def r1ababbbababaaaaabbabaab : Panel := {r1ababbbababaaaaabbabaa with yl := r1ababbbababaaaaabbabaa.yl.mid r1ababbbababaaaaabbabaa.yr}
noncomputable def r1ababbbababaaaaabbabaaba : Panel := {r1ababbbababaaaaabbabaab with yr := r1ababbbababaaaaabbabaab.yl.mid r1ababbbababaaaaabbabaab.yr}
noncomputable def hg1ababbbababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbabaaba : SqPack.T5.Geo12.S9f39523fe67fcdcf.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f39523fe67fcdcf.valid
theorem cents1ababbbababaaaaabbabaaba : SqPack.T5.Geo12.S9f39523fe67fcdcf.fees.pass 25 5 (select hg1ababbbababaaaaabbabaaba hw) (select vg1ababbbababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbabaaba hg1ababbbababaaaaabbabaaba vg1ababbbababaaaaabbabaaba cents1ababbbababaaaaabbabaaba
noncomputable def r1ababbbababaaaaabbabaabb : Panel := {r1ababbbababaaaaabbabaab with yl := r1ababbbababaaaaabbabaab.yl.mid r1ababbbababaaaaabbabaab.yr}
noncomputable def hg1ababbbababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbabaabb : SqPack.T5.Geo12.S9fbbfb4a550c1212.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbbfb4a550c1212.valid
theorem cents1ababbbababaaaaabbabaabb : SqPack.T5.Geo12.S9fbbfb4a550c1212.fees.pass 25 5 (select hg1ababbbababaaaaabbabaabb hw) (select vg1ababbbababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbabaabb hg1ababbbababaaaaabbabaabb vg1ababbbababaaaaabbabaabb cents1ababbbababaaaaabbabaabb
theorem g1ababbbababaaaaabbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbabaab := cutY (region := r1ababbbababaaaaabbabaab) g1ababbbababaaaaabbabaaba g1ababbbababaaaaabbabaabb
theorem g1ababbbababaaaaabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbabaa := cutY (region := r1ababbbababaaaaabbabaa) g1ababbbababaaaaabbabaaa g1ababbbababaaaaabbabaab
noncomputable def r1ababbbababaaaaabbabab : Panel := {r1ababbbababaaaaabbaba with xl := r1ababbbababaaaaabbaba.xl.mid r1ababbbababaaaaabbaba.xr}
noncomputable def hg1ababbbababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbabab : SqPack.T5.Geo12.S72bf08943386a773.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bf08943386a773.valid
theorem cents1ababbbababaaaaabbabab : SqPack.T5.Geo12.S72bf08943386a773.fees.pass 25 5 (select hg1ababbbababaaaaabbabab hw) (select vg1ababbbababaaaaabbabab vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbabab hg1ababbbababaaaaabbabab vg1ababbbababaaaaabbabab cents1ababbbababaaaaabbabab
theorem g1ababbbababaaaaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaba := cutX (region := r1ababbbababaaaaabbaba) g1ababbbababaaaaabbabaa g1ababbbababaaaaabbabab
noncomputable def r1ababbbababaaaaabbabb : Panel := {r1ababbbababaaaaabbab with yl := r1ababbbababaaaaabbab.yl.mid r1ababbbababaaaaabbab.yr}
noncomputable def hg1ababbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbabb : SqPack.T5.Geo12.S2b73b9ae270c42f2.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b73b9ae270c42f2.valid
theorem cents1ababbbababaaaaabbabb : SqPack.T5.Geo12.S2b73b9ae270c42f2.fees.pass 25 5 (select hg1ababbbababaaaaabbabb hw) (select vg1ababbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbabb hg1ababbbababaaaaabbabb vg1ababbbababaaaaabbabb cents1ababbbababaaaaabbabb
theorem g1ababbbababaaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbab := cutY (region := r1ababbbababaaaaabbab) g1ababbbababaaaaabbaba g1ababbbababaaaaabbabb
theorem g1ababbbababaaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabba := cutX (region := r1ababbbababaaaaabba) g1ababbbababaaaaabbaa g1ababbbababaaaaabbab
noncomputable def r1ababbbababaaaaabbb : Panel := {r1ababbbababaaaaabb with xl := r1ababbbababaaaaabb.xl.mid r1ababbbababaaaaabb.xr}
noncomputable def hg1ababbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbb : SqPack.T5.Geo12.Sc95f4547d93328e8.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95f4547d93328e8.valid
theorem cents1ababbbababaaaaabbb : SqPack.T5.Geo12.Sc95f4547d93328e8.fees.pass 25 5 (select hg1ababbbababaaaaabbb hw) (select vg1ababbbababaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbb hg1ababbbababaaaaabbb vg1ababbbababaaaaabbb cents1ababbbababaaaaabbb
theorem g1ababbbababaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabb := cutX (region := r1ababbbababaaaaabb) g1ababbbababaaaaabba g1ababbbababaaaaabbb
theorem g1ababbbababaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaab := cutY (region := r1ababbbababaaaaab) g1ababbbababaaaaaba g1ababbbababaaaaabb
theorem g1ababbbababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaa := cutX (region := r1ababbbababaaaaa) g1ababbbababaaaaaa g1ababbbababaaaaab
noncomputable def r1ababbbababaaaab : Panel := {r1ababbbababaaaa with yl := r1ababbbababaaaa.yl.mid r1ababbbababaaaa.yr}
noncomputable def r1ababbbababaaaaba : Panel := {r1ababbbababaaaab with xr := r1ababbbababaaaab.xl.mid r1ababbbababaaaab.xr}
noncomputable def r1ababbbababaaaabaa : Panel := {r1ababbbababaaaaba with yr := r1ababbbababaaaaba.yl.mid r1ababbbababaaaaba.yr}
noncomputable def hg1ababbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabaa : SqPack.T5.Geo12.S9de170d7af9de4ae.fees.valid (15/131072) (31/262144) r1ababbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de170d7af9de4ae.valid
theorem cents1ababbbababaaaabaa : SqPack.T5.Geo12.S9de170d7af9de4ae.fees.pass 25 5 (select hg1ababbbababaaaabaa hw) (select vg1ababbbababaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabaa hg1ababbbababaaaabaa vg1ababbbababaaaabaa cents1ababbbababaaaabaa
noncomputable def r1ababbbababaaaabab : Panel := {r1ababbbababaaaaba with yl := r1ababbbababaaaaba.yl.mid r1ababbbababaaaaba.yr}
noncomputable def r1ababbbababaaaababa : Panel := {r1ababbbababaaaabab with xr := r1ababbbababaaaabab.xl.mid r1ababbbababaaaabab.xr}
noncomputable def hg1ababbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababa : SqPack.T5.Geo12.S8f6edb3f761b2d1b.fees.valid (15/131072) (31/262144) r1ababbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6edb3f761b2d1b.valid
theorem cents1ababbbababaaaababa : SqPack.T5.Geo12.S8f6edb3f761b2d1b.fees.pass 25 5 (select hg1ababbbababaaaababa hw) (select vg1ababbbababaaaababa vw) = true := by decide +kernel
theorem g1ababbbababaaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababa hg1ababbbababaaaababa vg1ababbbababaaaababa cents1ababbbababaaaababa
noncomputable def r1ababbbababaaaababb : Panel := {r1ababbbababaaaabab with xl := r1ababbbababaaaabab.xl.mid r1ababbbababaaaabab.xr}
noncomputable def r1ababbbababaaaababba : Panel := {r1ababbbababaaaababb with xr := r1ababbbababaaaababb.xl.mid r1ababbbababaaaababb.xr}
noncomputable def hg1ababbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababba : SqPack.T5.Geo12.S427da7acd25d7885.fees.valid (15/131072) (31/262144) r1ababbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427da7acd25d7885.valid
theorem cents1ababbbababaaaababba : SqPack.T5.Geo12.S427da7acd25d7885.fees.pass 25 5 (select hg1ababbbababaaaababba hw) (select vg1ababbbababaaaababba vw) = true := by decide +kernel
theorem g1ababbbababaaaababba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababba hg1ababbbababaaaababba vg1ababbbababaaaababba cents1ababbbababaaaababba
noncomputable def r1ababbbababaaaababbb : Panel := {r1ababbbababaaaababb with xl := r1ababbbababaaaababb.xl.mid r1ababbbababaaaababb.xr}
noncomputable def r1ababbbababaaaababbba : Panel := {r1ababbbababaaaababbb with xr := r1ababbbababaaaababbb.xl.mid r1ababbbababaaaababbb.xr}
noncomputable def hg1ababbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbba : SqPack.T5.Geo12.Sf03165e327533781.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03165e327533781.valid
theorem cents1ababbbababaaaababbba : SqPack.T5.Geo12.Sf03165e327533781.fees.pass 25 5 (select hg1ababbbababaaaababbba hw) (select vg1ababbbababaaaababbba vw) = true := by decide +kernel
theorem g1ababbbababaaaababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbba hg1ababbbababaaaababbba vg1ababbbababaaaababbba cents1ababbbababaaaababbba
noncomputable def r1ababbbababaaaababbbb : Panel := {r1ababbbababaaaababbb with xl := r1ababbbababaaaababbb.xl.mid r1ababbbababaaaababbb.xr}
noncomputable def r1ababbbababaaaababbbba : Panel := {r1ababbbababaaaababbbb with yr := r1ababbbababaaaababbbb.yl.mid r1ababbbababaaaababbbb.yr}
noncomputable def r1ababbbababaaaababbbbaa : Panel := {r1ababbbababaaaababbbba with xr := r1ababbbababaaaababbbba.xl.mid r1ababbbababaaaababbbba.xr}
noncomputable def hg1ababbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbbbaa : SqPack.T5.Geo12.S94d372775937146f.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d372775937146f.valid
theorem cents1ababbbababaaaababbbbaa : SqPack.T5.Geo12.S94d372775937146f.fees.pass 25 5 (select hg1ababbbababaaaababbbbaa hw) (select vg1ababbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbababaaaababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbbbaa hg1ababbbababaaaababbbbaa vg1ababbbababaaaababbbbaa cents1ababbbababaaaababbbbaa
noncomputable def r1ababbbababaaaababbbbab : Panel := {r1ababbbababaaaababbbba with xl := r1ababbbababaaaababbbba.xl.mid r1ababbbababaaaababbbba.xr}
noncomputable def hg1ababbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbbbab : SqPack.T5.Geo12.S0d80b8a0be17a1cd.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d80b8a0be17a1cd.valid
theorem cents1ababbbababaaaababbbbab : SqPack.T5.Geo12.S0d80b8a0be17a1cd.fees.pass 25 5 (select hg1ababbbababaaaababbbbab hw) (select vg1ababbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbababaaaababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbbbab hg1ababbbababaaaababbbbab vg1ababbbababaaaababbbbab cents1ababbbababaaaababbbbab
theorem g1ababbbababaaaababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbba := cutX (region := r1ababbbababaaaababbbba) g1ababbbababaaaababbbbaa g1ababbbababaaaababbbbab
noncomputable def r1ababbbababaaaababbbbb : Panel := {r1ababbbababaaaababbbb with yl := r1ababbbababaaaababbbb.yl.mid r1ababbbababaaaababbbb.yr}
noncomputable def hg1ababbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbbbb : SqPack.T5.Geo12.S1d987b48cf4f1fc2.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d987b48cf4f1fc2.valid
theorem cents1ababbbababaaaababbbbb : SqPack.T5.Geo12.S1d987b48cf4f1fc2.fees.pass 25 5 (select hg1ababbbababaaaababbbbb hw) (select vg1ababbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbababaaaababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbbbb hg1ababbbababaaaababbbbb vg1ababbbababaaaababbbbb cents1ababbbababaaaababbbbb
theorem g1ababbbababaaaababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbb := cutY (region := r1ababbbababaaaababbbb) g1ababbbababaaaababbbba g1ababbbababaaaababbbbb
theorem g1ababbbababaaaababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbb := cutX (region := r1ababbbababaaaababbb) g1ababbbababaaaababbba g1ababbbababaaaababbbb
theorem g1ababbbababaaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababb := cutX (region := r1ababbbababaaaababb) g1ababbbababaaaababba g1ababbbababaaaababbb
theorem g1ababbbababaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabab := cutX (region := r1ababbbababaaaabab) g1ababbbababaaaababa g1ababbbababaaaababb
theorem g1ababbbababaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaba := cutY (region := r1ababbbababaaaaba) g1ababbbababaaaabaa g1ababbbababaaaabab
noncomputable def r1ababbbababaaaabb : Panel := {r1ababbbababaaaab with xl := r1ababbbababaaaab.xl.mid r1ababbbababaaaab.xr}
noncomputable def r1ababbbababaaaabba : Panel := {r1ababbbababaaaabb with yr := r1ababbbababaaaabb.yl.mid r1ababbbababaaaabb.yr}
noncomputable def r1ababbbababaaaabbaa : Panel := {r1ababbbababaaaabba with xr := r1ababbbababaaaabba.xl.mid r1ababbbababaaaabba.xr}
noncomputable def r1ababbbababaaaabbaaa : Panel := {r1ababbbababaaaabbaa with xr := r1ababbbababaaaabbaa.xl.mid r1ababbbababaaaabbaa.xr}
noncomputable def r1ababbbababaaaabbaaaa : Panel := {r1ababbbababaaaabbaaa with xr := r1ababbbababaaaabbaaa.xl.mid r1ababbbababaaaabbaaa.xr}
noncomputable def r1ababbbababaaaabbaaaaa : Panel := {r1ababbbababaaaabbaaaa with yr := r1ababbbababaaaabbaaaa.yl.mid r1ababbbababaaaabbaaaa.yr}
noncomputable def hg1ababbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaaaa : SqPack.T5.Geo12.Sde495a26dec91131.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde495a26dec91131.valid
theorem cents1ababbbababaaaabbaaaaa : SqPack.T5.Geo12.Sde495a26dec91131.fees.pass 25 5 (select hg1ababbbababaaaabbaaaaa hw) (select vg1ababbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaaaa hg1ababbbababaaaabbaaaaa vg1ababbbababaaaabbaaaaa cents1ababbbababaaaabbaaaaa
noncomputable def r1ababbbababaaaabbaaaab : Panel := {r1ababbbababaaaabbaaaa with yl := r1ababbbababaaaabbaaaa.yl.mid r1ababbbababaaaabbaaaa.yr}
noncomputable def r1ababbbababaaaabbaaaaba : Panel := {r1ababbbababaaaabbaaaab with xr := r1ababbbababaaaabbaaaab.xl.mid r1ababbbababaaaabbaaaab.xr}
noncomputable def hg1ababbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaaaba : SqPack.T5.Geo12.Sa04e3139a109beef.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04e3139a109beef.valid
theorem cents1ababbbababaaaabbaaaaba : SqPack.T5.Geo12.Sa04e3139a109beef.fees.pass 25 5 (select hg1ababbbababaaaabbaaaaba hw) (select vg1ababbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaaaba hg1ababbbababaaaabbaaaaba vg1ababbbababaaaabbaaaaba cents1ababbbababaaaabbaaaaba
noncomputable def r1ababbbababaaaabbaaaabb : Panel := {r1ababbbababaaaabbaaaab with xl := r1ababbbababaaaabbaaaab.xl.mid r1ababbbababaaaabbaaaab.xr}
noncomputable def hg1ababbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaaabb : SqPack.T5.Geo12.S0a102d6d42ce1987.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a102d6d42ce1987.valid
theorem cents1ababbbababaaaabbaaaabb : SqPack.T5.Geo12.S0a102d6d42ce1987.fees.pass 25 5 (select hg1ababbbababaaaabbaaaabb hw) (select vg1ababbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaaabb hg1ababbbababaaaabbaaaabb vg1ababbbababaaaabbaaaabb cents1ababbbababaaaabbaaaabb
theorem g1ababbbababaaaabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaab := cutX (region := r1ababbbababaaaabbaaaab) g1ababbbababaaaabbaaaaba g1ababbbababaaaabbaaaabb
theorem g1ababbbababaaaabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaa := cutY (region := r1ababbbababaaaabbaaaa) g1ababbbababaaaabbaaaaa g1ababbbababaaaabbaaaab
noncomputable def r1ababbbababaaaabbaaab : Panel := {r1ababbbababaaaabbaaa with xl := r1ababbbababaaaabbaaa.xl.mid r1ababbbababaaaabbaaa.xr}
noncomputable def hg1ababbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaab : SqPack.T5.Geo12.S552a456bc78da18a.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552a456bc78da18a.valid
theorem cents1ababbbababaaaabbaaab : SqPack.T5.Geo12.S552a456bc78da18a.fees.pass 25 5 (select hg1ababbbababaaaabbaaab hw) (select vg1ababbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaab hg1ababbbababaaaabbaaab vg1ababbbababaaaabbaaab cents1ababbbababaaaabbaaab
theorem g1ababbbababaaaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaa := cutX (region := r1ababbbababaaaabbaaa) g1ababbbababaaaabbaaaa g1ababbbababaaaabbaaab
noncomputable def r1ababbbababaaaabbaab : Panel := {r1ababbbababaaaabbaa with xl := r1ababbbababaaaabbaa.xl.mid r1ababbbababaaaabbaa.xr}
noncomputable def hg1ababbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaab : SqPack.T5.Geo12.S1b9053dc94cea2bc.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9053dc94cea2bc.valid
theorem cents1ababbbababaaaabbaab : SqPack.T5.Geo12.S1b9053dc94cea2bc.fees.pass 25 5 (select hg1ababbbababaaaabbaab hw) (select vg1ababbbababaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaab hg1ababbbababaaaabbaab vg1ababbbababaaaabbaab cents1ababbbababaaaabbaab
theorem g1ababbbababaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaa := cutX (region := r1ababbbababaaaabbaa) g1ababbbababaaaabbaaa g1ababbbababaaaabbaab
noncomputable def r1ababbbababaaaabbab : Panel := {r1ababbbababaaaabba with xl := r1ababbbababaaaabba.xl.mid r1ababbbababaaaabba.xr}
noncomputable def hg1ababbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbab : SqPack.T5.Geo12.S581676f800cd7604.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581676f800cd7604.valid
theorem cents1ababbbababaaaabbab : SqPack.T5.Geo12.S581676f800cd7604.fees.pass 25 5 (select hg1ababbbababaaaabbab hw) (select vg1ababbbababaaaabbab vw) = true := by decide +kernel
theorem g1ababbbababaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbab hg1ababbbababaaaabbab vg1ababbbababaaaabbab cents1ababbbababaaaabbab
theorem g1ababbbababaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabba := cutX (region := r1ababbbababaaaabba) g1ababbbababaaaabbaa g1ababbbababaaaabbab
noncomputable def r1ababbbababaaaabbb : Panel := {r1ababbbababaaaabb with yl := r1ababbbababaaaabb.yl.mid r1ababbbababaaaabb.yr}
noncomputable def hg1ababbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbb : SqPack.T5.Geo12.S45634f6b96caa3d4.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45634f6b96caa3d4.valid
theorem cents1ababbbababaaaabbb : SqPack.T5.Geo12.S45634f6b96caa3d4.fees.pass 25 5 (select hg1ababbbababaaaabbb hw) (select vg1ababbbababaaaabbb vw) = true := by decide +kernel
theorem g1ababbbababaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbb hg1ababbbababaaaabbb vg1ababbbababaaaabbb cents1ababbbababaaaabbb
theorem g1ababbbababaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabb := cutY (region := r1ababbbababaaaabb) g1ababbbababaaaabba g1ababbbababaaaabbb
theorem g1ababbbababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaab := cutX (region := r1ababbbababaaaab) g1ababbbababaaaaba g1ababbbababaaaabb
theorem g1ababbbababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaa := cutY (region := r1ababbbababaaaa) g1ababbbababaaaaa g1ababbbababaaaab
noncomputable def r1ababbbababaaab : Panel := {r1ababbbababaaa with xl := r1ababbbababaaa.xl.mid r1ababbbababaaa.xr}
noncomputable def hg1ababbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaab : SqPack.T5.Geo12.S719cb1f9d1f94a19.fees.valid (15/131072) (31/262144) r1ababbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719cb1f9d1f94a19.valid
theorem cents1ababbbababaaab : SqPack.T5.Geo12.S719cb1f9d1f94a19.fees.pass 25 5 (select hg1ababbbababaaab hw) (select vg1ababbbababaaab vw) = true := by decide +kernel
theorem g1ababbbababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaab hg1ababbbababaaab vg1ababbbababaaab cents1ababbbababaaab
theorem g1ababbbababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaa := cutX (region := r1ababbbababaaa) g1ababbbababaaaa g1ababbbababaaab
noncomputable def r1ababbbababaab : Panel := {r1ababbbababaa with yl := r1ababbbababaa.yl.mid r1ababbbababaa.yr}
noncomputable def r1ababbbababaaba : Panel := {r1ababbbababaab with xr := r1ababbbababaab.xl.mid r1ababbbababaab.xr}
noncomputable def r1ababbbababaabaa : Panel := {r1ababbbababaaba with yr := r1ababbbababaaba.yl.mid r1ababbbababaaba.yr}
noncomputable def r1ababbbababaabaaa : Panel := {r1ababbbababaabaa with xr := r1ababbbababaabaa.xl.mid r1ababbbababaabaa.xr}
noncomputable def r1ababbbababaabaaaa : Panel := {r1ababbbababaabaaa with yr := r1ababbbababaabaaa.yl.mid r1ababbbababaabaaa.yr}
noncomputable def r1ababbbababaabaaaaa : Panel := {r1ababbbababaabaaaa with xr := r1ababbbababaabaaaa.xl.mid r1ababbbababaabaaaa.xr}
noncomputable def hg1ababbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaaa : SqPack.T5.Geo12.S2934b1aa3b831734.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2934b1aa3b831734.valid
theorem cents1ababbbababaabaaaaa : SqPack.T5.Geo12.S2934b1aa3b831734.fees.pass 25 5 (select hg1ababbbababaabaaaaa hw) (select vg1ababbbababaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbababaabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaaa hg1ababbbababaabaaaaa vg1ababbbababaabaaaaa cents1ababbbababaabaaaaa
noncomputable def r1ababbbababaabaaaab : Panel := {r1ababbbababaabaaaa with xl := r1ababbbababaabaaaa.xl.mid r1ababbbababaabaaaa.xr}
noncomputable def r1ababbbababaabaaaaba : Panel := {r1ababbbababaabaaaab with xr := r1ababbbababaabaaaab.xl.mid r1ababbbababaabaaaab.xr}
noncomputable def r1ababbbababaabaaaabaa : Panel := {r1ababbbababaabaaaaba with xr := r1ababbbababaabaaaaba.xl.mid r1ababbbababaabaaaaba.xr}
noncomputable def hg1ababbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabaa : SqPack.T5.Geo12.See174e2e777fbf9f.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See174e2e777fbf9f.valid
theorem cents1ababbbababaabaaaabaa : SqPack.T5.Geo12.See174e2e777fbf9f.fees.pass 25 5 (select hg1ababbbababaabaaaabaa hw) (select vg1ababbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabaa hg1ababbbababaabaaaabaa vg1ababbbababaabaaaabaa cents1ababbbababaabaaaabaa
noncomputable def r1ababbbababaabaaaabab : Panel := {r1ababbbababaabaaaaba with xl := r1ababbbababaabaaaaba.xl.mid r1ababbbababaabaaaaba.xr}
noncomputable def r1ababbbababaabaaaababa : Panel := {r1ababbbababaabaaaabab with yr := r1ababbbababaabaaaabab.yl.mid r1ababbbababaabaaaabab.yr}
noncomputable def hg1ababbbababaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaababa : SqPack.T5.Geo12.S59d08c64c7a12bb3.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d08c64c7a12bb3.valid
theorem cents1ababbbababaabaaaababa : SqPack.T5.Geo12.S59d08c64c7a12bb3.fees.pass 25 5 (select hg1ababbbababaabaaaababa hw) (select vg1ababbbababaabaaaababa vw) = true := by decide +kernel
theorem g1ababbbababaabaaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaababa hg1ababbbababaabaaaababa vg1ababbbababaabaaaababa cents1ababbbababaabaaaababa
noncomputable def r1ababbbababaabaaaababb : Panel := {r1ababbbababaabaaaabab with yl := r1ababbbababaabaaaabab.yl.mid r1ababbbababaabaaaabab.yr}
noncomputable def hg1ababbbababaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaababb : SqPack.T5.Geo12.Sb09518c2beee5e7f.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09518c2beee5e7f.valid
theorem cents1ababbbababaabaaaababb : SqPack.T5.Geo12.Sb09518c2beee5e7f.fees.pass 25 5 (select hg1ababbbababaabaaaababb hw) (select vg1ababbbababaabaaaababb vw) = true := by decide +kernel
theorem g1ababbbababaabaaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaababb hg1ababbbababaabaaaababb vg1ababbbababaabaaaababb cents1ababbbababaabaaaababb
theorem g1ababbbababaabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabab := cutY (region := r1ababbbababaabaaaabab) g1ababbbababaabaaaababa g1ababbbababaabaaaababb
theorem g1ababbbababaabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaaba := cutX (region := r1ababbbababaabaaaaba) g1ababbbababaabaaaabaa g1ababbbababaabaaaabab
noncomputable def r1ababbbababaabaaaabb : Panel := {r1ababbbababaabaaaab with xl := r1ababbbababaabaaaab.xl.mid r1ababbbababaabaaaab.xr}
noncomputable def hg1ababbbababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaaabb : SqPack.T5.Geo12.S4c8761d306b935be.fees.valid (15/131072) (31/262144) r1ababbbababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8761d306b935be.valid
theorem cents1ababbbababaabaaaabb : SqPack.T5.Geo12.S4c8761d306b935be.fees.pass 25 5 (select hg1ababbbababaabaaaabb hw) (select vg1ababbbababaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababaabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaaabb hg1ababbbababaabaaaabb vg1ababbbababaabaaaabb cents1ababbbababaabaaaabb
theorem g1ababbbababaabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaab := cutX (region := r1ababbbababaabaaaab) g1ababbbababaabaaaaba g1ababbbababaabaaaabb
theorem g1ababbbababaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaa := cutX (region := r1ababbbababaabaaaa) g1ababbbababaabaaaaa g1ababbbababaabaaaab
noncomputable def r1ababbbababaabaaab : Panel := {r1ababbbababaabaaa with yl := r1ababbbababaabaaa.yl.mid r1ababbbababaabaaa.yr}
noncomputable def r1ababbbababaabaaaba : Panel := {r1ababbbababaabaaab with xr := r1ababbbababaabaaab.xl.mid r1ababbbababaabaaab.xr}
noncomputable def r1ababbbababaabaaabaa : Panel := {r1ababbbababaabaaaba with yr := r1ababbbababaabaaaba.yl.mid r1ababbbababaabaaaba.yr}
noncomputable def hg1ababbbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaabaa : SqPack.T5.Geo12.S4d7f2a9b9458dec9.fees.valid (15/131072) (31/262144) r1ababbbababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7f2a9b9458dec9.valid
theorem cents1ababbbababaabaaabaa : SqPack.T5.Geo12.S4d7f2a9b9458dec9.fees.pass 25 5 (select hg1ababbbababaabaaabaa hw) (select vg1ababbbababaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbababaabaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaabaa hg1ababbbababaabaaabaa vg1ababbbababaabaaabaa cents1ababbbababaabaaabaa
noncomputable def r1ababbbababaabaaabab : Panel := {r1ababbbababaabaaaba with yl := r1ababbbababaabaaaba.yl.mid r1ababbbababaabaaaba.yr}
noncomputable def r1ababbbababaabaaababa : Panel := {r1ababbbababaabaaabab with xr := r1ababbbababaabaaabab.xl.mid r1ababbbababaabaaabab.xr}
noncomputable def hg1ababbbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaababa : SqPack.T5.Geo12.S4d05cd6edef849d8.fees.valid (15/131072) (31/262144) r1ababbbababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d05cd6edef849d8.valid
theorem cents1ababbbababaabaaababa : SqPack.T5.Geo12.S4d05cd6edef849d8.fees.pass 25 5 (select hg1ababbbababaabaaababa hw) (select vg1ababbbababaabaaababa vw) = true := by decide +kernel
theorem g1ababbbababaabaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaababa hg1ababbbababaabaaababa vg1ababbbababaabaaababa cents1ababbbababaabaaababa
noncomputable def r1ababbbababaabaaababb : Panel := {r1ababbbababaabaaabab with xl := r1ababbbababaabaaabab.xl.mid r1ababbbababaabaaabab.xr}
noncomputable def r1ababbbababaabaaababba : Panel := {r1ababbbababaabaaababb with yr := r1ababbbababaabaaababb.yl.mid r1ababbbababaabaaababb.yr}
noncomputable def hg1ababbbababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaababba : SqPack.T5.Geo12.S4440300ae270e508.fees.valid (15/131072) (31/262144) r1ababbbababaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4440300ae270e508.valid
theorem cents1ababbbababaabaaababba : SqPack.T5.Geo12.S4440300ae270e508.fees.pass 25 5 (select hg1ababbbababaabaaababba hw) (select vg1ababbbababaabaaababba vw) = true := by decide +kernel
theorem g1ababbbababaabaaababba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaababba hg1ababbbababaabaaababba vg1ababbbababaabaaababba cents1ababbbababaabaaababba
noncomputable def r1ababbbababaabaaababbb : Panel := {r1ababbbababaabaaababb with yl := r1ababbbababaabaaababb.yl.mid r1ababbbababaabaaababb.yr}
noncomputable def r1ababbbababaabaaababbba : Panel := {r1ababbbababaabaaababbb with xr := r1ababbbababaabaaababbb.xl.mid r1ababbbababaabaaababbb.xr}
noncomputable def hg1ababbbababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaababbba : SqPack.T5.Geo12.S6f41883c32f0fb1f.fees.valid (15/131072) (31/262144) r1ababbbababaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f41883c32f0fb1f.valid
theorem cents1ababbbababaabaaababbba : SqPack.T5.Geo12.S6f41883c32f0fb1f.fees.pass 25 5 (select hg1ababbbababaabaaababbba hw) (select vg1ababbbababaabaaababbba vw) = true := by decide +kernel
theorem g1ababbbababaabaaababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaababbba hg1ababbbababaabaaababbba vg1ababbbababaabaaababbba cents1ababbbababaabaaababbba
noncomputable def r1ababbbababaabaaababbbb : Panel := {r1ababbbababaabaaababbb with xl := r1ababbbababaabaaababbb.xl.mid r1ababbbababaabaaababbb.xr}
noncomputable def hg1ababbbababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaababbbb : SqPack.T5.Geo12.Sef52a21c45684850.fees.valid (15/131072) (31/262144) r1ababbbababaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef52a21c45684850.valid
theorem cents1ababbbababaabaaababbbb : SqPack.T5.Geo12.Sef52a21c45684850.fees.pass 25 5 (select hg1ababbbababaabaaababbbb hw) (select vg1ababbbababaabaaababbbb vw) = true := by decide +kernel
theorem g1ababbbababaabaaababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaababbbb hg1ababbbababaabaaababbbb vg1ababbbababaabaaababbbb cents1ababbbababaabaaababbbb
theorem g1ababbbababaabaaababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaababbb := cutX (region := r1ababbbababaabaaababbb) g1ababbbababaabaaababbba g1ababbbababaabaaababbbb
theorem g1ababbbababaabaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaababb := cutY (region := r1ababbbababaabaaababb) g1ababbbababaabaaababba g1ababbbababaabaaababbb
theorem g1ababbbababaabaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaabab := cutX (region := r1ababbbababaabaaabab) g1ababbbababaabaaababa g1ababbbababaabaaababb
theorem g1ababbbababaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaaba := cutY (region := r1ababbbababaabaaaba) g1ababbbababaabaaabaa g1ababbbababaabaaabab
noncomputable def r1ababbbababaabaaabb : Panel := {r1ababbbababaabaaab with xl := r1ababbbababaabaaab.xl.mid r1ababbbababaabaaab.xr}
noncomputable def hg1ababbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaaabb : SqPack.T5.Geo12.S69df07772355cb78.fees.valid (15/131072) (31/262144) r1ababbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69df07772355cb78.valid
theorem cents1ababbbababaabaaabb : SqPack.T5.Geo12.S69df07772355cb78.fees.pass 25 5 (select hg1ababbbababaabaaabb hw) (select vg1ababbbababaabaaabb vw) = true := by decide +kernel
theorem g1ababbbababaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaaabb hg1ababbbababaabaaabb vg1ababbbababaabaaabb cents1ababbbababaabaaabb
theorem g1ababbbababaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaab := cutX (region := r1ababbbababaabaaab) g1ababbbababaabaaaba g1ababbbababaabaaabb
theorem g1ababbbababaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaaa := cutY (region := r1ababbbababaabaaa) g1ababbbababaabaaaa g1ababbbababaabaaab
noncomputable def r1ababbbababaabaab : Panel := {r1ababbbababaabaa with xl := r1ababbbababaabaa.xl.mid r1ababbbababaabaa.xr}
noncomputable def hg1ababbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabaab : SqPack.T5.Geo12.Sd9c6c2bcb10316dc.fees.valid (15/131072) (31/262144) r1ababbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c6c2bcb10316dc.valid
theorem cents1ababbbababaabaab : SqPack.T5.Geo12.Sd9c6c2bcb10316dc.fees.pass 25 5 (select hg1ababbbababaabaab hw) (select vg1ababbbababaabaab vw) = true := by decide +kernel
theorem g1ababbbababaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabaab hg1ababbbababaabaab vg1ababbbababaabaab cents1ababbbababaabaab
theorem g1ababbbababaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaabaa := cutX (region := r1ababbbababaabaa) g1ababbbababaabaaa g1ababbbababaabaab
noncomputable def r1ababbbababaabab : Panel := {r1ababbbababaaba with yl := r1ababbbababaaba.yl.mid r1ababbbababaaba.yr}
noncomputable def r1ababbbababaababa : Panel := {r1ababbbababaabab with xr := r1ababbbababaabab.xl.mid r1ababbbababaabab.xr}
noncomputable def r1ababbbababaababaa : Panel := {r1ababbbababaababa with xr := r1ababbbababaababa.xl.mid r1ababbbababaababa.xr}
noncomputable def r1ababbbababaababaaa : Panel := {r1ababbbababaababaa with xr := r1ababbbababaababaa.xl.mid r1ababbbababaababaa.xr}
noncomputable def r1ababbbababaababaaaa : Panel := {r1ababbbababaababaaa with yr := r1ababbbababaababaaa.yl.mid r1ababbbababaababaaa.yr}
noncomputable def hg1ababbbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaaa : SqPack.T5.Geo12.S30f6733d06391e05.fees.valid (15/131072) (31/262144) r1ababbbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f6733d06391e05.valid
theorem cents1ababbbababaababaaaa : SqPack.T5.Geo12.S30f6733d06391e05.fees.pass 25 5 (select hg1ababbbababaababaaaa hw) (select vg1ababbbababaababaaaa vw) = true := by decide +kernel
theorem g1ababbbababaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaaa hg1ababbbababaababaaaa vg1ababbbababaababaaaa cents1ababbbababaababaaaa
noncomputable def r1ababbbababaababaaab : Panel := {r1ababbbababaababaaa with yl := r1ababbbababaababaaa.yl.mid r1ababbbababaababaaa.yr}
noncomputable def r1ababbbababaababaaaba : Panel := {r1ababbbababaababaaab with xr := r1ababbbababaababaaab.xl.mid r1ababbbababaababaaab.xr}
noncomputable def r1ababbbababaababaaabaa : Panel := {r1ababbbababaababaaaba with yr := r1ababbbababaababaaaba.yl.mid r1ababbbababaababaaaba.yr}
noncomputable def hg1ababbbababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaabaa : SqPack.T5.Geo12.Sbf022858de87f08e.fees.valid (15/131072) (31/262144) r1ababbbababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf022858de87f08e.valid
theorem cents1ababbbababaababaaabaa : SqPack.T5.Geo12.Sbf022858de87f08e.fees.pass 25 5 (select hg1ababbbababaababaaabaa hw) (select vg1ababbbababaababaaabaa vw) = true := by decide +kernel
theorem g1ababbbababaababaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaabaa hg1ababbbababaababaaabaa vg1ababbbababaababaaabaa cents1ababbbababaababaaabaa
noncomputable def r1ababbbababaababaaabab : Panel := {r1ababbbababaababaaaba with yl := r1ababbbababaababaaaba.yl.mid r1ababbbababaababaaaba.yr}
noncomputable def hg1ababbbababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaabab : SqPack.T5.Geo12.S498f3e4720260a33.fees.valid (15/131072) (31/262144) r1ababbbababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498f3e4720260a33.valid
theorem cents1ababbbababaababaaabab : SqPack.T5.Geo12.S498f3e4720260a33.fees.pass 25 5 (select hg1ababbbababaababaaabab hw) (select vg1ababbbababaababaaabab vw) = true := by decide +kernel
theorem g1ababbbababaababaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaabab hg1ababbbababaababaaabab vg1ababbbababaababaaabab cents1ababbbababaababaaabab
theorem g1ababbbababaababaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaaba := cutY (region := r1ababbbababaababaaaba) g1ababbbababaababaaabaa g1ababbbababaababaaabab
noncomputable def r1ababbbababaababaaabb : Panel := {r1ababbbababaababaaab with xl := r1ababbbababaababaaab.xl.mid r1ababbbababaababaaab.xr}
noncomputable def hg1ababbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaaabb : SqPack.T5.Geo12.S87ee158558d55df8.fees.valid (15/131072) (31/262144) r1ababbbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ee158558d55df8.valid
theorem cents1ababbbababaababaaabb : SqPack.T5.Geo12.S87ee158558d55df8.fees.pass 25 5 (select hg1ababbbababaababaaabb hw) (select vg1ababbbababaababaaabb vw) = true := by decide +kernel
theorem g1ababbbababaababaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaaabb hg1ababbbababaababaaabb vg1ababbbababaababaaabb cents1ababbbababaababaaabb
theorem g1ababbbababaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaab := cutX (region := r1ababbbababaababaaab) g1ababbbababaababaaaba g1ababbbababaababaaabb
theorem g1ababbbababaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaa := cutY (region := r1ababbbababaababaaa) g1ababbbababaababaaaa g1ababbbababaababaaab
noncomputable def r1ababbbababaababaab : Panel := {r1ababbbababaababaa with xl := r1ababbbababaababaa.xl.mid r1ababbbababaababaa.xr}
noncomputable def r1ababbbababaababaaba : Panel := {r1ababbbababaababaab with yr := r1ababbbababaababaab.yl.mid r1ababbbababaababaab.yr}
noncomputable def r1ababbbababaababaabaa : Panel := {r1ababbbababaababaaba with yr := r1ababbbababaababaaba.yl.mid r1ababbbababaababaaba.yr}
noncomputable def r1ababbbababaababaabaaa : Panel := {r1ababbbababaababaabaa with xr := r1ababbbababaababaabaa.xl.mid r1ababbbababaababaabaa.xr}
noncomputable def hg1ababbbababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaabaaa : SqPack.T5.Geo12.S37a476383632fc25.fees.valid (15/131072) (31/262144) r1ababbbababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a476383632fc25.valid
theorem cents1ababbbababaababaabaaa : SqPack.T5.Geo12.S37a476383632fc25.fees.pass 25 5 (select hg1ababbbababaababaabaaa hw) (select vg1ababbbababaababaabaaa vw) = true := by decide +kernel
theorem g1ababbbababaababaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaabaaa hg1ababbbababaababaabaaa vg1ababbbababaababaabaaa cents1ababbbababaababaabaaa
noncomputable def r1ababbbababaababaabaab : Panel := {r1ababbbababaababaabaa with xl := r1ababbbababaababaabaa.xl.mid r1ababbbababaababaabaa.xr}
noncomputable def hg1ababbbababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaabaab : SqPack.T5.Geo12.S80bc1d3ac65cbaf8.fees.valid (15/131072) (31/262144) r1ababbbababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bc1d3ac65cbaf8.valid
theorem cents1ababbbababaababaabaab : SqPack.T5.Geo12.S80bc1d3ac65cbaf8.fees.pass 25 5 (select hg1ababbbababaababaabaab hw) (select vg1ababbbababaababaabaab vw) = true := by decide +kernel
theorem g1ababbbababaababaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaabaab hg1ababbbababaababaabaab vg1ababbbababaababaabaab cents1ababbbababaababaabaab
theorem g1ababbbababaababaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaabaa := cutX (region := r1ababbbababaababaabaa) g1ababbbababaababaabaaa g1ababbbababaababaabaab
noncomputable def r1ababbbababaababaabab : Panel := {r1ababbbababaababaaba with yl := r1ababbbababaababaaba.yl.mid r1ababbbababaababaaba.yr}
noncomputable def hg1ababbbababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaabab : SqPack.T5.Geo12.Sb9c7e3120973f131.fees.valid (15/131072) (31/262144) r1ababbbababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c7e3120973f131.valid
theorem cents1ababbbababaababaabab : SqPack.T5.Geo12.Sb9c7e3120973f131.fees.pass 25 5 (select hg1ababbbababaababaabab hw) (select vg1ababbbababaababaabab vw) = true := by decide +kernel
theorem g1ababbbababaababaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaabab hg1ababbbababaababaabab vg1ababbbababaababaabab cents1ababbbababaababaabab
theorem g1ababbbababaababaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaaba := cutY (region := r1ababbbababaababaaba) g1ababbbababaababaabaa g1ababbbababaababaabab
noncomputable def r1ababbbababaababaabb : Panel := {r1ababbbababaababaab with yl := r1ababbbababaababaab.yl.mid r1ababbbababaababaab.yr}
noncomputable def hg1ababbbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababaabb : SqPack.T5.Geo12.S25e79c44d575b07c.fees.valid (15/131072) (31/262144) r1ababbbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e79c44d575b07c.valid
theorem cents1ababbbababaababaabb : SqPack.T5.Geo12.S25e79c44d575b07c.fees.pass 25 5 (select hg1ababbbababaababaabb hw) (select vg1ababbbababaababaabb vw) = true := by decide +kernel
theorem g1ababbbababaababaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababaabb hg1ababbbababaababaabb vg1ababbbababaababaabb cents1ababbbababaababaabb
theorem g1ababbbababaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaab := cutY (region := r1ababbbababaababaab) g1ababbbababaababaaba g1ababbbababaababaabb
theorem g1ababbbababaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababaa := cutX (region := r1ababbbababaababaa) g1ababbbababaababaaa g1ababbbababaababaab
noncomputable def r1ababbbababaababab : Panel := {r1ababbbababaababa with xl := r1ababbbababaababa.xl.mid r1ababbbababaababa.xr}
noncomputable def hg1ababbbababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababab : SqPack.T5.Geo12.S7a9d9bea74142116.fees.valid (15/131072) (31/262144) r1ababbbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9d9bea74142116.valid
theorem cents1ababbbababaababab : SqPack.T5.Geo12.S7a9d9bea74142116.fees.pass 25 5 (select hg1ababbbababaababab hw) (select vg1ababbbababaababab vw) = true := by decide +kernel
theorem g1ababbbababaababab : At table 25 5 (15/131072) (31/262144) r1ababbbababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababab hg1ababbbababaababab vg1ababbbababaababab cents1ababbbababaababab
theorem g1ababbbababaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaababa := cutX (region := r1ababbbababaababa) g1ababbbababaababaa g1ababbbababaababab
noncomputable def r1ababbbababaababb : Panel := {r1ababbbababaabab with xl := r1ababbbababaabab.xl.mid r1ababbbababaabab.xr}
noncomputable def hg1ababbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaababb : SqPack.T5.Geo12.S58fbbd5d463d0621.fees.valid (15/131072) (31/262144) r1ababbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fbbd5d463d0621.valid
theorem cents1ababbbababaababb : SqPack.T5.Geo12.S58fbbd5d463d0621.fees.pass 25 5 (select hg1ababbbababaababb hw) (select vg1ababbbababaababb vw) = true := by decide +kernel
theorem g1ababbbababaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaababb hg1ababbbababaababb vg1ababbbababaababb cents1ababbbababaababb
theorem g1ababbbababaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaabab := cutX (region := r1ababbbababaabab) g1ababbbababaababa g1ababbbababaababb
theorem g1ababbbababaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaba := cutY (region := r1ababbbababaaba) g1ababbbababaabaa g1ababbbababaabab
noncomputable def r1ababbbababaabb : Panel := {r1ababbbababaab with xl := r1ababbbababaab.xl.mid r1ababbbababaab.xr}
noncomputable def hg1ababbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaabb : SqPack.T5.Geo12.S34855aa38b0353f1.fees.valid (15/131072) (31/262144) r1ababbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34855aa38b0353f1.valid
theorem cents1ababbbababaabb : SqPack.T5.Geo12.S34855aa38b0353f1.fees.pass 25 5 (select hg1ababbbababaabb hw) (select vg1ababbbababaabb vw) = true := by decide +kernel
theorem g1ababbbababaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaabb hg1ababbbababaabb vg1ababbbababaabb cents1ababbbababaabb
theorem g1ababbbababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaab := cutX (region := r1ababbbababaab) g1ababbbababaaba g1ababbbababaabb
theorem g1ababbbababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaa := cutY (region := r1ababbbababaa) g1ababbbababaaa g1ababbbababaab
#print axioms g1ababbbababaa
end SqPack.T5.Cell20.Alt25N5B0
